; Original x86-32 listing from Ghidra 12.1.4 for davilex

; entry 0050bcb0  inventory 0050bcb0-0050bd10
0050bcb0  51                                            PUSH ECX
0050bcb1  53                                            PUSH EBX
0050bcb2  56                                            PUSH ESI
0050bcb3  8b f1                                         MOV ESI,ECX
0050bcb5  68 2c 90 65 00                                PUSH 0x65902c
0050bcba  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0050bcbe  e8 cd dc fa ff                                CALL 0x004b9990
0050bcc3  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
0050bcc7  50                                            PUSH EAX
0050bcc8  8b ce                                         MOV ECX,ESI
0050bcca  e8 f1 9d fd ff                                CALL 0x004e5ac0
0050bccf  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0050bcd3  e8 08 de fa ff                                CALL 0x004b9ae0
0050bcd8  33 db                                         XOR EBX,EBX
0050bcda  68 d8 3c 67 00                                PUSH 0x673cd8
0050bcdf  8d 4e 34                                      LEA ECX,[ESI + 0x34]
0050bce2  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
0050bce5  e8 a6 dc fa ff                                CALL 0x004b9990
0050bcea  88 5e 38                                      MOV byte ptr [ESI + 0x38],BL
0050bced  68 dc 93 65 00                                PUSH 0x6593dc
0050bcf2  8d 4e 44                                      LEA ECX,[ESI + 0x44]
0050bcf5  89 5e 39                                      MOV dword ptr [ESI + 0x39],EBX
0050bcf8  66 89 5e 3d                                   MOV word ptr [ESI + 0x3d],BX
0050bcfc  66 89 5e 3f                                   MOV word ptr [ESI + 0x3f],BX
0050bd00  e8 8b dc fa ff                                CALL 0x004b9990
0050bd05  c7 06 80 6a 62 00                             MOV dword ptr [ESI],0x626a80
0050bd0b  8b c6                                         MOV EAX,ESI
0050bd0d  5e                                            POP ESI
0050bd0e  5b                                            POP EBX
0050bd0f  59                                            POP ECX
0050bd10  c3                                            RET

; entry 0050c060  inventory 0050c060-0050c0be
0050c060  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0050c064  53                                            PUSH EBX
0050c065  56                                            PUSH ESI
0050c066  8b f1                                         MOV ESI,ECX
0050c068  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0050c06c  50                                            PUSH EAX
0050c06d  51                                            PUSH ECX
0050c06e  8b ce                                         MOV ECX,ESI
0050c070  e8 cb 9c fd ff                                CALL 0x004e5d40
0050c075  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0050c079  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0050c07d  33 db                                         XOR EBX,EBX
0050c07f  50                                            PUSH EAX
0050c080  8d 8e b4 00 00 00                             LEA ECX,[ESI + 0xb4]
0050c086  88 9e ac 00 00 00                             MOV byte ptr [ESI + 0xac],BL
0050c08c  89 96 b0 00 00 00                             MOV dword ptr [ESI + 0xb0],EDX
0050c092  e8 39 da fa ff                                CALL 0x004b9ad0
0050c097  89 9e b8 00 00 00                             MOV dword ptr [ESI + 0xb8],EBX
0050c09d  89 9e bc 00 00 00                             MOV dword ptr [ESI + 0xbc],EBX
0050c0a3  89 9e c0 00 00 00                             MOV dword ptr [ESI + 0xc0],EBX
0050c0a9  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0050c0ad  c7 06 b8 6a 62 00                             MOV dword ptr [ESI],0x626ab8
0050c0b3  e8 28 da fa ff                                CALL 0x004b9ae0
0050c0b8  8b c6                                         MOV EAX,ESI
0050c0ba  5e                                            POP ESI
0050c0bb  5b                                            POP EBX
0050c0bc  c2 10 00                                      RET 0x10

; entry 0050c0c0  inventory 0050c0c0-0050c0ea
0050c0c0  56                                            PUSH ESI
0050c0c1  8b f1                                         MOV ESI,ECX
0050c0c3  8d 8e b4 00 00 00                             LEA ECX,[ESI + 0xb4]
0050c0c9  e8 12 da fa ff                                CALL 0x004b9ae0
0050c0ce  8b ce                                         MOV ECX,ESI
0050c0d0  e8 5b 9d fd ff                                CALL 0x004e5e30
0050c0d5  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0050c0da  74 09                                         JZ 0x0050c0e5
0050c0dc  56                                            PUSH ESI
0050c0dd  e8 de 27 f5 ff                                CALL 0x0045e8c0
0050c0e2  83 c4 04                                      ADD ESP,0x4
0050c0e5  8b c6                                         MOV EAX,ESI
0050c0e7  5e                                            POP ESI
0050c0e8  c2 04 00                                      RET 0x4

; entry 0050c170  inventory 0050c170-0050c176
0050c170  8b 81 b0 00 00 00                             MOV EAX,dword ptr [ECX + 0xb0]
0050c176  c3                                            RET

; entry 0050c180  inventory 0050c180-0050c186
0050c180  8d 81 b4 00 00 00                             LEA EAX,[ECX + 0xb4]
0050c186  c3                                            RET

; entry 0050c190  inventory 0050c190-0050c1ac
0050c190  8b 81 a0 00 00 00                             MOV EAX,dword ptr [ECX + 0xa0]
0050c196  85 c0                                         TEST EAX,EAX
0050c198  74 0e                                         JZ 0x0050c1a8
0050c19a  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0050c19d  8b 01                                         MOV EAX,dword ptr [ECX]
0050c19f  ff 90 80 00 00 00                             CALL dword ptr [EAX + 0x80]
0050c1a5  c2 04 00                                      RET 0x4
0050c1a8  32 c0                                         XOR AL,AL
0050c1aa  c2 04 00                                      RET 0x4

; entry 0050c1b0  inventory 0050c1b0-0050c1e7
0050c1b0  8b 81 a0 00 00 00                             MOV EAX,dword ptr [ECX + 0xa0]
0050c1b6  85 c0                                         TEST EAX,EAX
0050c1b8  74 29                                         JZ 0x0050c1e3
0050c1ba  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0050c1bd  8b 88 40 02 00 00                             MOV ECX,dword ptr [EAX + 0x240]
0050c1c3  d9 81 60 02 00 00                             FLD float ptr [ECX + 0x260]
0050c1c9  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0050c1cf  df e0                                         FNSTSW AX
0050c1d1  f6 c4 01                                      TEST AH,0x1
0050c1d4  75 08                                         JNZ 0x0050c1de
0050c1d6  b8 01 00 00 00                                MOV EAX,0x1
0050c1db  c2 04 00                                      RET 0x4
0050c1de  33 c0                                         XOR EAX,EAX
0050c1e0  c2 04 00                                      RET 0x4
0050c1e3  32 c0                                         XOR AL,AL
0050c1e5  c2 04 00                                      RET 0x4

; entry 0050c1f0  inventory 0050c1f0-0050c49f
0050c1f0  83 ec 24                                      SUB ESP,0x24
0050c1f3  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0050c1f7  53                                            PUSH EBX
0050c1f8  55                                            PUSH EBP
0050c1f9  56                                            PUSH ESI
0050c1fa  57                                            PUSH EDI
0050c1fb  8b f1                                         MOV ESI,ECX
0050c1fd  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
0050c201  50                                            PUSH EAX
0050c202  51                                            PUSH ECX
0050c203  8b ce                                         MOV ECX,ESI
0050c205  e8 06 59 fd ff                                CALL 0x004e1b10
0050c20a  8b 54 24 38                                   MOV EDX,dword ptr [ESP + 0x38]
0050c20e  c7 86 88 00 00 00 00 00 a0 40                 MOV dword ptr [ESI + 0x88],0x40a00000
0050c218  c7 86 8c 00 00 00 00 00 04 42                 MOV dword ptr [ESI + 0x8c],0x42040000
0050c222  c7 86 90 00 00 00 00 00 40 40                 MOV dword ptr [ESI + 0x90],0x40400000
0050c22c  33 db                                         XOR EBX,EBX
0050c22e  89 9e 94 00 00 00                             MOV dword ptr [ESI + 0x94],EBX
0050c234  89 96 98 00 00 00                             MOV dword ptr [ESI + 0x98],EDX
0050c23a  89 9e 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EBX
0050c240  89 9e a0 00 00 00                             MOV dword ptr [ESI + 0xa0],EBX
0050c246  89 9e a4 00 00 00                             MOV dword ptr [ESI + 0xa4],EBX
0050c24c  8b 0d d0 73 67 00                             MOV ECX,dword ptr [0x006773d0]
0050c252  8d 86 a8 00 00 00                             LEA EAX,[ESI + 0xa8]
0050c258  89 08                                         MOV dword ptr [EAX],ECX
0050c25a  8b 15 d4 73 67 00                             MOV EDX,dword ptr [0x006773d4]
0050c260  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0050c263  8b 0d d8 73 67 00                             MOV ECX,dword ptr [0x006773d8]
0050c269  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0050c26c  89 9e b4 00 00 00                             MOV dword ptr [ESI + 0xb4],EBX
0050c272  89 9e b8 00 00 00                             MOV dword ptr [ESI + 0xb8],EBX
0050c278  8d be bc 00 00 00                             LEA EDI,[ESI + 0xbc]
0050c27e  89 1f                                         MOV dword ptr [EDI],EBX
0050c280  66 89 5f 04                                   MOV word ptr [EDI + 0x4],BX
0050c284  66 89 5f 06                                   MOV word ptr [EDI + 0x6],BX
0050c288  6a 1c                                         PUSH 0x1c
0050c28a  88 9e c4 00 00 00                             MOV byte ptr [ESI + 0xc4],BL
0050c290  c7 06 10 6b 62 00                             MOV dword ptr [ESI],0x626b10
0050c296  89 5c 24 20                                   MOV dword ptr [ESP + 0x20],EBX
0050c29a  c7 44 24 24 00 00 80 3f                       MOV dword ptr [ESP + 0x24],0x3f800000
0050c2a2  89 5c 24 28                                   MOV dword ptr [ESP + 0x28],EBX
0050c2a6  c7 44 24 2c 00 00 80 3f                       MOV dword ptr [ESP + 0x2c],0x3f800000
0050c2ae  89 5c 24 30                                   MOV dword ptr [ESP + 0x30],EBX
0050c2b2  89 5c 24 34                                   MOV dword ptr [ESP + 0x34],EBX
0050c2b6  e8 c5 25 f5 ff                                CALL 0x0045e880
0050c2bb  8b e8                                         MOV EBP,EAX
0050c2bd  83 c4 04                                      ADD ESP,0x4
0050c2c0  3b eb                                         CMP EBP,EBX
0050c2c2  74 44                                         JZ 0x0050c308
0050c2c4  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0050c2c8  8b cb                                         MOV ECX,EBX
0050c2ca  8b d3                                         MOV EDX,EBX
0050c2cc  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0050c2d0  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0050c2d4  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0050c2d8  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0050c2dc  e8 8f b0 ef ff                                CALL 0x00407370
0050c2e1  dd d8                                         FSTP ST0
0050c2e3  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0050c2e7  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0050c2eb  8b d5                                         MOV EDX,EBP
0050c2ed  89 02                                         MOV dword ptr [EDX],EAX
0050c2ef  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0050c2f3  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0050c2f6  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
0050c2f9  c7 45 0c 00 00 48 42                          MOV dword ptr [EBP + 0xc],0x42480000
0050c300  89 5d 10                                      MOV dword ptr [EBP + 0x10],EBX
0050c303  88 5d 14                                      MOV byte ptr [EBP + 0x14],BL
0050c306  eb 02                                         JMP 0x0050c30a
0050c308  33 ed                                         XOR EBP,EBP
0050c30a  33 c0                                         XOR EAX,EAX
0050c30c  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
0050c310  33 c9                                         XOR ECX,ECX
0050c312  66 8b 4f 06                                   MOV CX,word ptr [EDI + 0x6]
0050c316  40                                            INC EAX
0050c317  3b c1                                         CMP EAX,ECX
0050c319  7e 10                                         JLE 0x0050c32b
0050c31b  50                                            PUSH EAX
0050c31c  8b cf                                         MOV ECX,EDI
0050c31e  e8 7d 03 f3 ff                                CALL 0x0043c6a0
0050c323  50                                            PUSH EAX
0050c324  8b cf                                         MOV ECX,EDI
0050c326  e8 c5 0c fb ff                                CALL 0x004bcff0
0050c32b  8b 07                                         MOV EAX,dword ptr [EDI]
0050c32d  33 d2                                         XOR EDX,EDX
0050c32f  66 8b 57 04                                   MOV DX,word ptr [EDI + 0x4]
0050c333  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
0050c336  3b c3                                         CMP EAX,EBX
0050c338  74 02                                         JZ 0x0050c33c
0050c33a  89 28                                         MOV dword ptr [EAX],EBP
0050c33c  66 ff 47 04                                   INC word ptr [EDI + 0x4]
0050c340  6a 1c                                         PUSH 0x1c
0050c342  e8 39 25 f5 ff                                CALL 0x0045e880
0050c347  8b e8                                         MOV EBP,EAX
0050c349  83 c4 04                                      ADD ESP,0x4
0050c34c  3b eb                                         CMP EBP,EBX
0050c34e  74 48                                         JZ 0x0050c398
0050c350  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0050c354  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
0050c358  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0050c35c  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0050c360  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0050c364  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
0050c368  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0050c36c  e8 ff af ef ff                                CALL 0x00407370
0050c371  dd d8                                         FSTP ST0
0050c373  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0050c377  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0050c37b  8b cd                                         MOV ECX,EBP
0050c37d  89 11                                         MOV dword ptr [ECX],EDX
0050c37f  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0050c383  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0050c386  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0050c389  c7 45 0c 00 00 f0 41                          MOV dword ptr [EBP + 0xc],0x41f00000
0050c390  89 5d 10                                      MOV dword ptr [EBP + 0x10],EBX
0050c393  88 5d 14                                      MOV byte ptr [EBP + 0x14],BL
0050c396  eb 02                                         JMP 0x0050c39a
0050c398  33 ed                                         XOR EBP,EBP
0050c39a  33 c0                                         XOR EAX,EAX
0050c39c  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
0050c3a0  33 c9                                         XOR ECX,ECX
0050c3a2  66 8b 4f 06                                   MOV CX,word ptr [EDI + 0x6]
0050c3a6  40                                            INC EAX
0050c3a7  3b c1                                         CMP EAX,ECX
0050c3a9  7e 10                                         JLE 0x0050c3bb
0050c3ab  50                                            PUSH EAX
0050c3ac  8b cf                                         MOV ECX,EDI
0050c3ae  e8 ed 02 f3 ff                                CALL 0x0043c6a0
0050c3b3  50                                            PUSH EAX
0050c3b4  8b cf                                         MOV ECX,EDI
0050c3b6  e8 35 0c fb ff                                CALL 0x004bcff0
0050c3bb  8b 07                                         MOV EAX,dword ptr [EDI]
0050c3bd  33 d2                                         XOR EDX,EDX
0050c3bf  66 8b 57 04                                   MOV DX,word ptr [EDI + 0x4]
0050c3c3  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
0050c3c6  3b c3                                         CMP EAX,EBX
0050c3c8  74 02                                         JZ 0x0050c3cc
0050c3ca  89 28                                         MOV dword ptr [EAX],EBP
0050c3cc  66 ff 47 04                                   INC word ptr [EDI + 0x4]
0050c3d0  6a 1c                                         PUSH 0x1c
0050c3d2  e8 a9 24 f5 ff                                CALL 0x0045e880
0050c3d7  8b e8                                         MOV EBP,EAX
0050c3d9  83 c4 04                                      ADD ESP,0x4
0050c3dc  3b eb                                         CMP EBP,EBX
0050c3de  74 48                                         JZ 0x0050c428
0050c3e0  53                                            PUSH EBX
0050c3e1  68 00 00 80 bf                                PUSH 0xbf800000
0050c3e6  53                                            PUSH EBX
0050c3e7  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
0050c3eb  e8 f0 93 f0 ff                                CALL 0x004157e0
0050c3f0  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0050c3f4  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
0050c3f8  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0050c3fc  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0050c400  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0050c404  51                                            PUSH ECX
0050c405  55                                            PUSH EBP
0050c406  8b cd                                         MOV ECX,EBP
0050c408  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
0050c40c  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
0050c410  e8 8b 00 00 00                                CALL 0x0050c4a0
0050c415  c7 45 0c 00 00 48 42                          MOV dword ptr [EBP + 0xc],0x42480000
0050c41c  89 5d 10                                      MOV dword ptr [EBP + 0x10],EBX
0050c41f  88 5d 14                                      MOV byte ptr [EBP + 0x14],BL
0050c422  89 6c 24 40                                   MOV dword ptr [ESP + 0x40],EBP
0050c426  eb 04                                         JMP 0x0050c42c
0050c428  89 5c 24 40                                   MOV dword ptr [ESP + 0x40],EBX
0050c42c  8d 54 24 40                                   LEA EDX,[ESP + 0x40]
0050c430  52                                            PUSH EDX
0050c431  8b cf                                         MOV ECX,EDI
0050c433  e8 b8 a9 00 00                                CALL 0x00516df0
0050c438  6a 1c                                         PUSH 0x1c
0050c43a  e8 41 24 f5 ff                                CALL 0x0045e880
0050c43f  8b e8                                         MOV EBP,EAX
0050c441  83 c4 04                                      ADD ESP,0x4
0050c444  3b eb                                         CMP EBP,EBX
0050c446  74 3c                                         JZ 0x0050c484
0050c448  53                                            PUSH EBX
0050c449  53                                            PUSH EBX
0050c44a  68 00 00 80 bf                                PUSH 0xbf800000
0050c44f  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
0050c453  e8 88 93 f0 ff                                CALL 0x004157e0
0050c458  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0050c45c  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
0050c460  53                                            PUSH EBX
0050c461  68 00 00 f0 41                                PUSH 0x41f00000
0050c466  83 ec 0c                                      SUB ESP,0xc
0050c469  8b c4                                         MOV EAX,ESP
0050c46b  89 08                                         MOV dword ptr [EAX],ECX
0050c46d  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
0050c471  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0050c474  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0050c477  8b cd                                         MOV ECX,EBP
0050c479  e8 d2 00 00 00                                CALL 0x0050c550
0050c47e  89 44 24 40                                   MOV dword ptr [ESP + 0x40],EAX
0050c482  eb 04                                         JMP 0x0050c488
0050c484  89 5c 24 40                                   MOV dword ptr [ESP + 0x40],EBX
0050c488  8d 54 24 40                                   LEA EDX,[ESP + 0x40]
0050c48c  52                                            PUSH EDX
0050c48d  8b cf                                         MOV ECX,EDI
0050c48f  e8 5c a9 00 00                                CALL 0x00516df0
0050c494  5f                                            POP EDI
0050c495  8b c6                                         MOV EAX,ESI
0050c497  5e                                            POP ESI
0050c498  5d                                            POP EBP
0050c499  5b                                            POP EBX
0050c49a  83 c4 24                                      ADD ESP,0x24
0050c49d  c2 0c 00                                      RET 0xc

; entry 0050c4a0  inventory 0050c4a0-0050c54b
0050c4a0  83 ec 0c                                      SUB ESP,0xc
0050c4a3  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0050c4a7  8b 08                                         MOV ECX,dword ptr [EAX]
0050c4a9  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0050c4ac  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0050c4af  89 54 24 04                                   MOV dword ptr [ESP + 0x4],EDX
0050c4b3  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0050c4b7  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
0050c4bb  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0050c4bf  d9 c0                                         FLD ST0
0050c4c1  89 4c 24 00                                   MOV dword ptr [ESP],ECX
0050c4c5  d8 c9                                         FMUL ST1
0050c4c7  d9 c2                                         FLD ST2
0050c4c9  d8 cb                                         FMUL ST3
0050c4cb  de c1                                         FADDP
0050c4cd  d9 44 24 00                                   FLD float ptr [ESP]
0050c4d1  d8 4c 24 00                                   FMUL float ptr [ESP]
0050c4d5  de c1                                         FADDP
0050c4d7  d9 fa                                         FSQRT
0050c4d9  dd da                                         FSTP ST2
0050c4db  dd d8                                         FSTP ST0
0050c4dd  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
0050c4e3  df e0                                         FNSTSW AX
0050c4e5  f6 c4 41                                      TEST AH,0x41
0050c4e8  75 28                                         JNZ 0x0050c512
0050c4ea  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0050c4f0  d9 44 24 00                                   FLD float ptr [ESP]
0050c4f4  d8 c9                                         FMUL ST1
0050c4f6  d9 5c 24 00                                   FSTP float ptr [ESP]
0050c4fa  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0050c4fe  d8 c9                                         FMUL ST1
0050c500  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0050c504  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0050c508  d8 c9                                         FMUL ST1
0050c50a  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0050c50e  dd d8                                         FSTP ST0
0050c510  eb 1a                                         JMP 0x0050c52c
0050c512  dd d8                                         FSTP ST0
0050c514  c7 44 24 00 00 00 00 00                       MOV dword ptr [ESP],0x0
0050c51c  c7 44 24 04 00 00 00 00                       MOV dword ptr [ESP + 0x4],0x0
0050c524  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
0050c52c  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0050c530  8b 54 24 00                                   MOV EDX,dword ptr [ESP]
0050c534  8b c8                                         MOV ECX,EAX
0050c536  89 11                                         MOV dword ptr [ECX],EDX
0050c538  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0050c53c  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0050c53f  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0050c543  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0050c546  83 c4 0c                                      ADD ESP,0xc
0050c549  c2 08 00                                      RET 0x8

; entry 0050c550  inventory 0050c550-0050c603
0050c550  83 ec 0c                                      SUB ESP,0xc
0050c553  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0050c557  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0050c55b  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0050c55f  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0050c563  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0050c567  89 44 24 00                                   MOV dword ptr [ESP],EAX
0050c56b  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
0050c56f  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0050c573  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
0050c577  89 54 24 04                                   MOV dword ptr [ESP + 0x4],EDX
0050c57b  de c1                                         FADDP
0050c57d  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0050c581  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0050c585  de c1                                         FADDP
0050c587  d9 fa                                         FSQRT
0050c589  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
0050c58f  df e0                                         FNSTSW AX
0050c591  f6 c4 41                                      TEST AH,0x41
0050c594  75 24                                         JNZ 0x0050c5ba
0050c596  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0050c59c  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0050c5a0  d8 c9                                         FMUL ST1
0050c5a2  d9 5c 24 00                                   FSTP float ptr [ESP]
0050c5a6  d9 c0                                         FLD ST0
0050c5a8  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
0050c5ac  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0050c5b0  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
0050c5b4  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0050c5b8  eb 1a                                         JMP 0x0050c5d4
0050c5ba  dd d8                                         FSTP ST0
0050c5bc  c7 44 24 00 00 00 00 00                       MOV dword ptr [ESP],0x0
0050c5c4  c7 44 24 04 00 00 00 00                       MOV dword ptr [ESP + 0x4],0x0
0050c5cc  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
0050c5d4  8b 44 24 00                                   MOV EAX,dword ptr [ESP]
0050c5d8  8b d1                                         MOV EDX,ECX
0050c5da  89 02                                         MOV dword ptr [EDX],EAX
0050c5dc  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0050c5e0  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
0050c5e3  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0050c5e7  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
0050c5ea  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0050c5ee  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0050c5f2  89 41 10                                      MOV dword ptr [ECX + 0x10],EAX
0050c5f5  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
0050c5f8  c6 41 14 00                                   MOV byte ptr [ECX + 0x14],0x0
0050c5fc  8b c1                                         MOV EAX,ECX
0050c5fe  83 c4 0c                                      ADD ESP,0xc
0050c601  c2 14 00                                      RET 0x14

; entry 0050c610  inventory 0050c610-0050c62d
0050c610  56                                            PUSH ESI
0050c611  8b f1                                         MOV ESI,ECX
0050c613  e8 18 00 00 00                                CALL 0x0050c630
0050c618  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0050c61d  74 09                                         JZ 0x0050c628
0050c61f  56                                            PUSH ESI
0050c620  e8 9b 22 f5 ff                                CALL 0x0045e8c0
0050c625  83 c4 04                                      ADD ESP,0x4
0050c628  8b c6                                         MOV EAX,ESI
0050c62a  5e                                            POP ESI
0050c62b  c2 04 00                                      RET 0x4

; entry 0050c630  inventory 0050c630-0050c720
0050c630  51                                            PUSH ECX
0050c631  53                                            PUSH EBX
0050c632  56                                            PUSH ESI
0050c633  8b f1                                         MOV ESI,ECX
0050c635  57                                            PUSH EDI
0050c636  33 db                                         XOR EBX,EBX
0050c638  c7 06 10 6b 62 00                             MOV dword ptr [ESI],0x626b10
0050c63e  33 ff                                         XOR EDI,EDI
0050c640  66 39 9e c0 00 00 00                          CMP word ptr [ESI + 0xc0],BX
0050c647  76 29                                         JBE 0x0050c672
0050c649  8b 86 bc 00 00 00                             MOV EAX,dword ptr [ESI + 0xbc]
0050c64f  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
0050c652  51                                            PUSH ECX
0050c653  e8 68 22 f5 ff                                CALL 0x0045e8c0
0050c658  8b 96 bc 00 00 00                             MOV EDX,dword ptr [ESI + 0xbc]
0050c65e  33 c0                                         XOR EAX,EAX
0050c660  89 1c ba                                      MOV dword ptr [EDX + EDI*0x4],EBX
0050c663  66 8b 86 c0 00 00 00                          MOV AX,word ptr [ESI + 0xc0]
0050c66a  83 c4 04                                      ADD ESP,0x4
0050c66d  47                                            INC EDI
0050c66e  3b f8                                         CMP EDI,EAX
0050c670  7c d7                                         JL 0x0050c649
0050c672  8b 86 bc 00 00 00                             MOV EAX,dword ptr [ESI + 0xbc]
0050c678  33 c9                                         XOR ECX,ECX
0050c67a  66 89 9e c0 00 00 00                          MOV word ptr [ESI + 0xc0],BX
0050c681  66 8b 8e c2 00 00 00                          MOV CX,word ptr [ESI + 0xc2]
0050c688  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
0050c68c  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
0050c690  c1 e1 02                                      SHL ECX,0x2
0050c693  51                                            PUSH ECX
0050c694  50                                            PUSH EAX
0050c695  e8 f6 0d fb ff                                CALL 0x004bd490
0050c69a  66 89 9e c0 00 00 00                          MOV word ptr [ESI + 0xc0],BX
0050c6a1  66 89 9e c2 00 00 00                          MOV word ptr [ESI + 0xc2],BX
0050c6a8  89 9e bc 00 00 00                             MOV dword ptr [ESI + 0xbc],EBX
0050c6ae  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
0050c6b4  83 c4 08                                      ADD ESP,0x8
0050c6b7  83 cf ff                                      OR EDI,0xffffffff
0050c6ba  3b cb                                         CMP ECX,EBX
0050c6bc  74 12                                         JZ 0x0050c6d0
0050c6be  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0050c6c1  75 0d                                         JNZ 0x0050c6d0
0050c6c3  3b cb                                         CMP ECX,EBX
0050c6c5  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
0050c6c8  74 06                                         JZ 0x0050c6d0
0050c6ca  8b 11                                         MOV EDX,dword ptr [ECX]
0050c6cc  6a 01                                         PUSH 0x1
0050c6ce  ff 12                                         CALL dword ptr [EDX]
0050c6d0  8b 86 9c 00 00 00                             MOV EAX,dword ptr [ESI + 0x9c]
0050c6d6  3b c3                                         CMP EAX,EBX
0050c6d8  74 1f                                         JZ 0x0050c6f9
0050c6da  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0050c6dd  3b cb                                         CMP ECX,EBX
0050c6df  74 18                                         JZ 0x0050c6f9
0050c6e1  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0050c6e4  3b c3                                         CMP EAX,EBX
0050c6e6  74 11                                         JZ 0x0050c6f9
0050c6e8  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0050c6eb  4a                                            DEC EDX
0050c6ec  83 fa 01                                      CMP EDX,0x1
0050c6ef  75 08                                         JNZ 0x0050c6f9
0050c6f1  89 58 08                                      MOV dword ptr [EAX + 0x8],EBX
0050c6f4  8b 01                                         MOV EAX,dword ptr [ECX]
0050c6f6  52                                            PUSH EDX
0050c6f7  ff 10                                         CALL dword ptr [EAX]
0050c6f9  8b 8e 9c 00 00 00                             MOV ECX,dword ptr [ESI + 0x9c]
0050c6ff  3b cb                                         CMP ECX,EBX
0050c701  74 12                                         JZ 0x0050c715
0050c703  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0050c706  75 0d                                         JNZ 0x0050c715
0050c708  3b cb                                         CMP ECX,EBX
0050c70a  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
0050c70d  74 06                                         JZ 0x0050c715
0050c70f  8b 11                                         MOV EDX,dword ptr [ECX]
0050c711  6a 01                                         PUSH 0x1
0050c713  ff 12                                         CALL dword ptr [EDX]
0050c715  8b ce                                         MOV ECX,ESI
0050c717  e8 f4 54 fd ff                                CALL 0x004e1c10
0050c71c  5f                                            POP EDI
0050c71d  5e                                            POP ESI
0050c71e  5b                                            POP EBX
0050c71f  59                                            POP ECX
0050c720  c3                                            RET

; entry 0050c730  inventory 0050c730-0050c8df
0050c730  53                                            PUSH EBX
0050c731  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
0050c735  56                                            PUSH ESI
0050c736  57                                            PUSH EDI
0050c737  8b f9                                         MOV EDI,ECX
0050c739  8a 87 c4 00 00 00                             MOV AL,byte ptr [EDI + 0xc4]
0050c73f  84 c0                                         TEST AL,AL
0050c741  0f 84 cd 00 00 00                             JZ 0x0050c814
0050c747  8b b7 a0 00 00 00                             MOV ESI,dword ptr [EDI + 0xa0]
0050c74d  85 f6                                         TEST ESI,ESI
0050c74f  0f 84 5c 01 00 00                             JZ 0x0050c8b1
0050c755  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0050c758  8b 01                                         MOV EAX,dword ptr [ECX]
0050c75a  6a 00                                         PUSH 0x0
0050c75c  ff 50 08                                      CALL dword ptr [EAX + 0x8]
0050c75f  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0050c762  8b 11                                         MOV EDX,dword ptr [ECX]
0050c764  6a 00                                         PUSH 0x0
0050c766  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0050c769  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0050c76c  8b 01                                         MOV EAX,dword ptr [ECX]
0050c76e  6a 00                                         PUSH 0x0
0050c770  ff 50 10                                      CALL dword ptr [EAX + 0x10]
0050c773  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0050c776  8b 11                                         MOV EDX,dword ptr [ECX]
0050c778  6a 00                                         PUSH 0x0
0050c77a  ff 52 14                                      CALL dword ptr [EDX + 0x14]
0050c77d  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0050c780  8b 01                                         MOV EAX,dword ptr [ECX]
0050c782  6a 00                                         PUSH 0x0
0050c784  ff 50 1c                                      CALL dword ptr [EAX + 0x1c]
0050c787  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0050c78a  8b 11                                         MOV EDX,dword ptr [ECX]
0050c78c  68 00 00 80 3f                                PUSH 0x3f800000
0050c791  ff 52 20                                      CALL dword ptr [EDX + 0x20]
0050c794  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0050c797  8b 01                                         MOV EAX,dword ptr [ECX]
0050c799  6a 01                                         PUSH 0x1
0050c79b  ff 50 24                                      CALL dword ptr [EAX + 0x24]
0050c79e  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0050c7a1  8b 11                                         MOV EDX,dword ptr [ECX]
0050c7a3  6a 00                                         PUSH 0x0
0050c7a5  ff 52 28                                      CALL dword ptr [EDX + 0x28]
0050c7a8  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0050c7ab  8b 01                                         MOV EAX,dword ptr [ECX]
0050c7ad  6a 00                                         PUSH 0x0
0050c7af  ff 50 30                                      CALL dword ptr [EAX + 0x30]
0050c7b2  8b 8f a0 00 00 00                             MOV ECX,dword ptr [EDI + 0xa0]
0050c7b8  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
0050c7bb  8b 11                                         MOV EDX,dword ptr [ECX]
0050c7bd  6a 00                                         PUSH 0x0
0050c7bf  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0050c7c2  8b 8f a0 00 00 00                             MOV ECX,dword ptr [EDI + 0xa0]
0050c7c8  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
0050c7cb  d9 80 08 02 00 00                             FLD float ptr [EAX + 0x208]
0050c7d1  d9 e1                                         FABS
0050c7d3  d8 1d 70 fa 61 00                             FCOMP float ptr [0x0061fa70]
0050c7d9  df e0                                         FNSTSW AX
0050c7db  f6 c4 41                                      TEST AH,0x41
0050c7de  75 0f                                         JNZ 0x0050c7ef
0050c7e0  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
0050c7e3  8b 11                                         MOV EDX,dword ptr [ECX]
0050c7e5  6a 01                                         PUSH 0x1
0050c7e7  ff 52 30                                      CALL dword ptr [EDX + 0x30]
0050c7ea  e9 c2 00 00 00                                JMP 0x0050c8b1
0050c7ef  e8 0c 01 00 00                                CALL 0x0050c900
0050c7f4  84 c0                                         TEST AL,AL
0050c7f6  0f 85 b5 00 00 00                             JNZ 0x0050c8b1
0050c7fc  8b 87 a0 00 00 00                             MOV EAX,dword ptr [EDI + 0xa0]
0050c802  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
0050c805  8b 11                                         MOV EDX,dword ptr [ECX]
0050c807  68 00 00 80 3f                                PUSH 0x3f800000
0050c80c  ff 52 14                                      CALL dword ptr [EDX + 0x14]
0050c80f  e9 9d 00 00 00                                JMP 0x0050c8b1
0050c814  53                                            PUSH EBX
0050c815  8b cf                                         MOV ECX,EDI
0050c817  e8 f4 00 00 00                                CALL 0x0050c910
0050c81c  8b 47 28                                      MOV EAX,dword ptr [EDI + 0x28]
0050c81f  8b 88 94 00 00 00                             MOV ECX,dword ptr [EAX + 0x94]
0050c825  85 c9                                         TEST ECX,ECX
0050c827  74 07                                         JZ 0x0050c830
0050c829  8a 50 40                                      MOV DL,byte ptr [EAX + 0x40]
0050c82c  84 d2                                         TEST DL,DL
0050c82e  75 04                                         JNZ 0x0050c834
0050c830  33 c0                                         XOR EAX,EAX
0050c832  eb 3b                                         JMP 0x0050c86f
0050c834  83 f9 02                                      CMP ECX,0x2
0050c837  75 13                                         JNZ 0x0050c84c
0050c839  53                                            PUSH EBX
0050c83a  8b cf                                         MOV ECX,EDI
0050c83c  e8 4f f9 ff ff                                CALL 0x0050c190
0050c841  84 c0                                         TEST AL,AL
0050c843  75 07                                         JNZ 0x0050c84c
0050c845  b8 03 00 00 00                                MOV EAX,0x3
0050c84a  eb 23                                         JMP 0x0050c86f
0050c84c  53                                            PUSH EBX
0050c84d  8b cf                                         MOV ECX,EDI
0050c84f  e8 3c f9 ff ff                                CALL 0x0050c190
0050c854  84 c0                                         TEST AL,AL
0050c856  74 07                                         JZ 0x0050c85f
0050c858  b8 02 00 00 00                                MOV EAX,0x2
0050c85d  eb 10                                         JMP 0x0050c86f
0050c85f  53                                            PUSH EBX
0050c860  8b cf                                         MOV ECX,EDI
0050c862  e8 49 f9 ff ff                                CALL 0x0050c1b0
0050c867  f6 d8                                         NEG AL
0050c869  1b c0                                         SBB EAX,EAX
0050c86b  83 e0 03                                      AND EAX,0x3
0050c86e  40                                            INC EAX
0050c86f  83 f8 04                                      CMP EAX,0x4
0050c872  89 87 a4 00 00 00                             MOV dword ptr [EDI + 0xa4],EAX
0050c878  77 37                                         JA 0x0050c8b1
0050c87a  ff 24 85 e0 c8 50 00                          JMP dword ptr [EAX*0x4 + 0x50c8e0]
0050c881  8b 07                                         MOV EAX,dword ptr [EDI]
0050c883  53                                            PUSH EBX
0050c884  8b cf                                         MOV ECX,EDI
0050c886  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0050c889  eb 26                                         JMP 0x0050c8b1
0050c88b  8b 17                                         MOV EDX,dword ptr [EDI]
0050c88d  53                                            PUSH EBX
0050c88e  8b cf                                         MOV ECX,EDI
0050c890  ff 52 48                                      CALL dword ptr [EDX + 0x48]
0050c893  eb 1c                                         JMP 0x0050c8b1
0050c895  8b 07                                         MOV EAX,dword ptr [EDI]
0050c897  53                                            PUSH EBX
0050c898  8b cf                                         MOV ECX,EDI
0050c89a  ff 50 4c                                      CALL dword ptr [EAX + 0x4c]
0050c89d  eb 12                                         JMP 0x0050c8b1
0050c89f  8b 17                                         MOV EDX,dword ptr [EDI]
0050c8a1  53                                            PUSH EBX
0050c8a2  8b cf                                         MOV ECX,EDI
0050c8a4  ff 52 50                                      CALL dword ptr [EDX + 0x50]
0050c8a7  eb 08                                         JMP 0x0050c8b1
0050c8a9  8b 07                                         MOV EAX,dword ptr [EDI]
0050c8ab  53                                            PUSH EBX
0050c8ac  8b cf                                         MOV ECX,EDI
0050c8ae  ff 50 54                                      CALL dword ptr [EAX + 0x54]
0050c8b1  8b 8f a0 00 00 00                             MOV ECX,dword ptr [EDI + 0xa0]
0050c8b7  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
0050c8ba  8b 11                                         MOV EDX,dword ptr [ECX]
0050c8bc  53                                            PUSH EBX
0050c8bd  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0050c8c0  8b 87 9c 00 00 00                             MOV EAX,dword ptr [EDI + 0x9c]
0050c8c6  85 c0                                         TEST EAX,EAX
0050c8c8  74 10                                         JZ 0x0050c8da
0050c8ca  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0050c8cd  85 c9                                         TEST ECX,ECX
0050c8cf  74 09                                         JZ 0x0050c8da
0050c8d1  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0050c8d4  53                                            PUSH EBX
0050c8d5  e8 a6 58 fd ff                                CALL 0x004e2180
0050c8da  5f                                            POP EDI
0050c8db  5e                                            POP ESI
0050c8dc  5b                                            POP EBX
0050c8dd  c2 04 00                                      RET 0x4

; entry 0050c900  inventory 0050c900-0050c90e
0050c900  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
0050c903  85 c9                                         TEST ECX,ECX
0050c905  75 03                                         JNZ 0x0050c90a
0050c907  32 c0                                         XOR AL,AL
0050c909  c3                                            RET
0050c90a  8b 01                                         MOV EAX,dword ptr [ECX]
0050c90c  ff 60 34                                      JMP dword ptr [EAX + 0x34]

; entry 0050c910  inventory 0050c910-0050c9fe
0050c910  8b 81 a4 00 00 00                             MOV EAX,dword ptr [ECX + 0xa4]
0050c916  83 f8 01                                      CMP EAX,0x1
0050c919  56                                            PUSH ESI
0050c91a  74 17                                         JZ 0x0050c933
0050c91c  83 f8 02                                      CMP EAX,0x2
0050c91f  74 12                                         JZ 0x0050c933
0050c921  33 f6                                         XOR ESI,ESI
0050c923  89 b1 b8 00 00 00                             MOV dword ptr [ECX + 0xb8],ESI
0050c929  89 b1 b4 00 00 00                             MOV dword ptr [ECX + 0xb4],ESI
0050c92f  5e                                            POP ESI
0050c930  c2 04 00                                      RET 0x4
0050c933  8b 91 a0 00 00 00                             MOV EDX,dword ptr [ECX + 0xa0]
0050c939  33 f6                                         XOR ESI,ESI
0050c93b  3b d6                                         CMP EDX,ESI
0050c93d  74 33                                         JZ 0x0050c972
0050c93f  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
0050c942  d9 80 ec 01 00 00                             FLD float ptr [EAX + 0x1ec]
0050c948  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0050c94e  df e0                                         FNSTSW AX
0050c950  f6 c4 01                                      TEST AH,0x1
0050c953  74 1d                                         JZ 0x0050c972
0050c955  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0050c959  d9 42 04                                      FLD float ptr [EDX + 0x4]
0050c95c  89 b1 b4 00 00 00                             MOV dword ptr [ECX + 0xb4],ESI
0050c962  d8 81 b8 00 00 00                             FADD float ptr [ECX + 0xb8]
0050c968  5e                                            POP ESI
0050c969  d9 99 b8 00 00 00                             FSTP float ptr [ECX + 0xb8]
0050c96f  c2 04 00                                      RET 0x4
0050c972  89 b1 b8 00 00 00                             MOV dword ptr [ECX + 0xb8],ESI
0050c978  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
0050c97b  d9 82 c0 01 00 00                             FLD float ptr [EDX + 0x1c0]
0050c981  81 c2 c0 01 00 00                             ADD EDX,0x1c0
0050c987  d8 a1 a8 00 00 00                             FSUB float ptr [ECX + 0xa8]
0050c98d  d9 42 04                                      FLD float ptr [EDX + 0x4]
0050c990  d8 a1 ac 00 00 00                             FSUB float ptr [ECX + 0xac]
0050c996  d9 42 08                                      FLD float ptr [EDX + 0x8]
0050c999  d8 a1 b0 00 00 00                             FSUB float ptr [ECX + 0xb0]
0050c99f  d9 c0                                         FLD ST0
0050c9a1  d8 c9                                         FMUL ST1
0050c9a3  d9 c2                                         FLD ST2
0050c9a5  d8 cb                                         FMUL ST3
0050c9a7  de c1                                         FADDP
0050c9a9  d9 c3                                         FLD ST3
0050c9ab  d8 cc                                         FMUL ST4
0050c9ad  de c1                                         FADDP
0050c9af  d9 fa                                         FSQRT
0050c9b1  dd db                                         FSTP ST3
0050c9b3  dd d8                                         FSTP ST0
0050c9b5  dd d8                                         FSTP ST0
0050c9b7  d8 99 8c 00 00 00                             FCOMP float ptr [ECX + 0x8c]
0050c9bd  df e0                                         FNSTSW AX
0050c9bf  f6 c4 41                                      TEST AH,0x41
0050c9c2  75 24                                         JNZ 0x0050c9e8
0050c9c4  8b 02                                         MOV EAX,dword ptr [EDX]
0050c9c6  89 81 a8 00 00 00                             MOV dword ptr [ECX + 0xa8],EAX
0050c9cc  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
0050c9cf  89 81 ac 00 00 00                             MOV dword ptr [ECX + 0xac],EAX
0050c9d5  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
0050c9d8  89 b1 b4 00 00 00                             MOV dword ptr [ECX + 0xb4],ESI
0050c9de  89 91 b0 00 00 00                             MOV dword ptr [ECX + 0xb0],EDX
0050c9e4  5e                                            POP ESI
0050c9e5  c2 04 00                                      RET 0x4
0050c9e8  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0050c9ec  d9 40 04                                      FLD float ptr [EAX + 0x4]
0050c9ef  5e                                            POP ESI
0050c9f0  d8 81 b4 00 00 00                             FADD float ptr [ECX + 0xb4]
0050c9f6  d9 99 b4 00 00 00                             FSTP float ptr [ECX + 0xb4]
0050c9fc  c2 04 00                                      RET 0x4

; entry 0050cb00  inventory 0050cb00-0050cc47
0050cb00  83 ec 0c                                      SUB ESP,0xc
0050cb03  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0050cb07  8a 82 65 02 00 00                             MOV AL,byte ptr [EDX + 0x265]
0050cb0d  53                                            PUSH EBX
0050cb0e  55                                            PUSH EBP
0050cb0f  33 ed                                         XOR EBP,EBP
0050cb11  84 c0                                         TEST AL,AL
0050cb13  56                                            PUSH ESI
0050cb14  57                                            PUSH EDI
0050cb15  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
0050cb19  75 04                                         JNZ 0x0050cb1f
0050cb1b  89 6c 24 28                                   MOV dword ptr [ESP + 0x28],EBP
0050cb1f  8d 9a f8 00 00 00                             LEA EBX,[EDX + 0xf8]
0050cb25  be d8 00 00 00                                MOV ESI,0xd8
0050cb2a  8d 79 0c                                      LEA EDI,[ECX + 0xc]
0050cb2d  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
0050cb31  eb 08                                         JMP 0x0050cb3b
0050cb33  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
0050cb37  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0050cb3b  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0050cb3f  83 e8 00                                      SUB EAX,0x0
0050cb42  8a 4f 18                                      MOV CL,byte ptr [EDI + 0x18]
0050cb45  74 2b                                         JZ 0x0050cb72
0050cb47  48                                            DEC EAX
0050cb48  74 05                                         JZ 0x0050cb4f
0050cb4a  48                                            DEC EAX
0050cb4b  75 25                                         JNZ 0x0050cb72
0050cb4d  eb 0c                                         JMP 0x0050cb5b
0050cb4f  8b 07                                         MOV EAX,dword ptr [EDI]
0050cb51  85 c0                                         TEST EAX,EAX
0050cb53  74 1d                                         JZ 0x0050cb72
0050cb55  83 78 08 00                                   CMP dword ptr [EAX + 0x8],0x0
0050cb59  74 17                                         JZ 0x0050cb72
0050cb5b  d9 03                                         FLD float ptr [EBX]
0050cb5d  d8 1d 74 6b 62 00                             FCOMP float ptr [0x00626b74]
0050cb63  df e0                                         FNSTSW AX
0050cb65  f6 c4 41                                      TEST AH,0x41
0050cb68  74 04                                         JZ 0x0050cb6e
0050cb6a  84 c9                                         TEST CL,CL
0050cb6c  74 04                                         JZ 0x0050cb72
0050cb6e  b3 01                                         MOV BL,0x1
0050cb70  eb 02                                         JMP 0x0050cb74
0050cb72  32 db                                         XOR BL,BL
0050cb74  8b 47 1c                                      MOV EAX,dword ptr [EDI + 0x1c]
0050cb77  48                                            DEC EAX
0050cb78  88 5c 24 10                                   MOV byte ptr [ESP + 0x10],BL
0050cb7c  74 11                                         JZ 0x0050cb8f
0050cb7e  48                                            DEC EAX
0050cb7f  75 20                                         JNZ 0x0050cba1
0050cb81  84 db                                         TEST BL,BL
0050cb83  74 1c                                         JZ 0x0050cba1
0050cb85  81 fe e0 00 00 00                             CMP ESI,0xe0
0050cb8b  7d 14                                         JGE 0x0050cba1
0050cb8d  eb 0c                                         JMP 0x0050cb9b
0050cb8f  84 db                                         TEST BL,BL
0050cb91  74 0e                                         JZ 0x0050cba1
0050cb93  81 fe e0 00 00 00                             CMP ESI,0xe0
0050cb99  7c 06                                         JL 0x0050cba1
0050cb9b  32 db                                         XOR BL,BL
0050cb9d  88 5c 24 10                                   MOV byte ptr [ESP + 0x10],BL
0050cba1  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0050cba5  8b 92 88 00 00 00                             MOV EDX,dword ptr [EDX + 0x88]
0050cbab  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
0050cbaf  50                                            PUSH EAX
0050cbb0  8b 42 14                                      MOV EAX,dword ptr [EDX + 0x14]
0050cbb3  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0050cbb7  51                                            PUSH ECX
0050cbb8  8b 0c 30                                      MOV ECX,dword ptr [EAX + ESI*0x1]
0050cbbb  51                                            PUSH ECX
0050cbbc  52                                            PUSH EDX
0050cbbd  8b cf                                         MOV ECX,EDI
0050cbbf  e8 fc bc ff ff                                CALL 0x005088c0
0050cbc4  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0050cbc8  8b 88 88 00 00 00                             MOV ECX,dword ptr [EAX + 0x88]
0050cbce  8b 51 14                                      MOV EDX,dword ptr [ECX + 0x14]
0050cbd1  8b 0c 32                                      MOV ECX,dword ptr [EDX + ESI*0x1]
0050cbd4  8b 01                                         MOV EAX,dword ptr [ECX]
0050cbd6  ff 50 14                                      CALL dword ptr [EAX + 0x14]
0050cbd9  84 c0                                         TEST AL,AL
0050cbdb  74 0b                                         JZ 0x0050cbe8
0050cbdd  84 db                                         TEST BL,BL
0050cbdf  74 07                                         JZ 0x0050cbe8
0050cbe1  b9 01 00 00 00                                MOV ECX,0x1
0050cbe6  eb 02                                         JMP 0x0050cbea
0050cbe8  33 c9                                         XOR ECX,ECX
0050cbea  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0050cbee  8b 82 94 00 00 00                             MOV EAX,dword ptr [EDX + 0x94]
0050cbf4  38 8c 28 7d 01 00 00                          CMP byte ptr [EAX + EBP*0x1 + 0x17d],CL
0050cbfb  74 0e                                         JZ 0x0050cc0b
0050cbfd  88 8c 28 7d 01 00 00                          MOV byte ptr [EAX + EBP*0x1 + 0x17d],CL
0050cc04  c6 80 74 01 00 00 01                          MOV byte ptr [EAX + 0x174],0x1
0050cc0b  8b 07                                         MOV EAX,dword ptr [EDI]
0050cc0d  85 c0                                         TEST EAX,EAX
0050cc0f  74 0b                                         JZ 0x0050cc1c
0050cc11  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0050cc14  85 c9                                         TEST ECX,ECX
0050cc16  74 04                                         JZ 0x0050cc1c
0050cc18  ff 44 24 18                                   INC dword ptr [ESP + 0x18]
0050cc1c  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0050cc20  83 c6 04                                      ADD ESI,0x4
0050cc23  83 c2 40                                      ADD EDX,0x40
0050cc26  45                                            INC EBP
0050cc27  83 c7 30                                      ADD EDI,0x30
0050cc2a  81 fe e8 00 00 00                             CMP ESI,0xe8
0050cc30  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
0050cc34  0f 8c f9 fe ff ff                             JL 0x0050cb33
0050cc3a  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0050cc3e  5f                                            POP EDI
0050cc3f  5e                                            POP ESI
0050cc40  5d                                            POP EBP
0050cc41  5b                                            POP EBX
0050cc42  83 c4 0c                                      ADD ESP,0xc
0050cc45  c2 10 00                                      RET 0x10

; entry 0050cc50  inventory 0050cc50-0050cd82
0050cc50  51                                            PUSH ECX
0050cc51  53                                            PUSH EBX
0050cc52  55                                            PUSH EBP
0050cc53  56                                            PUSH ESI
0050cc54  57                                            PUSH EDI
0050cc55  8d 69 0c                                      LEA EBP,[ECX + 0xc]
0050cc58  c7 44 24 10 04 00 00 00                       MOV dword ptr [ESP + 0x10],0x4
0050cc60  33 db                                         XOR EBX,EBX
0050cc62  8b 45 00                                      MOV EAX,dword ptr [EBP]
0050cc65  3b c3                                         CMP EAX,EBX
0050cc67  0f 84 fe 00 00 00                             JZ 0x0050cd6b
0050cc6d  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
0050cc70  3b f3                                         CMP ESI,EBX
0050cc72  0f 84 f3 00 00 00                             JZ 0x0050cd6b
0050cc78  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
0050cc7e  d9 45 24                                      FLD float ptr [EBP + 0x24]
0050cc81  8b 81 08 01 00 00                             MOV EAX,dword ptr [ECX + 0x108]
0050cc87  3b c3                                         CMP EAX,EBX
0050cc89  7e 61                                         JLE 0x0050ccec
0050cc8b  8b 89 ec 00 00 00                             MOV ECX,dword ptr [ECX + 0xec]
0050cc91  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
0050cc97  8b 49 24                                      MOV ECX,dword ptr [ECX + 0x24]
0050cc9a  40                                            INC EAX
0050cc9b  c1 e0 04                                      SHL EAX,0x4
0050cc9e  03 c1                                         ADD EAX,ECX
0050cca0  89 58 0c                                      MOV dword ptr [EAX + 0xc],EBX
0050cca3  89 58 fc                                      MOV dword ptr [EAX + -0x4],EBX
0050cca6  8b 96 88 00 00 00                             MOV EDX,dword ptr [ESI + 0x88]
0050ccac  8b 82 ec 00 00 00                             MOV EAX,dword ptr [EDX + 0xec]
0050ccb2  66 c7 40 2e ff ff                             MOV word ptr [EAX + 0x2e],0xffff
0050ccb8  df e0                                         FNSTSW AX
0050ccba  f6 c4 01                                      TEST AH,0x1
0050ccbd  74 08                                         JZ 0x0050ccc7
0050ccbf  dd d8                                         FSTP ST0
0050ccc1  d9 05 64 63 62 00                             FLD float ptr [0x00626364]
0050ccc7  d9 9e 94 00 00 00                             FSTP float ptr [ESI + 0x94]
0050cccd  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
0050ccd3  89 8e 98 00 00 00                             MOV dword ptr [ESI + 0x98],ECX
0050ccd9  c7 86 9c 00 00 00 00 00 80 3f                 MOV dword ptr [ESI + 0x9c],0x3f800000
0050cce3  c6 86 a0 00 00 00 01                          MOV byte ptr [ESI + 0xa0],0x1
0050ccea  eb 6d                                         JMP 0x0050cd59
0050ccec  8a 86 bc 00 00 00                             MOV AL,byte ptr [ESI + 0xbc]
0050ccf2  dd d8                                         FSTP ST0
0050ccf4  3a c3                                         CMP AL,BL
0050ccf6  75 61                                         JNZ 0x0050cd59
0050ccf8  53                                            PUSH EBX
0050ccf9  8b ce                                         MOV ECX,ESI
0050ccfb  e8 30 5c fd ff                                CALL 0x004e2930
0050cd00  8b 7e 50                                      MOV EDI,dword ptr [ESI + 0x50]
0050cd03  83 c7 40                                      ADD EDI,0x40
0050cd06  33 c0                                         XOR EAX,EAX
0050cd08  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
0050cd0c  33 d2                                         XOR EDX,EDX
0050cd0e  66 8b 57 06                                   MOV DX,word ptr [EDI + 0x6]
0050cd12  8d 48 01                                      LEA ECX,[EAX + 0x1]
0050cd15  3b ca                                         CMP ECX,EDX
0050cd17  7e 24                                         JLE 0x0050cd3d
0050cd19  83 f8 01                                      CMP EAX,0x1
0050cd1c  8b c8                                         MOV ECX,EAX
0050cd1e  7f 05                                         JG 0x0050cd25
0050cd20  b9 01 00 00 00                                MOV ECX,0x1
0050cd25  03 c8                                         ADD ECX,EAX
0050cd27  33 c0                                         XOR EAX,EAX
0050cd29  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
0050cd2f  3b c8                                         CMP ECX,EAX
0050cd31  7e 02                                         JLE 0x0050cd35
0050cd33  8b c8                                         MOV ECX,EAX
0050cd35  51                                            PUSH ECX
0050cd36  8b cf                                         MOV ECX,EDI
0050cd38  e8 b3 02 fb ff                                CALL 0x004bcff0
0050cd3d  8b 07                                         MOV EAX,dword ptr [EDI]
0050cd3f  33 d2                                         XOR EDX,EDX
0050cd41  66 8b 57 04                                   MOV DX,word ptr [EDI + 0x4]
0050cd45  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
0050cd48  3b c3                                         CMP EAX,EBX
0050cd4a  74 02                                         JZ 0x0050cd4e
0050cd4c  89 30                                         MOV dword ptr [EAX],ESI
0050cd4e  66 ff 47 04                                   INC word ptr [EDI + 0x4]
0050cd52  c6 86 bc 00 00 00 01                          MOV byte ptr [ESI + 0xbc],0x1
0050cd59  8b 4d 00                                      MOV ECX,dword ptr [EBP]
0050cd5c  3b cb                                         CMP ECX,EBX
0050cd5e  74 05                                         JZ 0x0050cd65
0050cd60  e8 cb 53 ef ff                                CALL 0x00402130
0050cd65  89 5d 00                                      MOV dword ptr [EBP],EBX
0050cd68  89 5d 0c                                      MOV dword ptr [EBP + 0xc],EBX
0050cd6b  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0050cd6f  83 c5 30                                      ADD EBP,0x30
0050cd72  48                                            DEC EAX
0050cd73  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0050cd77  0f 85 e5 fe ff ff                             JNZ 0x0050cc62
0050cd7d  5f                                            POP EDI
0050cd7e  5e                                            POP ESI
0050cd7f  5d                                            POP EBP
0050cd80  5b                                            POP EBX
0050cd81  59                                            POP ECX
0050cd82  c3                                            RET

; entry 0050cd90  inventory 0050cd90-0050cdd5
0050cd90  8b c1                                         MOV EAX,ECX
0050cd92  c7 00 e8 f4 61 00                             MOV dword ptr [EAX],0x61f4e8
0050cd98  33 c9                                         XOR ECX,ECX
0050cd9a  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0050cd9d  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0050cda0  c7 40 0c 00 00 00 40                          MOV dword ptr [EAX + 0xc],0x40000000
0050cda7  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
0050cdad  89 50 10                                      MOV dword ptr [EAX + 0x10],EDX
0050cdb0  c7 40 14 00 00 80 3f                          MOV dword ptr [EAX + 0x14],0x3f800000
0050cdb7  c6 40 18 01                                   MOV byte ptr [EAX + 0x18],0x1
0050cdbb  88 48 1c                                      MOV byte ptr [EAX + 0x1c],CL
0050cdbe  89 48 20                                      MOV dword ptr [EAX + 0x20],ECX
0050cdc1  89 48 24                                      MOV dword ptr [EAX + 0x24],ECX
0050cdc4  66 89 48 28                                   MOV word ptr [EAX + 0x28],CX
0050cdc8  66 89 48 2a                                   MOV word ptr [EAX + 0x2a],CX
0050cdcc  89 48 2c                                      MOV dword ptr [EAX + 0x2c],ECX
0050cdcf  c7 00 7c 6b 62 00                             MOV dword ptr [EAX],0x626b7c
0050cdd5  c3                                            RET

; entry 0050ceb0  inventory 0050ceb0-0050d06c
0050ceb0  a1 6c 81 65 00                                MOV EAX,[0x0065816c]
0050ceb5  83 ec 0c                                      SUB ESP,0xc
0050ceb8  83 f8 ff                                      CMP EAX,-0x1
0050cebb  56                                            PUSH ESI
0050cebc  8b f1                                         MOV ESI,ECX
0050cebe  75 36                                         JNZ 0x0050cef6
0050cec0  6a 00                                         PUSH 0x0
0050cec2  68 94 94 65 00                                PUSH 0x659494
0050cec7  68 c4 82 64 00                                PUSH 0x6482c4
0050cecc  e8 1f 77 fb ff                                CALL 0x004c45f0
0050ced1  8b c8                                         MOV ECX,EAX
0050ced3  e8 c8 70 fb ff                                CALL 0x004c3fa0
0050ced8  8b c8                                         MOV ECX,EAX
0050ceda  e8 c1 e8 fa ff                                CALL 0x004bb7a0
0050cedf  8b c8                                         MOV ECX,EAX
0050cee1  e8 5a fb fa ff                                CALL 0x004bca40
0050cee6  85 c0                                         TEST EAX,EAX
0050cee8  7c 05                                         JL 0x0050ceef
0050ceea  83 f8 01                                      CMP EAX,0x1
0050ceed  7e 02                                         JLE 0x0050cef1
0050ceef  33 c0                                         XOR EAX,EAX
0050cef1  a3 6c 81 65 00                                MOV [0x0065816c],EAX
0050cef6  83 f8 01                                      CMP EAX,0x1
0050cef9  0f 85 67 01 00 00                             JNZ 0x0050d066
0050ceff  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0050cf03  85 c9                                         TEST ECX,ECX
0050cf05  57                                            PUSH EDI
0050cf06  8d 7e 2c                                      LEA EDI,[ESI + 0x2c]
0050cf09  75 0a                                         JNZ 0x0050cf15
0050cf0b  51                                            PUSH ECX
0050cf0c  8b cf                                         MOV ECX,EDI
0050cf0e  e8 7d f8 f2 ff                                CALL 0x0043c790
0050cf13  eb 36                                         JMP 0x0050cf4b
0050cf15  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0050cf19  50                                            PUSH EAX
0050cf1a  e8 31 0d fb ff                                CALL 0x004bdc50
0050cf1f  50                                            PUSH EAX
0050cf20  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0050cf24  e8 67 2f f9 ff                                CALL 0x0049fe90
0050cf29  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0050cf2d  e8 1e fa f2 ff                                CALL 0x0043c950
0050cf32  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0050cf36  51                                            PUSH ECX
0050cf37  8b cf                                         MOV ECX,EDI
0050cf39  e8 52 f8 f2 ff                                CALL 0x0043c790
0050cf3e  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0050cf42  85 c9                                         TEST ECX,ECX
0050cf44  74 05                                         JZ 0x0050cf4b
0050cf46  e8 e5 51 ef ff                                CALL 0x00402130
0050cf4b  68 a4 01 00 00                                PUSH 0x1a4
0050cf50  e8 2b 19 f5 ff                                CALL 0x0045e880
0050cf55  83 c4 04                                      ADD ESP,0x4
0050cf58  85 c0                                         TEST EAX,EAX
0050cf5a  74 0b                                         JZ 0x0050cf67
0050cf5c  8b c8                                         MOV ECX,EAX
0050cf5e  e8 ad f3 09 00                                CALL 0x005ac310
0050cf63  8b f8                                         MOV EDI,EAX
0050cf65  eb 02                                         JMP 0x0050cf69
0050cf67  33 ff                                         XOR EDI,EDI
0050cf69  85 ff                                         TEST EDI,EDI
0050cf6b  74 03                                         JZ 0x0050cf70
0050cf6d  ff 47 04                                      INC dword ptr [EDI + 0x4]
0050cf70  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0050cf73  85 c9                                         TEST ECX,ECX
0050cf75  74 05                                         JZ 0x0050cf7c
0050cf77  e8 14 d7 ef ff                                CALL 0x0040a690
0050cf7c  89 7e 20                                      MOV dword ptr [ESI + 0x20],EDI
0050cf7f  8b d7                                         MOV EDX,EDI
0050cf81  c6 82 e4 00 00 00 00                          MOV byte ptr [EDX + 0xe4],0x0
0050cf88  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0050cf8b  b8 02 00 00 00                                MOV EAX,0x2
0050cf90  89 81 6c 01 00 00                             MOV dword ptr [ECX + 0x16c],EAX
0050cf96  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0050cf99  89 81 70 01 00 00                             MOV dword ptr [ECX + 0x170],EAX
0050cf9f  e8 5c f6 09 00                                CALL 0x005ac600
0050cfa4  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
0050cfa7  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0050cfab  c7 82 64 01 00 00 01 00 00 00                 MOV dword ptr [EDX + 0x164],0x1
0050cfb5  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
0050cfb8  8b b9 9c 00 00 00                             MOV EDI,dword ptr [ECX + 0x9c]
0050cfbe  68 80 94 65 00                                PUSH 0x659480
0050cfc3  68 6c 94 65 00                                PUSH 0x65946c
0050cfc8  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0050cfcc  52                                            PUSH EDX
0050cfcd  68 c4 82 64 00                                PUSH 0x6482c4
0050cfd2  e8 19 76 fb ff                                CALL 0x004c45f0
0050cfd7  8b c8                                         MOV ECX,EAX
0050cfd9  e8 c2 6f fb ff                                CALL 0x004c3fa0
0050cfde  8b c8                                         MOV ECX,EAX
0050cfe0  e8 bb e7 fa ff                                CALL 0x004bb7a0
0050cfe5  8b c8                                         MOV ECX,EAX
0050cfe7  e8 74 f4 fa ff                                CALL 0x004bc460
0050cfec  68 28 9c 64 00                                PUSH 0x649c28
0050cff1  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0050cff5  e8 96 c9 fa ff                                CALL 0x004b9990
0050cffa  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0050cffe  50                                            PUSH EAX
0050cfff  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0050d003  51                                            PUSH ECX
0050d004  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0050d008  52                                            PUSH EDX
0050d009  e8 e2 75 fb ff                                CALL 0x004c45f0
0050d00e  8b c8                                         MOV ECX,EAX
0050d010  e8 9b 75 fb ff                                CALL 0x004c45b0
0050d015  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0050d019  e8 c2 ca fa ff                                CALL 0x004b9ae0
0050d01e  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
0050d022  50                                            PUSH EAX
0050d023  8b cf                                         MOV ECX,EDI
0050d025  e8 66 f4 fb ff                                CALL 0x004cc490
0050d02a  8b 76 20                                      MOV ESI,dword ptr [ESI + 0x20]
0050d02d  8b f8                                         MOV EDI,EAX
0050d02f  81 c6 60 01 00 00                             ADD ESI,0x160
0050d035  85 ff                                         TEST EDI,EDI
0050d037  74 03                                         JZ 0x0050d03c
0050d039  ff 47 04                                      INC dword ptr [EDI + 0x4]
0050d03c  8b 0e                                         MOV ECX,dword ptr [ESI]
0050d03e  85 c9                                         TEST ECX,ECX
0050d040  74 0f                                         JZ 0x0050d051
0050d042  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0050d045  75 0a                                         JNZ 0x0050d051
0050d047  85 c9                                         TEST ECX,ECX
0050d049  74 06                                         JZ 0x0050d051
0050d04b  8b 11                                         MOV EDX,dword ptr [ECX]
0050d04d  6a 01                                         PUSH 0x1
0050d04f  ff 12                                         CALL dword ptr [EDX]
0050d051  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0050d055  89 3e                                         MOV dword ptr [ESI],EDI
0050d057  e8 84 ca fa ff                                CALL 0x004b9ae0
0050d05c  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0050d060  e8 7b ca fa ff                                CALL 0x004b9ae0
0050d065  5f                                            POP EDI
0050d066  5e                                            POP ESI
0050d067  83 c4 0c                                      ADD ESP,0xc
0050d06a  c2 08 00                                      RET 0x8

; entry 0050d070  inventory 0050d070-0050d40f
0050d070  a1 6c 81 65 00                                MOV EAX,[0x0065816c]
0050d075  83 ec 58                                      SUB ESP,0x58
0050d078  83 f8 ff                                      CMP EAX,-0x1
0050d07b  53                                            PUSH EBX
0050d07c  55                                            PUSH EBP
0050d07d  56                                            PUSH ESI
0050d07e  57                                            PUSH EDI
0050d07f  8b e9                                         MOV EBP,ECX
0050d081  75 39                                         JNZ 0x0050d0bc
0050d083  33 db                                         XOR EBX,EBX
0050d085  53                                            PUSH EBX
0050d086  68 94 94 65 00                                PUSH 0x659494
0050d08b  68 c4 82 64 00                                PUSH 0x6482c4
0050d090  e8 5b 75 fb ff                                CALL 0x004c45f0
0050d095  8b c8                                         MOV ECX,EAX
0050d097  e8 04 6f fb ff                                CALL 0x004c3fa0
0050d09c  8b c8                                         MOV ECX,EAX
0050d09e  e8 fd e6 fa ff                                CALL 0x004bb7a0
0050d0a3  8b c8                                         MOV ECX,EAX
0050d0a5  e8 96 f9 fa ff                                CALL 0x004bca40
0050d0aa  3b c3                                         CMP EAX,EBX
0050d0ac  7c 05                                         JL 0x0050d0b3
0050d0ae  83 f8 01                                      CMP EAX,0x1
0050d0b1  7e 02                                         JLE 0x0050d0b5
0050d0b3  33 c0                                         XOR EAX,EAX
0050d0b5  a3 6c 81 65 00                                MOV [0x0065816c],EAX
0050d0ba  eb 02                                         JMP 0x0050d0be
0050d0bc  33 db                                         XOR EBX,EBX
0050d0be  83 f8 01                                      CMP EAX,0x1
0050d0c1  0f 85 3f 03 00 00                             JNZ 0x0050d406
0050d0c7  d9 45 0c                                      FLD float ptr [EBP + 0xc]
0050d0ca  8b 44 24 6c                                   MOV EAX,dword ptr [ESP + 0x6c]
0050d0ce  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
0050d0d4  8b 08                                         MOV ECX,dword ptr [EAX]
0050d0d6  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0050d0da  b1 01                                         MOV CL,0x1
0050d0dc  ba 00 00 80 3f                                MOV EDX,0x3f800000
0050d0e1  df e0                                         FNSTSW AX
0050d0e3  f6 c4 40                                      TEST AH,0x40
0050d0e6  75 52                                         JNZ 0x0050d13a
0050d0e8  d9 45 10                                      FLD float ptr [EBP + 0x10]
0050d0eb  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
0050d0f1  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0050d0f5  df e0                                         FNSTSW AX
0050d0f7  f6 c4 40                                      TEST AH,0x40
0050d0fa  74 0b                                         JZ 0x0050d107
0050d0fc  d8 45 0c                                      FADD float ptr [EBP + 0xc]
0050d0ff  89 55 14                                      MOV dword ptr [EBP + 0x14],EDX
0050d102  d9 5d 10                                      FSTP float ptr [EBP + 0x10]
0050d105  eb 33                                         JMP 0x0050d13a
0050d107  d8 5d 10                                      FCOMP float ptr [EBP + 0x10]
0050d10a  df e0                                         FNSTSW AX
0050d10c  f6 c4 41                                      TEST AH,0x41
0050d10f  75 07                                         JNZ 0x0050d118
0050d111  89 5d 14                                      MOV dword ptr [EBP + 0x14],EBX
0050d114  32 c9                                         XOR CL,CL
0050d116  eb 22                                         JMP 0x0050d13a
0050d118  d9 45 0c                                      FLD float ptr [EBP + 0xc]
0050d11b  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0050d121  df e0                                         FNSTSW AX
0050d123  f6 c4 41                                      TEST AH,0x41
0050d126  75 0f                                         JNZ 0x0050d137
0050d128  d9 45 10                                      FLD float ptr [EBP + 0x10]
0050d12b  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
0050d12f  d8 75 0c                                      FDIV float ptr [EBP + 0xc]
0050d132  d9 5d 14                                      FSTP float ptr [EBP + 0x14]
0050d135  eb 03                                         JMP 0x0050d13a
0050d137  89 5d 14                                      MOV dword ptr [EBP + 0x14],EBX
0050d13a  84 c9                                         TEST CL,CL
0050d13c  88 4d 18                                      MOV byte ptr [EBP + 0x18],CL
0050d13f  0f 85 6d 02 00 00                             JNZ 0x0050d3b2
0050d145  c7 45 0c 00 00 00 40                          MOV dword ptr [EBP + 0xc],0x40000000
0050d14c  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
0050d151  89 55 14                                      MOV dword ptr [EBP + 0x14],EDX
0050d154  89 45 10                                      MOV dword ptr [EBP + 0x10],EAX
0050d157  c6 45 18 01                                   MOV byte ptr [EBP + 0x18],0x1
0050d15b  8a 45 1c                                      MOV AL,byte ptr [EBP + 0x1c]
0050d15e  8b 55 2c                                      MOV EDX,dword ptr [EBP + 0x2c]
0050d161  84 c0                                         TEST AL,AL
0050d163  0f 94 c1                                      SETZ CL
0050d166  88 4d 1c                                      MOV byte ptr [EBP + 0x1c],CL
0050d169  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
0050d16c  84 c9                                         TEST CL,CL
0050d16e  0f 94 c2                                      SETZ DL
0050d171  33 c9                                         XOR ECX,ECX
0050d173  66 39 98 ac 01 00 00                          CMP word ptr [EAX + 0x1ac],BX
0050d17a  76 2b                                         JBE 0x0050d1a7
0050d17c  84 d2                                         TEST DL,DL
0050d17e  8b b0 a8 01 00 00                             MOV ESI,dword ptr [EAX + 0x1a8]
0050d184  8b 34 8e                                      MOV ESI,dword ptr [ESI + ECX*0x4]
0050d187  74 09                                         JZ 0x0050d192
0050d189  c6 86 e4 00 00 00 01                          MOV byte ptr [ESI + 0xe4],0x1
0050d190  eb 07                                         JMP 0x0050d199
0050d192  c6 86 e4 00 00 00 00                          MOV byte ptr [ESI + 0xe4],0x0
0050d199  33 f6                                         XOR ESI,ESI
0050d19b  66 8b b0 ac 01 00 00                          MOV SI,word ptr [EAX + 0x1ac]
0050d1a2  41                                            INC ECX
0050d1a3  3b ce                                         CMP ECX,ESI
0050d1a5  7c d5                                         JL 0x0050d17c
0050d1a7  8b 45 20                                      MOV EAX,dword ptr [EBP + 0x20]
0050d1aa  8a 4d 1c                                      MOV CL,byte ptr [EBP + 0x1c]
0050d1ad  88 88 e4 00 00 00                             MOV byte ptr [EAX + 0xe4],CL
0050d1b3  8b 55 2c                                      MOV EDX,dword ptr [EBP + 0x2c]
0050d1b6  8b 72 08                                      MOV ESI,dword ptr [EDX + 0x8]
0050d1b9  8a 45 1c                                      MOV AL,byte ptr [EBP + 0x1c]
0050d1bc  81 c6 a8 01 00 00                             ADD ESI,0x1a8
0050d1c2  84 c0                                         TEST AL,AL
0050d1c4  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
0050d1c8  0f 84 8a 01 00 00                             JZ 0x0050d358
0050d1ce  66 39 5d 28                                   CMP word ptr [EBP + 0x28],BX
0050d1d2  0f 85 40 01 00 00                             JNZ 0x0050d318
0050d1d8  66 39 5e 04                                   CMP word ptr [ESI + 0x4],BX
0050d1dc  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
0050d1e0  0f 86 4f 01 00 00                             JBE 0x0050d335
0050d1e6  eb 04                                         JMP 0x0050d1ec
0050d1e8  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
0050d1ec  8b 06                                         MOV EAX,dword ptr [ESI]
0050d1ee  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0050d1f2  8b 1c 88                                      MOV EBX,dword ptr [EAX + ECX*0x4]
0050d1f5  6a 14                                         PUSH 0x14
0050d1f7  89 5c 24 20                                   MOV dword ptr [ESP + 0x20],EBX
0050d1fb  e8 80 16 f5 ff                                CALL 0x0045e880
0050d200  8b f0                                         MOV ESI,EAX
0050d202  83 c4 04                                      ADD ESP,0x4
0050d205  85 f6                                         TEST ESI,ESI
0050d207  74 22                                         JZ 0x0050d22b
0050d209  8b ce                                         MOV ECX,ESI
0050d20b  e8 a0 43 f0 ff                                CALL 0x004115b0
0050d210  53                                            PUSH EBX
0050d211  8d 4e 08                                      LEA ECX,[ESI + 0x8]
0050d214  e8 77 2b f9 ff                                CALL 0x0049fd90
0050d219  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
0050d21c  e8 af 9f fb ff                                CALL 0x004c71d0
0050d221  c7 06 84 6b 62 00                             MOV dword ptr [ESI],0x626b84
0050d227  8b fe                                         MOV EDI,ESI
0050d229  eb 02                                         JMP 0x0050d22d
0050d22b  33 ff                                         XOR EDI,EDI
0050d22d  81 c3 f4 00 00 00                             ADD EBX,0xf4
0050d233  85 db                                         TEST EBX,EBX
0050d235  74 62                                         JZ 0x0050d299
0050d237  8b 03                                         MOV EAX,dword ptr [EBX]
0050d239  85 c0                                         TEST EAX,EAX
0050d23b  74 55                                         JZ 0x0050d292
0050d23d  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0050d241  ff 40 04                                      INC dword ptr [EAX + 0x4]
0050d244  33 c0                                         XOR EAX,EAX
0050d246  66 8b 47 10                                   MOV AX,word ptr [EDI + 0x10]
0050d24a  8d 77 0c                                      LEA ESI,[EDI + 0xc]
0050d24d  33 d2                                         XOR EDX,EDX
0050d24f  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
0050d253  40                                            INC EAX
0050d254  3b c2                                         CMP EAX,EDX
0050d256  7e 10                                         JLE 0x0050d268
0050d258  50                                            PUSH EAX
0050d259  8b ce                                         MOV ECX,ESI
0050d25b  e8 40 f4 f2 ff                                CALL 0x0043c6a0
0050d260  50                                            PUSH EAX
0050d261  8b ce                                         MOV ECX,ESI
0050d263  e8 08 37 02 00                                CALL 0x00530970
0050d268  8b 0e                                         MOV ECX,dword ptr [ESI]
0050d26a  33 c0                                         XOR EAX,EAX
0050d26c  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0050d270  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
0050d273  85 c9                                         TEST ECX,ECX
0050d275  74 0a                                         JZ 0x0050d281
0050d277  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0050d27b  52                                            PUSH EDX
0050d27c  e8 0f 2c f9 ff                                CALL 0x0049fe90
0050d281  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0050d285  66 ff 46 04                                   INC word ptr [ESI + 0x4]
0050d289  85 c9                                         TEST ECX,ECX
0050d28b  74 05                                         JZ 0x0050d292
0050d28d  e8 fe d3 ef ff                                CALL 0x0040a690
0050d292  8b 5b 04                                      MOV EBX,dword ptr [EBX + 0x4]
0050d295  85 db                                         TEST EBX,EBX
0050d297  75 9e                                         JNZ 0x0050d237
0050d299  85 ff                                         TEST EDI,EDI
0050d29b  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
0050d29f  74 03                                         JZ 0x0050d2a4
0050d2a1  ff 47 04                                      INC dword ptr [EDI + 0x4]
0050d2a4  33 c0                                         XOR EAX,EAX
0050d2a6  66 8b 45 28                                   MOV AX,word ptr [EBP + 0x28]
0050d2aa  8d 75 24                                      LEA ESI,[EBP + 0x24]
0050d2ad  33 c9                                         XOR ECX,ECX
0050d2af  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
0050d2b3  40                                            INC EAX
0050d2b4  3b c1                                         CMP EAX,ECX
0050d2b6  7e 10                                         JLE 0x0050d2c8
0050d2b8  50                                            PUSH EAX
0050d2b9  8b ce                                         MOV ECX,ESI
0050d2bb  e8 e0 f3 f2 ff                                CALL 0x0043c6a0
0050d2c0  50                                            PUSH EAX
0050d2c1  8b ce                                         MOV ECX,ESI
0050d2c3  e8 e8 e8 fe ff                                CALL 0x004fbbb0
0050d2c8  8b 06                                         MOV EAX,dword ptr [ESI]
0050d2ca  33 d2                                         XOR EDX,EDX
0050d2cc  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
0050d2d0  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
0050d2d3  85 c9                                         TEST ECX,ECX
0050d2d5  74 0a                                         JZ 0x0050d2e1
0050d2d7  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0050d2db  52                                            PUSH EDX
0050d2dc  e8 af 2b f9 ff                                CALL 0x0049fe90
0050d2e1  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0050d2e5  66 ff 46 04                                   INC word ptr [ESI + 0x4]
0050d2e9  85 c9                                         TEST ECX,ECX
0050d2eb  74 05                                         JZ 0x0050d2f2
0050d2ed  e8 3e 4e ef ff                                CALL 0x00402130
0050d2f2  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0050d2f6  e8 65 a2 07 00                                CALL 0x00587560
0050d2fb  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0050d2ff  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0050d303  33 c9                                         XOR ECX,ECX
0050d305  66 8b 4a 04                                   MOV CX,word ptr [EDX + 0x4]
0050d309  40                                            INC EAX
0050d30a  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0050d30e  3b c1                                         CMP EAX,ECX
0050d310  0f 8c d2 fe ff ff                             JL 0x0050d1e8
0050d316  eb 1d                                         JMP 0x0050d335
0050d318  33 ff                                         XOR EDI,EDI
0050d31a  66 39 5e 04                                   CMP word ptr [ESI + 0x4],BX
0050d31e  76 15                                         JBE 0x0050d335
0050d320  8b 06                                         MOV EAX,dword ptr [ESI]
0050d322  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
0050d325  e8 36 a2 07 00                                CALL 0x00587560
0050d32a  33 c9                                         XOR ECX,ECX
0050d32c  66 8b 4e 04                                   MOV CX,word ptr [ESI + 0x4]
0050d330  47                                            INC EDI
0050d331  3b f9                                         CMP EDI,ECX
0050d333  7c eb                                         JL 0x0050d320
0050d335  8b 55 2c                                      MOV EDX,dword ptr [EBP + 0x2c]
0050d338  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
0050d33b  8b 88 1c 01 00 00                             MOV ECX,dword ptr [EAX + 0x11c]
0050d341  51                                            PUSH ECX
0050d342  8b 4d 20                                      MOV ECX,dword ptr [EBP + 0x20]
0050d345  e8 06 a0 07 00                                CALL 0x00587350
0050d34a  8b 55 2c                                      MOV EDX,dword ptr [EBP + 0x2c]
0050d34d  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
0050d350  8b 88 1c 01 00 00                             MOV ECX,dword ptr [EAX + 0x11c]
0050d356  eb 55                                         JMP 0x0050d3ad
0050d358  8b 4d 20                                      MOV ECX,dword ptr [EBP + 0x20]
0050d35b  e8 00 a2 07 00                                CALL 0x00587560
0050d360  33 ff                                         XOR EDI,EDI
0050d362  66 39 5d 28                                   CMP word ptr [EBP + 0x28],BX
0050d366  76 39                                         JBE 0x0050d3a1
0050d368  8b 4d 24                                      MOV ECX,dword ptr [EBP + 0x24]
0050d36b  8b 04 b9                                      MOV EAX,dword ptr [ECX + EDI*0x4]
0050d36e  33 f6                                         XOR ESI,ESI
0050d370  66 39 58 10                                   CMP word ptr [EAX + 0x10],BX
0050d374  76 20                                         JBE 0x0050d396
0050d376  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
0050d379  8b 0c b2                                      MOV ECX,dword ptr [EDX + ESI*0x4]
0050d37c  51                                            PUSH ECX
0050d37d  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0050d380  e8 cb 9f 07 00                                CALL 0x00587350
0050d385  8b 55 24                                      MOV EDX,dword ptr [EBP + 0x24]
0050d388  8b 04 ba                                      MOV EAX,dword ptr [EDX + EDI*0x4]
0050d38b  33 c9                                         XOR ECX,ECX
0050d38d  66 8b 48 10                                   MOV CX,word ptr [EAX + 0x10]
0050d391  46                                            INC ESI
0050d392  3b f1                                         CMP ESI,ECX
0050d394  7c e0                                         JL 0x0050d376
0050d396  33 d2                                         XOR EDX,EDX
0050d398  66 8b 55 28                                   MOV DX,word ptr [EBP + 0x28]
0050d39c  47                                            INC EDI
0050d39d  3b fa                                         CMP EDI,EDX
0050d39f  7c c7                                         JL 0x0050d368
0050d3a1  8b 45 2c                                      MOV EAX,dword ptr [EBP + 0x2c]
0050d3a4  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0050d3a7  8b 89 1c 01 00 00                             MOV ECX,dword ptr [ECX + 0x11c]
0050d3ad  e8 6e b0 06 00                                CALL 0x00578420
0050d3b2  8a 45 1c                                      MOV AL,byte ptr [EBP + 0x1c]
0050d3b5  84 c0                                         TEST AL,AL
0050d3b7  74 4d                                         JZ 0x0050d406
0050d3b9  d9 45 14                                      FLD float ptr [EBP + 0x14]
0050d3bc  8b 54 24 6c                                   MOV EDX,dword ptr [ESP + 0x6c]
0050d3c0  d8 4a 04                                      FMUL float ptr [EDX + 0x4]
0050d3c3  51                                            PUSH ECX
0050d3c4  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0050d3c8  d8 0d dc fa 61 00                             FMUL float ptr [0x0061fadc]
0050d3ce  d9 1c 24                                      FSTP float ptr [ESP]
0050d3d1  e8 3a 38 0b 00                                CALL 0x005c0c10
0050d3d6  8b 7d 20                                      MOV EDI,dword ptr [EBP + 0x20]
0050d3d9  8d 47 2c                                      LEA EAX,[EDI + 0x2c]
0050d3dc  50                                            PUSH EAX
0050d3dd  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
0050d3e1  51                                            PUSH ECX
0050d3e2  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0050d3e6  e8 75 39 0b 00                                CALL 0x005c0d60
0050d3eb  83 c7 2c                                      ADD EDI,0x2c
0050d3ee  8b f0                                         MOV ESI,EAX
0050d3f0  b9 09 00 00 00                                MOV ECX,0x9
0050d3f5  f3 a5                                         MOVSD.REP ES:EDI,ESI
0050d3f7  8b 4d 20                                      MOV ECX,dword ptr [EBP + 0x20]
0050d3fa  8b 11                                         MOV EDX,dword ptr [ECX]
0050d3fc  6a 01                                         PUSH 0x1
0050d3fe  68 00 00 80 bf                                PUSH 0xbf800000
0050d403  ff 52 60                                      CALL dword ptr [EDX + 0x60]
0050d406  5f                                            POP EDI
0050d407  5e                                            POP ESI
0050d408  5d                                            POP EBP
0050d409  5b                                            POP EBX
0050d40a  83 c4 58                                      ADD ESP,0x58
0050d40d  c2 04 00                                      RET 0x4

; entry 0050d4a0  inventory 0050d4a0-0050d4e5
0050d4a0  8b 15 d0 73 67 00                             MOV EDX,dword ptr [0x006773d0]
0050d4a6  8b c1                                         MOV EAX,ECX
0050d4a8  89 11                                         MOV dword ptr [ECX],EDX
0050d4aa  8b 15 d4 73 67 00                             MOV EDX,dword ptr [0x006773d4]
0050d4b0  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0050d4b3  8b 15 d8 73 67 00                             MOV EDX,dword ptr [0x006773d8]
0050d4b9  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0050d4bc  33 c9                                         XOR ECX,ECX
0050d4be  89 48 30                                      MOV dword ptr [EAX + 0x30],ECX
0050d4c1  89 48 34                                      MOV dword ptr [EAX + 0x34],ECX
0050d4c4  89 48 38                                      MOV dword ptr [EAX + 0x38],ECX
0050d4c7  89 48 3c                                      MOV dword ptr [EAX + 0x3c],ECX
0050d4ca  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
0050d4cd  89 48 18                                      MOV dword ptr [EAX + 0x18],ECX
0050d4d0  89 48 24                                      MOV dword ptr [EAX + 0x24],ECX
0050d4d3  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
0050d4d6  89 48 1c                                      MOV dword ptr [EAX + 0x1c],ECX
0050d4d9  89 48 28                                      MOV dword ptr [EAX + 0x28],ECX
0050d4dc  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
0050d4df  89 48 20                                      MOV dword ptr [EAX + 0x20],ECX
0050d4e2  89 48 2c                                      MOV dword ptr [EAX + 0x2c],ECX
0050d4e5  c3                                            RET

; entry 0050d4f0  inventory 0050d4f0-0050d78c
0050d4f0  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
0050d4f5  83 ec 30                                      SUB ESP,0x30
0050d4f8  85 c0                                         TEST EAX,EAX
0050d4fa  56                                            PUSH ESI
0050d4fb  8b f1                                         MOV ESI,ECX
0050d4fd  75 05                                         JNZ 0x0050d504
0050d4ff  e8 2c 38 fe ff                                CALL 0x004f0d30
0050d504  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
0050d509  8a 48 40                                      MOV CL,byte ptr [EAX + 0x40]
0050d50c  84 c9                                         TEST CL,CL
0050d50e  0f 84 72 02 00 00                             JZ 0x0050d786
0050d514  8a 44 24 38                                   MOV AL,byte ptr [ESP + 0x38]
0050d518  84 c0                                         TEST AL,AL
0050d51a  75 14                                         JNZ 0x0050d530
0050d51c  8b 8e 44 02 00 00                             MOV ECX,dword ptr [ESI + 0x244]
0050d522  6a 00                                         PUSH 0x0
0050d524  e8 a7 0a ff ff                                CALL 0x004fdfd0
0050d529  5e                                            POP ESI
0050d52a  83 c4 30                                      ADD ESP,0x30
0050d52d  c2 08 00                                      RET 0x8
0050d530  8b 8e 44 02 00 00                             MOV ECX,dword ptr [ESI + 0x244]
0050d536  6a 01                                         PUSH 0x1
0050d538  e8 93 0a ff ff                                CALL 0x004fdfd0
0050d53d  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0050d540  c1 e9 03                                      SHR ECX,0x3
0050d543  f6 c1 01                                      TEST CL,0x1
0050d546  74 05                                         JZ 0x0050d54d
0050d548  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
0050d54b  eb 02                                         JMP 0x0050d54f
0050d54d  33 c0                                         XOR EAX,EAX
0050d54f  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0050d555  55                                            PUSH EBP
0050d556  8b 6c 24 40                                   MOV EBP,dword ptr [ESP + 0x40]
0050d55a  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
0050d55d  8b 4a 5c                                      MOV ECX,dword ptr [EDX + 0x5c]
0050d560  d8 71 24                                      FDIV float ptr [ECX + 0x24]
0050d563  05 84 00 00 00                                ADD EAX,0x84
0050d568  8b 10                                         MOV EDX,dword ptr [EAX]
0050d56a  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
0050d56e  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0050d571  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
0050d575  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0050d578  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0050d57c  57                                            PUSH EDI
0050d57d  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
0050d581  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0050d585  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0050d589  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
0050d58d  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0050d591  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
0050d595  d8 4c 24 40                                   FMUL float ptr [ESP + 0x40]
0050d599  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0050d59d  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
0050d5a1  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0050d5a5  d8 4c 24 40                                   FMUL float ptr [ESP + 0x40]
0050d5a9  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
0050d5ad  8b 86 88 00 00 00                             MOV EAX,dword ptr [ESI + 0x88]
0050d5b3  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0050d5b7  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
0050d5bb  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0050d5bf  d8 4c 24 40                                   FMUL float ptr [ESP + 0x40]
0050d5c3  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0050d5c7  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
0050d5cb  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
0050d5cf  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
0050d5d3  8b 78 14                                      MOV EDI,dword ptr [EAX + 0x14]
0050d5d6  8b 8f c0 00 00 00                             MOV ECX,dword ptr [EDI + 0xc0]
0050d5dc  8b 97 a4 00 00 00                             MOV EDX,dword ptr [EDI + 0xa4]
0050d5e2  3b 91 84 00 00 00                             CMP EDX,dword ptr [ECX + 0x84]
0050d5e8  74 07                                         JZ 0x0050d5f1
0050d5ea  8b cf                                         MOV ECX,EDI
0050d5ec  e8 6f 5c fc ff                                CALL 0x004d3260
0050d5f1  81 c7 98 00 00 00                             ADD EDI,0x98
0050d5f7  8b 07                                         MOV EAX,dword ptr [EDI]
0050d5f9  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0050d5fd  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0050d601  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0050d604  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0050d608  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
0050d60b  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
0050d60f  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0050d613  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
0050d617  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0050d61b  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
0050d61f  d8 4c 24 40                                   FMUL float ptr [ESP + 0x40]
0050d623  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0050d627  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
0050d62b  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0050d62f  d8 4c 24 40                                   FMUL float ptr [ESP + 0x40]
0050d633  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0050d637  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0050d63b  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
0050d63f  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0050d643  d8 4c 24 40                                   FMUL float ptr [ESP + 0x40]
0050d647  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0050d64b  8b 8e 44 02 00 00                             MOV ECX,dword ptr [ESI + 0x244]
0050d651  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
0050d655  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
0050d659  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
0050d65d  8b 01                                         MOV EAX,dword ptr [ECX]
0050d65f  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0050d663  52                                            PUSH EDX
0050d664  ff 50 08                                      CALL dword ptr [EAX + 0x8]
0050d667  8b 8e 44 02 00 00                             MOV ECX,dword ptr [ESI + 0x244]
0050d66d  8b 01                                         MOV EAX,dword ptr [ECX]
0050d66f  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0050d673  52                                            PUSH EDX
0050d674  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0050d677  d9 86 ac 00 00 00                             FLD float ptr [ESI + 0xac]
0050d67d  d8 1d 44 f6 61 00                             FCOMP float ptr [0x0061f644]
0050d683  df e0                                         FNSTSW AX
0050d685  f6 c4 41                                      TEST AH,0x41
0050d688  74 6a                                         JZ 0x0050d6f4
0050d68a  8a 86 dd 02 00 00                             MOV AL,byte ptr [ESI + 0x2dd]
0050d690  84 c0                                         TEST AL,AL
0050d692  74 60                                         JZ 0x0050d6f4
0050d694  8b 86 44 02 00 00                             MOV EAX,dword ptr [ESI + 0x244]
0050d69a  c6 86 dd 02 00 00 00                          MOV byte ptr [ESI + 0x2dd],0x0
0050d6a1  8a 48 04                                      MOV CL,byte ptr [EAX + 0x4]
0050d6a4  84 c9                                         TEST CL,CL
0050d6a6  0f 84 cc 00 00 00                             JZ 0x0050d778
0050d6ac  8a 88 d4 00 00 00                             MOV CL,byte ptr [EAX + 0xd4]
0050d6b2  84 c9                                         TEST CL,CL
0050d6b4  0f 84 be 00 00 00                             JZ 0x0050d778
0050d6ba  8a 88 d5 00 00 00                             MOV CL,byte ptr [EAX + 0xd5]
0050d6c0  84 c9                                         TEST CL,CL
0050d6c2  0f 85 b0 00 00 00                             JNZ 0x0050d778
0050d6c8  8a 88 d6 00 00 00                             MOV CL,byte ptr [EAX + 0xd6]
0050d6ce  84 c9                                         TEST CL,CL
0050d6d0  0f 85 a2 00 00 00                             JNZ 0x0050d778
0050d6d6  8a 88 df 00 00 00                             MOV CL,byte ptr [EAX + 0xdf]
0050d6dc  84 c9                                         TEST CL,CL
0050d6de  0f 84 94 00 00 00                             JZ 0x0050d778
0050d6e4  8d 88 c0 00 00 00                             LEA ECX,[EAX + 0xc0]
0050d6ea  e8 51 13 ff ff                                CALL 0x004fea40
0050d6ef  e9 84 00 00 00                                JMP 0x0050d778
0050d6f4  d9 86 ac 00 00 00                             FLD float ptr [ESI + 0xac]
0050d6fa  d8 1d 44 f6 61 00                             FCOMP float ptr [0x0061f644]
0050d700  df e0                                         FNSTSW AX
0050d702  f6 c4 41                                      TEST AH,0x41
0050d705  75 71                                         JNZ 0x0050d778
0050d707  8a 86 dd 02 00 00                             MOV AL,byte ptr [ESI + 0x2dd]
0050d70d  84 c0                                         TEST AL,AL
0050d70f  75 67                                         JNZ 0x0050d778
0050d711  8b 86 44 02 00 00                             MOV EAX,dword ptr [ESI + 0x244]
0050d717  c6 86 dd 02 00 00 01                          MOV byte ptr [ESI + 0x2dd],0x1
0050d71e  8a 48 04                                      MOV CL,byte ptr [EAX + 0x4]
0050d721  84 c9                                         TEST CL,CL
0050d723  74 53                                         JZ 0x0050d778
0050d725  8a 88 d4 00 00 00                             MOV CL,byte ptr [EAX + 0xd4]
0050d72b  84 c9                                         TEST CL,CL
0050d72d  74 49                                         JZ 0x0050d778
0050d72f  8a 88 d5 00 00 00                             MOV CL,byte ptr [EAX + 0xd5]
0050d735  84 c9                                         TEST CL,CL
0050d737  75 3f                                         JNZ 0x0050d778
0050d739  8a 88 d6 00 00 00                             MOV CL,byte ptr [EAX + 0xd6]
0050d73f  84 c9                                         TEST CL,CL
0050d741  75 35                                         JNZ 0x0050d778
0050d743  8a 88 df 00 00 00                             MOV CL,byte ptr [EAX + 0xdf]
0050d749  84 c9                                         TEST CL,CL
0050d74b  74 2b                                         JZ 0x0050d778
0050d74d  8a 88 cc 00 00 00                             MOV CL,byte ptr [EAX + 0xcc]
0050d753  84 c9                                         TEST CL,CL
0050d755  74 21                                         JZ 0x0050d778
0050d757  8b 88 d0 00 00 00                             MOV ECX,dword ptr [EAX + 0xd0]
0050d75d  85 c9                                         TEST ECX,ECX
0050d75f  75 17                                         JNZ 0x0050d778
0050d761  8b 88 c4 00 00 00                             MOV ECX,dword ptr [EAX + 0xc4]
0050d767  6a 00                                         PUSH 0x0
0050d769  c7 80 d0 00 00 00 01 00 00 00                 MOV dword ptr [EAX + 0xd0],0x1
0050d773  e8 d8 4f fe ff                                CALL 0x004f2750
0050d778  8b 8e 44 02 00 00                             MOV ECX,dword ptr [ESI + 0x244]
0050d77e  8b 01                                         MOV EAX,dword ptr [ECX]
0050d780  55                                            PUSH EBP
0050d781  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0050d784  5f                                            POP EDI
0050d785  5d                                            POP EBP
0050d786  5e                                            POP ESI
0050d787  83 c4 30                                      ADD ESP,0x30
0050d78a  c2 08 00                                      RET 0x8

; entry 0050d790  inventory 0050d790-0050d7bb
0050d790  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0050d794  56                                            PUSH ESI
0050d795  8b f1                                         MOV ESI,ECX
0050d797  50                                            PUSH EAX
0050d798  e8 f3 05 01 00                                CALL 0x0051dd90
0050d79d  33 c0                                         XOR EAX,EAX
0050d79f  88 46 30                                      MOV byte ptr [ESI + 0x30],AL
0050d7a2  89 46 31                                      MOV dword ptr [ESI + 0x31],EAX
0050d7a5  66 89 46 35                                   MOV word ptr [ESI + 0x35],AX
0050d7a9  66 89 46 37                                   MOV word ptr [ESI + 0x37],AX
0050d7ad  89 46 3c                                      MOV dword ptr [ESI + 0x3c],EAX
0050d7b0  c7 06 cc 68 62 00                             MOV dword ptr [ESI],0x6268cc
0050d7b6  8b c6                                         MOV EAX,ESI
0050d7b8  5e                                            POP ESI
0050d7b9  c2 04 00                                      RET 0x4

; entry 0050d840  inventory 0050d840-0050d8a3
0050d840  51                                            PUSH ECX
0050d841  56                                            PUSH ESI
0050d842  8b f1                                         MOV ESI,ECX
0050d844  c7 06 cc 68 62 00                             MOV dword ptr [ESI],0x6268cc
0050d84a  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
0050d84d  85 c9                                         TEST ECX,ECX
0050d84f  74 16                                         JZ 0x0050d867
0050d851  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0050d854  75 11                                         JNZ 0x0050d867
0050d856  85 c9                                         TEST ECX,ECX
0050d858  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0050d85f  74 06                                         JZ 0x0050d867
0050d861  8b 01                                         MOV EAX,dword ptr [ECX]
0050d863  6a 01                                         PUSH 0x1
0050d865  ff 10                                         CALL dword ptr [EAX]
0050d867  8b 46 31                                      MOV EAX,dword ptr [ESI + 0x31]
0050d86a  33 c9                                         XOR ECX,ECX
0050d86c  66 8b 4e 37                                   MOV CX,word ptr [ESI + 0x37]
0050d870  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
0050d874  c1 e1 02                                      SHL ECX,0x2
0050d877  51                                            PUSH ECX
0050d878  50                                            PUSH EAX
0050d879  e8 12 fc fa ff                                CALL 0x004bd490
0050d87e  66 c7 46 35 00 00                             MOV word ptr [ESI + 0x35],0x0
0050d884  66 c7 46 37 00 00                             MOV word ptr [ESI + 0x37],0x0
0050d88a  c7 46 31 00 00 00 00                          MOV dword ptr [ESI + 0x31],0x0
0050d891  83 c4 08                                      ADD ESP,0x8
0050d894  8b ce                                         MOV ECX,ESI
0050d896  c7 06 94 68 62 00                             MOV dword ptr [ESI],0x626894
0050d89c  e8 5f b2 fd ff                                CALL 0x004e8b00
0050d8a1  5e                                            POP ESI
0050d8a2  59                                            POP ECX
0050d8a3  c3                                            RET

; entry 0050d8b0  inventory 0050d8b0-0050d90a
0050d8b0  57                                            PUSH EDI
0050d8b1  8b f9                                         MOV EDI,ECX
0050d8b3  8b 47 3c                                      MOV EAX,dword ptr [EDI + 0x3c]
0050d8b6  85 c0                                         TEST EAX,EAX
0050d8b8  75 4c                                         JNZ 0x0050d906
0050d8ba  56                                            PUSH ESI
0050d8bb  6a 1c                                         PUSH 0x1c
0050d8bd  e8 be 0f f5 ff                                CALL 0x0045e880
0050d8c2  83 c4 04                                      ADD ESP,0x4
0050d8c5  85 c0                                         TEST EAX,EAX
0050d8c7  74 0f                                         JZ 0x0050d8d8
0050d8c9  6a 00                                         PUSH 0x0
0050d8cb  6a 00                                         PUSH 0x0
0050d8cd  8b c8                                         MOV ECX,EAX
0050d8cf  e8 dc b6 fb ff                                CALL 0x004c8fb0
0050d8d4  8b f0                                         MOV ESI,EAX
0050d8d6  eb 02                                         JMP 0x0050d8da
0050d8d8  33 f6                                         XOR ESI,ESI
0050d8da  85 f6                                         TEST ESI,ESI
0050d8dc  74 03                                         JZ 0x0050d8e1
0050d8de  ff 46 04                                      INC dword ptr [ESI + 0x4]
0050d8e1  8b 4f 3c                                      MOV ECX,dword ptr [EDI + 0x3c]
0050d8e4  85 c9                                         TEST ECX,ECX
0050d8e6  74 16                                         JZ 0x0050d8fe
0050d8e8  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0050d8eb  75 11                                         JNZ 0x0050d8fe
0050d8ed  85 c9                                         TEST ECX,ECX
0050d8ef  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0050d8f6  74 06                                         JZ 0x0050d8fe
0050d8f8  8b 01                                         MOV EAX,dword ptr [ECX]
0050d8fa  6a 01                                         PUSH 0x1
0050d8fc  ff 10                                         CALL dword ptr [EAX]
0050d8fe  89 77 3c                                      MOV dword ptr [EDI + 0x3c],ESI
0050d901  8b c6                                         MOV EAX,ESI
0050d903  5e                                            POP ESI
0050d904  5f                                            POP EDI
0050d905  c3                                            RET
0050d906  8b 47 3c                                      MOV EAX,dword ptr [EDI + 0x3c]
0050d909  5f                                            POP EDI
0050d90a  c3                                            RET

; entry 0050d910  inventory 0050d910-0050d94d
0050d910  56                                            PUSH ESI
0050d911  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
0050d915  57                                            PUSH EDI
0050d916  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0050d919  68 0c 81 64 00                                PUSH 0x64810c
0050d91e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0050d922  e8 69 c0 fa ff                                CALL 0x004b9990
0050d927  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0050d92b  50                                            PUSH EAX
0050d92c  8b cf                                         MOV ECX,EDI
0050d92e  e8 4d 21 fd ff                                CALL 0x004dfa80
0050d933  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0050d937  8b f8                                         MOV EDI,EAX
0050d939  e8 a2 c1 fa ff                                CALL 0x004b9ae0
0050d93e  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0050d942  56                                            PUSH ESI
0050d943  51                                            PUSH ECX
0050d944  8b cf                                         MOV ECX,EDI
0050d946  e8 25 00 00 00                                CALL 0x0050d970
0050d94b  5f                                            POP EDI
0050d94c  5e                                            POP ESI
0050d94d  c3                                            RET

; entry 0050d970  inventory 0050d970-0050de4c
0050d970  83 ec 4c                                      SUB ESP,0x4c
0050d973  a1 58 70 65 00                                MOV EAX,[0x00657058]
0050d978  53                                            PUSH EBX
0050d979  55                                            PUSH EBP
0050d97a  56                                            PUSH ESI
0050d97b  8b d9                                         MOV EBX,ECX
0050d97d  8b 53 0c                                      MOV EDX,dword ptr [EBX + 0xc]
0050d980  8b 0d 5c 70 65 00                             MOV ECX,dword ptr [0x0065705c]
0050d986  57                                            PUSH EDI
0050d987  52                                            PUSH EDX
0050d988  68 0c 81 64 00                                PUSH 0x64810c
0050d98d  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
0050d991  8d 44 24 38                                   LEA EAX,[ESP + 0x38]
0050d995  68 9c bb 64 00                                PUSH 0x64bb9c
0050d99a  50                                            PUSH EAX
0050d99b  89 4c 24 48                                   MOV dword ptr [ESP + 0x48],ECX
0050d99f  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
0050d9a7  e8 94 b4 fa ff                                CALL 0x004b8e40
0050d9ac  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
0050d9b1  83 c4 10                                      ADD ESP,0x10
0050d9b4  85 c0                                         TEST EAX,EAX
0050d9b6  75 1e                                         JNZ 0x0050d9d6
0050d9b8  6a 24                                         PUSH 0x24
0050d9ba  e8 c1 0e f5 ff                                CALL 0x0045e880
0050d9bf  83 c4 04                                      ADD ESP,0x4
0050d9c2  85 c0                                         TEST EAX,EAX
0050d9c4  74 09                                         JZ 0x0050d9cf
0050d9c6  8b c8                                         MOV ECX,EAX
0050d9c8  e8 93 c5 fa ff                                CALL 0x004b9f60
0050d9cd  eb 02                                         JMP 0x0050d9d1
0050d9cf  33 c0                                         XOR EAX,EAX
0050d9d1  a3 1c 51 67 00                                MOV [0x0067511c],EAX
0050d9d6  8b 6c 24 60                                   MOV EBP,dword ptr [ESP + 0x60]
0050d9da  8b 4d 54                                      MOV ECX,dword ptr [EBP + 0x54]
0050d9dd  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
0050d9e0  51                                            PUSH ECX
0050d9e1  83 c2 06                                      ADD EDX,0x6
0050d9e4  52                                            PUSH EDX
0050d9e5  8b f0                                         MOV ESI,EAX
0050d9e7  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
0050d9eb  68 04 f1 64 00                                PUSH 0x64f104
0050d9f0  50                                            PUSH EAX
0050d9f1  e8 4a b4 fa ff                                CALL 0x004b8e40
0050d9f6  83 c4 10                                      ADD ESP,0x10
0050d9f9  68 20 77 65 00                                PUSH 0x657720
0050d9fe  8d 4c 24 64                                   LEA ECX,[ESP + 0x64]
0050da02  e8 89 bf fa ff                                CALL 0x004b9990
0050da07  8b 7c 24 64                                   MOV EDI,dword ptr [ESP + 0x64]
0050da0b  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
0050da0e  8d 54 24 60                                   LEA EDX,[ESP + 0x60]
0050da12  52                                            PUSH EDX
0050da13  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
0050da17  50                                            PUSH EAX
0050da18  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
0050da1c  52                                            PUSH EDX
0050da1d  e8 8e 6b fb ff                                CALL 0x004c45b0
0050da22  50                                            PUSH EAX
0050da23  8b ce                                         MOV ECX,ESI
0050da25  e8 86 c9 fa ff                                CALL 0x004ba3b0
0050da2a  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0050da2e  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0050da32  e8 a9 c0 fa ff                                CALL 0x004b9ae0
0050da37  8d 4c 24 60                                   LEA ECX,[ESP + 0x60]
0050da3b  e8 a0 c0 fa ff                                CALL 0x004b9ae0
0050da40  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0050da44  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
0050da48  50                                            PUSH EAX
0050da49  e8 d2 d7 fa ff                                CALL 0x004bb220
0050da4e  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0050da52  51                                            PUSH ECX
0050da53  68 d8 3c 67 00                                PUSH 0x673cd8
0050da58  68 04 95 65 00                                PUSH 0x659504
0050da5d  8b c8                                         MOV ECX,EAX
0050da5f  e8 bc e4 fa ff                                CALL 0x004bbf20
0050da64  8b c8                                         MOV ECX,EAX
0050da66  e8 b5 f2 fa ff                                CALL 0x004bcd20
0050da6b  8b 55 50                                      MOV EDX,dword ptr [EBP + 0x50]
0050da6e  8d 4c 24 60                                   LEA ECX,[ESP + 0x60]
0050da72  c7 45 10 00 00 00 00                          MOV dword ptr [EBP + 0x10],0x0
0050da79  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
0050da7d  e8 de be fa ff                                CALL 0x004b9960
0050da82  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0050da86  83 e8 00                                      SUB EAX,0x0
0050da89  74 12                                         JZ 0x0050da9d
0050da8b  48                                            DEC EAX
0050da8c  74 08                                         JZ 0x0050da96
0050da8e  48                                            DEC EAX
0050da8f  68 d4 94 65 00                                PUSH 0x6594d4
0050da94  eb 0c                                         JMP 0x0050daa2
0050da96  68 cc 94 65 00                                PUSH 0x6594cc
0050da9b  eb 05                                         JMP 0x0050daa2
0050da9d  68 c8 94 65 00                                PUSH 0x6594c8
0050daa2  8d 4c 24 64                                   LEA ECX,[ESP + 0x64]
0050daa6  e8 c5 c0 fa ff                                CALL 0x004b9b70
0050daab  8d 44 24 60                                   LEA EAX,[ESP + 0x60]
0050daaf  50                                            PUSH EAX
0050dab0  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0050dab4  e8 17 c0 fa ff                                CALL 0x004b9ad0
0050dab9  8d 4c 24 60                                   LEA ECX,[ESP + 0x60]
0050dabd  e8 1e c0 fa ff                                CALL 0x004b9ae0
0050dac2  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0050dac6  e8 95 be fa ff                                CALL 0x004b9960
0050dacb  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0050dacf  83 c1 06                                      ADD ECX,0x6
0050dad2  51                                            PUSH ECX
0050dad3  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0050dad7  e8 44 d7 fa ff                                CALL 0x004bb220
0050dadc  85 c0                                         TEST EAX,EAX
0050dade  0f 84 87 00 00 00                             JZ 0x0050db6b
0050dae4  8d 54 24 60                                   LEA EDX,[ESP + 0x60]
0050dae8  52                                            PUSH EDX
0050dae9  68 d8 3c 67 00                                PUSH 0x673cd8
0050daee  68 f0 94 65 00                                PUSH 0x6594f0
0050daf3  8b c8                                         MOV ECX,EAX
0050daf5  e8 26 e4 fa ff                                CALL 0x004bbf20
0050dafa  8b c8                                         MOV ECX,EAX
0050dafc  e8 1f f2 fa ff                                CALL 0x004bcd20
0050db01  50                                            PUSH EAX
0050db02  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0050db06  e8 15 c0 fa ff                                CALL 0x004b9b20
0050db0b  8d 4c 24 60                                   LEA ECX,[ESP + 0x60]
0050db0f  e8 cc bf fa ff                                CALL 0x004b9ae0
0050db14  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0050db18  66 83 78 02 00                                CMP word ptr [EAX + 0x2],0x0
0050db1d  76 4c                                         JBE 0x0050db6b
0050db1f  68 20 77 65 00                                PUSH 0x657720
0050db24  8d 4c 24 64                                   LEA ECX,[ESP + 0x64]
0050db28  e8 63 be fa ff                                CALL 0x004b9990
0050db2d  8d 4c 24 60                                   LEA ECX,[ESP + 0x60]
0050db31  51                                            PUSH ECX
0050db32  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
0050db35  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0050db39  52                                            PUSH EDX
0050db3a  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
0050db3e  50                                            PUSH EAX
0050db3f  e8 6c 6a fb ff                                CALL 0x004c45b0
0050db44  8d 4c 24 60                                   LEA ECX,[ESP + 0x60]
0050db48  e8 93 bf fa ff                                CALL 0x004b9ae0
0050db4d  6a 00                                         PUSH 0x0
0050db4f  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0050db53  51                                            PUSH ECX
0050db54  8b ce                                         MOV ECX,ESI
0050db56  e8 35 c6 fa ff                                CALL 0x004ba190
0050db5b  85 c0                                         TEST EAX,EAX
0050db5d  74 03                                         JZ 0x0050db62
0050db5f  89 45 10                                      MOV dword ptr [EBP + 0x10],EAX
0050db62  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0050db66  e8 75 bf fa ff                                CALL 0x004b9ae0
0050db6b  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0050db6f  e8 6c bf fa ff                                CALL 0x004b9ae0
0050db74  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0050db78  e8 63 bf fa ff                                CALL 0x004b9ae0
0050db7d  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
0050db82  85 c0                                         TEST EAX,EAX
0050db84  75 05                                         JNZ 0x0050db8b
0050db86  e8 a5 31 fe ff                                CALL 0x004f0d30
0050db8b  8b 15 c8 62 67 00                             MOV EDX,dword ptr [0x006762c8]
0050db91  8a 42 40                                      MOV AL,byte ptr [EDX + 0x40]
0050db94  84 c0                                         TEST AL,AL
0050db96  74 76                                         JZ 0x0050dc0e
0050db98  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0050db9c  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0050dba0  50                                            PUSH EAX
0050dba1  68 10 69 64 00                                PUSH 0x646910
0050dba6  68 b8 f0 64 00                                PUSH 0x64f0b8
0050dbab  68 e8 94 65 00                                PUSH 0x6594e8
0050dbb0  e8 eb db fa ff                                CALL 0x004bb7a0
0050dbb5  8b c8                                         MOV ECX,EAX
0050dbb7  e8 64 e3 fa ff                                CALL 0x004bbf20
0050dbbc  8b c8                                         MOV ECX,EAX
0050dbbe  e8 5d f1 fa ff                                CALL 0x004bcd20
0050dbc3  68 ac 8b 65 00                                PUSH 0x658bac
0050dbc8  8d 4c 24 64                                   LEA ECX,[ESP + 0x64]
0050dbcc  e8 bf bd fa ff                                CALL 0x004b9990
0050dbd1  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
0050dbd4  8d 54 24 60                                   LEA EDX,[ESP + 0x60]
0050dbd8  52                                            PUSH EDX
0050dbd9  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
0050dbdd  50                                            PUSH EAX
0050dbde  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
0050dbe2  52                                            PUSH EDX
0050dbe3  e8 c8 69 fb ff                                CALL 0x004c45b0
0050dbe8  50                                            PUSH EAX
0050dbe9  8b ce                                         MOV ECX,ESI
0050dbeb  e8 c0 c7 fa ff                                CALL 0x004ba3b0
0050dbf0  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0050dbf4  89 45 14                                      MOV dword ptr [EBP + 0x14],EAX
0050dbf7  e8 e4 be fa ff                                CALL 0x004b9ae0
0050dbfc  8d 4c 24 60                                   LEA ECX,[ESP + 0x60]
0050dc00  e8 db be fa ff                                CALL 0x004b9ae0
0050dc05  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0050dc09  e8 d2 be fa ff                                CALL 0x004b9ae0
0050dc0e  68 20 77 65 00                                PUSH 0x657720
0050dc13  8d 4c 24 64                                   LEA ECX,[ESP + 0x64]
0050dc17  e8 74 bd fa ff                                CALL 0x004b9990
0050dc1c  8d 44 24 60                                   LEA EAX,[ESP + 0x60]
0050dc20  50                                            PUSH EAX
0050dc21  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0050dc25  51                                            PUSH ECX
0050dc26  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
0050dc29  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
0050dc2d  52                                            PUSH EDX
0050dc2e  e8 7d 69 fb ff                                CALL 0x004c45b0
0050dc33  8d 4c 24 60                                   LEA ECX,[ESP + 0x60]
0050dc37  e8 a4 be fa ff                                CALL 0x004b9ae0
0050dc3c  6a 03                                         PUSH 0x3
0050dc3e  e8 ed a9 f2 ff                                CALL 0x00438630
0050dc43  83 c4 04                                      ADD ESP,0x4
0050dc46  68 dc 94 65 00                                PUSH 0x6594dc
0050dc4b  8d 4c 24 64                                   LEA ECX,[ESP + 0x64]
0050dc4f  e8 3c bd fa ff                                CALL 0x004b9990
0050dc54  6a 00                                         PUSH 0x0
0050dc56  51                                            PUSH ECX
0050dc57  8b cc                                         MOV ECX,ESP
0050dc59  68 d8 3c 67 00                                PUSH 0x673cd8
0050dc5e  e8 2d bd fa ff                                CALL 0x004b9990
0050dc63  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0050dc67  50                                            PUSH EAX
0050dc68  8d 4c 24 6c                                   LEA ECX,[ESP + 0x6c]
0050dc6c  51                                            PUSH ECX
0050dc6d  51                                            PUSH ECX
0050dc6e  8b cc                                         MOV ECX,ESP
0050dc70  6a 00                                         PUSH 0x0
0050dc72  e8 d9 e8 f2 ff                                CALL 0x0043c550
0050dc77  8d 54 24 38                                   LEA EDX,[ESP + 0x38]
0050dc7b  52                                            PUSH EDX
0050dc7c  8b cb                                         MOV ECX,EBX
0050dc7e  e8 2d fc ff ff                                CALL 0x0050d8b0
0050dc83  8b c8                                         MOV ECX,EAX
0050dc85  e8 f6 b6 fb ff                                CALL 0x004c9380
0050dc8a  8d 4c 24 60                                   LEA ECX,[ESP + 0x60]
0050dc8e  e8 4d be fa ff                                CALL 0x004b9ae0
0050dc93  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0050dc97  83 c1 50                                      ADD ECX,0x50
0050dc9a  8d 45 1c                                      LEA EAX,[EBP + 0x1c]
0050dc9d  8b 10                                         MOV EDX,dword ptr [EAX]
0050dc9f  89 11                                         MOV dword ptr [ECX],EDX
0050dca1  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0050dca4  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0050dca7  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0050dcaa  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0050dcad  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0050dcb1  8d 79 2c                                      LEA EDI,[ECX + 0x2c]
0050dcb4  8d 75 28                                      LEA ESI,[EBP + 0x28]
0050dcb7  b9 09 00 00 00                                MOV ECX,0x9
0050dcbc  f3 a5                                         MOVSD.REP ES:EDI,ESI
0050dcbe  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0050dcc2  52                                            PUSH EDX
0050dcc3  8d 44 24 64                                   LEA EAX,[ESP + 0x64]
0050dcc7  50                                            PUSH EAX
0050dcc8  e8 f3 fa fb ff                                CALL 0x004cd7c0
0050dccd  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0050dcd1  83 c4 08                                      ADD ESP,0x8
0050dcd4  8d 4c 24 60                                   LEA ECX,[ESP + 0x60]
0050dcd8  51                                            PUSH ECX
0050dcd9  52                                            PUSH EDX
0050dcda  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
0050dcde  50                                            PUSH EAX
0050dcdf  e8 6c f9 fb ff                                CALL 0x004cd650
0050dce4  83 c4 08                                      ADD ESP,0x8
0050dce7  50                                            PUSH EAX
0050dce8  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
0050dcec  e8 4f c9 fa ff                                CALL 0x004ba640
0050dcf1  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0050dcf5  e8 e6 bd fa ff                                CALL 0x004b9ae0
0050dcfa  8d 4c 24 60                                   LEA ECX,[ESP + 0x60]
0050dcfe  e8 dd bd fa ff                                CALL 0x004b9ae0
0050dd03  8b 33                                         MOV ESI,dword ptr [EBX]
0050dd05  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
0050dd09  51                                            PUSH ECX
0050dd0a  51                                            PUSH ECX
0050dd0b  8b cc                                         MOV ECX,ESP
0050dd0d  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0050dd11  52                                            PUSH EDX
0050dd12  e8 79 21 f9 ff                                CALL 0x0049fe90
0050dd17  8b 7c 24 6c                                   MOV EDI,dword ptr [ESP + 0x6c]
0050dd1b  57                                            PUSH EDI
0050dd1c  55                                            PUSH EBP
0050dd1d  8b cb                                         MOV ECX,EBX
0050dd1f  ff 56 34                                      CALL dword ptr [ESI + 0x34]
0050dd22  8b f0                                         MOV ESI,EAX
0050dd24  57                                            PUSH EDI
0050dd25  55                                            PUSH EBP
0050dd26  8b ce                                         MOV ECX,ESI
0050dd28  e8 73 06 00 00                                CALL 0x0050e3a0
0050dd2d  6a 01                                         PUSH 0x1
0050dd2f  6a 01                                         PUSH 0x1
0050dd31  8b ce                                         MOV ECX,ESI
0050dd33  e8 38 c6 ff ff                                CALL 0x0050a370
0050dd38  33 c0                                         XOR EAX,EAX
0050dd3a  66 8b 43 35                                   MOV AX,word ptr [EBX + 0x35]
0050dd3e  33 d2                                         XOR EDX,EDX
0050dd40  66 8b 53 37                                   MOV DX,word ptr [EBX + 0x37]
0050dd44  8d 48 01                                      LEA ECX,[EAX + 0x1]
0050dd47  3b ca                                         CMP ECX,EDX
0050dd49  0f 8e 80 00 00 00                             JLE 0x0050ddcf
0050dd4f  83 f8 01                                      CMP EAX,0x1
0050dd52  8b c8                                         MOV ECX,EAX
0050dd54  7f 05                                         JG 0x0050dd5b
0050dd56  b9 01 00 00 00                                MOV ECX,0x1
0050dd5b  03 c1                                         ADD EAX,ECX
0050dd5d  33 c9                                         XOR ECX,ECX
0050dd5f  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
0050dd66  3b c1                                         CMP EAX,ECX
0050dd68  7e 02                                         JLE 0x0050dd6c
0050dd6a  8b c1                                         MOV EAX,ECX
0050dd6c  8d 2c 85 00 00 00 00                          LEA EBP,[EAX*0x4 + 0x0]
0050dd73  89 44 24 60                                   MOV dword ptr [ESP + 0x60],EAX
0050dd77  8d 44 24 64                                   LEA EAX,[ESP + 0x64]
0050dd7b  50                                            PUSH EAX
0050dd7c  55                                            PUSH EBP
0050dd7d  e8 7e f6 fa ff                                CALL 0x004bd400
0050dd82  8b f8                                         MOV EDI,EAX
0050dd84  83 c4 08                                      ADD ESP,0x8
0050dd87  85 ff                                         TEST EDI,EDI
0050dd89  74 0f                                         JZ 0x0050dd9a
0050dd8b  8b 44 24 64                                   MOV EAX,dword ptr [ESP + 0x64]
0050dd8f  3b c5                                         CMP EAX,EBP
0050dd91  74 07                                         JZ 0x0050dd9a
0050dd93  c1 e8 02                                      SHR EAX,0x2
0050dd96  8b e8                                         MOV EBP,EAX
0050dd98  eb 04                                         JMP 0x0050dd9e
0050dd9a  8b 6c 24 60                                   MOV EBP,dword ptr [ESP + 0x60]
0050dd9e  8b 43 31                                      MOV EAX,dword ptr [EBX + 0x31]
0050dda1  33 c9                                         XOR ECX,ECX
0050dda3  66 8b 4b 35                                   MOV CX,word ptr [EBX + 0x35]
0050dda7  57                                            PUSH EDI
0050dda8  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
0050ddab  52                                            PUSH EDX
0050ddac  50                                            PUSH EAX
0050ddad  e8 ce f1 10 00                                CALL 0x0061cf80
0050ddb2  8b 4b 31                                      MOV ECX,dword ptr [EBX + 0x31]
0050ddb5  33 c0                                         XOR EAX,EAX
0050ddb7  66 8b 43 37                                   MOV AX,word ptr [EBX + 0x37]
0050ddbb  c1 e0 02                                      SHL EAX,0x2
0050ddbe  50                                            PUSH EAX
0050ddbf  51                                            PUSH ECX
0050ddc0  e8 cb f6 fa ff                                CALL 0x004bd490
0050ddc5  83 c4 14                                      ADD ESP,0x14
0050ddc8  89 7b 31                                      MOV dword ptr [EBX + 0x31],EDI
0050ddcb  66 89 6b 37                                   MOV word ptr [EBX + 0x37],BP
0050ddcf  8b 43 31                                      MOV EAX,dword ptr [EBX + 0x31]
0050ddd2  33 d2                                         XOR EDX,EDX
0050ddd4  66 8b 53 35                                   MOV DX,word ptr [EBX + 0x35]
0050ddd8  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
0050dddb  85 c0                                         TEST EAX,EAX
0050dddd  74 02                                         JZ 0x0050dde1
0050dddf  89 30                                         MOV dword ptr [EAX],ESI
0050dde1  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0050dde5  66 ff 43 35                                   INC word ptr [EBX + 0x35]
0050dde9  e8 d2 ca fa ff                                CALL 0x004ba8c0
0050ddee  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
0050ddf2  e8 e9 c8 fa ff                                CALL 0x004ba6e0
0050ddf7  e8 34 a9 f2 ff                                CALL 0x00438730
0050ddfc  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0050de00  e8 db bc fa ff                                CALL 0x004b9ae0
0050de05  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0050de09  e8 d2 bc fa ff                                CALL 0x004b9ae0
0050de0e  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0050de12  e8 c9 bc fa ff                                CALL 0x004b9ae0
0050de17  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0050de1b  e8 c0 bc fa ff                                CALL 0x004b9ae0
0050de20  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0050de24  85 c9                                         TEST ECX,ECX
0050de26  74 19                                         JZ 0x0050de41
0050de28  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
0050de2b  8d 41 04                                      LEA EAX,[ECX + 0x4]
0050de2e  4f                                            DEC EDI
0050de2f  8b d7                                         MOV EDX,EDI
0050de31  85 d2                                         TEST EDX,EDX
0050de33  89 38                                         MOV dword ptr [EAX],EDI
0050de35  75 0a                                         JNZ 0x0050de41
0050de37  85 c9                                         TEST ECX,ECX
0050de39  74 06                                         JZ 0x0050de41
0050de3b  8b 11                                         MOV EDX,dword ptr [ECX]
0050de3d  6a 01                                         PUSH 0x1
0050de3f  ff 12                                         CALL dword ptr [EDX]
0050de41  5f                                            POP EDI
0050de42  8b c6                                         MOV EAX,ESI
0050de44  5e                                            POP ESI
0050de45  5d                                            POP EBP
0050de46  5b                                            POP EBX
0050de47  83 c4 4c                                      ADD ESP,0x4c
0050de4a  c2 08 00                                      RET 0x8

; entry 0050de50  inventory 0050de50-0050e060
0050de50  83 ec 08                                      SUB ESP,0x8
0050de53  53                                            PUSH EBX
0050de54  55                                            PUSH EBP
0050de55  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
0050de59  56                                            PUSH ESI
0050de5a  57                                            PUSH EDI
0050de5b  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0050de5f  8b f1                                         MOV ESI,ECX
0050de61  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0050de64  55                                            PUSH EBP
0050de65  50                                            PUSH EAX
0050de66  e8 e5 f7 fb ff                                CALL 0x004cd650
0050de6b  8b 08                                         MOV ECX,dword ptr [EAX]
0050de6d  83 c4 08                                      ADD ESP,0x8
0050de70  57                                            PUSH EDI
0050de71  83 c1 06                                      ADD ECX,0x6
0050de74  51                                            PUSH ECX
0050de75  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0050de79  68 9c bb 64 00                                PUSH 0x64bb9c
0050de7e  52                                            PUSH EDX
0050de7f  e8 bc af fa ff                                CALL 0x004b8e40
0050de84  83 c4 10                                      ADD ESP,0x10
0050de87  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0050de8b  e8 50 bc fa ff                                CALL 0x004b9ae0
0050de90  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0050de94  50                                            PUSH EAX
0050de95  8b ce                                         MOV ECX,ESI
0050de97  e8 d4 ac fd ff                                CALL 0x004e8b70
0050de9c  8b 7c 24 20                                   MOV EDI,dword ptr [ESP + 0x20]
0050dea0  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
0050dea4  8b f0                                         MOV ESI,EAX
0050dea6  8b 16                                         MOV EDX,dword ptr [ESI]
0050dea8  57                                            PUSH EDI
0050dea9  53                                            PUSH EBX
0050deaa  8b ce                                         MOV ECX,ESI
0050deac  ff 52 64                                      CALL dword ptr [EDX + 0x64]
0050deaf  57                                            PUSH EDI
0050deb0  89 86 88 00 00 00                             MOV dword ptr [ESI + 0x88],EAX
0050deb6  8b 06                                         MOV EAX,dword ptr [ESI]
0050deb8  53                                            PUSH EBX
0050deb9  8b ce                                         MOV ECX,ESI
0050debb  ff 50 70                                      CALL dword ptr [EAX + 0x70]
0050debe  89 86 40 02 00 00                             MOV dword ptr [ESI + 0x240],EAX
0050dec4  8b 4b 54                                      MOV ECX,dword ptr [EBX + 0x54]
0050dec7  8d 53 0c                                      LEA EDX,[EBX + 0xc]
0050deca  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
0050dece  52                                            PUSH EDX
0050decf  8d 8e 68 02 00 00                             LEA ECX,[ESI + 0x268]
0050ded5  e8 46 bc fa ff                                CALL 0x004b9b20
0050deda  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0050dede  6a 01                                         PUSH 0x1
0050dee0  55                                            PUSH EBP
0050dee1  8b ce                                         MOV ECX,ESI
0050dee3  89 86 5c 02 00 00                             MOV dword ptr [ESI + 0x25c],EAX
0050dee9  e8 d2 46 fd ff                                CALL 0x004e25c0
0050deee  57                                            PUSH EDI
0050deef  53                                            PUSH EBX
0050def0  8b ce                                         MOV ECX,ESI
0050def2  e8 a9 04 00 00                                CALL 0x0050e3a0
0050def7  6a 00                                         PUSH 0x0
0050def9  6a 01                                         PUSH 0x1
0050defb  6a 01                                         PUSH 0x1
0050defd  55                                            PUSH EBP
0050defe  e8 ed 4d 07 00                                CALL 0x00582cf0
0050df03  83 c4 10                                      ADD ESP,0x10
0050df06  6a 01                                         PUSH 0x1
0050df08  8b ce                                         MOV ECX,ESI
0050df0a  e8 71 4b fd ff                                CALL 0x004e2a80
0050df0f  8b 16                                         MOV EDX,dword ptr [ESI]
0050df11  57                                            PUSH EDI
0050df12  8b ce                                         MOV ECX,ESI
0050df14  ff 52 74                                      CALL dword ptr [EDX + 0x74]
0050df17  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0050df1a  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
0050df1d  8b 53 54                                      MOV EDX,dword ptr [EBX + 0x54]
0050df20  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
0050df24  8b 86 88 00 00 00                             MOV EAX,dword ptr [ESI + 0x88]
0050df2a  8b 28                                         MOV EBP,dword ptr [EAX]
0050df2c  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0050df30  8b 06                                         MOV EAX,dword ptr [ESI]
0050df32  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0050df36  52                                            PUSH EDX
0050df37  8b ce                                         MOV ECX,ESI
0050df39  ff 50 54                                      CALL dword ptr [EAX + 0x54]
0050df3c  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0050df40  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0050df44  50                                            PUSH EAX
0050df45  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0050df49  51                                            PUSH ECX
0050df4a  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0050df4e  52                                            PUSH EDX
0050df4f  50                                            PUSH EAX
0050df50  56                                            PUSH ESI
0050df51  ff 55 10                                      CALL dword ptr [EBP + 0x10]
0050df54  8b 16                                         MOV EDX,dword ptr [ESI]
0050df56  8b ce                                         MOV ECX,ESI
0050df58  ff 52 78                                      CALL dword ptr [EDX + 0x78]
0050df5b  8b 06                                         MOV EAX,dword ptr [ESI]
0050df5d  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0050df61  51                                            PUSH ECX
0050df62  57                                            PUSH EDI
0050df63  53                                            PUSH EBX
0050df64  8b ce                                         MOV ECX,ESI
0050df66  ff 50 7c                                      CALL dword ptr [EAX + 0x7c]
0050df69  57                                            PUSH EDI
0050df6a  53                                            PUSH EBX
0050df6b  8b ce                                         MOV ECX,ESI
0050df6d  e8 ee 04 00 00                                CALL 0x0050e460
0050df72  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
0050df77  85 c0                                         TEST EAX,EAX
0050df79  75 05                                         JNZ 0x0050df80
0050df7b  e8 b0 2d fe ff                                CALL 0x004f0d30
0050df80  8b 15 c8 62 67 00                             MOV EDX,dword ptr [0x006762c8]
0050df86  8a 42 40                                      MOV AL,byte ptr [EDX + 0x40]
0050df89  84 c0                                         TEST AL,AL
0050df8b  74 11                                         JZ 0x0050df9e
0050df8d  8b 06                                         MOV EAX,dword ptr [ESI]
0050df8f  57                                            PUSH EDI
0050df90  53                                            PUSH EBX
0050df91  8b ce                                         MOV ECX,ESI
0050df93  ff 50 68                                      CALL dword ptr [EAX + 0x68]
0050df96  89 86 44 02 00 00                             MOV dword ptr [ESI + 0x244],EAX
0050df9c  eb 0a                                         JMP 0x0050dfa8
0050df9e  c7 86 44 02 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x244],0x0
0050dfa8  8b 16                                         MOV EDX,dword ptr [ESI]
0050dfaa  57                                            PUSH EDI
0050dfab  53                                            PUSH EBX
0050dfac  8b ce                                         MOV ECX,ESI
0050dfae  ff 52 6c                                      CALL dword ptr [EDX + 0x6c]
0050dfb1  8b e8                                         MOV EBP,EAX
0050dfb3  85 ed                                         TEST EBP,EBP
0050dfb5  74 03                                         JZ 0x0050dfba
0050dfb7  ff 45 04                                      INC dword ptr [EBP + 0x4]
0050dfba  8b 8e 48 02 00 00                             MOV ECX,dword ptr [ESI + 0x248]
0050dfc0  85 c9                                         TEST ECX,ECX
0050dfc2  74 16                                         JZ 0x0050dfda
0050dfc4  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0050dfc7  75 11                                         JNZ 0x0050dfda
0050dfc9  85 c9                                         TEST ECX,ECX
0050dfcb  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0050dfd2  74 06                                         JZ 0x0050dfda
0050dfd4  8b 01                                         MOV EAX,dword ptr [ECX]
0050dfd6  6a 01                                         PUSH 0x1
0050dfd8  ff 10                                         CALL dword ptr [EAX]
0050dfda  6a 6c                                         PUSH 0x6c
0050dfdc  89 ae 48 02 00 00                             MOV dword ptr [ESI + 0x248],EBP
0050dfe2  e8 99 08 f5 ff                                CALL 0x0045e880
0050dfe7  83 c4 04                                      ADD ESP,0x4
0050dfea  85 c0                                         TEST EAX,EAX
0050dfec  74 0d                                         JZ 0x0050dffb
0050dfee  57                                            PUSH EDI
0050dfef  56                                            PUSH ESI
0050dff0  8b c8                                         MOV ECX,EAX
0050dff2  e8 a9 59 00 00                                CALL 0x005139a0
0050dff7  8b f8                                         MOV EDI,EAX
0050dff9  eb 02                                         JMP 0x0050dffd
0050dffb  33 ff                                         XOR EDI,EDI
0050dffd  85 ff                                         TEST EDI,EDI
0050dfff  74 03                                         JZ 0x0050e004
0050e001  ff 47 04                                      INC dword ptr [EDI + 0x4]
0050e004  8b 8e 4c 02 00 00                             MOV ECX,dword ptr [ESI + 0x24c]
0050e00a  85 c9                                         TEST ECX,ECX
0050e00c  74 16                                         JZ 0x0050e024
0050e00e  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0050e011  75 11                                         JNZ 0x0050e024
0050e013  85 c9                                         TEST ECX,ECX
0050e015  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0050e01c  74 06                                         JZ 0x0050e024
0050e01e  8b 11                                         MOV EDX,dword ptr [ECX]
0050e020  6a 01                                         PUSH 0x1
0050e022  ff 12                                         CALL dword ptr [EDX]
0050e024  89 be 4c 02 00 00                             MOV dword ptr [ESI + 0x24c],EDI
0050e02a  8b 43 5c                                      MOV EAX,dword ptr [EBX + 0x5c]
0050e02d  8b 8e 94 00 00 00                             MOV ECX,dword ptr [ESI + 0x94]
0050e033  50                                            PUSH EAX
0050e034  e8 87 0f ff ff                                CALL 0x004fefc0
0050e039  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0050e03d  e8 9e ba fa ff                                CALL 0x004b9ae0
0050e042  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0050e046  85 c9                                         TEST ECX,ECX
0050e048  74 0b                                         JZ 0x0050e055
0050e04a  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0050e04d  75 06                                         JNZ 0x0050e055
0050e04f  8b 11                                         MOV EDX,dword ptr [ECX]
0050e051  6a 01                                         PUSH 0x1
0050e053  ff 12                                         CALL dword ptr [EDX]
0050e055  5f                                            POP EDI
0050e056  8b c6                                         MOV EAX,ESI
0050e058  5e                                            POP ESI
0050e059  5d                                            POP EBP
0050e05a  5b                                            POP EBX
0050e05b  83 c4 08                                      ADD ESP,0x8
0050e05e  c2 10 00                                      RET 0x10

; entry 0050e070  inventory 0050e070-0050e0ec
0050e070  53                                            PUSH EBX
0050e071  55                                            PUSH EBP
0050e072  8b d9                                         MOV EBX,ECX
0050e074  56                                            PUSH ESI
0050e075  33 ed                                         XOR EBP,EBP
0050e077  57                                            PUSH EDI
0050e078  8d 4b 0c                                      LEA ECX,[EBX + 0xc]
0050e07b  c7 03 f0 f4 61 00                             MOV dword ptr [EBX],0x61f4f0
0050e081  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
0050e084  89 6b 08                                      MOV dword ptr [EBX + 0x8],EBP
0050e087  e8 d4 b8 fa ff                                CALL 0x004b9960
0050e08c  89 6b 10                                      MOV dword ptr [EBX + 0x10],EBP
0050e08f  89 6b 14                                      MOV dword ptr [EBX + 0x14],EBP
0050e092  89 6b 18                                      MOV dword ptr [EBX + 0x18],EBP
0050e095  8b 0d d0 73 67 00                             MOV ECX,dword ptr [0x006773d0]
0050e09b  8d 43 1c                                      LEA EAX,[EBX + 0x1c]
0050e09e  89 08                                         MOV dword ptr [EAX],ECX
0050e0a0  8b 15 d4 73 67 00                             MOV EDX,dword ptr [0x006773d4]
0050e0a6  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0050e0a9  8b 0d d8 73 67 00                             MOV ECX,dword ptr [0x006773d8]
0050e0af  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0050e0b2  83 c8 ff                                      OR EAX,0xffffffff
0050e0b5  8d 7b 28                                      LEA EDI,[EBX + 0x28]
0050e0b8  b9 09 00 00 00                                MOV ECX,0x9
0050e0bd  be 50 74 67 00                                MOV ESI,0x677450
0050e0c2  f3 a5                                         MOVSD.REP ES:EDI,ESI
0050e0c4  55                                            PUSH EBP
0050e0c5  8d 4b 60                                      LEA ECX,[EBX + 0x60]
0050e0c8  89 43 4c                                      MOV dword ptr [EBX + 0x4c],EAX
0050e0cb  c7 43 50 02 00 00 00                          MOV dword ptr [EBX + 0x50],0x2
0050e0d2  89 6b 54                                      MOV dword ptr [EBX + 0x54],EBP
0050e0d5  89 43 58                                      MOV dword ptr [EBX + 0x58],EAX
0050e0d8  89 43 5c                                      MOV dword ptr [EBX + 0x5c],EAX
0050e0db  e8 a0 50 fe ff                                CALL 0x004f3180
0050e0e0  5f                                            POP EDI
0050e0e1  5e                                            POP ESI
0050e0e2  5d                                            POP EBP
0050e0e3  c7 03 8c 6b 62 00                             MOV dword ptr [EBX],0x626b8c
0050e0e9  8b c3                                         MOV EAX,EBX
0050e0eb  5b                                            POP EBX
0050e0ec  c3                                            RET

; entry 0050e0f0  inventory 0050e0f0-0050e12c
0050e0f0  56                                            PUSH ESI
0050e0f1  8b f1                                         MOV ESI,ECX
0050e0f3  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
0050e0f6  85 c9                                         TEST ECX,ECX
0050e0f8  74 0f                                         JZ 0x0050e109
0050e0fa  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0050e0fd  75 0a                                         JNZ 0x0050e109
0050e0ff  85 c9                                         TEST ECX,ECX
0050e101  74 06                                         JZ 0x0050e109
0050e103  8b 01                                         MOV EAX,dword ptr [ECX]
0050e105  6a 01                                         PUSH 0x1
0050e107  ff 10                                         CALL dword ptr [EAX]
0050e109  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
0050e10c  e8 cf b9 fa ff                                CALL 0x004b9ae0
0050e111  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0050e116  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
0050e11c  74 09                                         JZ 0x0050e127
0050e11e  56                                            PUSH ESI
0050e11f  e8 9c 07 f5 ff                                CALL 0x0045e8c0
0050e124  83 c4 04                                      ADD ESP,0x4
0050e127  8b c6                                         MOV EAX,ESI
0050e129  5e                                            POP ESI
0050e12a  c2 04 00                                      RET 0x4

; entry 0050e130  inventory 0050e130-0050e20b
0050e130  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0050e134  53                                            PUSH EBX
0050e135  56                                            PUSH ESI
0050e136  8b f1                                         MOV ESI,ECX
0050e138  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0050e13c  50                                            PUSH EAX
0050e13d  51                                            PUSH ECX
0050e13e  8b ce                                         MOV ECX,ESI
0050e140  e8 9b ba ff ff                                CALL 0x00509be0
0050e145  33 db                                         XOR EBX,EBX
0050e147  89 9e 40 02 00 00                             MOV dword ptr [ESI + 0x240],EBX
0050e14d  89 9e 44 02 00 00                             MOV dword ptr [ESI + 0x244],EBX
0050e153  89 9e 48 02 00 00                             MOV dword ptr [ESI + 0x248],EBX
0050e159  89 9e 4c 02 00 00                             MOV dword ptr [ESI + 0x24c],EBX
0050e15f  89 9e 50 02 00 00                             MOV dword ptr [ESI + 0x250],EBX
0050e165  89 9e 54 02 00 00                             MOV dword ptr [ESI + 0x254],EBX
0050e16b  66 89 9e 58 02 00 00                          MOV word ptr [ESI + 0x258],BX
0050e172  66 89 9e 5a 02 00 00                          MOV word ptr [ESI + 0x25a],BX
0050e179  68 d8 3c 67 00                                PUSH 0x673cd8
0050e17e  8d 8e 68 02 00 00                             LEA ECX,[ESI + 0x268]
0050e184  89 9e 5c 02 00 00                             MOV dword ptr [ESI + 0x25c],EBX
0050e18a  89 9e 60 02 00 00                             MOV dword ptr [ESI + 0x260],EBX
0050e190  88 9e 64 02 00 00                             MOV byte ptr [ESI + 0x264],BL
0050e196  88 9e 65 02 00 00                             MOV byte ptr [ESI + 0x265],BL
0050e19c  c6 86 66 02 00 00 01                          MOV byte ptr [ESI + 0x266],0x1
0050e1a3  e8 e8 b7 fa ff                                CALL 0x004b9990
0050e1a8  8d 8e 6c 02 00 00                             LEA ECX,[ESI + 0x26c]
0050e1ae  e8 cd 1e fc ff                                CALL 0x004d0080
0050e1b3  89 9e c0 02 00 00                             MOV dword ptr [ESI + 0x2c0],EBX
0050e1b9  89 9e c4 02 00 00                             MOV dword ptr [ESI + 0x2c4],EBX
0050e1bf  89 9e c8 02 00 00                             MOV dword ptr [ESI + 0x2c8],EBX
0050e1c5  89 9e cc 02 00 00                             MOV dword ptr [ESI + 0x2cc],EBX
0050e1cb  c7 86 ac 02 00 00 00 00 80 bf                 MOV dword ptr [ESI + 0x2ac],0xbf800000
0050e1d5  88 9e d0 02 00 00                             MOV byte ptr [ESI + 0x2d0],BL
0050e1db  c7 86 d4 02 00 00 ff ff ff ff                 MOV dword ptr [ESI + 0x2d4],0xffffffff
0050e1e5  c6 86 d8 02 00 00 01                          MOV byte ptr [ESI + 0x2d8],0x1
0050e1ec  88 9e dc 02 00 00                             MOV byte ptr [ESI + 0x2dc],BL
0050e1f2  88 9e dd 02 00 00                             MOV byte ptr [ESI + 0x2dd],BL
0050e1f8  c6 86 de 02 00 00 01                          MOV byte ptr [ESI + 0x2de],0x1
0050e1ff  c7 06 94 6b 62 00                             MOV dword ptr [ESI],0x626b94
0050e205  8b c6                                         MOV EAX,ESI
0050e207  5e                                            POP ESI
0050e208  5b                                            POP EBX
0050e209  c2 08 00                                      RET 0x8

; entry 0050e210  inventory 0050e210-0050e22d
0050e210  56                                            PUSH ESI
0050e211  8b f1                                         MOV ESI,ECX
0050e213  e8 18 00 00 00                                CALL 0x0050e230
0050e218  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0050e21d  74 09                                         JZ 0x0050e228
0050e21f  56                                            PUSH ESI
0050e220  e8 9b 06 f5 ff                                CALL 0x0045e8c0
0050e225  83 c4 04                                      ADD ESP,0x4
0050e228  8b c6                                         MOV EAX,ESI
0050e22a  5e                                            POP ESI
0050e22b  c2 04 00                                      RET 0x4

; entry 0050e230  inventory 0050e230-0050e396
0050e230  51                                            PUSH ECX
0050e231  53                                            PUSH EBX
0050e232  55                                            PUSH EBP
0050e233  56                                            PUSH ESI
0050e234  8b f1                                         MOV ESI,ECX
0050e236  8b 8e 44 02 00 00                             MOV ECX,dword ptr [ESI + 0x244]
0050e23c  33 db                                         XOR EBX,EBX
0050e23e  3b cb                                         CMP ECX,EBX
0050e240  c7 06 94 6b 62 00                             MOV dword ptr [ESI],0x626b94
0050e246  74 0d                                         JZ 0x0050e255
0050e248  8b 01                                         MOV EAX,dword ptr [ECX]
0050e24a  6a 01                                         PUSH 0x1
0050e24c  ff 50 1c                                      CALL dword ptr [EAX + 0x1c]
0050e24f  89 9e 44 02 00 00                             MOV dword ptr [ESI + 0x244],EBX
0050e255  8b 8e 40 02 00 00                             MOV ECX,dword ptr [ESI + 0x240]
0050e25b  3b cb                                         CMP ECX,EBX
0050e25d  74 0c                                         JZ 0x0050e26b
0050e25f  8b 11                                         MOV EDX,dword ptr [ECX]
0050e261  6a 01                                         PUSH 0x1
0050e263  ff 12                                         CALL dword ptr [EDX]
0050e265  89 9e 40 02 00 00                             MOV dword ptr [ESI + 0x240],EBX
0050e26b  57                                            PUSH EDI
0050e26c  8b be 88 00 00 00                             MOV EDI,dword ptr [ESI + 0x88]
0050e272  3b fb                                         CMP EDI,EBX
0050e274  74 16                                         JZ 0x0050e28c
0050e276  8b cf                                         MOV ECX,EDI
0050e278  e8 e3 7e fd ff                                CALL 0x004e6160
0050e27d  57                                            PUSH EDI
0050e27e  e8 3d 06 f5 ff                                CALL 0x0045e8c0
0050e283  83 c4 04                                      ADD ESP,0x4
0050e286  89 9e 88 00 00 00                             MOV dword ptr [ESI + 0x88],EBX
0050e28c  8d 8e 68 02 00 00                             LEA ECX,[ESI + 0x268]
0050e292  e8 49 b8 fa ff                                CALL 0x004b9ae0
0050e297  8b 86 54 02 00 00                             MOV EAX,dword ptr [ESI + 0x254]
0050e29d  33 c9                                         XOR ECX,ECX
0050e29f  66 8b 8e 5a 02 00 00                          MOV CX,word ptr [ESI + 0x25a]
0050e2a6  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0050e2aa  c1 e1 02                                      SHL ECX,0x2
0050e2ad  51                                            PUSH ECX
0050e2ae  50                                            PUSH EAX
0050e2af  e8 dc f1 fa ff                                CALL 0x004bd490
0050e2b4  66 89 9e 58 02 00 00                          MOV word ptr [ESI + 0x258],BX
0050e2bb  66 89 9e 5a 02 00 00                          MOV word ptr [ESI + 0x25a],BX
0050e2c2  89 9e 54 02 00 00                             MOV dword ptr [ESI + 0x254],EBX
0050e2c8  8b 8e 50 02 00 00                             MOV ECX,dword ptr [ESI + 0x250]
0050e2ce  83 c4 08                                      ADD ESP,0x8
0050e2d1  83 cd ff                                      OR EBP,0xffffffff
0050e2d4  3b cb                                         CMP ECX,EBX
0050e2d6  74 12                                         JZ 0x0050e2ea
0050e2d8  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0050e2db  75 0d                                         JNZ 0x0050e2ea
0050e2dd  3b cb                                         CMP ECX,EBX
0050e2df  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
0050e2e2  74 06                                         JZ 0x0050e2ea
0050e2e4  8b 11                                         MOV EDX,dword ptr [ECX]
0050e2e6  6a 01                                         PUSH 0x1
0050e2e8  ff 12                                         CALL dword ptr [EDX]
0050e2ea  8b 8e 4c 02 00 00                             MOV ECX,dword ptr [ESI + 0x24c]
0050e2f0  3b cb                                         CMP ECX,EBX
0050e2f2  74 12                                         JZ 0x0050e306
0050e2f4  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0050e2f7  75 0d                                         JNZ 0x0050e306
0050e2f9  3b cb                                         CMP ECX,EBX
0050e2fb  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
0050e2fe  74 06                                         JZ 0x0050e306
0050e300  8b 01                                         MOV EAX,dword ptr [ECX]
0050e302  6a 01                                         PUSH 0x1
0050e304  ff 10                                         CALL dword ptr [EAX]
0050e306  8b 8e 48 02 00 00                             MOV ECX,dword ptr [ESI + 0x248]
0050e30c  3b cb                                         CMP ECX,EBX
0050e30e  74 12                                         JZ 0x0050e322
0050e310  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0050e313  75 0d                                         JNZ 0x0050e322
0050e315  3b cb                                         CMP ECX,EBX
0050e317  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
0050e31a  74 06                                         JZ 0x0050e322
0050e31c  8b 11                                         MOV EDX,dword ptr [ECX]
0050e31e  6a 01                                         PUSH 0x1
0050e320  ff 12                                         CALL dword ptr [EDX]
0050e322  6a 01                                         PUSH 0x1
0050e324  8d 8e 34 02 00 00                             LEA ECX,[ESI + 0x234]
0050e32a  c7 06 a8 69 62 00                             MOV dword ptr [ESI],0x6269a8
0050e330  e8 3b 8a 00 00                                CALL 0x00516d70
0050e335  6a 01                                         PUSH 0x1
0050e337  8d 8e 2c 02 00 00                             LEA ECX,[ESI + 0x22c]
0050e33d  e8 2e 8a 00 00                                CALL 0x00516d70
0050e342  8b 86 24 02 00 00                             MOV EAX,dword ptr [ESI + 0x224]
0050e348  3b c3                                         CMP EAX,EBX
0050e34a  8d be 24 02 00 00                             LEA EDI,[ESI + 0x224]
0050e350  74 15                                         JZ 0x0050e367
0050e352  39 58 08                                      CMP dword ptr [EAX + 0x8],EBX
0050e355  74 10                                         JZ 0x0050e367
0050e357  53                                            PUSH EBX
0050e358  8b cf                                         MOV ECX,EDI
0050e35a  e8 c1 22 fe ff                                CALL 0x004f0620
0050e35f  53                                            PUSH EBX
0050e360  8b cf                                         MOV ECX,EDI
0050e362  e8 89 76 00 00                                CALL 0x005159f0
0050e367  8b cf                                         MOV ECX,EDI
0050e369  e8 42 9c fa ff                                CALL 0x004b7fb0
0050e36e  8b 8e 8c 00 00 00                             MOV ECX,dword ptr [ESI + 0x8c]
0050e374  3b cb                                         CMP ECX,EBX
0050e376  5f                                            POP EDI
0050e377  74 12                                         JZ 0x0050e38b
0050e379  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0050e37c  75 0d                                         JNZ 0x0050e38b
0050e37e  3b cb                                         CMP ECX,EBX
0050e380  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
0050e383  74 06                                         JZ 0x0050e38b
0050e385  8b 01                                         MOV EAX,dword ptr [ECX]
0050e387  6a 01                                         PUSH 0x1
0050e389  ff 10                                         CALL dword ptr [EAX]
0050e38b  8b ce                                         MOV ECX,ESI
0050e38d  e8 7e 38 fd ff                                CALL 0x004e1c10
0050e392  5e                                            POP ESI
0050e393  5d                                            POP EBP
0050e394  5b                                            POP EBX
0050e395  59                                            POP ECX
0050e396  c3                                            RET

; entry 0050e3a0  inventory 0050e3a0-0050e458
0050e3a0  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
0050e3a5  83 ec 08                                      SUB ESP,0x8
0050e3a8  85 c0                                         TEST EAX,EAX
0050e3aa  53                                            PUSH EBX
0050e3ab  56                                            PUSH ESI
0050e3ac  57                                            PUSH EDI
0050e3ad  8b d9                                         MOV EBX,ECX
0050e3af  75 1e                                         JNZ 0x0050e3cf
0050e3b1  6a 24                                         PUSH 0x24
0050e3b3  e8 c8 04 f5 ff                                CALL 0x0045e880
0050e3b8  83 c4 04                                      ADD ESP,0x4
0050e3bb  85 c0                                         TEST EAX,EAX
0050e3bd  74 09                                         JZ 0x0050e3c8
0050e3bf  8b c8                                         MOV ECX,EAX
0050e3c1  e8 9a bb fa ff                                CALL 0x004b9f60
0050e3c6  eb 02                                         JMP 0x0050e3ca
0050e3c8  33 c0                                         XOR EAX,EAX
0050e3ca  a3 1c 51 67 00                                MOV [0x0067511c],EAX
0050e3cf  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
0050e3d3  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0050e3d6  8b f8                                         MOV EDI,EAX
0050e3d8  8b 46 54                                      MOV EAX,dword ptr [ESI + 0x54]
0050e3db  50                                            PUSH EAX
0050e3dc  83 c1 06                                      ADD ECX,0x6
0050e3df  51                                            PUSH ECX
0050e3e0  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0050e3e4  68 04 f1 64 00                                PUSH 0x64f104
0050e3e9  52                                            PUSH EDX
0050e3ea  e8 51 aa fa ff                                CALL 0x004b8e40
0050e3ef  83 c4 10                                      ADD ESP,0x10
0050e3f2  68 20 77 65 00                                PUSH 0x657720
0050e3f7  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0050e3fb  e8 90 b5 fa ff                                CALL 0x004b9990
0050e400  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0050e404  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0050e407  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0050e40b  52                                            PUSH EDX
0050e40c  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0050e410  50                                            PUSH EAX
0050e411  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0050e415  52                                            PUSH EDX
0050e416  e8 95 61 fb ff                                CALL 0x004c45b0
0050e41b  50                                            PUSH EAX
0050e41c  8b cf                                         MOV ECX,EDI
0050e41e  e8 8d bf fa ff                                CALL 0x004ba3b0
0050e423  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0050e427  8b f8                                         MOV EDI,EAX
0050e429  e8 b2 b6 fa ff                                CALL 0x004b9ae0
0050e42e  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0050e432  e8 a9 b6 fa ff                                CALL 0x004b9ae0
0050e437  8b 56 58                                      MOV EDX,dword ptr [ESI + 0x58]
0050e43a  8b 8b 40 02 00 00                             MOV ECX,dword ptr [EBX + 0x240]
0050e440  8b 01                                         MOV EAX,dword ptr [ECX]
0050e442  52                                            PUSH EDX
0050e443  57                                            PUSH EDI
0050e444  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0050e447  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0050e44b  e8 90 b6 fa ff                                CALL 0x004b9ae0
0050e450  5f                                            POP EDI
0050e451  5e                                            POP ESI
0050e452  5b                                            POP EBX
0050e453  83 c4 08                                      ADD ESP,0x8
0050e456  c2 08 00                                      RET 0x8

; entry 0050e460  inventory 0050e460-0050e56c
0050e460  51                                            PUSH ECX
0050e461  a1 e8 63 67 00                                MOV EAX,[0x006763e8]
0050e466  85 c0                                         TEST EAX,EAX
0050e468  53                                            PUSH EBX
0050e469  56                                            PUSH ESI
0050e46a  57                                            PUSH EDI
0050e46b  8b f1                                         MOV ESI,ECX
0050e46d  75 1e                                         JNZ 0x0050e48d
0050e46f  6a 38                                         PUSH 0x38
0050e471  e8 0a 04 f5 ff                                CALL 0x0045e880
0050e476  83 c4 04                                      ADD ESP,0x4
0050e479  85 c0                                         TEST EAX,EAX
0050e47b  74 09                                         JZ 0x0050e486
0050e47d  8b c8                                         MOV ECX,EAX
0050e47f  e8 cc 3a ff ff                                CALL 0x00501f50
0050e484  eb 02                                         JMP 0x0050e488
0050e486  33 c0                                         XOR EAX,EAX
0050e488  a3 e8 63 67 00                                MOV [0x006763e8],EAX
0050e48d  8a 48 05                                      MOV CL,byte ptr [EAX + 0x5]
0050e490  84 c9                                         TEST CL,CL
0050e492  74 73                                         JZ 0x0050e507
0050e494  68 4c 8c 65 00                                PUSH 0x658c4c
0050e499  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0050e49d  e8 ee b4 fa ff                                CALL 0x004b9990
0050e4a2  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
0050e4a6  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
0050e4a9  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0050e4ad  50                                            PUSH EAX
0050e4ae  e8 cd 15 fd ff                                CALL 0x004dfa80
0050e4b3  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0050e4b7  8b d8                                         MOV EBX,EAX
0050e4b9  e8 22 b6 fa ff                                CALL 0x004b9ae0
0050e4be  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
0050e4c1  51                                            PUSH ECX
0050e4c2  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0050e4c6  68 40 95 65 00                                PUSH 0x659540
0050e4cb  52                                            PUSH EDX
0050e4cc  e8 6f a9 fa ff                                CALL 0x004b8e40
0050e4d1  68 14 02 00 00                                PUSH 0x214
0050e4d6  e8 a5 03 f5 ff                                CALL 0x0045e880
0050e4db  83 c4 10                                      ADD ESP,0x10
0050e4de  85 c0                                         TEST EAX,EAX
0050e4e0  74 0f                                         JZ 0x0050e4f1
0050e4e2  53                                            PUSH EBX
0050e4e3  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0050e4e7  51                                            PUSH ECX
0050e4e8  8b c8                                         MOV ECX,EAX
0050e4ea  e8 71 54 ff ff                                CALL 0x00503960
0050e4ef  eb 02                                         JMP 0x0050e4f3
0050e4f1  33 c0                                         XOR EAX,EAX
0050e4f3  8b 16                                         MOV EDX,dword ptr [ESI]
0050e4f5  57                                            PUSH EDI
0050e4f6  50                                            PUSH EAX
0050e4f7  8b ce                                         MOV ECX,ESI
0050e4f9  ff 52 48                                      CALL dword ptr [EDX + 0x48]
0050e4fc  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0050e500  e8 db b5 fa ff                                CALL 0x004b9ae0
0050e505  eb 2e                                         JMP 0x0050e535
0050e507  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
0050e50b  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0050e50f  8b 1e                                         MOV EBX,dword ptr [ESI]
0050e511  57                                            PUSH EDI
0050e512  57                                            PUSH EDI
0050e513  50                                            PUSH EAX
0050e514  8b ce                                         MOV ECX,ESI
0050e516  ff 53 60                                      CALL dword ptr [EBX + 0x60]
0050e519  50                                            PUSH EAX
0050e51a  8b ce                                         MOV ECX,ESI
0050e51c  ff 53 48                                      CALL dword ptr [EBX + 0x48]
0050e51f  8b 8e 94 00 00 00                             MOV ECX,dword ptr [ESI + 0x94]
0050e525  8b 91 1c 01 00 00                             MOV EDX,dword ptr [ECX + 0x11c]
0050e52b  6a 01                                         PUSH 0x1
0050e52d  52                                            PUSH EDX
0050e52e  8b ce                                         MOV ECX,ESI
0050e530  e8 8b 40 fd ff                                CALL 0x004e25c0
0050e535  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
0050e538  6a 01                                         PUSH 0x1
0050e53a  50                                            PUSH EAX
0050e53b  8b ce                                         MOV ECX,ESI
0050e53d  e8 7e 5f fd ff                                CALL 0x004e44c0
0050e542  6a 01                                         PUSH 0x1
0050e544  8b ce                                         MOV ECX,ESI
0050e546  e8 35 45 fd ff                                CALL 0x004e2a80
0050e54b  8b 8e 94 00 00 00                             MOV ECX,dword ptr [ESI + 0x94]
0050e551  51                                            PUSH ECX
0050e552  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
0050e555  e8 76 18 fd ff                                CALL 0x004dfdd0
0050e55a  8b 8e 94 00 00 00                             MOV ECX,dword ptr [ESI + 0x94]
0050e560  56                                            PUSH ESI
0050e561  e8 5a 3d fd ff                                CALL 0x004e22c0
0050e566  5f                                            POP EDI
0050e567  5e                                            POP ESI
0050e568  5b                                            POP EBX
0050e569  59                                            POP ECX
0050e56a  c2 08 00                                      RET 0x8

; entry 0050ec50  inventory 0050ec50-0050f06d
0050ec50  83 ec 58                                      SUB ESP,0x58
0050ec53  a1 58 70 65 00                                MOV EAX,[0x00657058]
0050ec58  53                                            PUSH EBX
0050ec59  55                                            PUSH EBP
0050ec5a  56                                            PUSH ESI
0050ec5b  89 44 24 40                                   MOV dword ptr [ESP + 0x40],EAX
0050ec5f  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
0050ec64  33 ed                                         XOR EBP,EBP
0050ec66  3b c5                                         CMP EAX,EBP
0050ec68  8b f1                                         MOV ESI,ECX
0050ec6a  8b 0d 5c 70 65 00                             MOV ECX,dword ptr [0x0065705c]
0050ec70  57                                            PUSH EDI
0050ec71  89 4c 24 48                                   MOV dword ptr [ESP + 0x48],ECX
0050ec75  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
0050ec79  75 1e                                         JNZ 0x0050ec99
0050ec7b  6a 24                                         PUSH 0x24
0050ec7d  e8 fe fb f4 ff                                CALL 0x0045e880
0050ec82  83 c4 04                                      ADD ESP,0x4
0050ec85  3b c5                                         CMP EAX,EBP
0050ec87  74 09                                         JZ 0x0050ec92
0050ec89  8b c8                                         MOV ECX,EAX
0050ec8b  e8 d0 b2 fa ff                                CALL 0x004b9f60
0050ec90  eb 02                                         JMP 0x0050ec94
0050ec92  33 c0                                         XOR EAX,EAX
0050ec94  a3 1c 51 67 00                                MOV [0x0067511c],EAX
0050ec99  8b f8                                         MOV EDI,EAX
0050ec9b  8b 44 24 6c                                   MOV EAX,dword ptr [ESP + 0x6c]
0050ec9f  8b 50 54                                      MOV EDX,dword ptr [EAX + 0x54]
0050eca2  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
0050eca5  52                                            PUSH EDX
0050eca6  83 c0 06                                      ADD EAX,0x6
0050eca9  50                                            PUSH EAX
0050ecaa  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0050ecae  68 04 f1 64 00                                PUSH 0x64f104
0050ecb3  51                                            PUSH ECX
0050ecb4  e8 87 a1 fa ff                                CALL 0x004b8e40
0050ecb9  83 c4 10                                      ADD ESP,0x10
0050ecbc  68 20 77 65 00                                PUSH 0x657720
0050ecc1  8d 4c 24 70                                   LEA ECX,[ESP + 0x70]
0050ecc5  e8 c6 ac fa ff                                CALL 0x004b9990
0050ecca  8b 54 24 70                                   MOV EDX,dword ptr [ESP + 0x70]
0050ecce  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
0050ecd1  8d 44 24 6c                                   LEA EAX,[ESP + 0x6c]
0050ecd5  50                                            PUSH EAX
0050ecd6  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0050ecda  52                                            PUSH EDX
0050ecdb  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
0050ecdf  50                                            PUSH EAX
0050ece0  e8 cb 58 fb ff                                CALL 0x004c45b0
0050ece5  50                                            PUSH EAX
0050ece6  8b cf                                         MOV ECX,EDI
0050ece8  e8 c3 b6 fa ff                                CALL 0x004ba3b0
0050eced  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0050ecf1  8b f8                                         MOV EDI,EAX
0050ecf3  e8 e8 ad fa ff                                CALL 0x004b9ae0
0050ecf8  8d 4c 24 6c                                   LEA ECX,[ESP + 0x6c]
0050ecfc  e8 df ad fa ff                                CALL 0x004b9ae0
0050ed01  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
0050ed05  51                                            PUSH ECX
0050ed06  8b cf                                         MOV ECX,EDI
0050ed08  e8 13 c5 fa ff                                CALL 0x004bb220
0050ed0d  8b f8                                         MOV EDI,EAX
0050ed0f  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0050ed13  89 7c 24 40                                   MOV dword ptr [ESP + 0x40],EDI
0050ed17  e8 44 ac fa ff                                CALL 0x004b9960
0050ed1c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0050ed20  e8 3b ac fa ff                                CALL 0x004b9960
0050ed25  3b fd                                         CMP EDI,EBP
0050ed27  c6 44 24 6c 01                                MOV byte ptr [ESP + 0x6c],0x1
0050ed2c  75 52                                         JNZ 0x0050ed80
0050ed2e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0050ed32  e8 a9 ad fa ff                                CALL 0x004b9ae0
0050ed37  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0050ed3b  e8 a0 ad fa ff                                CALL 0x004b9ae0
0050ed40  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0050ed44  e8 97 ad fa ff                                CALL 0x004b9ae0
0050ed49  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0050ed4d  3b cd                                         CMP ECX,EBP
0050ed4f  0f 84 0f 03 00 00                             JZ 0x0050f064
0050ed55  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
0050ed58  8d 41 04                                      LEA EAX,[ECX + 0x4]
0050ed5b  4e                                            DEC ESI
0050ed5c  8b d6                                         MOV EDX,ESI
0050ed5e  3b d5                                         CMP EDX,EBP
0050ed60  89 30                                         MOV dword ptr [EAX],ESI
0050ed62  0f 85 fc 02 00 00                             JNZ 0x0050f064
0050ed68  3b cd                                         CMP ECX,EBP
0050ed6a  0f 84 f4 02 00 00                             JZ 0x0050f064
0050ed70  8b 11                                         MOV EDX,dword ptr [ECX]
0050ed72  6a 01                                         PUSH 0x1
0050ed74  ff 12                                         CALL dword ptr [EDX]
0050ed76  5f                                            POP EDI
0050ed77  5e                                            POP ESI
0050ed78  5d                                            POP EBP
0050ed79  5b                                            POP EBX
0050ed7a  83 c4 58                                      ADD ESP,0x58
0050ed7d  c2 0c 00                                      RET 0xc
0050ed80  8b 86 88 00 00 00                             MOV EAX,dword ptr [ESI + 0x88]
0050ed86  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
0050ed89  8b 59 0c                                      MOV EBX,dword ptr [ECX + 0xc]
0050ed8c  81 c6 54 02 00 00                             ADD ESI,0x254
0050ed92  33 c0                                         XOR EAX,EAX
0050ed94  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0050ed98  33 d2                                         XOR EDX,EDX
0050ed9a  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
0050ed9e  40                                            INC EAX
0050ed9f  3b c2                                         CMP EAX,EDX
0050eda1  7e 10                                         JLE 0x0050edb3
0050eda3  50                                            PUSH EAX
0050eda4  8b ce                                         MOV ECX,ESI
0050eda6  e8 f5 d8 f2 ff                                CALL 0x0043c6a0
0050edab  50                                            PUSH EAX
0050edac  8b ce                                         MOV ECX,ESI
0050edae  e8 3d e2 fa ff                                CALL 0x004bcff0
0050edb3  8b 0e                                         MOV ECX,dword ptr [ESI]
0050edb5  33 c0                                         XOR EAX,EAX
0050edb7  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0050edbb  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
0050edbe  85 c0                                         TEST EAX,EAX
0050edc0  74 02                                         JZ 0x0050edc4
0050edc2  89 18                                         MOV dword ptr [EAX],EBX
0050edc4  66 ff 46 04                                   INC word ptr [ESI + 0x4]
0050edc8  55                                            PUSH EBP
0050edc9  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
0050edcd  68 60 95 65 00                                PUSH 0x659560
0050edd2  52                                            PUSH EDX
0050edd3  e8 68 a0 fa ff                                CALL 0x004b8e40
0050edd8  83 c4 0c                                      ADD ESP,0xc
0050eddb  50                                            PUSH EAX
0050eddc  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0050ede0  e8 3b ad fa ff                                CALL 0x004b9b20
0050ede5  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0050ede9  e8 f2 ac fa ff                                CALL 0x004b9ae0
0050edee  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0050edf2  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
0050edf6  50                                            PUSH EAX
0050edf7  83 c1 06                                      ADD ECX,0x6
0050edfa  68 64 a7 64 00                                PUSH 0x64a764
0050edff  51                                            PUSH ECX
0050ee00  8b cf                                         MOV ECX,EDI
0050ee02  e8 19 d1 fa ff                                CALL 0x004bbf20
0050ee07  8b c8                                         MOV ECX,EAX
0050ee09  e8 12 df fa ff                                CALL 0x004bcd20
0050ee0e  50                                            PUSH EAX
0050ee0f  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0050ee13  e8 08 ad fa ff                                CALL 0x004b9b20
0050ee18  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
0050ee1c  e8 bf ac fa ff                                CALL 0x004b9ae0
0050ee21  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0050ee25  83 c2 06                                      ADD EDX,0x6
0050ee28  68 64 a7 64 00                                PUSH 0x64a764
0050ee2d  52                                            PUSH EDX
0050ee2e  e8 3d ea 10 00                                CALL 0x0061d870
0050ee33  83 c4 08                                      ADD ESP,0x8
0050ee36  85 c0                                         TEST EAX,EAX
0050ee38  75 09                                         JNZ 0x0050ee43
0050ee3a  88 44 24 6c                                   MOV byte ptr [ESP + 0x6c],AL
0050ee3e  e9 d8 01 00 00                                JMP 0x0050f01b
0050ee43  68 20 77 65 00                                PUSH 0x657720
0050ee48  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0050ee4c  e8 3f ab fa ff                                CALL 0x004b9990
0050ee51  8b 44 24 70                                   MOV EAX,dword ptr [ESP + 0x70]
0050ee55  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0050ee58  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0050ee5c  52                                            PUSH EDX
0050ee5d  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0050ee61  50                                            PUSH EAX
0050ee62  8d 54 24 40                                   LEA EDX,[ESP + 0x40]
0050ee66  52                                            PUSH EDX
0050ee67  e8 44 57 fb ff                                CALL 0x004c45b0
0050ee6c  50                                            PUSH EAX
0050ee6d  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0050ee71  e8 aa ac fa ff                                CALL 0x004b9b20
0050ee76  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
0050ee7a  e8 61 ac fa ff                                CALL 0x004b9ae0
0050ee7f  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0050ee83  e8 58 ac fa ff                                CALL 0x004b9ae0
0050ee88  68 dc 94 65 00                                PUSH 0x6594dc
0050ee8d  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0050ee91  e8 fa aa fa ff                                CALL 0x004b9990
0050ee96  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0050ee9a  50                                            PUSH EAX
0050ee9b  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0050ee9f  51                                            PUSH ECX
0050eea0  51                                            PUSH ECX
0050eea1  8b cc                                         MOV ECX,ESP
0050eea3  6a 00                                         PUSH 0x0
0050eea5  e8 a6 d6 f2 ff                                CALL 0x0043c550
0050eeaa  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0050eeae  52                                            PUSH EDX
0050eeaf  e8 bc ea fb ff                                CALL 0x004cd970
0050eeb4  83 c4 10                                      ADD ESP,0x10
0050eeb7  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0050eebb  8a d8                                         MOV BL,AL
0050eebd  e8 1e ac fa ff                                CALL 0x004b9ae0
0050eec2  80 fb 01                                      CMP BL,0x1
0050eec5  0f 85 50 01 00 00                             JNZ 0x0050f01b
0050eecb  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0050eecf  50                                            PUSH EAX
0050eed0  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
0050eed4  e8 c7 08 fe ff                                CALL 0x004ef7a0
0050eed9  33 db                                         XOR EBX,EBX
0050eedb  53                                            PUSH EBX
0050eedc  53                                            PUSH EBX
0050eedd  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
0050eee1  e8 ba 12 fe ff                                CALL 0x004f01a0
0050eee6  8b 4c 24 74                                   MOV ECX,dword ptr [ESP + 0x74]
0050eeea  8b 11                                         MOV EDX,dword ptr [ECX]
0050eeec  55                                            PUSH EBP
0050eeed  83 c2 06                                      ADD EDX,0x6
0050eef0  52                                            PUSH EDX
0050eef1  8b f8                                         MOV EDI,EAX
0050eef3  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
0050eef7  68 54 95 65 00                                PUSH 0x659554
0050eefc  50                                            PUSH EAX
0050eefd  e8 3e 9f fa ff                                CALL 0x004b8e40
0050ef02  8b 8c 24 80 00 00 00                          MOV ECX,dword ptr [ESP + 0x80]
0050ef09  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
0050ef0c  8b 4a 38                                      MOV ECX,dword ptr [EDX + 0x38]
0050ef0f  8b 07                                         MOV EAX,dword ptr [EDI]
0050ef11  33 d2                                         XOR EDX,EDX
0050ef13  66 8b 57 04                                   MOV DX,word ptr [EDI + 0x4]
0050ef17  83 c4 10                                      ADD ESP,0x10
0050ef1a  50                                            PUSH EAX
0050ef1b  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
0050ef1f  52                                            PUSH EDX
0050ef20  50                                            PUSH EAX
0050ef21  e8 8a 90 fc ff                                CALL 0x004d7fb0
0050ef26  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
0050ef2a  33 c0                                         XOR EAX,EAX
0050ef2c  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0050ef30  33 d2                                         XOR EDX,EDX
0050ef32  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
0050ef36  8d 48 01                                      LEA ECX,[EAX + 0x1]
0050ef39  3b ca                                         CMP ECX,EDX
0050ef3b  7e 5f                                         JLE 0x0050ef9c
0050ef3d  83 f8 01                                      CMP EAX,0x1
0050ef40  8b c8                                         MOV ECX,EAX
0050ef42  7f 05                                         JG 0x0050ef49
0050ef44  b9 01 00 00 00                                MOV ECX,0x1
0050ef49  03 c8                                         ADD ECX,EAX
0050ef4b  33 c0                                         XOR EAX,EAX
0050ef4d  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
0050ef53  3b c8                                         CMP ECX,EAX
0050ef55  7e 02                                         JLE 0x0050ef59
0050ef57  8b c8                                         MOV ECX,EAX
0050ef59  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
0050ef5d  50                                            PUSH EAX
0050ef5e  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
0050ef62  e8 a9 1d 02 00                                CALL 0x00530d10
0050ef67  33 c9                                         XOR ECX,ECX
0050ef69  66 8b 4e 04                                   MOV CX,word ptr [ESI + 0x4]
0050ef6d  8b f8                                         MOV EDI,EAX
0050ef6f  8b 06                                         MOV EAX,dword ptr [ESI]
0050ef71  57                                            PUSH EDI
0050ef72  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
0050ef75  52                                            PUSH EDX
0050ef76  50                                            PUSH EAX
0050ef77  e8 04 e0 10 00                                CALL 0x0061cf80
0050ef7c  8b 0e                                         MOV ECX,dword ptr [ESI]
0050ef7e  33 c0                                         XOR EAX,EAX
0050ef80  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
0050ef84  c1 e0 02                                      SHL EAX,0x2
0050ef87  50                                            PUSH EAX
0050ef88  51                                            PUSH ECX
0050ef89  e8 02 e5 fa ff                                CALL 0x004bd490
0050ef8e  66 8b 54 24 40                                MOV DX,word ptr [ESP + 0x40]
0050ef93  83 c4 18                                      ADD ESP,0x18
0050ef96  89 3e                                         MOV dword ptr [ESI],EDI
0050ef98  66 89 56 06                                   MOV word ptr [ESI + 0x6],DX
0050ef9c  8b 0e                                         MOV ECX,dword ptr [ESI]
0050ef9e  33 c0                                         XOR EAX,EAX
0050efa0  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0050efa4  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
0050efa7  3b c3                                         CMP EAX,EBX
0050efa9  74 06                                         JZ 0x0050efb1
0050efab  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
0050efaf  89 10                                         MOV dword ptr [EAX],EDX
0050efb1  66 ff 46 04                                   INC word ptr [ESI + 0x4]
0050efb5  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0050efb9  e8 22 ab fa ff                                CALL 0x004b9ae0
0050efbe  8b 44 24 62                                   MOV EAX,dword ptr [ESP + 0x62]
0050efc2  8b 4c 24 5c                                   MOV ECX,dword ptr [ESP + 0x5c]
0050efc6  25 ff ff 00 00                                AND EAX,0xffff
0050efcb  c1 e0 02                                      SHL EAX,0x2
0050efce  50                                            PUSH EAX
0050efcf  51                                            PUSH ECX
0050efd0  e8 bb e4 fa ff                                CALL 0x004bd490
0050efd5  89 5c 24 64                                   MOV dword ptr [ESP + 0x64],EBX
0050efd9  8b 44 24 62                                   MOV EAX,dword ptr [ESP + 0x62]
0050efdd  25 ff ff 00 00                                AND EAX,0xffff
0050efe2  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
0050efe5  8b 44 24 5c                                   MOV EAX,dword ptr [ESP + 0x5c]
0050efe9  c1 e2 02                                      SHL EDX,0x2
0050efec  52                                            PUSH EDX
0050efed  50                                            PUSH EAX
0050efee  66 89 5c 24 70                                MOV word ptr [ESP + 0x70],BX
0050eff3  66 89 5c 24 72                                MOV word ptr [ESP + 0x72],BX
0050eff8  e8 93 e4 fa ff                                CALL 0x004bd490
0050effd  83 c4 10                                      ADD ESP,0x10
0050f000  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
0050f004  66 89 5c 24 58                                MOV word ptr [ESP + 0x58],BX
0050f009  66 89 5c 24 5a                                MOV word ptr [ESP + 0x5a],BX
0050f00e  89 5c 24 54                                   MOV dword ptr [ESP + 0x54],EBX
0050f012  e8 c9 aa fa ff                                CALL 0x004b9ae0
0050f017  8b 7c 24 40                                   MOV EDI,dword ptr [ESP + 0x40]
0050f01b  8a 44 24 6c                                   MOV AL,byte ptr [ESP + 0x6c]
0050f01f  45                                            INC EBP
0050f020  3c 01                                         CMP AL,0x1
0050f022  0f 84 a0 fd ff ff                             JZ 0x0050edc8
0050f028  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0050f02c  e8 af aa fa ff                                CALL 0x004b9ae0
0050f031  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0050f035  e8 a6 aa fa ff                                CALL 0x004b9ae0
0050f03a  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0050f03e  e8 9d aa fa ff                                CALL 0x004b9ae0
0050f043  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0050f047  85 c9                                         TEST ECX,ECX
0050f049  74 19                                         JZ 0x0050f064
0050f04b  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
0050f04e  8d 41 04                                      LEA EAX,[ECX + 0x4]
0050f051  4e                                            DEC ESI
0050f052  8b d6                                         MOV EDX,ESI
0050f054  85 d2                                         TEST EDX,EDX
0050f056  89 30                                         MOV dword ptr [EAX],ESI
0050f058  75 0a                                         JNZ 0x0050f064
0050f05a  85 c9                                         TEST ECX,ECX
0050f05c  74 06                                         JZ 0x0050f064
0050f05e  8b 11                                         MOV EDX,dword ptr [ECX]
0050f060  6a 01                                         PUSH 0x1
0050f062  ff 12                                         CALL dword ptr [EDX]
0050f064  5f                                            POP EDI
0050f065  5e                                            POP ESI
0050f066  5d                                            POP EBP
0050f067  5b                                            POP EBX
0050f068  83 c4 58                                      ADD ESP,0x58
0050f06b  c2 0c 00                                      RET 0xc

; entry 0050f390  inventory 0050f390-0050f506
0050f390  56                                            PUSH ESI
0050f391  8b f1                                         MOV ESI,ECX
0050f393  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0050f397  33 c0                                         XOR EAX,EAX
0050f399  3b c8                                         CMP ECX,EAX
0050f39b  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0050f39e  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
0050f3a4  57                                            PUSH EDI
0050f3a5  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
0050f3a8  74 03                                         JZ 0x0050f3ad
0050f3aa  ff 41 04                                      INC dword ptr [ECX + 0x4]
0050f3ad  88 46 0e                                      MOV byte ptr [ESI + 0xe],AL
0050f3b0  b2 01                                         MOV DL,0x1
0050f3b2  88 56 0c                                      MOV byte ptr [ESI + 0xc],DL
0050f3b5  88 56 0d                                      MOV byte ptr [ESI + 0xd],DL
0050f3b8  8b 3d d0 73 67 00                             MOV EDI,dword ptr [0x006773d0]
0050f3be  8d 4e 10                                      LEA ECX,[ESI + 0x10]
0050f3c1  89 39                                         MOV dword ptr [ECX],EDI
0050f3c3  8b 3d d4 73 67 00                             MOV EDI,dword ptr [0x006773d4]
0050f3c9  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
0050f3cc  8b 3d d8 73 67 00                             MOV EDI,dword ptr [0x006773d8]
0050f3d2  89 79 08                                      MOV dword ptr [ECX + 0x8],EDI
0050f3d5  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
0050f3d8  8b 3d 68 75 67 00                             MOV EDI,dword ptr [0x00677568]
0050f3de  8d 4e 20                                      LEA ECX,[ESI + 0x20]
0050f3e1  89 39                                         MOV dword ptr [ECX],EDI
0050f3e3  8b 3d 6c 75 67 00                             MOV EDI,dword ptr [0x0067756c]
0050f3e9  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
0050f3ec  8b 3d 70 75 67 00                             MOV EDI,dword ptr [0x00677570]
0050f3f2  89 79 08                                      MOV dword ptr [ECX + 0x8],EDI
0050f3f5  8b 3d 68 75 67 00                             MOV EDI,dword ptr [0x00677568]
0050f3fb  8d 4e 2c                                      LEA ECX,[ESI + 0x2c]
0050f3fe  89 39                                         MOV dword ptr [ECX],EDI
0050f400  8b 3d 6c 75 67 00                             MOV EDI,dword ptr [0x0067756c]
0050f406  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
0050f409  8b 3d 70 75 67 00                             MOV EDI,dword ptr [0x00677570]
0050f40f  89 79 08                                      MOV dword ptr [ECX + 0x8],EDI
0050f412  8b 3d 68 75 67 00                             MOV EDI,dword ptr [0x00677568]
0050f418  8d 4e 38                                      LEA ECX,[ESI + 0x38]
0050f41b  89 39                                         MOV dword ptr [ECX],EDI
0050f41d  8b 3d 6c 75 67 00                             MOV EDI,dword ptr [0x0067756c]
0050f423  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
0050f426  8b 3d 70 75 67 00                             MOV EDI,dword ptr [0x00677570]
0050f42c  89 79 08                                      MOV dword ptr [ECX + 0x8],EDI
0050f42f  b9 00 00 80 3f                                MOV ECX,0x3f800000
0050f434  89 4e 44                                      MOV dword ptr [ESI + 0x44],ECX
0050f437  89 4e 48                                      MOV dword ptr [ESI + 0x48],ECX
0050f43a  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
0050f440  d9 5e 4c                                      FSTP float ptr [ESI + 0x4c]
0050f443  8b 3d d8 4d 62 00                             MOV EDI,dword ptr [0x00624dd8]
0050f449  89 7e 50                                      MOV dword ptr [ESI + 0x50],EDI
0050f44c  89 4e 54                                      MOV dword ptr [ESI + 0x54],ECX
0050f44f  88 56 58                                      MOV byte ptr [ESI + 0x58],DL
0050f452  88 56 5c                                      MOV byte ptr [ESI + 0x5c],DL
0050f455  88 56 5d                                      MOV byte ptr [ESI + 0x5d],DL
0050f458  89 4e 68                                      MOV dword ptr [ESI + 0x68],ECX
0050f45b  c7 46 60 00 00 00 3f                          MOV dword ptr [ESI + 0x60],0x3f000000
0050f462  c7 46 64 66 66 66 3f                          MOV dword ptr [ESI + 0x64],0x3f666666
0050f469  bf cd cc cc 3e                                MOV EDI,0x3ecccccd
0050f46e  89 7e 6c                                      MOV dword ptr [ESI + 0x6c],EDI
0050f471  89 46 70                                      MOV dword ptr [ESI + 0x70],EAX
0050f474  89 46 74                                      MOV dword ptr [ESI + 0x74],EAX
0050f477  89 46 78                                      MOV dword ptr [ESI + 0x78],EAX
0050f47a  89 46 7c                                      MOV dword ptr [ESI + 0x7c],EAX
0050f47d  89 86 80 00 00 00                             MOV dword ptr [ESI + 0x80],EAX
0050f483  89 86 88 00 00 00                             MOV dword ptr [ESI + 0x88],EAX
0050f489  88 96 84 00 00 00                             MOV byte ptr [ESI + 0x84],DL
0050f48f  88 96 8c 00 00 00                             MOV byte ptr [ESI + 0x8c],DL
0050f495  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0050f499  89 8e 94 00 00 00                             MOV dword ptr [ESI + 0x94],ECX
0050f49f  89 8e 98 00 00 00                             MOV dword ptr [ESI + 0x98],ECX
0050f4a5  c7 86 90 00 00 00 9a 99 19 3e                 MOV dword ptr [ESI + 0x90],0x3e19999a
0050f4af  89 be 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EDI
0050f4b5  89 86 a0 00 00 00                             MOV dword ptr [ESI + 0xa0],EAX
0050f4bb  89 86 a4 00 00 00                             MOV dword ptr [ESI + 0xa4],EAX
0050f4c1  89 86 a8 00 00 00                             MOV dword ptr [ESI + 0xa8],EAX
0050f4c7  b8 00 00 80 3e                                MOV EAX,0x3e800000
0050f4cc  89 8e ac 00 00 00                             MOV dword ptr [ESI + 0xac],ECX
0050f4d2  89 46 70                                      MOV dword ptr [ESI + 0x70],EAX
0050f4d5  89 46 74                                      MOV dword ptr [ESI + 0x74],EAX
0050f4d8  89 46 78                                      MOV dword ptr [ESI + 0x78],EAX
0050f4db  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0050f4df  89 4e 7c                                      MOV dword ptr [ESI + 0x7c],ECX
0050f4e2  c7 06 20 6c 62 00                             MOV dword ptr [ESI],0x626c20
0050f4e8  d9 46 78                                      FLD float ptr [ESI + 0x78]
0050f4eb  d8 46 74                                      FADD float ptr [ESI + 0x74]
0050f4ee  52                                            PUSH EDX
0050f4ef  50                                            PUSH EAX
0050f4f0  8b ce                                         MOV ECX,ESI
0050f4f2  d8 46 70                                      FADD float ptr [ESI + 0x70]
0050f4f5  d9 9e 80 00 00 00                             FSTP float ptr [ESI + 0x80]
0050f4fb  e8 70 0d 00 00                                CALL 0x00510270
0050f500  5f                                            POP EDI
0050f501  8b c6                                         MOV EAX,ESI
0050f503  5e                                            POP ESI
0050f504  c2 0c 00                                      RET 0xc

; entry 0050f510  inventory 0050f510-0050f560
0050f510  56                                            PUSH ESI
0050f511  8b f1                                         MOV ESI,ECX
0050f513  c7 06 20 6c 62 00                             MOV dword ptr [ESI],0x626c20
0050f519  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0050f51c  85 c9                                         TEST ECX,ECX
0050f51e  74 0f                                         JZ 0x0050f52f
0050f520  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0050f523  75 0a                                         JNZ 0x0050f52f
0050f525  85 c9                                         TEST ECX,ECX
0050f527  74 06                                         JZ 0x0050f52f
0050f529  8b 01                                         MOV EAX,dword ptr [ECX]
0050f52b  6a 01                                         PUSH 0x1
0050f52d  ff 10                                         CALL dword ptr [EAX]
0050f52f  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0050f532  85 c9                                         TEST ECX,ECX
0050f534  74 0f                                         JZ 0x0050f545
0050f536  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0050f539  75 0a                                         JNZ 0x0050f545
0050f53b  85 c9                                         TEST ECX,ECX
0050f53d  74 06                                         JZ 0x0050f545
0050f53f  8b 11                                         MOV EDX,dword ptr [ECX]
0050f541  6a 01                                         PUSH 0x1
0050f543  ff 12                                         CALL dword ptr [EDX]
0050f545  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0050f54a  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
0050f550  74 09                                         JZ 0x0050f55b
0050f552  56                                            PUSH ESI
0050f553  e8 68 f3 f4 ff                                CALL 0x0045e8c0
0050f558  83 c4 04                                      ADD ESP,0x4
0050f55b  8b c6                                         MOV EAX,ESI
0050f55d  5e                                            POP ESI
0050f55e  c2 04 00                                      RET 0x4

; entry 0050f570  inventory 0050f570-0050f6f1
0050f570  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0050f574  83 ec 14                                      SUB ESP,0x14
0050f577  56                                            PUSH ESI
0050f578  57                                            PUSH EDI
0050f579  8b f0                                         MOV ESI,EAX
0050f57b  8b 3e                                         MOV EDI,dword ptr [ESI]
0050f57d  8d 51 38                                      LEA EDX,[ECX + 0x38]
0050f580  89 3a                                         MOV dword ptr [EDX],EDI
0050f582  8b 7e 04                                      MOV EDI,dword ptr [ESI + 0x4]
0050f585  89 7a 04                                      MOV dword ptr [EDX + 0x4],EDI
0050f588  8b 76 08                                      MOV ESI,dword ptr [ESI + 0x8]
0050f58b  89 72 08                                      MOV dword ptr [EDX + 0x8],ESI
0050f58e  8a 91 8c 00 00 00                             MOV DL,byte ptr [ECX + 0x8c]
0050f594  84 d2                                         TEST DL,DL
0050f596  0f 84 0c 01 00 00                             JZ 0x0050f6a8
0050f59c  8b 10                                         MOV EDX,dword ptr [EAX]
0050f59e  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0050f5a2  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0050f5a5  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0050f5a8  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0050f5ac  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0050f5b0  d8 0d 6c 61 62 00                             FMUL float ptr [0x0062616c]
0050f5b6  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
0050f5ba  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0050f5be  d8 0d 68 61 62 00                             FMUL float ptr [0x00626168]
0050f5c4  de c1                                         FADDP
0050f5c6  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0050f5ca  d8 0d 64 61 62 00                             FMUL float ptr [0x00626164]
0050f5d0  de c1                                         FADDP
0050f5d2  d9 54 24 20                                   FST float ptr [ESP + 0x20]
0050f5d6  d8 99 90 00 00 00                             FCOMP float ptr [ECX + 0x90]
0050f5dc  df e0                                         FNSTSW AX
0050f5de  f6 c4 41                                      TEST AH,0x41
0050f5e1  0f 85 86 00 00 00                             JNZ 0x0050f66d
0050f5e7  d9 81 9c 00 00 00                             FLD float ptr [ECX + 0x9c]
0050f5ed  8b 91 98 00 00 00                             MOV EDX,dword ptr [ECX + 0x98]
0050f5f3  d9 81 90 00 00 00                             FLD float ptr [ECX + 0x90]
0050f5f9  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
0050f5fd  d9 81 94 00 00 00                             FLD float ptr [ECX + 0x94]
0050f603  d8 e1                                         FSUB ST0,ST1
0050f605  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0050f609  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0050f60d  d8 e1                                         FSUB ST0,ST1
0050f60f  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0050f613  dd d8                                         FSTP ST0
0050f615  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0050f619  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0050f61f  df e0                                         FNSTSW AX
0050f621  f6 c4 41                                      TEST AH,0x41
0050f624  74 08                                         JZ 0x0050f62e
0050f626  dd d8                                         FSTP ST0
0050f628  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0050f62c  eb 23                                         JMP 0x0050f651
0050f62e  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0050f632  d8 5c 24 0c                                   FCOMP float ptr [ESP + 0xc]
0050f636  df e0                                         FNSTSW AX
0050f638  f6 c4 01                                      TEST AH,0x1
0050f63b  74 14                                         JZ 0x0050f651
0050f63d  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0050f641  d8 74 24 0c                                   FDIV float ptr [ESP + 0xc]
0050f645  d9 c9                                         FXCH
0050f647  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
0050f64b  de c9                                         FMULP
0050f64d  d8 44 24 08                                   FADD float ptr [ESP + 0x8]
0050f651  d9 c0                                         FLD ST0
0050f653  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0050f657  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0050f65b  d9 c0                                         FLD ST0
0050f65d  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0050f661  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0050f665  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
0050f669  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0050f66d  83 b9 88 00 00 00 01                          CMP dword ptr [ECX + 0x88],0x1
0050f674  75 23                                         JNZ 0x0050f699
0050f676  8b 41 1c                                      MOV EAX,dword ptr [ECX + 0x1c]
0050f679  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0050f67d  8d 90 04 01 00 00                             LEA EDX,[EAX + 0x104]
0050f683  89 32                                         MOV dword ptr [EDX],ESI
0050f685  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0050f689  89 72 04                                      MOV dword ptr [EDX + 0x4],ESI
0050f68c  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
0050f690  89 72 08                                      MOV dword ptr [EDX + 0x8],ESI
0050f693  ff 80 f0 00 00 00                             INC dword ptr [EAX + 0xf0]
0050f699  8b 49 1c                                      MOV ECX,dword ptr [ECX + 0x1c]
0050f69c  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0050f6a0  89 81 00 01 00 00                             MOV dword ptr [ECX + 0x100],EAX
0050f6a6  eb 35                                         JMP 0x0050f6dd
0050f6a8  83 b9 88 00 00 00 01                          CMP dword ptr [ECX + 0x88],0x1
0050f6af  75 1f                                         JNZ 0x0050f6d0
0050f6b1  8b 51 1c                                      MOV EDX,dword ptr [ECX + 0x1c]
0050f6b4  8b 38                                         MOV EDI,dword ptr [EAX]
0050f6b6  8d b2 04 01 00 00                             LEA ESI,[EDX + 0x104]
0050f6bc  89 3e                                         MOV dword ptr [ESI],EDI
0050f6be  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0050f6c1  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
0050f6c4  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0050f6c7  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0050f6ca  ff 82 f0 00 00 00                             INC dword ptr [EDX + 0xf0]
0050f6d0  8b 49 1c                                      MOV ECX,dword ptr [ECX + 0x1c]
0050f6d3  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0050f6d7  89 91 00 01 00 00                             MOV dword ptr [ECX + 0x100],EDX
0050f6dd  8b 81 f0 00 00 00                             MOV EAX,dword ptr [ECX + 0xf0]
0050f6e3  40                                            INC EAX
0050f6e4  5f                                            POP EDI
0050f6e5  89 81 f0 00 00 00                             MOV dword ptr [ECX + 0xf0],EAX
0050f6eb  5e                                            POP ESI
0050f6ec  83 c4 14                                      ADD ESP,0x14
0050f6ef  c2 08 00                                      RET 0x8

; entry 0050f700  inventory 0050f700-0050f87b
0050f700  83 ec 10                                      SUB ESP,0x10
0050f703  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0050f707  53                                            PUSH EBX
0050f708  55                                            PUSH EBP
0050f709  56                                            PUSH ESI
0050f70a  8b e9                                         MOV EBP,ECX
0050f70c  8b 48 58                                      MOV ECX,dword ptr [EAX + 0x58]
0050f70f  8b 71 28                                      MOV ESI,dword ptr [ECX + 0x28]
0050f712  57                                            PUSH EDI
0050f713  68 38 01 00 00                                PUSH 0x138
0050f718  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
0050f71c  e8 5f f1 f4 ff                                CALL 0x0045e880
0050f721  83 c4 04                                      ADD ESP,0x4
0050f724  85 c0                                         TEST EAX,EAX
0050f726  74 0b                                         JZ 0x0050f733
0050f728  8b c8                                         MOV ECX,EAX
0050f72a  e8 21 6e 07 00                                CALL 0x00586550
0050f72f  8b d8                                         MOV EBX,EAX
0050f731  eb 02                                         JMP 0x0050f735
0050f733  33 db                                         XOR EBX,EBX
0050f735  68 98 95 65 00                                PUSH 0x659598
0050f73a  8b cb                                         MOV ECX,EBX
0050f73c  e8 5f bb 08 00                                CALL 0x0059b2a0
0050f741  83 c6 60                                      ADD ESI,0x60
0050f744  8d 7b 2c                                      LEA EDI,[EBX + 0x2c]
0050f747  b9 09 00 00 00                                MOV ECX,0x9
0050f74c  f3 a5                                         MOVSD.REP ES:EDI,ESI
0050f74e  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0050f752  8b bb f0 00 00 00                             MOV EDI,dword ptr [EBX + 0xf0]
0050f758  47                                            INC EDI
0050f759  d9 81 00 01 00 00                             FLD float ptr [ECX + 0x100]
0050f75f  89 bb f0 00 00 00                             MOV dword ptr [EBX + 0xf0],EDI
0050f765  d9 9b 00 01 00 00                             FSTP float ptr [EBX + 0x100]
0050f76b  8b 95 88 00 00 00                             MOV EDX,dword ptr [EBP + 0x88]
0050f771  85 d2                                         TEST EDX,EDX
0050f773  8b c7                                         MOV EAX,EDI
0050f775  75 08                                         JNZ 0x0050f77f
0050f777  8d 91 04 01 00 00                             LEA EDX,[ECX + 0x104]
0050f77d  eb 0b                                         JMP 0x0050f78a
0050f77f  83 fa 02                                      CMP EDX,0x2
0050f782  75 1e                                         JNZ 0x0050f7a2
0050f784  8d 95 a0 00 00 00                             LEA EDX,[EBP + 0xa0]
0050f78a  8b 3a                                         MOV EDI,dword ptr [EDX]
0050f78c  8d b3 04 01 00 00                             LEA ESI,[EBX + 0x104]
0050f792  89 3e                                         MOV dword ptr [ESI],EDI
0050f794  8b 7a 04                                      MOV EDI,dword ptr [EDX + 0x4]
0050f797  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
0050f79a  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
0050f79d  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
0050f7a0  eb 32                                         JMP 0x0050f7d4
0050f7a2  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
0050f7aa  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0050f7ae  8d 93 04 01 00 00                             LEA EDX,[EBX + 0x104]
0050f7b4  89 32                                         MOV dword ptr [EDX],ESI
0050f7b6  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
0050f7be  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
0050f7c2  89 72 04                                      MOV dword ptr [EDX + 0x4],ESI
0050f7c5  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
0050f7cd  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
0050f7d1  89 72 08                                      MOV dword ptr [EDX + 0x8],ESI
0050f7d4  81 c1 10 01 00 00                             ADD ECX,0x110
0050f7da  40                                            INC EAX
0050f7db  89 83 f0 00 00 00                             MOV dword ptr [EBX + 0xf0],EAX
0050f7e1  8b 31                                         MOV ESI,dword ptr [ECX]
0050f7e3  8d 93 10 01 00 00                             LEA EDX,[EBX + 0x110]
0050f7e9  89 32                                         MOV dword ptr [EDX],ESI
0050f7eb  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
0050f7ee  89 72 04                                      MOV dword ptr [EDX + 0x4],ESI
0050f7f1  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0050f7f4  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
0050f7f7  40                                            INC EAX
0050f7f8  89 83 f0 00 00 00                             MOV dword ptr [EBX + 0xf0],EAX
0050f7fe  8b 0d 58 6f 67 00                             MOV ECX,dword ptr [0x00676f58]
0050f804  8d 93 1c 01 00 00                             LEA EDX,[EBX + 0x11c]
0050f80a  89 0a                                         MOV dword ptr [EDX],ECX
0050f80c  8b 0d 5c 6f 67 00                             MOV ECX,dword ptr [0x00676f5c]
0050f812  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0050f815  8b 0d 60 6f 67 00                             MOV ECX,dword ptr [0x00676f60]
0050f81b  40                                            INC EAX
0050f81c  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
0050f81f  89 83 f0 00 00 00                             MOV dword ptr [EBX + 0xf0],EAX
0050f825  c6 83 e4 00 00 00 01                          MOV byte ptr [EBX + 0xe4],0x1
0050f82c  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
0050f82f  52                                            PUSH EDX
0050f830  8b cb                                         MOV ECX,EBX
0050f832  e8 19 7b 07 00                                CALL 0x00587350
0050f837  8b 03                                         MOV EAX,dword ptr [EBX]
0050f839  6a 01                                         PUSH 0x1
0050f83b  68 00 00 80 bf                                PUSH 0xbf800000
0050f840  8b cb                                         MOV ECX,EBX
0050f842  ff 50 60                                      CALL dword ptr [EAX + 0x60]
0050f845  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0050f849  8b 51 5c                                      MOV EDX,dword ptr [ECX + 0x5c]
0050f84c  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
0050f84f  8b 01                                         MOV EAX,dword ptr [ECX]
0050f851  6a 01                                         PUSH 0x1
0050f853  53                                            PUSH EBX
0050f854  ff 90 9c 00 00 00                             CALL dword ptr [EAX + 0x9c]
0050f85a  8b 13                                         MOV EDX,dword ptr [EBX]
0050f85c  6a 01                                         PUSH 0x1
0050f85e  68 00 00 80 bf                                PUSH 0xbf800000
0050f863  8b cb                                         MOV ECX,EBX
0050f865  ff 52 60                                      CALL dword ptr [EDX + 0x60]
0050f868  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0050f86b  e8 b0 8b 06 00                                CALL 0x00578420
0050f870  5f                                            POP EDI
0050f871  5e                                            POP ESI
0050f872  5d                                            POP EBP
0050f873  8b c3                                         MOV EAX,EBX
0050f875  5b                                            POP EBX
0050f876  83 c4 10                                      ADD ESP,0x10
0050f879  c2 04 00                                      RET 0x4

; entry 0050f880  inventory 0050f880-0050fa59
0050f880  56                                            PUSH ESI
0050f881  8b f1                                         MOV ESI,ECX
0050f883  8a 46 5d                                      MOV AL,byte ptr [ESI + 0x5d]
0050f886  84 c0                                         TEST AL,AL
0050f888  57                                            PUSH EDI
0050f889  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0050f88d  0f 84 11 01 00 00                             JZ 0x0050f9a4
0050f893  8a 46 0c                                      MOV AL,byte ptr [ESI + 0xc]
0050f896  84 c0                                         TEST AL,AL
0050f898  0f 85 06 01 00 00                             JNZ 0x0050f9a4
0050f89e  d9 46 6c                                      FLD float ptr [ESI + 0x6c]
0050f8a1  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
0050f8a5  d8 15 50 f5 61 00                             FCOM float ptr [0x0061f550]
0050f8ab  df e0                                         FNSTSW AX
0050f8ad  f6 c4 01                                      TEST AH,0x1
0050f8b0  0f 85 ec 00 00 00                             JNZ 0x0050f9a2
0050f8b6  d9 07                                         FLD float ptr [EDI]
0050f8b8  8d 4e 20                                      LEA ECX,[ESI + 0x20]
0050f8bb  d8 19                                         FCOMP float ptr [ECX]
0050f8bd  df e0                                         FNSTSW AX
0050f8bf  f6 c4 40                                      TEST AH,0x40
0050f8c2  74 1e                                         JZ 0x0050f8e2
0050f8c4  d9 47 04                                      FLD float ptr [EDI + 0x4]
0050f8c7  d8 59 04                                      FCOMP float ptr [ECX + 0x4]
0050f8ca  df e0                                         FNSTSW AX
0050f8cc  f6 c4 40                                      TEST AH,0x40
0050f8cf  74 11                                         JZ 0x0050f8e2
0050f8d1  d9 47 08                                      FLD float ptr [EDI + 0x8]
0050f8d4  d8 59 08                                      FCOMP float ptr [ECX + 0x8]
0050f8d7  df e0                                         FNSTSW AX
0050f8d9  f6 c4 40                                      TEST AH,0x40
0050f8dc  0f 85 c0 00 00 00                             JNZ 0x0050f9a2
0050f8e2  d9 5e 4c                                      FSTP float ptr [ESI + 0x4c]
0050f8e5  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
0050f8ea  89 46 50                                      MOV dword ptr [ESI + 0x50],EAX
0050f8ed  c7 46 54 00 00 80 3f                          MOV dword ptr [ESI + 0x54],0x3f800000
0050f8f4  c6 46 58 01                                   MOV byte ptr [ESI + 0x58],0x1
0050f8f8  53                                            PUSH EBX
0050f8f9  8d 56 38                                      LEA EDX,[ESI + 0x38]
0050f8fc  8b 1a                                         MOV EBX,dword ptr [EDX]
0050f8fe  8d 46 2c                                      LEA EAX,[ESI + 0x2c]
0050f901  89 18                                         MOV dword ptr [EAX],EBX
0050f903  8b 5a 04                                      MOV EBX,dword ptr [EDX + 0x4]
0050f906  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
0050f909  89 58 04                                      MOV dword ptr [EAX + 0x4],EBX
0050f90c  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
0050f90f  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
0050f912  d9 80 00 01 00 00                             FLD float ptr [EAX + 0x100]
0050f918  8b d1                                         MOV EDX,ECX
0050f91a  d9 5e 48                                      FSTP float ptr [ESI + 0x48]
0050f91d  8b 07                                         MOV EAX,dword ptr [EDI]
0050f91f  89 02                                         MOV dword ptr [EDX],EAX
0050f921  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0050f924  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
0050f927  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0050f92a  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
0050f92d  d9 41 08                                      FLD float ptr [ECX + 0x8]
0050f930  d8 0d 6c 61 62 00                             FMUL float ptr [0x0062616c]
0050f936  8a 86 84 00 00 00                             MOV AL,byte ptr [ESI + 0x84]
0050f93c  84 c0                                         TEST AL,AL
0050f93e  d9 41 04                                      FLD float ptr [ECX + 0x4]
0050f941  d8 0d 68 61 62 00                             FMUL float ptr [0x00626168]
0050f947  5b                                            POP EBX
0050f948  de c1                                         FADDP
0050f94a  d9 01                                         FLD float ptr [ECX]
0050f94c  d8 0d 64 61 62 00                             FMUL float ptr [0x00626164]
0050f952  de c1                                         FADDP
0050f954  74 04                                         JZ 0x0050f95a
0050f956  d9 c0                                         FLD ST0
0050f958  de c9                                         FMULP
0050f95a  d9 46 64                                      FLD float ptr [ESI + 0x64]
0050f95d  d8 66 60                                      FSUB float ptr [ESI + 0x60]
0050f960  de c9                                         FMULP
0050f962  d8 46 60                                      FADD float ptr [ESI + 0x60]
0050f965  d8 4e 68                                      FMUL float ptr [ESI + 0x68]
0050f968  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
0050f96e  df e0                                         FNSTSW AX
0050f970  f6 c4 41                                      TEST AH,0x41
0050f973  75 10                                         JNZ 0x0050f985
0050f975  dd d8                                         FSTP ST0
0050f977  5f                                            POP EDI
0050f978  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0050f97e  d9 5e 44                                      FSTP float ptr [ESI + 0x44]
0050f981  5e                                            POP ESI
0050f982  c2 08 00                                      RET 0x8
0050f985  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
0050f98b  df e0                                         FNSTSW AX
0050f98d  f6 c4 01                                      TEST AH,0x1
0050f990  74 08                                         JZ 0x0050f99a
0050f992  dd d8                                         FSTP ST0
0050f994  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0050f99a  5f                                            POP EDI
0050f99b  d9 5e 44                                      FSTP float ptr [ESI + 0x44]
0050f99e  5e                                            POP ESI
0050f99f  c2 08 00                                      RET 0x8
0050f9a2  dd d8                                         FSTP ST0
0050f9a4  d9 47 08                                      FLD float ptr [EDI + 0x8]
0050f9a7  8a 86 84 00 00 00                             MOV AL,byte ptr [ESI + 0x84]
0050f9ad  84 c0                                         TEST AL,AL
0050f9af  d8 0d 6c 61 62 00                             FMUL float ptr [0x0062616c]
0050f9b5  d9 47 04                                      FLD float ptr [EDI + 0x4]
0050f9b8  d8 0d 68 61 62 00                             FMUL float ptr [0x00626168]
0050f9be  de c1                                         FADDP
0050f9c0  d9 07                                         FLD float ptr [EDI]
0050f9c2  d8 0d 64 61 62 00                             FMUL float ptr [0x00626164]
0050f9c8  de c1                                         FADDP
0050f9ca  74 04                                         JZ 0x0050f9d0
0050f9cc  d9 c0                                         FLD ST0
0050f9ce  de c9                                         FMULP
0050f9d0  d9 46 64                                      FLD float ptr [ESI + 0x64]
0050f9d3  d8 66 60                                      FSUB float ptr [ESI + 0x60]
0050f9d6  de c9                                         FMULP
0050f9d8  d8 46 60                                      FADD float ptr [ESI + 0x60]
0050f9db  d8 4e 68                                      FMUL float ptr [ESI + 0x68]
0050f9de  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
0050f9e4  df e0                                         FNSTSW AX
0050f9e6  f6 c4 41                                      TEST AH,0x41
0050f9e9  75 0c                                         JNZ 0x0050f9f7
0050f9eb  dd d8                                         FSTP ST0
0050f9ed  c7 44 24 0c 00 00 80 3f                       MOV dword ptr [ESP + 0xc],0x3f800000
0050f9f5  eb 1d                                         JMP 0x0050fa14
0050f9f7  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
0050f9fd  df e0                                         FNSTSW AX
0050f9ff  f6 c4 01                                      TEST AH,0x1
0050fa02  74 0c                                         JZ 0x0050fa10
0050fa04  dd d8                                         FSTP ST0
0050fa06  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
0050fa0e  eb 04                                         JMP 0x0050fa14
0050fa10  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0050fa14  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0050fa18  51                                            PUSH ECX
0050fa19  57                                            PUSH EDI
0050fa1a  8b ce                                         MOV ECX,ESI
0050fa1c  e8 4f fb ff ff                                CALL 0x0050f570
0050fa21  8b 07                                         MOV EAX,dword ptr [EDI]
0050fa23  8d 56 20                                      LEA EDX,[ESI + 0x20]
0050fa26  89 02                                         MOV dword ptr [EDX],EAX
0050fa28  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0050fa2b  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0050fa2e  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0050fa31  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
0050fa34  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
0050fa3a  d9 5e 4c                                      FSTP float ptr [ESI + 0x4c]
0050fa3d  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
0050fa43  89 4e 50                                      MOV dword ptr [ESI + 0x50],ECX
0050fa46  c7 46 54 00 00 80 3f                          MOV dword ptr [ESI + 0x54],0x3f800000
0050fa4d  c6 46 58 01                                   MOV byte ptr [ESI + 0x58],0x1
0050fa51  5f                                            POP EDI
0050fa52  c6 46 0c 00                                   MOV byte ptr [ESI + 0xc],0x0
0050fa56  5e                                            POP ESI
0050fa57  c2 08 00                                      RET 0x8

; entry 0050fa60  inventory 0050fa60-0050fc8e
0050fa60  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0050fa64  83 ec 28                                      SUB ESP,0x28
0050fa67  56                                            PUSH ESI
0050fa68  8b f1                                         MOV ESI,ECX
0050fa6a  8a 46 0d                                      MOV AL,byte ptr [ESI + 0xd]
0050fa6d  84 c0                                         TEST AL,AL
0050fa6f  57                                            PUSH EDI
0050fa70  75 38                                         JNZ 0x0050faaa
0050fa72  d9 02                                         FLD float ptr [EDX]
0050fa74  d8 66 10                                      FSUB float ptr [ESI + 0x10]
0050fa77  d9 42 04                                      FLD float ptr [EDX + 0x4]
0050fa7a  d8 66 14                                      FSUB float ptr [ESI + 0x14]
0050fa7d  d9 42 08                                      FLD float ptr [EDX + 0x8]
0050fa80  d8 66 18                                      FSUB float ptr [ESI + 0x18]
0050fa83  d9 c0                                         FLD ST0
0050fa85  d8 c9                                         FMUL ST1
0050fa87  d9 c2                                         FLD ST2
0050fa89  d8 cb                                         FMUL ST3
0050fa8b  de c1                                         FADDP
0050fa8d  d9 c3                                         FLD ST3
0050fa8f  d8 cc                                         FMUL ST4
0050fa91  de c1                                         FADDP
0050fa93  d8 1d e0 fa 61 00                             FCOMP float ptr [0x0061fae0]
0050fa99  dd d8                                         FSTP ST0
0050fa9b  df e0                                         FNSTSW AX
0050fa9d  dd d8                                         FSTP ST0
0050fa9f  f6 c4 41                                      TEST AH,0x41
0050faa2  dd d8                                         FSTP ST0
0050faa4  0f 85 dd 01 00 00                             JNZ 0x0050fc87
0050faaa  8b 7c 24 3c                                   MOV EDI,dword ptr [ESP + 0x3c]
0050faae  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
0050fab1  8b 48 60                                      MOV ECX,dword ptr [EAX + 0x60]
0050fab4  85 c9                                         TEST ECX,ECX
0050fab6  0f 84 cb 01 00 00                             JZ 0x0050fc87
0050fabc  8b 01                                         MOV EAX,dword ptr [ECX]
0050fabe  53                                            PUSH EBX
0050fabf  8b 5c 24 38                                   MOV EBX,dword ptr [ESP + 0x38]
0050fac3  53                                            PUSH EBX
0050fac4  8d 5c 24 1c                                   LEA EBX,[ESP + 0x1c]
0050fac8  53                                            PUSH EBX
0050fac9  8d 5c 24 44                                   LEA EBX,[ESP + 0x44]
0050facd  53                                            PUSH EBX
0050face  8d 5c 24 30                                   LEA EBX,[ESP + 0x30]
0050fad2  53                                            PUSH EBX
0050fad3  52                                            PUSH EDX
0050fad4  c7 44 24 38 00 00 00 00                       MOV dword ptr [ESP + 0x38],0x0
0050fadc  c7 44 24 3c 00 00 00 00                       MOV dword ptr [ESP + 0x3c],0x0
0050fae4  c7 44 24 40 00 00 00 00                       MOV dword ptr [ESP + 0x40],0x0
0050faec  c7 44 24 44 00 00 00 00                       MOV dword ptr [ESP + 0x44],0x0
0050faf4  ff 50 50                                      CALL dword ptr [EAX + 0x50]
0050faf7  81 be ac 00 00 00 00 00 80 3f                 CMP dword ptr [ESI + 0xac],0x3f800000
0050fb01  5b                                            POP EBX
0050fb02  0f 84 cf 00 00 00                             JZ 0x0050fbd7
0050fb08  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0050fb0c  d8 8e ac 00 00 00                             FMUL float ptr [ESI + 0xac]
0050fb12  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0050fb16  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0050fb1a  d8 8e ac 00 00 00                             FMUL float ptr [ESI + 0xac]
0050fb20  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0050fb24  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0050fb28  d8 8e ac 00 00 00                             FMUL float ptr [ESI + 0xac]
0050fb2e  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0050fb32  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0050fb36  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0050fb3c  df e0                                         FNSTSW AX
0050fb3e  f6 c4 41                                      TEST AH,0x41
0050fb41  75 26                                         JNZ 0x0050fb69
0050fb43  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0050fb47  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0050fb4b  d8 74 24 20                                   FDIV float ptr [ESP + 0x20]
0050fb4f  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0050fb53  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0050fb57  d8 f1                                         FDIV ST0,ST1
0050fb59  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0050fb5d  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0050fb61  d8 f1                                         FDIV ST0,ST1
0050fb63  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0050fb67  dd d8                                         FSTP ST0
0050fb69  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0050fb6d  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0050fb73  df e0                                         FNSTSW AX
0050fb75  f6 c4 41                                      TEST AH,0x41
0050fb78  75 28                                         JNZ 0x0050fba2
0050fb7a  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0050fb7e  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0050fb82  d8 74 24 24                                   FDIV float ptr [ESP + 0x24]
0050fb86  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0050fb8a  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0050fb8e  d8 74 24 24                                   FDIV float ptr [ESP + 0x24]
0050fb92  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0050fb96  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0050fb9a  d8 f1                                         FDIV ST0,ST1
0050fb9c  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0050fba0  dd d8                                         FSTP ST0
0050fba2  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0050fba6  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0050fbac  df e0                                         FNSTSW AX
0050fbae  f6 c4 41                                      TEST AH,0x41
0050fbb1  75 24                                         JNZ 0x0050fbd7
0050fbb3  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0050fbb7  d8 74 24 28                                   FDIV float ptr [ESP + 0x28]
0050fbbb  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0050fbbf  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0050fbc3  d8 74 24 28                                   FDIV float ptr [ESP + 0x28]
0050fbc7  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0050fbcb  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0050fbcf  d8 74 24 28                                   FDIV float ptr [ESP + 0x28]
0050fbd3  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0050fbd7  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0050fbdb  d8 44 24 24                                   FADD float ptr [ESP + 0x24]
0050fbdf  d8 44 24 20                                   FADD float ptr [ESP + 0x20]
0050fbe3  d9 86 80 00 00 00                             FLD float ptr [ESI + 0x80]
0050fbe9  de d9                                         FCOMPP
0050fbeb  df e0                                         FNSTSW AX
0050fbed  f6 c4 41                                      TEST AH,0x41
0050fbf0  75 1e                                         JNZ 0x0050fc10
0050fbf2  8d 4e 70                                      LEA ECX,[ESI + 0x70]
0050fbf5  8b 11                                         MOV EDX,dword ptr [ECX]
0050fbf7  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0050fbfa  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
0050fbfe  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
0050fc01  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
0050fc05  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
0050fc08  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
0050fc0c  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
0050fc10  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0050fc14  8a 46 0c                                      MOV AL,byte ptr [ESI + 0xc]
0050fc17  84 c0                                         TEST AL,AL
0050fc19  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0050fc1d  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0050fc21  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0050fc25  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0050fc29  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0050fc2d  75 2a                                         JNZ 0x0050fc59
0050fc2f  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0050fc33  d8 5e 20                                      FCOMP float ptr [ESI + 0x20]
0050fc36  df e0                                         FNSTSW AX
0050fc38  f6 c4 40                                      TEST AH,0x40
0050fc3b  74 1c                                         JZ 0x0050fc59
0050fc3d  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0050fc41  d8 5e 24                                      FCOMP float ptr [ESI + 0x24]
0050fc44  df e0                                         FNSTSW AX
0050fc46  f6 c4 40                                      TEST AH,0x40
0050fc49  74 0e                                         JZ 0x0050fc59
0050fc4b  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0050fc4f  d8 5e 28                                      FCOMP float ptr [ESI + 0x28]
0050fc52  df e0                                         FNSTSW AX
0050fc54  f6 c4 40                                      TEST AH,0x40
0050fc57  75 13                                         JNZ 0x0050fc6c
0050fc59  d9 47 04                                      FLD float ptr [EDI + 0x4]
0050fc5c  51                                            PUSH ECX
0050fc5d  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0050fc61  d9 1c 24                                      FSTP float ptr [ESP]
0050fc64  51                                            PUSH ECX
0050fc65  8b ce                                         MOV ECX,ESI
0050fc67  e8 14 fc ff ff                                CALL 0x0050f880
0050fc6c  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0050fc70  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0050fc74  8d 56 10                                      LEA EDX,[ESI + 0x10]
0050fc77  89 02                                         MOV dword ptr [EDX],EAX
0050fc79  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0050fc7d  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0050fc80  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
0050fc83  c6 46 0d 00                                   MOV byte ptr [ESI + 0xd],0x0
0050fc87  5f                                            POP EDI
0050fc88  5e                                            POP ESI
0050fc89  83 c4 28                                      ADD ESP,0x28
0050fc8c  c2 0c 00                                      RET 0xc

; entry 0050fc90  inventory 0050fc90-0050fde0
0050fc90  d9 41 4c                                      FLD float ptr [ECX + 0x4c]
0050fc93  83 ec 0c                                      SUB ESP,0xc
0050fc96  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
0050fc9c  df e0                                         FNSTSW AX
0050fc9e  f6 c4 40                                      TEST AH,0x40
0050fca1  0f 85 34 01 00 00                             JNZ 0x0050fddb
0050fca7  d9 41 4c                                      FLD float ptr [ECX + 0x4c]
0050fcaa  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0050fcae  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
0050fcb4  8b 10                                         MOV EDX,dword ptr [EAX]
0050fcb6  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0050fcba  b2 01                                         MOV DL,0x1
0050fcbc  df e0                                         FNSTSW AX
0050fcbe  f6 c4 40                                      TEST AH,0x40
0050fcc1  75 5e                                         JNZ 0x0050fd21
0050fcc3  d9 41 50                                      FLD float ptr [ECX + 0x50]
0050fcc6  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
0050fccc  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0050fcd0  df e0                                         FNSTSW AX
0050fcd2  f6 c4 40                                      TEST AH,0x40
0050fcd5  74 0f                                         JZ 0x0050fce6
0050fcd7  d8 41 4c                                      FADD float ptr [ECX + 0x4c]
0050fcda  c7 41 54 00 00 80 3f                          MOV dword ptr [ECX + 0x54],0x3f800000
0050fce1  d9 59 50                                      FSTP float ptr [ECX + 0x50]
0050fce4  eb 3b                                         JMP 0x0050fd21
0050fce6  d8 59 50                                      FCOMP float ptr [ECX + 0x50]
0050fce9  df e0                                         FNSTSW AX
0050fceb  f6 c4 41                                      TEST AH,0x41
0050fcee  75 0b                                         JNZ 0x0050fcfb
0050fcf0  c7 41 54 00 00 00 00                          MOV dword ptr [ECX + 0x54],0x0
0050fcf7  32 d2                                         XOR DL,DL
0050fcf9  eb 26                                         JMP 0x0050fd21
0050fcfb  d9 41 4c                                      FLD float ptr [ECX + 0x4c]
0050fcfe  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0050fd04  df e0                                         FNSTSW AX
0050fd06  f6 c4 41                                      TEST AH,0x41
0050fd09  75 0f                                         JNZ 0x0050fd1a
0050fd0b  d9 41 50                                      FLD float ptr [ECX + 0x50]
0050fd0e  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
0050fd12  d8 71 4c                                      FDIV float ptr [ECX + 0x4c]
0050fd15  d9 59 54                                      FSTP float ptr [ECX + 0x54]
0050fd18  eb 07                                         JMP 0x0050fd21
0050fd1a  c7 41 54 00 00 00 00                          MOV dword ptr [ECX + 0x54],0x0
0050fd21  84 d2                                         TEST DL,DL
0050fd23  88 51 58                                      MOV byte ptr [ECX + 0x58],DL
0050fd26  0f 84 85 00 00 00                             JZ 0x0050fdb1
0050fd2c  d9 41 54                                      FLD float ptr [ECX + 0x54]
0050fd2f  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
0050fd35  df e0                                         FNSTSW AX
0050fd37  f6 c4 01                                      TEST AH,0x1
0050fd3a  74 0a                                         JZ 0x0050fd46
0050fd3c  dd d8                                         FSTP ST0
0050fd3e  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0050fd44  eb 15                                         JMP 0x0050fd5b
0050fd46  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
0050fd4c  df e0                                         FNSTSW AX
0050fd4e  f6 c4 41                                      TEST AH,0x41
0050fd51  75 08                                         JNZ 0x0050fd5b
0050fd53  dd d8                                         FSTP ST0
0050fd55  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0050fd5b  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0050fd61  51                                            PUSH ECX
0050fd62  d8 e1                                         FSUB ST0,ST1
0050fd64  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
0050fd68  d9 c0                                         FLD ST0
0050fd6a  d8 49 20                                      FMUL float ptr [ECX + 0x20]
0050fd6d  d9 c2                                         FLD ST2
0050fd6f  d8 49 2c                                      FMUL float ptr [ECX + 0x2c]
0050fd72  de c1                                         FADDP
0050fd74  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0050fd78  d9 c0                                         FLD ST0
0050fd7a  d8 49 24                                      FMUL float ptr [ECX + 0x24]
0050fd7d  d9 c2                                         FLD ST2
0050fd7f  d8 49 30                                      FMUL float ptr [ECX + 0x30]
0050fd82  de c1                                         FADDP
0050fd84  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0050fd88  d9 c0                                         FLD ST0
0050fd8a  d8 49 28                                      FMUL float ptr [ECX + 0x28]
0050fd8d  d9 c2                                         FLD ST2
0050fd8f  d8 49 34                                      FMUL float ptr [ECX + 0x34]
0050fd92  de c1                                         FADDP
0050fd94  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0050fd98  d8 49 44                                      FMUL float ptr [ECX + 0x44]
0050fd9b  d9 c9                                         FXCH
0050fd9d  d8 49 48                                      FMUL float ptr [ECX + 0x48]
0050fda0  de c1                                         FADDP
0050fda2  d9 1c 24                                      FSTP float ptr [ESP]
0050fda5  50                                            PUSH EAX
0050fda6  e8 c5 f7 ff ff                                CALL 0x0050f570
0050fdab  83 c4 0c                                      ADD ESP,0xc
0050fdae  c2 04 00                                      RET 0x4
0050fdb1  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
0050fdb7  d9 59 4c                                      FSTP float ptr [ECX + 0x4c]
0050fdba  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
0050fdc0  89 51 50                                      MOV dword ptr [ECX + 0x50],EDX
0050fdc3  c7 41 54 00 00 80 3f                          MOV dword ptr [ECX + 0x54],0x3f800000
0050fdca  c6 41 58 01                                   MOV byte ptr [ECX + 0x58],0x1
0050fdce  8b 41 44                                      MOV EAX,dword ptr [ECX + 0x44]
0050fdd1  50                                            PUSH EAX
0050fdd2  8d 51 20                                      LEA EDX,[ECX + 0x20]
0050fdd5  52                                            PUSH EDX
0050fdd6  e8 95 f7 ff ff                                CALL 0x0050f570
0050fddb  83 c4 0c                                      ADD ESP,0xc
0050fdde  c2 04 00                                      RET 0x4

; entry 0050fdf0  inventory 0050fdf0-0050fe82
0050fdf0  55                                            PUSH EBP
0050fdf1  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
0050fdf5  56                                            PUSH ESI
0050fdf6  8b f1                                         MOV ESI,ECX
0050fdf8  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
0050fdfb  85 c0                                         TEST EAX,EAX
0050fdfd  75 50                                         JNZ 0x0050fe4f
0050fdff  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
0050fe02  57                                            PUSH EDI
0050fe03  50                                            PUSH EAX
0050fe04  e8 f7 f8 ff ff                                CALL 0x0050f700
0050fe09  8b f8                                         MOV EDI,EAX
0050fe0b  85 ff                                         TEST EDI,EDI
0050fe0d  74 03                                         JZ 0x0050fe12
0050fe0f  ff 47 04                                      INC dword ptr [EDI + 0x4]
0050fe12  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0050fe15  85 c9                                         TEST ECX,ECX
0050fe17  74 0f                                         JZ 0x0050fe28
0050fe19  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0050fe1c  75 0a                                         JNZ 0x0050fe28
0050fe1e  85 c9                                         TEST ECX,ECX
0050fe20  74 06                                         JZ 0x0050fe28
0050fe22  8b 01                                         MOV EAX,dword ptr [ECX]
0050fe24  6a 01                                         PUSH 0x1
0050fe26  ff 10                                         CALL dword ptr [EAX]
0050fe28  89 7e 1c                                      MOV dword ptr [ESI + 0x1c],EDI
0050fe2b  8b cf                                         MOV ECX,EDI
0050fe2d  81 c1 04 01 00 00                             ADD ECX,0x104
0050fe33  8b 01                                         MOV EAX,dword ptr [ECX]
0050fe35  8d 56 38                                      LEA EDX,[ESI + 0x38]
0050fe38  89 02                                         MOV dword ptr [EDX],EAX
0050fe3a  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0050fe3d  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
0050fe40  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0050fe43  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
0050fe46  c6 46 0c 01                                   MOV byte ptr [ESI + 0xc],0x1
0050fe4a  c6 46 0d 01                                   MOV byte ptr [ESI + 0xd],0x1
0050fe4e  5f                                            POP EDI
0050fe4f  8a 46 5c                                      MOV AL,byte ptr [ESI + 0x5c]
0050fe52  84 c0                                         TEST AL,AL
0050fe54  75 07                                         JNZ 0x0050fe5d
0050fe56  8a 46 0d                                      MOV AL,byte ptr [ESI + 0xd]
0050fe59  84 c0                                         TEST AL,AL
0050fe5b  74 12                                         JZ 0x0050fe6f
0050fe5d  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0050fe61  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0050fe65  55                                            PUSH EBP
0050fe66  52                                            PUSH EDX
0050fe67  50                                            PUSH EAX
0050fe68  8b ce                                         MOV ECX,ESI
0050fe6a  e8 f1 fb ff ff                                CALL 0x0050fa60
0050fe6f  8a 46 5d                                      MOV AL,byte ptr [ESI + 0x5d]
0050fe72  84 c0                                         TEST AL,AL
0050fe74  74 08                                         JZ 0x0050fe7e
0050fe76  55                                            PUSH EBP
0050fe77  8b ce                                         MOV ECX,ESI
0050fe79  e8 12 fe ff ff                                CALL 0x0050fc90
0050fe7e  5e                                            POP ESI
0050fe7f  5d                                            POP EBP
0050fe80  c2 0c 00                                      RET 0xc

; entry 0050fe90  inventory 0050fe90-0051023d
0050fe90  81 ec 90 00 00 00                             SUB ESP,0x90
0050fe96  a1 dc 95 65 00                                MOV EAX,[0x006595dc]
0050fe9b  8b 15 d4 95 65 00                             MOV EDX,dword ptr [0x006595d4]
0050fea1  8b 0d e0 95 65 00                             MOV ECX,dword ptr [0x006595e0]
0050fea7  89 44 24 64                                   MOV dword ptr [ESP + 0x64],EAX
0050feab  a1 d8 95 65 00                                MOV EAX,[0x006595d8]
0050feb0  89 4c 24 68                                   MOV dword ptr [ESP + 0x68],ECX
0050feb4  8b 0d cc 95 65 00                             MOV ECX,dword ptr [0x006595cc]
0050feba  89 54 24 5c                                   MOV dword ptr [ESP + 0x5c],EDX
0050febe  66 8b 15 d0 95 65 00                          MOV DX,word ptr [0x006595d0]
0050fec5  89 44 24 60                                   MOV dword ptr [ESP + 0x60],EAX
0050fec9  a0 d2 95 65 00                                MOV AL,[0x006595d2]
0050fece  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0050fed2  8b 0d 1c 80 65 00                             MOV ECX,dword ptr [0x0065801c]
0050fed8  66 89 54 24 18                                MOV word ptr [ESP + 0x18],DX
0050fedd  8b 15 20 80 65 00                             MOV EDX,dword ptr [0x00658020]
0050fee3  88 44 24 1a                                   MOV byte ptr [ESP + 0x1a],AL
0050fee7  66 a1 24 80 65 00                             MOV AX,[0x00658024]
0050feed  89 4c 24 50                                   MOV dword ptr [ESP + 0x50],ECX
0050fef1  8b 0d c0 95 65 00                             MOV ECX,dword ptr [0x006595c0]
0050fef7  89 54 24 54                                   MOV dword ptr [ESP + 0x54],EDX
0050fefb  8b 15 c4 95 65 00                             MOV EDX,dword ptr [0x006595c4]
0050ff01  66 89 44 24 58                                MOV word ptr [ESP + 0x58],AX
0050ff06  a0 c8 95 65 00                                MOV AL,[0x006595c8]
0050ff0b  53                                            PUSH EBX
0050ff0c  68 38 01 00 00                                PUSH 0x138
0050ff11  89 4c 24 4c                                   MOV dword ptr [ESP + 0x4c],ECX
0050ff15  89 54 24 50                                   MOV dword ptr [ESP + 0x50],EDX
0050ff19  88 44 24 54                                   MOV byte ptr [ESP + 0x54],AL
0050ff1d  e8 5e e9 f4 ff                                CALL 0x0045e880
0050ff22  83 c4 04                                      ADD ESP,0x4
0050ff25  85 c0                                         TEST EAX,EAX
0050ff27  0f 84 56 01 00 00                             JZ 0x00510083
0050ff2d  8b c8                                         MOV ECX,EAX
0050ff2f  e8 1c 66 07 00                                CALL 0x00586550
0050ff34  8b d8                                         MOV EBX,EAX
0050ff36  85 db                                         TEST EBX,EBX
0050ff38  74 03                                         JZ 0x0050ff3d
0050ff3a  ff 43 04                                      INC dword ptr [EBX + 0x4]
0050ff3d  56                                            PUSH ESI
0050ff3e  57                                            PUSH EDI
0050ff3f  68 a4 95 65 00                                PUSH 0x6595a4
0050ff44  8b cb                                         MOV ECX,EBX
0050ff46  e8 55 b3 08 00                                CALL 0x0059b2a0
0050ff4b  8b b4 24 a4 00 00 00                          MOV ESI,dword ptr [ESP + 0xa4]
0050ff52  68 e0 6a 65 00                                PUSH 0x656ae0
0050ff57  8d 4c 24 74                                   LEA ECX,[ESP + 0x74]
0050ff5b  51                                            PUSH ECX
0050ff5c  8b ce                                         MOV ECX,ESI
0050ff5e  e8 bd bf fa ff                                CALL 0x004bbf20
0050ff63  8b f8                                         MOV EDI,EAX
0050ff65  6a 02                                         PUSH 0x2
0050ff67  8b cf                                         MOV ECX,EDI
0050ff69  e8 e2 cd fa ff                                CALL 0x004bcd50
0050ff6e  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0050ff72  6a 01                                         PUSH 0x1
0050ff74  8b cf                                         MOV ECX,EDI
0050ff76  e8 d5 cd fa ff                                CALL 0x004bcd50
0050ff7b  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0050ff7f  6a 00                                         PUSH 0x0
0050ff81  8b cf                                         MOV ECX,EDI
0050ff83  e8 c8 cd fa ff                                CALL 0x004bcd50
0050ff88  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0050ff8c  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0050ff90  68 24 8d 65 00                                PUSH 0x658d24
0050ff95  8d 4c 24 6c                                   LEA ECX,[ESP + 0x6c]
0050ff99  51                                            PUSH ECX
0050ff9a  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
0050ff9e  8b ce                                         MOV ECX,ESI
0050ffa0  89 54 24 40                                   MOV dword ptr [ESP + 0x40],EDX
0050ffa4  89 44 24 44                                   MOV dword ptr [ESP + 0x44],EAX
0050ffa8  e8 73 bf fa ff                                CALL 0x004bbf20
0050ffad  8b f8                                         MOV EDI,EAX
0050ffaf  6a 02                                         PUSH 0x2
0050ffb1  8b cf                                         MOV ECX,EDI
0050ffb3  e8 98 cd fa ff                                CALL 0x004bcd50
0050ffb8  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0050ffbc  6a 01                                         PUSH 0x1
0050ffbe  8b cf                                         MOV ECX,EDI
0050ffc0  e8 8b cd fa ff                                CALL 0x004bcd50
0050ffc5  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0050ffc9  6a 00                                         PUSH 0x0
0050ffcb  8b cf                                         MOV ECX,EDI
0050ffcd  e8 7e cd fa ff                                CALL 0x004bcd50
0050ffd2  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0050ffd6  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0050ffda  68 00 00 80 3f                                PUSH 0x3f800000
0050ffdf  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0050ffe3  51                                            PUSH ECX
0050ffe4  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
0050ffe8  8b ce                                         MOV ECX,ESI
0050ffea  89 54 24 50                                   MOV dword ptr [ESP + 0x50],EDX
0050ffee  89 44 24 54                                   MOV dword ptr [ESP + 0x54],EAX
0050fff2  e8 b9 c8 fa ff                                CALL 0x004bc8b0
0050fff7  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
0050fffb  68 e0 6a 65 00                                PUSH 0x656ae0
00510000  8d 54 24 60                                   LEA EDX,[ESP + 0x60]
00510004  52                                            PUSH EDX
00510005  8b ce                                         MOV ECX,ESI
00510007  e8 14 bf fa ff                                CALL 0x004bbf20
0051000c  8b f8                                         MOV EDI,EAX
0051000e  6a 02                                         PUSH 0x2
00510010  8b cf                                         MOV ECX,EDI
00510012  e8 39 cd fa ff                                CALL 0x004bcd50
00510017  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0051001b  6a 01                                         PUSH 0x1
0051001d  8b cf                                         MOV ECX,EDI
0051001f  e8 2c cd fa ff                                CALL 0x004bcd50
00510024  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00510028  6a 00                                         PUSH 0x0
0051002a  8b cf                                         MOV ECX,EDI
0051002c  e8 1f cd fa ff                                CALL 0x004bcd50
00510031  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00510035  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00510039  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0051003d  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00510041  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
00510045  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00510049  e8 02 56 ef ff                                CALL 0x00405650
0051004e  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
00510054  df e0                                         FNSTSW AX
00510056  f6 c4 41                                      TEST AH,0x41
00510059  75 2f                                         JNZ 0x0051008a
0051005b  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
00510061  d9 c0                                         FLD ST0
00510063  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
00510067  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0051006b  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0051006f  d8 c9                                         FMUL ST1
00510071  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00510075  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00510079  d8 c9                                         FMUL ST1
0051007b  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0051007f  dd d8                                         FSTP ST0
00510081  eb 21                                         JMP 0x005100a4
00510083  33 db                                         XOR EBX,EBX
00510085  e9 b3 fe ff ff                                JMP 0x0050ff3d
0051008a  dd d8                                         FSTP ST0
0051008c  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
00510094  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
0051009c  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
005100a4  68 e0 6a 65 00                                PUSH 0x656ae0
005100a9  8d 54 24 54                                   LEA EDX,[ESP + 0x54]
005100ad  52                                            PUSH EDX
005100ae  8b ce                                         MOV ECX,ESI
005100b0  e8 6b be fa ff                                CALL 0x004bbf20
005100b5  8b f0                                         MOV ESI,EAX
005100b7  6a 02                                         PUSH 0x2
005100b9  8b ce                                         MOV ECX,ESI
005100bb  e8 90 cc fa ff                                CALL 0x004bcd50
005100c0  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
005100c4  6a 01                                         PUSH 0x1
005100c6  8b ce                                         MOV ECX,ESI
005100c8  e8 83 cc fa ff                                CALL 0x004bcd50
005100cd  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
005100d1  6a 00                                         PUSH 0x0
005100d3  8b ce                                         MOV ECX,ESI
005100d5  e8 76 cc fa ff                                CALL 0x004bcd50
005100da  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005100de  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
005100e2  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
005100e6  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
005100ea  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
005100ee  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
005100f2  8d 93 04 01 00 00                             LEA EDX,[EBX + 0x104]
005100f8  89 02                                         MOV dword ptr [EDX],EAX
005100fa  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
005100fe  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
00510101  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
00510104  8b 54 24 44                                   MOV EDX,dword ptr [ESP + 0x44]
00510108  8b 44 24 48                                   MOV EAX,dword ptr [ESP + 0x48]
0051010c  8d 8b 10 01 00 00                             LEA ECX,[EBX + 0x110]
00510112  89 11                                         MOV dword ptr [ECX],EDX
00510114  8b 54 24 4c                                   MOV EDX,dword ptr [ESP + 0x4c]
00510118  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0051011b  8b 83 f0 00 00 00                             MOV EAX,dword ptr [EBX + 0xf0]
00510121  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00510124  83 c0 02                                      ADD EAX,0x2
00510127  89 83 f0 00 00 00                             MOV dword ptr [EBX + 0xf0],EAX
0051012d  8b 15 58 6f 67 00                             MOV EDX,dword ptr [0x00676f58]
00510133  8d 8b 1c 01 00 00                             LEA ECX,[EBX + 0x11c]
00510139  89 11                                         MOV dword ptr [ECX],EDX
0051013b  8b 15 5c 6f 67 00                             MOV EDX,dword ptr [0x00676f5c]
00510141  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
00510144  8b 15 60 6f 67 00                             MOV EDX,dword ptr [0x00676f60]
0051014a  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0051014d  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
00510151  89 8b 00 01 00 00                             MOV dword ptr [EBX + 0x100],ECX
00510157  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
0051015b  83 c0 02                                      ADD EAX,0x2
0051015e  89 83 f0 00 00 00                             MOV dword ptr [EBX + 0xf0],EAX
00510164  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
00510168  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0051016c  8d 53 50                                      LEA EDX,[EBX + 0x50]
0051016f  89 02                                         MOV dword ptr [EDX],EAX
00510171  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
00510175  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
00510178  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
0051017b  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0051017f  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00510183  b9 09 00 00 00                                MOV ECX,0x9
00510188  be 50 74 67 00                                MOV ESI,0x677450
0051018d  8d 7c 24 78                                   LEA EDI,[ESP + 0x78]
00510191  f3 a5                                         MOVSD.REP ES:EDI,ESI
00510193  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00510197  89 4c 24 78                                   MOV dword ptr [ESP + 0x78],ECX
0051019b  89 94 24 84 00 00 00                          MOV dword ptr [ESP + 0x84],EDX
005101a2  89 84 24 90 00 00 00                          MOV dword ptr [ESP + 0x90],EAX
005101a9  8d 7b 2c                                      LEA EDI,[EBX + 0x2c]
005101ac  b9 09 00 00 00                                MOV ECX,0x9
005101b1  8d 74 24 78                                   LEA ESI,[ESP + 0x78]
005101b5  f3 a5                                         MOVSD.REP ES:EDI,ESI
005101b7  8b b4 24 a0 00 00 00                          MOV ESI,dword ptr [ESP + 0xa0]
005101be  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005101c1  8b 51 5c                                      MOV EDX,dword ptr [ECX + 0x5c]
005101c4  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
005101c7  8b 01                                         MOV EAX,dword ptr [ECX]
005101c9  6a 01                                         PUSH 0x1
005101cb  53                                            PUSH EBX
005101cc  ff 90 9c 00 00 00                             CALL dword ptr [EAX + 0x9c]
005101d2  68 f0 6d 65 00                                PUSH 0x656df0
005101d7  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005101db  e8 b0 97 fa ff                                CALL 0x004b9990
005101e0  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005101e3  6a 00                                         PUSH 0x0
005101e5  68 c8 6d 65 00                                PUSH 0x656dc8
005101ea  68 08 5d 64 00                                PUSH 0x645d08
005101ef  6a 00                                         PUSH 0x0
005101f1  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
005101f5  52                                            PUSH EDX
005101f6  e8 85 f8 fc ff                                CALL 0x004dfa80
005101fb  50                                            PUSH EAX
005101fc  e8 b4 45 05 00                                CALL 0x005647b5
00510201  83 c4 14                                      ADD ESP,0x14
00510204  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00510208  8b f8                                         MOV EDI,EAX
0051020a  e8 d1 98 fa ff                                CALL 0x004b9ae0
0051020f  56                                            PUSH ESI
00510210  6a 00                                         PUSH 0x0
00510212  53                                            PUSH EBX
00510213  8b cf                                         MOV ECX,EDI
00510215  e8 76 87 fd ff                                CALL 0x004e8990
0051021a  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0051021d  50                                            PUSH EAX
0051021e  e8 ad fb fc ff                                CALL 0x004dfdd0
00510223  85 db                                         TEST EBX,EBX
00510225  5f                                            POP EDI
00510226  5e                                            POP ESI
00510227  74 0d                                         JZ 0x00510236
00510229  ff 4b 04                                      DEC dword ptr [EBX + 0x4]
0051022c  75 08                                         JNZ 0x00510236
0051022e  8b 03                                         MOV EAX,dword ptr [EBX]
00510230  6a 01                                         PUSH 0x1
00510232  8b cb                                         MOV ECX,EBX
00510234  ff 10                                         CALL dword ptr [EAX]
00510236  5b                                            POP EBX
00510237  81 c4 90 00 00 00                             ADD ESP,0x90
0051023d  c3                                            RET

; entry 00510240  inventory 00510240-00510266
00510240  51                                            PUSH ECX
00510241  a1 e4 95 65 00                                MOV EAX,[0x006595e4]
00510246  8d 4c 24 00                                   LEA ECX,[ESP]
0051024a  51                                            PUSH ECX
0051024b  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0051024f  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
00510253  e8 48 b5 fa ff                                CALL 0x004bb7a0
00510258  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0051025c  50                                            PUSH EAX
0051025d  52                                            PUSH EDX
0051025e  e8 2d fc ff ff                                CALL 0x0050fe90
00510263  83 c4 0c                                      ADD ESP,0xc
00510266  c3                                            RET

; entry 00510270  inventory 00510270-00510530
00510270  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00510274  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
00510277  83 ec 0c                                      SUB ESP,0xc
0051027a  55                                            PUSH EBP
0051027b  56                                            PUSH ESI
0051027c  57                                            PUSH EDI
0051027d  6a 00                                         PUSH 0x0
0051027f  68 28 9f 64 00                                PUSH 0x649f28
00510284  68 08 9f 64 00                                PUSH 0x649f08
00510289  6a 00                                         PUSH 0x0
0051028b  50                                            PUSH EAX
0051028c  8b f1                                         MOV ESI,ECX
0051028e  e8 22 45 05 00                                CALL 0x005647b5
00510293  8b 6c 24 30                                   MOV EBP,dword ptr [ESP + 0x30]
00510297  83 c4 14                                      ADD ESP,0x14
0051029a  85 c0                                         TEST EAX,EAX
0051029c  0f 84 c0 00 00 00                             JZ 0x00510362
005102a2  8b b8 98 00 00 00                             MOV EDI,dword ptr [EAX + 0x98]
005102a8  8a 47 19                                      MOV AL,byte ptr [EDI + 0x19]
005102ab  84 c0                                         TEST AL,AL
005102ad  b8 c0 96 65 00                                MOV EAX,0x6596c0
005102b2  75 05                                         JNZ 0x005102b9
005102b4  b8 b0 96 65 00                                MOV EAX,0x6596b0
005102b9  50                                            PUSH EAX
005102ba  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
005102be  e8 cd 96 fa ff                                CALL 0x004b9990
005102c3  8a 47 19                                      MOV AL,byte ptr [EDI + 0x19]
005102c6  84 c0                                         TEST AL,AL
005102c8  74 7a                                         JZ 0x00510344
005102ca  b8 00 00 c0 3f                                MOV EAX,0x3fc00000
005102cf  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
005102d7  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
005102db  8d 8e a0 00 00 00                             LEA ECX,[ESI + 0xa0]
005102e1  89 11                                         MOV dword ptr [ECX],EDX
005102e3  89 86 ac 00 00 00                             MOV dword ptr [ESI + 0xac],EAX
005102e9  89 46 68                                      MOV dword ptr [ESI + 0x68],EAX
005102ec  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
005102f4  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005102f8  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
00510300  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00510304  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00510307  c7 86 88 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x88],0x0
00510311  c6 86 8c 00 00 00 01                          MOV byte ptr [ESI + 0x8c],0x1
00510318  c7 86 90 00 00 00 cd cc cc 3d                 MOV dword ptr [ESI + 0x90],0x3dcccccd
00510322  c7 86 9c 00 00 00 9a 99 99 3e                 MOV dword ptr [ESI + 0x9c],0x3e99999a
0051032c  c7 46 60 cd cc 4c 3e                          MOV dword ptr [ESI + 0x60],0x3e4ccccd
00510333  c7 46 64 cd cc 4c 3f                          MOV dword ptr [ESI + 0x64],0x3f4ccccd
0051033a  c6 86 84 00 00 00 01                          MOV byte ptr [ESI + 0x84],0x1
00510341  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00510344  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00510348  83 c0 06                                      ADD EAX,0x6
0051034b  50                                            PUSH EAX
0051034c  8b cd                                         MOV ECX,EBP
0051034e  e8 cd ae fa ff                                CALL 0x004bb220
00510353  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00510357  8b f8                                         MOV EDI,EAX
00510359  e8 82 97 fa ff                                CALL 0x004b9ae0
0051035e  85 ff                                         TEST EDI,EDI
00510360  75 16                                         JNZ 0x00510378
00510362  68 78 5f 65 00                                PUSH 0x655f78
00510367  8b cd                                         MOV ECX,EBP
00510369  e8 b2 ae fa ff                                CALL 0x004bb220
0051036e  8b f8                                         MOV EDI,EAX
00510370  85 ff                                         TEST EDI,EDI
00510372  0f 84 b0 01 00 00                             JZ 0x00510528
00510378  8b 4e 60                                      MOV ECX,dword ptr [ESI + 0x60]
0051037b  51                                            PUSH ECX
0051037c  68 a4 96 65 00                                PUSH 0x6596a4
00510381  8b cf                                         MOV ECX,EDI
00510383  e8 38 be fa ff                                CALL 0x004bc1c0
00510388  d9 5e 60                                      FSTP float ptr [ESI + 0x60]
0051038b  8b 56 64                                      MOV EDX,dword ptr [ESI + 0x64]
0051038e  52                                            PUSH EDX
0051038f  68 98 96 65 00                                PUSH 0x659698
00510394  8b cf                                         MOV ECX,EDI
00510396  e8 25 be fa ff                                CALL 0x004bc1c0
0051039b  d9 5e 64                                      FSTP float ptr [ESI + 0x64]
0051039e  33 c0                                         XOR EAX,EAX
005103a0  8a 86 84 00 00 00                             MOV AL,byte ptr [ESI + 0x84]
005103a6  8b cf                                         MOV ECX,EDI
005103a8  50                                            PUSH EAX
005103a9  68 8c 96 65 00                                PUSH 0x65968c
005103ae  e8 5d bd fa ff                                CALL 0x004bc110
005103b3  8b 4e 6c                                      MOV ECX,dword ptr [ESI + 0x6c]
005103b6  51                                            PUSH ECX
005103b7  68 80 96 65 00                                PUSH 0x659680
005103bc  8b cf                                         MOV ECX,EDI
005103be  88 86 84 00 00 00                             MOV byte ptr [ESI + 0x84],AL
005103c4  e8 f7 bd fa ff                                CALL 0x004bc1c0
005103c9  d9 5e 6c                                      FSTP float ptr [ESI + 0x6c]
005103cc  33 d2                                         XOR EDX,EDX
005103ce  8a 96 8c 00 00 00                             MOV DL,byte ptr [ESI + 0x8c]
005103d4  8b cf                                         MOV ECX,EDI
005103d6  52                                            PUSH EDX
005103d7  68 6c 96 65 00                                PUSH 0x65966c
005103dc  e8 2f bd fa ff                                CALL 0x004bc110
005103e1  88 86 8c 00 00 00                             MOV byte ptr [ESI + 0x8c],AL
005103e7  8b 86 90 00 00 00                             MOV EAX,dword ptr [ESI + 0x90]
005103ed  50                                            PUSH EAX
005103ee  68 58 96 65 00                                PUSH 0x659658
005103f3  8b cf                                         MOV ECX,EDI
005103f5  e8 c6 bd fa ff                                CALL 0x004bc1c0
005103fa  d9 9e 90 00 00 00                             FSTP float ptr [ESI + 0x90]
00510400  8b 8e 9c 00 00 00                             MOV ECX,dword ptr [ESI + 0x9c]
00510406  51                                            PUSH ECX
00510407  68 44 96 65 00                                PUSH 0x659644
0051040c  8b cf                                         MOV ECX,EDI
0051040e  e8 ad bd fa ff                                CALL 0x004bc1c0
00510413  d9 9e 9c 00 00 00                             FSTP float ptr [ESI + 0x9c]
00510419  8b 96 88 00 00 00                             MOV EDX,dword ptr [ESI + 0x88]
0051041f  52                                            PUSH EDX
00510420  68 34 96 65 00                                PUSH 0x659634
00510425  8b cf                                         MOV ECX,EDI
00510427  e8 44 be fa ff                                CALL 0x004bc270
0051042c  85 c0                                         TEST EAX,EAX
0051042e  7c 05                                         JL 0x00510435
00510430  83 f8 03                                      CMP EAX,0x3
00510433  7c 02                                         JL 0x00510437
00510435  33 c0                                         XOR EAX,EAX
00510437  89 86 88 00 00 00                             MOV dword ptr [ESI + 0x88],EAX
0051043d  8b 46 68                                      MOV EAX,dword ptr [ESI + 0x68]
00510440  50                                            PUSH EAX
00510441  68 24 96 65 00                                PUSH 0x659624
00510446  8b cf                                         MOV ECX,EDI
00510448  e8 73 bd fa ff                                CALL 0x004bc1c0
0051044d  d9 5e 68                                      FSTP float ptr [ESI + 0x68]
00510450  8b 8e ac 00 00 00                             MOV ECX,dword ptr [ESI + 0xac]
00510456  51                                            PUSH ECX
00510457  68 10 96 65 00                                PUSH 0x659610
0051045c  8b cf                                         MOV ECX,EDI
0051045e  e8 5d bd fa ff                                CALL 0x004bc1c0
00510463  d9 9e ac 00 00 00                             FSTP float ptr [ESI + 0xac]
00510469  68 00 96 65 00                                PUSH 0x659600
0051046e  8b cf                                         MOV ECX,EDI
00510470  e8 4b c7 fa ff                                CALL 0x004bcbc0
00510475  8b e8                                         MOV EBP,EAX
00510477  85 ed                                         TEST EBP,EBP
00510479  74 51                                         JZ 0x005104cc
0051047b  6a 02                                         PUSH 0x2
0051047d  8b cd                                         MOV ECX,EBP
0051047f  e8 cc c8 fa ff                                CALL 0x004bcd50
00510484  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00510488  6a 01                                         PUSH 0x1
0051048a  8b cd                                         MOV ECX,EBP
0051048c  e8 bf c8 fa ff                                CALL 0x004bcd50
00510491  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
00510495  6a 00                                         PUSH 0x0
00510497  8b cd                                         MOV ECX,EBP
00510499  e8 b2 c8 fa ff                                CALL 0x004bcd50
0051049e  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
005104a2  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005104a6  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
005104aa  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
005104ae  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
005104b2  8d 8e a0 00 00 00                             LEA ECX,[ESI + 0xa0]
005104b8  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005104bc  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005104c0  89 11                                         MOV dword ptr [ECX],EDX
005104c2  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005104c6  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005104c9  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
005104cc  68 e8 95 65 00                                PUSH 0x6595e8
005104d1  8b cf                                         MOV ECX,EDI
005104d3  e8 e8 c6 fa ff                                CALL 0x004bcbc0
005104d8  8b f8                                         MOV EDI,EAX
005104da  85 ff                                         TEST EDI,EDI
005104dc  74 4a                                         JZ 0x00510528
005104de  6a 02                                         PUSH 0x2
005104e0  8b cf                                         MOV ECX,EDI
005104e2  e8 69 c8 fa ff                                CALL 0x004bcd50
005104e7  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
005104eb  6a 01                                         PUSH 0x1
005104ed  8b cf                                         MOV ECX,EDI
005104ef  e8 5c c8 fa ff                                CALL 0x004bcd50
005104f4  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
005104f8  6a 00                                         PUSH 0x0
005104fa  8b cf                                         MOV ECX,EDI
005104fc  e8 4f c8 fa ff                                CALL 0x004bcd50
00510501  d9 5e 70                                      FSTP float ptr [ESI + 0x70]
00510504  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00510508  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0051050c  89 46 74                                      MOV dword ptr [ESI + 0x74],EAX
0051050f  89 4e 78                                      MOV dword ptr [ESI + 0x78],ECX
00510512  c7 46 7c 00 00 80 3f                          MOV dword ptr [ESI + 0x7c],0x3f800000
00510519  d9 46 78                                      FLD float ptr [ESI + 0x78]
0051051c  d8 46 74                                      FADD float ptr [ESI + 0x74]
0051051f  d8 46 70                                      FADD float ptr [ESI + 0x70]
00510522  d9 9e 80 00 00 00                             FSTP float ptr [ESI + 0x80]
00510528  5f                                            POP EDI
00510529  5e                                            POP ESI
0051052a  5d                                            POP EBP
0051052b  83 c4 0c                                      ADD ESP,0xc
0051052e  c2 08 00                                      RET 0x8

; entry 00510540  inventory 00510540-0051060f
00510540  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00510544  8b 88 f0 00 00 00                             MOV ECX,dword ptr [EAX + 0xf0]
0051054a  55                                            PUSH EBP
0051054b  33 ed                                         XOR EBP,EBP
0051054d  85 c9                                         TEST ECX,ECX
0051054f  0f 86 b9 00 00 00                             JBE 0x0051060e
00510555  53                                            PUSH EBX
00510556  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
0051055a  56                                            PUSH ESI
0051055b  57                                            PUSH EDI
0051055c  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
00510560  8b 80 e8 00 00 00                             MOV EAX,dword ptr [EAX + 0xe8]
00510566  8b 34 a8                                      MOV ESI,dword ptr [EAX + EBP*0x4]
00510569  85 f6                                         TEST ESI,ESI
0051056b  0f 84 87 00 00 00                             JZ 0x005105f8
00510571  8b 16                                         MOV EDX,dword ptr [ESI]
00510573  8b ce                                         MOV ECX,ESI
00510575  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00510578  85 c0                                         TEST EAX,EAX
0051057a  74 0e                                         JZ 0x0051058a
0051057c  3d b0 73 67 00                                CMP EAX,0x6773b0
00510581  74 56                                         JZ 0x005105d9
00510583  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00510586  85 c0                                         TEST EAX,EAX
00510588  75 f2                                         JNZ 0x0051057c
0051058a  32 c0                                         XOR AL,AL
0051058c  f6 d8                                         NEG AL
0051058e  1b c0                                         SBB EAX,EAX
00510590  23 c6                                         AND EAX,ESI
00510592  85 c0                                         TEST EAX,EAX
00510594  74 28                                         JZ 0x005105be
00510596  ff 07                                         INC dword ptr [EDI]
00510598  8d 90 f4 00 00 00                             LEA EDX,[EAX + 0xf4]
0051059e  33 c9                                         XOR ECX,ECX
005105a0  85 d2                                         TEST EDX,EDX
005105a2  74 0d                                         JZ 0x005105b1
005105a4  83 3a 00                                      CMP dword ptr [EDX],0x0
005105a7  74 01                                         JZ 0x005105aa
005105a9  41                                            INC ECX
005105aa  8b 52 04                                      MOV EDX,dword ptr [EDX + 0x4]
005105ad  85 d2                                         TEST EDX,EDX
005105af  75 f3                                         JNZ 0x005105a4
005105b1  8b 13                                         MOV EDX,dword ptr [EBX]
005105b3  03 d1                                         ADD EDX,ECX
005105b5  8b c8                                         MOV ECX,EAX
005105b7  89 13                                         MOV dword ptr [EBX],EDX
005105b9  e8 a2 6f 07 00                                CALL 0x00587560
005105be  8b 06                                         MOV EAX,dword ptr [ESI]
005105c0  8b ce                                         MOV ECX,ESI
005105c2  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005105c5  85 c0                                         TEST EAX,EAX
005105c7  74 18                                         JZ 0x005105e1
005105c9  3d 18 73 67 00                                CMP EAX,0x677318
005105ce  74 0d                                         JZ 0x005105dd
005105d0  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005105d3  85 c0                                         TEST EAX,EAX
005105d5  75 f2                                         JNZ 0x005105c9
005105d7  eb 08                                         JMP 0x005105e1
005105d9  b0 01                                         MOV AL,0x1
005105db  eb af                                         JMP 0x0051058c
005105dd  b0 01                                         MOV AL,0x1
005105df  eb 02                                         JMP 0x005105e3
005105e1  32 c0                                         XOR AL,AL
005105e3  f6 d8                                         NEG AL
005105e5  1b c0                                         SBB EAX,EAX
005105e7  23 c6                                         AND EAX,ESI
005105e9  85 c0                                         TEST EAX,EAX
005105eb  74 0b                                         JZ 0x005105f8
005105ed  53                                            PUSH EBX
005105ee  57                                            PUSH EDI
005105ef  50                                            PUSH EAX
005105f0  e8 4b ff ff ff                                CALL 0x00510540
005105f5  83 c4 0c                                      ADD ESP,0xc
005105f8  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005105fc  8b 88 f0 00 00 00                             MOV ECX,dword ptr [EAX + 0xf0]
00510602  45                                            INC EBP
00510603  3b e9                                         CMP EBP,ECX
00510605  0f 82 55 ff ff ff                             JC 0x00510560
0051060b  5f                                            POP EDI
0051060c  5e                                            POP ESI
0051060d  5b                                            POP EBX
0051060e  5d                                            POP EBP
0051060f  c3                                            RET

; entry 00510610  inventory 00510610-00510646
00510610  8b c1                                         MOV EAX,ECX
00510612  33 c9                                         XOR ECX,ECX
00510614  88 08                                         MOV byte ptr [EAX],CL
00510616  89 48 01                                      MOV dword ptr [EAX + 0x1],ECX
00510619  66 89 48 05                                   MOV word ptr [EAX + 0x5],CX
0051061d  66 89 48 07                                   MOV word ptr [EAX + 0x7],CX
00510621  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
00510624  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
00510627  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
0051062a  89 48 18                                      MOV dword ptr [EAX + 0x18],ECX
0051062d  89 48 1c                                      MOV dword ptr [EAX + 0x1c],ECX
00510630  66 89 48 20                                   MOV word ptr [EAX + 0x20],CX
00510634  66 89 48 22                                   MOV word ptr [EAX + 0x22],CX
00510638  89 48 24                                      MOV dword ptr [EAX + 0x24],ECX
0051063b  66 89 48 28                                   MOV word ptr [EAX + 0x28],CX
0051063f  66 89 48 2a                                   MOV word ptr [EAX + 0x2a],CX
00510643  89 48 2c                                      MOV dword ptr [EAX + 0x2c],ECX
00510646  c3                                            RET

; entry 00510650  inventory 00510650-00510683
00510650  53                                            PUSH EBX
00510651  56                                            PUSH ESI
00510652  8b f1                                         MOV ESI,ECX
00510654  33 db                                         XOR EBX,EBX
00510656  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
00510659  88 1e                                         MOV byte ptr [ESI],BL
0051065b  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
00510662  88 5e 08                                      MOV byte ptr [ESI + 0x8],BL
00510665  e8 f6 92 fa ff                                CALL 0x004b9960
0051066a  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
0051066d  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
00510670  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
00510673  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
00510676  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
00510679  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
0051067c  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
0051067f  8b c6                                         MOV EAX,ESI
00510681  5e                                            POP ESI
00510682  5b                                            POP EBX
00510683  c3                                            RET

; entry 00510690  inventory 00510690-00510704
00510690  a1 e8 63 67 00                                MOV EAX,[0x006763e8]
00510695  85 c0                                         TEST EAX,EAX
00510697  56                                            PUSH ESI
00510698  8b f1                                         MOV ESI,ECX
0051069a  75 1e                                         JNZ 0x005106ba
0051069c  6a 38                                         PUSH 0x38
0051069e  e8 dd e1 f4 ff                                CALL 0x0045e880
005106a3  83 c4 04                                      ADD ESP,0x4
005106a6  85 c0                                         TEST EAX,EAX
005106a8  74 09                                         JZ 0x005106b3
005106aa  8b c8                                         MOV ECX,EAX
005106ac  e8 9f 18 ff ff                                CALL 0x00501f50
005106b1  eb 02                                         JMP 0x005106b5
005106b3  33 c0                                         XOR EAX,EAX
005106b5  a3 e8 63 67 00                                MOV [0x006763e8],EAX
005106ba  8a 48 09                                      MOV CL,byte ptr [EAX + 0x9]
005106bd  84 c9                                         TEST CL,CL
005106bf  74 16                                         JZ 0x005106d7
005106c1  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005106c4  85 c0                                         TEST EAX,EAX
005106c6  51                                            PUSH ECX
005106c7  8b cc                                         MOV ECX,ESP
005106c9  89 01                                         MOV dword ptr [ECX],EAX
005106cb  74 03                                         JZ 0x005106d0
005106cd  ff 40 04                                      INC dword ptr [EAX + 0x4]
005106d0  8b ce                                         MOV ECX,ESI
005106d2  e8 59 02 00 00                                CALL 0x00510930
005106d7  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
005106da  85 c0                                         TEST EAX,EAX
005106dc  51                                            PUSH ECX
005106dd  8b cc                                         MOV ECX,ESP
005106df  89 01                                         MOV dword ptr [ECX],EAX
005106e1  74 03                                         JZ 0x005106e6
005106e3  ff 40 04                                      INC dword ptr [EAX + 0x4]
005106e6  8b ce                                         MOV ECX,ESI
005106e8  e8 43 02 00 00                                CALL 0x00510930
005106ed  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
005106f0  85 c0                                         TEST EAX,EAX
005106f2  51                                            PUSH ECX
005106f3  8b cc                                         MOV ECX,ESP
005106f5  89 01                                         MOV dword ptr [ECX],EAX
005106f7  74 03                                         JZ 0x005106fc
005106f9  ff 40 04                                      INC dword ptr [EAX + 0x4]
005106fc  8b ce                                         MOV ECX,ESI
005106fe  e8 2d 02 00 00                                CALL 0x00510930
00510703  5e                                            POP ESI
00510704  c3                                            RET

; entry 00510710  inventory 00510710-00510760
00510710  56                                            PUSH ESI
00510711  8b f1                                         MOV ESI,ECX
00510713  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
00510716  85 c0                                         TEST EAX,EAX
00510718  75 04                                         JNZ 0x0051071e
0051071a  32 c0                                         XOR AL,AL
0051071c  5e                                            POP ESI
0051071d  c3                                            RET
0051071e  a1 e8 63 67 00                                MOV EAX,[0x006763e8]
00510723  85 c0                                         TEST EAX,EAX
00510725  75 1e                                         JNZ 0x00510745
00510727  6a 38                                         PUSH 0x38
00510729  e8 52 e1 f4 ff                                CALL 0x0045e880
0051072e  83 c4 04                                      ADD ESP,0x4
00510731  85 c0                                         TEST EAX,EAX
00510733  74 09                                         JZ 0x0051073e
00510735  8b c8                                         MOV ECX,EAX
00510737  e8 14 18 ff ff                                CALL 0x00501f50
0051073c  eb 02                                         JMP 0x00510740
0051073e  33 c0                                         XOR EAX,EAX
00510740  a3 e8 63 67 00                                MOV [0x006763e8],EAX
00510745  8a 48 09                                      MOV CL,byte ptr [EAX + 0x9]
00510748  84 c9                                         TEST CL,CL
0051074a  74 0b                                         JZ 0x00510757
0051074c  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0051074f  85 c0                                         TEST EAX,EAX
00510751  75 04                                         JNZ 0x00510757
00510753  32 c0                                         XOR AL,AL
00510755  5e                                            POP ESI
00510756  c3                                            RET
00510757  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
0051075a  85 c0                                         TEST EAX,EAX
0051075c  0f 95 c0                                      SETNZ AL
0051075f  5e                                            POP ESI
00510760  c3                                            RET

; entry 00510770  inventory 00510770-005107e2
00510770  53                                            PUSH EBX
00510771  56                                            PUSH ESI
00510772  57                                            PUSH EDI
00510773  8b f9                                         MOV EDI,ECX
00510775  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
00510778  8b 88 ec 00 00 00                             MOV ECX,dword ptr [EAX + 0xec]
0051077e  8b 57 18                                      MOV EDX,dword ptr [EDI + 0x18]
00510781  8b 82 ec 00 00 00                             MOV EAX,dword ptr [EDX + 0xec]
00510787  33 db                                         XOR EBX,EBX
00510789  66 8b 58 08                                   MOV BX,word ptr [EAX + 0x8]
0051078d  a1 e8 63 67 00                                MOV EAX,[0x006763e8]
00510792  33 f6                                         XOR ESI,ESI
00510794  85 c0                                         TEST EAX,EAX
00510796  66 8b 71 08                                   MOV SI,word ptr [ECX + 0x8]
0051079a  75 1e                                         JNZ 0x005107ba
0051079c  6a 38                                         PUSH 0x38
0051079e  e8 dd e0 f4 ff                                CALL 0x0045e880
005107a3  83 c4 04                                      ADD ESP,0x4
005107a6  85 c0                                         TEST EAX,EAX
005107a8  74 09                                         JZ 0x005107b3
005107aa  8b c8                                         MOV ECX,EAX
005107ac  e8 9f 17 ff ff                                CALL 0x00501f50
005107b1  eb 02                                         JMP 0x005107b5
005107b3  33 c0                                         XOR EAX,EAX
005107b5  a3 e8 63 67 00                                MOV [0x006763e8],EAX
005107ba  8a 48 09                                      MOV CL,byte ptr [EAX + 0x9]
005107bd  84 c9                                         TEST CL,CL
005107bf  74 19                                         JZ 0x005107da
005107c1  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
005107c4  8b 91 ec 00 00 00                             MOV EDX,dword ptr [ECX + 0xec]
005107ca  33 c0                                         XOR EAX,EAX
005107cc  66 8b 42 08                                   MOV AX,word ptr [EDX + 0x8]
005107d0  3b f0                                         CMP ESI,EAX
005107d2  74 06                                         JZ 0x005107da
005107d4  5f                                            POP EDI
005107d5  5e                                            POP ESI
005107d6  32 c0                                         XOR AL,AL
005107d8  5b                                            POP EBX
005107d9  c3                                            RET
005107da  3b f3                                         CMP ESI,EBX
005107dc  5f                                            POP EDI
005107dd  5e                                            POP ESI
005107de  0f 94 c0                                      SETZ AL
005107e1  5b                                            POP EBX
005107e2  c3                                            RET

; entry 005107f0  inventory 005107f0-00510925
005107f0  51                                            PUSH ECX
005107f1  56                                            PUSH ESI
005107f2  8b f1                                         MOV ESI,ECX
005107f4  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
005107f7  c6 06 00                                      MOV byte ptr [ESI],0x0
005107fa  8b 88 ec 00 00 00                             MOV ECX,dword ptr [EAX + 0xec]
00510800  8b 41 24                                      MOV EAX,dword ptr [ECX + 0x24]
00510803  85 c0                                         TEST EAX,EAX
00510805  0f 84 a5 00 00 00                             JZ 0x005108b0
0051080b  a1 e8 63 67 00                                MOV EAX,[0x006763e8]
00510810  85 c0                                         TEST EAX,EAX
00510812  75 1e                                         JNZ 0x00510832
00510814  6a 38                                         PUSH 0x38
00510816  e8 65 e0 f4 ff                                CALL 0x0045e880
0051081b  83 c4 04                                      ADD ESP,0x4
0051081e  85 c0                                         TEST EAX,EAX
00510820  74 09                                         JZ 0x0051082b
00510822  8b c8                                         MOV ECX,EAX
00510824  e8 27 17 ff ff                                CALL 0x00501f50
00510829  eb 02                                         JMP 0x0051082d
0051082b  33 c0                                         XOR EAX,EAX
0051082d  a3 e8 63 67 00                                MOV [0x006763e8],EAX
00510832  8a 48 09                                      MOV CL,byte ptr [EAX + 0x9]
00510835  84 c9                                         TEST CL,CL
00510837  74 10                                         JZ 0x00510849
00510839  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
0051083c  8b 82 ec 00 00 00                             MOV EAX,dword ptr [EDX + 0xec]
00510842  8b 48 24                                      MOV ECX,dword ptr [EAX + 0x24]
00510845  85 c9                                         TEST ECX,ECX
00510847  74 67                                         JZ 0x005108b0
00510849  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
0051084c  8b 88 ec 00 00 00                             MOV ECX,dword ptr [EAX + 0xec]
00510852  8b 51 24                                      MOV EDX,dword ptr [ECX + 0x24]
00510855  85 d2                                         TEST EDX,EDX
00510857  74 57                                         JZ 0x005108b0
00510859  68 d8 3c 67 00                                PUSH 0x673cd8
0051085e  68 0c 49 65 00                                PUSH 0x65490c
00510863  c6 06 01                                      MOV byte ptr [ESI],0x1
00510866  8b 50 18                                      MOV EDX,dword ptr [EAX + 0x18]
00510869  68 04 49 65 00                                PUSH 0x654904
0051086e  52                                            PUSH EDX
0051086f  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00510873  50                                            PUSH EAX
00510874  e8 87 d3 fb ff                                CALL 0x004cdc00
00510879  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0051087d  83 c4 14                                      ADD ESP,0x14
00510880  66 83 79 02 00                                CMP word ptr [ECX + 0x2],0x0
00510885  0f 86 83 00 00 00                             JBE 0x0051090e
0051088b  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0051088f  e8 3c 87 fa ff                                CALL 0x004b8fd0
00510894  48                                            DEC EAX
00510895  83 ca ff                                      OR EDX,0xffffffff
00510898  3b c2                                         CMP EAX,EDX
0051089a  75 23                                         JNZ 0x005108bf
0051089c  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
005108a0  c6 06 00                                      MOV byte ptr [ESI],0x0
005108a3  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
005108a6  e8 35 92 fa ff                                CALL 0x004b9ae0
005108ab  5e                                            POP ESI
005108ac  59                                            POP ECX
005108ad  c2 04 00                                      RET 0x4
005108b0  c6 06 00                                      MOV byte ptr [ESI],0x0
005108b3  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
005108ba  5e                                            POP ESI
005108bb  59                                            POP ECX
005108bc  c2 04 00                                      RET 0x4
005108bf  85 c0                                         TEST EAX,EAX
005108c1  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
005108c5  7c 18                                         JL 0x005108df
005108c7  3b c1                                         CMP EAX,ECX
005108c9  7d 14                                         JGE 0x005108df
005108cb  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
005108cf  c6 06 01                                      MOV byte ptr [ESI],0x1
005108d2  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005108d5  e8 06 92 fa ff                                CALL 0x004b9ae0
005108da  5e                                            POP ESI
005108db  59                                            POP ECX
005108dc  c2 04 00                                      RET 0x4
005108df  85 c9                                         TEST ECX,ECX
005108e1  75 13                                         JNZ 0x005108f6
005108e3  88 0e                                         MOV byte ptr [ESI],CL
005108e5  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
005108e9  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
005108ec  e8 ef 91 fa ff                                CALL 0x004b9ae0
005108f1  5e                                            POP ESI
005108f2  59                                            POP ECX
005108f3  c2 04 00                                      RET 0x4
005108f6  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
005108fa  c6 06 01                                      MOV byte ptr [ESI],0x1
005108fd  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
00510904  e8 d7 91 fa ff                                CALL 0x004b9ae0
00510909  5e                                            POP ESI
0051090a  59                                            POP ECX
0051090b  c2 04 00                                      RET 0x4
0051090e  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00510912  c6 06 00                                      MOV byte ptr [ESI],0x0
00510915  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
0051091c  e8 bf 91 fa ff                                CALL 0x004b9ae0
00510921  5e                                            POP ESI
00510922  59                                            POP ECX
00510923  c2 04 00                                      RET 0x4

; entry 00510930  inventory 00510930-00510b27
00510930  81 ec 84 00 00 00                             SUB ESP,0x84
00510936  53                                            PUSH EBX
00510937  8b 9c 24 8c 00 00 00                          MOV EBX,dword ptr [ESP + 0x8c]
0051093e  8b 83 ec 00 00 00                             MOV EAX,dword ptr [EBX + 0xec]
00510944  55                                            PUSH EBP
00510945  56                                            PUSH ESI
00510946  33 f6                                         XOR ESI,ESI
00510948  66 8b 70 08                                   MOV SI,word ptr [EAX + 0x8]
0051094c  57                                            PUSH EDI
0051094d  8b 78 1c                                      MOV EDI,dword ptr [EAX + 0x1c]
00510950  8b 43 18                                      MOV EAX,dword ptr [EBX + 0x18]
00510953  8d 6b 2c                                      LEA EBP,[EBX + 0x2c]
00510956  55                                            PUSH EBP
00510957  8d 4c 24 74                                   LEA ECX,[ESP + 0x74]
0051095b  51                                            PUSH ECX
0051095c  8d 48 2c                                      LEA ECX,[EAX + 0x2c]
0051095f  89 7c 24 2c                                   MOV dword ptr [ESP + 0x2c],EDI
00510963  89 74 24 24                                   MOV dword ptr [ESP + 0x24],ESI
00510967  e8 f4 03 0b 00                                CALL 0x005c0d60
0051096c  50                                            PUSH EAX
0051096d  8d 54 24 50                                   LEA EDX,[ESP + 0x50]
00510971  52                                            PUSH EDX
00510972  8b cd                                         MOV ECX,EBP
00510974  e8 e7 09 0b 00                                CALL 0x005c1360
00510979  85 f6                                         TEST ESI,ESI
0051097b  0f 8e 9e 00 00 00                             JLE 0x00510a1f
00510981  89 74 24 20                                   MOV dword ptr [ESP + 0x20],ESI
00510985  57                                            PUSH EDI
00510986  8d 44 24 44                                   LEA EAX,[ESP + 0x44]
0051098a  50                                            PUSH EAX
0051098b  8b cd                                         MOV ECX,EBP
0051098d  e8 5e 05 0b 00                                CALL 0x005c0ef0
00510992  d9 40 08                                      FLD float ptr [EAX + 0x8]
00510995  d8 43 58                                      FADD float ptr [EBX + 0x58]
00510998  51                                            PUSH ECX
00510999  d9 1c 24                                      FSTP float ptr [ESP]
0051099c  51                                            PUSH ECX
0051099d  d9 40 04                                      FLD float ptr [EAX + 0x4]
005109a0  d8 43 54                                      FADD float ptr [EBX + 0x54]
005109a3  d9 1c 24                                      FSTP float ptr [ESP]
005109a6  51                                            PUSH ECX
005109a7  d9 00                                         FLD float ptr [EAX]
005109a9  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
005109ad  d8 43 50                                      FADD float ptr [EBX + 0x50]
005109b0  d9 1c 24                                      FSTP float ptr [ESP]
005109b3  e8 28 4e f0 ff                                CALL 0x004157e0
005109b8  8b 73 18                                      MOV ESI,dword ptr [EBX + 0x18]
005109bb  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
005109bf  51                                            PUSH ECX
005109c0  8d 54 24 38                                   LEA EDX,[ESP + 0x38]
005109c4  52                                            PUSH EDX
005109c5  8d 4e 2c                                      LEA ECX,[ESI + 0x2c]
005109c8  e8 23 05 0b 00                                CALL 0x005c0ef0
005109cd  d9 40 08                                      FLD float ptr [EAX + 0x8]
005109d0  d8 46 58                                      FADD float ptr [ESI + 0x58]
005109d3  51                                            PUSH ECX
005109d4  d9 1c 24                                      FSTP float ptr [ESP]
005109d7  51                                            PUSH ECX
005109d8  d9 40 04                                      FLD float ptr [EAX + 0x4]
005109db  d8 46 54                                      FADD float ptr [ESI + 0x54]
005109de  d9 1c 24                                      FSTP float ptr [ESP]
005109e1  51                                            PUSH ECX
005109e2  d9 00                                         FLD float ptr [EAX]
005109e4  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005109e8  d8 46 50                                      FADD float ptr [ESI + 0x50]
005109eb  d9 1c 24                                      FSTP float ptr [ESP]
005109ee  e8 ed 4d f0 ff                                CALL 0x004157e0
005109f3  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005109f7  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005109fb  8b c7                                         MOV EAX,EDI
005109fd  89 08                                         MOV dword ptr [EAX],ECX
005109ff  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00510a03  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00510a06  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00510a09  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00510a0d  83 c7 0c                                      ADD EDI,0xc
00510a10  48                                            DEC EAX
00510a11  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
00510a15  0f 85 6a ff ff ff                             JNZ 0x00510985
00510a1b  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
00510a1f  8b 93 ec 00 00 00                             MOV EDX,dword ptr [EBX + 0xec]
00510a25  8b 7a 20                                      MOV EDI,dword ptr [EDX + 0x20]
00510a28  85 ff                                         TEST EDI,EDI
00510a2a  74 2b                                         JZ 0x00510a57
00510a2c  85 f6                                         TEST ESI,ESI
00510a2e  7e 27                                         JLE 0x00510a57
00510a30  57                                            PUSH EDI
00510a31  8d 44 24 38                                   LEA EAX,[ESP + 0x38]
00510a35  50                                            PUSH EAX
00510a36  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
00510a3a  e8 b1 04 0b 00                                CALL 0x005c0ef0
00510a3f  8b 10                                         MOV EDX,dword ptr [EAX]
00510a41  8b cf                                         MOV ECX,EDI
00510a43  89 11                                         MOV dword ptr [ECX],EDX
00510a45  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00510a48  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
00510a4b  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00510a4e  83 c7 0c                                      ADD EDI,0xc
00510a51  4e                                            DEC ESI
00510a52  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
00510a55  75 d9                                         JNZ 0x00510a30
00510a57  b9 09 00 00 00                                MOV ECX,0x9
00510a5c  be 50 74 67 00                                MOV ESI,0x677450
00510a61  8b fd                                         MOV EDI,EBP
00510a63  f3 a5                                         MOVSD.REP ES:EDI,ESI
00510a65  8b 7b 18                                      MOV EDI,dword ptr [EBX + 0x18]
00510a68  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
00510a70  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00510a74  8d 4b 50                                      LEA ECX,[EBX + 0x50]
00510a77  89 11                                         MOV dword ptr [ECX],EDX
00510a79  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
00510a81  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00510a85  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00510a88  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
00510a90  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00510a94  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00510a97  83 c7 2c                                      ADD EDI,0x2c
00510a9a  b9 09 00 00 00                                MOV ECX,0x9
00510a9f  be 50 74 67 00                                MOV ESI,0x677450
00510aa4  f3 a5                                         MOVSD.REP ES:EDI,ESI
00510aa6  8b 43 18                                      MOV EAX,dword ptr [EBX + 0x18]
00510aa9  83 c0 50                                      ADD EAX,0x50
00510aac  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
00510ab4  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00510ab8  89 08                                         MOV dword ptr [EAX],ECX
00510aba  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
00510ac2  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00510ac6  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00510ac9  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
00510acd  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
00510ad5  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00510ad9  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00510adc  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00510ae0  8b 8b ec 00 00 00                             MOV ECX,dword ptr [EBX + 0xec]
00510ae6  52                                            PUSH EDX
00510ae7  50                                            PUSH EAX
00510ae8  83 c1 0c                                      ADD ECX,0xc
00510aeb  e8 50 50 0b 00                                CALL 0x005c5b40
00510af0  8b 8b ec 00 00 00                             MOV ECX,dword ptr [EBX + 0xec]
00510af6  66 c7 41 2e ff ff                             MOV word ptr [ECX + 0x2e],0xffff
00510afc  8b 13                                         MOV EDX,dword ptr [EBX]
00510afe  6a 01                                         PUSH 0x1
00510b00  68 00 00 80 bf                                PUSH 0xbf800000
00510b05  8b cb                                         MOV ECX,EBX
00510b07  ff 52 60                                      CALL dword ptr [EDX + 0x60]
00510b0a  85 db                                         TEST EBX,EBX
00510b0c  74 0d                                         JZ 0x00510b1b
00510b0e  ff 4b 04                                      DEC dword ptr [EBX + 0x4]
00510b11  75 08                                         JNZ 0x00510b1b
00510b13  8b 03                                         MOV EAX,dword ptr [EBX]
00510b15  6a 01                                         PUSH 0x1
00510b17  8b cb                                         MOV ECX,EBX
00510b19  ff 10                                         CALL dword ptr [EAX]
00510b1b  5f                                            POP EDI
00510b1c  5e                                            POP ESI
00510b1d  5d                                            POP EBP
00510b1e  5b                                            POP EBX
00510b1f  81 c4 84 00 00 00                             ADD ESP,0x84
00510b25  c2 04 00                                      RET 0x4

; entry 00510b30  inventory 00510b30-00510c4b
00510b30  51                                            PUSH ECX
00510b31  a1 e8 63 67 00                                MOV EAX,[0x006763e8]
00510b36  85 c0                                         TEST EAX,EAX
00510b38  53                                            PUSH EBX
00510b39  55                                            PUSH EBP
00510b3a  56                                            PUSH ESI
00510b3b  57                                            PUSH EDI
00510b3c  8b f9                                         MOV EDI,ECX
00510b3e  75 1e                                         JNZ 0x00510b5e
00510b40  6a 38                                         PUSH 0x38
00510b42  e8 39 dd f4 ff                                CALL 0x0045e880
00510b47  83 c4 04                                      ADD ESP,0x4
00510b4a  85 c0                                         TEST EAX,EAX
00510b4c  74 09                                         JZ 0x00510b57
00510b4e  8b c8                                         MOV ECX,EAX
00510b50  e8 fb 13 ff ff                                CALL 0x00501f50
00510b55  eb 02                                         JMP 0x00510b59
00510b57  33 c0                                         XOR EAX,EAX
00510b59  a3 e8 63 67 00                                MOV [0x006763e8],EAX
00510b5e  8a 48 09                                      MOV CL,byte ptr [EAX + 0x9]
00510b61  84 c9                                         TEST CL,CL
00510b63  0f 84 db 00 00 00                             JZ 0x00510c44
00510b69  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
00510b6c  8b 89 ec 00 00 00                             MOV ECX,dword ptr [ECX + 0xec]
00510b72  8b 57 14                                      MOV EDX,dword ptr [EDI + 0x14]
00510b75  8b 92 ec 00 00 00                             MOV EDX,dword ptr [EDX + 0xec]
00510b7b  8b 52 1c                                      MOV EDX,dword ptr [EDX + 0x1c]
00510b7e  8b 69 1c                                      MOV EBP,dword ptr [ECX + 0x1c]
00510b81  33 f6                                         XOR ESI,ESI
00510b83  66 8b 71 08                                   MOV SI,word ptr [ECX + 0x8]
00510b87  8b 4f 18                                      MOV ECX,dword ptr [EDI + 0x18]
00510b8a  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00510b8e  8b 91 ec 00 00 00                             MOV EDX,dword ptr [ECX + 0xec]
00510b94  33 db                                         XOR EBX,EBX
00510b96  85 c0                                         TEST EAX,EAX
00510b98  66 8b 5a 08                                   MOV BX,word ptr [EDX + 0x8]
00510b9c  75 1e                                         JNZ 0x00510bbc
00510b9e  6a 38                                         PUSH 0x38
00510ba0  e8 db dc f4 ff                                CALL 0x0045e880
00510ba5  83 c4 04                                      ADD ESP,0x4
00510ba8  85 c0                                         TEST EAX,EAX
00510baa  74 09                                         JZ 0x00510bb5
00510bac  8b c8                                         MOV ECX,EAX
00510bae  e8 9d 13 ff ff                                CALL 0x00501f50
00510bb3  eb 02                                         JMP 0x00510bb7
00510bb5  33 c0                                         XOR EAX,EAX
00510bb7  a3 e8 63 67 00                                MOV [0x006763e8],EAX
00510bbc  8a 48 09                                      MOV CL,byte ptr [EAX + 0x9]
00510bbf  84 c9                                         TEST CL,CL
00510bc1  74 13                                         JZ 0x00510bd6
00510bc3  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
00510bc6  8b 88 ec 00 00 00                             MOV ECX,dword ptr [EAX + 0xec]
00510bcc  33 d2                                         XOR EDX,EDX
00510bce  66 8b 51 08                                   MOV DX,word ptr [ECX + 0x8]
00510bd2  3b f2                                         CMP ESI,EDX
00510bd4  75 04                                         JNZ 0x00510bda
00510bd6  3b f3                                         CMP ESI,EBX
00510bd8  74 08                                         JZ 0x00510be2
00510bda  5f                                            POP EDI
00510bdb  5e                                            POP ESI
00510bdc  5d                                            POP EBP
00510bdd  32 c0                                         XOR AL,AL
00510bdf  5b                                            POP EBX
00510be0  59                                            POP ECX
00510be1  c3                                            RET
00510be2  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
00510be5  8b 88 ec 00 00 00                             MOV ECX,dword ptr [EAX + 0xec]
00510beb  33 f6                                         XOR ESI,ESI
00510bed  66 8b 71 08                                   MOV SI,word ptr [ECX + 0x8]
00510bf1  33 db                                         XOR EBX,EBX
00510bf3  85 f6                                         TEST ESI,ESI
00510bf5  7e 4d                                         JLE 0x00510c44
00510bf7  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00510bfb  8b fd                                         MOV EDI,EBP
00510bfd  8b d5                                         MOV EDX,EBP
00510bff  8d 48 04                                      LEA ECX,[EAX + 0x4]
00510c02  2b f8                                         SUB EDI,EAX
00510c04  d9 02                                         FLD float ptr [EDX]
00510c06  d8 61 fc                                      FSUB float ptr [ECX + -0x4]
00510c09  d9 04 0f                                      FLD float ptr [EDI + ECX*0x1]
00510c0c  d8 21                                         FSUB float ptr [ECX]
00510c0e  d9 42 08                                      FLD float ptr [EDX + 0x8]
00510c11  d8 61 04                                      FSUB float ptr [ECX + 0x4]
00510c14  d9 c0                                         FLD ST0
00510c16  d8 c9                                         FMUL ST1
00510c18  d9 c2                                         FLD ST2
00510c1a  d8 cb                                         FMUL ST3
00510c1c  de c1                                         FADDP
00510c1e  d9 c3                                         FLD ST3
00510c20  d8 cc                                         FMUL ST4
00510c22  de c1                                         FADDP
00510c24  d9 fa                                         FSQRT
00510c26  dd db                                         FSTP ST3
00510c28  dd d8                                         FSTP ST0
00510c2a  dd d8                                         FSTP ST0
00510c2c  d8 1d dc fa 61 00                             FCOMP float ptr [0x0061fadc]
00510c32  df e0                                         FNSTSW AX
00510c34  f6 c4 41                                      TEST AH,0x41
00510c37  74 a1                                         JZ 0x00510bda
00510c39  43                                            INC EBX
00510c3a  83 c1 0c                                      ADD ECX,0xc
00510c3d  83 c2 0c                                      ADD EDX,0xc
00510c40  3b de                                         CMP EBX,ESI
00510c42  7c c0                                         JL 0x00510c04
00510c44  5f                                            POP EDI
00510c45  5e                                            POP ESI
00510c46  5d                                            POP EBP
00510c47  b0 01                                         MOV AL,0x1
00510c49  5b                                            POP EBX
00510c4a  59                                            POP ECX
00510c4b  c3                                            RET

; entry 00510c50  inventory 00510c50-00510d1f
00510c50  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00510c54  8b 11                                         MOV EDX,dword ptr [ECX]
00510c56  53                                            PUSH EBX
00510c57  55                                            PUSH EBP
00510c58  56                                            PUSH ESI
00510c59  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
00510c5d  8b 06                                         MOV EAX,dword ptr [ESI]
00510c5f  83 c2 06                                      ADD EDX,0x6
00510c62  52                                            PUSH EDX
00510c63  8b ce                                         MOV ECX,ESI
00510c65  ff 50 50                                      CALL dword ptr [EAX + 0x50]
00510c68  8b d8                                         MOV EBX,EAX
00510c6a  85 db                                         TEST EBX,EBX
00510c6c  74 03                                         JZ 0x00510c71
00510c6e  ff 43 04                                      INC dword ptr [EBX + 0x4]
00510c71  8b 83 f0 00 00 00                             MOV EAX,dword ptr [EBX + 0xf0]
00510c77  57                                            PUSH EDI
00510c78  33 ff                                         XOR EDI,EDI
00510c7a  33 ed                                         XOR EBP,EBP
00510c7c  85 c0                                         TEST EAX,EAX
00510c7e  76 58                                         JBE 0x00510cd8
00510c80  8b 83 e8 00 00 00                             MOV EAX,dword ptr [EBX + 0xe8]
00510c86  8b 0c a8                                      MOV ECX,dword ptr [EAX + EBP*0x4]
00510c89  85 c9                                         TEST ECX,ECX
00510c8b  74 40                                         JZ 0x00510ccd
00510c8d  8b 11                                         MOV EDX,dword ptr [ECX]
00510c8f  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00510c92  85 c0                                         TEST EAX,EAX
00510c94  74 37                                         JZ 0x00510ccd
00510c96  3d e0 72 67 00                                CMP EAX,0x6772e0
00510c9b  74 09                                         JZ 0x00510ca6
00510c9d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00510ca0  85 c0                                         TEST EAX,EAX
00510ca2  75 f2                                         JNZ 0x00510c96
00510ca4  eb 27                                         JMP 0x00510ccd
00510ca6  8b 83 e8 00 00 00                             MOV EAX,dword ptr [EBX + 0xe8]
00510cac  8b 34 a8                                      MOV ESI,dword ptr [EAX + EBP*0x4]
00510caf  85 f6                                         TEST ESI,ESI
00510cb1  74 03                                         JZ 0x00510cb6
00510cb3  ff 46 04                                      INC dword ptr [ESI + 0x4]
00510cb6  85 ff                                         TEST EDI,EDI
00510cb8  74 0d                                         JZ 0x00510cc7
00510cba  ff 4f 04                                      DEC dword ptr [EDI + 0x4]
00510cbd  75 08                                         JNZ 0x00510cc7
00510cbf  8b 17                                         MOV EDX,dword ptr [EDI]
00510cc1  6a 01                                         PUSH 0x1
00510cc3  8b cf                                         MOV ECX,EDI
00510cc5  ff 12                                         CALL dword ptr [EDX]
00510cc7  8b fe                                         MOV EDI,ESI
00510cc9  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
00510ccd  8b 83 f0 00 00 00                             MOV EAX,dword ptr [EBX + 0xf0]
00510cd3  45                                            INC EBP
00510cd4  3b e8                                         CMP EBP,EAX
00510cd6  72 a8                                         JC 0x00510c80
00510cd8  85 ff                                         TEST EDI,EDI
00510cda  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
00510cde  89 7d 00                                      MOV dword ptr [EBP],EDI
00510ce1  74 12                                         JZ 0x00510cf5
00510ce3  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
00510ce6  85 c0                                         TEST EAX,EAX
00510ce8  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
00510ceb  75 08                                         JNZ 0x00510cf5
00510ced  8b 07                                         MOV EAX,dword ptr [EDI]
00510cef  6a 01                                         PUSH 0x1
00510cf1  8b cf                                         MOV ECX,EDI
00510cf3  ff 10                                         CALL dword ptr [EAX]
00510cf5  85 db                                         TEST EBX,EBX
00510cf7  5f                                            POP EDI
00510cf8  74 0d                                         JZ 0x00510d07
00510cfa  ff 4b 04                                      DEC dword ptr [EBX + 0x4]
00510cfd  75 08                                         JNZ 0x00510d07
00510cff  8b 13                                         MOV EDX,dword ptr [EBX]
00510d01  6a 01                                         PUSH 0x1
00510d03  8b cb                                         MOV ECX,EBX
00510d05  ff 12                                         CALL dword ptr [EDX]
00510d07  85 f6                                         TEST ESI,ESI
00510d09  74 0d                                         JZ 0x00510d18
00510d0b  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
00510d0e  75 08                                         JNZ 0x00510d18
00510d10  8b 06                                         MOV EAX,dword ptr [ESI]
00510d12  6a 01                                         PUSH 0x1
00510d14  8b ce                                         MOV ECX,ESI
00510d16  ff 10                                         CALL dword ptr [EAX]
00510d18  5e                                            POP ESI
00510d19  8b c5                                         MOV EAX,EBP
00510d1b  5d                                            POP EBP
00510d1c  5b                                            POP EBX
00510d1d  c2 0c 00                                      RET 0xc

; entry 00510d20  inventory 00510d20-0051104b
00510d20  83 ec 44                                      SUB ESP,0x44
00510d23  53                                            PUSH EBX
00510d24  55                                            PUSH EBP
00510d25  56                                            PUSH ESI
00510d26  57                                            PUSH EDI
00510d27  8b f9                                         MOV EDI,ECX
00510d29  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00510d2d  e8 9e 64 fb ff                                CALL 0x004c71d0
00510d32  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00510d36  e8 95 64 fb ff                                CALL 0x004c71d0
00510d3b  e8 90 3d ff ff                                CALL 0x00504ad0
00510d40  8b 5c 24 58                                   MOV EBX,dword ptr [ESP + 0x58]
00510d44  85 db                                         TEST EBX,EBX
00510d46  8d 77 0c                                      LEA ESI,[EDI + 0xc]
00510d49  74 03                                         JZ 0x00510d4e
00510d4b  ff 43 04                                      INC dword ptr [EBX + 0x4]
00510d4e  8b 0e                                         MOV ECX,dword ptr [ESI]
00510d50  85 c9                                         TEST ECX,ECX
00510d52  74 05                                         JZ 0x00510d59
00510d54  e8 37 99 ef ff                                CALL 0x0040a690
00510d59  89 1e                                         MOV dword ptr [ESI],EBX
00510d5b  8b 5c 24 5c                                   MOV EBX,dword ptr [ESP + 0x5c]
00510d5f  85 db                                         TEST EBX,EBX
00510d61  74 03                                         JZ 0x00510d66
00510d63  ff 43 04                                      INC dword ptr [EBX + 0x4]
00510d66  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
00510d69  85 c9                                         TEST ECX,ECX
00510d6b  74 05                                         JZ 0x00510d72
00510d6d  e8 1e 99 ef ff                                CALL 0x0040a690
00510d72  89 5f 10                                      MOV dword ptr [EDI + 0x10],EBX
00510d75  8b 5c 24 60                                   MOV EBX,dword ptr [ESP + 0x60]
00510d79  85 db                                         TEST EBX,EBX
00510d7b  8d 6f 14                                      LEA EBP,[EDI + 0x14]
00510d7e  74 03                                         JZ 0x00510d83
00510d80  ff 43 04                                      INC dword ptr [EBX + 0x4]
00510d83  8b 4d 00                                      MOV ECX,dword ptr [EBP]
00510d86  85 c9                                         TEST ECX,ECX
00510d88  74 05                                         JZ 0x00510d8f
00510d8a  e8 01 99 ef ff                                CALL 0x0040a690
00510d8f  6a 01                                         PUSH 0x1
00510d91  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00510d95  50                                            PUSH EAX
00510d96  51                                            PUSH ECX
00510d97  8b cc                                         MOV ECX,ESP
00510d99  56                                            PUSH ESI
00510d9a  89 5d 00                                      MOV dword ptr [EBP],EBX
00510d9d  e8 ee f0 f8 ff                                CALL 0x0049fe90
00510da2  e8 89 14 00 00                                CALL 0x00512230
00510da7  33 db                                         XOR EBX,EBX
00510da9  83 c4 0c                                      ADD ESP,0xc
00510dac  66 39 5c 24 1c                                CMP word ptr [ESP + 0x1c],BX
00510db1  0f 86 2c 02 00 00                             JBE 0x00510fe3
00510db7  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00510dbb  e8 90 f8 ff ff                                CALL 0x00510650
00510dc0  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00510dc4  8b 04 99                                      MOV EAX,dword ptr [ECX + EBX*0x4]
00510dc7  85 c0                                         TEST EAX,EAX
00510dc9  74 12                                         JZ 0x00510ddd
00510dcb  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
00510dce  e8 3d a5 08 00                                CALL 0x0059b310
00510dd3  50                                            PUSH EAX
00510dd4  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
00510dd8  e8 93 8d fa ff                                CALL 0x004b9b70
00510ddd  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00510de1  8b 04 9a                                      MOV EAX,dword ptr [EDX + EBX*0x4]
00510de4  85 c0                                         TEST EAX,EAX
00510de6  8d 34 9a                                      LEA ESI,[EDX + EBX*0x4]
00510de9  74 03                                         JZ 0x00510dee
00510deb  ff 40 04                                      INC dword ptr [EAX + 0x4]
00510dee  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
00510df2  85 c9                                         TEST ECX,ECX
00510df4  74 05                                         JZ 0x00510dfb
00510df6  e8 95 98 ef ff                                CALL 0x0040a690
00510dfb  8b 06                                         MOV EAX,dword ptr [ESI]
00510dfd  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
00510e01  a1 e8 63 67 00                                MOV EAX,[0x006763e8]
00510e06  85 c0                                         TEST EAX,EAX
00510e08  75 1e                                         JNZ 0x00510e28
00510e0a  6a 38                                         PUSH 0x38
00510e0c  e8 6f da f4 ff                                CALL 0x0045e880
00510e11  83 c4 04                                      ADD ESP,0x4
00510e14  85 c0                                         TEST EAX,EAX
00510e16  74 09                                         JZ 0x00510e21
00510e18  8b c8                                         MOV ECX,EAX
00510e1a  e8 31 11 ff ff                                CALL 0x00501f50
00510e1f  eb 02                                         JMP 0x00510e23
00510e21  33 c0                                         XOR EAX,EAX
00510e23  a3 e8 63 67 00                                MOV [0x006763e8],EAX
00510e28  8a 48 09                                      MOV CL,byte ptr [EAX + 0x9]
00510e2b  84 c9                                         TEST CL,CL
00510e2d  74 48                                         JZ 0x00510e77
00510e2f  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
00510e33  51                                            PUSH ECX
00510e34  51                                            PUSH ECX
00510e35  8d 47 10                                      LEA EAX,[EDI + 0x10]
00510e38  8b cc                                         MOV ECX,ESP
00510e3a  50                                            PUSH EAX
00510e3b  e8 50 f0 f8 ff                                CALL 0x0049fe90
00510e40  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00510e44  52                                            PUSH EDX
00510e45  8b cf                                         MOV ECX,EDI
00510e47  e8 04 fe ff ff                                CALL 0x00510c50
00510e4c  8b f0                                         MOV ESI,EAX
00510e4e  8b 06                                         MOV EAX,dword ptr [ESI]
00510e50  85 c0                                         TEST EAX,EAX
00510e52  74 03                                         JZ 0x00510e57
00510e54  ff 40 04                                      INC dword ptr [EAX + 0x4]
00510e57  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
00510e5b  85 c9                                         TEST ECX,ECX
00510e5d  74 05                                         JZ 0x00510e64
00510e5f  e8 2c 98 ef ff                                CALL 0x0040a690
00510e64  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00510e68  85 c9                                         TEST ECX,ECX
00510e6a  8b 06                                         MOV EAX,dword ptr [ESI]
00510e6c  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
00510e70  74 05                                         JZ 0x00510e77
00510e72  e8 19 98 ef ff                                CALL 0x0040a690
00510e77  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
00510e7b  51                                            PUSH ECX
00510e7c  51                                            PUSH ECX
00510e7d  8b cc                                         MOV ECX,ESP
00510e7f  55                                            PUSH EBP
00510e80  e8 0b f0 f8 ff                                CALL 0x0049fe90
00510e85  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00510e89  52                                            PUSH EDX
00510e8a  8b cf                                         MOV ECX,EDI
00510e8c  e8 bf fd ff ff                                CALL 0x00510c50
00510e91  8b f0                                         MOV ESI,EAX
00510e93  8b 06                                         MOV EAX,dword ptr [ESI]
00510e95  85 c0                                         TEST EAX,EAX
00510e97  74 03                                         JZ 0x00510e9c
00510e99  ff 40 04                                      INC dword ptr [EAX + 0x4]
00510e9c  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
00510ea0  85 c9                                         TEST ECX,ECX
00510ea2  74 05                                         JZ 0x00510ea9
00510ea4  e8 e7 97 ef ff                                CALL 0x0040a690
00510ea9  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00510ead  85 c9                                         TEST ECX,ECX
00510eaf  8b 06                                         MOV EAX,dword ptr [ESI]
00510eb1  89 44 24 40                                   MOV dword ptr [ESP + 0x40],EAX
00510eb5  74 05                                         JZ 0x00510ebc
00510eb7  e8 d4 97 ef ff                                CALL 0x0040a690
00510ebc  8b 45 00                                      MOV EAX,dword ptr [EBP]
00510ebf  85 c0                                         TEST EAX,EAX
00510ec1  74 03                                         JZ 0x00510ec6
00510ec3  ff 40 04                                      INC dword ptr [EAX + 0x4]
00510ec6  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
00510eca  85 c9                                         TEST ECX,ECX
00510ecc  74 05                                         JZ 0x00510ed3
00510ece  e8 bd 97 ef ff                                CALL 0x0040a690
00510ed3  8b 4d 00                                      MOV ECX,dword ptr [EBP]
00510ed6  89 4c 24 50                                   MOV dword ptr [ESP + 0x50],ECX
00510eda  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00510ede  e8 2d f8 ff ff                                CALL 0x00510710
00510ee3  84 c0                                         TEST AL,AL
00510ee5  74 76                                         JZ 0x00510f5d
00510ee7  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00510eeb  e8 80 f8 ff ff                                CALL 0x00510770
00510ef0  84 c0                                         TEST AL,AL
00510ef2  74 69                                         JZ 0x00510f5d
00510ef4  33 d2                                         XOR EDX,EDX
00510ef6  66 8b 57 28                                   MOV DX,word ptr [EDI + 0x28]
00510efa  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00510efe  52                                            PUSH EDX
00510eff  e8 ec f8 ff ff                                CALL 0x005107f0
00510f04  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00510f08  e8 83 f7 ff ff                                CALL 0x00510690
00510f0d  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00510f11  e8 1a fc ff ff                                CALL 0x00510b30
00510f16  33 c0                                         XOR EAX,EAX
00510f18  66 8b 47 20                                   MOV AX,word ptr [EDI + 0x20]
00510f1c  8d 77 1c                                      LEA ESI,[EDI + 0x1c]
00510f1f  33 c9                                         XOR ECX,ECX
00510f21  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
00510f25  40                                            INC EAX
00510f26  3b c1                                         CMP EAX,ECX
00510f28  7e 10                                         JLE 0x00510f3a
00510f2a  50                                            PUSH EAX
00510f2b  8b ce                                         MOV ECX,ESI
00510f2d  e8 6e b7 f2 ff                                CALL 0x0043c6a0
00510f32  50                                            PUSH EAX
00510f33  8b ce                                         MOV ECX,ESI
00510f35  e8 76 65 00 00                                CALL 0x005174b0
00510f3a  8b 0e                                         MOV ECX,dword ptr [ESI]
00510f3c  33 c0                                         XOR EAX,EAX
00510f3e  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
00510f42  8d 14 80                                      LEA EDX,[EAX + EAX*0x4]
00510f45  8d 04 50                                      LEA EAX,[EAX + EDX*0x2]
00510f48  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
00510f4b  85 c9                                         TEST ECX,ECX
00510f4d  74 0a                                         JZ 0x00510f59
00510f4f  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
00510f53  52                                            PUSH EDX
00510f54  e8 47 60 00 00                                CALL 0x00516fa0
00510f59  66 ff 46 04                                   INC word ptr [ESI + 0x4]
00510f5d  6a 00                                         PUSH 0x0
00510f5f  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
00510f63  e8 d8 e2 fb ff                                CALL 0x004cf240
00510f68  6a 00                                         PUSH 0x0
00510f6a  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
00510f6e  e8 cd e2 fb ff                                CALL 0x004cf240
00510f73  6a 00                                         PUSH 0x0
00510f75  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
00510f79  e8 c2 e2 fb ff                                CALL 0x004cf240
00510f7e  6a 00                                         PUSH 0x0
00510f80  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
00510f84  e8 b7 ac f2 ff                                CALL 0x0043bc40
00510f89  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
00510f8d  e8 8e ac f2 ff                                CALL 0x0043bc20
00510f92  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
00510f96  e8 a5 f3 01 00                                CALL 0x00530340
00510f9b  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
00510f9f  e8 9c f3 01 00                                CALL 0x00530340
00510fa4  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
00510fa8  e8 93 f3 01 00                                CALL 0x00530340
00510fad  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
00510fb1  e8 8a f3 01 00                                CALL 0x00530340
00510fb6  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
00510fba  e8 81 f3 01 00                                CALL 0x00530340
00510fbf  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
00510fc3  e8 78 f3 01 00                                CALL 0x00530340
00510fc8  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
00510fcc  e8 0f 8b fa ff                                CALL 0x004b9ae0
00510fd1  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00510fd5  43                                            INC EBX
00510fd6  25 ff ff 00 00                                AND EAX,0xffff
00510fdb  3b d8                                         CMP EBX,EAX
00510fdd  0f 8c d4 fd ff ff                             JL 0x00510db7
00510fe3  8b 74 24 60                                   MOV ESI,dword ptr [ESP + 0x60]
00510fe7  85 f6                                         TEST ESI,ESI
00510fe9  51                                            PUSH ECX
00510fea  8b c4                                         MOV EAX,ESP
00510fec  89 30                                         MOV dword ptr [EAX],ESI
00510fee  74 03                                         JZ 0x00510ff3
00510ff0  ff 46 04                                      INC dword ptr [ESI + 0x4]
00510ff3  8b cf                                         MOV ECX,EDI
00510ff5  e8 56 00 00 00                                CALL 0x00511050
00510ffa  8b cf                                         MOV ECX,EDI
00510ffc  e8 5f 0c 00 00                                CALL 0x00511c60
00511001  6a 01                                         PUSH 0x1
00511003  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00511007  e8 d4 f6 fd ff                                CALL 0x004f06e0
0051100c  6a 01                                         PUSH 0x1
0051100e  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00511012  e8 c9 f6 fd ff                                CALL 0x004f06e0
00511017  8b 4c 24 58                                   MOV ECX,dword ptr [ESP + 0x58]
0051101b  85 c9                                         TEST ECX,ECX
0051101d  74 05                                         JZ 0x00511024
0051101f  e8 6c 96 ef ff                                CALL 0x0040a690
00511024  8b 4c 24 5c                                   MOV ECX,dword ptr [ESP + 0x5c]
00511028  85 c9                                         TEST ECX,ECX
0051102a  74 0b                                         JZ 0x00511037
0051102c  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0051102f  75 06                                         JNZ 0x00511037
00511031  8b 11                                         MOV EDX,dword ptr [ECX]
00511033  6a 01                                         PUSH 0x1
00511035  ff 12                                         CALL dword ptr [EDX]
00511037  85 f6                                         TEST ESI,ESI
00511039  74 07                                         JZ 0x00511042
0051103b  8b ce                                         MOV ECX,ESI
0051103d  e8 4e 96 ef ff                                CALL 0x0040a690
00511042  5f                                            POP EDI
00511043  5e                                            POP ESI
00511044  5d                                            POP EBP
00511045  5b                                            POP EBX
00511046  83 c4 44                                      ADD ESP,0x44
00511049  c2 0c 00                                      RET 0xc

; entry 00511050  inventory 00511050-00511447
00511050  81 ec ac 00 00 00                             SUB ESP,0xac
00511056  a1 d4 37 65 00                                MOV EAX,[0x006537d4]
0051105b  8b 15 20 97 65 00                             MOV EDX,dword ptr [0x00659720]
00511061  53                                            PUSH EBX
00511062  55                                            PUSH EBP
00511063  8b e9                                         MOV EBP,ECX
00511065  8b 0d d8 37 65 00                             MOV ECX,dword ptr [0x006537d8]
0051106b  56                                            PUSH ESI
0051106c  89 4c 24 54                                   MOV dword ptr [ESP + 0x54],ECX
00511070  57                                            PUSH EDI
00511071  89 44 24 54                                   MOV dword ptr [ESP + 0x54],EAX
00511075  a1 24 97 65 00                                MOV EAX,[0x00659724]
0051107a  89 44 24 48                                   MOV dword ptr [ESP + 0x48],EAX
0051107e  a1 14 97 65 00                                MOV EAX,[0x00659714]
00511083  b9 05 00 00 00                                MOV ECX,0x5
00511088  be fc 96 65 00                                MOV ESI,0x6596fc
0051108d  8d bc 24 a4 00 00 00                          LEA EDI,[ESP + 0xa4]
00511094  f3 a5                                         MOVSD.REP ES:EDI,ESI
00511096  8b 0d 28 97 65 00                             MOV ECX,dword ptr [0x00659728]
0051109c  89 4c 24 4c                                   MOV dword ptr [ESP + 0x4c],ECX
005110a0  8b 0d 18 97 65 00                             MOV ECX,dword ptr [0x00659718]
005110a6  89 54 24 44                                   MOV dword ptr [ESP + 0x44],EDX
005110aa  8a 15 2c 97 65 00                             MOV DL,byte ptr [0x0065972c]
005110b0  89 44 24 5c                                   MOV dword ptr [ESP + 0x5c],EAX
005110b4  a1 f0 96 65 00                                MOV EAX,[0x006596f0]
005110b9  89 4c 24 60                                   MOV dword ptr [ESP + 0x60],ECX
005110bd  8b 0d f4 96 65 00                             MOV ECX,dword ptr [0x006596f4]
005110c3  88 54 24 50                                   MOV byte ptr [ESP + 0x50],DL
005110c7  8b 15 1c 97 65 00                             MOV EDX,dword ptr [0x0065971c]
005110cd  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
005110d1  a1 e4 96 65 00                                MOV EAX,[0x006596e4]
005110d6  89 4c 24 3c                                   MOV dword ptr [ESP + 0x3c],ECX
005110da  8b 0d e8 96 65 00                             MOV ECX,dword ptr [0x006596e8]
005110e0  89 54 24 64                                   MOV dword ptr [ESP + 0x64],EDX
005110e4  66 8b 15 f8 96 65 00                          MOV DX,word ptr [0x006596f8]
005110eb  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005110ef  8b 84 24 c0 00 00 00                          MOV EAX,dword ptr [ESP + 0xc0]
005110f6  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
005110fa  66 89 54 24 40                                MOV word ptr [ESP + 0x40],DX
005110ff  66 8b 15 ec 96 65 00                          MOV DX,word ptr [0x006596ec]
00511106  50                                            PUSH EAX
00511107  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0051110b  51                                            PUSH ECX
0051110c  66 a5                                         MOVSW ES:EDI,ESI
0051110e  66 89 54 24 28                                MOV word ptr [ESP + 0x28],DX
00511113  e8 a8 c6 fb ff                                CALL 0x004cd7c0
00511118  8b 84 24 c8 00 00 00                          MOV EAX,dword ptr [ESP + 0xc8]
0051111f  83 c4 08                                      ADD ESP,0x8
00511122  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00511126  52                                            PUSH EDX
00511127  50                                            PUSH EAX
00511128  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0051112c  51                                            PUSH ECX
0051112d  e8 1e c5 fb ff                                CALL 0x004cd650
00511132  83 c4 08                                      ADD ESP,0x8
00511135  50                                            PUSH EAX
00511136  8d 8c 24 8c 00 00 00                          LEA ECX,[ESP + 0x8c]
0051113d  e8 fe 94 fa ff                                CALL 0x004ba640
00511142  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00511146  e8 95 89 fa ff                                CALL 0x004b9ae0
0051114b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0051114f  e8 8c 89 fa ff                                CALL 0x004b9ae0
00511154  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00511158  52                                            PUSH EDX
00511159  68 20 68 64 00                                PUSH 0x646820
0051115e  8d 84 24 ac 00 00 00                          LEA EAX,[ESP + 0xac]
00511165  50                                            PUSH EAX
00511166  8d 4c 24 60                                   LEA ECX,[ESP + 0x60]
0051116a  51                                            PUSH ECX
0051116b  8d 8c 24 94 00 00 00                          LEA ECX,[ESP + 0x94]
00511172  e8 29 a6 fa ff                                CALL 0x004bb7a0
00511177  8b c8                                         MOV ECX,EAX
00511179  e8 a2 ad fa ff                                CALL 0x004bbf20
0051117e  8b c8                                         MOV ECX,EAX
00511180  e8 9b bb fa ff                                CALL 0x004bcd20
00511185  8b c8                                         MOV ECX,EAX
00511187  e8 d4 7e fa ff                                CALL 0x004b9060
0051118c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00511190  8a d8                                         MOV BL,AL
00511192  e8 49 89 fa ff                                CALL 0x004b9ae0
00511197  84 db                                         TEST BL,BL
00511199  0f 84 fa 01 00 00                             JZ 0x00511399
0051119f  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
005111a3  52                                            PUSH EDX
005111a4  68 20 68 64 00                                PUSH 0x646820
005111a9  8d 44 24 64                                   LEA EAX,[ESP + 0x64]
005111ad  50                                            PUSH EAX
005111ae  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
005111b2  51                                            PUSH ECX
005111b3  8d 8c 24 94 00 00 00                          LEA ECX,[ESP + 0x94]
005111ba  e8 e1 a5 fa ff                                CALL 0x004bb7a0
005111bf  8b c8                                         MOV ECX,EAX
005111c1  e8 5a ad fa ff                                CALL 0x004bbf20
005111c6  8b c8                                         MOV ECX,EAX
005111c8  e8 53 bb fa ff                                CALL 0x004bcd20
005111cd  8b c8                                         MOV ECX,EAX
005111cf  e8 fc 7d fa ff                                CALL 0x004b8fd0
005111d4  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005111d8  8b d8                                         MOV EBX,EAX
005111da  e8 01 89 fa ff                                CALL 0x004b9ae0
005111df  33 ff                                         XOR EDI,EDI
005111e1  85 db                                         TEST EBX,EBX
005111e3  0f 8e 22 02 00 00                             JLE 0x0051140b
005111e9  8d 75 01                                      LEA ESI,[EBP + 0x1]
005111ec  57                                            PUSH EDI
005111ed  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
005111f1  68 d4 96 65 00                                PUSH 0x6596d4
005111f6  52                                            PUSH EDX
005111f7  e8 44 7c fa ff                                CALL 0x004b8e40
005111fc  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
00511200  83 c4 0c                                      ADD ESP,0xc
00511203  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00511207  50                                            PUSH EAX
00511208  68 20 68 64 00                                PUSH 0x646820
0051120d  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
00511211  51                                            PUSH ECX
00511212  83 c2 06                                      ADD EDX,0x6
00511215  52                                            PUSH EDX
00511216  8d 8c 24 94 00 00 00                          LEA ECX,[ESP + 0x94]
0051121d  e8 7e a5 fa ff                                CALL 0x004bb7a0
00511222  8b c8                                         MOV ECX,EAX
00511224  e8 f7 ac fa ff                                CALL 0x004bbf20
00511229  8b c8                                         MOV ECX,EAX
0051122b  e8 f0 ba fa ff                                CALL 0x004bcd20
00511230  8b c8                                         MOV ECX,EAX
00511232  e8 89 7d fa ff                                CALL 0x004b8fc0
00511237  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
0051123b  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0051123f  e8 9c 88 fa ff                                CALL 0x004b9ae0
00511244  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00511248  6a 00                                         PUSH 0x0
0051124a  68 20 68 64 00                                PUSH 0x646820
0051124f  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00511253  83 c1 06                                      ADD ECX,0x6
00511256  50                                            PUSH EAX
00511257  51                                            PUSH ECX
00511258  8d 8c 24 94 00 00 00                          LEA ECX,[ESP + 0x94]
0051125f  e8 3c a5 fa ff                                CALL 0x004bb7a0
00511264  8b c8                                         MOV ECX,EAX
00511266  e8 b5 ac fa ff                                CALL 0x004bbf20
0051126b  8b c8                                         MOV ECX,EAX
0051126d  e8 de ba fa ff                                CALL 0x004bcd50
00511272  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
00511276  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0051127a  6a 01                                         PUSH 0x1
0051127c  68 20 68 64 00                                PUSH 0x646820
00511281  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
00511285  52                                            PUSH EDX
00511286  83 c0 06                                      ADD EAX,0x6
00511289  50                                            PUSH EAX
0051128a  8d 8c 24 94 00 00 00                          LEA ECX,[ESP + 0x94]
00511291  e8 0a a5 fa ff                                CALL 0x004bb7a0
00511296  8b c8                                         MOV ECX,EAX
00511298  e8 83 ac fa ff                                CALL 0x004bbf20
0051129d  8b c8                                         MOV ECX,EAX
0051129f  e8 ac ba fa ff                                CALL 0x004bcd50
005112a4  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
005112a8  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005112ac  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
005112b0  6a 02                                         PUSH 0x2
005112b2  68 20 68 64 00                                PUSH 0x646820
005112b7  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
005112bb  52                                            PUSH EDX
005112bc  83 c0 06                                      ADD EAX,0x6
005112bf  89 4c 24 34                                   MOV dword ptr [ESP + 0x34],ECX
005112c3  50                                            PUSH EAX
005112c4  8d 8c 24 94 00 00 00                          LEA ECX,[ESP + 0x94]
005112cb  e8 d0 a4 fa ff                                CALL 0x004bb7a0
005112d0  8b c8                                         MOV ECX,EAX
005112d2  e8 49 ac fa ff                                CALL 0x004bbf20
005112d7  8b c8                                         MOV ECX,EAX
005112d9  e8 72 ba fa ff                                CALL 0x004bcd50
005112de  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
005112e2  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
005112e6  89 4c 24 68                                   MOV dword ptr [ESP + 0x68],ECX
005112ea  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
005112ee  52                                            PUSH EDX
005112ef  8d 4c 24 74                                   LEA ECX,[ESP + 0x74]
005112f3  c7 44 24 70 00 00 00 00                       MOV dword ptr [ESP + 0x70],0x0
005112fb  e8 d0 87 fa ff                                CALL 0x004b9ad0
00511300  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00511304  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
00511308  89 44 24 74                                   MOV dword ptr [ESP + 0x74],EAX
0051130c  89 4c 24 78                                   MOV dword ptr [ESP + 0x78],ECX
00511310  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
00511314  33 c0                                         XOR EAX,EAX
00511316  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0051131a  89 54 24 7c                                   MOV dword ptr [ESP + 0x7c],EDX
0051131e  33 d2                                         XOR EDX,EDX
00511320  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
00511324  89 bc 24 80 00 00 00                          MOV dword ptr [ESP + 0x80],EDI
0051132b  8d 48 01                                      LEA ECX,[EAX + 0x1]
0051132e  3b ca                                         CMP ECX,EDX
00511330  7e 24                                         JLE 0x00511356
00511332  83 f8 01                                      CMP EAX,0x1
00511335  8b c8                                         MOV ECX,EAX
00511337  7f 05                                         JG 0x0051133e
00511339  b9 01 00 00 00                                MOV ECX,0x1
0051133e  03 c8                                         ADD ECX,EAX
00511340  33 c0                                         XOR EAX,EAX
00511342  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
00511348  3b c8                                         CMP ECX,EAX
0051134a  7e 02                                         JLE 0x0051134e
0051134c  8b c8                                         MOV ECX,EAX
0051134e  51                                            PUSH ECX
0051134f  8b ce                                         MOV ECX,ESI
00511351  e8 ca 5f 00 00                                CALL 0x00517320
00511356  8b 16                                         MOV EDX,dword ptr [ESI]
00511358  33 c0                                         XOR EAX,EAX
0051135a  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0051135e  8d 0c c5 00 00 00 00                          LEA ECX,[EAX*0x8 + 0x0]
00511365  2b c8                                         SUB ECX,EAX
00511367  8d 0c 8a                                      LEA ECX,[EDX + ECX*0x4]
0051136a  85 c9                                         TEST ECX,ECX
0051136c  74 0a                                         JZ 0x00511378
0051136e  8d 44 24 68                                   LEA EAX,[ESP + 0x68]
00511372  50                                            PUSH EAX
00511373  e8 d8 5b 00 00                                CALL 0x00516f50
00511378  66 ff 46 04                                   INC word ptr [ESI + 0x4]
0051137c  8d 4c 24 70                                   LEA ECX,[ESP + 0x70]
00511380  e8 5b 87 fa ff                                CALL 0x004b9ae0
00511385  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00511389  e8 52 87 fa ff                                CALL 0x004b9ae0
0051138e  47                                            INC EDI
0051138f  3b fb                                         CMP EDI,EBX
00511391  0f 8c 55 fe ff ff                             JL 0x005111ec
00511397  eb 72                                         JMP 0x0051140b
00511399  8b 84 24 c0 00 00 00                          MOV EAX,dword ptr [ESP + 0xc0]
005113a0  8b 88 f0 00 00 00                             MOV ECX,dword ptr [EAX + 0xf0]
005113a6  33 ff                                         XOR EDI,EDI
005113a8  85 c9                                         TEST ECX,ECX
005113aa  76 5f                                         JBE 0x0051140b
005113ac  8b 88 e8 00 00 00                             MOV ECX,dword ptr [EAX + 0xe8]
005113b2  8b 0c b9                                      MOV ECX,dword ptr [ECX + EDI*0x4]
005113b5  85 c9                                         TEST ECX,ECX
005113b7  74 40                                         JZ 0x005113f9
005113b9  8b 11                                         MOV EDX,dword ptr [ECX]
005113bb  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005113be  85 c0                                         TEST EAX,EAX
005113c0  74 37                                         JZ 0x005113f9
005113c2  3d 18 73 67 00                                CMP EAX,0x677318
005113c7  74 09                                         JZ 0x005113d2
005113c9  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005113cc  85 c0                                         TEST EAX,EAX
005113ce  75 f2                                         JNZ 0x005113c2
005113d0  eb 27                                         JMP 0x005113f9
005113d2  51                                            PUSH ECX
005113d3  8b f4                                         MOV ESI,ESP
005113d5  57                                            PUSH EDI
005113d6  8d 8c 24 c8 00 00 00                          LEA ECX,[ESP + 0xc8]
005113dd  e8 4e de fb ff                                CALL 0x004cf230
005113e2  8b c8                                         MOV ECX,EAX
005113e4  e8 97 16 ff ff                                CALL 0x00502a80
005113e9  85 c0                                         TEST EAX,EAX
005113eb  89 06                                         MOV dword ptr [ESI],EAX
005113ed  74 03                                         JZ 0x005113f2
005113ef  ff 40 04                                      INC dword ptr [EAX + 0x4]
005113f2  8b cd                                         MOV ECX,EBP
005113f4  e8 57 fc ff ff                                CALL 0x00511050
005113f9  8b 84 24 c0 00 00 00                          MOV EAX,dword ptr [ESP + 0xc0]
00511400  8b 88 f0 00 00 00                             MOV ECX,dword ptr [EAX + 0xf0]
00511406  47                                            INC EDI
00511407  3b f9                                         CMP EDI,ECX
00511409  72 a1                                         JC 0x005113ac
0051140b  8d 8c 24 84 00 00 00                          LEA ECX,[ESP + 0x84]
00511412  e8 c9 92 fa ff                                CALL 0x004ba6e0
00511417  8b 8c 24 c0 00 00 00                          MOV ECX,dword ptr [ESP + 0xc0]
0051141e  85 c9                                         TEST ECX,ECX
00511420  74 19                                         JZ 0x0051143b
00511422  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
00511425  8d 41 04                                      LEA EAX,[ECX + 0x4]
00511428  4e                                            DEC ESI
00511429  8b d6                                         MOV EDX,ESI
0051142b  85 d2                                         TEST EDX,EDX
0051142d  89 30                                         MOV dword ptr [EAX],ESI
0051142f  75 0a                                         JNZ 0x0051143b
00511431  85 c9                                         TEST ECX,ECX
00511433  74 06                                         JZ 0x0051143b
00511435  8b 01                                         MOV EAX,dword ptr [ECX]
00511437  6a 01                                         PUSH 0x1
00511439  ff 10                                         CALL dword ptr [EAX]
0051143b  5f                                            POP EDI
0051143c  5e                                            POP ESI
0051143d  5d                                            POP EBP
0051143e  5b                                            POP EBX
0051143f  81 c4 ac 00 00 00                             ADD ESP,0xac
00511445  c2 04 00                                      RET 0x4

; entry 00511450  inventory 00511450-0051159d
00511450  51                                            PUSH ECX
00511451  55                                            PUSH EBP
00511452  56                                            PUSH ESI
00511453  8b f1                                         MOV ESI,ECX
00511455  33 ed                                         XOR EBP,EBP
00511457  66 39 6e 05                                   CMP word ptr [ESI + 0x5],BP
0051145b  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
00511463  0f 86 2b 01 00 00                             JBE 0x00511594
00511469  8b 0d e8 63 67 00                             MOV ECX,dword ptr [0x006763e8]
0051146f  53                                            PUSH EBX
00511470  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
00511474  57                                            PUSH EDI
00511475  33 ff                                         XOR EDI,EDI
00511477  8b 46 01                                      MOV EAX,dword ptr [ESI + 0x1]
0051147a  d9 03                                         FLD float ptr [EBX]
0051147c  d8 64 38 0c                                   FSUB float ptr [EAX + EDI*0x1 + 0xc]
00511480  03 c7                                         ADD EAX,EDI
00511482  d9 43 04                                      FLD float ptr [EBX + 0x4]
00511485  d8 60 10                                      FSUB float ptr [EAX + 0x10]
00511488  d9 43 08                                      FLD float ptr [EBX + 0x8]
0051148b  d8 60 14                                      FSUB float ptr [EAX + 0x14]
0051148e  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00511492  d9 c0                                         FLD ST0
00511494  d8 c9                                         FMUL ST1
00511496  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0051149a  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
0051149e  de c1                                         FADDP
005114a0  d9 c2                                         FLD ST2
005114a2  d8 cb                                         FMUL ST3
005114a4  de c1                                         FADDP
005114a6  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
005114aa  dd d8                                         FSTP ST0
005114ac  dd d8                                         FSTP ST0
005114ae  d9 00                                         FLD float ptr [EAX]
005114b0  d8 5c 24 18                                   FCOMP float ptr [ESP + 0x18]
005114b4  df e0                                         FNSTSW AX
005114b6  f6 c4 41                                      TEST AH,0x41
005114b9  0f 85 87 00 00 00                             JNZ 0x00511546
005114bf  85 c9                                         TEST ECX,ECX
005114c1  75 21                                         JNZ 0x005114e4
005114c3  6a 38                                         PUSH 0x38
005114c5  e8 b6 d3 f4 ff                                CALL 0x0045e880
005114ca  83 c4 04                                      ADD ESP,0x4
005114cd  85 c0                                         TEST EAX,EAX
005114cf  74 0b                                         JZ 0x005114dc
005114d1  8b c8                                         MOV ECX,EAX
005114d3  e8 78 0a ff ff                                CALL 0x00501f50
005114d8  8b c8                                         MOV ECX,EAX
005114da  eb 02                                         JMP 0x005114de
005114dc  33 c9                                         XOR ECX,ECX
005114de  89 0d e8 63 67 00                             MOV dword ptr [0x006763e8],ECX
005114e4  8b c1                                         MOV EAX,ECX
005114e6  8a 50 09                                      MOV DL,byte ptr [EAX + 0x9]
005114e9  84 d2                                         TEST DL,DL
005114eb  74 08                                         JZ 0x005114f5
005114ed  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
005114f3  eb 3e                                         JMP 0x00511533
005114f5  8b 56 01                                      MOV EDX,dword ptr [ESI + 0x1]
005114f8  d9 04 3a                                      FLD float ptr [EDX + EDI*0x1]
005114fb  d8 7c 24 18                                   FDIVR float ptr [ESP + 0x18]
005114ff  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
00511505  dc c0                                         FADD ST0,ST0
00511507  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
0051150d  df e0                                         FNSTSW AX
0051150f  f6 c4 41                                      TEST AH,0x41
00511512  75 0a                                         JNZ 0x0051151e
00511514  dd d8                                         FSTP ST0
00511516  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0051151c  eb 15                                         JMP 0x00511533
0051151e  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
00511524  df e0                                         FNSTSW AX
00511526  f6 c4 01                                      TEST AH,0x1
00511529  74 08                                         JZ 0x00511533
0051152b  dd d8                                         FSTP ST0
0051152d  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
00511533  8b 46 01                                      MOV EAX,dword ptr [ESI + 0x1]
00511536  d9 44 38 04                                   FLD float ptr [EAX + EDI*0x1 + 0x4]
0051153a  d8 c9                                         FMUL ST1
0051153c  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
00511540  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00511544  dd d8                                         FSTP ST0
00511546  33 d2                                         XOR EDX,EDX
00511548  66 8b 56 05                                   MOV DX,word ptr [ESI + 0x5]
0051154c  45                                            INC EBP
0051154d  83 c7 1c                                      ADD EDI,0x1c
00511550  3b ea                                         CMP EBP,EDX
00511552  0f 8c 1f ff ff ff                             JL 0x00511477
00511558  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0051155c  5f                                            POP EDI
0051155d  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
00511563  5b                                            POP EBX
00511564  df e0                                         FNSTSW AX
00511566  f6 c4 41                                      TEST AH,0x41
00511569  75 0c                                         JNZ 0x00511577
0051156b  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00511571  5e                                            POP ESI
00511572  5d                                            POP EBP
00511573  59                                            POP ECX
00511574  c2 04 00                                      RET 0x4
00511577  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0051157b  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00511581  df e0                                         FNSTSW AX
00511583  f6 c4 01                                      TEST AH,0x1
00511586  74 0c                                         JZ 0x00511594
00511588  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0051158e  5e                                            POP ESI
0051158f  5d                                            POP EBP
00511590  59                                            POP ECX
00511591  c2 04 00                                      RET 0x4
00511594  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00511598  5e                                            POP ESI
00511599  5d                                            POP EBP
0051159a  59                                            POP ECX
0051159b  c2 04 00                                      RET 0x4

; entry 005115a0  inventory 005115a0-00511b51
005115a0  81 ec d8 00 00 00                             SUB ESP,0xd8
005115a6  56                                            PUSH ESI
005115a7  8b f1                                         MOV ESI,ECX
005115a9  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
005115ac  8d 0c 80                                      LEA ECX,[EAX + EAX*0x4]
005115af  8d 14 48                                      LEA EDX,[EAX + ECX*0x2]
005115b2  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
005115b5  c7 44 24 28 00 00 00 00                       MOV dword ptr [ESP + 0x28],0x0
005115bd  c7 44 24 2c 00 00 00 00                       MOV dword ptr [ESP + 0x2c],0x0
005115c5  c7 44 24 30 00 00 00 00                       MOV dword ptr [ESP + 0x30],0x0
005115cd  c7 44 24 34 00 00 00 00                       MOV dword ptr [ESP + 0x34],0x0
005115d5  8a 4c 90 08                                   MOV CL,byte ptr [EAX + EDX*0x4 + 0x8]
005115d9  84 c9                                         TEST CL,CL
005115db  57                                            PUSH EDI
005115dc  0f 84 4b 05 00 00                             JZ 0x00511b2d
005115e2  e8 e9 34 ff ff                                CALL 0x00504ad0
005115e7  8b c8                                         MOV ECX,EAX
005115e9  d9 41 14                                      FLD float ptr [ECX + 0x14]
005115ec  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005115f2  df e0                                         FNSTSW AX
005115f4  f6 c4 41                                      TEST AH,0x41
005115f7  75 51                                         JNZ 0x0051164a
005115f9  d9 84 24 e4 00 00 00                          FLD float ptr [ESP + 0xe4]
00511600  d8 1d a0 63 62 00                             FCOMP float ptr [0x006263a0]
00511606  df e0                                         FNSTSW AX
00511608  f6 c4 40                                      TEST AH,0x40
0051160b  75 3d                                         JNZ 0x0051164a
0051160d  d9 84 24 e4 00 00 00                          FLD float ptr [ESP + 0xe4]
00511614  d8 61 18                                      FSUB float ptr [ECX + 0x18]
00511617  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
0051161d  df e0                                         FNSTSW AX
0051161f  f6 c4 01                                      TEST AH,0x1
00511622  74 0e                                         JZ 0x00511632
00511624  8b 94 24 e4 00 00 00                          MOV EDX,dword ptr [ESP + 0xe4]
0051162b  dd d8                                         FSTP ST0
0051162d  89 51 18                                      MOV dword ptr [ECX + 0x18],EDX
00511630  eb 18                                         JMP 0x0051164a
00511632  d8 59 14                                      FCOMP float ptr [ECX + 0x14]
00511635  df e0                                         FNSTSW AX
00511637  f6 c4 41                                      TEST AH,0x41
0051163a  0f 85 ed 04 00 00                             JNZ 0x00511b2d
00511640  8b 84 24 e4 00 00 00                          MOV EAX,dword ptr [ESP + 0xe4]
00511647  89 41 18                                      MOV dword ptr [ECX + 0x18],EAX
0051164a  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
0051164d  8d 0c 80                                      LEA ECX,[EAX + EAX*0x4]
00511650  8d 14 48                                      LEA EDX,[EAX + ECX*0x2]
00511653  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
00511656  8b 4c 90 10                                   MOV ECX,dword ptr [EAX + EDX*0x4 + 0x10]
0051165a  8b 91 ec 00 00 00                             MOV EDX,dword ptr [ECX + 0xec]
00511660  53                                            PUSH EBX
00511661  55                                            PUSH EBP
00511662  8b 6a 1c                                      MOV EBP,dword ptr [EDX + 0x1c]
00511665  e8 66 34 ff ff                                CALL 0x00504ad0
0051166a  8a 48 09                                      MOV CL,byte ptr [EAX + 0x9]
0051166d  84 c9                                         TEST CL,CL
0051166f  74 1d                                         JZ 0x0051168e
00511671  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
00511674  8d 0c 80                                      LEA ECX,[EAX + EAX*0x4]
00511677  8d 14 48                                      LEA EDX,[EAX + ECX*0x2]
0051167a  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
0051167d  8b 4c 90 14                                   MOV ECX,dword ptr [EAX + EDX*0x4 + 0x14]
00511681  8b 91 ec 00 00 00                             MOV EDX,dword ptr [ECX + 0xec]
00511687  8b 42 1c                                      MOV EAX,dword ptr [EDX + 0x1c]
0051168a  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0051168e  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
00511691  8d 0c 80                                      LEA ECX,[EAX + EAX*0x4]
00511694  8d 14 48                                      LEA EDX,[EAX + ECX*0x2]
00511697  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
0051169a  8b 4c 90 18                                   MOV ECX,dword ptr [EAX + EDX*0x4 + 0x18]
0051169e  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
005116a1  8b 91 ec 00 00 00                             MOV EDX,dword ptr [ECX + 0xec]
005116a7  8b 4a 1c                                      MOV ECX,dword ptr [EDX + 0x1c]
005116aa  8b 50 10                                      MOV EDX,dword ptr [EAX + 0x10]
005116ad  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
005116b1  8b 8a ec 00 00 00                             MOV ECX,dword ptr [EDX + 0xec]
005116b7  8a 10                                         MOV DL,byte ptr [EAX]
005116b9  33 ff                                         XOR EDI,EDI
005116bb  84 d2                                         TEST DL,DL
005116bd  66 8b 79 08                                   MOV DI,word ptr [ECX + 0x8]
005116c1  74 6d                                         JZ 0x00511730
005116c3  8b 41 24                                      MOV EAX,dword ptr [ECX + 0x24]
005116c6  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005116ca  a1 e8 63 67 00                                MOV EAX,[0x006763e8]
005116cf  85 c0                                         TEST EAX,EAX
005116d1  75 1e                                         JNZ 0x005116f1
005116d3  6a 38                                         PUSH 0x38
005116d5  e8 a6 d1 f4 ff                                CALL 0x0045e880
005116da  83 c4 04                                      ADD ESP,0x4
005116dd  85 c0                                         TEST EAX,EAX
005116df  74 09                                         JZ 0x005116ea
005116e1  8b c8                                         MOV ECX,EAX
005116e3  e8 68 08 ff ff                                CALL 0x00501f50
005116e8  eb 02                                         JMP 0x005116ec
005116ea  33 c0                                         XOR EAX,EAX
005116ec  a3 e8 63 67 00                                MOV [0x006763e8],EAX
005116f1  8a 48 09                                      MOV CL,byte ptr [EAX + 0x9]
005116f4  84 c9                                         TEST CL,CL
005116f6  74 1d                                         JZ 0x00511715
005116f8  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
005116fb  8d 14 89                                      LEA EDX,[ECX + ECX*0x4]
005116fe  8d 0c 51                                      LEA ECX,[ECX + EDX*0x2]
00511701  8b 56 1c                                      MOV EDX,dword ptr [ESI + 0x1c]
00511704  8b 4c 8a 14                                   MOV ECX,dword ptr [EDX + ECX*0x4 + 0x14]
00511708  8b 91 ec 00 00 00                             MOV EDX,dword ptr [ECX + 0xec]
0051170e  8b 4a 24                                      MOV ECX,dword ptr [EDX + 0x24]
00511711  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
00511715  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
00511718  8d 14 89                                      LEA EDX,[ECX + ECX*0x4]
0051171b  8d 0c 51                                      LEA ECX,[ECX + EDX*0x2]
0051171e  8b 56 1c                                      MOV EDX,dword ptr [ESI + 0x1c]
00511721  8b 4c 8a 18                                   MOV ECX,dword ptr [EDX + ECX*0x4 + 0x18]
00511725  8b 91 ec 00 00 00                             MOV EDX,dword ptr [ECX + 0xec]
0051172b  8b 5a 24                                      MOV EBX,dword ptr [EDX + 0x24]
0051172e  eb 09                                         JMP 0x00511739
00511730  8b 5c 24 44                                   MOV EBX,dword ptr [ESP + 0x44]
00511734  a1 e8 63 67 00                                MOV EAX,[0x006763e8]
00511739  85 ff                                         TEST EDI,EDI
0051173b  0f 8e 91 03 00 00                             JLE 0x00511ad2
00511741  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00511745  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00511749  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0051174d  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00511751  2b c5                                         SUB EAX,EBP
00511753  89 44 24 44                                   MOV dword ptr [ESP + 0x44],EAX
00511757  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0051175b  2b c5                                         SUB EAX,EBP
0051175d  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00511761  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
00511765  83 c3 08                                      ADD EBX,0x8
00511768  2b c1                                         SUB EAX,ECX
0051176a  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
0051176e  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
00511772  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
00511775  8d 0c 80                                      LEA ECX,[EAX + EAX*0x4]
00511778  8d 14 48                                      LEA EDX,[EAX + ECX*0x2]
0051177b  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
0051177e  8b 7c 90 18                                   MOV EDI,dword ptr [EAX + EDX*0x4 + 0x18]
00511782  d9 47 58                                      FLD float ptr [EDI + 0x58]
00511785  83 c7 50                                      ADD EDI,0x50
00511788  d8 45 08                                      FADD float ptr [EBP + 0x8]
0051178b  8d 8c 24 88 00 00 00                          LEA ECX,[ESP + 0x88]
00511792  d9 47 04                                      FLD float ptr [EDI + 0x4]
00511795  51                                            PUSH ECX
00511796  d8 45 04                                      FADD float ptr [EBP + 0x4]
00511799  8b ce                                         MOV ECX,ESI
0051179b  d9 07                                         FLD float ptr [EDI]
0051179d  d8 45 00                                      FADD float ptr [EBP]
005117a0  d9 9c 24 8c 00 00 00                          FSTP float ptr [ESP + 0x8c]
005117a7  d9 9c 24 90 00 00 00                          FSTP float ptr [ESP + 0x90]
005117ae  d9 9c 24 94 00 00 00                          FSTP float ptr [ESP + 0x94]
005117b5  e8 96 fc ff ff                                CALL 0x00511450
005117ba  a1 e8 63 67 00                                MOV EAX,[0x006763e8]
005117bf  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
005117c3  85 c0                                         TEST EAX,EAX
005117c5  75 1e                                         JNZ 0x005117e5
005117c7  6a 38                                         PUSH 0x38
005117c9  e8 b2 d0 f4 ff                                CALL 0x0045e880
005117ce  83 c4 04                                      ADD ESP,0x4
005117d1  85 c0                                         TEST EAX,EAX
005117d3  74 09                                         JZ 0x005117de
005117d5  8b c8                                         MOV ECX,EAX
005117d7  e8 74 07 ff ff                                CALL 0x00501f50
005117dc  eb 02                                         JMP 0x005117e0
005117de  33 c0                                         XOR EAX,EAX
005117e0  a3 e8 63 67 00                                MOV [0x006763e8],EAX
005117e5  8a 48 09                                      MOV CL,byte ptr [EAX + 0x9]
005117e8  84 c9                                         TEST CL,CL
005117ea  74 18                                         JZ 0x00511804
005117ec  8b 54 24 44                                   MOV EDX,dword ptr [ESP + 0x44]
005117f0  03 d5                                         ADD EDX,EBP
005117f2  8b 02                                         MOV EAX,dword ptr [EDX]
005117f4  89 44 24 48                                   MOV dword ptr [ESP + 0x48],EAX
005117f8  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
005117fb  89 4c 24 4c                                   MOV dword ptr [ESP + 0x4c],ECX
005117ff  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
00511802  eb 77                                         JMP 0x0051187b
00511804  d9 45 00                                      FLD float ptr [EBP]
00511807  d8 27                                         FSUB float ptr [EDI]
00511809  d9 45 04                                      FLD float ptr [EBP + 0x4]
0051180c  d8 67 04                                      FSUB float ptr [EDI + 0x4]
0051180f  d9 5c 24 74                                   FSTP float ptr [ESP + 0x74]
00511813  d9 45 08                                      FLD float ptr [EBP + 0x8]
00511816  d8 67 08                                      FSUB float ptr [EDI + 0x8]
00511819  d9 5c 24 78                                   FSTP float ptr [ESP + 0x78]
0051181d  d8 0d 30 f6 61 00                             FMUL float ptr [0x0061f630]
00511823  d9 44 24 74                                   FLD float ptr [ESP + 0x74]
00511827  d8 0d 30 f6 61 00                             FMUL float ptr [0x0061f630]
0051182d  d9 9c 24 80 00 00 00                          FSTP float ptr [ESP + 0x80]
00511834  d9 44 24 78                                   FLD float ptr [ESP + 0x78]
00511838  d8 0d 30 f6 61 00                             FMUL float ptr [0x0061f630]
0051183e  d9 9c 24 84 00 00 00                          FSTP float ptr [ESP + 0x84]
00511845  d8 07                                         FADD float ptr [EDI]
00511847  d9 5c 24 64                                   FSTP float ptr [ESP + 0x64]
0051184b  d9 84 24 80 00 00 00                          FLD float ptr [ESP + 0x80]
00511852  8b 44 24 64                                   MOV EAX,dword ptr [ESP + 0x64]
00511856  d8 47 04                                      FADD float ptr [EDI + 0x4]
00511859  d9 5c 24 68                                   FSTP float ptr [ESP + 0x68]
0051185d  d9 84 24 84 00 00 00                          FLD float ptr [ESP + 0x84]
00511864  8b 4c 24 68                                   MOV ECX,dword ptr [ESP + 0x68]
00511868  d8 47 08                                      FADD float ptr [EDI + 0x8]
0051186b  89 44 24 48                                   MOV dword ptr [ESP + 0x48],EAX
0051186f  89 4c 24 4c                                   MOV dword ptr [ESP + 0x4c],ECX
00511873  d9 5c 24 6c                                   FSTP float ptr [ESP + 0x6c]
00511877  8b 54 24 6c                                   MOV EDX,dword ptr [ESP + 0x6c]
0051187b  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0051187f  50                                            PUSH EAX
00511880  8d 8c 24 a8 00 00 00                          LEA ECX,[ESP + 0xa8]
00511887  51                                            PUSH ECX
00511888  89 54 24 58                                   MOV dword ptr [ESP + 0x58],EDX
0051188c  55                                            PUSH EBP
0051188d  8d 94 24 bc 00 00 00                          LEA EDX,[ESP + 0xbc]
00511894  52                                            PUSH EDX
00511895  8d 4c 24 58                                   LEA ECX,[ESP + 0x58]
00511899  e8 22 5a ef ff                                CALL 0x004072c0
0051189e  8b c8                                         MOV ECX,EAX
005118a0  e8 ab 7e fb ff                                CALL 0x004c9750
005118a5  50                                            PUSH EAX
005118a6  8d 84 24 c0 00 00 00                          LEA EAX,[ESP + 0xc0]
005118ad  50                                            PUSH EAX
005118ae  8b cd                                         MOV ECX,EBP
005118b0  e8 db 59 ef ff                                CALL 0x00407290
005118b5  8b 10                                         MOV EDX,dword ptr [EAX]
005118b7  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005118bb  03 cd                                         ADD ECX,EBP
005118bd  89 11                                         MOV dword ptr [ECX],EDX
005118bf  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005118c2  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
005118c5  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005118c8  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
005118cb  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
005118ce  8d 0c 80                                      LEA ECX,[EAX + EAX*0x4]
005118d1  8d 14 48                                      LEA EDX,[EAX + ECX*0x2]
005118d4  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
005118d7  80 3c 90 00                                   CMP byte ptr [EAX + EDX*0x4],0x0
005118db  0f 84 cc 01 00 00                             JZ 0x00511aad
005118e1  a1 e8 63 67 00                                MOV EAX,[0x006763e8]
005118e6  85 c0                                         TEST EAX,EAX
005118e8  75 1e                                         JNZ 0x00511908
005118ea  6a 38                                         PUSH 0x38
005118ec  e8 8f cf f4 ff                                CALL 0x0045e880
005118f1  83 c4 04                                      ADD ESP,0x4
005118f4  85 c0                                         TEST EAX,EAX
005118f6  74 09                                         JZ 0x00511901
005118f8  8b c8                                         MOV ECX,EAX
005118fa  e8 51 06 ff ff                                CALL 0x00501f50
005118ff  eb 02                                         JMP 0x00511903
00511901  33 c0                                         XOR EAX,EAX
00511903  a3 e8 63 67 00                                MOV [0x006763e8],EAX
00511908  8a 48 09                                      MOV CL,byte ptr [EAX + 0x9]
0051190b  84 c9                                         TEST CL,CL
0051190d  74 27                                         JZ 0x00511936
0051190f  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
00511913  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00511917  03 d1                                         ADD EDX,ECX
00511919  8b 02                                         MOV EAX,dword ptr [EDX]
0051191b  89 44 24 34                                   MOV dword ptr [ESP + 0x34],EAX
0051191f  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
00511922  89 4c 24 38                                   MOV dword ptr [ESP + 0x38],ECX
00511926  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
00511929  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
0051192d  8b 4a 0c                                      MOV ECX,dword ptr [EDX + 0xc]
00511930  89 4c 24 40                                   MOV dword ptr [ESP + 0x40],ECX
00511934  eb 70                                         JMP 0x005119a6
00511936  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0051193a  d8 0d d4 fa 61 00                             FMUL float ptr [0x0061fad4]
00511940  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
00511946  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
0051194c  df e0                                         FNSTSW AX
0051194e  f6 c4 41                                      TEST AH,0x41
00511951  75 0a                                         JNZ 0x0051195d
00511953  dd d8                                         FSTP ST0
00511955  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0051195b  eb 15                                         JMP 0x00511972
0051195d  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
00511963  df e0                                         FNSTSW AX
00511965  f6 c4 01                                      TEST AH,0x1
00511968  74 08                                         JZ 0x00511972
0051196a  dd d8                                         FSTP ST0
0051196c  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
00511972  d9 54 24 54                                   FST float ptr [ESP + 0x54]
00511976  8b 54 24 54                                   MOV EDX,dword ptr [ESP + 0x54]
0051197a  d9 54 24 58                                   FST float ptr [ESP + 0x58]
0051197e  8b 44 24 58                                   MOV EAX,dword ptr [ESP + 0x58]
00511982  d9 5c 24 5c                                   FSTP float ptr [ESP + 0x5c]
00511986  8b 4c 24 5c                                   MOV ECX,dword ptr [ESP + 0x5c]
0051198a  c7 44 24 60 00 00 00 00                       MOV dword ptr [ESP + 0x60],0x0
00511992  89 54 24 34                                   MOV dword ptr [ESP + 0x34],EDX
00511996  8b 54 24 60                                   MOV EDX,dword ptr [ESP + 0x60]
0051199a  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
0051199e  89 4c 24 3c                                   MOV dword ptr [ESP + 0x3c],ECX
005119a2  89 54 24 40                                   MOV dword ptr [ESP + 0x40],EDX
005119a6  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005119aa  50                                            PUSH EAX
005119ab  8d 8c 24 cc 00 00 00                          LEA ECX,[ESP + 0xcc]
005119b2  51                                            PUSH ECX
005119b3  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
005119b7  e8 24 02 00 00                                CALL 0x00511be0
005119bc  8b 10                                         MOV EDX,dword ptr [EAX]
005119be  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005119c1  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
005119c5  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
005119c9  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
005119cd  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
005119d0  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
005119d3  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
005119d7  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
005119db  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
005119df  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
005119e3  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
005119e7  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
005119eb  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
005119ef  89 8c 24 94 00 00 00                          MOV dword ptr [ESP + 0x94],ECX
005119f6  8d 7b f8                                      LEA EDI,[EBX + -0x8]
005119f9  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
005119fd  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
00511a01  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00511a05  89 94 24 98 00 00 00                          MOV dword ptr [ESP + 0x98],EDX
00511a0c  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
00511a10  8d 94 24 94 00 00 00                          LEA EDX,[ESP + 0x94]
00511a17  52                                            PUSH EDX
00511a18  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
00511a1c  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
00511a20  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
00511a24  89 84 24 a0 00 00 00                          MOV dword ptr [ESP + 0xa0],EAX
00511a2b  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
00511a2f  8d 84 24 dc 00 00 00                          LEA EAX,[ESP + 0xdc]
00511a36  50                                            PUSH EAX
00511a37  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
00511a3b  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
00511a3f  89 8c 24 a8 00 00 00                          MOV dword ptr [ESP + 0xa8],ECX
00511a46  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00511a4a  e8 11 01 00 00                                CALL 0x00511b60
00511a4f  8b 10                                         MOV EDX,dword ptr [EAX]
00511a51  8b cf                                         MOV ECX,EDI
00511a53  89 11                                         MOV dword ptr [ECX],EDX
00511a55  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00511a58  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
00511a5b  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00511a5e  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00511a61  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
00511a64  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
00511a67  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
00511a6a  8d 0c 80                                      LEA ECX,[EAX + EAX*0x4]
00511a6d  8d 14 48                                      LEA EDX,[EAX + ECX*0x2]
00511a70  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
00511a73  8b 44 90 04                                   MOV EAX,dword ptr [EAX + EDX*0x4 + 0x4]
00511a77  85 c0                                         TEST EAX,EAX
00511a79  7c 32                                         JL 0x00511aad
00511a7b  33 c9                                         XOR ECX,ECX
00511a7d  66 8b 4e 28                                   MOV CX,word ptr [ESI + 0x28]
00511a81  3b c1                                         CMP EAX,ECX
00511a83  7d 28                                         JGE 0x00511aad
00511a85  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
00511a88  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
00511a8b  c1 e0 02                                      SHL EAX,0x2
00511a8e  d9 04 10                                      FLD float ptr [EAX + EDX*0x1]
00511a91  d8 0f                                         FMUL float ptr [EDI]
00511a93  d9 1f                                         FSTP float ptr [EDI]
00511a95  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
00511a98  d9 44 08 04                                   FLD float ptr [EAX + ECX*0x1 + 0x4]
00511a9c  d8 4b fc                                      FMUL float ptr [EBX + -0x4]
00511a9f  d9 5b fc                                      FSTP float ptr [EBX + -0x4]
00511aa2  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
00511aa5  d9 44 10 08                                   FLD float ptr [EAX + EDX*0x1 + 0x8]
00511aa9  d8 0b                                         FMUL float ptr [EBX]
00511aab  d9 1b                                         FSTP float ptr [EBX]
00511aad  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00511ab1  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00511ab5  83 c2 10                                      ADD EDX,0x10
00511ab8  83 c5 0c                                      ADD EBP,0xc
00511abb  83 c3 10                                      ADD EBX,0x10
00511abe  48                                            DEC EAX
00511abf  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
00511ac3  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00511ac7  0f 85 a5 fc ff ff                             JNZ 0x00511772
00511acd  a1 e8 63 67 00                                MOV EAX,[0x006763e8]
00511ad2  85 c0                                         TEST EAX,EAX
00511ad4  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
00511ad7  8d 14 89                                      LEA EDX,[ECX + ECX*0x4]
00511ada  8d 0c 51                                      LEA ECX,[ECX + EDX*0x2]
00511add  8b 56 1c                                      MOV EDX,dword ptr [ESI + 0x1c]
00511ae0  8b 4c 8a 18                                   MOV ECX,dword ptr [EDX + ECX*0x4 + 0x18]
00511ae4  8b b9 ec 00 00 00                             MOV EDI,dword ptr [ECX + 0xec]
00511aea  5d                                            POP EBP
00511aeb  5b                                            POP EBX
00511aec  75 1e                                         JNZ 0x00511b0c
00511aee  6a 38                                         PUSH 0x38
00511af0  e8 8b cd f4 ff                                CALL 0x0045e880
00511af5  83 c4 04                                      ADD ESP,0x4
00511af8  85 c0                                         TEST EAX,EAX
00511afa  74 09                                         JZ 0x00511b05
00511afc  8b c8                                         MOV ECX,EAX
00511afe  e8 4d 04 ff ff                                CALL 0x00501f50
00511b03  eb 02                                         JMP 0x00511b07
00511b05  33 c0                                         XOR EAX,EAX
00511b07  a3 e8 63 67 00                                MOV [0x006763e8],EAX
00511b0c  80 38 00                                      CMP byte ptr [EAX],0x0
00511b0f  74 07                                         JZ 0x00511b18
00511b11  8b 17                                         MOV EDX,dword ptr [EDI]
00511b13  8b cf                                         MOV ECX,EDI
00511b15  ff 52 34                                      CALL dword ptr [EDX + 0x34]
00511b18  80 4f 2e 07                                   OR byte ptr [EDI + 0x2e],0x7
00511b1c  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
00511b1f  8d 0c 80                                      LEA ECX,[EAX + EAX*0x4]
00511b22  8d 14 48                                      LEA EDX,[EAX + ECX*0x2]
00511b25  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
00511b28  c6 44 90 08 00                                MOV byte ptr [EAX + EDX*0x4 + 0x8],0x0
00511b2d  8b 7e 2c                                      MOV EDI,dword ptr [ESI + 0x2c]
00511b30  47                                            INC EDI
00511b31  33 c9                                         XOR ECX,ECX
00511b33  89 7e 2c                                      MOV dword ptr [ESI + 0x2c],EDI
00511b36  66 8b 4e 20                                   MOV CX,word ptr [ESI + 0x20]
00511b3a  8b c7                                         MOV EAX,EDI
00511b3c  3b c1                                         CMP EAX,ECX
00511b3e  75 07                                         JNZ 0x00511b47
00511b40  c7 46 2c 00 00 00 00                          MOV dword ptr [ESI + 0x2c],0x0
00511b47  5f                                            POP EDI
00511b48  5e                                            POP ESI
00511b49  81 c4 d8 00 00 00                             ADD ESP,0xd8
00511b4f  c2 04 00                                      RET 0x4

; entry 00511b60  inventory 00511b60-00511bd3
00511b60  83 ec 10                                      SUB ESP,0x10
00511b63  8b 01                                         MOV EAX,dword ptr [ECX]
00511b65  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
00511b68  89 44 24 00                                   MOV dword ptr [ESP],EAX
00511b6c  d9 44 24 00                                   FLD float ptr [ESP]
00511b70  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
00511b73  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
00511b76  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
00511b7a  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00511b7e  d8 00                                         FADD float ptr [EAX]
00511b80  89 54 24 04                                   MOV dword ptr [ESP + 0x4],EDX
00511b84  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
00511b88  d9 5c 24 00                                   FSTP float ptr [ESP]
00511b8c  8b 4c 24 00                                   MOV ECX,dword ptr [ESP]
00511b90  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00511b94  d8 40 04                                      FADD float ptr [EAX + 0x4]
00511b97  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00511b9b  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00511b9f  d8 40 08                                      FADD float ptr [EAX + 0x8]
00511ba2  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00511ba6  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00511baa  d8 40 0c                                      FADD float ptr [EAX + 0xc]
00511bad  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00511bb1  8b d0                                         MOV EDX,EAX
00511bb3  89 0a                                         MOV dword ptr [EDX],ECX
00511bb5  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00511bb9  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00511bbd  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
00511bc0  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00511bc4  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
00511bc7  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00511bcb  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
00511bce  83 c4 10                                      ADD ESP,0x10
00511bd1  c2 08 00                                      RET 0x8

; entry 00511be0  inventory 00511be0-00511c53
00511be0  83 ec 10                                      SUB ESP,0x10
00511be3  8b 01                                         MOV EAX,dword ptr [ECX]
00511be5  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
00511be8  89 44 24 00                                   MOV dword ptr [ESP],EAX
00511bec  d9 44 24 00                                   FLD float ptr [ESP]
00511bf0  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
00511bf3  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
00511bf6  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
00511bfa  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00511bfe  d8 20                                         FSUB float ptr [EAX]
00511c00  89 54 24 04                                   MOV dword ptr [ESP + 0x4],EDX
00511c04  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
00511c08  d9 5c 24 00                                   FSTP float ptr [ESP]
00511c0c  8b 4c 24 00                                   MOV ECX,dword ptr [ESP]
00511c10  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00511c14  d8 60 04                                      FSUB float ptr [EAX + 0x4]
00511c17  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00511c1b  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00511c1f  d8 60 08                                      FSUB float ptr [EAX + 0x8]
00511c22  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00511c26  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00511c2a  d8 60 0c                                      FSUB float ptr [EAX + 0xc]
00511c2d  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00511c31  8b d0                                         MOV EDX,EAX
00511c33  89 0a                                         MOV dword ptr [EDX],ECX
00511c35  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00511c39  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00511c3d  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
00511c40  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00511c44  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
00511c47  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00511c4b  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
00511c4e  83 c4 10                                      ADD ESP,0x10
00511c51  c2 08 00                                      RET 0x8

; entry 00511c60  inventory 00511c60-00511d2f
00511c60  51                                            PUSH ECX
00511c61  53                                            PUSH EBX
00511c62  55                                            PUSH EBP
00511c63  56                                            PUSH ESI
00511c64  57                                            PUSH EDI
00511c65  8b e9                                         MOV EBP,ECX
00511c67  33 c9                                         XOR ECX,ECX
00511c69  66 8b 4d 05                                   MOV CX,word ptr [EBP + 0x5]
00511c6d  33 f6                                         XOR ESI,ESI
00511c6f  b0 01                                         MOV AL,0x1
00511c71  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
00511c75  49                                            DEC ECX
00511c76  85 c9                                         TEST ECX,ECX
00511c78  0f 8e ac 00 00 00                             JLE 0x00511d2a
00511c7e  8b 7d 01                                      MOV EDI,dword ptr [EBP + 0x1]
00511c81  8b 54 3e 34                                   MOV EDX,dword ptr [ESI + EDI*0x1 + 0x34]
00511c85  3b 54 3e 18                                   CMP EDX,dword ptr [ESI + EDI*0x1 + 0x18]
00511c89  7d 7c                                         JGE 0x00511d07
00511c8b  8b 04 3e                                      MOV EAX,dword ptr [ESI + EDI*0x1]
00511c8e  89 44 3e 1c                                   MOV dword ptr [ESI + EDI*0x1 + 0x1c],EAX
00511c92  8b 4c 3e 04                                   MOV ECX,dword ptr [ESI + EDI*0x1 + 0x4]
00511c96  8d 54 3e 08                                   LEA EDX,[ESI + EDI*0x1 + 0x8]
00511c9a  89 4c 3e 20                                   MOV dword ptr [ESI + EDI*0x1 + 0x20],ECX
00511c9e  52                                            PUSH EDX
00511c9f  8d 4c 3e 24                                   LEA ECX,[ESI + EDI*0x1 + 0x24]
00511ca3  e8 78 7e fa ff                                CALL 0x004b9b20
00511ca8  8d 44 3e 0c                                   LEA EAX,[ESI + EDI*0x1 + 0xc]
00511cac  8b 10                                         MOV EDX,dword ptr [EAX]
00511cae  8d 4c 3e 28                                   LEA ECX,[ESI + EDI*0x1 + 0x28]
00511cb2  89 11                                         MOV dword ptr [ECX],EDX
00511cb4  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00511cb7  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
00511cba  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00511cbd  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
00511cc0  8b 4c 3e 18                                   MOV ECX,dword ptr [ESI + EDI*0x1 + 0x18]
00511cc4  89 4c 3e 34                                   MOV dword ptr [ESI + EDI*0x1 + 0x34],ECX
00511cc8  8b 5d 01                                      MOV EBX,dword ptr [EBP + 0x1]
00511ccb  8b 54 3e 1c                                   MOV EDX,dword ptr [ESI + EDI*0x1 + 0x1c]
00511ccf  03 de                                         ADD EBX,ESI
00511cd1  8d 4c 3e 24                                   LEA ECX,[ESI + EDI*0x1 + 0x24]
00511cd5  89 13                                         MOV dword ptr [EBX],EDX
00511cd7  8b 44 3e 20                                   MOV EAX,dword ptr [ESI + EDI*0x1 + 0x20]
00511cdb  51                                            PUSH ECX
00511cdc  8d 4b 08                                      LEA ECX,[EBX + 0x8]
00511cdf  89 43 04                                      MOV dword ptr [EBX + 0x4],EAX
00511ce2  e8 39 7e fa ff                                CALL 0x004b9b20
00511ce7  8d 54 3e 28                                   LEA EDX,[ESI + EDI*0x1 + 0x28]
00511ceb  8b 0a                                         MOV ECX,dword ptr [EDX]
00511ced  8d 43 0c                                      LEA EAX,[EBX + 0xc]
00511cf0  89 08                                         MOV dword ptr [EAX],ECX
00511cf2  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
00511cf5  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00511cf8  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
00511cfb  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
00511cfe  8b 44 3e 34                                   MOV EAX,dword ptr [ESI + EDI*0x1 + 0x34]
00511d02  89 43 18                                      MOV dword ptr [EBX + 0x18],EAX
00511d05  32 c0                                         XOR AL,AL
00511d07  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00511d0b  33 d2                                         XOR EDX,EDX
00511d0d  66 8b 55 05                                   MOV DX,word ptr [EBP + 0x5]
00511d11  41                                            INC ECX
00511d12  83 c6 1c                                      ADD ESI,0x1c
00511d15  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00511d19  4a                                            DEC EDX
00511d1a  3b ca                                         CMP ECX,EDX
00511d1c  0f 8c 5c ff ff ff                             JL 0x00511c7e
00511d22  84 c0                                         TEST AL,AL
00511d24  0f 84 3d ff ff ff                             JZ 0x00511c67
00511d2a  5f                                            POP EDI
00511d2b  5e                                            POP ESI
00511d2c  5d                                            POP EBP
00511d2d  5b                                            POP EBX
00511d2e  59                                            POP ECX
00511d2f  c3                                            RET

; entry 00511d30  inventory 00511d30-00511e2c
00511d30  83 ec 0c                                      SUB ESP,0xc
00511d33  53                                            PUSH EBX
00511d34  56                                            PUSH ESI
00511d35  8b f1                                         MOV ESI,ECX
00511d37  8b 86 98 00 00 00                             MOV EAX,dword ptr [ESI + 0x98]
00511d3d  33 db                                         XOR EBX,EBX
00511d3f  3b c3                                         CMP EAX,EBX
00511d41  57                                            PUSH EDI
00511d42  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
00511d46  7c 22                                         JL 0x00511d6a
00511d48  33 c9                                         XOR ECX,ECX
00511d4a  66 8b 8e 94 00 00 00                          MOV CX,word ptr [ESI + 0x94]
00511d51  3b c1                                         CMP EAX,ECX
00511d53  7d 15                                         JGE 0x00511d6a
00511d55  8b 96 90 00 00 00                             MOV EDX,dword ptr [ESI + 0x90]
00511d5b  8d 04 c2                                      LEA EAX,[EDX + EAX*0x8]
00511d5e  50                                            PUSH EAX
00511d5f  8d 8e f4 00 00 00                             LEA ECX,[ESI + 0xf4]
00511d65  e8 56 59 00 00                                CALL 0x005176c0
00511d6a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00511d6e  51                                            PUSH ECX
00511d6f  8d 96 08 01 00 00                             LEA EDX,[ESI + 0x108]
00511d75  52                                            PUSH EDX
00511d76  51                                            PUSH ECX
00511d77  8b cc                                         MOV ECX,ESP
00511d79  53                                            PUSH EBX
00511d7a  e8 d1 a7 f2 ff                                CALL 0x0043c550
00511d7f  8d 86 04 01 00 00                             LEA EAX,[ESI + 0x104]
00511d85  50                                            PUSH EAX
00511d86  e8 e5 bb fb ff                                CALL 0x004cd970
00511d8b  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00511d8e  d1 e9                                         SHR ECX,0x1
00511d90  83 c4 10                                      ADD ESP,0x10
00511d93  f6 c1 01                                      TEST CL,0x1
00511d96  75 0c                                         JNZ 0x00511da4
00511d98  8b 56 50                                      MOV EDX,dword ptr [ESI + 0x50]
00511d9b  38 5a 14                                      CMP byte ptr [EDX + 0x14],BL
00511d9e  75 04                                         JNZ 0x00511da4
00511da0  33 c0                                         XOR EAX,EAX
00511da2  eb 05                                         JMP 0x00511da9
00511da4  b8 01 00 00 00                                MOV EAX,0x1
00511da9  8d be d0 00 00 00                             LEA EDI,[ESI + 0xd0]
00511daf  8b b6 00 01 00 00                             MOV ESI,dword ptr [ESI + 0x100]
00511db5  3b f3                                         CMP ESI,EBX
00511db7  88 07                                         MOV byte ptr [EDI],AL
00511db9  51                                            PUSH ECX
00511dba  8b c4                                         MOV EAX,ESP
00511dbc  89 30                                         MOV dword ptr [EAX],ESI
00511dbe  74 03                                         JZ 0x00511dc3
00511dc0  ff 46 04                                      INC dword ptr [ESI + 0x4]
00511dc3  51                                            PUSH ECX
00511dc4  8b cc                                         MOV ECX,ESP
00511dc6  53                                            PUSH EBX
00511dc7  e8 84 a7 f2 ff                                CALL 0x0043c550
00511dcc  51                                            PUSH ECX
00511dcd  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00511dd1  8b cc                                         MOV ECX,ESP
00511dd3  50                                            PUSH EAX
00511dd4  e8 b7 e0 f8 ff                                CALL 0x0049fe90
00511dd9  8b cf                                         MOV ECX,EDI
00511ddb  e8 40 ef ff ff                                CALL 0x00510d20
00511de0  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00511de4  88 5c 24 14                                   MOV byte ptr [ESP + 0x14],BL
00511de8  88 5c 24 15                                   MOV byte ptr [ESP + 0x15],BL
00511dec  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00511df0  51                                            PUSH ECX
00511df1  8d 54 24 13                                   LEA EDX,[ESP + 0x13]
00511df5  52                                            PUSH EDX
00511df6  50                                            PUSH EAX
00511df7  88 5c 24 1b                                   MOV byte ptr [ESP + 0x1b],BL
00511dfb  e8 60 5a ff ff                                CALL 0x00507860
00511e00  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00511e04  83 c4 0c                                      ADD ESP,0xc
00511e07  3b c3                                         CMP EAX,EBX
00511e09  74 1b                                         JZ 0x00511e26
00511e0b  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00511e0e  8b c8                                         MOV ECX,EAX
00511e10  83 c0 04                                      ADD EAX,0x4
00511e13  4e                                            DEC ESI
00511e14  8b d6                                         MOV EDX,ESI
00511e16  3b d3                                         CMP EDX,EBX
00511e18  89 30                                         MOV dword ptr [EAX],ESI
00511e1a  75 0a                                         JNZ 0x00511e26
00511e1c  3b cb                                         CMP ECX,EBX
00511e1e  74 06                                         JZ 0x00511e26
00511e20  8b 11                                         MOV EDX,dword ptr [ECX]
00511e22  6a 01                                         PUSH 0x1
00511e24  ff 12                                         CALL dword ptr [EDX]
00511e26  5f                                            POP EDI
00511e27  5e                                            POP ESI
00511e28  5b                                            POP EBX
00511e29  83 c4 0c                                      ADD ESP,0xc
00511e2c  c3                                            RET

; entry 00511e30  inventory 00511e30-00512028
00511e30  83 ec 14                                      SUB ESP,0x14
00511e33  53                                            PUSH EBX
00511e34  55                                            PUSH EBP
00511e35  56                                            PUSH ESI
00511e36  57                                            PUSH EDI
00511e37  8b f9                                         MOV EDI,ECX
00511e39  8b 87 98 00 00 00                             MOV EAX,dword ptr [EDI + 0x98]
00511e3f  33 db                                         XOR EBX,EBX
00511e41  3b c3                                         CMP EAX,EBX
00511e43  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
00511e47  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
00511e4b  7c 22                                         JL 0x00511e6f
00511e4d  33 c9                                         XOR ECX,ECX
00511e4f  66 8b 8f 94 00 00 00                          MOV CX,word ptr [EDI + 0x94]
00511e56  3b c1                                         CMP EAX,ECX
00511e58  7d 15                                         JGE 0x00511e6f
00511e5a  8b 97 90 00 00 00                             MOV EDX,dword ptr [EDI + 0x90]
00511e60  8d 04 c2                                      LEA EAX,[EDX + EAX*0x8]
00511e63  50                                            PUSH EAX
00511e64  8d 8f f4 00 00 00                             LEA ECX,[EDI + 0xf4]
00511e6a  e8 c1 01 00 00                                CALL 0x00512030
00511e6f  6a 02                                         PUSH 0x2
00511e71  e8 ba 67 f2 ff                                CALL 0x00438630
00511e76  83 c4 04                                      ADD ESP,0x4
00511e79  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00511e7d  51                                            PUSH ECX
00511e7e  8d 97 08 01 00 00                             LEA EDX,[EDI + 0x108]
00511e84  52                                            PUSH EDX
00511e85  51                                            PUSH ECX
00511e86  8b cc                                         MOV ECX,ESP
00511e88  53                                            PUSH EBX
00511e89  e8 c2 a6 f2 ff                                CALL 0x0043c550
00511e8e  8d 87 04 01 00 00                             LEA EAX,[EDI + 0x104]
00511e94  50                                            PUSH EAX
00511e95  e8 d6 ba fb ff                                CALL 0x004cd970
00511e9a  83 c4 10                                      ADD ESP,0x10
00511e9d  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00511ea1  51                                            PUSH ECX
00511ea2  8d 97 10 01 00 00                             LEA EDX,[EDI + 0x110]
00511ea8  52                                            PUSH EDX
00511ea9  51                                            PUSH ECX
00511eaa  8b cc                                         MOV ECX,ESP
00511eac  53                                            PUSH EBX
00511ead  e8 9e a6 f2 ff                                CALL 0x0043c550
00511eb2  8d 87 0c 01 00 00                             LEA EAX,[EDI + 0x10c]
00511eb8  50                                            PUSH EAX
00511eb9  e8 b2 ba fb ff                                CALL 0x004cd970
00511ebe  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00511ec2  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00511ec6  51                                            PUSH ECX
00511ec7  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
00511ecb  52                                            PUSH EDX
00511ecc  50                                            PUSH EAX
00511ecd  89 5c 24 3c                                   MOV dword ptr [ESP + 0x3c],EBX
00511ed1  89 5c 24 38                                   MOV dword ptr [ESP + 0x38],EBX
00511ed5  e8 66 e6 ff ff                                CALL 0x00510540
00511eda  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
00511edd  d1 e9                                         SHR ECX,0x1
00511edf  83 c4 1c                                      ADD ESP,0x1c
00511ee2  f6 c1 01                                      TEST CL,0x1
00511ee5  75 0c                                         JNZ 0x00511ef3
00511ee7  8b 57 50                                      MOV EDX,dword ptr [EDI + 0x50]
00511eea  38 5a 14                                      CMP byte ptr [EDX + 0x14],BL
00511eed  75 04                                         JNZ 0x00511ef3
00511eef  33 c0                                         XOR EAX,EAX
00511ef1  eb 05                                         JMP 0x00511ef8
00511ef3  b8 01 00 00 00                                MOV EAX,0x1
00511ef8  8d b7 d0 00 00 00                             LEA ESI,[EDI + 0xd0]
00511efe  88 06                                         MOV byte ptr [ESI],AL
00511f00  8b 87 00 01 00 00                             MOV EAX,dword ptr [EDI + 0x100]
00511f06  3b c3                                         CMP EAX,EBX
00511f08  51                                            PUSH ECX
00511f09  8b cc                                         MOV ECX,ESP
00511f0b  89 01                                         MOV dword ptr [ECX],EAX
00511f0d  74 03                                         JZ 0x00511f12
00511f0f  ff 40 04                                      INC dword ptr [EAX + 0x4]
00511f12  51                                            PUSH ECX
00511f13  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00511f17  8b cc                                         MOV ECX,ESP
00511f19  50                                            PUSH EAX
00511f1a  e8 71 df f8 ff                                CALL 0x0049fe90
00511f1f  51                                            PUSH ECX
00511f20  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
00511f24  8b cc                                         MOV ECX,ESP
00511f26  52                                            PUSH EDX
00511f27  e8 64 df f8 ff                                CALL 0x0049fe90
00511f2c  8b ce                                         MOV ECX,ESI
00511f2e  e8 ed ed ff ff                                CALL 0x00510d20
00511f33  6a 14                                         PUSH 0x14
00511f35  e8 46 c9 f4 ff                                CALL 0x0045e880
00511f3a  8b f0                                         MOV ESI,EAX
00511f3c  83 c4 04                                      ADD ESP,0x4
00511f3f  3b f3                                         CMP ESI,EBX
00511f41  74 41                                         JZ 0x00511f84
00511f43  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00511f47  8b af 00 01 00 00                             MOV EBP,dword ptr [EDI + 0x100]
00511f4d  8b ce                                         MOV ECX,ESI
00511f4f  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
00511f53  e8 18 01 f0 ff                                CALL 0x00412070
00511f58  8d 4e 08                                      LEA ECX,[ESI + 0x8]
00511f5b  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
00511f5e  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
00511f64  e8 67 52 fb ff                                CALL 0x004c71d0
00511f69  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00511f6d  51                                            PUSH ECX
00511f6e  55                                            PUSH EBP
00511f6f  8b ce                                         MOV ECX,ESI
00511f71  88 5e 10                                      MOV byte ptr [ESI + 0x10],BL
00511f74  88 5e 11                                      MOV byte ptr [ESI + 0x11],BL
00511f77  c7 06 38 67 62 00                             MOV dword ptr [ESI],0x626738
00511f7d  e8 ce f7 fe ff                                CALL 0x00501750
00511f82  eb 02                                         JMP 0x00511f86
00511f84  33 f6                                         XOR ESI,ESI
00511f86  56                                            PUSH ESI
00511f87  8d 8f b8 00 00 00                             LEA ECX,[EDI + 0xb8]
00511f8d  e8 9e e8 fd ff                                CALL 0x004f0830
00511f92  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00511f96  88 5c 24 1c                                   MOV byte ptr [ESP + 0x1c],BL
00511f9a  88 5c 24 1d                                   MOV byte ptr [ESP + 0x1d],BL
00511f9e  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
00511fa2  52                                            PUSH EDX
00511fa3  8d 44 24 17                                   LEA EAX,[ESP + 0x17]
00511fa7  50                                            PUSH EAX
00511fa8  51                                            PUSH ECX
00511fa9  88 5c 24 1f                                   MOV byte ptr [ESP + 0x1f],BL
00511fad  e8 ae 58 ff ff                                CALL 0x00507860
00511fb2  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00511fb6  88 5c 24 28                                   MOV byte ptr [ESP + 0x28],BL
00511fba  88 5c 24 29                                   MOV byte ptr [ESP + 0x29],BL
00511fbe  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
00511fc2  52                                            PUSH EDX
00511fc3  8d 44 24 23                                   LEA EAX,[ESP + 0x23]
00511fc7  50                                            PUSH EAX
00511fc8  51                                            PUSH ECX
00511fc9  c6 44 24 2b 01                                MOV byte ptr [ESP + 0x2b],0x1
00511fce  e8 8d 58 ff ff                                CALL 0x00507860
00511fd3  83 c4 18                                      ADD ESP,0x18
00511fd6  e8 55 67 f2 ff                                CALL 0x00438730
00511fdb  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00511fdf  3b c3                                         CMP EAX,EBX
00511fe1  74 1b                                         JZ 0x00511ffe
00511fe3  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00511fe6  8b c8                                         MOV ECX,EAX
00511fe8  83 c0 04                                      ADD EAX,0x4
00511feb  4e                                            DEC ESI
00511fec  8b d6                                         MOV EDX,ESI
00511fee  3b d3                                         CMP EDX,EBX
00511ff0  89 30                                         MOV dword ptr [EAX],ESI
00511ff2  75 0a                                         JNZ 0x00511ffe
00511ff4  3b cb                                         CMP ECX,EBX
00511ff6  74 06                                         JZ 0x00511ffe
00511ff8  8b 11                                         MOV EDX,dword ptr [ECX]
00511ffa  6a 01                                         PUSH 0x1
00511ffc  ff 12                                         CALL dword ptr [EDX]
00511ffe  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00512002  3b c3                                         CMP EAX,EBX
00512004  74 1b                                         JZ 0x00512021
00512006  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00512009  8b c8                                         MOV ECX,EAX
0051200b  83 c0 04                                      ADD EAX,0x4
0051200e  4e                                            DEC ESI
0051200f  8b d6                                         MOV EDX,ESI
00512011  3b d3                                         CMP EDX,EBX
00512013  89 30                                         MOV dword ptr [EAX],ESI
00512015  75 0a                                         JNZ 0x00512021
00512017  3b cb                                         CMP ECX,EBX
00512019  74 06                                         JZ 0x00512021
0051201b  8b 01                                         MOV EAX,dword ptr [ECX]
0051201d  6a 01                                         PUSH 0x1
0051201f  ff 10                                         CALL dword ptr [EAX]
00512021  5f                                            POP EDI
00512022  5e                                            POP ESI
00512023  5d                                            POP EBP
00512024  5b                                            POP EBX
00512025  83 c4 14                                      ADD ESP,0x14
00512028  c3                                            RET

; entry 00512030  inventory 00512030-00512104
00512030  51                                            PUSH ECX
00512031  55                                            PUSH EBP
00512032  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
00512036  56                                            PUSH ESI
00512037  57                                            PUSH EDI
00512038  8b f9                                         MOV EDI,ECX
0051203a  3b ef                                         CMP EBP,EDI
0051203c  0f 84 ba 00 00 00                             JZ 0x005120fc
00512042  8b 0f                                         MOV ECX,dword ptr [EDI]
00512044  33 c0                                         XOR EAX,EAX
00512046  66 8b 47 06                                   MOV AX,word ptr [EDI + 0x6]
0051204a  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
0051204e  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
00512051  c1 e0 02                                      SHL EAX,0x2
00512054  50                                            PUSH EAX
00512055  51                                            PUSH ECX
00512056  e8 35 b4 fa ff                                CALL 0x004bd490
0051205b  33 c0                                         XOR EAX,EAX
0051205d  33 f6                                         XOR ESI,ESI
0051205f  66 89 47 04                                   MOV word ptr [EDI + 0x4],AX
00512063  66 89 47 06                                   MOV word ptr [EDI + 0x6],AX
00512067  89 07                                         MOV dword ptr [EDI],EAX
00512069  66 8b 75 04                                   MOV SI,word ptr [EBP + 0x4]
0051206d  83 c4 08                                      ADD ESP,0x8
00512070  3b f0                                         CMP ESI,EAX
00512072  0f 84 84 00 00 00                             JZ 0x005120fc
00512078  53                                            PUSH EBX
00512079  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0051207d  8d 1c 76                                      LEA EBX,[ESI + ESI*0x2]
00512080  51                                            PUSH ECX
00512081  c1 e3 02                                      SHL EBX,0x2
00512084  53                                            PUSH EBX
00512085  e8 76 b3 fa ff                                CALL 0x004bd400
0051208a  8b c8                                         MOV ECX,EAX
0051208c  83 c4 08                                      ADD ESP,0x8
0051208f  85 c9                                         TEST ECX,ECX
00512091  74 14                                         JZ 0x005120a7
00512093  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00512097  3b d3                                         CMP EDX,EBX
00512099  74 0c                                         JZ 0x005120a7
0051209b  b8 ab aa aa aa                                MOV EAX,0xaaaaaaab
005120a0  f7 e2                                         MUL EDX
005120a2  8b f2                                         MOV ESI,EDX
005120a4  c1 ee 03                                      SHR ESI,0x3
005120a7  33 c0                                         XOR EAX,EAX
005120a9  66 89 77 06                                   MOV word ptr [EDI + 0x6],SI
005120ad  89 0f                                         MOV dword ptr [EDI],ECX
005120af  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
005120b3  8b d1                                         MOV EDX,ECX
005120b5  8b 4d 00                                      MOV ECX,dword ptr [EBP]
005120b8  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
005120bb  8d 34 81                                      LEA ESI,[ECX + EAX*0x4]
005120be  8b c1                                         MOV EAX,ECX
005120c0  3b c6                                         CMP EAX,ESI
005120c2  74 26                                         JZ 0x005120ea
005120c4  85 d2                                         TEST EDX,EDX
005120c6  74 18                                         JZ 0x005120e0
005120c8  8b c8                                         MOV ECX,EAX
005120ca  8b 29                                         MOV EBP,dword ptr [ECX]
005120cc  8b da                                         MOV EBX,EDX
005120ce  89 2b                                         MOV dword ptr [EBX],EBP
005120d0  8b 69 04                                      MOV EBP,dword ptr [ECX + 0x4]
005120d3  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
005120d6  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
005120d9  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
005120dd  89 4b 08                                      MOV dword ptr [EBX + 0x8],ECX
005120e0  83 c0 0c                                      ADD EAX,0xc
005120e3  83 c2 0c                                      ADD EDX,0xc
005120e6  3b c6                                         CMP EAX,ESI
005120e8  75 da                                         JNZ 0x005120c4
005120ea  66 8b 55 04                                   MOV DX,word ptr [EBP + 0x4]
005120ee  5b                                            POP EBX
005120ef  66 89 57 04                                   MOV word ptr [EDI + 0x4],DX
005120f3  8b c7                                         MOV EAX,EDI
005120f5  5f                                            POP EDI
005120f6  5e                                            POP ESI
005120f7  5d                                            POP EBP
005120f8  59                                            POP ECX
005120f9  c2 04 00                                      RET 0x4
005120fc  8b c7                                         MOV EAX,EDI
005120fe  5f                                            POP EDI
005120ff  5e                                            POP ESI
00512100  5d                                            POP EBP
00512101  59                                            POP ECX
00512102  c2 04 00                                      RET 0x4

; entry 00512110  inventory 00512110-0051222e
00512110  56                                            PUSH ESI
00512111  8b f1                                         MOV ESI,ECX
00512113  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
00512116  85 c0                                         TEST EAX,EAX
00512118  57                                            PUSH EDI
00512119  0f 85 0b 01 00 00                             JNZ 0x0051222a
0051211f  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00512123  85 ff                                         TEST EDI,EDI
00512125  0f 84 ff 00 00 00                             JZ 0x0051222a
0051212b  8b 07                                         MOV EAX,dword ptr [EDI]
0051212d  8b cf                                         MOV ECX,EDI
0051212f  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00512132  85 c0                                         TEST EAX,EAX
00512134  0f 84 f0 00 00 00                             JZ 0x0051222a
0051213a  3d e0 72 67 00                                CMP EAX,0x6772e0
0051213f  74 0c                                         JZ 0x0051214d
00512141  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00512144  85 c0                                         TEST EAX,EAX
00512146  75 f2                                         JNZ 0x0051213a
00512148  5f                                            POP EDI
00512149  5e                                            POP ESI
0051214a  c2 08 00                                      RET 0x8
0051214d  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
00512150  53                                            PUSH EBX
00512151  68 20 68 64 00                                PUSH 0x646820
00512156  40                                            INC EAX
00512157  68 58 8e 65 00                                PUSH 0x658e58
0051215c  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
0051215f  8b 47 18                                      MOV EAX,dword ptr [EDI + 0x18]
00512162  68 c4 82 64 00                                PUSH 0x6482c4
00512167  50                                            PUSH EAX
00512168  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0051216c  51                                            PUSH ECX
0051216d  e8 8e ba fb ff                                CALL 0x004cdc00
00512172  83 c4 14                                      ADD ESP,0x14
00512175  8b c8                                         MOV ECX,EAX
00512177  e8 e4 6e fa ff                                CALL 0x004b9060
0051217c  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00512180  8a d8                                         MOV BL,AL
00512182  e8 59 79 fa ff                                CALL 0x004b9ae0
00512187  84 db                                         TEST BL,BL
00512189  0f 84 8d 00 00 00                             JZ 0x0051221c
0051218f  8b 76 14                                      MOV ESI,dword ptr [ESI + 0x14]
00512192  33 c0                                         XOR EAX,EAX
00512194  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
00512198  33 c9                                         XOR ECX,ECX
0051219a  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
0051219e  8d 50 01                                      LEA EDX,[EAX + 0x1]
005121a1  3b d1                                         CMP EDX,ECX
005121a3  7e 5f                                         JLE 0x00512204
005121a5  83 f8 01                                      CMP EAX,0x1
005121a8  8b c8                                         MOV ECX,EAX
005121aa  7f 05                                         JG 0x005121b1
005121ac  b9 01 00 00 00                                MOV ECX,0x1
005121b1  03 c8                                         ADD ECX,EAX
005121b3  33 c0                                         XOR EAX,EAX
005121b5  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
005121bb  3b c8                                         CMP ECX,EAX
005121bd  7e 02                                         JLE 0x005121c1
005121bf  8b c8                                         MOV ECX,EAX
005121c1  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
005121c5  52                                            PUSH EDX
005121c6  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
005121ca  e8 41 eb 01 00                                CALL 0x00530d10
005121cf  33 c9                                         XOR ECX,ECX
005121d1  66 8b 4e 04                                   MOV CX,word ptr [ESI + 0x4]
005121d5  8b d8                                         MOV EBX,EAX
005121d7  8b 06                                         MOV EAX,dword ptr [ESI]
005121d9  53                                            PUSH EBX
005121da  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
005121dd  52                                            PUSH EDX
005121de  50                                            PUSH EAX
005121df  e8 cc 5d 00 00                                CALL 0x00517fb0
005121e4  8b 0e                                         MOV ECX,dword ptr [ESI]
005121e6  33 c0                                         XOR EAX,EAX
005121e8  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
005121ec  c1 e0 02                                      SHL EAX,0x2
005121ef  50                                            PUSH EAX
005121f0  51                                            PUSH ECX
005121f1  e8 9a b2 fa ff                                CALL 0x004bd490
005121f6  66 8b 54 24 28                                MOV DX,word ptr [ESP + 0x28]
005121fb  83 c4 18                                      ADD ESP,0x18
005121fe  89 1e                                         MOV dword ptr [ESI],EBX
00512200  66 89 56 06                                   MOV word ptr [ESI + 0x6],DX
00512204  8b 0e                                         MOV ECX,dword ptr [ESI]
00512206  33 c0                                         XOR EAX,EAX
00512208  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0051220c  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
0051220f  85 c0                                         TEST EAX,EAX
00512211  74 05                                         JZ 0x00512218
00512213  89 38                                         MOV dword ptr [EAX],EDI
00512215  ff 47 04                                      INC dword ptr [EDI + 0x4]
00512218  66 ff 46 04                                   INC word ptr [ESI + 0x4]
0051221c  ff 4f 04                                      DEC dword ptr [EDI + 0x4]
0051221f  5b                                            POP EBX
00512220  75 08                                         JNZ 0x0051222a
00512222  8b 17                                         MOV EDX,dword ptr [EDI]
00512224  6a 01                                         PUSH 0x1
00512226  8b cf                                         MOV ECX,EDI
00512228  ff 12                                         CALL dword ptr [EDX]
0051222a  5f                                            POP EDI
0051222b  5e                                            POP ESI
0051222c  c2 08 00                                      RET 0x8

; entry 00512230  inventory 00512230-00512278
00512230  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00512234  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00512238  56                                            PUSH ESI
00512239  50                                            PUSH EAX
0051223a  51                                            PUSH ECX
0051223b  51                                            PUSH ECX
0051223c  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00512240  8b cc                                         MOV ECX,ESP
00512242  52                                            PUSH EDX
00512243  e8 48 dc f8 ff                                CALL 0x0049fe90
00512248  6a 00                                         PUSH 0x0
0051224a  e8 31 00 00 00                                CALL 0x00512280
0051224f  8b f0                                         MOV ESI,EAX
00512251  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00512255  83 c4 10                                      ADD ESP,0x10
00512258  85 c0                                         TEST EAX,EAX
0051225a  74 19                                         JZ 0x00512275
0051225c  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0051225f  8b c8                                         MOV ECX,EAX
00512261  83 c0 04                                      ADD EAX,0x4
00512264  4a                                            DEC EDX
00512265  85 d2                                         TEST EDX,EDX
00512267  89 10                                         MOV dword ptr [EAX],EDX
00512269  75 0a                                         JNZ 0x00512275
0051226b  85 c9                                         TEST ECX,ECX
0051226d  74 06                                         JZ 0x00512275
0051226f  8b 01                                         MOV EAX,dword ptr [ECX]
00512271  6a 01                                         PUSH 0x1
00512273  ff 10                                         CALL dword ptr [EAX]
00512275  8b c6                                         MOV EAX,ESI
00512277  5e                                            POP ESI
00512278  c3                                            RET

; entry 00512280  inventory 00512280-0051233e
00512280  83 ec 1c                                      SUB ESP,0x1c
00512283  53                                            PUSH EBX
00512284  55                                            PUSH EBP
00512285  56                                            PUSH ESI
00512286  57                                            PUSH EDI
00512287  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0051228b  e8 40 4f fb ff                                CALL 0x004c71d0
00512290  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
00512294  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
00512298  8b 5c 24 34                                   MOV EBX,dword ptr [ESP + 0x34]
0051229c  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
005122a0  53                                            PUSH EBX
005122a1  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005122a5  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
005122a9  c7 44 24 2c 00 00 00 00                       MOV dword ptr [ESP + 0x2c],0x0
005122b1  c7 44 24 14 28 6c 62 00                       MOV dword ptr [ESP + 0x14],0x626c28
005122b9  c6 44 24 20 00                                MOV byte ptr [ESP + 0x20],0x0
005122be  e8 fd 74 fb ff                                CALL 0x004c97c0
005122c3  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005122c7  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
005122cb  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
005122cf  25 ff ff 00 00                                AND EAX,0xffff
005122d4  33 ed                                         XOR EBP,EBP
005122d6  66 8b 6a 04                                   MOV BP,word ptr [EDX + 0x4]
005122da  8d 3c 86                                      LEA EDI,[ESI + EAX*0x4]
005122dd  3b f7                                         CMP ESI,EDI
005122df  c7 44 24 10 68 50 62 00                       MOV dword ptr [ESP + 0x10],0x625068
005122e7  74 14                                         JZ 0x005122fd
005122e9  6a 00                                         PUSH 0x0
005122eb  8b ce                                         MOV ECX,ESI
005122ed  e8 8e d5 fb ff                                CALL 0x004cf880
005122f2  83 c6 04                                      ADD ESI,0x4
005122f5  3b f7                                         CMP ESI,EDI
005122f7  75 f0                                         JNZ 0x005122e9
005122f9  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
005122fd  8b 4c 24 1a                                   MOV ECX,dword ptr [ESP + 0x1a]
00512301  81 e1 ff ff 00 00                             AND ECX,0xffff
00512307  c1 e1 02                                      SHL ECX,0x2
0051230a  51                                            PUSH ECX
0051230b  56                                            PUSH ESI
0051230c  e8 7f b1 fa ff                                CALL 0x004bd490
00512311  33 c0                                         XOR EAX,EAX
00512313  83 c4 08                                      ADD ESP,0x8
00512316  3b d8                                         CMP EBX,EAX
00512318  66 89 44 24 18                                MOV word ptr [ESP + 0x18],AX
0051231d  66 89 44 24 1a                                MOV word ptr [ESP + 0x1a],AX
00512322  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00512326  74 0d                                         JZ 0x00512335
00512328  ff 4b 04                                      DEC dword ptr [EBX + 0x4]
0051232b  75 08                                         JNZ 0x00512335
0051232d  8b 13                                         MOV EDX,dword ptr [EBX]
0051232f  6a 01                                         PUSH 0x1
00512331  8b cb                                         MOV ECX,EBX
00512333  ff 12                                         CALL dword ptr [EDX]
00512335  5f                                            POP EDI
00512336  5e                                            POP ESI
00512337  8b c5                                         MOV EAX,EBP
00512339  5d                                            POP EBP
0051233a  5b                                            POP EBX
0051233b  83 c4 1c                                      ADD ESP,0x1c
0051233e  c3                                            RET

; entry 00512340  inventory 00512340-00512387
00512340  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00512344  53                                            PUSH EBX
00512345  56                                            PUSH ESI
00512346  8b f1                                         MOV ESI,ECX
00512348  33 db                                         XOR EBX,EBX
0051234a  50                                            PUSH EAX
0051234b  8d 4e 08                                      LEA ECX,[ESI + 0x8]
0051234e  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
00512351  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
00512357  e8 74 77 fa ff                                CALL 0x004b9ad0
0051235c  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00512360  88 5e 0c                                      MOV byte ptr [ESI + 0xc],BL
00512363  c7 46 10 11 00 00 00                          MOV dword ptr [ESI + 0x10],0x11
0051236a  8b 08                                         MOV ECX,dword ptr [EAX]
0051236c  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
0051236f  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00512372  89 56 18                                      MOV dword ptr [ESI + 0x18],EDX
00512375  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
00512378  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
0051237b  c7 06 0c 6a 62 00                             MOV dword ptr [ESI],0x626a0c
00512381  8b c6                                         MOV EAX,ESI
00512383  5e                                            POP ESI
00512384  5b                                            POP EBX
00512385  c2 08 00                                      RET 0x8

; entry 00512390  inventory 00512390-00512451
00512390  56                                            PUSH ESI
00512391  8b f1                                         MOV ESI,ECX
00512393  57                                            PUSH EDI
00512394  8d 7e 1c                                      LEA EDI,[ESI + 0x1c]
00512397  c7 06 0c 6a 62 00                             MOV dword ptr [ESI],0x626a0c
0051239d  8b 0f                                         MOV ECX,dword ptr [EDI]
0051239f  85 c9                                         TEST ECX,ECX
005123a1  74 05                                         JZ 0x005123a8
005123a3  e8 88 fd ee ff                                CALL 0x00402130
005123a8  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
005123ae  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
005123b1  85 c0                                         TEST EAX,EAX
005123b3  74 2b                                         JZ 0x005123e0
005123b5  c7 40 0c 00 00 00 00                          MOV dword ptr [EAX + 0xc],0x0
005123bc  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
005123bf  85 c9                                         TEST ECX,ECX
005123c1  74 16                                         JZ 0x005123d9
005123c3  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005123c6  75 11                                         JNZ 0x005123d9
005123c8  85 c9                                         TEST ECX,ECX
005123ca  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
005123d1  74 06                                         JZ 0x005123d9
005123d3  8b 01                                         MOV EAX,dword ptr [ECX]
005123d5  6a 01                                         PUSH 0x1
005123d7  ff 10                                         CALL dword ptr [EAX]
005123d9  c7 46 20 00 00 00 00                          MOV dword ptr [ESI + 0x20],0x0
005123e0  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
005123e3  85 c9                                         TEST ECX,ECX
005123e5  74 16                                         JZ 0x005123fd
005123e7  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005123ea  75 11                                         JNZ 0x005123fd
005123ec  85 c9                                         TEST ECX,ECX
005123ee  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
005123f5  74 06                                         JZ 0x005123fd
005123f7  8b 11                                         MOV EDX,dword ptr [ECX]
005123f9  6a 01                                         PUSH 0x1
005123fb  ff 12                                         CALL dword ptr [EDX]
005123fd  8b 07                                         MOV EAX,dword ptr [EDI]
005123ff  85 c0                                         TEST EAX,EAX
00512401  74 23                                         JZ 0x00512426
00512403  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00512406  85 c9                                         TEST ECX,ECX
00512408  74 1c                                         JZ 0x00512426
0051240a  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0051240d  85 c0                                         TEST EAX,EAX
0051240f  74 15                                         JZ 0x00512426
00512411  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00512414  4a                                            DEC EDX
00512415  83 fa 01                                      CMP EDX,0x1
00512418  75 0c                                         JNZ 0x00512426
0051241a  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
00512421  8b 01                                         MOV EAX,dword ptr [ECX]
00512423  52                                            PUSH EDX
00512424  ff 10                                         CALL dword ptr [EAX]
00512426  8b cf                                         MOV ECX,EDI
00512428  e8 d3 96 f2 ff                                CALL 0x0043bb00
0051242d  8d 4e 08                                      LEA ECX,[ESI + 0x8]
00512430  e8 ab 76 fa ff                                CALL 0x004b9ae0
00512435  f6 44 24 0c 01                                TEST byte ptr [ESP + 0xc],0x1
0051243a  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
00512440  74 09                                         JZ 0x0051244b
00512442  56                                            PUSH ESI
00512443  e8 78 c4 f4 ff                                CALL 0x0045e8c0
00512448  83 c4 04                                      ADD ESP,0x4
0051244b  5f                                            POP EDI
0051244c  8b c6                                         MOV EAX,ESI
0051244e  5e                                            POP ESI
0051244f  c2 04 00                                      RET 0x4

; entry 00512650  inventory 00512650-00512680
00512650  56                                            PUSH ESI
00512651  8b f1                                         MOV ESI,ECX
00512653  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
00512656  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00512659  8a 81 c8 00 00 00                             MOV AL,byte ptr [ECX + 0xc8]
0051265f  84 c0                                         TEST AL,AL
00512661  74 0a                                         JZ 0x0051266d
00512663  8a 81 a8 01 00 00                             MOV AL,byte ptr [ECX + 0x1a8]
00512669  84 c0                                         TEST AL,AL
0051266b  74 12                                         JZ 0x0051267f
0051266d  e8 6e ab 00 00                                CALL 0x0051d1e0
00512672  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
00512675  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00512678  6a 01                                         PUSH 0x1
0051267a  e8 11 aa 00 00                                CALL 0x0051d090
0051267f  5e                                            POP ESI
00512680  c3                                            RET

; entry 00512750  inventory 00512750-005127b5
00512750  56                                            PUSH ESI
00512751  8b f1                                         MOV ESI,ECX
00512753  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00512756  85 c0                                         TEST EAX,EAX
00512758  74 23                                         JZ 0x0051277d
0051275a  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0051275d  85 c9                                         TEST ECX,ECX
0051275f  74 1c                                         JZ 0x0051277d
00512761  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00512764  85 c0                                         TEST EAX,EAX
00512766  74 15                                         JZ 0x0051277d
00512768  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0051276b  4a                                            DEC EDX
0051276c  83 fa 01                                      CMP EDX,0x1
0051276f  75 0c                                         JNZ 0x0051277d
00512771  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
00512778  8b 01                                         MOV EAX,dword ptr [ECX]
0051277a  52                                            PUSH EDX
0051277b  ff 10                                         CALL dword ptr [EAX]
0051277d  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00512780  85 c9                                         TEST ECX,ECX
00512782  74 16                                         JZ 0x0051279a
00512784  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00512787  75 11                                         JNZ 0x0051279a
00512789  85 c9                                         TEST ECX,ECX
0051278b  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00512792  74 06                                         JZ 0x0051279a
00512794  8b 11                                         MOV EDX,dword ptr [ECX]
00512796  6a 01                                         PUSH 0x1
00512798  ff 12                                         CALL dword ptr [EDX]
0051279a  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0051279f  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
005127a5  74 09                                         JZ 0x005127b0
005127a7  56                                            PUSH ESI
005127a8  e8 13 c1 f4 ff                                CALL 0x0045e8c0
005127ad  83 c4 04                                      ADD ESP,0x4
005127b0  8b c6                                         MOV EAX,ESI
005127b2  5e                                            POP ESI
005127b3  c2 04 00                                      RET 0x4

; entry 00512cf0  inventory 00512cf0-00512f25
00512cf0  83 ec 14                                      SUB ESP,0x14
00512cf3  53                                            PUSH EBX
00512cf4  8b 5c 24 20                                   MOV EBX,dword ptr [ESP + 0x20]
00512cf8  55                                            PUSH EBP
00512cf9  56                                            PUSH ESI
00512cfa  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00512cfe  57                                            PUSH EDI
00512cff  8b cb                                         MOV ECX,EBX
00512d01  e8 0a 86 08 00                                CALL 0x0059b310
00512d06  50                                            PUSH EAX
00512d07  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00512d0b  e8 80 6c fa ff                                CALL 0x004b9990
00512d10  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00512d14  83 c0 06                                      ADD EAX,0x6
00512d17  68 c0 97 65 00                                PUSH 0x6597c0
00512d1c  50                                            PUSH EAX
00512d1d  e8 4e ab 10 00                                CALL 0x0061d870
00512d22  83 c4 08                                      ADD ESP,0x8
00512d25  85 c0                                         TEST EAX,EAX
00512d27  0f 84 ce 01 00 00                             JZ 0x00512efb
00512d2d  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00512d31  83 c1 06                                      ADD ECX,0x6
00512d34  68 b8 97 65 00                                PUSH 0x6597b8
00512d39  51                                            PUSH ECX
00512d3a  e8 31 ab 10 00                                CALL 0x0061d870
00512d3f  83 c4 08                                      ADD ESP,0x8
00512d42  85 c0                                         TEST EAX,EAX
00512d44  0f 84 b1 01 00 00                             JZ 0x00512efb
00512d4a  8b 83 f0 00 00 00                             MOV EAX,dword ptr [EBX + 0xf0]
00512d50  33 ff                                         XOR EDI,EDI
00512d52  3b c7                                         CMP EAX,EDI
00512d54  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
00512d58  66 89 7c 24 1c                                MOV word ptr [ESP + 0x1c],DI
00512d5d  66 89 7c 24 1e                                MOV word ptr [ESP + 0x1e],DI
00512d62  0f 86 a8 00 00 00                             JBE 0x00512e10
00512d68  8b 93 e8 00 00 00                             MOV EDX,dword ptr [EBX + 0xe8]
00512d6e  8b 34 ba                                      MOV ESI,dword ptr [EDX + EDI*0x4]
00512d71  85 f6                                         TEST ESI,ESI
00512d73  0f 84 88 00 00 00                             JZ 0x00512e01
00512d79  8b 06                                         MOV EAX,dword ptr [ESI]
00512d7b  8b ce                                         MOV ECX,ESI
00512d7d  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00512d80  85 c0                                         TEST EAX,EAX
00512d82  74 12                                         JZ 0x00512d96
00512d84  3d 18 73 67 00                                CMP EAX,0x677318
00512d89  0f 84 d7 00 00 00                             JZ 0x00512e66
00512d8f  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00512d92  85 c0                                         TEST EAX,EAX
00512d94  75 ee                                         JNZ 0x00512d84
00512d96  32 c0                                         XOR AL,AL
00512d98  f6 d8                                         NEG AL
00512d9a  1b c0                                         SBB EAX,EAX
00512d9c  23 c6                                         AND EAX,ESI
00512d9e  8b f0                                         MOV ESI,EAX
00512da0  85 f6                                         TEST ESI,ESI
00512da2  74 5d                                         JZ 0x00512e01
00512da4  ff 46 04                                      INC dword ptr [ESI + 0x4]
00512da7  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00512dab  8b 54 24 1e                                   MOV EDX,dword ptr [ESP + 0x1e]
00512daf  8b c8                                         MOV ECX,EAX
00512db1  81 e1 ff ff 00 00                             AND ECX,0xffff
00512db7  41                                            INC ECX
00512db8  81 e2 ff ff 00 00                             AND EDX,0xffff
00512dbe  3b ca                                         CMP ECX,EDX
00512dc0  7e 18                                         JLE 0x00512dda
00512dc2  51                                            PUSH ECX
00512dc3  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00512dc7  e8 d4 98 f2 ff                                CALL 0x0043c6a0
00512dcc  50                                            PUSH EAX
00512dcd  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00512dd1  e8 9a db 01 00                                CALL 0x00530970
00512dd6  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00512dda  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00512dde  25 ff ff 00 00                                AND EAX,0xffff
00512de3  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
00512de6  85 c0                                         TEST EAX,EAX
00512de8  74 05                                         JZ 0x00512def
00512dea  89 30                                         MOV dword ptr [EAX],ESI
00512dec  ff 46 04                                      INC dword ptr [ESI + 0x4]
00512def  66 ff 44 24 1c                                INC word ptr [ESP + 0x1c]
00512df4  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
00512df7  75 08                                         JNZ 0x00512e01
00512df9  8b 16                                         MOV EDX,dword ptr [ESI]
00512dfb  6a 01                                         PUSH 0x1
00512dfd  8b ce                                         MOV ECX,ESI
00512dff  ff 12                                         CALL dword ptr [EDX]
00512e01  8b 83 f0 00 00 00                             MOV EAX,dword ptr [EBX + 0xf0]
00512e07  47                                            INC EDI
00512e08  3b f8                                         CMP EDI,EAX
00512e0a  0f 82 58 ff ff ff                             JC 0x00512d68
00512e10  33 f6                                         XOR ESI,ESI
00512e12  66 39 74 24 1c                                CMP word ptr [ESP + 0x1c],SI
00512e17  76 54                                         JBE 0x00512e6d
00512e19  8b 7c 24 38                                   MOV EDI,dword ptr [ESP + 0x38]
00512e1d  8b 6c 24 34                                   MOV EBP,dword ptr [ESP + 0x34]
00512e21  8b 5c 24 30                                   MOV EBX,dword ptr [ESP + 0x30]
00512e25  57                                            PUSH EDI
00512e26  55                                            PUSH EBP
00512e27  53                                            PUSH EBX
00512e28  6a 00                                         PUSH 0x0
00512e2a  56                                            PUSH ESI
00512e2b  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00512e2f  e8 1c cb fb ff                                CALL 0x004cf950
00512e34  51                                            PUSH ECX
00512e35  8b cc                                         MOV ECX,ESP
00512e37  50                                            PUSH EAX
00512e38  e8 53 d0 f8 ff                                CALL 0x0049fe90
00512e3d  51                                            PUSH ECX
00512e3e  8d 44 24 40                                   LEA EAX,[ESP + 0x40]
00512e42  8b cc                                         MOV ECX,ESP
00512e44  50                                            PUSH EAX
00512e45  e8 46 d0 f8 ff                                CALL 0x0049fe90
00512e4a  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
00512e4e  e8 dd 00 00 00                                CALL 0x00512f30
00512e53  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00512e57  8b c8                                         MOV ECX,EAX
00512e59  46                                            INC ESI
00512e5a  81 e1 ff ff 00 00                             AND ECX,0xffff
00512e60  3b f1                                         CMP ESI,ECX
00512e62  7c c1                                         JL 0x00512e25
00512e64  eb 0d                                         JMP 0x00512e73
00512e66  b0 01                                         MOV AL,0x1
00512e68  e9 2b ff ff ff                                JMP 0x00512d98
00512e6d  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00512e71  eb 04                                         JMP 0x00512e77
00512e73  8b 5c 24 2c                                   MOV EBX,dword ptr [ESP + 0x2c]
00512e77  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00512e7b  25 ff ff 00 00                                AND EAX,0xffff
00512e80  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
00512e83  52                                            PUSH EDX
00512e84  51                                            PUSH ECX
00512e85  e8 46 db fd ff                                CALL 0x004f09d0
00512e8a  8b 44 24 26                                   MOV EAX,dword ptr [ESP + 0x26]
00512e8e  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00512e92  25 ff ff 00 00                                AND EAX,0xffff
00512e97  c1 e0 02                                      SHL EAX,0x2
00512e9a  50                                            PUSH EAX
00512e9b  51                                            PUSH ECX
00512e9c  e8 ef a5 fa ff                                CALL 0x004bd490
00512ea1  33 f6                                         XOR ESI,ESI
00512ea3  83 c4 10                                      ADD ESP,0x10
00512ea6  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00512eaa  66 89 74 24 1c                                MOV word ptr [ESP + 0x1c],SI
00512eaf  66 89 74 24 1e                                MOV word ptr [ESP + 0x1e],SI
00512eb4  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
00512eb8  e8 23 6c fa ff                                CALL 0x004b9ae0
00512ebd  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00512ec1  3b c6                                         CMP EAX,ESI
00512ec3  74 1b                                         JZ 0x00512ee0
00512ec5  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00512ec8  8b c8                                         MOV ECX,EAX
00512eca  83 c0 04                                      ADD EAX,0x4
00512ecd  4f                                            DEC EDI
00512ece  8b d7                                         MOV EDX,EDI
00512ed0  3b d6                                         CMP EDX,ESI
00512ed2  89 38                                         MOV dword ptr [EAX],EDI
00512ed4  75 0a                                         JNZ 0x00512ee0
00512ed6  3b ce                                         CMP ECX,ESI
00512ed8  74 06                                         JZ 0x00512ee0
00512eda  8b 11                                         MOV EDX,dword ptr [ECX]
00512edc  6a 01                                         PUSH 0x1
00512ede  ff 12                                         CALL dword ptr [EDX]
00512ee0  3b de                                         CMP EBX,ESI
00512ee2  74 38                                         JZ 0x00512f1c
00512ee4  ff 4b 04                                      DEC dword ptr [EBX + 0x4]
00512ee7  75 33                                         JNZ 0x00512f1c
00512ee9  8b 03                                         MOV EAX,dword ptr [EBX]
00512eeb  6a 01                                         PUSH 0x1
00512eed  8b cb                                         MOV ECX,EBX
00512eef  ff 10                                         CALL dword ptr [EAX]
00512ef1  5f                                            POP EDI
00512ef2  5e                                            POP ESI
00512ef3  5d                                            POP EBP
00512ef4  5b                                            POP EBX
00512ef5  83 c4 14                                      ADD ESP,0x14
00512ef8  c2 14 00                                      RET 0x14
00512efb  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00512eff  e8 dc 6b fa ff                                CALL 0x004b9ae0
00512f04  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00512f08  85 c9                                         TEST ECX,ECX
00512f0a  74 05                                         JZ 0x00512f11
00512f0c  e8 7f 77 ef ff                                CALL 0x0040a690
00512f11  85 db                                         TEST EBX,EBX
00512f13  74 07                                         JZ 0x00512f1c
00512f15  8b cb                                         MOV ECX,EBX
00512f17  e8 74 77 ef ff                                CALL 0x0040a690
00512f1c  5f                                            POP EDI
00512f1d  5e                                            POP ESI
00512f1e  5d                                            POP EBP
00512f1f  5b                                            POP EBX
00512f20  83 c4 14                                      ADD ESP,0x14
00512f23  c2 14 00                                      RET 0x14

; entry 00512f30  inventory 00512f30-005135ed
00512f30  83 ec 20                                      SUB ESP,0x20
00512f33  53                                            PUSH EBX
00512f34  55                                            PUSH EBP
00512f35  56                                            PUSH ESI
00512f36  8b e9                                         MOV EBP,ECX
00512f38  57                                            PUSH EDI
00512f39  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00512f3d  89 6c 24 24                                   MOV dword ptr [ESP + 0x24],EBP
00512f41  c7 44 24 2c 00 00 00 00                       MOV dword ptr [ESP + 0x2c],0x0
00512f49  e8 12 6a fa ff                                CALL 0x004b9960
00512f4e  8b 7c 24 3c                                   MOV EDI,dword ptr [ESP + 0x3c]
00512f52  85 ff                                         TEST EDI,EDI
00512f54  75 31                                         JNZ 0x00512f87
00512f56  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
00512f5a  68 ec 4e 62 00                                PUSH 0x624eec
00512f5f  68 f8 4e 62 00                                PUSH 0x624ef8
00512f64  68 f0 4e 62 00                                PUSH 0x624ef0
00512f69  50                                            PUSH EAX
00512f6a  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
00512f6e  51                                            PUSH ECX
00512f6f  e8 8c ac fb ff                                CALL 0x004cdc00
00512f74  83 c4 14                                      ADD ESP,0x14
00512f77  50                                            PUSH EAX
00512f78  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00512f7c  e8 9f 6b fa ff                                CALL 0x004b9b20
00512f81  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
00512f85  eb 37                                         JMP 0x00512fbe
00512f87  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
00512f8b  52                                            PUSH EDX
00512f8c  68 ec 4e 62 00                                PUSH 0x624eec
00512f91  68 f8 4e 62 00                                PUSH 0x624ef8
00512f96  68 f0 4e 62 00                                PUSH 0x624ef0
00512f9b  8b cf                                         MOV ECX,EDI
00512f9d  e8 fe 87 fa ff                                CALL 0x004bb7a0
00512fa2  8b c8                                         MOV ECX,EAX
00512fa4  e8 77 8f fa ff                                CALL 0x004bbf20
00512fa9  8b c8                                         MOV ECX,EAX
00512fab  e8 70 9d fa ff                                CALL 0x004bcd20
00512fb0  50                                            PUSH EAX
00512fb1  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00512fb5  e8 66 6b fa ff                                CALL 0x004b9b20
00512fba  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00512fbe  e8 1d 6b fa ff                                CALL 0x004b9ae0
00512fc3  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00512fc7  83 c0 06                                      ADD EAX,0x6
00512fca  68 ec 4e 62 00                                PUSH 0x624eec
00512fcf  50                                            PUSH EAX
00512fd0  e8 9b a8 10 00                                CALL 0x0061d870
00512fd5  83 c4 08                                      ADD ESP,0x8
00512fd8  85 c0                                         TEST EAX,EAX
00512fda  74 19                                         JZ 0x00512ff5
00512fdc  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00512fe0  83 c1 06                                      ADD ECX,0x6
00512fe3  68 3c 81 64 00                                PUSH 0x64813c
00512fe8  51                                            PUSH ECX
00512fe9  e8 82 a8 10 00                                CALL 0x0061d870
00512fee  83 c4 08                                      ADD ESP,0x8
00512ff1  85 c0                                         TEST EAX,EAX
00512ff3  75 35                                         JNZ 0x0051302a
00512ff5  8b 54 24 48                                   MOV EDX,dword ptr [ESP + 0x48]
00512ff9  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
00512ffd  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
00513001  52                                            PUSH EDX
00513002  50                                            PUSH EAX
00513003  51                                            PUSH ECX
00513004  51                                            PUSH ECX
00513005  8d 54 24 48                                   LEA EDX,[ESP + 0x48]
00513009  8b cc                                         MOV ECX,ESP
0051300b  52                                            PUSH EDX
0051300c  e8 7f ce f8 ff                                CALL 0x0049fe90
00513011  51                                            PUSH ECX
00513012  8d 44 24 48                                   LEA EAX,[ESP + 0x48]
00513016  8b cc                                         MOV ECX,ESP
00513018  50                                            PUSH EAX
00513019  e8 72 ce f8 ff                                CALL 0x0049fe90
0051301e  8b cd                                         MOV ECX,EBP
00513020  e8 cb fc ff ff                                CALL 0x00512cf0
00513025  e9 6f 05 00 00                                JMP 0x00513599
0051302a  85 ff                                         TEST EDI,EDI
0051302c  75 32                                         JNZ 0x00513060
0051302e  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
00513032  68 5c 8a 64 00                                PUSH 0x648a5c
00513037  68 e4 97 65 00                                PUSH 0x6597e4
0051303c  68 d4 37 65 00                                PUSH 0x6537d4
00513041  51                                            PUSH ECX
00513042  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
00513046  52                                            PUSH EDX
00513047  e8 b4 ab fb ff                                CALL 0x004cdc00
0051304c  83 c4 14                                      ADD ESP,0x14
0051304f  8b c8                                         MOV ECX,EAX
00513051  e8 0a 60 fa ff                                CALL 0x004b9060
00513056  88 44 24 3c                                   MOV byte ptr [ESP + 0x3c],AL
0051305a  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0051305e  eb 38                                         JMP 0x00513098
00513060  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00513064  50                                            PUSH EAX
00513065  68 5c 8a 64 00                                PUSH 0x648a5c
0051306a  68 e4 97 65 00                                PUSH 0x6597e4
0051306f  68 d4 37 65 00                                PUSH 0x6537d4
00513074  8b cf                                         MOV ECX,EDI
00513076  e8 25 87 fa ff                                CALL 0x004bb7a0
0051307b  8b c8                                         MOV ECX,EAX
0051307d  e8 9e 8e fa ff                                CALL 0x004bbf20
00513082  8b c8                                         MOV ECX,EAX
00513084  e8 97 9c fa ff                                CALL 0x004bcd20
00513089  8b c8                                         MOV ECX,EAX
0051308b  e8 d0 5f fa ff                                CALL 0x004b9060
00513090  88 44 24 3c                                   MOV byte ptr [ESP + 0x3c],AL
00513094  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00513098  e8 43 6a fa ff                                CALL 0x004b9ae0
0051309d  8b 74 24 44                                   MOV ESI,dword ptr [ESP + 0x44]
005130a1  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005130a5  51                                            PUSH ECX
005130a6  8b ce                                         MOV ECX,ESI
005130a8  e8 d3 c9 fc ff                                CALL 0x004dfa80
005130ad  85 c0                                         TEST EAX,EAX
005130af  0f 85 97 00 00 00                             JNZ 0x0051314c
005130b5  8a 44 24 3c                                   MOV AL,byte ptr [ESP + 0x3c]
005130b9  84 c0                                         TEST AL,AL
005130bb  74 2c                                         JZ 0x005130e9
005130bd  8b 54 24 48                                   MOV EDX,dword ptr [ESP + 0x48]
005130c1  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
005130c5  52                                            PUSH EDX
005130c6  56                                            PUSH ESI
005130c7  50                                            PUSH EAX
005130c8  51                                            PUSH ECX
005130c9  8d 54 24 48                                   LEA EDX,[ESP + 0x48]
005130cd  8b cc                                         MOV ECX,ESP
005130cf  52                                            PUSH EDX
005130d0  e8 bb cd f8 ff                                CALL 0x0049fe90
005130d5  51                                            PUSH ECX
005130d6  8d 44 24 48                                   LEA EAX,[ESP + 0x48]
005130da  8b cc                                         MOV ECX,ESP
005130dc  50                                            PUSH EAX
005130dd  e8 ae cd f8 ff                                CALL 0x0049fe90
005130e2  8b cd                                         MOV ECX,EBP
005130e4  e8 07 fc ff ff                                CALL 0x00512cf0
005130e9  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005130ed  e8 ee 69 fa ff                                CALL 0x004b9ae0
005130f2  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
005130f6  85 c0                                         TEST EAX,EAX
005130f8  74 1b                                         JZ 0x00513115
005130fa  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
005130fd  8b c8                                         MOV ECX,EAX
005130ff  83 c0 04                                      ADD EAX,0x4
00513102  4e                                            DEC ESI
00513103  8b d6                                         MOV EDX,ESI
00513105  85 d2                                         TEST EDX,EDX
00513107  89 30                                         MOV dword ptr [EAX],ESI
00513109  75 0a                                         JNZ 0x00513115
0051310b  85 c9                                         TEST ECX,ECX
0051310d  74 06                                         JZ 0x00513115
0051310f  8b 11                                         MOV EDX,dword ptr [ECX]
00513111  6a 01                                         PUSH 0x1
00513113  ff 12                                         CALL dword ptr [EDX]
00513115  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
00513119  85 c9                                         TEST ECX,ECX
0051311b  0f 84 c3 04 00 00                             JZ 0x005135e4
00513121  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
00513124  8d 41 04                                      LEA EAX,[ECX + 0x4]
00513127  4e                                            DEC ESI
00513128  8b d6                                         MOV EDX,ESI
0051312a  85 d2                                         TEST EDX,EDX
0051312c  89 30                                         MOV dword ptr [EAX],ESI
0051312e  0f 85 b0 04 00 00                             JNZ 0x005135e4
00513134  85 c9                                         TEST ECX,ECX
00513136  0f 84 a8 04 00 00                             JZ 0x005135e4
0051313c  8b 01                                         MOV EAX,dword ptr [ECX]
0051313e  6a 01                                         PUSH 0x1
00513140  ff 10                                         CALL dword ptr [EAX]
00513142  5f                                            POP EDI
00513143  5e                                            POP ESI
00513144  5d                                            POP EBP
00513145  5b                                            POP EBX
00513146  83 c4 20                                      ADD ESP,0x20
00513149  c2 18 00                                      RET 0x18
0051314c  85 ff                                         TEST EDI,EDI
0051314e  75 30                                         JNZ 0x00513180
00513150  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
00513154  68 5c 8a 64 00                                PUSH 0x648a5c
00513159  68 dc 97 65 00                                PUSH 0x6597dc
0051315e  68 d4 37 65 00                                PUSH 0x6537d4
00513163  51                                            PUSH ECX
00513164  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
00513168  52                                            PUSH EDX
00513169  e8 92 aa fb ff                                CALL 0x004cdc00
0051316e  83 c4 14                                      ADD ESP,0x14
00513171  8b c8                                         MOV ECX,EAX
00513173  e8 e8 5e fa ff                                CALL 0x004b9060
00513178  8a d8                                         MOV BL,AL
0051317a  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0051317e  eb 36                                         JMP 0x005131b6
00513180  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00513184  50                                            PUSH EAX
00513185  68 5c 8a 64 00                                PUSH 0x648a5c
0051318a  68 dc 97 65 00                                PUSH 0x6597dc
0051318f  68 d4 37 65 00                                PUSH 0x6537d4
00513194  8b cf                                         MOV ECX,EDI
00513196  e8 05 86 fa ff                                CALL 0x004bb7a0
0051319b  8b c8                                         MOV ECX,EAX
0051319d  e8 7e 8d fa ff                                CALL 0x004bbf20
005131a2  8b c8                                         MOV ECX,EAX
005131a4  e8 77 9b fa ff                                CALL 0x004bcd20
005131a9  8b c8                                         MOV ECX,EAX
005131ab  e8 b0 5e fa ff                                CALL 0x004b9060
005131b0  8a d8                                         MOV BL,AL
005131b2  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005131b6  e8 25 69 fa ff                                CALL 0x004b9ae0
005131bb  84 db                                         TEST BL,BL
005131bd  75 6b                                         JNZ 0x0051322a
005131bf  8a 44 24 3c                                   MOV AL,byte ptr [ESP + 0x3c]
005131c3  84 c0                                         TEST AL,AL
005131c5  74 2c                                         JZ 0x005131f3
005131c7  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
005131cb  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
005131cf  51                                            PUSH ECX
005131d0  56                                            PUSH ESI
005131d1  52                                            PUSH EDX
005131d2  51                                            PUSH ECX
005131d3  8d 44 24 48                                   LEA EAX,[ESP + 0x48]
005131d7  8b cc                                         MOV ECX,ESP
005131d9  50                                            PUSH EAX
005131da  e8 b1 cc f8 ff                                CALL 0x0049fe90
005131df  51                                            PUSH ECX
005131e0  8d 54 24 48                                   LEA EDX,[ESP + 0x48]
005131e4  8b cc                                         MOV ECX,ESP
005131e6  52                                            PUSH EDX
005131e7  e8 a4 cc f8 ff                                CALL 0x0049fe90
005131ec  8b cd                                         MOV ECX,EBP
005131ee  e8 fd fa ff ff                                CALL 0x00512cf0
005131f3  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005131f7  e8 e4 68 fa ff                                CALL 0x004b9ae0
005131fc  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
00513200  85 c0                                         TEST EAX,EAX
00513202  0f 84 5f 02 00 00                             JZ 0x00513467
00513208  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0051320b  8b c8                                         MOV ECX,EAX
0051320d  83 c0 04                                      ADD EAX,0x4
00513210  4e                                            DEC ESI
00513211  8b d6                                         MOV EDX,ESI
00513213  85 d2                                         TEST EDX,EDX
00513215  89 30                                         MOV dword ptr [EAX],ESI
00513217  0f 85 4a 02 00 00                             JNZ 0x00513467
0051321d  85 c9                                         TEST ECX,ECX
0051321f  0f 84 42 02 00 00                             JZ 0x00513467
00513225  e9 37 02 00 00                                JMP 0x00513461
0051322a  33 ed                                         XOR EBP,EBP
0051322c  85 ff                                         TEST EDI,EDI
0051322e  75 71                                         JNZ 0x005132a1
00513230  6a 20                                         PUSH 0x20
00513232  e8 19 a2 fa ff                                CALL 0x004bd450
00513237  8b f0                                         MOV ESI,EAX
00513239  83 c4 04                                      ADD ESP,0x4
0051323c  85 f6                                         TEST ESI,ESI
0051323e  74 3a                                         JZ 0x0051327a
00513240  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
00513244  50                                            PUSH EAX
00513245  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00513249  51                                            PUSH ECX
0051324a  e8 71 a5 fb ff                                CALL 0x004cd7c0
0051324f  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
00513253  83 c4 08                                      ADD ESP,0x8
00513256  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0051325a  52                                            PUSH EDX
0051325b  50                                            PUSH EAX
0051325c  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00513260  51                                            PUSH ECX
00513261  bb 03 00 00 00                                MOV EBX,0x3
00513266  e8 e5 a3 fb ff                                CALL 0x004cd650
0051326b  83 c4 08                                      ADD ESP,0x8
0051326e  50                                            PUSH EAX
0051326f  8b ce                                         MOV ECX,ESI
00513271  e8 ca 73 fa ff                                CALL 0x004ba640
00513276  8b e8                                         MOV EBP,EAX
00513278  eb 06                                         JMP 0x00513280
0051327a  8b 5c 24 2c                                   MOV EBX,dword ptr [ESP + 0x2c]
0051327e  33 ed                                         XOR EBP,EBP
00513280  f6 c3 02                                      TEST BL,0x2
00513283  74 0c                                         JZ 0x00513291
00513285  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00513289  83 e3 fd                                      AND EBX,0xfffffffd
0051328c  e8 4f 68 fa ff                                CALL 0x004b9ae0
00513291  f6 c3 01                                      TEST BL,0x1
00513294  74 09                                         JZ 0x0051329f
00513296  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0051329a  e8 41 68 fa ff                                CALL 0x004b9ae0
0051329f  8b fd                                         MOV EDI,EBP
005132a1  68 d4 37 65 00                                PUSH 0x6537d4
005132a6  8b cf                                         MOV ECX,EDI
005132a8  e8 73 7f fa ff                                CALL 0x004bb220
005132ad  68 d8 3c 67 00                                PUSH 0x673cd8
005132b2  68 d4 97 65 00                                PUSH 0x6597d4
005132b7  8b f0                                         MOV ESI,EAX
005132b9  56                                            PUSH ESI
005132ba  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
005132be  52                                            PUSH EDX
005132bf  8b cf                                         MOV ECX,EDI
005132c1  e8 6a 80 fa ff                                CALL 0x004bb330
005132c6  6a 01                                         PUSH 0x1
005132c8  68 c8 97 65 00                                PUSH 0x6597c8
005132cd  56                                            PUSH ESI
005132ce  8b cf                                         MOV ECX,EDI
005132d0  e8 9b 7f fa ff                                CALL 0x004bb270
005132d5  68 e8 63 65 00                                PUSH 0x6563e8
005132da  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
005132de  8a d8                                         MOV BL,AL
005132e0  e8 ab 66 fa ff                                CALL 0x004b9990
005132e5  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
005132e9  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005132ed  83 c0 06                                      ADD EAX,0x6
005132f0  50                                            PUSH EAX
005132f1  83 c1 06                                      ADD ECX,0x6
005132f4  51                                            PUSH ECX
005132f5  e8 76 a5 10 00                                CALL 0x0061d870
005132fa  83 c4 08                                      ADD ESP,0x8
005132fd  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00513301  8b f0                                         MOV ESI,EAX
00513303  e8 d8 67 fa ff                                CALL 0x004b9ae0
00513308  85 f6                                         TEST ESI,ESI
0051330a  75 20                                         JNZ 0x0051332c
0051330c  6a 20                                         PUSH 0x20
0051330e  e8 6d b5 f4 ff                                CALL 0x0045e880
00513313  83 c4 04                                      ADD ESP,0x4
00513316  85 c0                                         TEST EAX,EAX
00513318  0f 84 89 00 00 00                             JZ 0x005133a7
0051331e  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00513322  52                                            PUSH EDX
00513323  8b c8                                         MOV ECX,EAX
00513325  e8 46 7d ff ff                                CALL 0x0050b070
0051332a  eb 7d                                         JMP 0x005133a9
0051332c  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00513330  83 c0 06                                      ADD EAX,0x6
00513333  68 3c 8b 65 00                                PUSH 0x658b3c
00513338  50                                            PUSH EAX
00513339  e8 32 a5 10 00                                CALL 0x0061d870
0051333e  83 c4 08                                      ADD ESP,0x8
00513341  85 c0                                         TEST EAX,EAX
00513343  75 1c                                         JNZ 0x00513361
00513345  6a 20                                         PUSH 0x20
00513347  e8 34 b5 f4 ff                                CALL 0x0045e880
0051334c  83 c4 04                                      ADD ESP,0x4
0051334f  85 c0                                         TEST EAX,EAX
00513351  74 54                                         JZ 0x005133a7
00513353  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00513357  51                                            PUSH ECX
00513358  8b c8                                         MOV ECX,EAX
0051335a  e8 51 03 00 00                                CALL 0x005136b0
0051335f  eb 48                                         JMP 0x005133a9
00513361  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00513365  83 c2 06                                      ADD EDX,0x6
00513368  68 94 98 64 00                                PUSH 0x649894
0051336d  52                                            PUSH EDX
0051336e  e8 fd a4 10 00                                CALL 0x0061d870
00513373  83 c4 08                                      ADD ESP,0x8
00513376  85 c0                                         TEST EAX,EAX
00513378  75 2d                                         JNZ 0x005133a7
0051337a  e8 51 17 ff ff                                CALL 0x00504ad0
0051337f  8a 48 02                                      MOV CL,byte ptr [EAX + 0x2]
00513382  84 c9                                         TEST CL,CL
00513384  74 21                                         JZ 0x005133a7
00513386  6a 24                                         PUSH 0x24
00513388  e8 f3 b4 f4 ff                                CALL 0x0045e880
0051338d  83 c4 04                                      ADD ESP,0x4
00513390  85 c0                                         TEST EAX,EAX
00513392  74 13                                         JZ 0x005133a7
00513394  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
00513398  51                                            PUSH ECX
00513399  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0051339d  52                                            PUSH EDX
0051339e  8b c8                                         MOV ECX,EAX
005133a0  e8 9b ef ff ff                                CALL 0x00512340
005133a5  eb 02                                         JMP 0x005133a9
005133a7  33 c0                                         XOR EAX,EAX
005133a9  85 c0                                         TEST EAX,EAX
005133ab  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005133af  74 0f                                         JZ 0x005133c0
005133b1  ff 40 04                                      INC dword ptr [EAX + 0x4]
005133b4  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005133b8  85 c0                                         TEST EAX,EAX
005133ba  0f 85 de 00 00 00                             JNZ 0x0051349e
005133c0  85 ed                                         TEST EBP,EBP
005133c2  74 0d                                         JZ 0x005133d1
005133c4  8b 45 00                                      MOV EAX,dword ptr [EBP]
005133c7  6a 01                                         PUSH 0x1
005133c9  8b cd                                         MOV ECX,EBP
005133cb  ff 10                                         CALL dword ptr [EAX]
005133cd  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005133d1  8a 4c 24 3c                                   MOV CL,byte ptr [ESP + 0x3c]
005133d5  84 c9                                         TEST CL,CL
005133d7  74 36                                         JZ 0x0051340f
005133d9  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
005133dd  8b 54 24 44                                   MOV EDX,dword ptr [ESP + 0x44]
005133e1  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
005133e5  51                                            PUSH ECX
005133e6  52                                            PUSH EDX
005133e7  50                                            PUSH EAX
005133e8  51                                            PUSH ECX
005133e9  8d 54 24 48                                   LEA EDX,[ESP + 0x48]
005133ed  8b cc                                         MOV ECX,ESP
005133ef  52                                            PUSH EDX
005133f0  e8 9b ca f8 ff                                CALL 0x0049fe90
005133f5  51                                            PUSH ECX
005133f6  8d 44 24 48                                   LEA EAX,[ESP + 0x48]
005133fa  8b cc                                         MOV ECX,ESP
005133fc  50                                            PUSH EAX
005133fd  e8 8e ca f8 ff                                CALL 0x0049fe90
00513402  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
00513406  e8 e5 f8 ff ff                                CALL 0x00512cf0
0051340b  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0051340f  85 c0                                         TEST EAX,EAX
00513411  74 21                                         JZ 0x00513434
00513413  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00513416  8b c8                                         MOV ECX,EAX
00513418  83 c0 04                                      ADD EAX,0x4
0051341b  4e                                            DEC ESI
0051341c  8b d6                                         MOV EDX,ESI
0051341e  85 d2                                         TEST EDX,EDX
00513420  89 30                                         MOV dword ptr [EAX],ESI
00513422  75 10                                         JNZ 0x00513434
00513424  85 c9                                         TEST ECX,ECX
00513426  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0051342c  74 06                                         JZ 0x00513434
0051342e  8b 11                                         MOV EDX,dword ptr [ECX]
00513430  6a 01                                         PUSH 0x1
00513432  ff 12                                         CALL dword ptr [EDX]
00513434  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00513438  e8 a3 66 fa ff                                CALL 0x004b9ae0
0051343d  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00513441  e8 9a 66 fa ff                                CALL 0x004b9ae0
00513446  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
0051344a  85 c9                                         TEST ECX,ECX
0051344c  74 19                                         JZ 0x00513467
0051344e  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
00513451  8d 41 04                                      LEA EAX,[ECX + 0x4]
00513454  4e                                            DEC ESI
00513455  8b d6                                         MOV EDX,ESI
00513457  85 d2                                         TEST EDX,EDX
00513459  89 30                                         MOV dword ptr [EAX],ESI
0051345b  75 0a                                         JNZ 0x00513467
0051345d  85 c9                                         TEST ECX,ECX
0051345f  74 06                                         JZ 0x00513467
00513461  8b 01                                         MOV EAX,dword ptr [ECX]
00513463  6a 01                                         PUSH 0x1
00513465  ff 10                                         CALL dword ptr [EAX]
00513467  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
0051346b  85 c9                                         TEST ECX,ECX
0051346d  0f 84 71 01 00 00                             JZ 0x005135e4
00513473  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
00513476  8d 41 04                                      LEA EAX,[ECX + 0x4]
00513479  4e                                            DEC ESI
0051347a  8b d6                                         MOV EDX,ESI
0051347c  85 d2                                         TEST EDX,EDX
0051347e  89 30                                         MOV dword ptr [EAX],ESI
00513480  0f 85 5e 01 00 00                             JNZ 0x005135e4
00513486  85 c9                                         TEST ECX,ECX
00513488  0f 84 56 01 00 00                             JZ 0x005135e4
0051348e  8b 11                                         MOV EDX,dword ptr [ECX]
00513490  6a 01                                         PUSH 0x1
00513492  ff 12                                         CALL dword ptr [EDX]
00513494  5f                                            POP EDI
00513495  5e                                            POP ESI
00513496  5d                                            POP EBP
00513497  5b                                            POP EBX
00513498  83 c4 20                                      ADD ESP,0x20
0051349b  c2 18 00                                      RET 0x18
0051349e  84 db                                         TEST BL,BL
005134a0  74 35                                         JZ 0x005134d7
005134a2  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
005134a6  8b 54 24 38                                   MOV EDX,dword ptr [ESP + 0x38]
005134aa  8b 01                                         MOV EAX,dword ptr [ECX]
005134ac  6a 01                                         PUSH 0x1
005134ae  52                                            PUSH EDX
005134af  ff 90 9c 00 00 00                             CALL dword ptr [EAX + 0x9c]
005134b5  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
005134b9  e8 62 4f 06 00                                CALL 0x00578420
005134be  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
005134c2  e8 c9 4b 06 00                                CALL 0x00578090
005134c7  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
005134cb  8b 01                                         MOV EAX,dword ptr [ECX]
005134cd  6a 01                                         PUSH 0x1
005134cf  68 00 00 80 bf                                PUSH 0xbf800000
005134d4  ff 50 60                                      CALL dword ptr [EAX + 0x60]
005134d7  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005134db  e8 50 bd fb ff                                CALL 0x004cf230
005134e0  8b 5c 24 48                                   MOV EBX,dword ptr [ESP + 0x48]
005134e4  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
005134e8  53                                            PUSH EBX
005134e9  51                                            PUSH ECX
005134ea  57                                            PUSH EDI
005134eb  8b f0                                         MOV ESI,EAX
005134ed  8b 16                                         MOV EDX,dword ptr [ESI]
005134ef  51                                            PUSH ECX
005134f0  8d 44 24 48                                   LEA EAX,[ESP + 0x48]
005134f4  8b cc                                         MOV ECX,ESP
005134f6  50                                            PUSH EAX
005134f7  89 54 24 5c                                   MOV dword ptr [ESP + 0x5c],EDX
005134fb  e8 90 c9 f8 ff                                CALL 0x0049fe90
00513500  8b 54 24 58                                   MOV EDX,dword ptr [ESP + 0x58]
00513504  8b ce                                         MOV ECX,ESI
00513506  ff 52 14                                      CALL dword ptr [EDX + 0x14]
00513509  51                                            PUSH ECX
0051350a  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0051350e  8b c4                                         MOV EAX,ESP
00513510  89 08                                         MOV dword ptr [EAX],ECX
00513512  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00513516  85 c0                                         TEST EAX,EAX
00513518  74 03                                         JZ 0x0051351d
0051351a  ff 40 04                                      INC dword ptr [EAX + 0x4]
0051351d  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
00513521  8b ce                                         MOV ECX,ESI
00513523  e8 c8 00 00 00                                CALL 0x005135f0
00513528  85 ed                                         TEST EBP,EBP
0051352a  74 09                                         JZ 0x00513535
0051352c  8b 55 00                                      MOV EDX,dword ptr [EBP]
0051352f  6a 01                                         PUSH 0x1
00513531  8b cd                                         MOV ECX,EBP
00513533  ff 12                                         CALL dword ptr [EDX]
00513535  8a 44 24 3c                                   MOV AL,byte ptr [ESP + 0x3c]
00513539  84 c0                                         TEST AL,AL
0051353b  74 2c                                         JZ 0x00513569
0051353d  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
00513541  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
00513545  53                                            PUSH EBX
00513546  50                                            PUSH EAX
00513547  51                                            PUSH ECX
00513548  51                                            PUSH ECX
00513549  8d 54 24 48                                   LEA EDX,[ESP + 0x48]
0051354d  8b cc                                         MOV ECX,ESP
0051354f  52                                            PUSH EDX
00513550  e8 3b c9 f8 ff                                CALL 0x0049fe90
00513555  51                                            PUSH ECX
00513556  8d 44 24 48                                   LEA EAX,[ESP + 0x48]
0051355a  8b cc                                         MOV ECX,ESP
0051355c  50                                            PUSH EAX
0051355d  e8 2e c9 f8 ff                                CALL 0x0049fe90
00513562  8b ce                                         MOV ECX,ESI
00513564  e8 87 f7 ff ff                                CALL 0x00512cf0
00513569  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0051356d  85 c9                                         TEST ECX,ECX
0051356f  74 1f                                         JZ 0x00513590
00513571  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
00513574  8d 41 04                                      LEA EAX,[ECX + 0x4]
00513577  4e                                            DEC ESI
00513578  8b d6                                         MOV EDX,ESI
0051357a  85 d2                                         TEST EDX,EDX
0051357c  89 30                                         MOV dword ptr [EAX],ESI
0051357e  75 10                                         JNZ 0x00513590
00513580  85 c9                                         TEST ECX,ECX
00513582  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00513588  74 06                                         JZ 0x00513590
0051358a  8b 11                                         MOV EDX,dword ptr [ECX]
0051358c  6a 01                                         PUSH 0x1
0051358e  ff 12                                         CALL dword ptr [EDX]
00513590  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00513594  e8 47 65 fa ff                                CALL 0x004b9ae0
00513599  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0051359d  e8 3e 65 fa ff                                CALL 0x004b9ae0
005135a2  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
005135a6  85 c9                                         TEST ECX,ECX
005135a8  74 19                                         JZ 0x005135c3
005135aa  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
005135ad  8d 41 04                                      LEA EAX,[ECX + 0x4]
005135b0  4e                                            DEC ESI
005135b1  8b d6                                         MOV EDX,ESI
005135b3  85 d2                                         TEST EDX,EDX
005135b5  89 30                                         MOV dword ptr [EAX],ESI
005135b7  75 0a                                         JNZ 0x005135c3
005135b9  85 c9                                         TEST ECX,ECX
005135bb  74 06                                         JZ 0x005135c3
005135bd  8b 01                                         MOV EAX,dword ptr [ECX]
005135bf  6a 01                                         PUSH 0x1
005135c1  ff 10                                         CALL dword ptr [EAX]
005135c3  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
005135c7  85 c9                                         TEST ECX,ECX
005135c9  74 19                                         JZ 0x005135e4
005135cb  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
005135ce  8d 41 04                                      LEA EAX,[ECX + 0x4]
005135d1  4e                                            DEC ESI
005135d2  8b d6                                         MOV EDX,ESI
005135d4  85 d2                                         TEST EDX,EDX
005135d6  89 30                                         MOV dword ptr [EAX],ESI
005135d8  75 0a                                         JNZ 0x005135e4
005135da  85 c9                                         TEST ECX,ECX
005135dc  74 06                                         JZ 0x005135e4
005135de  8b 11                                         MOV EDX,dword ptr [ECX]
005135e0  6a 01                                         PUSH 0x1
005135e2  ff 12                                         CALL dword ptr [EDX]
005135e4  5f                                            POP EDI
005135e5  5e                                            POP ESI
005135e6  5d                                            POP EBP
005135e7  5b                                            POP EBX
005135e8  83 c4 20                                      ADD ESP,0x20
005135eb  c2 18 00                                      RET 0x18

; entry 005135f0  inventory 005135f0-005136a2
005135f0  51                                            PUSH ECX
005135f1  33 c0                                         XOR EAX,EAX
005135f3  56                                            PUSH ESI
005135f4  8b f1                                         MOV ESI,ECX
005135f6  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
005135fa  33 d2                                         XOR EDX,EDX
005135fc  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
00513600  8d 48 01                                      LEA ECX,[EAX + 0x1]
00513603  3b ca                                         CMP ECX,EDX
00513605  7e 61                                         JLE 0x00513668
00513607  83 f8 01                                      CMP EAX,0x1
0051360a  8b c8                                         MOV ECX,EAX
0051360c  7f 05                                         JG 0x00513613
0051360e  b9 01 00 00 00                                MOV ECX,0x1
00513613  03 c8                                         ADD ECX,EAX
00513615  33 c0                                         XOR EAX,EAX
00513617  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
0051361d  3b c8                                         CMP ECX,EAX
0051361f  7e 02                                         JLE 0x00513623
00513621  8b c8                                         MOV ECX,EAX
00513623  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
00513627  57                                            PUSH EDI
00513628  50                                            PUSH EAX
00513629  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
0051362d  e8 de d6 01 00                                CALL 0x00530d10
00513632  33 c9                                         XOR ECX,ECX
00513634  66 8b 4e 04                                   MOV CX,word ptr [ESI + 0x4]
00513638  8b f8                                         MOV EDI,EAX
0051363a  8b 06                                         MOV EAX,dword ptr [ESI]
0051363c  57                                            PUSH EDI
0051363d  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
00513640  52                                            PUSH EDX
00513641  50                                            PUSH EAX
00513642  e8 b9 4c fe ff                                CALL 0x004f8300
00513647  8b 0e                                         MOV ECX,dword ptr [ESI]
00513649  33 c0                                         XOR EAX,EAX
0051364b  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
0051364f  c1 e0 02                                      SHL EAX,0x2
00513652  50                                            PUSH EAX
00513653  51                                            PUSH ECX
00513654  e8 37 9e fa ff                                CALL 0x004bd490
00513659  66 8b 54 24 20                                MOV DX,word ptr [ESP + 0x20]
0051365e  83 c4 18                                      ADD ESP,0x18
00513661  89 3e                                         MOV dword ptr [ESI],EDI
00513663  66 89 56 06                                   MOV word ptr [ESI + 0x6],DX
00513667  5f                                            POP EDI
00513668  8b 0e                                         MOV ECX,dword ptr [ESI]
0051366a  33 c0                                         XOR EAX,EAX
0051366c  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
00513670  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
00513673  85 c0                                         TEST EAX,EAX
00513675  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00513679  74 09                                         JZ 0x00513684
0051367b  85 c9                                         TEST ECX,ECX
0051367d  89 08                                         MOV dword ptr [EAX],ECX
0051367f  74 03                                         JZ 0x00513684
00513681  ff 41 04                                      INC dword ptr [ECX + 0x4]
00513684  66 ff 46 04                                   INC word ptr [ESI + 0x4]
00513688  85 c9                                         TEST ECX,ECX
0051368a  5e                                            POP ESI
0051368b  74 12                                         JZ 0x0051369f
0051368d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00513690  75 0d                                         JNZ 0x0051369f
00513692  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00513699  8b 11                                         MOV EDX,dword ptr [ECX]
0051369b  6a 01                                         PUSH 0x1
0051369d  ff 12                                         CALL dword ptr [EDX]
0051369f  59                                            POP ECX
005136a0  c2 04 00                                      RET 0x4

; entry 005136b0  inventory 005136b0-005136fc
005136b0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005136b4  56                                            PUSH ESI
005136b5  8b f1                                         MOV ESI,ECX
005136b7  50                                            PUSH EAX
005136b8  8d 4e 08                                      LEA ECX,[ESI + 0x8]
005136bb  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
005136c2  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
005136c8  e8 03 64 fa ff                                CALL 0x004b9ad0
005136cd  c6 46 0c 00                                   MOV byte ptr [ESI + 0xc],0x0
005136d1  c7 46 10 11 00 00 00                          MOV dword ptr [ESI + 0x10],0x11
005136d8  8b 0d 78 63 67 00                             MOV ECX,dword ptr [0x00676378]
005136de  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
005136e1  8b 15 7c 63 67 00                             MOV EDX,dword ptr [0x0067637c]
005136e7  89 56 18                                      MOV dword ptr [ESI + 0x18],EDX
005136ea  c7 46 1c 00 00 00 00                          MOV dword ptr [ESI + 0x1c],0x0
005136f1  c7 06 28 6a 62 00                             MOV dword ptr [ESI],0x626a28
005136f7  8b c6                                         MOV EAX,ESI
005136f9  5e                                            POP ESI
005136fa  c2 04 00                                      RET 0x4

; entry 00513700  inventory 00513700-0051376d
00513700  56                                            PUSH ESI
00513701  8b f1                                         MOV ESI,ECX
00513703  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
00513706  85 c0                                         TEST EAX,EAX
00513708  74 23                                         JZ 0x0051372d
0051370a  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0051370d  85 c9                                         TEST ECX,ECX
0051370f  74 1c                                         JZ 0x0051372d
00513711  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00513714  85 c0                                         TEST EAX,EAX
00513716  74 15                                         JZ 0x0051372d
00513718  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0051371b  4a                                            DEC EDX
0051371c  83 fa 01                                      CMP EDX,0x1
0051371f  75 0c                                         JNZ 0x0051372d
00513721  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
00513728  8b 01                                         MOV EAX,dword ptr [ECX]
0051372a  52                                            PUSH EDX
0051372b  ff 10                                         CALL dword ptr [EAX]
0051372d  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
00513730  85 c9                                         TEST ECX,ECX
00513732  74 16                                         JZ 0x0051374a
00513734  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00513737  75 11                                         JNZ 0x0051374a
00513739  85 c9                                         TEST ECX,ECX
0051373b  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00513742  74 06                                         JZ 0x0051374a
00513744  8b 11                                         MOV EDX,dword ptr [ECX]
00513746  6a 01                                         PUSH 0x1
00513748  ff 12                                         CALL dword ptr [EDX]
0051374a  8d 4e 08                                      LEA ECX,[ESI + 0x8]
0051374d  e8 8e 63 fa ff                                CALL 0x004b9ae0
00513752  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00513757  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
0051375d  74 09                                         JZ 0x00513768
0051375f  56                                            PUSH ESI
00513760  e8 5b b1 f4 ff                                CALL 0x0045e8c0
00513765  83 c4 04                                      ADD ESP,0x4
00513768  8b c6                                         MOV EAX,ESI
0051376a  5e                                            POP ESI
0051376b  c2 04 00                                      RET 0x4

; entry 005139a0  inventory 005139a0-005140f2
005139a0  83 ec 08                                      SUB ESP,0x8
005139a3  53                                            PUSH EBX
005139a4  55                                            PUSH EBP
005139a5  56                                            PUSH ESI
005139a6  33 db                                         XOR EBX,EBX
005139a8  57                                            PUSH EDI
005139a9  8b f1                                         MOV ESI,ECX
005139ab  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
005139af  e8 fc db ef ff                                CALL 0x004115b0
005139b4  8d 4e 08                                      LEA ECX,[ESI + 0x8]
005139b7  e8 d4 11 00 00                                CALL 0x00514b90
005139bc  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
005139c0  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
005139c4  bf 00 00 80 bf                                MOV EDI,0xbf800000
005139c9  50                                            PUSH EAX
005139ca  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
005139cd  89 7e 20                                      MOV dword ptr [ESI + 0x20],EDI
005139d0  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
005139d3  89 7e 28                                      MOV dword ptr [ESI + 0x28],EDI
005139d6  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
005139d9  89 6e 30                                      MOV dword ptr [ESI + 0x30],EBP
005139dc  c7 06 7c 6c 62 00                             MOV dword ptr [ESI],0x626c7c
005139e2  e8 69 1e 00 00                                CALL 0x00515850
005139e7  89 6e 34                                      MOV dword ptr [ESI + 0x34],EBP
005139ea  83 c8 ff                                      OR EAX,0xffffffff
005139ed  89 46 38                                      MOV dword ptr [ESI + 0x38],EAX
005139f0  89 46 3c                                      MOV dword ptr [ESI + 0x3c],EAX
005139f3  89 7e 40                                      MOV dword ptr [ESI + 0x40],EDI
005139f6  89 46 44                                      MOV dword ptr [ESI + 0x44],EAX
005139f9  89 7e 48                                      MOV dword ptr [ESI + 0x48],EDI
005139fc  33 c9                                         XOR ECX,ECX
005139fe  89 4e 4c                                      MOV dword ptr [ESI + 0x4c],ECX
00513a01  89 46 50                                      MOV dword ptr [ESI + 0x50],EAX
00513a04  89 7e 54                                      MOV dword ptr [ESI + 0x54],EDI
00513a07  89 46 58                                      MOV dword ptr [ESI + 0x58],EAX
00513a0a  89 7e 5c                                      MOV dword ptr [ESI + 0x5c],EDI
00513a0d  89 4e 60                                      MOV dword ptr [ESI + 0x60],ECX
00513a10  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
00513a14  89 7e 64                                      MOV dword ptr [ESI + 0x64],EDI
00513a17  89 7e 68                                      MOV dword ptr [ESI + 0x68],EDI
00513a1a  c7 06 64 6c 62 00                             MOV dword ptr [ESI],0x626c64
00513a20  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
00513a23  8b 82 98 00 00 00                             MOV EAX,dword ptr [EDX + 0x98]
00513a29  8a 48 18                                      MOV CL,byte ptr [EAX + 0x18]
00513a2c  6a 18                                         PUSH 0x18
00513a2e  88 4c 24 28                                   MOV byte ptr [ESP + 0x28],CL
00513a32  e8 49 ae f4 ff                                CALL 0x0045e880
00513a37  8b f8                                         MOV EDI,EAX
00513a39  83 c4 08                                      ADD ESP,0x8
00513a3c  85 ff                                         TEST EDI,EDI
00513a3e  bd 03 00 00 00                                MOV EBP,0x3
00513a43  74 47                                         JZ 0x00513a8c
00513a45  68 6c 99 65 00                                PUSH 0x65996c
00513a4a  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00513a4e  e8 3d 5f fa ff                                CALL 0x004b9990
00513a53  8b cf                                         MOV ECX,EDI
00513a55  bb 01 00 00 00                                MOV EBX,0x1
00513a5a  e8 11 e6 ef ff                                CALL 0x00412070
00513a5f  8d 4f 08                                      LEA ECX,[EDI + 0x8]
00513a62  c7 47 04 00 00 00 00                          MOV dword ptr [EDI + 0x4],0x0
00513a69  c7 07 e8 f4 61 00                             MOV dword ptr [EDI],0x61f4e8
00513a6f  e8 5c 37 fb ff                                CALL 0x004c71d0
00513a74  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00513a78  52                                            PUSH EDX
00513a79  8d 4f 14                                      LEA ECX,[EDI + 0x14]
00513a7c  89 6f 10                                      MOV dword ptr [EDI + 0x10],EBP
00513a7f  e8 4c 60 fa ff                                CALL 0x004b9ad0
00513a84  c7 07 5c 6c 62 00                             MOV dword ptr [EDI],0x626c5c
00513a8a  eb 02                                         JMP 0x00513a8e
00513a8c  33 ff                                         XOR EDI,EDI
00513a8e  85 ff                                         TEST EDI,EDI
00513a90  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
00513a94  74 03                                         JZ 0x00513a99
00513a96  ff 47 04                                      INC dword ptr [EDI + 0x4]
00513a99  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00513a9d  50                                            PUSH EAX
00513a9e  8d 4e 08                                      LEA ECX,[ESI + 0x8]
00513aa1  e8 fa 7f fe ff                                CALL 0x004fbaa0
00513aa6  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00513aaa  e8 e1 80 fe ff                                CALL 0x004fbb90
00513aaf  f6 c3 01                                      TEST BL,0x1
00513ab2  74 0c                                         JZ 0x00513ac0
00513ab4  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00513ab8  83 e3 fe                                      AND EBX,0xfffffffe
00513abb  e8 20 60 fa ff                                CALL 0x004b9ae0
00513ac0  6a 18                                         PUSH 0x18
00513ac2  e8 b9 ad f4 ff                                CALL 0x0045e880
00513ac7  8b f8                                         MOV EDI,EAX
00513ac9  83 c4 04                                      ADD ESP,0x4
00513acc  85 ff                                         TEST EDI,EDI
00513ace  74 45                                         JZ 0x00513b15
00513ad0  68 58 99 65 00                                PUSH 0x659958
00513ad5  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00513ad9  e8 b2 5e fa ff                                CALL 0x004b9990
00513ade  8b cf                                         MOV ECX,EDI
00513ae0  83 cb 02                                      OR EBX,0x2
00513ae3  e8 88 e5 ef ff                                CALL 0x00412070
00513ae8  8d 4f 08                                      LEA ECX,[EDI + 0x8]
00513aeb  c7 47 04 00 00 00 00                          MOV dword ptr [EDI + 0x4],0x0
00513af2  c7 07 e8 f4 61 00                             MOV dword ptr [EDI],0x61f4e8
00513af8  e8 d3 36 fb ff                                CALL 0x004c71d0
00513afd  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00513b01  51                                            PUSH ECX
00513b02  8d 4f 14                                      LEA ECX,[EDI + 0x14]
00513b05  89 6f 10                                      MOV dword ptr [EDI + 0x10],EBP
00513b08  e8 c3 5f fa ff                                CALL 0x004b9ad0
00513b0d  c7 07 5c 6c 62 00                             MOV dword ptr [EDI],0x626c5c
00513b13  eb 02                                         JMP 0x00513b17
00513b15  33 ff                                         XOR EDI,EDI
00513b17  85 ff                                         TEST EDI,EDI
00513b19  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
00513b1d  74 03                                         JZ 0x00513b22
00513b1f  ff 47 04                                      INC dword ptr [EDI + 0x4]
00513b22  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00513b26  52                                            PUSH EDX
00513b27  8d 4e 08                                      LEA ECX,[ESI + 0x8]
00513b2a  e8 71 7f fe ff                                CALL 0x004fbaa0
00513b2f  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00513b33  e8 58 80 fe ff                                CALL 0x004fbb90
00513b38  f6 c3 02                                      TEST BL,0x2
00513b3b  74 0c                                         JZ 0x00513b49
00513b3d  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00513b41  83 e3 fd                                      AND EBX,0xfffffffd
00513b44  e8 97 5f fa ff                                CALL 0x004b9ae0
00513b49  6a 18                                         PUSH 0x18
00513b4b  e8 30 ad f4 ff                                CALL 0x0045e880
00513b50  8b f8                                         MOV EDI,EAX
00513b52  83 c4 04                                      ADD ESP,0x4
00513b55  85 ff                                         TEST EDI,EDI
00513b57  74 38                                         JZ 0x00513b91
00513b59  68 44 99 65 00                                PUSH 0x659944
00513b5e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00513b62  e8 29 5e fa ff                                CALL 0x004b9990
00513b67  8b cf                                         MOV ECX,EDI
00513b69  83 cb 04                                      OR EBX,0x4
00513b6c  e8 3f da ef ff                                CALL 0x004115b0
00513b71  8d 4f 08                                      LEA ECX,[EDI + 0x8]
00513b74  e8 57 36 fb ff                                CALL 0x004c71d0
00513b79  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00513b7d  50                                            PUSH EAX
00513b7e  8d 4f 14                                      LEA ECX,[EDI + 0x14]
00513b81  89 6f 10                                      MOV dword ptr [EDI + 0x10],EBP
00513b84  e8 47 5f fa ff                                CALL 0x004b9ad0
00513b89  c7 07 5c 6c 62 00                             MOV dword ptr [EDI],0x626c5c
00513b8f  eb 02                                         JMP 0x00513b93
00513b91  33 ff                                         XOR EDI,EDI
00513b93  85 ff                                         TEST EDI,EDI
00513b95  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
00513b99  74 03                                         JZ 0x00513b9e
00513b9b  ff 47 04                                      INC dword ptr [EDI + 0x4]
00513b9e  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00513ba2  51                                            PUSH ECX
00513ba3  8d 4e 08                                      LEA ECX,[ESI + 0x8]
00513ba6  e8 f5 7e fe ff                                CALL 0x004fbaa0
00513bab  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00513baf  e8 dc 7f fe ff                                CALL 0x004fbb90
00513bb4  f6 c3 04                                      TEST BL,0x4
00513bb7  74 0c                                         JZ 0x00513bc5
00513bb9  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00513bbd  83 e3 fb                                      AND EBX,0xfffffffb
00513bc0  e8 1b 5f fa ff                                CALL 0x004b9ae0
00513bc5  8a 44 24 20                                   MOV AL,byte ptr [ESP + 0x20]
00513bc9  84 c0                                         TEST AL,AL
00513bcb  0f 85 fe 00 00 00                             JNZ 0x00513ccf
00513bd1  6a 18                                         PUSH 0x18
00513bd3  e8 a8 ac f4 ff                                CALL 0x0045e880
00513bd8  8b f8                                         MOV EDI,EAX
00513bda  83 c4 04                                      ADD ESP,0x4
00513bdd  85 ff                                         TEST EDI,EDI
00513bdf  74 38                                         JZ 0x00513c19
00513be1  68 34 99 65 00                                PUSH 0x659934
00513be6  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00513bea  e8 a1 5d fa ff                                CALL 0x004b9990
00513bef  8b cf                                         MOV ECX,EDI
00513bf1  83 cb 08                                      OR EBX,0x8
00513bf4  e8 b7 d9 ef ff                                CALL 0x004115b0
00513bf9  8d 4f 08                                      LEA ECX,[EDI + 0x8]
00513bfc  e8 cf 35 fb ff                                CALL 0x004c71d0
00513c01  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00513c05  52                                            PUSH EDX
00513c06  8d 4f 14                                      LEA ECX,[EDI + 0x14]
00513c09  89 6f 10                                      MOV dword ptr [EDI + 0x10],EBP
00513c0c  e8 bf 5e fa ff                                CALL 0x004b9ad0
00513c11  c7 07 5c 6c 62 00                             MOV dword ptr [EDI],0x626c5c
00513c17  eb 02                                         JMP 0x00513c1b
00513c19  33 ff                                         XOR EDI,EDI
00513c1b  57                                            PUSH EDI
00513c1c  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00513c20  e8 6b c1 f8 ff                                CALL 0x0049fd90
00513c25  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00513c29  50                                            PUSH EAX
00513c2a  8d 4e 08                                      LEA ECX,[ESI + 0x8]
00513c2d  e8 6e 7e fe ff                                CALL 0x004fbaa0
00513c32  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00513c36  85 c9                                         TEST ECX,ECX
00513c38  74 05                                         JZ 0x00513c3f
00513c3a  e8 f1 e4 ee ff                                CALL 0x00402130
00513c3f  f6 c3 08                                      TEST BL,0x8
00513c42  74 0c                                         JZ 0x00513c50
00513c44  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00513c48  83 e3 f7                                      AND EBX,0xfffffff7
00513c4b  e8 90 5e fa ff                                CALL 0x004b9ae0
00513c50  6a 18                                         PUSH 0x18
00513c52  e8 29 ac f4 ff                                CALL 0x0045e880
00513c57  8b f8                                         MOV EDI,EAX
00513c59  83 c4 04                                      ADD ESP,0x4
00513c5c  85 ff                                         TEST EDI,EDI
00513c5e  74 38                                         JZ 0x00513c98
00513c60  68 24 99 65 00                                PUSH 0x659924
00513c65  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00513c69  e8 22 5d fa ff                                CALL 0x004b9990
00513c6e  8b cf                                         MOV ECX,EDI
00513c70  83 cb 10                                      OR EBX,0x10
00513c73  e8 38 d9 ef ff                                CALL 0x004115b0
00513c78  8d 4f 08                                      LEA ECX,[EDI + 0x8]
00513c7b  e8 50 35 fb ff                                CALL 0x004c71d0
00513c80  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00513c84  51                                            PUSH ECX
00513c85  8d 4f 14                                      LEA ECX,[EDI + 0x14]
00513c88  89 6f 10                                      MOV dword ptr [EDI + 0x10],EBP
00513c8b  e8 40 5e fa ff                                CALL 0x004b9ad0
00513c90  c7 07 5c 6c 62 00                             MOV dword ptr [EDI],0x626c5c
00513c96  eb 02                                         JMP 0x00513c9a
00513c98  33 ff                                         XOR EDI,EDI
00513c9a  57                                            PUSH EDI
00513c9b  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00513c9f  e8 ec c0 f8 ff                                CALL 0x0049fd90
00513ca4  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
00513ca8  52                                            PUSH EDX
00513ca9  8d 4e 08                                      LEA ECX,[ESI + 0x8]
00513cac  e8 ef 7d fe ff                                CALL 0x004fbaa0
00513cb1  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00513cb5  85 c9                                         TEST ECX,ECX
00513cb7  74 05                                         JZ 0x00513cbe
00513cb9  e8 72 e4 ee ff                                CALL 0x00402130
00513cbe  f6 c3 10                                      TEST BL,0x10
00513cc1  74 0c                                         JZ 0x00513ccf
00513cc3  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00513cc7  83 e3 ef                                      AND EBX,0xffffffef
00513cca  e8 11 5e fa ff                                CALL 0x004b9ae0
00513ccf  6a 18                                         PUSH 0x18
00513cd1  e8 aa ab f4 ff                                CALL 0x0045e880
00513cd6  8b f8                                         MOV EDI,EAX
00513cd8  83 c4 04                                      ADD ESP,0x4
00513cdb  85 ff                                         TEST EDI,EDI
00513cdd  74 38                                         JZ 0x00513d17
00513cdf  68 14 99 65 00                                PUSH 0x659914
00513ce4  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00513ce8  e8 a3 5c fa ff                                CALL 0x004b9990
00513ced  8b cf                                         MOV ECX,EDI
00513cef  83 cb 20                                      OR EBX,0x20
00513cf2  e8 b9 d8 ef ff                                CALL 0x004115b0
00513cf7  8d 4f 08                                      LEA ECX,[EDI + 0x8]
00513cfa  e8 d1 34 fb ff                                CALL 0x004c71d0
00513cff  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00513d03  50                                            PUSH EAX
00513d04  8d 4f 14                                      LEA ECX,[EDI + 0x14]
00513d07  89 6f 10                                      MOV dword ptr [EDI + 0x10],EBP
00513d0a  e8 c1 5d fa ff                                CALL 0x004b9ad0
00513d0f  c7 07 5c 6c 62 00                             MOV dword ptr [EDI],0x626c5c
00513d15  eb 02                                         JMP 0x00513d19
00513d17  33 ff                                         XOR EDI,EDI
00513d19  57                                            PUSH EDI
00513d1a  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00513d1e  e8 6d c0 f8 ff                                CALL 0x0049fd90
00513d23  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00513d27  51                                            PUSH ECX
00513d28  8d 4e 08                                      LEA ECX,[ESI + 0x8]
00513d2b  e8 70 7d fe ff                                CALL 0x004fbaa0
00513d30  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00513d34  e8 57 7e fe ff                                CALL 0x004fbb90
00513d39  f6 c3 20                                      TEST BL,0x20
00513d3c  74 0c                                         JZ 0x00513d4a
00513d3e  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00513d42  83 e3 df                                      AND EBX,0xffffffdf
00513d45  e8 96 5d fa ff                                CALL 0x004b9ae0
00513d4a  6a 18                                         PUSH 0x18
00513d4c  e8 2f ab f4 ff                                CALL 0x0045e880
00513d51  8b f8                                         MOV EDI,EAX
00513d53  83 c4 04                                      ADD ESP,0x4
00513d56  85 ff                                         TEST EDI,EDI
00513d58  74 38                                         JZ 0x00513d92
00513d5a  68 0c 99 65 00                                PUSH 0x65990c
00513d5f  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00513d63  e8 28 5c fa ff                                CALL 0x004b9990
00513d68  8b cf                                         MOV ECX,EDI
00513d6a  83 cb 40                                      OR EBX,0x40
00513d6d  e8 3e d8 ef ff                                CALL 0x004115b0
00513d72  8d 4f 08                                      LEA ECX,[EDI + 0x8]
00513d75  e8 56 34 fb ff                                CALL 0x004c71d0
00513d7a  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00513d7e  52                                            PUSH EDX
00513d7f  8d 4f 14                                      LEA ECX,[EDI + 0x14]
00513d82  89 6f 10                                      MOV dword ptr [EDI + 0x10],EBP
00513d85  e8 46 5d fa ff                                CALL 0x004b9ad0
00513d8a  c7 07 5c 6c 62 00                             MOV dword ptr [EDI],0x626c5c
00513d90  eb 02                                         JMP 0x00513d94
00513d92  33 ff                                         XOR EDI,EDI
00513d94  57                                            PUSH EDI
00513d95  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00513d99  e8 f2 bf f8 ff                                CALL 0x0049fd90
00513d9e  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00513da2  8d 6e 08                                      LEA EBP,[ESI + 0x8]
00513da5  50                                            PUSH EAX
00513da6  8b cd                                         MOV ECX,EBP
00513da8  e8 f3 7c fe ff                                CALL 0x004fbaa0
00513dad  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00513db1  e8 da 7d fe ff                                CALL 0x004fbb90
00513db6  f6 c3 40                                      TEST BL,0x40
00513db9  74 0c                                         JZ 0x00513dc7
00513dbb  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00513dbf  83 e3 bf                                      AND EBX,0xffffffbf
00513dc2  e8 19 5d fa ff                                CALL 0x004b9ae0
00513dc7  6a 18                                         PUSH 0x18
00513dc9  e8 b2 aa f4 ff                                CALL 0x0045e880
00513dce  8b f8                                         MOV EDI,EAX
00513dd0  83 c4 04                                      ADD ESP,0x4
00513dd3  85 ff                                         TEST EDI,EDI
00513dd5  74 3f                                         JZ 0x00513e16
00513dd7  68 f4 98 65 00                                PUSH 0x6598f4
00513ddc  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00513de0  e8 ab 5b fa ff                                CALL 0x004b9990
00513de5  8b cf                                         MOV ECX,EDI
00513de7  81 cb 80 00 00 00                             OR EBX,0x80
00513ded  e8 be d7 ef ff                                CALL 0x004115b0
00513df2  8d 4f 08                                      LEA ECX,[EDI + 0x8]
00513df5  e8 d6 33 fb ff                                CALL 0x004c71d0
00513dfa  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00513dfe  51                                            PUSH ECX
00513dff  8d 4f 14                                      LEA ECX,[EDI + 0x14]
00513e02  c7 47 10 02 00 00 00                          MOV dword ptr [EDI + 0x10],0x2
00513e09  e8 c2 5c fa ff                                CALL 0x004b9ad0
00513e0e  c7 07 5c 6c 62 00                             MOV dword ptr [EDI],0x626c5c
00513e14  eb 02                                         JMP 0x00513e18
00513e16  33 ff                                         XOR EDI,EDI
00513e18  57                                            PUSH EDI
00513e19  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00513e1d  e8 6e bf f8 ff                                CALL 0x0049fd90
00513e22  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
00513e26  52                                            PUSH EDX
00513e27  8b cd                                         MOV ECX,EBP
00513e29  e8 72 7c fe ff                                CALL 0x004fbaa0
00513e2e  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00513e32  e8 59 7d fe ff                                CALL 0x004fbb90
00513e37  f6 c3 80                                      TEST BL,0x80
00513e3a  74 0f                                         JZ 0x00513e4b
00513e3c  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00513e40  81 e3 7f ff ff ff                             AND EBX,0xffffff7f
00513e46  e8 95 5c fa ff                                CALL 0x004b9ae0
00513e4b  6a 18                                         PUSH 0x18
00513e4d  e8 2e aa f4 ff                                CALL 0x0045e880
00513e52  8b f8                                         MOV EDI,EAX
00513e54  83 c4 04                                      ADD ESP,0x4
00513e57  85 ff                                         TEST EDI,EDI
00513e59  74 3f                                         JZ 0x00513e9a
00513e5b  68 e0 98 65 00                                PUSH 0x6598e0
00513e60  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00513e64  e8 27 5b fa ff                                CALL 0x004b9990
00513e69  8b cf                                         MOV ECX,EDI
00513e6b  81 cb 00 01 00 00                             OR EBX,0x100
00513e71  e8 3a d7 ef ff                                CALL 0x004115b0
00513e76  8d 4f 08                                      LEA ECX,[EDI + 0x8]
00513e79  e8 52 33 fb ff                                CALL 0x004c71d0
00513e7e  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00513e82  50                                            PUSH EAX
00513e83  8d 4f 14                                      LEA ECX,[EDI + 0x14]
00513e86  c7 47 10 01 00 00 00                          MOV dword ptr [EDI + 0x10],0x1
00513e8d  e8 3e 5c fa ff                                CALL 0x004b9ad0
00513e92  c7 07 5c 6c 62 00                             MOV dword ptr [EDI],0x626c5c
00513e98  eb 02                                         JMP 0x00513e9c
00513e9a  33 ff                                         XOR EDI,EDI
00513e9c  57                                            PUSH EDI
00513e9d  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00513ea1  e8 ea be f8 ff                                CALL 0x0049fd90
00513ea6  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00513eaa  51                                            PUSH ECX
00513eab  8b cd                                         MOV ECX,EBP
00513ead  e8 ee 7b fe ff                                CALL 0x004fbaa0
00513eb2  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00513eb6  e8 d5 7c fe ff                                CALL 0x004fbb90
00513ebb  f6 c7 01                                      TEST BH,0x1
00513ebe  74 0f                                         JZ 0x00513ecf
00513ec0  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00513ec4  81 e3 ff fe ff ff                             AND EBX,0xfffffeff
00513eca  e8 11 5c fa ff                                CALL 0x004b9ae0
00513ecf  6a 18                                         PUSH 0x18
00513ed1  e8 aa a9 f4 ff                                CALL 0x0045e880
00513ed6  8b f8                                         MOV EDI,EAX
00513ed8  83 c4 04                                      ADD ESP,0x4
00513edb  85 ff                                         TEST EDI,EDI
00513edd  74 3f                                         JZ 0x00513f1e
00513edf  68 d0 98 65 00                                PUSH 0x6598d0
00513ee4  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00513ee8  e8 a3 5a fa ff                                CALL 0x004b9990
00513eed  8b cf                                         MOV ECX,EDI
00513eef  81 cb 00 02 00 00                             OR EBX,0x200
00513ef5  e8 b6 d6 ef ff                                CALL 0x004115b0
00513efa  8d 4f 08                                      LEA ECX,[EDI + 0x8]
00513efd  e8 ce 32 fb ff                                CALL 0x004c71d0
00513f02  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00513f06  52                                            PUSH EDX
00513f07  8d 4f 14                                      LEA ECX,[EDI + 0x14]
00513f0a  c7 47 10 01 00 00 00                          MOV dword ptr [EDI + 0x10],0x1
00513f11  e8 ba 5b fa ff                                CALL 0x004b9ad0
00513f16  c7 07 5c 6c 62 00                             MOV dword ptr [EDI],0x626c5c
00513f1c  eb 02                                         JMP 0x00513f20
00513f1e  33 ff                                         XOR EDI,EDI
00513f20  57                                            PUSH EDI
00513f21  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00513f25  e8 66 be f8 ff                                CALL 0x0049fd90
00513f2a  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00513f2e  50                                            PUSH EAX
00513f2f  8b cd                                         MOV ECX,EBP
00513f31  e8 6a 7b fe ff                                CALL 0x004fbaa0
00513f36  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00513f3a  e8 51 7c fe ff                                CALL 0x004fbb90
00513f3f  f6 c7 02                                      TEST BH,0x2
00513f42  74 0f                                         JZ 0x00513f53
00513f44  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00513f48  81 e3 ff fd ff ff                             AND EBX,0xfffffdff
00513f4e  e8 8d 5b fa ff                                CALL 0x004b9ae0
00513f53  6a 18                                         PUSH 0x18
00513f55  e8 26 a9 f4 ff                                CALL 0x0045e880
00513f5a  8b f8                                         MOV EDI,EAX
00513f5c  83 c4 04                                      ADD ESP,0x4
00513f5f  85 ff                                         TEST EDI,EDI
00513f61  74 24                                         JZ 0x00513f87
00513f63  68 bc 98 65 00                                PUSH 0x6598bc
00513f68  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00513f6c  e8 1f 5a fa ff                                CALL 0x004b9990
00513f71  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00513f75  51                                            PUSH ECX
00513f76  6a 01                                         PUSH 0x1
00513f78  8b cf                                         MOV ECX,EDI
00513f7a  81 cb 00 04 00 00                             OR EBX,0x400
00513f80  e8 7b 01 00 00                                CALL 0x00514100
00513f85  eb 02                                         JMP 0x00513f89
00513f87  33 c0                                         XOR EAX,EAX
00513f89  50                                            PUSH EAX
00513f8a  8b ce                                         MOV ECX,ESI
00513f8c  e8 af 0f 00 00                                CALL 0x00514f40
00513f91  f6 c7 04                                      TEST BH,0x4
00513f94  74 0f                                         JZ 0x00513fa5
00513f96  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00513f9a  81 e3 ff fb ff ff                             AND EBX,0xfffffbff
00513fa0  e8 3b 5b fa ff                                CALL 0x004b9ae0
00513fa5  6a 18                                         PUSH 0x18
00513fa7  e8 d4 a8 f4 ff                                CALL 0x0045e880
00513fac  8b f8                                         MOV EDI,EAX
00513fae  83 c4 04                                      ADD ESP,0x4
00513fb1  85 ff                                         TEST EDI,EDI
00513fb3  74 24                                         JZ 0x00513fd9
00513fb5  68 a8 98 65 00                                PUSH 0x6598a8
00513fba  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00513fbe  e8 cd 59 fa ff                                CALL 0x004b9990
00513fc3  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
00513fc7  52                                            PUSH EDX
00513fc8  6a 01                                         PUSH 0x1
00513fca  8b cf                                         MOV ECX,EDI
00513fcc  81 cb 00 08 00 00                             OR EBX,0x800
00513fd2  e8 29 01 00 00                                CALL 0x00514100
00513fd7  eb 02                                         JMP 0x00513fdb
00513fd9  33 c0                                         XOR EAX,EAX
00513fdb  50                                            PUSH EAX
00513fdc  8b ce                                         MOV ECX,ESI
00513fde  e8 5d 0f 00 00                                CALL 0x00514f40
00513fe3  f6 c7 08                                      TEST BH,0x8
00513fe6  74 0f                                         JZ 0x00513ff7
00513fe8  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00513fec  81 e3 ff f7 ff ff                             AND EBX,0xfffff7ff
00513ff2  e8 e9 5a fa ff                                CALL 0x004b9ae0
00513ff7  6a 18                                         PUSH 0x18
00513ff9  e8 82 a8 f4 ff                                CALL 0x0045e880
00513ffe  8b f8                                         MOV EDI,EAX
00514000  83 c4 04                                      ADD ESP,0x4
00514003  85 ff                                         TEST EDI,EDI
00514005  74 24                                         JZ 0x0051402b
00514007  68 98 98 65 00                                PUSH 0x659898
0051400c  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00514010  e8 7b 59 fa ff                                CALL 0x004b9990
00514015  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00514019  50                                            PUSH EAX
0051401a  6a 02                                         PUSH 0x2
0051401c  8b cf                                         MOV ECX,EDI
0051401e  81 cb 00 10 00 00                             OR EBX,0x1000
00514024  e8 d7 00 00 00                                CALL 0x00514100
00514029  eb 02                                         JMP 0x0051402d
0051402b  33 c0                                         XOR EAX,EAX
0051402d  50                                            PUSH EAX
0051402e  8b ce                                         MOV ECX,ESI
00514030  e8 0b 0f 00 00                                CALL 0x00514f40
00514035  f6 c7 10                                      TEST BH,0x10
00514038  74 0f                                         JZ 0x00514049
0051403a  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0051403e  81 e3 ff ef ff ff                             AND EBX,0xffffefff
00514044  e8 97 5a fa ff                                CALL 0x004b9ae0
00514049  6a 18                                         PUSH 0x18
0051404b  e8 30 a8 f4 ff                                CALL 0x0045e880
00514050  8b f8                                         MOV EDI,EAX
00514052  83 c4 04                                      ADD ESP,0x4
00514055  85 ff                                         TEST EDI,EDI
00514057  74 24                                         JZ 0x0051407d
00514059  68 8c 98 65 00                                PUSH 0x65988c
0051405e  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00514062  e8 29 59 fa ff                                CALL 0x004b9990
00514067  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0051406b  51                                            PUSH ECX
0051406c  6a 01                                         PUSH 0x1
0051406e  8b cf                                         MOV ECX,EDI
00514070  81 cb 00 20 00 00                             OR EBX,0x2000
00514076  e8 85 00 00 00                                CALL 0x00514100
0051407b  eb 02                                         JMP 0x0051407f
0051407d  33 c0                                         XOR EAX,EAX
0051407f  50                                            PUSH EAX
00514080  8b ce                                         MOV ECX,ESI
00514082  e8 b9 0e 00 00                                CALL 0x00514f40
00514087  f6 c7 20                                      TEST BH,0x20
0051408a  74 0f                                         JZ 0x0051409b
0051408c  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00514090  81 e3 ff df ff ff                             AND EBX,0xffffdfff
00514096  e8 45 5a fa ff                                CALL 0x004b9ae0
0051409b  6a 18                                         PUSH 0x18
0051409d  e8 de a7 f4 ff                                CALL 0x0045e880
005140a2  8b f8                                         MOV EDI,EAX
005140a4  83 c4 04                                      ADD ESP,0x4
005140a7  85 ff                                         TEST EDI,EDI
005140a9  74 24                                         JZ 0x005140cf
005140ab  68 80 98 65 00                                PUSH 0x659880
005140b0  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
005140b4  e8 d7 58 fa ff                                CALL 0x004b9990
005140b9  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
005140bd  52                                            PUSH EDX
005140be  6a 01                                         PUSH 0x1
005140c0  8b cf                                         MOV ECX,EDI
005140c2  81 cb 00 40 00 00                             OR EBX,0x4000
005140c8  e8 33 00 00 00                                CALL 0x00514100
005140cd  eb 02                                         JMP 0x005140d1
005140cf  33 c0                                         XOR EAX,EAX
005140d1  50                                            PUSH EAX
005140d2  8b ce                                         MOV ECX,ESI
005140d4  e8 67 0e 00 00                                CALL 0x00514f40
005140d9  f6 c7 40                                      TEST BH,0x40
005140dc  74 09                                         JZ 0x005140e7
005140de  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005140e2  e8 f9 59 fa ff                                CALL 0x004b9ae0
005140e7  5f                                            POP EDI
005140e8  8b c6                                         MOV EAX,ESI
005140ea  5e                                            POP ESI
005140eb  5d                                            POP EBP
005140ec  5b                                            POP EBX
005140ed  83 c4 08                                      ADD ESP,0x8
005140f0  c2 08 00                                      RET 0x8

; entry 00514100  inventory 00514100-00514138
00514100  33 c0                                         XOR EAX,EAX
00514102  56                                            PUSH ESI
00514103  8b f1                                         MOV ESI,ECX
00514105  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00514109  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0051410c  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
00514112  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
00514115  66 89 46 0c                                   MOV word ptr [ESI + 0xc],AX
00514119  66 89 46 0e                                   MOV word ptr [ESI + 0xe],AX
0051411d  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00514121  51                                            PUSH ECX
00514122  8d 4e 14                                      LEA ECX,[ESI + 0x14]
00514125  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
00514128  e8 a3 59 fa ff                                CALL 0x004b9ad0
0051412d  c7 06 5c 6c 62 00                             MOV dword ptr [ESI],0x626c5c
00514133  8b c6                                         MOV EAX,ESI
00514135  5e                                            POP ESI
00514136  c2 08 00                                      RET 0x8

; entry 00514250  inventory 00514250-00514323
00514250  53                                            PUSH EBX
00514251  56                                            PUSH ESI
00514252  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
00514256  8b d9                                         MOV EBX,ECX
00514258  57                                            PUSH EDI
00514259  8b ce                                         MOV ECX,ESI
0051425b  e8 b0 70 08 00                                CALL 0x0059b310
00514260  50                                            PUSH EAX
00514261  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00514265  e8 26 57 fa ff                                CALL 0x004b9990
0051426a  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0051426e  83 c0 06                                      ADD EAX,0x6
00514271  68 68 50 65 00                                PUSH 0x655068
00514276  50                                            PUSH EAX
00514277  e8 f4 95 10 00                                CALL 0x0061d870
0051427c  83 c4 08                                      ADD ESP,0x8
0051427f  85 c0                                         TEST EAX,EAX
00514281  75 31                                         JNZ 0x005142b4
00514283  85 f6                                         TEST ESI,ESI
00514285  74 03                                         JZ 0x0051428a
00514287  ff 46 04                                      INC dword ptr [ESI + 0x4]
0051428a  8b 4b 60                                      MOV ECX,dword ptr [EBX + 0x60]
0051428d  85 c9                                         TEST ECX,ECX
0051428f  74 0f                                         JZ 0x005142a0
00514291  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00514294  75 0a                                         JNZ 0x005142a0
00514296  85 c9                                         TEST ECX,ECX
00514298  74 06                                         JZ 0x005142a0
0051429a  8b 11                                         MOV EDX,dword ptr [ECX]
0051429c  6a 01                                         PUSH 0x1
0051429e  ff 12                                         CALL dword ptr [EDX]
005142a0  89 73 60                                      MOV dword ptr [EBX + 0x60],ESI
005142a3  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005142a7  e8 34 58 fa ff                                CALL 0x004b9ae0
005142ac  5f                                            POP EDI
005142ad  5e                                            POP ESI
005142ae  b0 01                                         MOV AL,0x1
005142b0  5b                                            POP EBX
005142b1  c2 04 00                                      RET 0x4
005142b4  85 f6                                         TEST ESI,ESI
005142b6  74 57                                         JZ 0x0051430f
005142b8  8b 06                                         MOV EAX,dword ptr [ESI]
005142ba  8b ce                                         MOV ECX,ESI
005142bc  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005142bf  85 c0                                         TEST EAX,EAX
005142c1  74 0e                                         JZ 0x005142d1
005142c3  3d 18 73 67 00                                CMP EAX,0x677318
005142c8  74 56                                         JZ 0x00514320
005142ca  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005142cd  85 c0                                         TEST EAX,EAX
005142cf  75 f2                                         JNZ 0x005142c3
005142d1  32 c0                                         XOR AL,AL
005142d3  f6 d8                                         NEG AL
005142d5  1b c0                                         SBB EAX,EAX
005142d7  23 c6                                         AND EAX,ESI
005142d9  8b f0                                         MOV ESI,EAX
005142db  85 f6                                         TEST ESI,ESI
005142dd  74 30                                         JZ 0x0051430f
005142df  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
005142e5  33 ff                                         XOR EDI,EDI
005142e7  85 c0                                         TEST EAX,EAX
005142e9  76 24                                         JBE 0x0051430f
005142eb  8b 8e e8 00 00 00                             MOV ECX,dword ptr [ESI + 0xe8]
005142f1  8b 04 b9                                      MOV EAX,dword ptr [ECX + EDI*0x4]
005142f4  85 c0                                         TEST EAX,EAX
005142f6  74 0c                                         JZ 0x00514304
005142f8  50                                            PUSH EAX
005142f9  8b cb                                         MOV ECX,EBX
005142fb  e8 50 ff ff ff                                CALL 0x00514250
00514300  84 c0                                         TEST AL,AL
00514302  75 9f                                         JNZ 0x005142a3
00514304  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
0051430a  47                                            INC EDI
0051430b  3b f8                                         CMP EDI,EAX
0051430d  72 dc                                         JC 0x005142eb
0051430f  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00514313  e8 c8 57 fa ff                                CALL 0x004b9ae0
00514318  5f                                            POP EDI
00514319  5e                                            POP ESI
0051431a  32 c0                                         XOR AL,AL
0051431c  5b                                            POP EBX
0051431d  c2 04 00                                      RET 0x4
00514320  b0 01                                         MOV AL,0x1
00514322  eb af                                         JMP 0x005142d3

; entry 00514430  inventory 00514430-00514ab9
00514430  83 ec 78                                      SUB ESP,0x78
00514433  53                                            PUSH EBX
00514434  8b d9                                         MOV EBX,ECX
00514436  8b 43 34                                      MOV EAX,dword ptr [EBX + 0x34]
00514439  8b 4b 20                                      MOV ECX,dword ptr [EBX + 0x20]
0051443c  55                                            PUSH EBP
0051443d  56                                            PUSH ESI
0051443e  8b b0 94 00 00 00                             MOV ESI,dword ptr [EAX + 0x94]
00514444  57                                            PUSH EDI
00514445  8b 78 28                                      MOV EDI,dword ptr [EAX + 0x28]
00514448  8b 43 24                                      MOV EAX,dword ptr [EBX + 0x24]
0051444b  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0051444f  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
00514453  e8 98 01 fb ff                                CALL 0x004c45f0
00514458  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0051445c  50                                            PUSH EAX
0051445d  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00514461  52                                            PUSH EDX
00514462  50                                            PUSH EAX
00514463  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
00514467  e8 74 13 f0 ff                                CALL 0x004157e0
0051446c  89 7c 24 5c                                   MOV dword ptr [ESP + 0x5c],EDI
00514470  33 ed                                         XOR EBP,EBP
00514472  33 ff                                         XOR EDI,EDI
00514474  89 6c 24 60                                   MOV dword ptr [ESP + 0x60],EBP
00514478  66 8b be 54 01 00 00                          MOV DI,word ptr [ESI + 0x154]
0051447f  85 ff                                         TEST EDI,EDI
00514481  7e 17                                         JLE 0x0051449a
00514483  8b 8e 50 01 00 00                             MOV ECX,dword ptr [ESI + 0x150]
00514489  8b 0c a9                                      MOV ECX,dword ptr [ECX + EBP*0x4]
0051448c  e8 1f 10 fd ff                                CALL 0x004e54b0
00514491  84 c0                                         TEST AL,AL
00514493  74 26                                         JZ 0x005144bb
00514495  45                                            INC EBP
00514496  3b ef                                         CMP EBP,EDI
00514498  7c e9                                         JL 0x00514483
0051449a  8b 43 34                                      MOV EAX,dword ptr [EBX + 0x34]
0051449d  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
005144a0  c1 ea 03                                      SHR EDX,0x3
005144a3  f6 c2 01                                      TEST DL,0x1
005144a6  74 05                                         JZ 0x005144ad
005144a8  8b 48 6c                                      MOV ECX,dword ptr [EAX + 0x6c]
005144ab  eb 02                                         JMP 0x005144af
005144ad  33 c9                                         XOR ECX,ECX
005144af  8b 01                                         MOV EAX,dword ptr [ECX]
005144b1  6a 01                                         PUSH 0x1
005144b3  68 00 00 80 bf                                PUSH 0xbf800000
005144b8  ff 50 60                                      CALL dword ptr [EAX + 0x60]
005144bb  8b 15 a0 63 67 00                             MOV EDX,dword ptr [0x006763a0]
005144c1  8b 4b 1c                                      MOV ECX,dword ptr [EBX + 0x1c]
005144c4  3b 4a 44                                      CMP ECX,dword ptr [EDX + 0x44]
005144c7  0f 8c e6 00 00 00                             JL 0x005145b3
005144cd  d9 43 20                                      FLD float ptr [EBX + 0x20]
005144d0  d8 5b 64                                      FCOMP float ptr [EBX + 0x64]
005144d3  df e0                                         FNSTSW AX
005144d5  f6 c4 40                                      TEST AH,0x40
005144d8  0f 85 d5 00 00 00                             JNZ 0x005145b3
005144de  8b 43 34                                      MOV EAX,dword ptr [EBX + 0x34]
005144e1  05 c0 00 00 00                                ADD EAX,0xc0
005144e6  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005144ea  8d 88 0c 01 00 00                             LEA ECX,[EAX + 0x10c]
005144f0  8d 44 24 64                                   LEA EAX,[ESP + 0x64]
005144f4  50                                            PUSH EAX
005144f5  e8 26 cc 0a 00                                CALL 0x005c1120
005144fa  66 83 be c0 00 00 00 00                       CMP word ptr [ESI + 0xc0],0x0
00514502  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
0051450a  0f 86 9d 00 00 00                             JBE 0x005145ad
00514510  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
00514518  8b 8e bc 00 00 00                             MOV ECX,dword ptr [ESI + 0xbc]
0051451e  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00514522  8b 6c 0f 04                                   MOV EBP,dword ptr [EDI + ECX*0x1 + 0x4]
00514526  03 f9                                         ADD EDI,ECX
00514528  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0051452c  8d 81 58 01 00 00                             LEA EAX,[ECX + 0x158]
00514532  8b 10                                         MOV EDX,dword ptr [EAX]
00514534  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
00514538  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0051453b  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0051453e  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
00514542  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
00514546  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
0051454a  52                                            PUSH EDX
0051454b  8d 44 24 38                                   LEA EAX,[ESP + 0x38]
0051454f  50                                            PUSH EAX
00514550  81 c1 0c 01 00 00                             ADD ECX,0x10c
00514556  e8 95 c9 0a 00                                CALL 0x005c0ef0
0051455b  8b 96 1c 01 00 00                             MOV EDX,dword ptr [ESI + 0x11c]
00514561  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00514565  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
00514569  51                                            PUSH ECX
0051456a  52                                            PUSH EDX
0051456b  c1 e5 06                                      SHL EBP,0x6
0051456e  03 e8                                         ADD EBP,EAX
00514570  55                                            PUSH EBP
00514571  8d 4c 24 70                                   LEA ECX,[ESP + 0x70]
00514575  51                                            PUSH ECX
00514576  8d 54 24 44                                   LEA EDX,[ESP + 0x44]
0051457a  52                                            PUSH EDX
0051457b  05 00 01 00 00                                ADD EAX,0x100
00514580  50                                            PUSH EAX
00514581  8b cf                                         MOV ECX,EDI
00514583  e8 e8 3a ff ff                                CALL 0x00508070
00514588  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0051458c  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00514590  33 c9                                         XOR ECX,ECX
00514592  66 8b 8e c0 00 00 00                          MOV CX,word ptr [ESI + 0xc0]
00514599  40                                            INC EAX
0051459a  83 c7 60                                      ADD EDI,0x60
0051459d  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005145a1  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
005145a5  3b c1                                         CMP EAX,ECX
005145a7  0f 8c 6b ff ff ff                             JL 0x00514518
005145ad  d9 43 20                                      FLD float ptr [EBX + 0x20]
005145b0  d9 5b 64                                      FSTP float ptr [EBX + 0x64]
005145b3  d9 43 20                                      FLD float ptr [EBX + 0x20]
005145b6  d8 5b 68                                      FCOMP float ptr [EBX + 0x68]
005145b9  df e0                                         FNSTSW AX
005145bb  f6 c4 40                                      TEST AH,0x40
005145be  75 06                                         JNZ 0x005145c6
005145c0  d9 43 20                                      FLD float ptr [EBX + 0x20]
005145c3  d9 5b 68                                      FSTP float ptr [EBX + 0x68]
005145c6  8b 43 58                                      MOV EAX,dword ptr [EBX + 0x58]
005145c9  bf 01 00 00 00                                MOV EDI,0x1
005145ce  3b c7                                         CMP EAX,EDI
005145d0  75 0d                                         JNZ 0x005145df
005145d2  d9 43 20                                      FLD float ptr [EBX + 0x20]
005145d5  d8 5b 5c                                      FCOMP float ptr [EBX + 0x5c]
005145d8  df e0                                         FNSTSW AX
005145da  f6 c4 40                                      TEST AH,0x40
005145dd  74 09                                         JZ 0x005145e8
005145df  81 7b 5c 00 00 80 bf                          CMP dword ptr [EBX + 0x5c],0xbf800000
005145e6  75 2b                                         JNZ 0x00514613
005145e8  8b 8e 4c 01 00 00                             MOV ECX,dword ptr [ESI + 0x14c]
005145ee  85 c9                                         TEST ECX,ECX
005145f0  74 1b                                         JZ 0x0051460d
005145f2  8b 86 1c 01 00 00                             MOV EAX,dword ptr [ESI + 0x11c]
005145f8  8d 54 24 50                                   LEA EDX,[ESP + 0x50]
005145fc  52                                            PUSH EDX
005145fd  8b 53 34                                      MOV EDX,dword ptr [EBX + 0x34]
00514600  83 c0 50                                      ADD EAX,0x50
00514603  50                                            PUSH EAX
00514604  8b 42 34                                      MOV EAX,dword ptr [EDX + 0x34]
00514607  50                                            PUSH EAX
00514608  e8 e3 b7 ff ff                                CALL 0x0050fdf0
0051460d  d9 43 20                                      FLD float ptr [EBX + 0x20]
00514610  d9 5b 5c                                      FSTP float ptr [EBX + 0x5c]
00514613  39 7b 44                                      CMP dword ptr [EBX + 0x44],EDI
00514616  75 35                                         JNZ 0x0051464d
00514618  d9 43 20                                      FLD float ptr [EBX + 0x20]
0051461b  d8 5b 48                                      FCOMP float ptr [EBX + 0x48]
0051461e  df e0                                         FNSTSW AX
00514620  f6 c4 40                                      TEST AH,0x40
00514623  75 28                                         JNZ 0x0051464d
00514625  8b 43 34                                      MOV EAX,dword ptr [EBX + 0x34]
00514628  8b 88 48 02 00 00                             MOV ECX,dword ptr [EAX + 0x248]
0051462e  8d 96 94 01 00 00                             LEA EDX,[ESI + 0x194]
00514634  52                                            PUSH EDX
00514635  6a 02                                         PUSH 0x2
00514637  50                                            PUSH EAX
00514638  8d 44 24 5c                                   LEA EAX,[ESP + 0x5c]
0051463c  50                                            PUSH EAX
0051463d  e8 be 84 ff ff                                CALL 0x0050cb00
00514642  d9 43 20                                      FLD float ptr [EBX + 0x20]
00514645  d9 5b 48                                      FSTP float ptr [EBX + 0x48]
00514648  89 43 4c                                      MOV dword ptr [EBX + 0x4c],EAX
0051464b  eb 3e                                         JMP 0x0051468b
0051464d  8b 43 4c                                      MOV EAX,dword ptr [EBX + 0x4c]
00514650  85 c0                                         TEST EAX,EAX
00514652  7e 37                                         JLE 0x0051468b
00514654  8b 0d a0 63 67 00                             MOV ECX,dword ptr [0x006763a0]
0051465a  8b 69 30                                      MOV EBP,dword ptr [ECX + 0x30]
0051465d  8b 7b 1c                                      MOV EDI,dword ptr [EBX + 0x1c]
00514660  8b 43 34                                      MOV EAX,dword ptr [EBX + 0x34]
00514663  8b 88 48 02 00 00                             MOV ECX,dword ptr [EAX + 0x248]
00514669  8d 96 94 01 00 00                             LEA EDX,[ESI + 0x194]
0051466f  52                                            PUSH EDX
00514670  33 d2                                         XOR EDX,EDX
00514672  3b fd                                         CMP EDI,EBP
00514674  0f 9d c2                                      SETGE DL
00514677  52                                            PUSH EDX
00514678  50                                            PUSH EAX
00514679  8d 44 24 5c                                   LEA EAX,[ESP + 0x5c]
0051467d  50                                            PUSH EAX
0051467e  e8 7d 84 ff ff                                CALL 0x0050cb00
00514683  89 43 4c                                      MOV dword ptr [EBX + 0x4c],EAX
00514686  bf 01 00 00 00                                MOV EDI,0x1
0051468b  39 7b 50                                      CMP dword ptr [EBX + 0x50],EDI
0051468e  75 69                                         JNZ 0x005146f9
00514690  d9 43 20                                      FLD float ptr [EBX + 0x20]
00514693  d8 5b 54                                      FCOMP float ptr [EBX + 0x54]
00514696  df e0                                         FNSTSW AX
00514698  f6 c4 40                                      TEST AH,0x40
0051469b  75 5c                                         JNZ 0x005146f9
0051469d  a1 e8 63 67 00                                MOV EAX,[0x006763e8]
005146a2  85 c0                                         TEST EAX,EAX
005146a4  75 1e                                         JNZ 0x005146c4
005146a6  6a 38                                         PUSH 0x38
005146a8  e8 d3 a1 f4 ff                                CALL 0x0045e880
005146ad  83 c4 04                                      ADD ESP,0x4
005146b0  85 c0                                         TEST EAX,EAX
005146b2  74 09                                         JZ 0x005146bd
005146b4  8b c8                                         MOV ECX,EAX
005146b6  e8 95 d8 fe ff                                CALL 0x00501f50
005146bb  eb 02                                         JMP 0x005146bf
005146bd  33 c0                                         XOR EAX,EAX
005146bf  a3 e8 63 67 00                                MOV [0x006763e8],EAX
005146c4  8a 48 01                                      MOV CL,byte ptr [EAX + 0x1]
005146c7  84 c9                                         TEST CL,CL
005146c9  74 28                                         JZ 0x005146f3
005146cb  8a 86 b0 01 00 00                             MOV AL,byte ptr [ESI + 0x1b0]
005146d1  84 c0                                         TEST AL,AL
005146d3  74 17                                         JZ 0x005146ec
005146d5  8b 43 34                                      MOV EAX,dword ptr [EBX + 0x34]
005146d8  8d 88 98 00 00 00                             LEA ECX,[EAX + 0x98]
005146de  51                                            PUSH ECX
005146df  05 c0 00 00 00                                ADD EAX,0xc0
005146e4  50                                            PUSH EAX
005146e5  8b ce                                         MOV ECX,ESI
005146e7  e8 14 25 ff ff                                CALL 0x00506c00
005146ec  8b ce                                         MOV ECX,ESI
005146ee  e8 9d 25 ff ff                                CALL 0x00506c90
005146f3  d9 43 20                                      FLD float ptr [EBX + 0x20]
005146f6  d9 5b 54                                      FSTP float ptr [EBX + 0x54]
005146f9  a1 a0 63 67 00                                MOV EAX,[0x006763a0]
005146fe  8b 53 1c                                      MOV EDX,dword ptr [EBX + 0x1c]
00514701  3b 50 3c                                      CMP EDX,dword ptr [EAX + 0x3c]
00514704  7c 74                                         JL 0x0051477a
00514706  8d 8e 0c 02 00 00                             LEA ECX,[ESI + 0x20c]
0051470c  51                                            PUSH ECX
0051470d  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00514711  c6 44 24 1c 01                                MOV byte ptr [ESP + 0x1c],0x1
00514716  e8 75 b7 f8 ff                                CALL 0x0049fe90
0051471b  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0051471f  85 c0                                         TEST EAX,EAX
00514721  8b f8                                         MOV EDI,EAX
00514723  74 55                                         JZ 0x0051477a
00514725  8b 68 04                                      MOV EBP,dword ptr [EAX + 0x4]
00514728  8b c8                                         MOV ECX,EAX
0051472a  83 c0 04                                      ADD EAX,0x4
0051472d  4d                                            DEC EBP
0051472e  8b d5                                         MOV EDX,EBP
00514730  85 d2                                         TEST EDX,EDX
00514732  89 28                                         MOV dword ptr [EAX],EBP
00514734  75 05                                         JNZ 0x0051473b
00514736  e8 35 40 01 00                                CALL 0x00528770
0051473b  a1 a0 63 67 00                                MOV EAX,[0x006763a0]
00514740  8b 53 1c                                      MOV EDX,dword ptr [EBX + 0x1c]
00514743  3b 50 48                                      CMP EDX,dword ptr [EAX + 0x48]
00514746  7c 15                                         JL 0x0051475d
00514748  8b 4b 34                                      MOV ECX,dword ptr [EBX + 0x34]
0051474b  51                                            PUSH ECX
0051474c  8d 54 24 54                                   LEA EDX,[ESP + 0x54]
00514750  52                                            PUSH EDX
00514751  8b cf                                         MOV ECX,EDI
00514753  e8 18 19 00 00                                CALL 0x00516070
00514758  c6 44 24 18 00                                MOV byte ptr [ESP + 0x18],0x0
0051475d  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00514761  8b 8c 24 90 00 00 00                          MOV ECX,dword ptr [ESP + 0x90]
00514768  8b 53 34                                      MOV EDX,dword ptr [EBX + 0x34]
0051476b  50                                            PUSH EAX
0051476c  51                                            PUSH ECX
0051476d  52                                            PUSH EDX
0051476e  8d 44 24 5c                                   LEA EAX,[ESP + 0x5c]
00514772  50                                            PUSH EAX
00514773  8b cf                                         MOV ECX,EDI
00514775  e8 76 1b 00 00                                CALL 0x005162f0
0051477a  8b 53 34                                      MOV EDX,dword ptr [EBX + 0x34]
0051477d  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
00514781  51                                            PUSH ECX
00514782  8b 8a 50 02 00 00                             MOV ECX,dword ptr [EDX + 0x250]
00514788  e8 e3 88 ff ff                                CALL 0x0050d070
0051478d  8b 43 34                                      MOV EAX,dword ptr [EBX + 0x34]
00514790  8b 88 94 00 00 00                             MOV ECX,dword ptr [EAX + 0x94]
00514796  8b a9 10 02 00 00                             MOV EBP,dword ptr [ECX + 0x210]
0051479c  85 ed                                         TEST EBP,EBP
0051479e  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
005147a2  74 3c                                         JZ 0x005147e0
005147a4  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
005147a7  41                                            INC ECX
005147a8  89 4d 04                                      MOV dword ptr [EBP + 0x4],ECX
005147ab  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
005147af  d8 65 1c                                      FSUB float ptr [EBP + 0x1c]
005147b2  8b 54 24 50                                   MOV EDX,dword ptr [ESP + 0x50]
005147b6  33 ff                                         XOR EDI,EDI
005147b8  89 55 1c                                      MOV dword ptr [EBP + 0x1c],EDX
005147bb  66 39 7d 10                                   CMP word ptr [EBP + 0x10],DI
005147bf  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
005147c3  76 1b                                         JBE 0x005147e0
005147c5  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005147c9  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
005147cc  8b 0c b9                                      MOV ECX,dword ptr [ECX + EDI*0x4]
005147cf  50                                            PUSH EAX
005147d0  e8 2b 1d 00 00                                CALL 0x00516500
005147d5  33 d2                                         XOR EDX,EDX
005147d7  66 8b 55 10                                   MOV DX,word ptr [EBP + 0x10]
005147db  47                                            INC EDI
005147dc  3b fa                                         CMP EDI,EDX
005147de  7c e5                                         JL 0x005147c5
005147e0  33 ed                                         XOR EBP,EBP
005147e2  66 8b ae 54 01 00 00                          MOV BP,word ptr [ESI + 0x154]
005147e9  33 ff                                         XOR EDI,EDI
005147eb  85 ed                                         TEST EBP,EBP
005147ed  7e 17                                         JLE 0x00514806
005147ef  8b 86 50 01 00 00                             MOV EAX,dword ptr [ESI + 0x150]
005147f5  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
005147f8  e8 b3 0c fd ff                                CALL 0x004e54b0
005147fd  84 c0                                         TEST AL,AL
005147ff  74 59                                         JZ 0x0051485a
00514801  47                                            INC EDI
00514802  3b fd                                         CMP EDI,EBP
00514804  7c e9                                         JL 0x005147ef
00514806  83 7b 3c 01                                   CMP dword ptr [EBX + 0x3c],0x1
0051480a  75 4e                                         JNZ 0x0051485a
0051480c  d9 43 20                                      FLD float ptr [EBX + 0x20]
0051480f  d8 5b 40                                      FCOMP float ptr [EBX + 0x40]
00514812  df e0                                         FNSTSW AX
00514814  f6 c4 40                                      TEST AH,0x40
00514817  75 41                                         JNZ 0x0051485a
00514819  8b 53 34                                      MOV EDX,dword ptr [EBX + 0x34]
0051481c  8b 42 34                                      MOV EAX,dword ptr [EDX + 0x34]
0051481f  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
00514823  51                                            PUSH ECX
00514824  6a 01                                         PUSH 0x1
00514826  50                                            PUSH EAX
00514827  8b ce                                         MOV ECX,ESI
00514829  e8 f2 2e ff ff                                CALL 0x00507720
0051482e  81 7b 40 00 00 80 bf                          CMP dword ptr [EBX + 0x40],0xbf800000
00514835  75 1d                                         JNZ 0x00514854
00514837  8b 43 34                                      MOV EAX,dword ptr [EBX + 0x34]
0051483a  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0051483d  c1 e9 03                                      SHR ECX,0x3
00514840  f6 c1 01                                      TEST CL,0x1
00514843  74 05                                         JZ 0x0051484a
00514845  8b 40 6c                                      MOV EAX,dword ptr [EAX + 0x6c]
00514848  eb 02                                         JMP 0x0051484c
0051484a  33 c0                                         XOR EAX,EAX
0051484c  50                                            PUSH EAX
0051484d  8b cb                                         MOV ECX,EBX
0051484f  e8 fc f9 ff ff                                CALL 0x00514250
00514854  d9 43 20                                      FLD float ptr [EBX + 0x20]
00514857  d9 5b 40                                      FSTP float ptr [EBX + 0x40]
0051485a  a1 e8 63 67 00                                MOV EAX,[0x006763e8]
0051485f  85 c0                                         TEST EAX,EAX
00514861  75 1e                                         JNZ 0x00514881
00514863  6a 38                                         PUSH 0x38
00514865  e8 16 a0 f4 ff                                CALL 0x0045e880
0051486a  83 c4 04                                      ADD ESP,0x4
0051486d  85 c0                                         TEST EAX,EAX
0051486f  74 09                                         JZ 0x0051487a
00514871  8b c8                                         MOV ECX,EAX
00514873  e8 d8 d6 fe ff                                CALL 0x00501f50
00514878  eb 02                                         JMP 0x0051487c
0051487a  33 c0                                         XOR EAX,EAX
0051487c  a3 e8 63 67 00                                MOV [0x006763e8],EAX
00514881  8a 48 0b                                      MOV CL,byte ptr [EAX + 0xb]
00514884  84 c9                                         TEST CL,CL
00514886  0f 84 06 02 00 00                             JZ 0x00514a92
0051488c  8b 53 34                                      MOV EDX,dword ptr [EBX + 0x34]
0051488f  8b 42 28                                      MOV EAX,dword ptr [EDX + 0x28]
00514892  8b 40 60                                      MOV EAX,dword ptr [EAX + 0x60]
00514895  85 c0                                         TEST EAX,EAX
00514897  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
0051489b  0f 84 f1 01 00 00                             JZ 0x00514a92
005148a1  b9 7f fe ff ff                                MOV ECX,0xfffffe7f
005148a6  8d 86 81 01 00 00                             LEA EAX,[ESI + 0x181]
005148ac  2b ce                                         SUB ECX,ESI
005148ae  80 38 00                                      CMP byte ptr [EAX],0x0
005148b1  74 0a                                         JZ 0x005148bd
005148b3  c6 00 00                                      MOV byte ptr [EAX],0x0
005148b6  c6 86 74 01 00 00 01                          MOV byte ptr [ESI + 0x174],0x1
005148bd  40                                            INC EAX
005148be  8d 14 01                                      LEA EDX,[ECX + EAX*0x1]
005148c1  83 fa 04                                      CMP EDX,0x4
005148c4  7c e8                                         JL 0x005148ae
005148c6  8d ae 85 01 00 00                             LEA EBP,[ESI + 0x185]
005148cc  b9 7b fe ff ff                                MOV ECX,0xfffffe7b
005148d1  8b c5                                         MOV EAX,EBP
005148d3  2b ce                                         SUB ECX,ESI
005148d5  80 38 00                                      CMP byte ptr [EAX],0x0
005148d8  74 0a                                         JZ 0x005148e4
005148da  c6 00 00                                      MOV byte ptr [EAX],0x0
005148dd  c6 86 74 01 00 00 01                          MOV byte ptr [ESI + 0x174],0x1
005148e4  40                                            INC EAX
005148e5  8d 14 01                                      LEA EDX,[ECX + EAX*0x1]
005148e8  83 fa 04                                      CMP EDX,0x4
005148eb  7c e8                                         JL 0x005148d5
005148ed  b9 87 fe ff ff                                MOV ECX,0xfffffe87
005148f2  8d 86 79 01 00 00                             LEA EAX,[ESI + 0x179]
005148f8  2b ce                                         SUB ECX,ESI
005148fa  80 38 00                                      CMP byte ptr [EAX],0x0
005148fd  74 0a                                         JZ 0x00514909
005148ff  c6 00 00                                      MOV byte ptr [EAX],0x0
00514902  c6 86 74 01 00 00 01                          MOV byte ptr [ESI + 0x174],0x1
00514909  40                                            INC EAX
0051490a  8d 14 01                                      LEA EDX,[ECX + EAX*0x1]
0051490d  83 fa 04                                      CMP EDX,0x4
00514910  7c e8                                         JL 0x005148fa
00514912  b9 8b fe ff ff                                MOV ECX,0xfffffe8b
00514917  8d 86 75 01 00 00                             LEA EAX,[ESI + 0x175]
0051491d  2b ce                                         SUB ECX,ESI
0051491f  80 38 00                                      CMP byte ptr [EAX],0x0
00514922  74 0a                                         JZ 0x0051492e
00514924  c6 00 00                                      MOV byte ptr [EAX],0x0
00514927  c6 86 74 01 00 00 01                          MOV byte ptr [ESI + 0x174],0x1
0051492e  40                                            INC EAX
0051492f  8d 14 01                                      LEA EDX,[ECX + EAX*0x1]
00514932  83 fa 04                                      CMP EDX,0x4
00514935  7c e8                                         JL 0x0051491f
00514937  8b 43 34                                      MOV EAX,dword ptr [EBX + 0x34]
0051493a  8b 48 34                                      MOV ECX,dword ptr [EAX + 0x34]
0051493d  33 c0                                         XOR EAX,EAX
0051493f  66 8b 86 c0 00 00 00                          MOV AX,word ptr [ESI + 0xc0]
00514946  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
0051494a  85 c0                                         TEST EAX,EAX
0051494c  0f 8e 40 01 00 00                             JLE 0x00514a92
00514952  33 db                                         XOR EBX,EBX
00514954  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00514958  8b 96 bc 00 00 00                             MOV EDX,dword ptr [ESI + 0xbc]
0051495e  8b 7c 1a 04                                   MOV EDI,dword ptr [EDX + EBX*0x1 + 0x4]
00514962  83 ff 02                                      CMP EDI,0x2
00514965  8d 04 1a                                      LEA EAX,[EDX + EBX*0x1]
00514968  74 09                                         JZ 0x00514973
0051496a  83 ff 03                                      CMP EDI,0x3
0051496d  0f 85 0d 01 00 00                             JNZ 0x00514a80
00514973  8b 00                                         MOV EAX,dword ptr [EAX]
00514975  05 84 00 00 00                                ADD EAX,0x84
0051497a  8b 08                                         MOV ECX,dword ptr [EAX]
0051497c  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
00514980  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00514983  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00514987  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
0051498b  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0051498e  8b 11                                         MOV EDX,dword ptr [ECX]
00514990  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
00514994  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00514998  50                                            PUSH EAX
00514999  8d 44 24 38                                   LEA EAX,[ESP + 0x38]
0051499d  50                                            PUSH EAX
0051499e  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
005149a2  50                                            PUSH EAX
005149a3  8d 44 24 4c                                   LEA EAX,[ESP + 0x4c]
005149a7  50                                            PUSH EAX
005149a8  8d 44 24 38                                   LEA EAX,[ESP + 0x38]
005149ac  50                                            PUSH EAX
005149ad  c7 44 24 54 00 00 00 00                       MOV dword ptr [ESP + 0x54],0x0
005149b5  c7 44 24 58 00 00 00 00                       MOV dword ptr [ESP + 0x58],0x0
005149bd  c7 44 24 5c 00 00 00 00                       MOV dword ptr [ESP + 0x5c],0x0
005149c5  c7 44 24 60 00 00 00 00                       MOV dword ptr [ESP + 0x60],0x0
005149cd  ff 52 50                                      CALL dword ptr [EDX + 0x50]
005149d0  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
005149d4  d8 64 24 28                                   FSUB float ptr [ESP + 0x28]
005149d8  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
005149dc  d8 64 24 2c                                   FSUB float ptr [ESP + 0x2c]
005149e0  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
005149e4  d8 64 24 30                                   FSUB float ptr [ESP + 0x30]
005149e8  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
005149ec  d9 c0                                         FLD ST0
005149ee  d8 c9                                         FMUL ST1
005149f0  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
005149f4  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
005149f8  de c1                                         FADDP
005149fa  d9 c2                                         FLD ST2
005149fc  d8 cb                                         FMUL ST3
005149fe  de c1                                         FADDP
00514a00  d8 1d 90 6c 62 00                             FCOMP float ptr [0x00626c90]
00514a06  df e0                                         FNSTSW AX
00514a08  dd d8                                         FSTP ST0
00514a0a  f6 c4 41                                      TEST AH,0x41
00514a0d  dd d8                                         FSTP ST0
00514a0f  75 05                                         JNZ 0x00514a16
00514a11  c6 44 24 14 00                                MOV byte ptr [ESP + 0x14],0x0
00514a16  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00514a1a  25 ff 00 00 00                                AND EAX,0xff
00514a1f  83 f8 07                                      CMP EAX,0x7
00514a22  77 4b                                         JA 0x00514a6f
00514a24  ff 24 85 bc 4a 51 00                          JMP dword ptr [EAX*0x4 + 0x514abc]
00514a2b  80 3c 2f 01                                   CMP byte ptr [EDI + EBP*0x1],0x1
00514a2f  74 4f                                         JZ 0x00514a80
00514a31  eb 42                                         JMP 0x00514a75
00514a33  80 bc 3e 75 01 00 00 01                       CMP byte ptr [ESI + EDI*0x1 + 0x175],0x1
00514a3b  74 43                                         JZ 0x00514a80
00514a3d  c6 84 3e 75 01 00 00 01                       MOV byte ptr [ESI + EDI*0x1 + 0x175],0x1
00514a45  eb 32                                         JMP 0x00514a79
00514a47  80 bc 3e 81 01 00 00 01                       CMP byte ptr [ESI + EDI*0x1 + 0x181],0x1
00514a4f  74 2f                                         JZ 0x00514a80
00514a51  c6 84 3e 81 01 00 00 01                       MOV byte ptr [ESI + EDI*0x1 + 0x181],0x1
00514a59  eb 1e                                         JMP 0x00514a79
00514a5b  80 bc 3e 79 01 00 00 01                       CMP byte ptr [ESI + EDI*0x1 + 0x179],0x1
00514a63  74 1b                                         JZ 0x00514a80
00514a65  c6 84 3e 79 01 00 00 01                       MOV byte ptr [ESI + EDI*0x1 + 0x179],0x1
00514a6d  eb 0a                                         JMP 0x00514a79
00514a6f  80 3c 2f 01                                   CMP byte ptr [EDI + EBP*0x1],0x1
00514a73  74 0b                                         JZ 0x00514a80
00514a75  c6 04 2f 01                                   MOV byte ptr [EDI + EBP*0x1],0x1
00514a79  c6 86 74 01 00 00 01                          MOV byte ptr [ESI + 0x174],0x1
00514a80  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00514a84  83 c3 60                                      ADD EBX,0x60
00514a87  48                                            DEC EAX
00514a88  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00514a8c  0f 85 c6 fe ff ff                             JNZ 0x00514958
00514a92  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00514a96  85 c0                                         TEST EAX,EAX
00514a98  5f                                            POP EDI
00514a99  5e                                            POP ESI
00514a9a  5d                                            POP EBP
00514a9b  5b                                            POP EBX
00514a9c  74 14                                         JZ 0x00514ab2
00514a9e  ff 48 04                                      DEC dword ptr [EAX + 0x4]
00514aa1  75 0f                                         JNZ 0x00514ab2
00514aa3  8b c8                                         MOV ECX,EAX
00514aa5  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00514aac  8b 11                                         MOV EDX,dword ptr [ECX]
00514aae  6a 01                                         PUSH 0x1
00514ab0  ff 12                                         CALL dword ptr [EDX]
00514ab2  b0 01                                         MOV AL,0x1
00514ab4  83 c4 78                                      ADD ESP,0x78
00514ab7  c2 08 00                                      RET 0x8

; entry 00514ae0  inventory 00514ae0-00514b8e
00514ae0  53                                            PUSH EBX
00514ae1  55                                            PUSH EBP
00514ae2  56                                            PUSH ESI
00514ae3  57                                            PUSH EDI
00514ae4  8b f9                                         MOV EDI,ECX
00514ae6  8b 47 34                                      MOV EAX,dword ptr [EDI + 0x34]
00514ae9  8b a8 94 00 00 00                             MOV EBP,dword ptr [EAX + 0x94]
00514aef  33 f6                                         XOR ESI,ESI
00514af1  66 8b b5 54 01 00 00                          MOV SI,word ptr [EBP + 0x154]
00514af8  33 db                                         XOR EBX,EBX
00514afa  85 f6                                         TEST ESI,ESI
00514afc  0f 8e 84 00 00 00                             JLE 0x00514b86
00514b02  8b 8d 50 01 00 00                             MOV ECX,dword ptr [EBP + 0x150]
00514b08  8b 0c 99                                      MOV ECX,dword ptr [ECX + EBX*0x4]
00514b0b  e8 a0 09 fd ff                                CALL 0x004e54b0
00514b10  84 c0                                         TEST AL,AL
00514b12  74 0e                                         JZ 0x00514b22
00514b14  43                                            INC EBX
00514b15  3b de                                         CMP EBX,ESI
00514b17  7c e9                                         JL 0x00514b02
00514b19  5f                                            POP EDI
00514b1a  5e                                            POP ESI
00514b1b  5d                                            POP EBP
00514b1c  b0 01                                         MOV AL,0x1
00514b1e  5b                                            POP EBX
00514b1f  c2 04 00                                      RET 0x4
00514b22  8b 47 3c                                      MOV EAX,dword ptr [EDI + 0x3c]
00514b25  83 f8 ff                                      CMP EAX,-0x1
00514b28  75 09                                         JNZ 0x00514b33
00514b2a  5f                                            POP EDI
00514b2b  5e                                            POP ESI
00514b2c  5d                                            POP EBP
00514b2d  32 c0                                         XOR AL,AL
00514b2f  5b                                            POP EBX
00514b30  c2 04 00                                      RET 0x4
00514b33  83 f8 01                                      CMP EAX,0x1
00514b36  75 4e                                         JNZ 0x00514b86
00514b38  d9 47 20                                      FLD float ptr [EDI + 0x20]
00514b3b  d8 5f 40                                      FCOMP float ptr [EDI + 0x40]
00514b3e  df e0                                         FNSTSW AX
00514b40  f6 c4 40                                      TEST AH,0x40
00514b43  75 41                                         JNZ 0x00514b86
00514b45  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00514b49  8b 47 34                                      MOV EAX,dword ptr [EDI + 0x34]
00514b4c  8b 48 34                                      MOV ECX,dword ptr [EAX + 0x34]
00514b4f  52                                            PUSH EDX
00514b50  6a 01                                         PUSH 0x1
00514b52  51                                            PUSH ECX
00514b53  8b cd                                         MOV ECX,EBP
00514b55  e8 c6 2b ff ff                                CALL 0x00507720
00514b5a  81 7f 40 00 00 80 bf                          CMP dword ptr [EDI + 0x40],0xbf800000
00514b61  75 1d                                         JNZ 0x00514b80
00514b63  8b 47 34                                      MOV EAX,dword ptr [EDI + 0x34]
00514b66  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00514b69  c1 ea 03                                      SHR EDX,0x3
00514b6c  f6 c2 01                                      TEST DL,0x1
00514b6f  74 05                                         JZ 0x00514b76
00514b71  8b 40 6c                                      MOV EAX,dword ptr [EAX + 0x6c]
00514b74  eb 02                                         JMP 0x00514b78
00514b76  33 c0                                         XOR EAX,EAX
00514b78  50                                            PUSH EAX
00514b79  8b cf                                         MOV ECX,EDI
00514b7b  e8 d0 f6 ff ff                                CALL 0x00514250
00514b80  d9 47 20                                      FLD float ptr [EDI + 0x20]
00514b83  d9 5f 40                                      FSTP float ptr [EDI + 0x40]
00514b86  5f                                            POP EDI
00514b87  5e                                            POP ESI
00514b88  5d                                            POP EBP
00514b89  b0 01                                         MOV AL,0x1
00514b8b  5b                                            POP EBX
00514b8c  c2 04 00                                      RET 0x4

; entry 00514b90  inventory 00514b90-00514ba7
00514b90  8b c1                                         MOV EAX,ECX
00514b92  33 c9                                         XOR ECX,ECX
00514b94  89 08                                         MOV dword ptr [EAX],ECX
00514b96  66 89 48 04                                   MOV word ptr [EAX + 0x4],CX
00514b9a  66 89 48 06                                   MOV word ptr [EAX + 0x6],CX
00514b9e  88 48 08                                      MOV byte ptr [EAX + 0x8],CL
00514ba1  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
00514ba4  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
00514ba7  c3                                            RET

; entry 00514bb0  inventory 00514bb0-00514c4a
00514bb0  55                                            PUSH EBP
00514bb1  56                                            PUSH ESI
00514bb2  57                                            PUSH EDI
00514bb3  8b f9                                         MOV EDI,ECX
00514bb5  8a 47 08                                      MOV AL,byte ptr [EDI + 0x8]
00514bb8  84 c0                                         TEST AL,AL
00514bba  75 2e                                         JNZ 0x00514bea
00514bbc  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
00514bc0  56                                            PUSH ESI
00514bc1  e8 8a 00 00 00                                CALL 0x00514c50
00514bc6  85 f6                                         TEST ESI,ESI
00514bc8  74 03                                         JZ 0x00514bcd
00514bca  ff 46 04                                      INC dword ptr [ESI + 0x4]
00514bcd  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
00514bd0  85 c9                                         TEST ECX,ECX
00514bd2  74 0f                                         JZ 0x00514be3
00514bd4  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00514bd7  75 0a                                         JNZ 0x00514be3
00514bd9  85 c9                                         TEST ECX,ECX
00514bdb  74 06                                         JZ 0x00514be3
00514bdd  8b 01                                         MOV EAX,dword ptr [ECX]
00514bdf  6a 01                                         PUSH 0x1
00514be1  ff 10                                         CALL dword ptr [EAX]
00514be3  89 77 10                                      MOV dword ptr [EDI + 0x10],ESI
00514be6  c6 47 08 01                                   MOV byte ptr [EDI + 0x8],0x1
00514bea  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00514bee  39 47 0c                                      CMP dword ptr [EDI + 0xc],EAX
00514bf1  74 52                                         JZ 0x00514c45
00514bf3  33 ed                                         XOR EBP,EBP
00514bf5  66 39 6f 04                                   CMP word ptr [EDI + 0x4],BP
00514bf9  89 47 0c                                      MOV dword ptr [EDI + 0xc],EAX
00514bfc  76 47                                         JBE 0x00514c45
00514bfe  53                                            PUSH EBX
00514bff  bb fe ff 00 00                                MOV EBX,0xfffe
00514c04  8b 0f                                         MOV ECX,dword ptr [EDI]
00514c06  8b 04 a9                                      MOV EAX,dword ptr [ECX + EBP*0x4]
00514c09  8b 57 0c                                      MOV EDX,dword ptr [EDI + 0xc]
00514c0c  3b 50 10                                      CMP EDX,dword ptr [EAX + 0x10]
00514c0f  0f 9c c2                                      SETL DL
00514c12  33 f6                                         XOR ESI,ESI
00514c14  66 39 70 0c                                   CMP word ptr [EAX + 0xc],SI
00514c18  76 1f                                         JBE 0x00514c39
00514c1a  84 d2                                         TEST DL,DL
00514c1c  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00514c1f  8b 0c b1                                      MOV ECX,dword ptr [ECX + ESI*0x4]
00514c22  74 06                                         JZ 0x00514c2a
00514c24  80 49 14 01                                   OR byte ptr [ECX + 0x14],0x1
00514c28  eb 04                                         JMP 0x00514c2e
00514c2a  66 21 59 14                                   AND word ptr [ECX + 0x14],BX
00514c2e  33 c9                                         XOR ECX,ECX
00514c30  66 8b 48 0c                                   MOV CX,word ptr [EAX + 0xc]
00514c34  46                                            INC ESI
00514c35  3b f1                                         CMP ESI,ECX
00514c37  7c e1                                         JL 0x00514c1a
00514c39  33 d2                                         XOR EDX,EDX
00514c3b  66 8b 57 04                                   MOV DX,word ptr [EDI + 0x4]
00514c3f  45                                            INC EBP
00514c40  3b ea                                         CMP EBP,EDX
00514c42  7c c0                                         JL 0x00514c04
00514c44  5b                                            POP EBX
00514c45  5f                                            POP EDI
00514c46  5e                                            POP ESI
00514c47  5d                                            POP EBP
00514c48  c2 08 00                                      RET 0x8

; entry 00514c50  inventory 00514c50-00514d9f
00514c50  51                                            PUSH ECX
00514c51  53                                            PUSH EBX
00514c52  55                                            PUSH EBP
00514c53  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
00514c57  56                                            PUSH ESI
00514c58  8b d9                                         MOV EBX,ECX
00514c5a  57                                            PUSH EDI
00514c5b  8b cd                                         MOV ECX,EBP
00514c5d  e8 ae 66 08 00                                CALL 0x0059b310
00514c62  50                                            PUSH EAX
00514c63  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00514c67  e8 24 4d fa ff                                CALL 0x004b9990
00514c6c  33 f6                                         XOR ESI,ESI
00514c6e  66 39 73 04                                   CMP word ptr [EBX + 0x4],SI
00514c72  0f 86 c2 00 00 00                             JBE 0x00514d3a
00514c78  8b 03                                         MOV EAX,dword ptr [EBX]
00514c7a  8b 04 b0                                      MOV EAX,dword ptr [EAX + ESI*0x4]
00514c7d  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00514c81  8b 50 14                                      MOV EDX,dword ptr [EAX + 0x14]
00514c84  83 c1 06                                      ADD ECX,0x6
00514c87  51                                            PUSH ECX
00514c88  83 c2 06                                      ADD EDX,0x6
00514c8b  52                                            PUSH EDX
00514c8c  e8 df 8b 10 00                                CALL 0x0061d870
00514c91  83 c4 08                                      ADD ESP,0x8
00514c94  85 c0                                         TEST EAX,EAX
00514c96  74 10                                         JZ 0x00514ca8
00514c98  33 c0                                         XOR EAX,EAX
00514c9a  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
00514c9e  46                                            INC ESI
00514c9f  3b f0                                         CMP ESI,EAX
00514ca1  7c d5                                         JL 0x00514c78
00514ca3  e9 92 00 00 00                                JMP 0x00514d3a
00514ca8  85 f6                                         TEST ESI,ESI
00514caa  0f 8c 8a 00 00 00                             JL 0x00514d3a
00514cb0  85 ed                                         TEST EBP,EBP
00514cb2  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
00514cb6  74 03                                         JZ 0x00514cbb
00514cb8  ff 45 04                                      INC dword ptr [EBP + 0x4]
00514cbb  8b 0b                                         MOV ECX,dword ptr [EBX]
00514cbd  8b 34 b1                                      MOV ESI,dword ptr [ECX + ESI*0x4]
00514cc0  83 c6 08                                      ADD ESI,0x8
00514cc3  33 c0                                         XOR EAX,EAX
00514cc5  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
00514cc9  33 d2                                         XOR EDX,EDX
00514ccb  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
00514ccf  8d 48 01                                      LEA ECX,[EAX + 0x1]
00514cd2  3b ca                                         CMP ECX,EDX
00514cd4  7e 24                                         JLE 0x00514cfa
00514cd6  83 f8 01                                      CMP EAX,0x1
00514cd9  8b c8                                         MOV ECX,EAX
00514cdb  7f 05                                         JG 0x00514ce2
00514cdd  b9 01 00 00 00                                MOV ECX,0x1
00514ce2  03 c8                                         ADD ECX,EAX
00514ce4  33 c0                                         XOR EAX,EAX
00514ce6  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
00514cec  3b c8                                         CMP ECX,EAX
00514cee  7e 02                                         JLE 0x00514cf2
00514cf0  8b c8                                         MOV ECX,EAX
00514cf2  51                                            PUSH ECX
00514cf3  8b ce                                         MOV ECX,ESI
00514cf5  e8 76 bc 01 00                                CALL 0x00530970
00514cfa  8b 06                                         MOV EAX,dword ptr [ESI]
00514cfc  33 d2                                         XOR EDX,EDX
00514cfe  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
00514d02  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
00514d05  85 c9                                         TEST ECX,ECX
00514d07  74 0a                                         JZ 0x00514d13
00514d09  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00514d0d  52                                            PUSH EDX
00514d0e  e8 7d b1 f8 ff                                CALL 0x0049fe90
00514d13  66 ff 46 04                                   INC word ptr [ESI + 0x4]
00514d17  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00514d1b  85 c0                                         TEST EAX,EAX
00514d1d  74 1b                                         JZ 0x00514d3a
00514d1f  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00514d22  8b c8                                         MOV ECX,EAX
00514d24  83 c0 04                                      ADD EAX,0x4
00514d27  4e                                            DEC ESI
00514d28  8b d6                                         MOV EDX,ESI
00514d2a  85 d2                                         TEST EDX,EDX
00514d2c  89 30                                         MOV dword ptr [EAX],ESI
00514d2e  75 0a                                         JNZ 0x00514d3a
00514d30  85 c9                                         TEST ECX,ECX
00514d32  74 06                                         JZ 0x00514d3a
00514d34  8b 01                                         MOV EAX,dword ptr [ECX]
00514d36  6a 01                                         PUSH 0x1
00514d38  ff 10                                         CALL dword ptr [EAX]
00514d3a  8b 85 f0 00 00 00                             MOV EAX,dword ptr [EBP + 0xf0]
00514d40  33 ff                                         XOR EDI,EDI
00514d42  85 c0                                         TEST EAX,EAX
00514d44  76 45                                         JBE 0x00514d8b
00514d46  8b 8d e8 00 00 00                             MOV ECX,dword ptr [EBP + 0xe8]
00514d4c  8b 34 b9                                      MOV ESI,dword ptr [ECX + EDI*0x4]
00514d4f  85 f6                                         TEST ESI,ESI
00514d51  74 2d                                         JZ 0x00514d80
00514d53  8b 16                                         MOV EDX,dword ptr [ESI]
00514d55  8b ce                                         MOV ECX,ESI
00514d57  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00514d5a  85 c0                                         TEST EAX,EAX
00514d5c  74 0e                                         JZ 0x00514d6c
00514d5e  3d 18 73 67 00                                CMP EAX,0x677318
00514d63  74 37                                         JZ 0x00514d9c
00514d65  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00514d68  85 c0                                         TEST EAX,EAX
00514d6a  75 f2                                         JNZ 0x00514d5e
00514d6c  32 c0                                         XOR AL,AL
00514d6e  f6 d8                                         NEG AL
00514d70  1b c0                                         SBB EAX,EAX
00514d72  23 c6                                         AND EAX,ESI
00514d74  85 c0                                         TEST EAX,EAX
00514d76  74 08                                         JZ 0x00514d80
00514d78  50                                            PUSH EAX
00514d79  8b cb                                         MOV ECX,EBX
00514d7b  e8 d0 fe ff ff                                CALL 0x00514c50
00514d80  8b 85 f0 00 00 00                             MOV EAX,dword ptr [EBP + 0xf0]
00514d86  47                                            INC EDI
00514d87  3b f8                                         CMP EDI,EAX
00514d89  72 bb                                         JC 0x00514d46
00514d8b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00514d8f  e8 4c 4d fa ff                                CALL 0x004b9ae0
00514d94  5f                                            POP EDI
00514d95  5e                                            POP ESI
00514d96  5d                                            POP EBP
00514d97  5b                                            POP EBX
00514d98  59                                            POP ECX
00514d99  c2 04 00                                      RET 0x4
00514d9c  b0 01                                         MOV AL,0x1
00514d9e  eb ce                                         JMP 0x00514d6e

; entry 00514f40  inventory 00514f40-00514fff
00514f40  56                                            PUSH ESI
00514f41  57                                            PUSH EDI
00514f42  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00514f46  85 ff                                         TEST EDI,EDI
00514f48  8b f1                                         MOV ESI,ECX
00514f4a  74 03                                         JZ 0x00514f4f
00514f4c  ff 47 04                                      INC dword ptr [EDI + 0x4]
00514f4f  33 c0                                         XOR EAX,EAX
00514f51  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
00514f55  33 d2                                         XOR EDX,EDX
00514f57  66 8b 56 0e                                   MOV DX,word ptr [ESI + 0xe]
00514f5b  8d 48 01                                      LEA ECX,[EAX + 0x1]
00514f5e  3b ca                                         CMP ECX,EDX
00514f60  7e 64                                         JLE 0x00514fc6
00514f62  83 f8 01                                      CMP EAX,0x1
00514f65  8b c8                                         MOV ECX,EAX
00514f67  7f 05                                         JG 0x00514f6e
00514f69  b9 01 00 00 00                                MOV ECX,0x1
00514f6e  03 c8                                         ADD ECX,EAX
00514f70  33 c0                                         XOR EAX,EAX
00514f72  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
00514f78  3b c8                                         CMP ECX,EAX
00514f7a  7e 02                                         JLE 0x00514f7e
00514f7c  8b c8                                         MOV ECX,EAX
00514f7e  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00514f82  53                                            PUSH EBX
00514f83  50                                            PUSH EAX
00514f84  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
00514f88  e8 83 bd 01 00                                CALL 0x00530d10
00514f8d  33 c9                                         XOR ECX,ECX
00514f8f  66 8b 4e 0c                                   MOV CX,word ptr [ESI + 0xc]
00514f93  8b d8                                         MOV EBX,EAX
00514f95  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00514f98  53                                            PUSH EBX
00514f99  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
00514f9c  52                                            PUSH EDX
00514f9d  50                                            PUSH EAX
00514f9e  e8 5d 33 fe ff                                CALL 0x004f8300
00514fa3  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00514fa6  33 c0                                         XOR EAX,EAX
00514fa8  66 8b 46 0e                                   MOV AX,word ptr [ESI + 0xe]
00514fac  c1 e0 02                                      SHL EAX,0x2
00514faf  50                                            PUSH EAX
00514fb0  51                                            PUSH ECX
00514fb1  e8 da 84 fa ff                                CALL 0x004bd490
00514fb6  66 8b 54 24 28                                MOV DX,word ptr [ESP + 0x28]
00514fbb  83 c4 18                                      ADD ESP,0x18
00514fbe  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
00514fc1  66 89 56 0e                                   MOV word ptr [ESI + 0xe],DX
00514fc5  5b                                            POP EBX
00514fc6  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00514fc9  33 c0                                         XOR EAX,EAX
00514fcb  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
00514fcf  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
00514fd2  85 c0                                         TEST EAX,EAX
00514fd4  74 09                                         JZ 0x00514fdf
00514fd6  85 ff                                         TEST EDI,EDI
00514fd8  89 38                                         MOV dword ptr [EAX],EDI
00514fda  74 03                                         JZ 0x00514fdf
00514fdc  ff 47 04                                      INC dword ptr [EDI + 0x4]
00514fdf  66 ff 46 0c                                   INC word ptr [ESI + 0xc]
00514fe3  85 ff                                         TEST EDI,EDI
00514fe5  74 14                                         JZ 0x00514ffb
00514fe7  ff 4f 04                                      DEC dword ptr [EDI + 0x4]
00514fea  75 0f                                         JNZ 0x00514ffb
00514fec  c7 47 04 ff ff ff ff                          MOV dword ptr [EDI + 0x4],0xffffffff
00514ff3  8b 17                                         MOV EDX,dword ptr [EDI]
00514ff5  6a 01                                         PUSH 0x1
00514ff7  8b cf                                         MOV ECX,EDI
00514ff9  ff 12                                         CALL dword ptr [EDX]
00514ffb  5f                                            POP EDI
00514ffc  5e                                            POP ESI
00514ffd  c2 04 00                                      RET 0x4

; entry 00515060  inventory 00515060-0051584d
00515060  83 ec 0c                                      SUB ESP,0xc
00515063  53                                            PUSH EBX
00515064  55                                            PUSH EBP
00515065  56                                            PUSH ESI
00515066  8b f1                                         MOV ESI,ECX
00515068  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
0051506f  c7 06 98 6c 62 00                             MOV dword ptr [ESI],0x626c98
00515075  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
0051507a  85 c0                                         TEST EAX,EAX
0051507c  57                                            PUSH EDI
0051507d  75 1e                                         JNZ 0x0051509d
0051507f  6a 24                                         PUSH 0x24
00515081  e8 fa 97 f4 ff                                CALL 0x0045e880
00515086  83 c4 04                                      ADD ESP,0x4
00515089  85 c0                                         TEST EAX,EAX
0051508b  74 09                                         JZ 0x00515096
0051508d  8b c8                                         MOV ECX,EAX
0051508f  e8 cc 4e fa ff                                CALL 0x004b9f60
00515094  eb 02                                         JMP 0x00515098
00515096  33 c0                                         XOR EAX,EAX
00515098  a3 1c 51 67 00                                MOV [0x0067511c],EAX
0051509d  68 20 77 65 00                                PUSH 0x657720
005150a2  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005150a6  8b f8                                         MOV EDI,EAX
005150a8  e8 e3 48 fa ff                                CALL 0x004b9990
005150ad  68 48 9a 65 00                                PUSH 0x659a48
005150b2  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005150b6  e8 d5 48 fa ff                                CALL 0x004b9990
005150bb  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
005150bf  50                                            PUSH EAX
005150c0  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005150c4  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005150c8  51                                            PUSH ECX
005150c9  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005150cc  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
005150d0  52                                            PUSH EDX
005150d1  e8 da f4 fa ff                                CALL 0x004c45b0
005150d6  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005150da  e8 01 4a fa ff                                CALL 0x004b9ae0
005150df  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005150e3  e8 f8 49 fa ff                                CALL 0x004b9ae0
005150e8  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005150ec  51                                            PUSH ECX
005150ed  8b cf                                         MOV ECX,EDI
005150ef  e8 bc 52 fa ff                                CALL 0x004ba3b0
005150f4  8b e8                                         MOV EBP,EAX
005150f6  68 3c 9a 65 00                                PUSH 0x659a3c
005150fb  8b cd                                         MOV ECX,EBP
005150fd  e8 9e 66 fa ff                                CALL 0x004bb7a0
00515102  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
00515106  52                                            PUSH EDX
00515107  6a 02                                         PUSH 0x2
00515109  8b f8                                         MOV EDI,EAX
0051510b  6a 00                                         PUSH 0x0
0051510d  68 38 9a 65 00                                PUSH 0x659a38
00515112  8b cf                                         MOV ECX,EDI
00515114  e8 f7 69 fa ff                                CALL 0x004bbb10
00515119  8b c8                                         MOV ECX,EAX
0051511b  e8 00 7c fa ff                                CALL 0x004bcd20
00515120  8b c8                                         MOV ECX,EAX
00515122  e8 99 3e fa ff                                CALL 0x004b8fc0
00515127  dd d8                                         FSTP ST0
00515129  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0051512d  e8 ae 49 fa ff                                CALL 0x004b9ae0
00515132  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00515136  50                                            PUSH EAX
00515137  6a 02                                         PUSH 0x2
00515139  68 00 00 fa 42                                PUSH 0x42fa0000
0051513e  68 34 9a 65 00                                PUSH 0x659a34
00515143  8b cf                                         MOV ECX,EDI
00515145  e8 c6 69 fa ff                                CALL 0x004bbb10
0051514a  8b c8                                         MOV ECX,EAX
0051514c  e8 cf 7b fa ff                                CALL 0x004bcd20
00515151  8b c8                                         MOV ECX,EAX
00515153  e8 68 3e fa ff                                CALL 0x004b8fc0
00515158  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
0051515b  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0051515f  e8 7c 49 fa ff                                CALL 0x004b9ae0
00515164  d9 46 08                                      FLD float ptr [ESI + 0x8]
00515167  d9 c0                                         FLD ST0
00515169  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0051516d  51                                            PUSH ECX
0051516e  d8 c9                                         FMUL ST1
00515170  6a 02                                         PUSH 0x2
00515172  68 00 00 96 43                                PUSH 0x43960000
00515177  d9 5e 0c                                      FSTP float ptr [ESI + 0xc]
0051517a  68 2c f3 64 00                                PUSH 0x64f32c
0051517f  8b cf                                         MOV ECX,EDI
00515181  dd d8                                         FSTP ST0
00515183  e8 88 69 fa ff                                CALL 0x004bbb10
00515188  8b c8                                         MOV ECX,EAX
0051518a  e8 91 7b fa ff                                CALL 0x004bcd20
0051518f  8b c8                                         MOV ECX,EAX
00515191  e8 2a 3e fa ff                                CALL 0x004b8fc0
00515196  d9 5e 10                                      FSTP float ptr [ESI + 0x10]
00515199  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0051519d  e8 3e 49 fa ff                                CALL 0x004b9ae0
005151a2  d9 46 10                                      FLD float ptr [ESI + 0x10]
005151a5  d9 c0                                         FLD ST0
005151a7  d8 c9                                         FMUL ST1
005151a9  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
005151ac  dd d8                                         FSTP ST0
005151ae  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
005151b2  52                                            PUSH EDX
005151b3  6a 02                                         PUSH 0x2
005151b5  68 00 00 e1 43                                PUSH 0x43e10000
005151ba  68 2c 9a 65 00                                PUSH 0x659a2c
005151bf  8b cf                                         MOV ECX,EDI
005151c1  e8 4a 69 fa ff                                CALL 0x004bbb10
005151c6  8b c8                                         MOV ECX,EAX
005151c8  e8 53 7b fa ff                                CALL 0x004bcd20
005151cd  8b c8                                         MOV ECX,EAX
005151cf  e8 ec 3d fa ff                                CALL 0x004b8fc0
005151d4  d9 5e 18                                      FSTP float ptr [ESI + 0x18]
005151d7  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005151db  e8 00 49 fa ff                                CALL 0x004b9ae0
005151e0  d9 46 18                                      FLD float ptr [ESI + 0x18]
005151e3  d9 c0                                         FLD ST0
005151e5  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
005151e9  50                                            PUSH EAX
005151ea  d8 c9                                         FMUL ST1
005151ec  6a 02                                         PUSH 0x2
005151ee  68 00 00 16 44                                PUSH 0x44160000
005151f3  d9 5e 1c                                      FSTP float ptr [ESI + 0x1c]
005151f6  68 28 9a 65 00                                PUSH 0x659a28
005151fb  8b cf                                         MOV ECX,EDI
005151fd  dd d8                                         FSTP ST0
005151ff  e8 0c 69 fa ff                                CALL 0x004bbb10
00515204  8b c8                                         MOV ECX,EAX
00515206  e8 15 7b fa ff                                CALL 0x004bcd20
0051520b  8b c8                                         MOV ECX,EAX
0051520d  e8 ae 3d fa ff                                CALL 0x004b8fc0
00515212  d9 5e 20                                      FSTP float ptr [ESI + 0x20]
00515215  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00515219  e8 c2 48 fa ff                                CALL 0x004b9ae0
0051521e  d9 46 20                                      FLD float ptr [ESI + 0x20]
00515221  d9 c0                                         FLD ST0
00515223  68 1c 9a 65 00                                PUSH 0x659a1c
00515228  d8 c9                                         FMUL ST1
0051522a  8b cd                                         MOV ECX,EBP
0051522c  d9 5e 24                                      FSTP float ptr [ESI + 0x24]
0051522f  dd d8                                         FSTP ST0
00515231  e8 6a 65 fa ff                                CALL 0x004bb7a0
00515236  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0051523a  51                                            PUSH ECX
0051523b  8b d8                                         MOV EBX,EAX
0051523d  68 cc 94 65 00                                PUSH 0x6594cc
00515242  68 78 5f 65 00                                PUSH 0x655f78
00515247  8b cb                                         MOV ECX,EBX
00515249  e8 d2 6c fa ff                                CALL 0x004bbf20
0051524e  8b c8                                         MOV ECX,EAX
00515250  e8 cb 7a fa ff                                CALL 0x004bcd20
00515255  8b 38                                         MOV EDI,dword ptr [EAX]
00515257  83 c7 06                                      ADD EDI,0x6
0051525a  68 80 99 65 00                                PUSH 0x659980
0051525f  57                                            PUSH EDI
00515260  e8 0b 86 10 00                                CALL 0x0061d870
00515265  83 c4 08                                      ADD ESP,0x8
00515268  85 c0                                         TEST EAX,EAX
0051526a  75 07                                         JNZ 0x00515273
0051526c  b8 01 00 00 00                                MOV EAX,0x1
00515271  eb 63                                         JMP 0x005152d6
00515273  68 c8 94 65 00                                PUSH 0x6594c8
00515278  57                                            PUSH EDI
00515279  e8 f2 85 10 00                                CALL 0x0061d870
0051527e  83 c4 08                                      ADD ESP,0x8
00515281  85 c0                                         TEST EAX,EAX
00515283  75 07                                         JNZ 0x0051528c
00515285  b8 02 00 00 00                                MOV EAX,0x2
0051528a  eb 4a                                         JMP 0x005152d6
0051528c  68 cc 94 65 00                                PUSH 0x6594cc
00515291  57                                            PUSH EDI
00515292  e8 d9 85 10 00                                CALL 0x0061d870
00515297  83 c4 08                                      ADD ESP,0x8
0051529a  85 c0                                         TEST EAX,EAX
0051529c  75 07                                         JNZ 0x005152a5
0051529e  b8 03 00 00 00                                MOV EAX,0x3
005152a3  eb 31                                         JMP 0x005152d6
005152a5  68 d4 94 65 00                                PUSH 0x6594d4
005152aa  57                                            PUSH EDI
005152ab  e8 c0 85 10 00                                CALL 0x0061d870
005152b0  83 c4 08                                      ADD ESP,0x8
005152b3  85 c0                                         TEST EAX,EAX
005152b5  75 07                                         JNZ 0x005152be
005152b7  b8 04 00 00 00                                MOV EAX,0x4
005152bc  eb 18                                         JMP 0x005152d6
005152be  68 7c 99 65 00                                PUSH 0x65997c
005152c3  57                                            PUSH EDI
005152c4  e8 a7 85 10 00                                CALL 0x0061d870
005152c9  83 c4 08                                      ADD ESP,0x8
005152cc  f7 d8                                         NEG EAX
005152ce  1b c0                                         SBB EAX,EAX
005152d0  83 e0 fb                                      AND EAX,0xfffffffb
005152d3  83 c0 05                                      ADD EAX,0x5
005152d6  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005152da  89 46 28                                      MOV dword ptr [ESI + 0x28],EAX
005152dd  e8 fe 47 fa ff                                CALL 0x004b9ae0
005152e2  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
005152e6  52                                            PUSH EDX
005152e7  68 cc 94 65 00                                PUSH 0x6594cc
005152ec  68 10 9a 65 00                                PUSH 0x659a10
005152f1  8b cb                                         MOV ECX,EBX
005152f3  e8 28 6c fa ff                                CALL 0x004bbf20
005152f8  8b c8                                         MOV ECX,EAX
005152fa  e8 21 7a fa ff                                CALL 0x004bcd20
005152ff  8b 38                                         MOV EDI,dword ptr [EAX]
00515301  83 c7 06                                      ADD EDI,0x6
00515304  68 80 99 65 00                                PUSH 0x659980
00515309  57                                            PUSH EDI
0051530a  e8 61 85 10 00                                CALL 0x0061d870
0051530f  83 c4 08                                      ADD ESP,0x8
00515312  85 c0                                         TEST EAX,EAX
00515314  75 07                                         JNZ 0x0051531d
00515316  b8 01 00 00 00                                MOV EAX,0x1
0051531b  eb 63                                         JMP 0x00515380
0051531d  68 c8 94 65 00                                PUSH 0x6594c8
00515322  57                                            PUSH EDI
00515323  e8 48 85 10 00                                CALL 0x0061d870
00515328  83 c4 08                                      ADD ESP,0x8
0051532b  85 c0                                         TEST EAX,EAX
0051532d  75 07                                         JNZ 0x00515336
0051532f  b8 02 00 00 00                                MOV EAX,0x2
00515334  eb 4a                                         JMP 0x00515380
00515336  68 cc 94 65 00                                PUSH 0x6594cc
0051533b  57                                            PUSH EDI
0051533c  e8 2f 85 10 00                                CALL 0x0061d870
00515341  83 c4 08                                      ADD ESP,0x8
00515344  85 c0                                         TEST EAX,EAX
00515346  75 07                                         JNZ 0x0051534f
00515348  b8 03 00 00 00                                MOV EAX,0x3
0051534d  eb 31                                         JMP 0x00515380
0051534f  68 d4 94 65 00                                PUSH 0x6594d4
00515354  57                                            PUSH EDI
00515355  e8 16 85 10 00                                CALL 0x0061d870
0051535a  83 c4 08                                      ADD ESP,0x8
0051535d  85 c0                                         TEST EAX,EAX
0051535f  75 07                                         JNZ 0x00515368
00515361  b8 04 00 00 00                                MOV EAX,0x4
00515366  eb 18                                         JMP 0x00515380
00515368  68 7c 99 65 00                                PUSH 0x65997c
0051536d  57                                            PUSH EDI
0051536e  e8 fd 84 10 00                                CALL 0x0061d870
00515373  83 c4 08                                      ADD ESP,0x8
00515376  f7 d8                                         NEG EAX
00515378  1b c0                                         SBB EAX,EAX
0051537a  83 e0 fb                                      AND EAX,0xfffffffb
0051537d  83 c0 05                                      ADD EAX,0x5
00515380  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00515384  89 46 2c                                      MOV dword ptr [ESI + 0x2c],EAX
00515387  e8 54 47 fa ff                                CALL 0x004b9ae0
0051538c  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00515390  50                                            PUSH EAX
00515391  68 cc 94 65 00                                PUSH 0x6594cc
00515396  68 fc 99 65 00                                PUSH 0x6599fc
0051539b  8b cb                                         MOV ECX,EBX
0051539d  e8 7e 6b fa ff                                CALL 0x004bbf20
005153a2  8b c8                                         MOV ECX,EAX
005153a4  e8 77 79 fa ff                                CALL 0x004bcd20
005153a9  8b 38                                         MOV EDI,dword ptr [EAX]
005153ab  83 c7 06                                      ADD EDI,0x6
005153ae  68 80 99 65 00                                PUSH 0x659980
005153b3  57                                            PUSH EDI
005153b4  e8 b7 84 10 00                                CALL 0x0061d870
005153b9  83 c4 08                                      ADD ESP,0x8
005153bc  85 c0                                         TEST EAX,EAX
005153be  75 07                                         JNZ 0x005153c7
005153c0  b8 01 00 00 00                                MOV EAX,0x1
005153c5  eb 63                                         JMP 0x0051542a
005153c7  68 c8 94 65 00                                PUSH 0x6594c8
005153cc  57                                            PUSH EDI
005153cd  e8 9e 84 10 00                                CALL 0x0061d870
005153d2  83 c4 08                                      ADD ESP,0x8
005153d5  85 c0                                         TEST EAX,EAX
005153d7  75 07                                         JNZ 0x005153e0
005153d9  b8 02 00 00 00                                MOV EAX,0x2
005153de  eb 4a                                         JMP 0x0051542a
005153e0  68 cc 94 65 00                                PUSH 0x6594cc
005153e5  57                                            PUSH EDI
005153e6  e8 85 84 10 00                                CALL 0x0061d870
005153eb  83 c4 08                                      ADD ESP,0x8
005153ee  85 c0                                         TEST EAX,EAX
005153f0  75 07                                         JNZ 0x005153f9
005153f2  b8 03 00 00 00                                MOV EAX,0x3
005153f7  eb 31                                         JMP 0x0051542a
005153f9  68 d4 94 65 00                                PUSH 0x6594d4
005153fe  57                                            PUSH EDI
005153ff  e8 6c 84 10 00                                CALL 0x0061d870
00515404  83 c4 08                                      ADD ESP,0x8
00515407  85 c0                                         TEST EAX,EAX
00515409  75 07                                         JNZ 0x00515412
0051540b  b8 04 00 00 00                                MOV EAX,0x4
00515410  eb 18                                         JMP 0x0051542a
00515412  68 7c 99 65 00                                PUSH 0x65997c
00515417  57                                            PUSH EDI
00515418  e8 53 84 10 00                                CALL 0x0061d870
0051541d  83 c4 08                                      ADD ESP,0x8
00515420  f7 d8                                         NEG EAX
00515422  1b c0                                         SBB EAX,EAX
00515424  83 e0 fb                                      AND EAX,0xfffffffb
00515427  83 c0 05                                      ADD EAX,0x5
0051542a  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0051542e  89 46 30                                      MOV dword ptr [ESI + 0x30],EAX
00515431  e8 aa 46 fa ff                                CALL 0x004b9ae0
00515436  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0051543a  51                                            PUSH ECX
0051543b  68 c8 94 65 00                                PUSH 0x6594c8
00515440  68 f4 99 65 00                                PUSH 0x6599f4
00515445  8b cb                                         MOV ECX,EBX
00515447  e8 d4 6a fa ff                                CALL 0x004bbf20
0051544c  8b c8                                         MOV ECX,EAX
0051544e  e8 cd 78 fa ff                                CALL 0x004bcd20
00515453  8b 38                                         MOV EDI,dword ptr [EAX]
00515455  83 c7 06                                      ADD EDI,0x6
00515458  68 80 99 65 00                                PUSH 0x659980
0051545d  57                                            PUSH EDI
0051545e  e8 0d 84 10 00                                CALL 0x0061d870
00515463  83 c4 08                                      ADD ESP,0x8
00515466  85 c0                                         TEST EAX,EAX
00515468  75 07                                         JNZ 0x00515471
0051546a  b8 01 00 00 00                                MOV EAX,0x1
0051546f  eb 63                                         JMP 0x005154d4
00515471  68 c8 94 65 00                                PUSH 0x6594c8
00515476  57                                            PUSH EDI
00515477  e8 f4 83 10 00                                CALL 0x0061d870
0051547c  83 c4 08                                      ADD ESP,0x8
0051547f  85 c0                                         TEST EAX,EAX
00515481  75 07                                         JNZ 0x0051548a
00515483  b8 02 00 00 00                                MOV EAX,0x2
00515488  eb 4a                                         JMP 0x005154d4
0051548a  68 cc 94 65 00                                PUSH 0x6594cc
0051548f  57                                            PUSH EDI
00515490  e8 db 83 10 00                                CALL 0x0061d870
00515495  83 c4 08                                      ADD ESP,0x8
00515498  85 c0                                         TEST EAX,EAX
0051549a  75 07                                         JNZ 0x005154a3
0051549c  b8 03 00 00 00                                MOV EAX,0x3
005154a1  eb 31                                         JMP 0x005154d4
005154a3  68 d4 94 65 00                                PUSH 0x6594d4
005154a8  57                                            PUSH EDI
005154a9  e8 c2 83 10 00                                CALL 0x0061d870
005154ae  83 c4 08                                      ADD ESP,0x8
005154b1  85 c0                                         TEST EAX,EAX
005154b3  75 07                                         JNZ 0x005154bc
005154b5  b8 04 00 00 00                                MOV EAX,0x4
005154ba  eb 18                                         JMP 0x005154d4
005154bc  68 7c 99 65 00                                PUSH 0x65997c
005154c1  57                                            PUSH EDI
005154c2  e8 a9 83 10 00                                CALL 0x0061d870
005154c7  83 c4 08                                      ADD ESP,0x8
005154ca  f7 d8                                         NEG EAX
005154cc  1b c0                                         SBB EAX,EAX
005154ce  83 e0 fb                                      AND EAX,0xfffffffb
005154d1  83 c0 05                                      ADD EAX,0x5
005154d4  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005154d8  89 46 34                                      MOV dword ptr [ESI + 0x34],EAX
005154db  e8 00 46 fa ff                                CALL 0x004b9ae0
005154e0  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
005154e4  52                                            PUSH EDX
005154e5  68 c8 94 65 00                                PUSH 0x6594c8
005154ea  68 ec 99 65 00                                PUSH 0x6599ec
005154ef  8b cb                                         MOV ECX,EBX
005154f1  e8 2a 6a fa ff                                CALL 0x004bbf20
005154f6  8b c8                                         MOV ECX,EAX
005154f8  e8 23 78 fa ff                                CALL 0x004bcd20
005154fd  8b 38                                         MOV EDI,dword ptr [EAX]
005154ff  83 c7 06                                      ADD EDI,0x6
00515502  68 80 99 65 00                                PUSH 0x659980
00515507  57                                            PUSH EDI
00515508  e8 63 83 10 00                                CALL 0x0061d870
0051550d  83 c4 08                                      ADD ESP,0x8
00515510  85 c0                                         TEST EAX,EAX
00515512  75 07                                         JNZ 0x0051551b
00515514  b8 01 00 00 00                                MOV EAX,0x1
00515519  eb 63                                         JMP 0x0051557e
0051551b  68 c8 94 65 00                                PUSH 0x6594c8
00515520  57                                            PUSH EDI
00515521  e8 4a 83 10 00                                CALL 0x0061d870
00515526  83 c4 08                                      ADD ESP,0x8
00515529  85 c0                                         TEST EAX,EAX
0051552b  75 07                                         JNZ 0x00515534
0051552d  b8 02 00 00 00                                MOV EAX,0x2
00515532  eb 4a                                         JMP 0x0051557e
00515534  68 cc 94 65 00                                PUSH 0x6594cc
00515539  57                                            PUSH EDI
0051553a  e8 31 83 10 00                                CALL 0x0061d870
0051553f  83 c4 08                                      ADD ESP,0x8
00515542  85 c0                                         TEST EAX,EAX
00515544  75 07                                         JNZ 0x0051554d
00515546  b8 03 00 00 00                                MOV EAX,0x3
0051554b  eb 31                                         JMP 0x0051557e
0051554d  68 d4 94 65 00                                PUSH 0x6594d4
00515552  57                                            PUSH EDI
00515553  e8 18 83 10 00                                CALL 0x0061d870
00515558  83 c4 08                                      ADD ESP,0x8
0051555b  85 c0                                         TEST EAX,EAX
0051555d  75 07                                         JNZ 0x00515566
0051555f  b8 04 00 00 00                                MOV EAX,0x4
00515564  eb 18                                         JMP 0x0051557e
00515566  68 7c 99 65 00                                PUSH 0x65997c
0051556b  57                                            PUSH EDI
0051556c  e8 ff 82 10 00                                CALL 0x0061d870
00515571  83 c4 08                                      ADD ESP,0x8
00515574  f7 d8                                         NEG EAX
00515576  1b c0                                         SBB EAX,EAX
00515578  83 e0 fb                                      AND EAX,0xfffffffb
0051557b  83 c0 05                                      ADD EAX,0x5
0051557e  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00515582  89 46 38                                      MOV dword ptr [ESI + 0x38],EAX
00515585  e8 56 45 fa ff                                CALL 0x004b9ae0
0051558a  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0051558e  50                                            PUSH EAX
0051558f  68 c8 94 65 00                                PUSH 0x6594c8
00515594  68 e4 99 65 00                                PUSH 0x6599e4
00515599  8b cb                                         MOV ECX,EBX
0051559b  e8 80 69 fa ff                                CALL 0x004bbf20
005155a0  8b c8                                         MOV ECX,EAX
005155a2  e8 79 77 fa ff                                CALL 0x004bcd20
005155a7  8b 38                                         MOV EDI,dword ptr [EAX]
005155a9  83 c7 06                                      ADD EDI,0x6
005155ac  68 80 99 65 00                                PUSH 0x659980
005155b1  57                                            PUSH EDI
005155b2  e8 b9 82 10 00                                CALL 0x0061d870
005155b7  83 c4 08                                      ADD ESP,0x8
005155ba  85 c0                                         TEST EAX,EAX
005155bc  75 07                                         JNZ 0x005155c5
005155be  b8 01 00 00 00                                MOV EAX,0x1
005155c3  eb 63                                         JMP 0x00515628
005155c5  68 c8 94 65 00                                PUSH 0x6594c8
005155ca  57                                            PUSH EDI
005155cb  e8 a0 82 10 00                                CALL 0x0061d870
005155d0  83 c4 08                                      ADD ESP,0x8
005155d3  85 c0                                         TEST EAX,EAX
005155d5  75 07                                         JNZ 0x005155de
005155d7  b8 02 00 00 00                                MOV EAX,0x2
005155dc  eb 4a                                         JMP 0x00515628
005155de  68 cc 94 65 00                                PUSH 0x6594cc
005155e3  57                                            PUSH EDI
005155e4  e8 87 82 10 00                                CALL 0x0061d870
005155e9  83 c4 08                                      ADD ESP,0x8
005155ec  85 c0                                         TEST EAX,EAX
005155ee  75 07                                         JNZ 0x005155f7
005155f0  b8 03 00 00 00                                MOV EAX,0x3
005155f5  eb 31                                         JMP 0x00515628
005155f7  68 d4 94 65 00                                PUSH 0x6594d4
005155fc  57                                            PUSH EDI
005155fd  e8 6e 82 10 00                                CALL 0x0061d870
00515602  83 c4 08                                      ADD ESP,0x8
00515605  85 c0                                         TEST EAX,EAX
00515607  75 07                                         JNZ 0x00515610
00515609  b8 04 00 00 00                                MOV EAX,0x4
0051560e  eb 18                                         JMP 0x00515628
00515610  68 7c 99 65 00                                PUSH 0x65997c
00515615  57                                            PUSH EDI
00515616  e8 55 82 10 00                                CALL 0x0061d870
0051561b  83 c4 08                                      ADD ESP,0x8
0051561e  f7 d8                                         NEG EAX
00515620  1b c0                                         SBB EAX,EAX
00515622  83 e0 fb                                      AND EAX,0xfffffffb
00515625  83 c0 05                                      ADD EAX,0x5
00515628  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0051562c  89 46 3c                                      MOV dword ptr [ESI + 0x3c],EAX
0051562f  e8 ac 44 fa ff                                CALL 0x004b9ae0
00515634  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00515638  51                                            PUSH ECX
00515639  68 cc 94 65 00                                PUSH 0x6594cc
0051563e  68 d4 99 65 00                                PUSH 0x6599d4
00515643  8b cb                                         MOV ECX,EBX
00515645  e8 d6 68 fa ff                                CALL 0x004bbf20
0051564a  8b c8                                         MOV ECX,EAX
0051564c  e8 cf 76 fa ff                                CALL 0x004bcd20
00515651  8b 38                                         MOV EDI,dword ptr [EAX]
00515653  83 c7 06                                      ADD EDI,0x6
00515656  68 80 99 65 00                                PUSH 0x659980
0051565b  57                                            PUSH EDI
0051565c  e8 0f 82 10 00                                CALL 0x0061d870
00515661  83 c4 08                                      ADD ESP,0x8
00515664  85 c0                                         TEST EAX,EAX
00515666  75 07                                         JNZ 0x0051566f
00515668  b8 01 00 00 00                                MOV EAX,0x1
0051566d  eb 63                                         JMP 0x005156d2
0051566f  68 c8 94 65 00                                PUSH 0x6594c8
00515674  57                                            PUSH EDI
00515675  e8 f6 81 10 00                                CALL 0x0061d870
0051567a  83 c4 08                                      ADD ESP,0x8
0051567d  85 c0                                         TEST EAX,EAX
0051567f  75 07                                         JNZ 0x00515688
00515681  b8 02 00 00 00                                MOV EAX,0x2
00515686  eb 4a                                         JMP 0x005156d2
00515688  68 cc 94 65 00                                PUSH 0x6594cc
0051568d  57                                            PUSH EDI
0051568e  e8 dd 81 10 00                                CALL 0x0061d870
00515693  83 c4 08                                      ADD ESP,0x8
00515696  85 c0                                         TEST EAX,EAX
00515698  75 07                                         JNZ 0x005156a1
0051569a  b8 03 00 00 00                                MOV EAX,0x3
0051569f  eb 31                                         JMP 0x005156d2
005156a1  68 d4 94 65 00                                PUSH 0x6594d4
005156a6  57                                            PUSH EDI
005156a7  e8 c4 81 10 00                                CALL 0x0061d870
005156ac  83 c4 08                                      ADD ESP,0x8
005156af  85 c0                                         TEST EAX,EAX
005156b1  75 07                                         JNZ 0x005156ba
005156b3  b8 04 00 00 00                                MOV EAX,0x4
005156b8  eb 18                                         JMP 0x005156d2
005156ba  68 7c 99 65 00                                PUSH 0x65997c
005156bf  57                                            PUSH EDI
005156c0  e8 ab 81 10 00                                CALL 0x0061d870
005156c5  83 c4 08                                      ADD ESP,0x8
005156c8  f7 d8                                         NEG EAX
005156ca  1b c0                                         SBB EAX,EAX
005156cc  83 e0 fb                                      AND EAX,0xfffffffb
005156cf  83 c0 05                                      ADD EAX,0x5
005156d2  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005156d6  89 46 40                                      MOV dword ptr [ESI + 0x40],EAX
005156d9  e8 02 44 fa ff                                CALL 0x004b9ae0
005156de  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
005156e2  52                                            PUSH EDX
005156e3  68 c8 94 65 00                                PUSH 0x6594c8
005156e8  68 c4 99 65 00                                PUSH 0x6599c4
005156ed  8b cb                                         MOV ECX,EBX
005156ef  e8 2c 68 fa ff                                CALL 0x004bbf20
005156f4  8b c8                                         MOV ECX,EAX
005156f6  e8 25 76 fa ff                                CALL 0x004bcd20
005156fb  8b 38                                         MOV EDI,dword ptr [EAX]
005156fd  83 c7 06                                      ADD EDI,0x6
00515700  68 80 99 65 00                                PUSH 0x659980
00515705  57                                            PUSH EDI
00515706  e8 65 81 10 00                                CALL 0x0061d870
0051570b  83 c4 08                                      ADD ESP,0x8
0051570e  85 c0                                         TEST EAX,EAX
00515710  75 07                                         JNZ 0x00515719
00515712  b8 01 00 00 00                                MOV EAX,0x1
00515717  eb 63                                         JMP 0x0051577c
00515719  68 c8 94 65 00                                PUSH 0x6594c8
0051571e  57                                            PUSH EDI
0051571f  e8 4c 81 10 00                                CALL 0x0061d870
00515724  83 c4 08                                      ADD ESP,0x8
00515727  85 c0                                         TEST EAX,EAX
00515729  75 07                                         JNZ 0x00515732
0051572b  b8 02 00 00 00                                MOV EAX,0x2
00515730  eb 4a                                         JMP 0x0051577c
00515732  68 cc 94 65 00                                PUSH 0x6594cc
00515737  57                                            PUSH EDI
00515738  e8 33 81 10 00                                CALL 0x0061d870
0051573d  83 c4 08                                      ADD ESP,0x8
00515740  85 c0                                         TEST EAX,EAX
00515742  75 07                                         JNZ 0x0051574b
00515744  b8 03 00 00 00                                MOV EAX,0x3
00515749  eb 31                                         JMP 0x0051577c
0051574b  68 d4 94 65 00                                PUSH 0x6594d4
00515750  57                                            PUSH EDI
00515751  e8 1a 81 10 00                                CALL 0x0061d870
00515756  83 c4 08                                      ADD ESP,0x8
00515759  85 c0                                         TEST EAX,EAX
0051575b  75 07                                         JNZ 0x00515764
0051575d  b8 04 00 00 00                                MOV EAX,0x4
00515762  eb 18                                         JMP 0x0051577c
00515764  68 7c 99 65 00                                PUSH 0x65997c
00515769  57                                            PUSH EDI
0051576a  e8 01 81 10 00                                CALL 0x0061d870
0051576f  83 c4 08                                      ADD ESP,0x8
00515772  f7 d8                                         NEG EAX
00515774  1b c0                                         SBB EAX,EAX
00515776  83 e0 fb                                      AND EAX,0xfffffffb
00515779  83 c0 05                                      ADD EAX,0x5
0051577c  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00515780  89 46 44                                      MOV dword ptr [ESI + 0x44],EAX
00515783  e8 58 43 fa ff                                CALL 0x004b9ae0
00515788  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0051578c  50                                            PUSH EAX
0051578d  68 c8 94 65 00                                PUSH 0x6594c8
00515792  68 b4 99 65 00                                PUSH 0x6599b4
00515797  8b cb                                         MOV ECX,EBX
00515799  e8 82 67 fa ff                                CALL 0x004bbf20
0051579e  8b c8                                         MOV ECX,EAX
005157a0  e8 7b 75 fa ff                                CALL 0x004bcd20
005157a5  8b 38                                         MOV EDI,dword ptr [EAX]
005157a7  83 c7 06                                      ADD EDI,0x6
005157aa  68 80 99 65 00                                PUSH 0x659980
005157af  57                                            PUSH EDI
005157b0  e8 bb 80 10 00                                CALL 0x0061d870
005157b5  83 c4 08                                      ADD ESP,0x8
005157b8  85 c0                                         TEST EAX,EAX
005157ba  75 07                                         JNZ 0x005157c3
005157bc  b8 01 00 00 00                                MOV EAX,0x1
005157c1  eb 63                                         JMP 0x00515826
005157c3  68 c8 94 65 00                                PUSH 0x6594c8
005157c8  57                                            PUSH EDI
005157c9  e8 a2 80 10 00                                CALL 0x0061d870
005157ce  83 c4 08                                      ADD ESP,0x8
005157d1  85 c0                                         TEST EAX,EAX
005157d3  75 07                                         JNZ 0x005157dc
005157d5  b8 02 00 00 00                                MOV EAX,0x2
005157da  eb 4a                                         JMP 0x00515826
005157dc  68 cc 94 65 00                                PUSH 0x6594cc
005157e1  57                                            PUSH EDI
005157e2  e8 89 80 10 00                                CALL 0x0061d870
005157e7  83 c4 08                                      ADD ESP,0x8
005157ea  85 c0                                         TEST EAX,EAX
005157ec  75 07                                         JNZ 0x005157f5
005157ee  b8 03 00 00 00                                MOV EAX,0x3
005157f3  eb 31                                         JMP 0x00515826
005157f5  68 d4 94 65 00                                PUSH 0x6594d4
005157fa  57                                            PUSH EDI
005157fb  e8 70 80 10 00                                CALL 0x0061d870
00515800  83 c4 08                                      ADD ESP,0x8
00515803  85 c0                                         TEST EAX,EAX
00515805  75 07                                         JNZ 0x0051580e
00515807  b8 04 00 00 00                                MOV EAX,0x4
0051580c  eb 18                                         JMP 0x00515826
0051580e  68 7c 99 65 00                                PUSH 0x65997c
00515813  57                                            PUSH EDI
00515814  e8 57 80 10 00                                CALL 0x0061d870
00515819  83 c4 08                                      ADD ESP,0x8
0051581c  f7 d8                                         NEG EAX
0051581e  1b c0                                         SBB EAX,EAX
00515820  83 e0 fb                                      AND EAX,0xfffffffb
00515823  83 c0 05                                      ADD EAX,0x5
00515826  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0051582a  89 46 48                                      MOV dword ptr [ESI + 0x48],EAX
0051582d  e8 ae 42 fa ff                                CALL 0x004b9ae0
00515832  8b cd                                         MOV ECX,EBP
00515834  e8 87 50 fa ff                                CALL 0x004ba8c0
00515839  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0051583d  e8 9e 42 fa ff                                CALL 0x004b9ae0
00515842  5f                                            POP EDI
00515843  8b c6                                         MOV EAX,ESI
00515845  5e                                            POP ESI
00515846  5d                                            POP EBP
00515847  5b                                            POP EBX
00515848  83 c4 0c                                      ADD ESP,0xc
0051584b  c2 04 00                                      RET 0x4

; entry 00515850  inventory 00515850-005158a8
00515850  a1 a0 63 67 00                                MOV EAX,[0x006763a0]
00515855  85 c0                                         TEST EAX,EAX
00515857  75 4b                                         JNZ 0x005158a4
00515859  56                                            PUSH ESI
0051585a  6a 4c                                         PUSH 0x4c
0051585c  e8 1f 90 f4 ff                                CALL 0x0045e880
00515861  83 c4 04                                      ADD ESP,0x4
00515864  85 c0                                         TEST EAX,EAX
00515866  74 3d                                         JZ 0x005158a5
00515868  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0051586c  51                                            PUSH ECX
0051586d  8b c8                                         MOV ECX,EAX
0051586f  e8 ec f7 ff ff                                CALL 0x00515060
00515874  8b f0                                         MOV ESI,EAX
00515876  85 f6                                         TEST ESI,ESI
00515878  74 03                                         JZ 0x0051587d
0051587a  ff 46 04                                      INC dword ptr [ESI + 0x4]
0051587d  8b 0d a0 63 67 00                             MOV ECX,dword ptr [0x006763a0]
00515883  85 c9                                         TEST ECX,ECX
00515885  74 16                                         JZ 0x0051589d
00515887  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0051588a  75 11                                         JNZ 0x0051589d
0051588c  85 c9                                         TEST ECX,ECX
0051588e  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00515895  74 06                                         JZ 0x0051589d
00515897  8b 11                                         MOV EDX,dword ptr [ECX]
00515899  6a 01                                         PUSH 0x1
0051589b  ff 12                                         CALL dword ptr [EDX]
0051589d  89 35 a0 63 67 00                             MOV dword ptr [0x006763a0],ESI
005158a3  5e                                            POP ESI
005158a4  c3                                            RET
005158a5  33 f6                                         XOR ESI,ESI
005158a7  eb d4                                         JMP 0x0051587d

; entry 005158b0  inventory 005158b0-00515905
005158b0  56                                            PUSH ESI
005158b1  8b f1                                         MOV ESI,ECX
005158b3  8b 0e                                         MOV ECX,dword ptr [ESI]
005158b5  85 c9                                         TEST ECX,ECX
005158b7  74 12                                         JZ 0x005158cb
005158b9  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
005158bc  85 c0                                         TEST EAX,EAX
005158be  74 0b                                         JZ 0x005158cb
005158c0  e8 6b c8 ee ff                                CALL 0x00402130
005158c5  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
005158cb  8b 06                                         MOV EAX,dword ptr [ESI]
005158cd  85 c0                                         TEST EAX,EAX
005158cf  74 23                                         JZ 0x005158f4
005158d1  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005158d4  85 c9                                         TEST ECX,ECX
005158d6  74 1c                                         JZ 0x005158f4
005158d8  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005158db  85 c0                                         TEST EAX,EAX
005158dd  74 15                                         JZ 0x005158f4
005158df  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005158e2  4a                                            DEC EDX
005158e3  83 fa 01                                      CMP EDX,0x1
005158e6  75 0c                                         JNZ 0x005158f4
005158e8  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
005158ef  8b 01                                         MOV EAX,dword ptr [ECX]
005158f1  52                                            PUSH EDX
005158f2  ff 10                                         CALL dword ptr [EAX]
005158f4  8b 0e                                         MOV ECX,dword ptr [ESI]
005158f6  85 c9                                         TEST ECX,ECX
005158f8  5e                                            POP ESI
005158f9  74 0a                                         JZ 0x00515905
005158fb  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005158fe  75 05                                         JNZ 0x00515905
00515900  e9 6b 2e 01 00                                JMP 0x00528770
00515905  c3                                            RET

; entry 00515910  inventory 00515910-005159ec
00515910  53                                            PUSH EBX
00515911  56                                            PUSH ESI
00515912  8b f1                                         MOV ESI,ECX
00515914  8b 06                                         MOV EAX,dword ptr [ESI]
00515916  85 c0                                         TEST EAX,EAX
00515918  8b 5e 04                                      MOV EBX,dword ptr [ESI + 0x4]
0051591b  74 1a                                         JZ 0x00515937
0051591d  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00515920  85 c0                                         TEST EAX,EAX
00515922  74 13                                         JZ 0x00515937
00515924  8b cb                                         MOV ECX,EBX
00515926  85 c9                                         TEST ECX,ECX
00515928  74 0d                                         JZ 0x00515937
0051592a  50                                            PUSH EAX
0051592b  e8 c0 3a fe ff                                CALL 0x004f93f0
00515930  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
00515937  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0051593b  3b c6                                         CMP EAX,ESI
0051593d  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00515941  74 3a                                         JZ 0x0051597d
00515943  85 c0                                         TEST EAX,EAX
00515945  74 07                                         JZ 0x0051594e
00515947  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0051594a  85 c9                                         TEST ECX,ECX
0051594c  75 17                                         JNZ 0x00515965
0051594e  8b 0e                                         MOV ECX,dword ptr [ESI]
00515950  85 c9                                         TEST ECX,ECX
00515952  74 09                                         JZ 0x0051595d
00515954  e8 d7 c7 ee ff                                CALL 0x00402130
00515959  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0051595d  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
00515963  eb 18                                         JMP 0x0051597d
00515965  ff 40 04                                      INC dword ptr [EAX + 0x4]
00515968  8b 0e                                         MOV ECX,dword ptr [ESI]
0051596a  85 c9                                         TEST ECX,ECX
0051596c  57                                            PUSH EDI
0051596d  8b f8                                         MOV EDI,EAX
0051596f  74 05                                         JZ 0x00515976
00515971  e8 ba c7 ee ff                                CALL 0x00402130
00515976  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0051597a  89 3e                                         MOV dword ptr [ESI],EDI
0051597c  5f                                            POP EDI
0051597d  8b 0e                                         MOV ECX,dword ptr [ESI]
0051597f  85 c9                                         TEST ECX,ECX
00515981  74 38                                         JZ 0x005159bb
00515983  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
00515986  85 d2                                         TEST EDX,EDX
00515988  74 31                                         JZ 0x005159bb
0051598a  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0051598d  3b cb                                         CMP ECX,EBX
0051598f  74 2a                                         JZ 0x005159bb
00515991  85 c9                                         TEST ECX,ECX
00515993  74 0a                                         JZ 0x0051599f
00515995  52                                            PUSH EDX
00515996  e8 55 3a fe ff                                CALL 0x004f93f0
0051599b  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0051599f  85 db                                         TEST EBX,EBX
005159a1  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
005159a4  74 15                                         JZ 0x005159bb
005159a6  8b 36                                         MOV ESI,dword ptr [ESI]
005159a8  85 f6                                         TEST ESI,ESI
005159aa  74 03                                         JZ 0x005159af
005159ac  8b 76 08                                      MOV ESI,dword ptr [ESI + 0x8]
005159af  56                                            PUSH ESI
005159b0  8b cb                                         MOV ECX,EBX
005159b2  e8 19 39 fe ff                                CALL 0x004f92d0
005159b7  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005159bb  85 c0                                         TEST EAX,EAX
005159bd  5e                                            POP ESI
005159be  5b                                            POP EBX
005159bf  74 20                                         JZ 0x005159e1
005159c1  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005159c4  85 c0                                         TEST EAX,EAX
005159c6  74 19                                         JZ 0x005159e1
005159c8  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005159cb  85 c9                                         TEST ECX,ECX
005159cd  74 12                                         JZ 0x005159e1
005159cf  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
005159d2  49                                            DEC ECX
005159d3  83 f9 01                                      CMP ECX,0x1
005159d6  75 09                                         JNZ 0x005159e1
005159d8  50                                            PUSH EAX
005159d9  e8 02 12 f0 ff                                CALL 0x00416be0
005159de  83 c4 04                                      ADD ESP,0x4
005159e1  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
005159e5  e8 16 61 f2 ff                                CALL 0x0043bb00
005159ea  c2 04 00                                      RET 0x4

; entry 005159f0  inventory 005159f0-00515a3f
005159f0  56                                            PUSH ESI
005159f1  8b f1                                         MOV ESI,ECX
005159f3  8b 06                                         MOV EAX,dword ptr [ESI]
005159f5  85 c0                                         TEST EAX,EAX
005159f7  57                                            PUSH EDI
005159f8  74 41                                         JZ 0x00515a3b
005159fa  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005159fd  85 c0                                         TEST EAX,EAX
005159ff  74 3a                                         JZ 0x00515a3b
00515a01  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00515a04  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00515a08  3b cf                                         CMP ECX,EDI
00515a0a  74 2f                                         JZ 0x00515a3b
00515a0c  85 c9                                         TEST ECX,ECX
00515a0e  74 06                                         JZ 0x00515a16
00515a10  50                                            PUSH EAX
00515a11  e8 da 39 fe ff                                CALL 0x004f93f0
00515a16  85 ff                                         TEST EDI,EDI
00515a18  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
00515a1b  74 1e                                         JZ 0x00515a3b
00515a1d  8b 36                                         MOV ESI,dword ptr [ESI]
00515a1f  85 f6                                         TEST ESI,ESI
00515a21  75 0d                                         JNZ 0x00515a30
00515a23  56                                            PUSH ESI
00515a24  8b cf                                         MOV ECX,EDI
00515a26  e8 a5 38 fe ff                                CALL 0x004f92d0
00515a2b  5f                                            POP EDI
00515a2c  5e                                            POP ESI
00515a2d  c2 04 00                                      RET 0x4
00515a30  8b 76 08                                      MOV ESI,dword ptr [ESI + 0x8]
00515a33  56                                            PUSH ESI
00515a34  8b cf                                         MOV ECX,EDI
00515a36  e8 95 38 fe ff                                CALL 0x004f92d0
00515a3b  5f                                            POP EDI
00515a3c  5e                                            POP ESI
00515a3d  c2 04 00                                      RET 0x4

; entry 00515a40  inventory 00515a40-00515ab6
00515a40  33 c0                                         XOR EAX,EAX
00515a42  56                                            PUSH ESI
00515a43  8b f1                                         MOV ESI,ECX
00515a45  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00515a48  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
00515a4e  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
00515a51  66 89 46 0c                                   MOV word ptr [ESI + 0xc],AX
00515a55  66 89 46 0e                                   MOV word ptr [ESI + 0xe],AX
00515a59  88 46 10                                      MOV byte ptr [ESI + 0x10],AL
00515a5c  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
00515a5f  89 46 18                                      MOV dword ptr [ESI + 0x18],EAX
00515a62  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
00515a65  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
00515a68  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
00515a6b  89 46 5c                                      MOV dword ptr [ESI + 0x5c],EAX
00515a6e  89 46 60                                      MOV dword ptr [ESI + 0x60],EAX
00515a71  89 46 64                                      MOV dword ptr [ESI + 0x64],EAX
00515a74  89 46 68                                      MOV dword ptr [ESI + 0x68],EAX
00515a77  89 46 6c                                      MOV dword ptr [ESI + 0x6c],EAX
00515a7a  89 86 a4 00 00 00                             MOV dword ptr [ESI + 0xa4],EAX
00515a80  68 c0 97 65 00                                PUSH 0x6597c0
00515a85  8d 8e ac 00 00 00                             LEA ECX,[ESI + 0xac]
00515a8b  89 86 a8 00 00 00                             MOV dword ptr [ESI + 0xa8],EAX
00515a91  e8 fa 3e fa ff                                CALL 0x004b9990
00515a96  68 7c b8 64 00                                PUSH 0x64b87c
00515a9b  8d 8e b0 00 00 00                             LEA ECX,[ESI + 0xb0]
00515aa1  e8 ea 3e fa ff                                CALL 0x004b9990
00515aa6  8b ce                                         MOV ECX,ESI
00515aa8  c7 06 a0 6c 62 00                             MOV dword ptr [ESI],0x626ca0
00515aae  e8 ed 00 00 00                                CALL 0x00515ba0
00515ab3  8b c6                                         MOV EAX,ESI
00515ab5  5e                                            POP ESI
00515ab6  c3                                            RET

; entry 00515ac0  inventory 00515ac0-00515b9d
00515ac0  56                                            PUSH ESI
00515ac1  8b f1                                         MOV ESI,ECX
00515ac3  8d 8e b0 00 00 00                             LEA ECX,[ESI + 0xb0]
00515ac9  e8 12 40 fa ff                                CALL 0x004b9ae0
00515ace  8d 8e ac 00 00 00                             LEA ECX,[ESI + 0xac]
00515ad4  e8 07 40 fa ff                                CALL 0x004b9ae0
00515ad9  8b 8e a8 00 00 00                             MOV ECX,dword ptr [ESI + 0xa8]
00515adf  85 c9                                         TEST ECX,ECX
00515ae1  74 0f                                         JZ 0x00515af2
00515ae3  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00515ae6  75 0a                                         JNZ 0x00515af2
00515ae8  85 c9                                         TEST ECX,ECX
00515aea  74 06                                         JZ 0x00515af2
00515aec  8b 01                                         MOV EAX,dword ptr [ECX]
00515aee  6a 01                                         PUSH 0x1
00515af0  ff 10                                         CALL dword ptr [EAX]
00515af2  8b 4e 6c                                      MOV ECX,dword ptr [ESI + 0x6c]
00515af5  85 c9                                         TEST ECX,ECX
00515af7  74 0f                                         JZ 0x00515b08
00515af9  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00515afc  75 0a                                         JNZ 0x00515b08
00515afe  85 c9                                         TEST ECX,ECX
00515b00  74 06                                         JZ 0x00515b08
00515b02  8b 11                                         MOV EDX,dword ptr [ECX]
00515b04  6a 01                                         PUSH 0x1
00515b06  ff 12                                         CALL dword ptr [EDX]
00515b08  8b 4e 68                                      MOV ECX,dword ptr [ESI + 0x68]
00515b0b  85 c9                                         TEST ECX,ECX
00515b0d  74 0f                                         JZ 0x00515b1e
00515b0f  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00515b12  75 0a                                         JNZ 0x00515b1e
00515b14  85 c9                                         TEST ECX,ECX
00515b16  74 06                                         JZ 0x00515b1e
00515b18  8b 01                                         MOV EAX,dword ptr [ECX]
00515b1a  6a 01                                         PUSH 0x1
00515b1c  ff 10                                         CALL dword ptr [EAX]
00515b1e  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
00515b21  85 c9                                         TEST ECX,ECX
00515b23  74 0f                                         JZ 0x00515b34
00515b25  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00515b28  75 0a                                         JNZ 0x00515b34
00515b2a  85 c9                                         TEST ECX,ECX
00515b2c  74 06                                         JZ 0x00515b34
00515b2e  8b 11                                         MOV EDX,dword ptr [ECX]
00515b30  6a 01                                         PUSH 0x1
00515b32  ff 12                                         CALL dword ptr [EDX]
00515b34  8b 4e 60                                      MOV ECX,dword ptr [ESI + 0x60]
00515b37  85 c9                                         TEST ECX,ECX
00515b39  74 0f                                         JZ 0x00515b4a
00515b3b  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00515b3e  75 0a                                         JNZ 0x00515b4a
00515b40  85 c9                                         TEST ECX,ECX
00515b42  74 06                                         JZ 0x00515b4a
00515b44  8b 01                                         MOV EAX,dword ptr [ECX]
00515b46  6a 01                                         PUSH 0x1
00515b48  ff 10                                         CALL dword ptr [EAX]
00515b4a  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
00515b4d  85 c9                                         TEST ECX,ECX
00515b4f  74 05                                         JZ 0x00515b56
00515b51  e8 3a 4b ef ff                                CALL 0x0040a690
00515b56  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
00515b59  85 c9                                         TEST ECX,ECX
00515b5b  74 05                                         JZ 0x00515b62
00515b5d  e8 2e 4b ef ff                                CALL 0x0040a690
00515b62  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
00515b65  85 c9                                         TEST ECX,ECX
00515b67  74 0f                                         JZ 0x00515b78
00515b69  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00515b6c  75 0a                                         JNZ 0x00515b78
00515b6e  85 c9                                         TEST ECX,ECX
00515b70  74 06                                         JZ 0x00515b78
00515b72  8b 11                                         MOV EDX,dword ptr [ECX]
00515b74  6a 01                                         PUSH 0x1
00515b76  ff 12                                         CALL dword ptr [EDX]
00515b78  6a 01                                         PUSH 0x1
00515b7a  8d 4e 08                                      LEA ECX,[ESI + 0x8]
00515b7d  e8 2e 9b fb ff                                CALL 0x004cf6b0
00515b82  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00515b87  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
00515b8d  74 09                                         JZ 0x00515b98
00515b8f  56                                            PUSH ESI
00515b90  e8 2b 8d f4 ff                                CALL 0x0045e8c0
00515b95  83 c4 04                                      ADD ESP,0x4
00515b98  8b c6                                         MOV EAX,ESI
00515b9a  5e                                            POP ESI
00515b9b  c2 04 00                                      RET 0x4

; entry 00515ba0  inventory 00515ba0-00515e10
00515ba0  55                                            PUSH EBP
00515ba1  8b ec                                         MOV EBP,ESP
00515ba3  83 e4 f8                                      AND ESP,0xfffffff8
00515ba6  83 ec 70                                      SUB ESP,0x70
00515ba9  53                                            PUSH EBX
00515baa  55                                            PUSH EBP
00515bab  56                                            PUSH ESI
00515bac  57                                            PUSH EDI
00515bad  33 ff                                         XOR EDI,EDI
00515baf  8b f1                                         MOV ESI,ECX
00515bb1  89 7c 24 5c                                   MOV dword ptr [ESP + 0x5c],EDI
00515bb5  c7 44 24 60 1e 00 00 00                       MOV dword ptr [ESP + 0x60],0x1e
00515bbd  c7 44 24 64 00 00 00 3f                       MOV dword ptr [ESP + 0x64],0x3f000000
00515bc5  c7 44 24 68 1f 00 00 00                       MOV dword ptr [ESP + 0x68],0x1f
00515bcd  c7 44 24 6c 3c 00 00 00                       MOV dword ptr [ESP + 0x6c],0x3c
00515bd5  c7 44 24 70 00 00 00 3f                       MOV dword ptr [ESP + 0x70],0x3f000000
00515bdd  c7 44 24 74 3d 00 00 00                       MOV dword ptr [ESP + 0x74],0x3d
00515be5  c7 44 24 78 4b 00 00 00                       MOV dword ptr [ESP + 0x78],0x4b
00515bed  c7 44 24 7c 00 00 00 3f                       MOV dword ptr [ESP + 0x7c],0x3f000000
00515bf5  89 7c 24 44                                   MOV dword ptr [ESP + 0x44],EDI
00515bf9  c7 44 24 48 c4 9a 65 00                       MOV dword ptr [ESP + 0x48],0x659ac4
00515c01  c7 44 24 4c 01 00 00 00                       MOV dword ptr [ESP + 0x4c],0x1
00515c09  c7 44 24 50 b4 9a 65 00                       MOV dword ptr [ESP + 0x50],0x659ab4
00515c11  c7 44 24 54 02 00 00 00                       MOV dword ptr [ESP + 0x54],0x2
00515c19  c7 44 24 58 a4 9a 65 00                       MOV dword ptr [ESP + 0x58],0x659aa4
00515c21  e8 ca e9 fa ff                                CALL 0x004c45f0
00515c26  8b c8                                         MOV ECX,EAX
00515c28  e8 73 e3 fa ff                                CALL 0x004c3fa0
00515c2d  68 8c 9a 65 00                                PUSH 0x659a8c
00515c32  8b c8                                         MOV ECX,EAX
00515c34  e8 67 5b fa ff                                CALL 0x004bb7a0
00515c39  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
00515c3d  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00515c40  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
00515c44  8d 44 24 48                                   LEA EAX,[ESP + 0x48]
00515c48  66 89 7e 0c                                   MOV word ptr [ESI + 0xc],DI
00515c4c  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00515c50  8d 5c 24 60                                   LEA EBX,[ESP + 0x60]
00515c54  c7 44 24 20 03 00 00 00                       MOV dword ptr [ESP + 0x20],0x3
00515c5c  d9 43 04                                      FLD float ptr [EBX + 0x4]
00515c5f  8b 0b                                         MOV ECX,dword ptr [EBX]
00515c61  8b 53 fc                                      MOV EDX,dword ptr [EBX + -0x4]
00515c64  83 ec 08                                      SUB ESP,0x8
00515c67  dd 1c 24                                      FSTP double ptr [ESP]
00515c6a  51                                            PUSH ECX
00515c6b  52                                            PUSH EDX
00515c6c  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
00515c70  68 80 9a 65 00                                PUSH 0x659a80
00515c75  50                                            PUSH EAX
00515c76  e8 c5 31 fa ff                                CALL 0x004b8e40
00515c7b  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
00515c7f  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
00515c83  8b 02                                         MOV EAX,dword ptr [EDX]
00515c85  83 c4 18                                      ADD ESP,0x18
00515c88  83 c1 06                                      ADD ECX,0x6
00515c8b  51                                            PUSH ECX
00515c8c  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00515c90  50                                            PUSH EAX
00515c91  e8 8a 62 fa ff                                CALL 0x004bbf20
00515c96  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00515c9a  51                                            PUSH ECX
00515c9b  8b c8                                         MOV ECX,EAX
00515c9d  e8 7e 70 fa ff                                CALL 0x004bcd20
00515ca2  50                                            PUSH EAX
00515ca3  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
00515ca7  e8 84 84 fa ff                                CALL 0x004be130
00515cac  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00515cb0  e8 2b 3e fa ff                                CALL 0x004b9ae0
00515cb5  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
00515cb9  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
00515cbd  6a 00                                         PUSH 0x0
00515cbf  52                                            PUSH EDX
00515cc0  83 c0 06                                      ADD EAX,0x6
00515cc3  50                                            PUSH EAX
00515cc4  e8 37 85 fa ff                                CALL 0x004be200
00515cc9  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
00515ccd  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
00515cd1  6a 01                                         PUSH 0x1
00515cd3  51                                            PUSH ECX
00515cd4  83 c2 06                                      ADD EDX,0x6
00515cd7  8b e8                                         MOV EBP,EAX
00515cd9  52                                            PUSH EDX
00515cda  89 6c 24 30                                   MOV dword ptr [ESP + 0x30],EBP
00515cde  e8 1d 85 fa ff                                CALL 0x004be200
00515ce3  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
00515ce7  8b f8                                         MOV EDI,EAX
00515ce9  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
00515ced  6a 02                                         PUSH 0x2
00515cef  50                                            PUSH EAX
00515cf0  83 c1 06                                      ADD ECX,0x6
00515cf3  51                                            PUSH ECX
00515cf4  89 7c 24 50                                   MOV dword ptr [ESP + 0x50],EDI
00515cf8  e8 53 84 fa ff                                CALL 0x004be150
00515cfd  db 44 24 3c                                   FILD dword ptr [ESP + 0x3c]
00515d01  2b fd                                         SUB EDI,EBP
00515d03  33 c0                                         XOR EAX,EAX
00515d05  d8 35 a4 63 62 00                             FDIV float ptr [0x006263a4]
00515d0b  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
00515d0f  33 c9                                         XOR ECX,ECX
00515d11  66 8b 4e 0e                                   MOV CX,word ptr [ESI + 0xe]
00515d15  83 c4 24                                      ADD ESP,0x24
00515d18  8d 50 01                                      LEA EDX,[EAX + 0x1]
00515d1b  3b d1                                         CMP EDX,ECX
00515d1d  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
00515d21  db 44 24 2c                                   FILD dword ptr [ESP + 0x2c]
00515d25  89 7c 24 2c                                   MOV dword ptr [ESP + 0x2c],EDI
00515d29  d8 35 a4 63 62 00                             FDIV float ptr [0x006263a4]
00515d2f  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
00515d33  db 44 24 2c                                   FILD dword ptr [ESP + 0x2c]
00515d37  d9 c9                                         FXCH
00515d39  d8 0d a4 63 62 00                             FMUL float ptr [0x006263a4]
00515d3f  de f9                                         FDIVP
00515d41  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
00515d45  7e 68                                         JLE 0x00515daf
00515d47  83 f8 01                                      CMP EAX,0x1
00515d4a  8b c8                                         MOV ECX,EAX
00515d4c  7f 05                                         JG 0x00515d53
00515d4e  b9 01 00 00 00                                MOV ECX,0x1
00515d53  03 c8                                         ADD ECX,EAX
00515d55  33 c0                                         XOR EAX,EAX
00515d57  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
00515d5d  3b c8                                         CMP ECX,EAX
00515d5f  7e 02                                         JLE 0x00515d63
00515d61  8b c8                                         MOV ECX,EAX
00515d63  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00515d67  52                                            PUSH EDX
00515d68  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
00515d6c  e8 8f 22 00 00                                CALL 0x00518000
00515d71  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00515d74  8b f8                                         MOV EDI,EAX
00515d76  33 c0                                         XOR EAX,EAX
00515d78  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
00515d7c  57                                            PUSH EDI
00515d7d  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
00515d80  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
00515d83  52                                            PUSH EDX
00515d84  51                                            PUSH ECX
00515d85  e8 a6 9d fb ff                                CALL 0x004cfb30
00515d8a  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00515d8d  33 c0                                         XOR EAX,EAX
00515d8f  66 8b 46 0e                                   MOV AX,word ptr [ESI + 0xe]
00515d93  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
00515d96  c1 e0 02                                      SHL EAX,0x2
00515d99  50                                            PUSH EAX
00515d9a  51                                            PUSH ECX
00515d9b  e8 f0 76 fa ff                                CALL 0x004bd490
00515da0  66 8b 54 24 30                                MOV DX,word ptr [ESP + 0x30]
00515da5  83 c4 18                                      ADD ESP,0x18
00515da8  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
00515dab  66 89 56 0e                                   MOV word ptr [ESI + 0xe],DX
00515daf  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00515db2  33 c0                                         XOR EAX,EAX
00515db4  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
00515db8  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
00515dbb  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
00515dbe  85 c0                                         TEST EAX,EAX
00515dc0  74 14                                         JZ 0x00515dd6
00515dc2  8b 54 24 38                                   MOV EDX,dword ptr [ESP + 0x38]
00515dc6  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
00515dca  89 10                                         MOV dword ptr [EAX],EDX
00515dcc  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
00515dd0  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00515dd3  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
00515dd6  66 ff 46 0c                                   INC word ptr [ESI + 0xc]
00515dda  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00515dde  e8 fd 3c fa ff                                CALL 0x004b9ae0
00515de3  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00515de7  e8 f4 3c fa ff                                CALL 0x004b9ae0
00515dec  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00515df0  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00515df4  83 c1 08                                      ADD ECX,0x8
00515df7  83 c3 0c                                      ADD EBX,0xc
00515dfa  48                                            DEC EAX
00515dfb  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
00515dff  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
00515e03  0f 85 53 fe ff ff                             JNZ 0x00515c5c
00515e09  5f                                            POP EDI
00515e0a  5e                                            POP ESI
00515e0b  5d                                            POP EBP
00515e0c  5b                                            POP EBX
00515e0d  8b e5                                         MOV ESP,EBP
00515e0f  5d                                            POP EBP
00515e10  c3                                            RET

; entry 00515e20  inventory 00515e20-0051606d
00515e20  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00515e24  53                                            PUSH EBX
00515e25  8b d9                                         MOV EBX,ECX
00515e27  c6 43 10 01                                   MOV byte ptr [EBX + 0x10],0x1
00515e2b  8b 88 94 00 00 00                             MOV ECX,dword ptr [EAX + 0x94]
00515e31  8b 83 ac 00 00 00                             MOV EAX,dword ptr [EBX + 0xac]
00515e37  66 83 78 02 00                                CMP word ptr [EAX + 0x2],0x0
00515e3c  55                                            PUSH EBP
00515e3d  8b a9 1c 01 00 00                             MOV EBP,dword ptr [ECX + 0x11c]
00515e43  56                                            PUSH ESI
00515e44  57                                            PUSH EDI
00515e45  76 41                                         JBE 0x00515e88
00515e47  83 c0 06                                      ADD EAX,0x6
00515e4a  6a 00                                         PUSH 0x0
00515e4c  50                                            PUSH EAX
00515e4d  55                                            PUSH EBP
00515e4e  e8 0d 7f fb ff                                CALL 0x004cdd60
00515e53  8b f0                                         MOV ESI,EAX
00515e55  83 c4 0c                                      ADD ESP,0xc
00515e58  85 f6                                         TEST ESI,ESI
00515e5a  74 14                                         JZ 0x00515e70
00515e5c  68 18 73 67 00                                PUSH 0x677318
00515e61  8b ce                                         MOV ECX,ESI
00515e63  e8 68 f6 ef ff                                CALL 0x004154d0
00515e68  f6 d8                                         NEG AL
00515e6a  1b c0                                         SBB EAX,EAX
00515e6c  23 f0                                         AND ESI,EAX
00515e6e  eb 02                                         JMP 0x00515e72
00515e70  33 f6                                         XOR ESI,ESI
00515e72  85 f6                                         TEST ESI,ESI
00515e74  74 03                                         JZ 0x00515e79
00515e76  ff 46 04                                      INC dword ptr [ESI + 0x4]
00515e79  8b 4b 1c                                      MOV ECX,dword ptr [EBX + 0x1c]
00515e7c  85 c9                                         TEST ECX,ECX
00515e7e  74 05                                         JZ 0x00515e85
00515e80  e8 0b 48 ef ff                                CALL 0x0040a690
00515e85  89 73 1c                                      MOV dword ptr [EBX + 0x1c],ESI
00515e88  8b 43 1c                                      MOV EAX,dword ptr [EBX + 0x1c]
00515e8b  85 c0                                         TEST EAX,EAX
00515e8d  0f 84 d0 00 00 00                             JZ 0x00515f63
00515e93  8b 70 18                                      MOV ESI,dword ptr [EAX + 0x18]
00515e96  85 f6                                         TEST ESI,ESI
00515e98  74 03                                         JZ 0x00515e9d
00515e9a  ff 46 04                                      INC dword ptr [ESI + 0x4]
00515e9d  8b 4b 20                                      MOV ECX,dword ptr [EBX + 0x20]
00515ea0  85 c9                                         TEST ECX,ECX
00515ea2  74 05                                         JZ 0x00515ea9
00515ea4  e8 e7 47 ef ff                                CALL 0x0040a690
00515ea9  89 73 20                                      MOV dword ptr [EBX + 0x20],ESI
00515eac  8b 43 1c                                      MOV EAX,dword ptr [EBX + 0x1c]
00515eaf  8d 70 2c                                      LEA ESI,[EAX + 0x2c]
00515eb2  8d 7b 28                                      LEA EDI,[EBX + 0x28]
00515eb5  b9 0d 00 00 00                                MOV ECX,0xd
00515eba  f3 a5                                         MOVSD.REP ES:EDI,ESI
00515ebc  8b 4b 20                                      MOV ECX,dword ptr [EBX + 0x20]
00515ebf  8b 11                                         MOV EDX,dword ptr [ECX]
00515ec1  50                                            PUSH EAX
00515ec2  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00515ec6  50                                            PUSH EAX
00515ec7  ff 92 a0 00 00 00                             CALL dword ptr [EDX + 0xa0]
00515ecd  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00515ed1  85 c9                                         TEST ECX,ECX
00515ed3  74 05                                         JZ 0x00515eda
00515ed5  e8 b6 47 ef ff                                CALL 0x0040a690
00515eda  8b 43 1c                                      MOV EAX,dword ptr [EBX + 0x1c]
00515edd  6a 00                                         PUSH 0x0
00515edf  68 20 87 65 00                                PUSH 0x658720
00515ee4  50                                            PUSH EAX
00515ee5  e8 76 7e fb ff                                CALL 0x004cdd60
00515eea  8b f0                                         MOV ESI,EAX
00515eec  83 c4 0c                                      ADD ESP,0xc
00515eef  85 f6                                         TEST ESI,ESI
00515ef1  74 14                                         JZ 0x00515f07
00515ef3  68 18 74 67 00                                PUSH 0x677418
00515ef8  8b ce                                         MOV ECX,ESI
00515efa  e8 d1 f5 ef ff                                CALL 0x004154d0
00515eff  f6 d8                                         NEG AL
00515f01  1b c0                                         SBB EAX,EAX
00515f03  23 f0                                         AND ESI,EAX
00515f05  eb 02                                         JMP 0x00515f09
00515f07  33 f6                                         XOR ESI,ESI
00515f09  85 f6                                         TEST ESI,ESI
00515f0b  74 03                                         JZ 0x00515f10
00515f0d  ff 46 04                                      INC dword ptr [ESI + 0x4]
00515f10  8b 4b 60                                      MOV ECX,dword ptr [EBX + 0x60]
00515f13  85 c9                                         TEST ECX,ECX
00515f15  74 05                                         JZ 0x00515f1c
00515f17  e8 74 47 ef ff                                CALL 0x0040a690
00515f1c  68 18 01 00 00                                PUSH 0x118
00515f21  89 73 60                                      MOV dword ptr [EBX + 0x60],ESI
00515f24  e8 57 89 f4 ff                                CALL 0x0045e880
00515f29  83 c4 04                                      ADD ESP,0x4
00515f2c  85 c0                                         TEST EAX,EAX
00515f2e  74 0b                                         JZ 0x00515f3b
00515f30  8b c8                                         MOV ECX,EAX
00515f32  e8 a9 9c 07 00                                CALL 0x0058fbe0
00515f37  8b f0                                         MOV ESI,EAX
00515f39  eb 02                                         JMP 0x00515f3d
00515f3b  33 f6                                         XOR ESI,ESI
00515f3d  85 f6                                         TEST ESI,ESI
00515f3f  74 03                                         JZ 0x00515f44
00515f41  ff 46 04                                      INC dword ptr [ESI + 0x4]
00515f44  8b 4b 24                                      MOV ECX,dword ptr [EBX + 0x24]
00515f47  85 c9                                         TEST ECX,ECX
00515f49  74 05                                         JZ 0x00515f50
00515f4b  e8 40 47 ef ff                                CALL 0x0040a690
00515f50  89 73 24                                      MOV dword ptr [EBX + 0x24],ESI
00515f53  8b 43 1c                                      MOV EAX,dword ptr [EBX + 0x1c]
00515f56  8b ce                                         MOV ECX,ESI
00515f58  8b 11                                         MOV EDX,dword ptr [ECX]
00515f5a  6a 00                                         PUSH 0x0
00515f5c  50                                            PUSH EAX
00515f5d  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
00515f63  8b 83 b0 00 00 00                             MOV EAX,dword ptr [EBX + 0xb0]
00515f69  66 83 78 02 00                                CMP word ptr [EAX + 0x2],0x0
00515f6e  76 41                                         JBE 0x00515fb1
00515f70  83 c0 06                                      ADD EAX,0x6
00515f73  6a 00                                         PUSH 0x0
00515f75  50                                            PUSH EAX
00515f76  55                                            PUSH EBP
00515f77  e8 e4 7d fb ff                                CALL 0x004cdd60
00515f7c  8b f0                                         MOV ESI,EAX
00515f7e  83 c4 0c                                      ADD ESP,0xc
00515f81  85 f6                                         TEST ESI,ESI
00515f83  74 14                                         JZ 0x00515f99
00515f85  68 18 73 67 00                                PUSH 0x677318
00515f8a  8b ce                                         MOV ECX,ESI
00515f8c  e8 3f f5 ef ff                                CALL 0x004154d0
00515f91  f6 d8                                         NEG AL
00515f93  1b c0                                         SBB EAX,EAX
00515f95  23 f0                                         AND ESI,EAX
00515f97  eb 02                                         JMP 0x00515f9b
00515f99  33 f6                                         XOR ESI,ESI
00515f9b  85 f6                                         TEST ESI,ESI
00515f9d  74 03                                         JZ 0x00515fa2
00515f9f  ff 46 04                                      INC dword ptr [ESI + 0x4]
00515fa2  8b 4b 64                                      MOV ECX,dword ptr [EBX + 0x64]
00515fa5  85 c9                                         TEST ECX,ECX
00515fa7  74 05                                         JZ 0x00515fae
00515fa9  e8 e2 46 ef ff                                CALL 0x0040a690
00515fae  89 73 64                                      MOV dword ptr [EBX + 0x64],ESI
00515fb1  8b 43 64                                      MOV EAX,dword ptr [EBX + 0x64]
00515fb4  85 c0                                         TEST EAX,EAX
00515fb6  0f 84 ab 00 00 00                             JZ 0x00516067
00515fbc  8b 70 18                                      MOV ESI,dword ptr [EAX + 0x18]
00515fbf  85 f6                                         TEST ESI,ESI
00515fc1  74 03                                         JZ 0x00515fc6
00515fc3  ff 46 04                                      INC dword ptr [ESI + 0x4]
00515fc6  8b 4b 68                                      MOV ECX,dword ptr [EBX + 0x68]
00515fc9  85 c9                                         TEST ECX,ECX
00515fcb  74 05                                         JZ 0x00515fd2
00515fcd  e8 be 46 ef ff                                CALL 0x0040a690
00515fd2  89 73 68                                      MOV dword ptr [EBX + 0x68],ESI
00515fd5  8b 43 64                                      MOV EAX,dword ptr [EBX + 0x64]
00515fd8  8d 70 2c                                      LEA ESI,[EAX + 0x2c]
00515fdb  8d 7b 70                                      LEA EDI,[EBX + 0x70]
00515fde  b9 0d 00 00 00                                MOV ECX,0xd
00515fe3  f3 a5                                         MOVSD.REP ES:EDI,ESI
00515fe5  8b 4b 68                                      MOV ECX,dword ptr [EBX + 0x68]
00515fe8  8b 11                                         MOV EDX,dword ptr [ECX]
00515fea  50                                            PUSH EAX
00515feb  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00515fef  50                                            PUSH EAX
00515ff0  ff 92 a0 00 00 00                             CALL dword ptr [EDX + 0xa0]
00515ff6  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00515ffa  85 c0                                         TEST EAX,EAX
00515ffc  74 1b                                         JZ 0x00516019
00515ffe  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00516001  8b c8                                         MOV ECX,EAX
00516003  83 c0 04                                      ADD EAX,0x4
00516006  4e                                            DEC ESI
00516007  8b d6                                         MOV EDX,ESI
00516009  85 d2                                         TEST EDX,EDX
0051600b  89 30                                         MOV dword ptr [EAX],ESI
0051600d  75 0a                                         JNZ 0x00516019
0051600f  85 c9                                         TEST ECX,ECX
00516011  74 06                                         JZ 0x00516019
00516013  8b 11                                         MOV EDX,dword ptr [ECX]
00516015  6a 01                                         PUSH 0x1
00516017  ff 12                                         CALL dword ptr [EDX]
00516019  68 18 01 00 00                                PUSH 0x118
0051601e  e8 5d 88 f4 ff                                CALL 0x0045e880
00516023  83 c4 04                                      ADD ESP,0x4
00516026  85 c0                                         TEST EAX,EAX
00516028  74 0b                                         JZ 0x00516035
0051602a  8b c8                                         MOV ECX,EAX
0051602c  e8 af 9b 07 00                                CALL 0x0058fbe0
00516031  8b f0                                         MOV ESI,EAX
00516033  eb 02                                         JMP 0x00516037
00516035  33 f6                                         XOR ESI,ESI
00516037  85 f6                                         TEST ESI,ESI
00516039  74 03                                         JZ 0x0051603e
0051603b  ff 46 04                                      INC dword ptr [ESI + 0x4]
0051603e  8b 4b 6c                                      MOV ECX,dword ptr [EBX + 0x6c]
00516041  85 c9                                         TEST ECX,ECX
00516043  74 0f                                         JZ 0x00516054
00516045  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00516048  75 0a                                         JNZ 0x00516054
0051604a  85 c9                                         TEST ECX,ECX
0051604c  74 06                                         JZ 0x00516054
0051604e  8b 01                                         MOV EAX,dword ptr [ECX]
00516050  6a 01                                         PUSH 0x1
00516052  ff 10                                         CALL dword ptr [EAX]
00516054  89 73 6c                                      MOV dword ptr [EBX + 0x6c],ESI
00516057  8b 43 64                                      MOV EAX,dword ptr [EBX + 0x64]
0051605a  8b ce                                         MOV ECX,ESI
0051605c  8b 11                                         MOV EDX,dword ptr [ECX]
0051605e  6a 00                                         PUSH 0x0
00516060  50                                            PUSH EAX
00516061  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
00516067  5f                                            POP EDI
00516068  5e                                            POP ESI
00516069  5d                                            POP EBP
0051606a  5b                                            POP EBX
0051606b  c2 04 00                                      RET 0x4

; entry 00516070  inventory 00516070-005162ee
00516070  51                                            PUSH ECX
00516071  55                                            PUSH EBP
00516072  56                                            PUSH ESI
00516073  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
00516077  8b 86 3c 02 00 00                             MOV EAX,dword ptr [ESI + 0x23c]
0051607d  85 c0                                         TEST EAX,EAX
0051607f  57                                            PUSH EDI
00516080  8b e9                                         MOV EBP,ECX
00516082  0f 84 60 02 00 00                             JZ 0x005162e8
00516088  8a 45 10                                      MOV AL,byte ptr [EBP + 0x10]
0051608b  84 c0                                         TEST AL,AL
0051608d  75 06                                         JNZ 0x00516095
0051608f  56                                            PUSH ESI
00516090  e8 8b fd ff ff                                CALL 0x00515e20
00516095  8b 7d 1c                                      MOV EDI,dword ptr [EBP + 0x1c]
00516098  85 ff                                         TEST EDI,EDI
0051609a  75 0b                                         JNZ 0x005160a7
0051609c  8b 45 64                                      MOV EAX,dword ptr [EBP + 0x64]
0051609f  85 c0                                         TEST EAX,EAX
005160a1  0f 84 41 02 00 00                             JZ 0x005162e8
005160a7  d9 86 98 00 00 00                             FLD float ptr [ESI + 0x98]
005160ad  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005160b0  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
005160b6  8b 55 18                                      MOV EDX,dword ptr [EBP + 0x18]
005160b9  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
005160bf  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
005160c3  d9 41 08                                      FLD float ptr [ECX + 0x8]
005160c6  d8 61 04                                      FSUB float ptr [ECX + 0x4]
005160c9  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
005160cd  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
005160d1  d9 86 08 02 00 00                             FLD float ptr [ESI + 0x208]
005160d7  d8 1d a8 6c 62 00                             FCOMP float ptr [0x00626ca8]
005160dd  df e0                                         FNSTSW AX
005160df  f6 c4 01                                      TEST AH,0x1
005160e2  74 2f                                         JZ 0x00516113
005160e4  d9 86 a0 00 00 00                             FLD float ptr [ESI + 0xa0]
005160ea  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005160f0  df e0                                         FNSTSW AX
005160f2  f6 c4 41                                      TEST AH,0x41
005160f5  75 1c                                         JNZ 0x00516113
005160f7  d9 86 b4 00 00 00                             FLD float ptr [ESI + 0xb4]
005160fd  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00516103  df e0                                         FNSTSW AX
00516105  f6 c4 41                                      TEST AH,0x41
00516108  74 09                                         JZ 0x00516113
0051610a  c7 45 18 01 00 00 00                          MOV dword ptr [EBP + 0x18],0x1
00516111  eb 2d                                         JMP 0x00516140
00516113  d9 86 08 02 00 00                             FLD float ptr [ESI + 0x208]
00516119  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0051611f  df e0                                         FNSTSW AX
00516121  f6 c4 01                                      TEST AH,0x1
00516124  75 1a                                         JNZ 0x00516140
00516126  d9 86 a0 00 00 00                             FLD float ptr [ESI + 0xa0]
0051612c  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00516132  df e0                                         FNSTSW AX
00516134  f6 c4 01                                      TEST AH,0x1
00516137  75 07                                         JNZ 0x00516140
00516139  c7 45 18 00 00 00 00                          MOV dword ptr [EBP + 0x18],0x0
00516140  8b 45 18                                      MOV EAX,dword ptr [EBP + 0x18]
00516143  3b d0                                         CMP EDX,EAX
00516145  0f 84 a5 00 00 00                             JZ 0x005161f0
0051614b  83 ea 00                                      SUB EDX,0x0
0051614e  0f 84 8d 00 00 00                             JZ 0x005161e1
00516154  4a                                            DEC EDX
00516155  74 7b                                         JZ 0x005161d2
00516157  4a                                            DEC EDX
00516158  0f 85 a9 00 00 00                             JNZ 0x00516207
0051615e  83 e8 00                                      SUB EAX,0x0
00516161  74 11                                         JZ 0x00516174
00516163  48                                            DEC EAX
00516164  75 1d                                         JNZ 0x00516183
00516166  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0051616a  d9 40 04                                      FLD float ptr [EAX + 0x4]
0051616d  d8 09                                         FMUL float ptr [ECX]
0051616f  d8 45 14                                      FADD float ptr [EBP + 0x14]
00516172  eb 0c                                         JMP 0x00516180
00516174  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00516178  d9 42 04                                      FLD float ptr [EDX + 0x4]
0051617b  d8 09                                         FMUL float ptr [ECX]
0051617d  d8 6d 14                                      FSUBR float ptr [EBP + 0x14]
00516180  d9 5d 14                                      FSTP float ptr [EBP + 0x14]
00516183  d9 45 14                                      FLD float ptr [EBP + 0x14]
00516186  d8 59 20                                      FCOMP float ptr [ECX + 0x20]
00516189  df e0                                         FNSTSW AX
0051618b  f6 c4 41                                      TEST AH,0x41
0051618e  75 16                                         JNZ 0x005161a6
00516190  c7 45 18 01 00 00 00                          MOV dword ptr [EBP + 0x18],0x1
00516197  d9 41 14                                      FLD float ptr [ECX + 0x14]
0051619a  d8 61 10                                      FSUB float ptr [ECX + 0x10]
0051619d  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
005161a1  d8 41 10                                      FADD float ptr [ECX + 0x10]
005161a4  eb 5e                                         JMP 0x00516204
005161a6  d9 45 14                                      FLD float ptr [EBP + 0x14]
005161a9  d8 59 1c                                      FCOMP float ptr [ECX + 0x1c]
005161ac  df e0                                         FNSTSW AX
005161ae  f6 c4 01                                      TEST AH,0x1
005161b1  74 16                                         JZ 0x005161c9
005161b3  c7 45 18 00 00 00 00                          MOV dword ptr [EBP + 0x18],0x0
005161ba  d9 41 08                                      FLD float ptr [ECX + 0x8]
005161bd  d8 61 04                                      FSUB float ptr [ECX + 0x4]
005161c0  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
005161c4  d8 41 04                                      FADD float ptr [ECX + 0x4]
005161c7  eb 3b                                         JMP 0x00516204
005161c9  c7 45 18 02 00 00 00                          MOV dword ptr [EBP + 0x18],0x2
005161d0  eb 35                                         JMP 0x00516207
005161d2  c7 45 18 02 00 00 00                          MOV dword ptr [EBP + 0x18],0x2
005161d9  8b 41 20                                      MOV EAX,dword ptr [ECX + 0x20]
005161dc  89 45 14                                      MOV dword ptr [EBP + 0x14],EAX
005161df  eb 26                                         JMP 0x00516207
005161e1  c7 45 18 02 00 00 00                          MOV dword ptr [EBP + 0x18],0x2
005161e8  8b 49 1c                                      MOV ECX,dword ptr [ECX + 0x1c]
005161eb  89 4d 14                                      MOV dword ptr [EBP + 0x14],ECX
005161ee  eb 17                                         JMP 0x00516207
005161f0  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
005161f3  d9 44 91 08                                   FLD float ptr [ECX + EDX*0x4 + 0x8]
005161f7  8d 04 91                                      LEA EAX,[ECX + EDX*0x4]
005161fa  d8 60 04                                      FSUB float ptr [EAX + 0x4]
005161fd  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
00516201  d8 40 04                                      FADD float ptr [EAX + 0x4]
00516204  d9 5d 14                                      FSTP float ptr [EBP + 0x14]
00516207  85 ff                                         TEST EDI,EDI
00516209  74 66                                         JZ 0x00516271
0051620b  d9 45 14                                      FLD float ptr [EBP + 0x14]
0051620e  d8 65 5c                                      FSUB float ptr [EBP + 0x5c]
00516211  d9 e1                                         FABS
00516213  d8 1d a4 6c 62 00                             FCOMP float ptr [0x00626ca4]
00516219  df e0                                         FNSTSW AX
0051621b  f6 c4 41                                      TEST AH,0x41
0051621e  74 08                                         JZ 0x00516228
00516220  8b 47 18                                      MOV EAX,dword ptr [EDI + 0x18]
00516223  3b 45 24                                      CMP EAX,dword ptr [EBP + 0x24]
00516226  75 49                                         JNZ 0x00516271
00516228  8b 4d 14                                      MOV ECX,dword ptr [EBP + 0x14]
0051622b  8b 75 20                                      MOV ESI,dword ptr [EBP + 0x20]
0051622e  8b 7d 24                                      MOV EDI,dword ptr [EBP + 0x24]
00516231  89 4d 5c                                      MOV dword ptr [EBP + 0x5c],ECX
00516234  83 c6 60                                      ADD ESI,0x60
00516237  83 c7 60                                      ADD EDI,0x60
0051623a  b9 0d 00 00 00                                MOV ECX,0xd
0051623f  f3 a5                                         MOVSD.REP ES:EDI,ESI
00516241  8b 55 20                                      MOV EDX,dword ptr [EBP + 0x20]
00516244  8b 45 24                                      MOV EAX,dword ptr [EBP + 0x24]
00516247  83 c2 1c                                      ADD EDX,0x1c
0051624a  8b 0a                                         MOV ECX,dword ptr [EDX]
0051624c  83 c0 1c                                      ADD EAX,0x1c
0051624f  89 08                                         MOV dword ptr [EAX],ECX
00516251  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
00516254  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00516257  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
0051625a  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0051625d  8b 52 0c                                      MOV EDX,dword ptr [EDX + 0xc]
00516260  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
00516263  8b 4d 1c                                      MOV ECX,dword ptr [EBP + 0x1c]
00516266  8b 55 14                                      MOV EDX,dword ptr [EBP + 0x14]
00516269  8b 01                                         MOV EAX,dword ptr [ECX]
0051626b  6a 01                                         PUSH 0x1
0051626d  52                                            PUSH EDX
0051626e  ff 50 60                                      CALL dword ptr [EAX + 0x60]
00516271  8b 4d 64                                      MOV ECX,dword ptr [EBP + 0x64]
00516274  85 c9                                         TEST ECX,ECX
00516276  74 70                                         JZ 0x005162e8
00516278  d9 45 14                                      FLD float ptr [EBP + 0x14]
0051627b  d8 a5 a4 00 00 00                             FSUB float ptr [EBP + 0xa4]
00516281  d9 e1                                         FABS
00516283  d8 1d a4 6c 62 00                             FCOMP float ptr [0x00626ca4]
00516289  df e0                                         FNSTSW AX
0051628b  f6 c4 41                                      TEST AH,0x41
0051628e  74 08                                         JZ 0x00516298
00516290  8b 41 18                                      MOV EAX,dword ptr [ECX + 0x18]
00516293  3b 45 6c                                      CMP EAX,dword ptr [EBP + 0x6c]
00516296  75 50                                         JNZ 0x005162e8
00516298  8b 75 68                                      MOV ESI,dword ptr [EBP + 0x68]
0051629b  8b 7d 6c                                      MOV EDI,dword ptr [EBP + 0x6c]
0051629e  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
005162a2  89 8d a4 00 00 00                             MOV dword ptr [EBP + 0xa4],ECX
005162a8  83 c6 60                                      ADD ESI,0x60
005162ab  83 c7 60                                      ADD EDI,0x60
005162ae  b9 0d 00 00 00                                MOV ECX,0xd
005162b3  f3 a5                                         MOVSD.REP ES:EDI,ESI
005162b5  8b 55 68                                      MOV EDX,dword ptr [EBP + 0x68]
005162b8  8b 45 6c                                      MOV EAX,dword ptr [EBP + 0x6c]
005162bb  83 c2 1c                                      ADD EDX,0x1c
005162be  8b 0a                                         MOV ECX,dword ptr [EDX]
005162c0  83 c0 1c                                      ADD EAX,0x1c
005162c3  89 08                                         MOV dword ptr [EAX],ECX
005162c5  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
005162c8  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
005162cb  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
005162ce  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
005162d1  8b 52 0c                                      MOV EDX,dword ptr [EDX + 0xc]
005162d4  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
005162d7  8b 4d 64                                      MOV ECX,dword ptr [EBP + 0x64]
005162da  8b 95 a4 00 00 00                             MOV EDX,dword ptr [EBP + 0xa4]
005162e0  8b 01                                         MOV EAX,dword ptr [ECX]
005162e2  6a 01                                         PUSH 0x1
005162e4  52                                            PUSH EDX
005162e5  ff 50 60                                      CALL dword ptr [EAX + 0x60]
005162e8  5f                                            POP EDI
005162e9  5e                                            POP ESI
005162ea  5d                                            POP EBP
005162eb  59                                            POP ECX
005162ec  c2 08 00                                      RET 0x8

; entry 005162f0  inventory 005162f0-0051642b
005162f0  53                                            PUSH EBX
005162f1  8a 5c 24 14                                   MOV BL,byte ptr [ESP + 0x14]
005162f5  55                                            PUSH EBP
005162f6  8b e9                                         MOV EBP,ECX
005162f8  8b 45 64                                      MOV EAX,dword ptr [EBP + 0x64]
005162fb  85 c0                                         TEST EAX,EAX
005162fd  56                                            PUSH ESI
005162fe  57                                            PUSH EDI
005162ff  0f 84 aa 00 00 00                             JZ 0x005163af
00516305  84 db                                         TEST BL,BL
00516307  74 44                                         JZ 0x0051634d
00516309  8b 75 68                                      MOV ESI,dword ptr [EBP + 0x68]
0051630c  8b 7d 6c                                      MOV EDI,dword ptr [EBP + 0x6c]
0051630f  83 c6 60                                      ADD ESI,0x60
00516312  83 c7 60                                      ADD EDI,0x60
00516315  b9 0d 00 00 00                                MOV ECX,0xd
0051631a  f3 a5                                         MOVSD.REP ES:EDI,ESI
0051631c  8b 45 68                                      MOV EAX,dword ptr [EBP + 0x68]
0051631f  8b 4d 6c                                      MOV ECX,dword ptr [EBP + 0x6c]
00516322  83 c0 1c                                      ADD EAX,0x1c
00516325  8b 10                                         MOV EDX,dword ptr [EAX]
00516327  83 c1 1c                                      ADD ECX,0x1c
0051632a  89 11                                         MOV dword ptr [ECX],EDX
0051632c  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0051632f  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
00516332  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00516335  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00516338  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
0051633b  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
0051633e  8b 4d 64                                      MOV ECX,dword ptr [EBP + 0x64]
00516341  8b 11                                         MOV EDX,dword ptr [ECX]
00516343  6a 01                                         PUSH 0x1
00516345  68 00 00 80 bf                                PUSH 0xbf800000
0051634a  ff 52 60                                      CALL dword ptr [EDX + 0x60]
0051634d  8b 75 64                                      MOV ESI,dword ptr [EBP + 0x64]
00516350  6a 00                                         PUSH 0x0
00516352  6a 00                                         PUSH 0x0
00516354  8b ce                                         MOV ECX,ESI
00516356  e8 b5 43 ef ff                                CALL 0x0040a710
0051635b  85 f6                                         TEST ESI,ESI
0051635d  74 43                                         JZ 0x005163a2
0051635f  68 18 73 67 00                                PUSH 0x677318
00516364  8b ce                                         MOV ECX,ESI
00516366  e8 65 f1 ef ff                                CALL 0x004154d0
0051636b  f6 d8                                         NEG AL
0051636d  1b c0                                         SBB EAX,EAX
0051636f  23 f0                                         AND ESI,EAX
00516371  85 f6                                         TEST ESI,ESI
00516373  74 2d                                         JZ 0x005163a2
00516375  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
0051637b  33 ff                                         XOR EDI,EDI
0051637d  85 c0                                         TEST EAX,EAX
0051637f  76 21                                         JBE 0x005163a2
00516381  8b 86 e8 00 00 00                             MOV EAX,dword ptr [ESI + 0xe8]
00516387  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
0051638a  85 c0                                         TEST EAX,EAX
0051638c  74 09                                         JZ 0x00516397
0051638e  50                                            PUSH EAX
0051638f  e8 9c 00 00 00                                CALL 0x00516430
00516394  83 c4 04                                      ADD ESP,0x4
00516397  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
0051639d  47                                            INC EDI
0051639e  3b f8                                         CMP EDI,EAX
005163a0  72 df                                         JC 0x00516381
005163a2  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005163a6  51                                            PUSH ECX
005163a7  8b 4d 64                                      MOV ECX,dword ptr [EBP + 0x64]
005163aa  e8 61 21 06 00                                CALL 0x00578510
005163af  8b 45 1c                                      MOV EAX,dword ptr [EBP + 0x1c]
005163b2  85 c0                                         TEST EAX,EAX
005163b4  74 6f                                         JZ 0x00516425
005163b6  84 db                                         TEST BL,BL
005163b8  74 44                                         JZ 0x005163fe
005163ba  8b 75 20                                      MOV ESI,dword ptr [EBP + 0x20]
005163bd  8b 7d 24                                      MOV EDI,dword ptr [EBP + 0x24]
005163c0  83 c6 60                                      ADD ESI,0x60
005163c3  83 c7 60                                      ADD EDI,0x60
005163c6  b9 0d 00 00 00                                MOV ECX,0xd
005163cb  f3 a5                                         MOVSD.REP ES:EDI,ESI
005163cd  8b 55 20                                      MOV EDX,dword ptr [EBP + 0x20]
005163d0  8b 45 24                                      MOV EAX,dword ptr [EBP + 0x24]
005163d3  83 c2 1c                                      ADD EDX,0x1c
005163d6  8b 0a                                         MOV ECX,dword ptr [EDX]
005163d8  83 c0 1c                                      ADD EAX,0x1c
005163db  89 08                                         MOV dword ptr [EAX],ECX
005163dd  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
005163e0  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
005163e3  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
005163e6  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
005163e9  8b 52 0c                                      MOV EDX,dword ptr [EDX + 0xc]
005163ec  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
005163ef  8b 4d 1c                                      MOV ECX,dword ptr [EBP + 0x1c]
005163f2  8b 01                                         MOV EAX,dword ptr [ECX]
005163f4  6a 01                                         PUSH 0x1
005163f6  68 00 00 80 bf                                PUSH 0xbf800000
005163fb  ff 50 60                                      CALL dword ptr [EAX + 0x60]
005163fe  8b 4d 1c                                      MOV ECX,dword ptr [EBP + 0x1c]
00516401  8b 45 60                                      MOV EAX,dword ptr [EBP + 0x60]
00516404  3b c1                                         CMP EAX,ECX
00516406  74 10                                         JZ 0x00516418
00516408  ba fe ff 00 00                                MOV EDX,0xfffe
0051640d  66 21 50 14                                   AND word ptr [EAX + 0x14],DX
00516411  8b 40 18                                      MOV EAX,dword ptr [EAX + 0x18]
00516414  3b c1                                         CMP EAX,ECX
00516416  75 f5                                         JNZ 0x0051640d
00516418  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0051641c  51                                            PUSH ECX
0051641d  8b 4d 1c                                      MOV ECX,dword ptr [EBP + 0x1c]
00516420  e8 eb 20 06 00                                CALL 0x00578510
00516425  5f                                            POP EDI
00516426  5e                                            POP ESI
00516427  5d                                            POP EBP
00516428  5b                                            POP EBX
00516429  c2 10 00                                      RET 0x10

; entry 00516430  inventory 00516430-0051649a
00516430  56                                            PUSH ESI
00516431  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00516435  66 81 66 14 fe ff                             AND word ptr [ESI + 0x14],0xfffe
0051643b  85 f6                                         TEST ESI,ESI
0051643d  57                                            PUSH EDI
0051643e  74 54                                         JZ 0x00516494
00516440  8b 06                                         MOV EAX,dword ptr [ESI]
00516442  8b ce                                         MOV ECX,ESI
00516444  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00516447  85 c0                                         TEST EAX,EAX
00516449  74 0e                                         JZ 0x00516459
0051644b  3d 18 73 67 00                                CMP EAX,0x677318
00516450  74 45                                         JZ 0x00516497
00516452  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00516455  85 c0                                         TEST EAX,EAX
00516457  75 f2                                         JNZ 0x0051644b
00516459  32 c0                                         XOR AL,AL
0051645b  f6 d8                                         NEG AL
0051645d  1b c0                                         SBB EAX,EAX
0051645f  23 c6                                         AND EAX,ESI
00516461  8b f0                                         MOV ESI,EAX
00516463  85 f6                                         TEST ESI,ESI
00516465  74 2d                                         JZ 0x00516494
00516467  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
0051646d  33 ff                                         XOR EDI,EDI
0051646f  85 c0                                         TEST EAX,EAX
00516471  76 21                                         JBE 0x00516494
00516473  8b 8e e8 00 00 00                             MOV ECX,dword ptr [ESI + 0xe8]
00516479  8b 04 b9                                      MOV EAX,dword ptr [ECX + EDI*0x4]
0051647c  85 c0                                         TEST EAX,EAX
0051647e  74 09                                         JZ 0x00516489
00516480  50                                            PUSH EAX
00516481  e8 aa ff ff ff                                CALL 0x00516430
00516486  83 c4 04                                      ADD ESP,0x4
00516489  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
0051648f  47                                            INC EDI
00516490  3b f8                                         CMP EDI,EAX
00516492  72 df                                         JC 0x00516473
00516494  5f                                            POP EDI
00516495  5e                                            POP ESI
00516496  c3                                            RET
00516497  b0 01                                         MOV AL,0x1
00516499  eb c0                                         JMP 0x0051645b

; entry 005164c0  inventory 005164c0-005164fb
005164c0  56                                            PUSH ESI
005164c1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
005164c5  85 f6                                         TEST ESI,ESI
005164c7  57                                            PUSH EDI
005164c8  8b f9                                         MOV EDI,ECX
005164ca  74 03                                         JZ 0x005164cf
005164cc  ff 46 04                                      INC dword ptr [ESI + 0x4]
005164cf  8b 0f                                         MOV ECX,dword ptr [EDI]
005164d1  85 c9                                         TEST ECX,ECX
005164d3  74 0f                                         JZ 0x005164e4
005164d5  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005164d8  75 0a                                         JNZ 0x005164e4
005164da  85 c9                                         TEST ECX,ECX
005164dc  74 06                                         JZ 0x005164e4
005164de  8b 01                                         MOV EAX,dword ptr [ECX]
005164e0  6a 01                                         PUSH 0x1
005164e2  ff 10                                         CALL dword ptr [EAX]
005164e4  85 f6                                         TEST ESI,ESI
005164e6  89 37                                         MOV dword ptr [EDI],ESI
005164e8  74 0d                                         JZ 0x005164f7
005164ea  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
005164ed  75 08                                         JNZ 0x005164f7
005164ef  8b 16                                         MOV EDX,dword ptr [ESI]
005164f1  6a 01                                         PUSH 0x1
005164f3  8b ce                                         MOV ECX,ESI
005164f5  ff 12                                         CALL dword ptr [EDX]
005164f7  5f                                            POP EDI
005164f8  5e                                            POP ESI
005164f9  c2 04 00                                      RET 0x4

; entry 00516500  inventory 00516500-00516620
00516500  56                                            PUSH ESI
00516501  8b f1                                         MOV ESI,ECX
00516503  57                                            PUSH EDI
00516504  8b 7e 14                                      MOV EDI,dword ptr [ESI + 0x14]
00516507  83 ff 03                                      CMP EDI,0x3
0051650a  0f 84 0c 01 00 00                             JZ 0x0051661c
00516510  83 ff 01                                      CMP EDI,0x1
00516513  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00516517  75 02                                         JNZ 0x0051651b
00516519  d9 e0                                         FCHS
0051651b  d8 4e 10                                      FMUL float ptr [ESI + 0x10]
0051651e  8a 46 1c                                      MOV AL,byte ptr [ESI + 0x1c]
00516521  3c 01                                         CMP AL,0x1
00516523  d8 46 04                                      FADD float ptr [ESI + 0x4]
00516526  d9 56 04                                      FST float ptr [ESI + 0x4]
00516529  d9 54 24 0c                                   FST float ptr [ESP + 0xc]
0051652d  75 1f                                         JNZ 0x0051654e
0051652f  d9 c0                                         FLD ST0
00516531  d8 0d a8 63 62 00                             FMUL float ptr [0x006263a8]
00516537  e8 a4 e6 04 00                                CALL 0x00564be0
0051653c  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
00516540  db 44 24 0c                                   FILD dword ptr [ESP + 0xc]
00516544  d8 0d b4 63 67 00                             FMUL float ptr [0x006763b4]
0051654a  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0051654e  83 ef 00                                      SUB EDI,0x0
00516551  0f 84 95 00 00 00                             JZ 0x005165ec
00516557  4f                                            DEC EDI
00516558  74 64                                         JZ 0x005165be
0051655a  4f                                            DEC EDI
0051655b  0f 85 b9 00 00 00                             JNZ 0x0051661a
00516561  d8 56 08                                      FCOM float ptr [ESI + 0x8]
00516564  df e0                                         FNSTSW AX
00516566  f6 c4 01                                      TEST AH,0x1
00516569  75 3e                                         JNZ 0x005165a9
0051656b  d8 5e 08                                      FCOMP float ptr [ESI + 0x8]
0051656e  df e0                                         FNSTSW AX
00516570  f6 c4 41                                      TEST AH,0x41
00516573  75 1e                                         JNZ 0x00516593
00516575  d9 46 08                                      FLD float ptr [ESI + 0x8]
00516578  d8 66 0c                                      FSUB float ptr [ESI + 0xc]
0051657b  d9 46 04                                      FLD float ptr [ESI + 0x4]
0051657e  d8 e1                                         FSUB ST0,ST1
00516580  d9 c0                                         FLD ST0
00516582  d9 c9                                         FXCH
00516584  d8 5e 08                                      FCOMP float ptr [ESI + 0x8]
00516587  df e0                                         FNSTSW AX
00516589  f6 c4 41                                      TEST AH,0x41
0051658c  74 f0                                         JZ 0x0051657e
0051658e  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
00516591  dd d8                                         FSTP ST0
00516593  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00516596  8b 0e                                         MOV ECX,dword ptr [ESI]
00516598  8b 11                                         MOV EDX,dword ptr [ECX]
0051659a  6a 01                                         PUSH 0x1
0051659c  50                                            PUSH EAX
0051659d  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005165a1  ff 52 60                                      CALL dword ptr [EDX + 0x60]
005165a4  5f                                            POP EDI
005165a5  5e                                            POP ESI
005165a6  c2 04 00                                      RET 0x4
005165a9  8b 0e                                         MOV ECX,dword ptr [ESI]
005165ab  dd d8                                         FSTP ST0
005165ad  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005165b1  8b 11                                         MOV EDX,dword ptr [ECX]
005165b3  6a 01                                         PUSH 0x1
005165b5  50                                            PUSH EAX
005165b6  ff 52 60                                      CALL dword ptr [EDX + 0x60]
005165b9  5f                                            POP EDI
005165ba  5e                                            POP ESI
005165bb  c2 04 00                                      RET 0x4
005165be  d8 5e 0c                                      FCOMP float ptr [ESI + 0xc]
005165c1  df e0                                         FNSTSW AX
005165c3  f6 c4 01                                      TEST AH,0x1
005165c6  74 11                                         JZ 0x005165d9
005165c8  d9 46 0c                                      FLD float ptr [ESI + 0xc]
005165cb  c7 46 14 03 00 00 00                          MOV dword ptr [ESI + 0x14],0x3
005165d2  d9 56 04                                      FST float ptr [ESI + 0x4]
005165d5  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
005165d9  8b 0e                                         MOV ECX,dword ptr [ESI]
005165db  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005165df  8b 11                                         MOV EDX,dword ptr [ECX]
005165e1  6a 01                                         PUSH 0x1
005165e3  50                                            PUSH EAX
005165e4  ff 52 60                                      CALL dword ptr [EDX + 0x60]
005165e7  5f                                            POP EDI
005165e8  5e                                            POP ESI
005165e9  c2 04 00                                      RET 0x4
005165ec  d8 5e 08                                      FCOMP float ptr [ESI + 0x8]
005165ef  df e0                                         FNSTSW AX
005165f1  f6 c4 01                                      TEST AH,0x1
005165f4  75 11                                         JNZ 0x00516607
005165f6  d9 46 08                                      FLD float ptr [ESI + 0x8]
005165f9  c7 46 14 03 00 00 00                          MOV dword ptr [ESI + 0x14],0x3
00516600  d9 56 04                                      FST float ptr [ESI + 0x4]
00516603  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00516607  8b 0e                                         MOV ECX,dword ptr [ESI]
00516609  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0051660d  8b 11                                         MOV EDX,dword ptr [ECX]
0051660f  6a 01                                         PUSH 0x1
00516611  50                                            PUSH EAX
00516612  ff 52 60                                      CALL dword ptr [EDX + 0x60]
00516615  5f                                            POP EDI
00516616  5e                                            POP ESI
00516617  c2 04 00                                      RET 0x4
0051661a  dd d8                                         FSTP ST0
0051661c  5f                                            POP EDI
0051661d  5e                                            POP ESI
0051661e  c2 04 00                                      RET 0x4

; entry 00516630  inventory 00516630-0051664d
00516630  56                                            PUSH ESI
00516631  8b f1                                         MOV ESI,ECX
00516633  e8 18 00 00 00                                CALL 0x00516650
00516638  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0051663d  74 09                                         JZ 0x00516648
0051663f  56                                            PUSH ESI
00516640  e8 7b 82 f4 ff                                CALL 0x0045e8c0
00516645  83 c4 04                                      ADD ESP,0x4
00516648  8b c6                                         MOV EAX,ESI
0051664a  5e                                            POP ESI
0051664b  c2 04 00                                      RET 0x4

; entry 00516650  inventory 00516650-00516728
00516650  51                                            PUSH ECX
00516651  53                                            PUSH EBX
00516652  55                                            PUSH EBP
00516653  56                                            PUSH ESI
00516654  8b f1                                         MOV ESI,ECX
00516656  33 ed                                         XOR EBP,EBP
00516658  c7 06 78 68 62 00                             MOV dword ptr [ESI],0x626878
0051665e  33 db                                         XOR EBX,EBX
00516660  66 39 6e 10                                   CMP word ptr [ESI + 0x10],BP
00516664  57                                            PUSH EDI
00516665  76 33                                         JBE 0x0051669a
00516667  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0051666a  8b 3c 98                                      MOV EDI,dword ptr [EAX + EBX*0x4]
0051666d  3b fd                                         CMP EDI,EBP
0051666f  74 1e                                         JZ 0x0051668f
00516671  8b 0f                                         MOV ECX,dword ptr [EDI]
00516673  3b cd                                         CMP ECX,EBP
00516675  74 0f                                         JZ 0x00516686
00516677  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0051667a  75 0a                                         JNZ 0x00516686
0051667c  3b cd                                         CMP ECX,EBP
0051667e  74 06                                         JZ 0x00516686
00516680  8b 11                                         MOV EDX,dword ptr [ECX]
00516682  6a 01                                         PUSH 0x1
00516684  ff 12                                         CALL dword ptr [EDX]
00516686  57                                            PUSH EDI
00516687  e8 34 82 f4 ff                                CALL 0x0045e8c0
0051668c  83 c4 04                                      ADD ESP,0x4
0051668f  33 c0                                         XOR EAX,EAX
00516691  66 8b 46 10                                   MOV AX,word ptr [ESI + 0x10]
00516695  43                                            INC EBX
00516696  3b d8                                         CMP EBX,EAX
00516698  7c cd                                         JL 0x00516667
0051669a  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0051669d  33 c9                                         XOR ECX,ECX
0051669f  66 89 6e 10                                   MOV word ptr [ESI + 0x10],BP
005166a3  66 8b 4e 18                                   MOV CX,word ptr [ESI + 0x18]
005166a7  8b 7e 14                                      MOV EDI,dword ptr [ESI + 0x14]
005166aa  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005166ae  8d 1c 8f                                      LEA EBX,[EDI + ECX*0x4]
005166b1  3b fb                                         CMP EDI,EBX
005166b3  74 0f                                         JZ 0x005166c4
005166b5  55                                            PUSH EBP
005166b6  8b cf                                         MOV ECX,EDI
005166b8  e8 b3 69 f2 ff                                CALL 0x0043d070
005166bd  83 c7 04                                      ADD EDI,0x4
005166c0  3b fb                                         CMP EDI,EBX
005166c2  75 f1                                         JNZ 0x005166b5
005166c4  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005166c7  33 d2                                         XOR EDX,EDX
005166c9  66 8b 56 1a                                   MOV DX,word ptr [ESI + 0x1a]
005166cd  c1 e2 02                                      SHL EDX,0x2
005166d0  52                                            PUSH EDX
005166d1  50                                            PUSH EAX
005166d2  e8 b9 6d fa ff                                CALL 0x004bd490
005166d7  33 c9                                         XOR ECX,ECX
005166d9  66 89 6e 18                                   MOV word ptr [ESI + 0x18],BP
005166dd  66 89 6e 1a                                   MOV word ptr [ESI + 0x1a],BP
005166e1  89 6e 14                                      MOV dword ptr [ESI + 0x14],EBP
005166e4  66 8b 4e 12                                   MOV CX,word ptr [ESI + 0x12]
005166e8  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005166eb  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005166ef  c1 e1 02                                      SHL ECX,0x2
005166f2  51                                            PUSH ECX
005166f3  50                                            PUSH EAX
005166f4  e8 97 6d fa ff                                CALL 0x004bd490
005166f9  66 89 6e 10                                   MOV word ptr [ESI + 0x10],BP
005166fd  66 89 6e 12                                   MOV word ptr [ESI + 0x12],BP
00516701  89 6e 0c                                      MOV dword ptr [ESI + 0xc],EBP
00516704  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00516707  83 c4 10                                      ADD ESP,0x10
0051670a  3b cd                                         CMP ECX,EBP
0051670c  74 0f                                         JZ 0x0051671d
0051670e  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00516711  75 0a                                         JNZ 0x0051671d
00516713  3b cd                                         CMP ECX,EBP
00516715  74 06                                         JZ 0x0051671d
00516717  8b 11                                         MOV EDX,dword ptr [ECX]
00516719  6a 01                                         PUSH 0x1
0051671b  ff 12                                         CALL dword ptr [EDX]
0051671d  5f                                            POP EDI
0051671e  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
00516724  5e                                            POP ESI
00516725  5d                                            POP EBP
00516726  5b                                            POP EBX
00516727  59                                            POP ECX
00516728  c3                                            RET

; entry 00516730  inventory 00516730-0051676d
00516730  56                                            PUSH ESI
00516731  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00516735  85 f6                                         TEST ESI,ESI
00516737  57                                            PUSH EDI
00516738  8b f9                                         MOV EDI,ECX
0051673a  74 03                                         JZ 0x0051673f
0051673c  ff 46 04                                      INC dword ptr [ESI + 0x4]
0051673f  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
00516742  85 c9                                         TEST ECX,ECX
00516744  74 0f                                         JZ 0x00516755
00516746  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00516749  75 0a                                         JNZ 0x00516755
0051674b  85 c9                                         TEST ECX,ECX
0051674d  74 06                                         JZ 0x00516755
0051674f  8b 01                                         MOV EAX,dword ptr [ECX]
00516751  6a 01                                         PUSH 0x1
00516753  ff 10                                         CALL dword ptr [EAX]
00516755  85 f6                                         TEST ESI,ESI
00516757  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
0051675a  74 0d                                         JZ 0x00516769
0051675c  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
0051675f  75 08                                         JNZ 0x00516769
00516761  8b 16                                         MOV EDX,dword ptr [ESI]
00516763  6a 01                                         PUSH 0x1
00516765  8b ce                                         MOV ECX,ESI
00516767  ff 12                                         CALL dword ptr [EDX]
00516769  5f                                            POP EDI
0051676a  5e                                            POP ESI
0051676b  c2 04 00                                      RET 0x4

; entry 00516770  inventory 00516770-00516a45
00516770  83 ec 1c                                      SUB ESP,0x1c
00516773  53                                            PUSH EBX
00516774  55                                            PUSH EBP
00516775  56                                            PUSH ESI
00516776  8b e9                                         MOV EBP,ECX
00516778  57                                            PUSH EDI
00516779  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0051677d  e8 de 31 fa ff                                CALL 0x004b9960
00516782  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00516786  e8 d5 31 fa ff                                CALL 0x004b9960
0051678b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0051678f  e8 cc 31 fa ff                                CALL 0x004b9960
00516794  a1 7c 81 65 00                                MOV EAX,[0x0065817c]
00516799  8b 0d 78 81 65 00                             MOV ECX,dword ptr [0x00658178]
0051679f  8b 15 74 81 65 00                             MOV EDX,dword ptr [0x00658174]
005167a5  8b 74 24 30                                   MOV ESI,dword ptr [ESP + 0x30]
005167a9  50                                            PUSH EAX
005167aa  51                                            PUSH ECX
005167ab  52                                            PUSH EDX
005167ac  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
005167b0  56                                            PUSH ESI
005167b1  50                                            PUSH EAX
005167b2  e8 49 74 fb ff                                CALL 0x004cdc00
005167b7  83 c4 14                                      ADD ESP,0x14
005167ba  50                                            PUSH EAX
005167bb  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005167bf  e8 5c 33 fa ff                                CALL 0x004b9b20
005167c4  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
005167c8  e8 13 33 fa ff                                CALL 0x004b9ae0
005167cd  a1 80 81 65 00                                MOV EAX,[0x00658180]
005167d2  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005167d6  50                                            PUSH EAX
005167d7  83 c1 06                                      ADD ECX,0x6
005167da  51                                            PUSH ECX
005167db  e8 90 70 10 00                                CALL 0x0061d870
005167e0  83 c4 08                                      ADD ESP,0x8
005167e3  85 c0                                         TEST EAX,EAX
005167e5  0f 85 c9 01 00 00                             JNZ 0x005169b4
005167eb  8b 15 98 81 65 00                             MOV EDX,dword ptr [0x00658198]
005167f1  a1 80 81 65 00                                MOV EAX,[0x00658180]
005167f6  68 20 68 64 00                                PUSH 0x646820
005167fb  52                                            PUSH EDX
005167fc  50                                            PUSH EAX
005167fd  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
00516801  56                                            PUSH ESI
00516802  51                                            PUSH ECX
00516803  e8 f8 73 fb ff                                CALL 0x004cdc00
00516808  83 c4 14                                      ADD ESP,0x14
0051680b  8b c8                                         MOV ECX,EAX
0051680d  e8 ae 27 fa ff                                CALL 0x004b8fc0
00516812  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00516816  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0051681a  e8 c1 32 fa ff                                CALL 0x004b9ae0
0051681f  8b 15 8c 81 65 00                             MOV EDX,dword ptr [0x0065818c]
00516825  a1 80 81 65 00                                MOV EAX,[0x00658180]
0051682a  68 f4 39 65 00                                PUSH 0x6539f4
0051682f  52                                            PUSH EDX
00516830  50                                            PUSH EAX
00516831  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00516835  56                                            PUSH ESI
00516836  51                                            PUSH ECX
00516837  e8 c4 73 fb ff                                CALL 0x004cdc00
0051683c  83 c4 14                                      ADD ESP,0x14
0051683f  8b c8                                         MOV ECX,EAX
00516841  e8 7a 27 fa ff                                CALL 0x004b8fc0
00516846  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
0051684a  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0051684e  e8 8d 32 fa ff                                CALL 0x004b9ae0
00516853  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
00516857  d8 1d 38 f6 61 00                             FCOMP float ptr [0x0061f638]
0051685d  df e0                                         FNSTSW AX
0051685f  f6 c4 40                                      TEST AH,0x40
00516862  74 3f                                         JZ 0x005168a3
00516864  8b 15 80 81 65 00                             MOV EDX,dword ptr [0x00658180]
0051686a  68 20 68 64 00                                PUSH 0x646820
0051686f  68 d4 9a 65 00                                PUSH 0x659ad4
00516874  52                                            PUSH EDX
00516875  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
00516879  56                                            PUSH ESI
0051687a  50                                            PUSH EAX
0051687b  e8 80 73 fb ff                                CALL 0x004cdc00
00516880  83 c4 14                                      ADD ESP,0x14
00516883  8b c8                                         MOV ECX,EAX
00516885  e8 36 27 fa ff                                CALL 0x004b8fc0
0051688a  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0051688e  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00516892  e8 49 32 fa ff                                CALL 0x004b9ae0
00516897  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0051689b  d8 64 24 1c                                   FSUB float ptr [ESP + 0x1c]
0051689f  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
005168a3  8b 0d a0 81 65 00                             MOV ECX,dword ptr [0x006581a0]
005168a9  8b 15 88 81 65 00                             MOV EDX,dword ptr [0x00658188]
005168af  a1 80 81 65 00                                MOV EAX,[0x00658180]
005168b4  51                                            PUSH ECX
005168b5  52                                            PUSH EDX
005168b6  50                                            PUSH EAX
005168b7  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
005168bb  56                                            PUSH ESI
005168bc  51                                            PUSH ECX
005168bd  e8 3e 73 fb ff                                CALL 0x004cdc00
005168c2  83 c4 14                                      ADD ESP,0x14
005168c5  50                                            PUSH EAX
005168c6  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005168ca  e8 51 32 fa ff                                CALL 0x004b9b20
005168cf  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005168d3  e8 08 32 fa ff                                CALL 0x004b9ae0
005168d8  8b 15 9c 81 65 00                             MOV EDX,dword ptr [0x0065819c]
005168de  a1 94 81 65 00                                MOV EAX,[0x00658194]
005168e3  8b 0d 80 81 65 00                             MOV ECX,dword ptr [0x00658180]
005168e9  52                                            PUSH EDX
005168ea  50                                            PUSH EAX
005168eb  51                                            PUSH ECX
005168ec  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
005168f0  56                                            PUSH ESI
005168f1  52                                            PUSH EDX
005168f2  e8 09 73 fb ff                                CALL 0x004cdc00
005168f7  83 c4 14                                      ADD ESP,0x14
005168fa  50                                            PUSH EAX
005168fb  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005168ff  e8 1c 32 fa ff                                CALL 0x004b9b20
00516904  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00516908  e8 d3 31 fa ff                                CALL 0x004b9ae0
0051690d  a1 90 81 65 00                                MOV EAX,[0x00658190]
00516912  8b 0d 80 81 65 00                             MOV ECX,dword ptr [0x00658180]
00516918  68 20 68 64 00                                PUSH 0x646820
0051691d  50                                            PUSH EAX
0051691e  51                                            PUSH ECX
0051691f  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
00516923  56                                            PUSH ESI
00516924  52                                            PUSH EDX
00516925  e8 d6 72 fb ff                                CALL 0x004cdc00
0051692a  83 c4 14                                      ADD ESP,0x14
0051692d  8b c8                                         MOV ECX,EAX
0051692f  e8 2c 27 fa ff                                CALL 0x004b9060
00516934  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00516938  88 44 24 24                                   MOV byte ptr [ESP + 0x24],AL
0051693c  e8 9f 31 fa ff                                CALL 0x004b9ae0
00516941  a1 84 81 65 00                                MOV EAX,[0x00658184]
00516946  8b 0d 80 81 65 00                             MOV ECX,dword ptr [0x00658180]
0051694c  68 cc 5d 64 00                                PUSH 0x645dcc
00516951  50                                            PUSH EAX
00516952  51                                            PUSH ECX
00516953  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
00516957  56                                            PUSH ESI
00516958  52                                            PUSH EDX
00516959  e8 a2 72 fb ff                                CALL 0x004cdc00
0051695e  83 c4 14                                      ADD ESP,0x14
00516961  8b c8                                         MOV ECX,EAX
00516963  e8 58 26 fa ff                                CALL 0x004b8fc0
00516968  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0051696c  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00516970  e8 6b 31 fa ff                                CALL 0x004b9ae0
00516975  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00516979  50                                            PUSH EAX
0051697a  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
0051697e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00516982  51                                            PUSH ECX
00516983  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
00516987  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0051698b  52                                            PUSH EDX
0051698c  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
00516990  50                                            PUSH EAX
00516991  51                                            PUSH ECX
00516992  52                                            PUSH EDX
00516993  8d 44 24 48                                   LEA EAX,[ESP + 0x48]
00516997  56                                            PUSH ESI
00516998  50                                            PUSH EAX
00516999  e8 b2 6c fb ff                                CALL 0x004cd650
0051699e  83 c4 08                                      ADD ESP,0x8
005169a1  50                                            PUSH EAX
005169a2  8b cd                                         MOV ECX,EBP
005169a4  e8 a7 00 00 00                                CALL 0x00516a50
005169a9  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
005169ad  e8 2e 31 fa ff                                CALL 0x004b9ae0
005169b2  eb 58                                         JMP 0x00516a0c
005169b4  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
005169ba  33 db                                         XOR EBX,EBX
005169bc  85 c0                                         TEST EAX,EAX
005169be  76 4c                                         JBE 0x00516a0c
005169c0  8b 8e e8 00 00 00                             MOV ECX,dword ptr [ESI + 0xe8]
005169c6  8b 3c 99                                      MOV EDI,dword ptr [ECX + EBX*0x4]
005169c9  85 ff                                         TEST EDI,EDI
005169cb  74 34                                         JZ 0x00516a01
005169cd  8b 17                                         MOV EDX,dword ptr [EDI]
005169cf  8b cf                                         MOV ECX,EDI
005169d1  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005169d4  85 c0                                         TEST EAX,EAX
005169d6  74 0e                                         JZ 0x005169e6
005169d8  3d 18 73 67 00                                CMP EAX,0x677318
005169dd  74 63                                         JZ 0x00516a42
005169df  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005169e2  85 c0                                         TEST EAX,EAX
005169e4  75 f2                                         JNZ 0x005169d8
005169e6  32 c0                                         XOR AL,AL
005169e8  f6 d8                                         NEG AL
005169ea  1b c0                                         SBB EAX,EAX
005169ec  23 c7                                         AND EAX,EDI
005169ee  85 c0                                         TEST EAX,EAX
005169f0  74 0f                                         JZ 0x00516a01
005169f2  51                                            PUSH ECX
005169f3  8b cc                                         MOV ECX,ESP
005169f5  89 01                                         MOV dword ptr [ECX],EAX
005169f7  ff 40 04                                      INC dword ptr [EAX + 0x4]
005169fa  8b cd                                         MOV ECX,EBP
005169fc  e8 6f fd ff ff                                CALL 0x00516770
00516a01  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
00516a07  43                                            INC EBX
00516a08  3b d8                                         CMP EBX,EAX
00516a0a  72 b4                                         JC 0x005169c0
00516a0c  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00516a10  e8 cb 30 fa ff                                CALL 0x004b9ae0
00516a15  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00516a19  e8 c2 30 fa ff                                CALL 0x004b9ae0
00516a1e  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00516a22  e8 b9 30 fa ff                                CALL 0x004b9ae0
00516a27  85 f6                                         TEST ESI,ESI
00516a29  74 0d                                         JZ 0x00516a38
00516a2b  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
00516a2e  75 08                                         JNZ 0x00516a38
00516a30  8b 06                                         MOV EAX,dword ptr [ESI]
00516a32  6a 01                                         PUSH 0x1
00516a34  8b ce                                         MOV ECX,ESI
00516a36  ff 10                                         CALL dword ptr [EAX]
00516a38  5f                                            POP EDI
00516a39  5e                                            POP ESI
00516a3a  5d                                            POP EBP
00516a3b  5b                                            POP EBX
00516a3c  83 c4 1c                                      ADD ESP,0x1c
00516a3f  c2 04 00                                      RET 0x4
00516a42  b0 01                                         MOV AL,0x1
00516a44  eb a2                                         JMP 0x005169e8

; entry 00516a50  inventory 00516a50-00516cb1
00516a50  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00516a54  8b 12                                         MOV EDX,dword ptr [EDX]
00516a56  53                                            PUSH EBX
00516a57  55                                            PUSH EBP
00516a58  56                                            PUSH ESI
00516a59  8b e9                                         MOV EBP,ECX
00516a5b  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00516a5e  8b 01                                         MOV EAX,dword ptr [ECX]
00516a60  57                                            PUSH EDI
00516a61  83 c2 06                                      ADD EDX,0x6
00516a64  52                                            PUSH EDX
00516a65  ff 50 50                                      CALL dword ptr [EAX + 0x50]
00516a68  8b f0                                         MOV ESI,EAX
00516a6a  85 f6                                         TEST ESI,ESI
00516a6c  74 6b                                         JZ 0x00516ad9
00516a6e  68 18 73 67 00                                PUSH 0x677318
00516a73  8b ce                                         MOV ECX,ESI
00516a75  e8 56 ea ef ff                                CALL 0x004154d0
00516a7a  f6 d8                                         NEG AL
00516a7c  1b c0                                         SBB EAX,EAX
00516a7e  23 c6                                         AND EAX,ESI
00516a80  8b f8                                         MOV EDI,EAX
00516a82  85 ff                                         TEST EDI,EDI
00516a84  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
00516a88  74 4f                                         JZ 0x00516ad9
00516a8a  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
00516a8d  40                                            INC EAX
00516a8e  6a 20                                         PUSH 0x20
00516a90  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
00516a93  e8 e8 7d f4 ff                                CALL 0x0045e880
00516a98  8b f0                                         MOV ESI,EAX
00516a9a  83 c4 04                                      ADD ESP,0x4
00516a9d  85 f6                                         TEST ESI,ESI
00516a9f  bb 03 00 00 00                                MOV EBX,0x3
00516aa4  74 3c                                         JZ 0x00516ae2
00516aa6  6a 00                                         PUSH 0x0
00516aa8  8b ce                                         MOV ECX,ESI
00516aaa  e8 a1 5a f2 ff                                CALL 0x0043c550
00516aaf  6a 00                                         PUSH 0x0
00516ab1  8b ce                                         MOV ECX,ESI
00516ab3  e8 88 51 f2 ff                                CALL 0x0043bc40
00516ab8  33 c0                                         XOR EAX,EAX
00516aba  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00516abd  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
00516ac0  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
00516ac3  c7 46 10 00 00 80 3f                          MOV dword ptr [ESI + 0x10],0x3f800000
00516aca  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
00516acd  c7 46 18 ff ff ff ff                          MOV dword ptr [ESI + 0x18],0xffffffff
00516ad4  88 46 1c                                      MOV byte ptr [ESI + 0x1c],AL
00516ad7  eb 0b                                         JMP 0x00516ae4
00516ad9  32 c0                                         XOR AL,AL
00516adb  5f                                            POP EDI
00516adc  5e                                            POP ESI
00516add  5d                                            POP EBP
00516ade  5b                                            POP EBX
00516adf  c2 1c 00                                      RET 0x1c
00516ae2  33 f6                                         XOR ESI,ESI
00516ae4  51                                            PUSH ECX
00516ae5  8b c4                                         MOV EAX,ESP
00516ae7  89 38                                         MOV dword ptr [EAX],EDI
00516ae9  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
00516aec  40                                            INC EAX
00516aed  8b ce                                         MOV ECX,ESI
00516aef  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
00516af2  e8 c9 f9 ff ff                                CALL 0x005164c0
00516af7  d9 46 08                                      FLD float ptr [ESI + 0x8]
00516afa  d8 66 0c                                      FSUB float ptr [ESI + 0xc]
00516afd  8a 44 24 2c                                   MOV AL,byte ptr [ESP + 0x2c]
00516b01  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00516b05  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00516b09  d8 35 a8 63 62 00                             FDIV float ptr [0x006263a8]
00516b0f  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
00516b13  d9 5e 0c                                      FSTP float ptr [ESI + 0xc]
00516b16  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00516b1a  d8 35 a8 63 62 00                             FDIV float ptr [0x006263a8]
00516b20  d8 c1                                         FADD ST0,ST1
00516b22  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
00516b25  dd d8                                         FSTP ST0
00516b27  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00516b2b  d8 35 a8 63 62 00                             FDIV float ptr [0x006263a8]
00516b31  88 46 1c                                      MOV byte ptr [ESI + 0x1c],AL
00516b34  89 4e 10                                      MOV dword ptr [ESI + 0x10],ECX
00516b37  d8 46 0c                                      FADD float ptr [ESI + 0xc]
00516b3a  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
00516b3d  a1 a0 81 65 00                                MOV EAX,[0x006581a0]
00516b42  8b 17                                         MOV EDX,dword ptr [EDI]
00516b44  50                                            PUSH EAX
00516b45  83 c2 06                                      ADD EDX,0x6
00516b48  52                                            PUSH EDX
00516b49  e8 22 6d 10 00                                CALL 0x0061d870
00516b4e  83 c4 08                                      ADD ESP,0x8
00516b51  85 c0                                         TEST EAX,EAX
00516b53  75 05                                         JNZ 0x00516b5a
00516b55  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
00516b58  eb 45                                         JMP 0x00516b9f
00516b5a  a1 a4 81 65 00                                MOV EAX,[0x006581a4]
00516b5f  50                                            PUSH EAX
00516b60  8b 07                                         MOV EAX,dword ptr [EDI]
00516b62  83 c0 06                                      ADD EAX,0x6
00516b65  50                                            PUSH EAX
00516b66  e8 05 6d 10 00                                CALL 0x0061d870
00516b6b  83 c4 08                                      ADD ESP,0x8
00516b6e  85 c0                                         TEST EAX,EAX
00516b70  75 09                                         JNZ 0x00516b7b
00516b72  c7 46 14 01 00 00 00                          MOV dword ptr [ESI + 0x14],0x1
00516b79  eb 24                                         JMP 0x00516b9f
00516b7b  a1 a8 81 65 00                                MOV EAX,[0x006581a8]
00516b80  8b 0f                                         MOV ECX,dword ptr [EDI]
00516b82  50                                            PUSH EAX
00516b83  83 c1 06                                      ADD ECX,0x6
00516b86  51                                            PUSH ECX
00516b87  e8 e4 6c 10 00                                CALL 0x0061d870
00516b8c  83 c4 08                                      ADD ESP,0x8
00516b8f  85 c0                                         TEST EAX,EAX
00516b91  75 09                                         JNZ 0x00516b9c
00516b93  c7 46 14 02 00 00 00                          MOV dword ptr [ESI + 0x14],0x2
00516b9a  eb 03                                         JMP 0x00516b9f
00516b9c  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
00516b9f  8b 5c 24 28                                   MOV EBX,dword ptr [ESP + 0x28]
00516ba3  33 ff                                         XOR EDI,EDI
00516ba5  66 39 7d 18                                   CMP word ptr [EBP + 0x18],DI
00516ba9  76 2c                                         JBE 0x00516bd7
00516bab  8b 13                                         MOV EDX,dword ptr [EBX]
00516bad  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
00516bb0  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
00516bb3  83 c2 06                                      ADD EDX,0x6
00516bb6  52                                            PUSH EDX
00516bb7  83 c1 06                                      ADD ECX,0x6
00516bba  51                                            PUSH ECX
00516bbb  e8 b0 6c 10 00                                CALL 0x0061d870
00516bc0  83 c4 08                                      ADD ESP,0x8
00516bc3  85 c0                                         TEST EAX,EAX
00516bc5  74 0d                                         JZ 0x00516bd4
00516bc7  33 d2                                         XOR EDX,EDX
00516bc9  66 8b 55 18                                   MOV DX,word ptr [EBP + 0x18]
00516bcd  47                                            INC EDI
00516bce  3b fa                                         CMP EDI,EDX
00516bd0  7c d9                                         JL 0x00516bab
00516bd2  eb 03                                         JMP 0x00516bd7
00516bd4  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
00516bd7  33 c0                                         XOR EAX,EAX
00516bd9  66 8b 45 18                                   MOV AX,word ptr [EBP + 0x18]
00516bdd  3b f8                                         CMP EDI,EAX
00516bdf  75 56                                         JNZ 0x00516c37
00516be1  89 46 18                                      MOV dword ptr [ESI + 0x18],EAX
00516be4  33 c0                                         XOR EAX,EAX
00516be6  66 8b 45 18                                   MOV AX,word ptr [EBP + 0x18]
00516bea  8d 7d 14                                      LEA EDI,[EBP + 0x14]
00516bed  33 c9                                         XOR ECX,ECX
00516bef  66 8b 4f 06                                   MOV CX,word ptr [EDI + 0x6]
00516bf3  8d 50 01                                      LEA EDX,[EAX + 0x1]
00516bf6  3b d1                                         CMP EDX,ECX
00516bf8  7e 24                                         JLE 0x00516c1e
00516bfa  83 f8 01                                      CMP EAX,0x1
00516bfd  8b c8                                         MOV ECX,EAX
00516bff  7f 05                                         JG 0x00516c06
00516c01  b9 01 00 00 00                                MOV ECX,0x1
00516c06  03 c8                                         ADD ECX,EAX
00516c08  33 c0                                         XOR EAX,EAX
00516c0a  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
00516c10  3b c8                                         CMP ECX,EAX
00516c12  7e 02                                         JLE 0x00516c16
00516c14  8b c8                                         MOV ECX,EAX
00516c16  51                                            PUSH ECX
00516c17  8b cf                                         MOV ECX,EDI
00516c19  e8 b2 5a f2 ff                                CALL 0x0043c6d0
00516c1e  8b 0f                                         MOV ECX,dword ptr [EDI]
00516c20  33 c0                                         XOR EAX,EAX
00516c22  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
00516c26  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
00516c29  85 c9                                         TEST ECX,ECX
00516c2b  74 06                                         JZ 0x00516c33
00516c2d  53                                            PUSH EBX
00516c2e  e8 9d 2e fa ff                                CALL 0x004b9ad0
00516c33  66 ff 47 04                                   INC word ptr [EDI + 0x4]
00516c37  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
00516c3a  b9 01 00 00 00                                MOV ECX,0x1
00516c3f  3b c1                                         CMP EAX,ECX
00516c41  75 08                                         JNZ 0x00516c4b
00516c43  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00516c46  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
00516c49  eb 06                                         JMP 0x00516c51
00516c4b  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00516c4e  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00516c51  33 c0                                         XOR EAX,EAX
00516c53  66 8b 45 10                                   MOV AX,word ptr [EBP + 0x10]
00516c57  8d 7d 0c                                      LEA EDI,[EBP + 0xc]
00516c5a  33 d2                                         XOR EDX,EDX
00516c5c  66 8b 57 06                                   MOV DX,word ptr [EDI + 0x6]
00516c60  8d 58 01                                      LEA EBX,[EAX + 0x1]
00516c63  3b da                                         CMP EBX,EDX
00516c65  7e 1e                                         JLE 0x00516c85
00516c67  3b c1                                         CMP EAX,ECX
00516c69  7e 02                                         JLE 0x00516c6d
00516c6b  8b c8                                         MOV ECX,EAX
00516c6d  03 c8                                         ADD ECX,EAX
00516c6f  33 c0                                         XOR EAX,EAX
00516c71  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
00516c77  3b c8                                         CMP ECX,EAX
00516c79  7e 02                                         JLE 0x00516c7d
00516c7b  8b c8                                         MOV ECX,EAX
00516c7d  51                                            PUSH ECX
00516c7e  8b cf                                         MOV ECX,EDI
00516c80  e8 6b 63 fa ff                                CALL 0x004bcff0
00516c85  8b 0f                                         MOV ECX,dword ptr [EDI]
00516c87  33 c0                                         XOR EAX,EAX
00516c89  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
00516c8d  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
00516c90  85 c0                                         TEST EAX,EAX
00516c92  74 02                                         JZ 0x00516c96
00516c94  89 30                                         MOV dword ptr [EAX],ESI
00516c96  66 ff 47 04                                   INC word ptr [EDI + 0x4]
00516c9a  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00516c9e  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00516ca1  75 06                                         JNZ 0x00516ca9
00516ca3  8b 11                                         MOV EDX,dword ptr [ECX]
00516ca5  6a 01                                         PUSH 0x1
00516ca7  ff 12                                         CALL dword ptr [EDX]
00516ca9  5f                                            POP EDI
00516caa  5e                                            POP ESI
00516cab  5d                                            POP EBP
00516cac  b0 01                                         MOV AL,0x1
00516cae  5b                                            POP EBX
00516caf  c2 1c 00                                      RET 0x1c

; entry 00516d20  inventory 00516d20-00516d2b
00516d20  8b 01                                         MOV EAX,dword ptr [ECX]
00516d22  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00516d26  8d 04 c8                                      LEA EAX,[EAX + ECX*0x8]
00516d29  c2 04 00                                      RET 0x4

; entry 00516d30  inventory 00516d30-00516d35
00516d30  8b 01                                         MOV EAX,dword ptr [ECX]
00516d32  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00516d35  c3                                            RET

; entry 00516d40  inventory 00516d40-00516d64
00516d40  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
00516d43  85 c0                                         TEST EAX,EAX
00516d45  56                                            PUSH ESI
00516d46  76 1b                                         JBE 0x00516d63
00516d48  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
00516d4b  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
00516d4e  8b 54 86 fc                                   MOV EDX,dword ptr [ESI + EAX*0x4 + -0x4]
00516d52  85 d2                                         TEST EDX,EDX
00516d54  0f 95 c2                                      SETNZ DL
00516d57  84 d2                                         TEST DL,DL
00516d59  75 08                                         JNZ 0x00516d63
00516d5b  48                                            DEC EAX
00516d5c  85 c0                                         TEST EAX,EAX
00516d5e  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
00516d61  77 e8                                         JA 0x00516d4b
00516d63  5e                                            POP ESI
00516d64  c3                                            RET

; entry 00516d70  inventory 00516d70-00516def
00516d70  55                                            PUSH EBP
00516d71  56                                            PUSH ESI
00516d72  33 c0                                         XOR EAX,EAX
00516d74  57                                            PUSH EDI
00516d75  8b f9                                         MOV EDI,ECX
00516d77  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
00516d7b  8b 37                                         MOV ESI,dword ptr [EDI]
00516d7d  8d 2c c6                                      LEA EBP,[ESI + EAX*0x8]
00516d80  3b f5                                         CMP ESI,EBP
00516d82  74 2b                                         JZ 0x00516daf
00516d84  8b ce                                         MOV ECX,ESI
00516d86  e8 95 26 04 00                                CALL 0x00559420
00516d8b  84 c0                                         TEST AL,AL
00516d8d  75 12                                         JNZ 0x00516da1
00516d8f  6a 00                                         PUSH 0x0
00516d91  8b ce                                         MOV ECX,ESI
00516d93  e8 88 98 fd ff                                CALL 0x004f0620
00516d98  6a 00                                         PUSH 0x0
00516d9a  8b ce                                         MOV ECX,ESI
00516d9c  e8 4f ec ff ff                                CALL 0x005159f0
00516da1  8b ce                                         MOV ECX,ESI
00516da3  e8 08 12 fa ff                                CALL 0x004b7fb0
00516da8  83 c6 08                                      ADD ESI,0x8
00516dab  3b f5                                         CMP ESI,EBP
00516dad  75 d5                                         JNZ 0x00516d84
00516daf  8a 44 24 10                                   MOV AL,byte ptr [ESP + 0x10]
00516db3  84 c0                                         TEST AL,AL
00516db5  74 2d                                         JZ 0x00516de4
00516db7  8b 17                                         MOV EDX,dword ptr [EDI]
00516db9  33 c9                                         XOR ECX,ECX
00516dbb  66 8b 4f 06                                   MOV CX,word ptr [EDI + 0x6]
00516dbf  c1 e1 03                                      SHL ECX,0x3
00516dc2  51                                            PUSH ECX
00516dc3  52                                            PUSH EDX
00516dc4  e8 c7 66 fa ff                                CALL 0x004bd490
00516dc9  83 c4 08                                      ADD ESP,0x8
00516dcc  66 c7 47 04 00 00                             MOV word ptr [EDI + 0x4],0x0
00516dd2  66 c7 47 06 00 00                             MOV word ptr [EDI + 0x6],0x0
00516dd8  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
00516dde  5f                                            POP EDI
00516ddf  5e                                            POP ESI
00516de0  5d                                            POP EBP
00516de1  c2 04 00                                      RET 0x4
00516de4  66 c7 47 04 00 00                             MOV word ptr [EDI + 0x4],0x0
00516dea  5f                                            POP EDI
00516deb  5e                                            POP ESI
00516dec  5d                                            POP EBP
00516ded  c2 04 00                                      RET 0x4

; entry 00516df0  inventory 00516df0-00516eb5
00516df0  51                                            PUSH ECX
00516df1  33 c0                                         XOR EAX,EAX
00516df3  56                                            PUSH ESI
00516df4  8b f1                                         MOV ESI,ECX
00516df6  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
00516dfa  33 d2                                         XOR EDX,EDX
00516dfc  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
00516e00  8d 48 01                                      LEA ECX,[EAX + 0x1]
00516e03  3b ca                                         CMP ECX,EDX
00516e05  0f 8e 8b 00 00 00                             JLE 0x00516e96
00516e0b  83 f8 01                                      CMP EAX,0x1
00516e0e  8b c8                                         MOV ECX,EAX
00516e10  7f 05                                         JG 0x00516e17
00516e12  b9 01 00 00 00                                MOV ECX,0x1
00516e17  03 c1                                         ADD EAX,ECX
00516e19  33 c9                                         XOR ECX,ECX
00516e1b  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
00516e22  3b c1                                         CMP EAX,ECX
00516e24  7e 02                                         JLE 0x00516e28
00516e26  8b c1                                         MOV EAX,ECX
00516e28  53                                            PUSH EBX
00516e29  55                                            PUSH EBP
00516e2a  57                                            PUSH EDI
00516e2b  8d 3c 85 00 00 00 00                          LEA EDI,[EAX*0x4 + 0x0]
00516e32  8b e8                                         MOV EBP,EAX
00516e34  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00516e38  50                                            PUSH EAX
00516e39  57                                            PUSH EDI
00516e3a  e8 c1 65 fa ff                                CALL 0x004bd400
00516e3f  8b d8                                         MOV EBX,EAX
00516e41  83 c4 08                                      ADD ESP,0x8
00516e44  85 db                                         TEST EBX,EBX
00516e46  74 0d                                         JZ 0x00516e55
00516e48  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00516e4c  3b c7                                         CMP EAX,EDI
00516e4e  74 05                                         JZ 0x00516e55
00516e50  c1 e8 02                                      SHR EAX,0x2
00516e53  8b e8                                         MOV EBP,EAX
00516e55  8b 06                                         MOV EAX,dword ptr [ESI]
00516e57  33 d2                                         XOR EDX,EDX
00516e59  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
00516e5d  8b cb                                         MOV ECX,EBX
00516e5f  8d 14 90                                      LEA EDX,[EAX + EDX*0x4]
00516e62  3b c2                                         CMP EAX,EDX
00516e64  74 12                                         JZ 0x00516e78
00516e66  85 c9                                         TEST ECX,ECX
00516e68  74 04                                         JZ 0x00516e6e
00516e6a  8b 38                                         MOV EDI,dword ptr [EAX]
00516e6c  89 39                                         MOV dword ptr [ECX],EDI
00516e6e  83 c0 04                                      ADD EAX,0x4
00516e71  83 c1 04                                      ADD ECX,0x4
00516e74  3b c2                                         CMP EAX,EDX
00516e76  75 ee                                         JNZ 0x00516e66
00516e78  8b 0e                                         MOV ECX,dword ptr [ESI]
00516e7a  33 c0                                         XOR EAX,EAX
00516e7c  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
00516e80  c1 e0 02                                      SHL EAX,0x2
00516e83  50                                            PUSH EAX
00516e84  51                                            PUSH ECX
00516e85  e8 06 66 fa ff                                CALL 0x004bd490
00516e8a  83 c4 08                                      ADD ESP,0x8
00516e8d  5f                                            POP EDI
00516e8e  66 89 6e 06                                   MOV word ptr [ESI + 0x6],BP
00516e92  5d                                            POP EBP
00516e93  89 1e                                         MOV dword ptr [ESI],EBX
00516e95  5b                                            POP EBX
00516e96  8b 06                                         MOV EAX,dword ptr [ESI]
00516e98  33 d2                                         XOR EDX,EDX
00516e9a  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
00516e9e  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
00516ea1  85 c0                                         TEST EAX,EAX
00516ea3  74 08                                         JZ 0x00516ead
00516ea5  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00516ea9  8b 11                                         MOV EDX,dword ptr [ECX]
00516eab  89 10                                         MOV dword ptr [EAX],EDX
00516ead  66 ff 46 04                                   INC word ptr [ESI + 0x4]
00516eb1  5e                                            POP ESI
00516eb2  59                                            POP ECX
00516eb3  c2 04 00                                      RET 0x4

; entry 00516ec0  inventory 00516ec0-00516f18
00516ec0  57                                            PUSH EDI
00516ec1  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00516ec5  85 ff                                         TEST EDI,EDI
00516ec7  74 4c                                         JZ 0x00516f15
00516ec9  8b 01                                         MOV EAX,dword ptr [ECX]
00516ecb  53                                            PUSH EBX
00516ecc  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
00516ed0  56                                            PUSH ESI
00516ed1  33 f6                                         XOR ESI,ESI
00516ed3  66 8b 71 04                                   MOV SI,word ptr [ECX + 0x4]
00516ed7  8d 14 98                                      LEA EDX,[EAX + EBX*0x4]
00516eda  03 df                                         ADD EBX,EDI
00516edc  8d 34 b0                                      LEA ESI,[EAX + ESI*0x4]
00516edf  8d 04 98                                      LEA EAX,[EAX + EBX*0x4]
00516ee2  3b c6                                         CMP EAX,ESI
00516ee4  74 0e                                         JZ 0x00516ef4
00516ee6  8b 18                                         MOV EBX,dword ptr [EAX]
00516ee8  89 1a                                         MOV dword ptr [EDX],EBX
00516eea  83 c0 04                                      ADD EAX,0x4
00516eed  83 c2 04                                      ADD EDX,0x4
00516ef0  3b c6                                         CMP EAX,ESI
00516ef2  75 f2                                         JNZ 0x00516ee6
00516ef4  8b 31                                         MOV ESI,dword ptr [ECX]
00516ef6  33 c0                                         XOR EAX,EAX
00516ef8  66 8b 41 04                                   MOV AX,word ptr [ECX + 0x4]
00516efc  8b d0                                         MOV EDX,EAX
00516efe  81 e2 ff ff 00 00                             AND EDX,0xffff
00516f04  2b d7                                         SUB EDX,EDI
00516f06  8d 14 96                                      LEA EDX,[ESI + EDX*0x4]
00516f09  2b c7                                         SUB EAX,EDI
00516f0b  5e                                            POP ESI
00516f0c  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00516f10  66 89 41 04                                   MOV word ptr [ECX + 0x4],AX
00516f14  5b                                            POP EBX
00516f15  5f                                            POP EDI
00516f16  c2 08 00                                      RET 0x8

; entry 00516f20  inventory 00516f20-00516f4b
00516f20  51                                            PUSH ECX
00516f21  56                                            PUSH ESI
00516f22  8b f1                                         MOV ESI,ECX
00516f24  8b 06                                         MOV EAX,dword ptr [ESI]
00516f26  33 c9                                         XOR ECX,ECX
00516f28  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
00516f2c  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
00516f30  c1 e1 02                                      SHL ECX,0x2
00516f33  51                                            PUSH ECX
00516f34  50                                            PUSH EAX
00516f35  e8 56 65 fa ff                                CALL 0x004bd490
00516f3a  83 c4 08                                      ADD ESP,0x8
00516f3d  33 c0                                         XOR EAX,EAX
00516f3f  66 89 46 04                                   MOV word ptr [ESI + 0x4],AX
00516f43  66 89 46 06                                   MOV word ptr [ESI + 0x6],AX
00516f47  89 06                                         MOV dword ptr [ESI],EAX
00516f49  5e                                            POP ESI
00516f4a  59                                            POP ECX
00516f4b  c3                                            RET

; entry 00516f50  inventory 00516f50-00516f94
00516f50  56                                            PUSH ESI
00516f51  57                                            PUSH EDI
00516f52  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00516f56  8a 07                                         MOV AL,byte ptr [EDI]
00516f58  8b f1                                         MOV ESI,ECX
00516f5a  88 06                                         MOV byte ptr [ESI],AL
00516f5c  8b 0f                                         MOV ECX,dword ptr [EDI]
00516f5e  89 0e                                         MOV dword ptr [ESI],ECX
00516f60  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
00516f63  8d 47 08                                      LEA EAX,[EDI + 0x8]
00516f66  50                                            PUSH EAX
00516f67  8d 4e 08                                      LEA ECX,[ESI + 0x8]
00516f6a  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
00516f6d  e8 5e 2b fa ff                                CALL 0x004b9ad0
00516f72  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
00516f75  8b 01                                         MOV EAX,dword ptr [ECX]
00516f77  8d 56 0c                                      LEA EDX,[ESI + 0xc]
00516f7a  89 02                                         MOV dword ptr [EDX],EAX
00516f7c  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00516f7f  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
00516f82  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00516f85  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
00516f88  8b 57 18                                      MOV EDX,dword ptr [EDI + 0x18]
00516f8b  5f                                            POP EDI
00516f8c  89 56 18                                      MOV dword ptr [ESI + 0x18],EDX
00516f8f  8b c6                                         MOV EAX,ESI
00516f91  5e                                            POP ESI
00516f92  c2 04 00                                      RET 0x4

; entry 00516fa0  inventory 00516fa0-00517029
00516fa0  56                                            PUSH ESI
00516fa1  8b f1                                         MOV ESI,ECX
00516fa3  57                                            PUSH EDI
00516fa4  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00516fa8  8a 07                                         MOV AL,byte ptr [EDI]
00516faa  88 06                                         MOV byte ptr [ESI],AL
00516fac  8a 0f                                         MOV CL,byte ptr [EDI]
00516fae  88 0e                                         MOV byte ptr [ESI],CL
00516fb0  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
00516fb3  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
00516fb6  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
00516fb9  8a 47 08                                      MOV AL,byte ptr [EDI + 0x8]
00516fbc  51                                            PUSH ECX
00516fbd  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
00516fc0  88 46 08                                      MOV byte ptr [ESI + 0x8],AL
00516fc3  e8 08 2b fa ff                                CALL 0x004b9ad0
00516fc8  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
00516fcb  85 c0                                         TEST EAX,EAX
00516fcd  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
00516fd0  74 03                                         JZ 0x00516fd5
00516fd2  ff 40 04                                      INC dword ptr [EAX + 0x4]
00516fd5  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
00516fd8  85 c0                                         TEST EAX,EAX
00516fda  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
00516fdd  74 03                                         JZ 0x00516fe2
00516fdf  ff 40 04                                      INC dword ptr [EAX + 0x4]
00516fe2  8b 47 18                                      MOV EAX,dword ptr [EDI + 0x18]
00516fe5  85 c0                                         TEST EAX,EAX
00516fe7  89 46 18                                      MOV dword ptr [ESI + 0x18],EAX
00516fea  74 03                                         JZ 0x00516fef
00516fec  ff 40 04                                      INC dword ptr [EAX + 0x4]
00516fef  8b 47 1c                                      MOV EAX,dword ptr [EDI + 0x1c]
00516ff2  85 c0                                         TEST EAX,EAX
00516ff4  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
00516ff7  74 03                                         JZ 0x00516ffc
00516ff9  ff 40 04                                      INC dword ptr [EAX + 0x4]
00516ffc  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
00516fff  85 c0                                         TEST EAX,EAX
00517001  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
00517004  74 03                                         JZ 0x00517009
00517006  ff 40 04                                      INC dword ptr [EAX + 0x4]
00517009  8b 47 24                                      MOV EAX,dword ptr [EDI + 0x24]
0051700c  85 c0                                         TEST EAX,EAX
0051700e  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
00517011  74 03                                         JZ 0x00517016
00517013  ff 40 04                                      INC dword ptr [EAX + 0x4]
00517016  8b 7f 28                                      MOV EDI,dword ptr [EDI + 0x28]
00517019  85 ff                                         TEST EDI,EDI
0051701b  89 7e 28                                      MOV dword ptr [ESI + 0x28],EDI
0051701e  74 03                                         JZ 0x00517023
00517020  ff 47 04                                      INC dword ptr [EDI + 0x4]
00517023  5f                                            POP EDI
00517024  8b c6                                         MOV EAX,ESI
00517026  5e                                            POP ESI
00517027  c2 04 00                                      RET 0x4

; entry 00517030  inventory 00517030-0051709e
00517030  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00517034  8b c1                                         MOV EAX,ECX
00517036  8a 0a                                         MOV CL,byte ptr [EDX]
00517038  88 08                                         MOV byte ptr [EAX],CL
0051703a  8b 0a                                         MOV ECX,dword ptr [EDX]
0051703c  85 c9                                         TEST ECX,ECX
0051703e  56                                            PUSH ESI
0051703f  57                                            PUSH EDI
00517040  89 08                                         MOV dword ptr [EAX],ECX
00517042  74 03                                         JZ 0x00517047
00517044  ff 41 04                                      INC dword ptr [ECX + 0x4]
00517047  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
0051704a  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0051704d  8d 72 08                                      LEA ESI,[EDX + 0x8]
00517050  8d 78 08                                      LEA EDI,[EAX + 0x8]
00517053  b9 0d 00 00 00                                MOV ECX,0xd
00517058  f3 a5                                         MOVSD.REP ES:EDI,ESI
0051705a  8a 4a 3c                                      MOV CL,byte ptr [EDX + 0x3c]
0051705d  88 48 3c                                      MOV byte ptr [EAX + 0x3c],CL
00517060  8a 4a 3d                                      MOV CL,byte ptr [EDX + 0x3d]
00517063  88 48 3d                                      MOV byte ptr [EAX + 0x3d],CL
00517066  8b 4a 40                                      MOV ECX,dword ptr [EDX + 0x40]
00517069  89 48 40                                      MOV dword ptr [EAX + 0x40],ECX
0051706c  8b 4a 44                                      MOV ECX,dword ptr [EDX + 0x44]
0051706f  89 48 44                                      MOV dword ptr [EAX + 0x44],ECX
00517072  8b 4a 48                                      MOV ECX,dword ptr [EDX + 0x48]
00517075  89 48 48                                      MOV dword ptr [EAX + 0x48],ECX
00517078  8b 4a 4c                                      MOV ECX,dword ptr [EDX + 0x4c]
0051707b  89 48 4c                                      MOV dword ptr [EAX + 0x4c],ECX
0051707e  8b 4a 50                                      MOV ECX,dword ptr [EDX + 0x50]
00517081  89 48 50                                      MOV dword ptr [EAX + 0x50],ECX
00517084  83 c2 54                                      ADD EDX,0x54
00517087  8b 32                                         MOV ESI,dword ptr [EDX]
00517089  8d 48 54                                      LEA ECX,[EAX + 0x54]
0051708c  89 31                                         MOV dword ptr [ECX],ESI
0051708e  8b 72 04                                      MOV ESI,dword ptr [EDX + 0x4]
00517091  89 71 04                                      MOV dword ptr [ECX + 0x4],ESI
00517094  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
00517097  5f                                            POP EDI
00517098  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0051709b  5e                                            POP ESI
0051709c  c2 04 00                                      RET 0x4

; entry 005170a0  inventory 005170a0-00517150
005170a0  51                                            PUSH ECX
005170a1  55                                            PUSH EBP
005170a2  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
005170a6  56                                            PUSH ESI
005170a7  33 c0                                         XOR EAX,EAX
005170a9  57                                            PUSH EDI
005170aa  8b f9                                         MOV EDI,ECX
005170ac  33 f6                                         XOR ESI,ESI
005170ae  89 07                                         MOV dword ptr [EDI],EAX
005170b0  66 89 47 04                                   MOV word ptr [EDI + 0x4],AX
005170b4  66 89 47 06                                   MOV word ptr [EDI + 0x6],AX
005170b8  66 8b 75 04                                   MOV SI,word ptr [EBP + 0x4]
005170bc  3b f0                                         CMP ESI,EAX
005170be  0f 84 84 00 00 00                             JZ 0x00517148
005170c4  53                                            PUSH EBX
005170c5  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005170c9  8d 1c 76                                      LEA EBX,[ESI + ESI*0x2]
005170cc  50                                            PUSH EAX
005170cd  c1 e3 02                                      SHL EBX,0x2
005170d0  53                                            PUSH EBX
005170d1  e8 2a 63 fa ff                                CALL 0x004bd400
005170d6  8b c8                                         MOV ECX,EAX
005170d8  83 c4 08                                      ADD ESP,0x8
005170db  85 c9                                         TEST ECX,ECX
005170dd  74 14                                         JZ 0x005170f3
005170df  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005170e3  3b d3                                         CMP EDX,EBX
005170e5  74 0c                                         JZ 0x005170f3
005170e7  b8 ab aa aa aa                                MOV EAX,0xaaaaaaab
005170ec  f7 e2                                         MUL EDX
005170ee  8b f2                                         MOV ESI,EDX
005170f0  c1 ee 03                                      SHR ESI,0x3
005170f3  33 c0                                         XOR EAX,EAX
005170f5  66 89 77 06                                   MOV word ptr [EDI + 0x6],SI
005170f9  89 0f                                         MOV dword ptr [EDI],ECX
005170fb  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
005170ff  8b d1                                         MOV EDX,ECX
00517101  8b 4d 00                                      MOV ECX,dword ptr [EBP]
00517104  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
00517107  8d 34 81                                      LEA ESI,[ECX + EAX*0x4]
0051710a  8b c1                                         MOV EAX,ECX
0051710c  3b c6                                         CMP EAX,ESI
0051710e  74 26                                         JZ 0x00517136
00517110  85 d2                                         TEST EDX,EDX
00517112  74 18                                         JZ 0x0051712c
00517114  8b c8                                         MOV ECX,EAX
00517116  8b 29                                         MOV EBP,dword ptr [ECX]
00517118  8b da                                         MOV EBX,EDX
0051711a  89 2b                                         MOV dword ptr [EBX],EBP
0051711c  8b 69 04                                      MOV EBP,dword ptr [ECX + 0x4]
0051711f  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
00517122  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00517125  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
00517129  89 4b 08                                      MOV dword ptr [EBX + 0x8],ECX
0051712c  83 c0 0c                                      ADD EAX,0xc
0051712f  83 c2 0c                                      ADD EDX,0xc
00517132  3b c6                                         CMP EAX,ESI
00517134  75 da                                         JNZ 0x00517110
00517136  66 8b 55 04                                   MOV DX,word ptr [EBP + 0x4]
0051713a  5b                                            POP EBX
0051713b  66 89 57 04                                   MOV word ptr [EDI + 0x4],DX
0051713f  8b c7                                         MOV EAX,EDI
00517141  5f                                            POP EDI
00517142  5e                                            POP ESI
00517143  5d                                            POP EBP
00517144  59                                            POP ECX
00517145  c2 04 00                                      RET 0x4
00517148  8b c7                                         MOV EAX,EDI
0051714a  5f                                            POP EDI
0051714b  5e                                            POP ESI
0051714c  5d                                            POP EBP
0051714d  59                                            POP ECX
0051714e  c2 04 00                                      RET 0x4

; entry 00517160  inventory 00517160-0051717f
00517160  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00517164  8b c1                                         MOV EAX,ECX
00517166  8b 0a                                         MOV ECX,dword ptr [EDX]
00517168  85 c9                                         TEST ECX,ECX
0051716a  89 08                                         MOV dword ptr [EAX],ECX
0051716c  74 03                                         JZ 0x00517171
0051716e  ff 41 04                                      INC dword ptr [ECX + 0x4]
00517171  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
00517174  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00517177  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
0051717a  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
0051717d  c2 04 00                                      RET 0x4

; entry 00517180  inventory 00517180-005171aa
00517180  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00517184  8b c1                                         MOV EAX,ECX
00517186  8a 0a                                         MOV CL,byte ptr [EDX]
00517188  88 08                                         MOV byte ptr [EAX],CL
0051718a  8b 0a                                         MOV ECX,dword ptr [EDX]
0051718c  85 c9                                         TEST ECX,ECX
0051718e  89 08                                         MOV dword ptr [EAX],ECX
00517190  74 03                                         JZ 0x00517195
00517192  ff 41 04                                      INC dword ptr [ECX + 0x4]
00517195  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
00517198  85 c9                                         TEST ECX,ECX
0051719a  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0051719d  74 03                                         JZ 0x005171a2
0051719f  ff 41 04                                      INC dword ptr [ECX + 0x4]
005171a2  8a 52 08                                      MOV DL,byte ptr [EDX + 0x8]
005171a5  88 50 08                                      MOV byte ptr [EAX + 0x8],DL
005171a8  c2 04 00                                      RET 0x4

; entry 005171b0  inventory 005171b0-0051723c
005171b0  53                                            PUSH EBX
005171b1  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
005171b5  8a 03                                         MOV AL,byte ptr [EBX]
005171b7  56                                            PUSH ESI
005171b8  57                                            PUSH EDI
005171b9  8b f1                                         MOV ESI,ECX
005171bb  53                                            PUSH EBX
005171bc  88 06                                         MOV byte ptr [ESI],AL
005171be  e8 0d 29 fa ff                                CALL 0x004b9ad0
005171c3  33 c0                                         XOR EAX,EAX
005171c5  33 ff                                         XOR EDI,EDI
005171c7  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005171ca  66 89 46 08                                   MOV word ptr [ESI + 0x8],AX
005171ce  66 89 46 0a                                   MOV word ptr [ESI + 0xa],AX
005171d2  66 8b 7b 08                                   MOV DI,word ptr [EBX + 0x8]
005171d6  3b f8                                         CMP EDI,EAX
005171d8  74 5b                                         JZ 0x00517235
005171da  55                                            PUSH EBP
005171db  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005171df  51                                            PUSH ECX
005171e0  8d 2c bd 00 00 00 00                          LEA EBP,[EDI*0x4 + 0x0]
005171e7  55                                            PUSH EBP
005171e8  e8 13 62 fa ff                                CALL 0x004bd400
005171ed  83 c4 08                                      ADD ESP,0x8
005171f0  85 c0                                         TEST EAX,EAX
005171f2  74 0d                                         JZ 0x00517201
005171f4  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005171f8  3b cd                                         CMP ECX,EBP
005171fa  74 05                                         JZ 0x00517201
005171fc  c1 e9 02                                      SHR ECX,0x2
005171ff  8b f9                                         MOV EDI,ECX
00517201  33 d2                                         XOR EDX,EDX
00517203  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00517206  66 89 7e 0a                                   MOV word ptr [ESI + 0xa],DI
0051720a  66 8b 53 08                                   MOV DX,word ptr [EBX + 0x8]
0051720e  8b c8                                         MOV ECX,EAX
00517210  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
00517213  5d                                            POP EBP
00517214  8d 14 90                                      LEA EDX,[EAX + EDX*0x4]
00517217  3b c2                                         CMP EAX,EDX
00517219  74 12                                         JZ 0x0051722d
0051721b  85 c9                                         TEST ECX,ECX
0051721d  74 04                                         JZ 0x00517223
0051721f  8b 38                                         MOV EDI,dword ptr [EAX]
00517221  89 39                                         MOV dword ptr [ECX],EDI
00517223  83 c0 04                                      ADD EAX,0x4
00517226  83 c1 04                                      ADD ECX,0x4
00517229  3b c2                                         CMP EAX,EDX
0051722b  75 ee                                         JNZ 0x0051721b
0051722d  66 8b 43 08                                   MOV AX,word ptr [EBX + 0x8]
00517231  66 89 46 08                                   MOV word ptr [ESI + 0x8],AX
00517235  5f                                            POP EDI
00517236  8b c6                                         MOV EAX,ESI
00517238  5e                                            POP ESI
00517239  5b                                            POP EBX
0051723a  c2 04 00                                      RET 0x4

; entry 00517240  inventory 00517240-0051726a
00517240  56                                            PUSH ESI
00517241  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00517245  85 f6                                         TEST ESI,ESI
00517247  74 20                                         JZ 0x00517269
00517249  8b 0e                                         MOV ECX,dword ptr [ESI]
0051724b  85 c9                                         TEST ECX,ECX
0051724d  74 0f                                         JZ 0x0051725e
0051724f  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00517252  75 0a                                         JNZ 0x0051725e
00517254  85 c9                                         TEST ECX,ECX
00517256  74 06                                         JZ 0x0051725e
00517258  8b 01                                         MOV EAX,dword ptr [ECX]
0051725a  6a 01                                         PUSH 0x1
0051725c  ff 10                                         CALL dword ptr [EAX]
0051725e  6a 08                                         PUSH 0x8
00517260  56                                            PUSH ESI
00517261  e8 2a 62 fa ff                                CALL 0x004bd490
00517266  83 c4 08                                      ADD ESP,0x8
00517269  5e                                            POP ESI
0051726a  c3                                            RET

; entry 00517270  inventory 00517270-00517312
00517270  83 ec 08                                      SUB ESP,0x8
00517273  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00517277  53                                            PUSH EBX
00517278  55                                            PUSH EBP
00517279  56                                            PUSH ESI
0051727a  8d 34 c5 00 00 00 00                          LEA ESI,[EAX*0x8 + 0x0]
00517281  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00517285  57                                            PUSH EDI
00517286  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0051728a  50                                            PUSH EAX
0051728b  56                                            PUSH ESI
0051728c  8b d9                                         MOV EBX,ECX
0051728e  e8 6d 61 fa ff                                CALL 0x004bd400
00517293  83 c4 08                                      ADD ESP,0x8
00517296  85 c0                                         TEST EAX,EAX
00517298  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0051729c  74 0f                                         JZ 0x005172ad
0051729e  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005172a2  3b ce                                         CMP ECX,ESI
005172a4  74 07                                         JZ 0x005172ad
005172a6  c1 e9 03                                      SHR ECX,0x3
005172a9  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
005172ad  8b 33                                         MOV ESI,dword ptr [EBX]
005172af  33 c9                                         XOR ECX,ECX
005172b1  66 8b 4b 04                                   MOV CX,word ptr [EBX + 0x4]
005172b5  8b f8                                         MOV EDI,EAX
005172b7  8d 2c ce                                      LEA EBP,[ESI + ECX*0x8]
005172ba  3b f5                                         CMP ESI,EBP
005172bc  74 27                                         JZ 0x005172e5
005172be  85 ff                                         TEST EDI,EDI
005172c0  74 12                                         JZ 0x005172d4
005172c2  8a 16                                         MOV DL,byte ptr [ESI]
005172c4  56                                            PUSH ESI
005172c5  8b cf                                         MOV ECX,EDI
005172c7  88 17                                         MOV byte ptr [EDI],DL
005172c9  e8 c2 8b f8 ff                                CALL 0x0049fe90
005172ce  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005172d1  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
005172d4  8b ce                                         MOV ECX,ESI
005172d6  e8 d5 e5 ff ff                                CALL 0x005158b0
005172db  83 c6 08                                      ADD ESI,0x8
005172de  83 c7 08                                      ADD EDI,0x8
005172e1  3b f5                                         CMP ESI,EBP
005172e3  75 d9                                         JNZ 0x005172be
005172e5  8b 13                                         MOV EDX,dword ptr [EBX]
005172e7  33 c9                                         XOR ECX,ECX
005172e9  66 8b 4b 06                                   MOV CX,word ptr [EBX + 0x6]
005172ed  c1 e1 03                                      SHL ECX,0x3
005172f0  51                                            PUSH ECX
005172f1  52                                            PUSH EDX
005172f2  e8 99 61 fa ff                                CALL 0x004bd490
005172f7  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005172fb  66 8b 4c 24 24                                MOV CX,word ptr [ESP + 0x24]
00517300  83 c4 08                                      ADD ESP,0x8
00517303  5f                                            POP EDI
00517304  5e                                            POP ESI
00517305  5d                                            POP EBP
00517306  89 03                                         MOV dword ptr [EBX],EAX
00517308  66 89 4b 06                                   MOV word ptr [EBX + 0x6],CX
0051730c  5b                                            POP EBX
0051730d  83 c4 08                                      ADD ESP,0x8
00517310  c2 04 00                                      RET 0x4

; entry 00517320  inventory 00517320-00517426
00517320  83 ec 0c                                      SUB ESP,0xc
00517323  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00517327  53                                            PUSH EBX
00517328  55                                            PUSH EBP
00517329  56                                            PUSH ESI
0051732a  8d 34 c5 00 00 00 00                          LEA ESI,[EAX*0x8 + 0x0]
00517331  2b f0                                         SUB ESI,EAX
00517333  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
00517337  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0051733b  50                                            PUSH EAX
0051733c  c1 e6 02                                      SHL ESI,0x2
0051733f  56                                            PUSH ESI
00517340  8b e9                                         MOV EBP,ECX
00517342  e8 b9 60 fa ff                                CALL 0x004bd400
00517347  8b d0                                         MOV EDX,EAX
00517349  83 c4 08                                      ADD ESP,0x8
0051734c  85 d2                                         TEST EDX,EDX
0051734e  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
00517352  74 20                                         JZ 0x00517374
00517354  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00517358  3b ce                                         CMP ECX,ESI
0051735a  74 18                                         JZ 0x00517374
0051735c  b8 25 49 92 24                                MOV EAX,0x24924925
00517361  f7 e1                                         MUL ECX
00517363  2b ca                                         SUB ECX,EDX
00517365  d1 e9                                         SHR ECX,0x1
00517367  03 ca                                         ADD ECX,EDX
00517369  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0051736d  c1 e9 04                                      SHR ECX,0x4
00517370  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
00517374  8b 5d 00                                      MOV EBX,dword ptr [EBP]
00517377  33 c0                                         XOR EAX,EAX
00517379  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
0051737d  8d 0c c5 00 00 00 00                          LEA ECX,[EAX*0x8 + 0x0]
00517384  2b c8                                         SUB ECX,EAX
00517386  8d 04 8b                                      LEA EAX,[EBX + ECX*0x4]
00517389  3b d8                                         CMP EBX,EAX
0051738b  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0051738f  74 5e                                         JZ 0x005173ef
00517391  57                                            PUSH EDI
00517392  8d 7b 0c                                      LEA EDI,[EBX + 0xc]
00517395  8d 72 08                                      LEA ESI,[EDX + 0x8]
00517398  8d 56 f8                                      LEA EDX,[ESI + -0x8]
0051739b  85 d2                                         TEST EDX,EDX
0051739d  74 36                                         JZ 0x005173d5
0051739f  8a 03                                         MOV AL,byte ptr [EBX]
005173a1  88 46 f8                                      MOV byte ptr [ESI + -0x8],AL
005173a4  8b 0b                                         MOV ECX,dword ptr [EBX]
005173a6  89 4e f8                                      MOV dword ptr [ESI + -0x8],ECX
005173a9  8b 57 f8                                      MOV EDX,dword ptr [EDI + -0x8]
005173ac  8d 47 fc                                      LEA EAX,[EDI + -0x4]
005173af  50                                            PUSH EAX
005173b0  8b ce                                         MOV ECX,ESI
005173b2  89 56 fc                                      MOV dword ptr [ESI + -0x4],EDX
005173b5  e8 16 27 fa ff                                CALL 0x004b9ad0
005173ba  8b d7                                         MOV EDX,EDI
005173bc  8b 02                                         MOV EAX,dword ptr [EDX]
005173be  8d 4e 04                                      LEA ECX,[ESI + 0x4]
005173c1  89 01                                         MOV dword ptr [ECX],EAX
005173c3  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
005173c6  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005173c9  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
005173cc  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
005173cf  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
005173d2  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
005173d5  8d 4f fc                                      LEA ECX,[EDI + -0x4]
005173d8  e8 03 27 fa ff                                CALL 0x004b9ae0
005173dd  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005173e1  83 c3 1c                                      ADD EBX,0x1c
005173e4  83 c6 1c                                      ADD ESI,0x1c
005173e7  83 c7 1c                                      ADD EDI,0x1c
005173ea  3b d8                                         CMP EBX,EAX
005173ec  75 aa                                         JNZ 0x00517398
005173ee  5f                                            POP EDI
005173ef  8b 55 00                                      MOV EDX,dword ptr [EBP]
005173f2  33 c0                                         XOR EAX,EAX
005173f4  66 8b 45 06                                   MOV AX,word ptr [EBP + 0x6]
005173f8  8d 0c c5 00 00 00 00                          LEA ECX,[EAX*0x8 + 0x0]
005173ff  2b c8                                         SUB ECX,EAX
00517401  c1 e1 02                                      SHL ECX,0x2
00517404  51                                            PUSH ECX
00517405  52                                            PUSH EDX
00517406  e8 85 60 fa ff                                CALL 0x004bd490
0051740b  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0051740f  66 8b 4c 24 14                                MOV CX,word ptr [ESP + 0x14]
00517414  83 c4 08                                      ADD ESP,0x8
00517417  5e                                            POP ESI
00517418  89 45 00                                      MOV dword ptr [EBP],EAX
0051741b  66 89 4d 06                                   MOV word ptr [EBP + 0x6],CX
0051741f  5d                                            POP EBP
00517420  5b                                            POP EBX
00517421  83 c4 0c                                      ADD ESP,0xc
00517424  c2 04 00                                      RET 0x4

; entry 00517430  inventory 00517430-005174a5
00517430  53                                            PUSH EBX
00517431  55                                            PUSH EBP
00517432  56                                            PUSH ESI
00517433  33 c0                                         XOR EAX,EAX
00517435  57                                            PUSH EDI
00517436  8b f9                                         MOV EDI,ECX
00517438  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
0051743c  8b 37                                         MOV ESI,dword ptr [EDI]
0051743e  8d 0c c5 00 00 00 00                          LEA ECX,[EAX*0x8 + 0x0]
00517445  2b c8                                         SUB ECX,EAX
00517447  8d 2c 8e                                      LEA EBP,[ESI + ECX*0x4]
0051744a  3b f5                                         CMP ESI,EBP
0051744c  74 14                                         JZ 0x00517462
0051744e  8d 5e 08                                      LEA EBX,[ESI + 0x8]
00517451  8b cb                                         MOV ECX,EBX
00517453  e8 88 26 fa ff                                CALL 0x004b9ae0
00517458  83 c6 1c                                      ADD ESI,0x1c
0051745b  83 c3 1c                                      ADD EBX,0x1c
0051745e  3b f5                                         CMP ESI,EBP
00517460  75 ef                                         JNZ 0x00517451
00517462  8a 44 24 14                                   MOV AL,byte ptr [ESP + 0x14]
00517466  33 db                                         XOR EBX,EBX
00517468  3a c3                                         CMP AL,BL
0051746a  74 2f                                         JZ 0x0051749b
0051746c  33 c0                                         XOR EAX,EAX
0051746e  66 8b 47 06                                   MOV AX,word ptr [EDI + 0x6]
00517472  8d 14 c5 00 00 00 00                          LEA EDX,[EAX*0x8 + 0x0]
00517479  2b d0                                         SUB EDX,EAX
0051747b  8b 07                                         MOV EAX,dword ptr [EDI]
0051747d  c1 e2 02                                      SHL EDX,0x2
00517480  52                                            PUSH EDX
00517481  50                                            PUSH EAX
00517482  e8 09 60 fa ff                                CALL 0x004bd490
00517487  83 c4 08                                      ADD ESP,0x8
0051748a  66 89 5f 04                                   MOV word ptr [EDI + 0x4],BX
0051748e  66 89 5f 06                                   MOV word ptr [EDI + 0x6],BX
00517492  89 1f                                         MOV dword ptr [EDI],EBX
00517494  5f                                            POP EDI
00517495  5e                                            POP ESI
00517496  5d                                            POP EBP
00517497  5b                                            POP EBX
00517498  c2 04 00                                      RET 0x4
0051749b  66 89 5f 04                                   MOV word ptr [EDI + 0x4],BX
0051749f  5f                                            POP EDI
005174a0  5e                                            POP ESI
005174a1  5d                                            POP EBP
005174a2  5b                                            POP EBX
005174a3  c2 04 00                                      RET 0x4

; entry 005174b0  inventory 005174b0-0051755d
005174b0  83 ec 08                                      SUB ESP,0x8
005174b3  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005174b7  53                                            PUSH EBX
005174b8  55                                            PUSH EBP
005174b9  56                                            PUSH ESI
005174ba  57                                            PUSH EDI
005174bb  8b f9                                         MOV EDI,ECX
005174bd  8d 0c 80                                      LEA ECX,[EAX + EAX*0x4]
005174c0  8d 34 48                                      LEA ESI,[EAX + ECX*0x2]
005174c3  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
005174c7  52                                            PUSH EDX
005174c8  c1 e6 02                                      SHL ESI,0x2
005174cb  56                                            PUSH ESI
005174cc  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
005174d0  e8 2b 5f fa ff                                CALL 0x004bd400
005174d5  8b d8                                         MOV EBX,EAX
005174d7  83 c4 08                                      ADD ESP,0x8
005174da  85 db                                         TEST EBX,EBX
005174dc  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
005174e0  74 16                                         JZ 0x005174f8
005174e2  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005174e6  3b ce                                         CMP ECX,ESI
005174e8  74 0e                                         JZ 0x005174f8
005174ea  b8 a3 8b 2e ba                                MOV EAX,0xba2e8ba3
005174ef  f7 e1                                         MUL ECX
005174f1  c1 ea 05                                      SHR EDX,0x5
005174f4  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
005174f8  8b 37                                         MOV ESI,dword ptr [EDI]
005174fa  33 c0                                         XOR EAX,EAX
005174fc  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
00517500  8d 0c 80                                      LEA ECX,[EAX + EAX*0x4]
00517503  8d 14 48                                      LEA EDX,[EAX + ECX*0x2]
00517506  8d 2c 96                                      LEA EBP,[ESI + EDX*0x4]
00517509  3b f5                                         CMP ESI,EBP
0051750b  74 1d                                         JZ 0x0051752a
0051750d  85 db                                         TEST EBX,EBX
0051750f  74 08                                         JZ 0x00517519
00517511  56                                            PUSH ESI
00517512  8b cb                                         MOV ECX,EBX
00517514  e8 87 fa ff ff                                CALL 0x00516fa0
00517519  8b ce                                         MOV ECX,ESI
0051751b  e8 40 00 00 00                                CALL 0x00517560
00517520  83 c6 2c                                      ADD ESI,0x2c
00517523  83 c3 2c                                      ADD EBX,0x2c
00517526  3b f5                                         CMP ESI,EBP
00517528  75 e3                                         JNZ 0x0051750d
0051752a  33 c0                                         XOR EAX,EAX
0051752c  66 8b 47 06                                   MOV AX,word ptr [EDI + 0x6]
00517530  8d 0c 80                                      LEA ECX,[EAX + EAX*0x4]
00517533  8d 14 48                                      LEA EDX,[EAX + ECX*0x2]
00517536  8b 07                                         MOV EAX,dword ptr [EDI]
00517538  c1 e2 02                                      SHL EDX,0x2
0051753b  52                                            PUSH EDX
0051753c  50                                            PUSH EAX
0051753d  e8 4e 5f fa ff                                CALL 0x004bd490
00517542  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00517546  66 8b 54 24 24                                MOV DX,word ptr [ESP + 0x24]
0051754b  83 c4 08                                      ADD ESP,0x8
0051754e  89 0f                                         MOV dword ptr [EDI],ECX
00517550  66 89 57 06                                   MOV word ptr [EDI + 0x6],DX
00517554  5f                                            POP EDI
00517555  5e                                            POP ESI
00517556  5d                                            POP EBP
00517557  5b                                            POP EBX
00517558  83 c4 08                                      ADD ESP,0x8
0051755b  c2 04 00                                      RET 0x4

; entry 00517560  inventory 00517560-00517645
00517560  56                                            PUSH ESI
00517561  8b f1                                         MOV ESI,ECX
00517563  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
00517566  57                                            PUSH EDI
00517567  33 ff                                         XOR EDI,EDI
00517569  3b cf                                         CMP ECX,EDI
0051756b  74 0f                                         JZ 0x0051757c
0051756d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00517570  75 0a                                         JNZ 0x0051757c
00517572  3b cf                                         CMP ECX,EDI
00517574  74 06                                         JZ 0x0051757c
00517576  8b 01                                         MOV EAX,dword ptr [ECX]
00517578  6a 01                                         PUSH 0x1
0051757a  ff 10                                         CALL dword ptr [EAX]
0051757c  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
0051757f  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
00517582  3b cf                                         CMP ECX,EDI
00517584  74 0f                                         JZ 0x00517595
00517586  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00517589  75 0a                                         JNZ 0x00517595
0051758b  3b cf                                         CMP ECX,EDI
0051758d  74 06                                         JZ 0x00517595
0051758f  8b 11                                         MOV EDX,dword ptr [ECX]
00517591  6a 01                                         PUSH 0x1
00517593  ff 12                                         CALL dword ptr [EDX]
00517595  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
00517598  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
0051759b  3b cf                                         CMP ECX,EDI
0051759d  74 0f                                         JZ 0x005175ae
0051759f  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005175a2  75 0a                                         JNZ 0x005175ae
005175a4  3b cf                                         CMP ECX,EDI
005175a6  74 06                                         JZ 0x005175ae
005175a8  8b 01                                         MOV EAX,dword ptr [ECX]
005175aa  6a 01                                         PUSH 0x1
005175ac  ff 10                                         CALL dword ptr [EAX]
005175ae  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
005175b1  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
005175b4  3b cf                                         CMP ECX,EDI
005175b6  74 0f                                         JZ 0x005175c7
005175b8  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005175bb  75 0a                                         JNZ 0x005175c7
005175bd  3b cf                                         CMP ECX,EDI
005175bf  74 06                                         JZ 0x005175c7
005175c1  8b 11                                         MOV EDX,dword ptr [ECX]
005175c3  6a 01                                         PUSH 0x1
005175c5  ff 12                                         CALL dword ptr [EDX]
005175c7  8b cf                                         MOV ECX,EDI
005175c9  3b cf                                         CMP ECX,EDI
005175cb  89 7e 28                                      MOV dword ptr [ESI + 0x28],EDI
005175ce  74 0f                                         JZ 0x005175df
005175d0  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005175d3  75 0a                                         JNZ 0x005175df
005175d5  3b cf                                         CMP ECX,EDI
005175d7  74 06                                         JZ 0x005175df
005175d9  8b 01                                         MOV EAX,dword ptr [ECX]
005175db  6a 01                                         PUSH 0x1
005175dd  ff 10                                         CALL dword ptr [EAX]
005175df  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
005175e2  3b cf                                         CMP ECX,EDI
005175e4  74 0f                                         JZ 0x005175f5
005175e6  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005175e9  75 0a                                         JNZ 0x005175f5
005175eb  3b cf                                         CMP ECX,EDI
005175ed  74 06                                         JZ 0x005175f5
005175ef  8b 11                                         MOV EDX,dword ptr [ECX]
005175f1  6a 01                                         PUSH 0x1
005175f3  ff 12                                         CALL dword ptr [EDX]
005175f5  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
005175f8  3b cf                                         CMP ECX,EDI
005175fa  74 05                                         JZ 0x00517601
005175fc  e8 8f 30 ef ff                                CALL 0x0040a690
00517601  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
00517604  3b cf                                         CMP ECX,EDI
00517606  74 0f                                         JZ 0x00517617
00517608  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0051760b  75 0a                                         JNZ 0x00517617
0051760d  3b cf                                         CMP ECX,EDI
0051760f  74 06                                         JZ 0x00517617
00517611  8b 01                                         MOV EAX,dword ptr [ECX]
00517613  6a 01                                         PUSH 0x1
00517615  ff 10                                         CALL dword ptr [EAX]
00517617  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
0051761a  3b cf                                         CMP ECX,EDI
0051761c  74 05                                         JZ 0x00517623
0051761e  e8 6d 30 ef ff                                CALL 0x0040a690
00517623  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
00517626  3b cf                                         CMP ECX,EDI
00517628  74 05                                         JZ 0x0051762f
0051762a  e8 61 30 ef ff                                CALL 0x0040a690
0051762f  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
00517632  3b cf                                         CMP ECX,EDI
00517634  74 05                                         JZ 0x0051763b
00517636  e8 55 30 ef ff                                CALL 0x0040a690
0051763b  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
0051763e  e8 9d 24 fa ff                                CALL 0x004b9ae0
00517643  5f                                            POP EDI
00517644  5e                                            POP ESI
00517645  c3                                            RET

; entry 00517650  inventory 00517650-005176b6
00517650  53                                            PUSH EBX
00517651  33 c0                                         XOR EAX,EAX
00517653  56                                            PUSH ESI
00517654  8b f1                                         MOV ESI,ECX
00517656  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0051765a  57                                            PUSH EDI
0051765b  8b 3e                                         MOV EDI,dword ptr [ESI]
0051765d  8d 0c 80                                      LEA ECX,[EAX + EAX*0x4]
00517660  8d 14 48                                      LEA EDX,[EAX + ECX*0x2]
00517663  8d 1c 97                                      LEA EBX,[EDI + EDX*0x4]
00517666  3b fb                                         CMP EDI,EBX
00517668  74 0e                                         JZ 0x00517678
0051766a  8b cf                                         MOV ECX,EDI
0051766c  e8 ef fe ff ff                                CALL 0x00517560
00517671  83 c7 2c                                      ADD EDI,0x2c
00517674  3b fb                                         CMP EDI,EBX
00517676  75 f2                                         JNZ 0x0051766a
00517678  8a 44 24 10                                   MOV AL,byte ptr [ESP + 0x10]
0051767c  33 db                                         XOR EBX,EBX
0051767e  3a c3                                         CMP AL,BL
00517680  74 2b                                         JZ 0x005176ad
00517682  33 c0                                         XOR EAX,EAX
00517684  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
00517688  8d 0c 80                                      LEA ECX,[EAX + EAX*0x4]
0051768b  8d 14 48                                      LEA EDX,[EAX + ECX*0x2]
0051768e  8b 06                                         MOV EAX,dword ptr [ESI]
00517690  c1 e2 02                                      SHL EDX,0x2
00517693  52                                            PUSH EDX
00517694  50                                            PUSH EAX
00517695  e8 f6 5d fa ff                                CALL 0x004bd490
0051769a  83 c4 08                                      ADD ESP,0x8
0051769d  5f                                            POP EDI
0051769e  66 89 5e 04                                   MOV word ptr [ESI + 0x4],BX
005176a2  66 89 5e 06                                   MOV word ptr [ESI + 0x6],BX
005176a6  89 1e                                         MOV dword ptr [ESI],EBX
005176a8  5e                                            POP ESI
005176a9  5b                                            POP EBX
005176aa  c2 04 00                                      RET 0x4
005176ad  5f                                            POP EDI
005176ae  66 89 5e 04                                   MOV word ptr [ESI + 0x4],BX
005176b2  5e                                            POP ESI
005176b3  5b                                            POP EBX
005176b4  c2 04 00                                      RET 0x4
