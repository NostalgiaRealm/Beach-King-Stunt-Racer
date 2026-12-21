; Original x86-32 listing from Ghidra 12.1.4 for cosmi

; entry 004fd060  inventory 004fd060-004fd09d
004fd060  8a 41 34                                      MOV AL,byte ptr [ECX + 0x34]
004fd063  84 c0                                         TEST AL,AL
004fd065  56                                            PUSH ESI
004fd066  74 30                                         JZ 0x004fd098
004fd068  8a 81 da 00 00 00                             MOV AL,byte ptr [ECX + 0xda]
004fd06e  84 c0                                         TEST AL,AL
004fd070  74 26                                         JZ 0x004fd098
004fd072  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004fd076  8d 41 70                                      LEA EAX,[ECX + 0x70]
004fd079  50                                            PUSH EAX
004fd07a  8d 71 38                                      LEA ESI,[ECX + 0x38]
004fd07d  83 c1 6c                                      ADD ECX,0x6c
004fd080  52                                            PUSH EDX
004fd081  51                                            PUSH ECX
004fd082  8b ce                                         MOV ECX,ESI
004fd084  e8 97 8a ff ff                                CALL 0x004f5b20
004fd089  84 c0                                         TEST AL,AL
004fd08b  75 04                                         JNZ 0x004fd091
004fd08d  5e                                            POP ESI
004fd08e  c2 04 00                                      RET 0x4
004fd091  8b ce                                         MOV ECX,ESI
004fd093  e8 58 8d ff ff                                CALL 0x004f5df0
004fd098  b0 01                                         MOV AL,0x1
004fd09a  5e                                            POP ESI
004fd09b  c2 04 00                                      RET 0x4

; entry 004fd0a0  inventory 004fd0a0-004fd1bc
004fd0a0  53                                            PUSH EBX
004fd0a1  55                                            PUSH EBP
004fd0a2  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
004fd0a6  56                                            PUSH ESI
004fd0a7  57                                            PUSH EDI
004fd0a8  8b f1                                         MOV ESI,ECX
004fd0aa  68 c4 82 64 00                                PUSH 0x6482c4
004fd0af  8b cd                                         MOV ECX,EBP
004fd0b1  e8 ea e6 fb ff                                CALL 0x004bb7a0
004fd0b6  8b f8                                         MOV EDI,EAX
004fd0b8  68 cd cc 4c 3e                                PUSH 0x3e4ccccd
004fd0bd  68 00 85 65 00                                PUSH 0x658500
004fd0c2  8b cf                                         MOV ECX,EDI
004fd0c4  e8 e7 f7 fb ff                                CALL 0x004bc8b0
004fd0c9  d9 5e 28                                      FSTP float ptr [ESI + 0x28]
004fd0cc  68 00 00 00 3f                                PUSH 0x3f000000
004fd0d1  68 ec 84 65 00                                PUSH 0x6584ec
004fd0d6  8b cf                                         MOV ECX,EDI
004fd0d8  e8 d3 f7 fb ff                                CALL 0x004bc8b0
004fd0dd  d9 56 30                                      FST float ptr [ESI + 0x30]
004fd0e0  68 d4 84 65 00                                PUSH 0x6584d4
004fd0e5  d9 9e f0 00 00 00                             FSTP float ptr [ESI + 0xf0]
004fd0eb  8b cd                                         MOV ECX,EBP
004fd0ed  e8 ae e6 fb ff                                CALL 0x004bb7a0
004fd0f2  8b d8                                         MOV EBX,EAX
004fd0f4  33 c0                                         XOR EAX,EAX
004fd0f6  66 8b 43 08                                   MOV AX,word ptr [EBX + 0x8]
004fd0fa  8b cb                                         MOV ECX,EBX
004fd0fc  50                                            PUSH EAX
004fd0fd  68 3c 47 65 00                                PUSH 0x65473c
004fd102  e8 39 f9 fb ff                                CALL 0x004bca40
004fd107  8d 0c 85 00 00 00 00                          LEA ECX,[EAX*0x4 + 0x0]
004fd10e  51                                            PUSH ECX
004fd10f  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
004fd112  e8 69 17 f6 ff                                CALL 0x0045e880
004fd117  89 46 2c                                      MOV dword ptr [ESI + 0x2c],EAX
004fd11a  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004fd11d  83 c4 04                                      ADD ESP,0x4
004fd120  33 ff                                         XOR EDI,EDI
004fd122  85 c0                                         TEST EAX,EAX
004fd124  7e 2e                                         JLE 0x004fd154
004fd126  8b 53 04                                      MOV EDX,dword ptr [EBX + 0x4]
004fd129  8b 0c ba                                      MOV ECX,dword ptr [EDX + EDI*0x4]
004fd12c  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004fd130  50                                            PUSH EAX
004fd131  e8 ea fb fb ff                                CALL 0x004bcd20
004fd136  8b c8                                         MOV ECX,EAX
004fd138  e8 83 be fb ff                                CALL 0x004b8fc0
004fd13d  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
004fd140  d9 1c b9                                      FSTP float ptr [ECX + EDI*0x4]
004fd143  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004fd147  e8 94 c9 fb ff                                CALL 0x004b9ae0
004fd14c  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004fd14f  47                                            INC EDI
004fd150  3b f8                                         CMP EDI,EAX
004fd152  7c d2                                         JL 0x004fd126
004fd154  68 2c 37 65 00                                PUSH 0x65372c
004fd159  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004fd15d  e8 2e c8 fb ff                                CALL 0x004b9990
004fd162  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004fd166  52                                            PUSH EDX
004fd167  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004fd16b  50                                            PUSH EAX
004fd16c  55                                            PUSH EBP
004fd16d  8b ce                                         MOV ECX,ESI
004fd16f  e8 4c 02 00 00                                CALL 0x004fd3c0
004fd174  8a d8                                         MOV BL,AL
004fd176  f6 db                                         NEG BL
004fd178  1a db                                         SBB BL,BL
004fd17a  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004fd17e  fe c3                                         INC BL
004fd180  e8 5b c9 fb ff                                CALL 0x004b9ae0
004fd185  84 db                                         TEST BL,BL
004fd187  74 09                                         JZ 0x004fd192
004fd189  5f                                            POP EDI
004fd18a  5e                                            POP ESI
004fd18b  5d                                            POP EBP
004fd18c  32 c0                                         XOR AL,AL
004fd18e  5b                                            POP EBX
004fd18f  c2 08 00                                      RET 0x8
004fd192  68 c8 84 65 00                                PUSH 0x6584c8
004fd197  8b cd                                         MOV ECX,EBP
004fd199  e8 02 e6 fb ff                                CALL 0x004bb7a0
004fd19e  33 c9                                         XOR ECX,ECX
004fd1a0  66 8b 48 08                                   MOV CX,word ptr [EAX + 0x8]
004fd1a4  51                                            PUSH ECX
004fd1a5  68 3c 47 65 00                                PUSH 0x65473c
004fd1aa  8b c8                                         MOV ECX,EAX
004fd1ac  e8 8f f8 fb ff                                CALL 0x004bca40
004fd1b1  5f                                            POP EDI
004fd1b2  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
004fd1b5  5e                                            POP ESI
004fd1b6  5d                                            POP EBP
004fd1b7  b0 01                                         MOV AL,0x1
004fd1b9  5b                                            POP EBX
004fd1ba  c2 08 00                                      RET 0x8

; entry 004fd1c0  inventory 004fd1c0-004fd3b1
004fd1c0  83 ec 14                                      SUB ESP,0x14
004fd1c3  53                                            PUSH EBX
004fd1c4  56                                            PUSH ESI
004fd1c5  57                                            PUSH EDI
004fd1c6  8b d9                                         MOV EBX,ECX
004fd1c8  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004fd1cc  68 c4 82 64 00                                PUSH 0x6482c4
004fd1d1  e8 ca e5 fb ff                                CALL 0x004bb7a0
004fd1d6  68 88 ba 64 00                                PUSH 0x64ba88
004fd1db  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004fd1df  8b f8                                         MOV EDI,EAX
004fd1e1  e8 aa c7 fb ff                                CALL 0x004b9990
004fd1e6  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004fd1ea  83 c0 06                                      ADD EAX,0x6
004fd1ed  50                                            PUSH EAX
004fd1ee  8b cf                                         MOV ECX,EDI
004fd1f0  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004fd1f8  e8 c3 f9 fb ff                                CALL 0x004bcbc0
004fd1fd  85 c0                                         TEST EAX,EAX
004fd1ff  74 59                                         JZ 0x004fd25a
004fd201  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004fd205  51                                            PUSH ECX
004fd206  8b c8                                         MOV ECX,EAX
004fd208  e8 13 fb fb ff                                CALL 0x004bcd20
004fd20d  8b 30                                         MOV ESI,dword ptr [EAX]
004fd20f  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
004fd214  83 c6 06                                      ADD ESI,0x6
004fd217  85 c0                                         TEST EAX,EAX
004fd219  75 05                                         JNZ 0x004fd220
004fd21b  e8 10 3b ff ff                                CALL 0x004f0d30
004fd220  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004fd224  8b 02                                         MOV EAX,dword ptr [EDX]
004fd226  50                                            PUSH EAX
004fd227  6a 01                                         PUSH 0x1
004fd229  56                                            PUSH ESI
004fd22a  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004fd22e  51                                            PUSH ECX
004fd22f  8b 0d c8 62 67 00                             MOV ECX,dword ptr [0x006762c8]
004fd235  e8 e6 40 ff ff                                CALL 0x004f1320
004fd23a  50                                            PUSH EAX
004fd23b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004fd23f  e8 0c ef f3 ff                                CALL 0x0043c150
004fd244  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004fd248  85 c9                                         TEST ECX,ECX
004fd24a  74 05                                         JZ 0x004fd251
004fd24c  e8 df 4e f0 ff                                CALL 0x00402130
004fd251  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004fd255  e8 86 c8 fb ff                                CALL 0x004b9ae0
004fd25a  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
004fd25e  52                                            PUSH EDX
004fd25f  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004fd263  e8 28 2c fa ff                                CALL 0x0049fe90
004fd268  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004fd26c  e8 8f e8 f3 ff                                CALL 0x0043bb00
004fd271  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004fd275  e8 66 c8 fb ff                                CALL 0x004b9ae0
004fd27a  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004fd27e  85 c0                                         TEST EAX,EAX
004fd280  75 0b                                         JNZ 0x004fd28d
004fd282  5f                                            POP EDI
004fd283  5e                                            POP ESI
004fd284  32 c0                                         XOR AL,AL
004fd286  5b                                            POP EBX
004fd287  83 c4 14                                      ADD ESP,0x14
004fd28a  c2 08 00                                      RET 0x8
004fd28d  ff 40 04                                      INC dword ptr [EAX + 0x4]
004fd290  8b 4b 24                                      MOV ECX,dword ptr [EBX + 0x24]
004fd293  85 c9                                         TEST ECX,ECX
004fd295  74 0a                                         JZ 0x004fd2a1
004fd297  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fd29a  75 05                                         JNZ 0x004fd2a1
004fd29c  e8 cf b4 02 00                                CALL 0x00528770
004fd2a1  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004fd2a5  68 80 ba 64 00                                PUSH 0x64ba80
004fd2aa  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004fd2ae  89 43 24                                      MOV dword ptr [EBX + 0x24],EAX
004fd2b1  e8 da c6 fb ff                                CALL 0x004b9990
004fd2b6  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004fd2ba  83 c1 06                                      ADD ECX,0x6
004fd2bd  51                                            PUSH ECX
004fd2be  8b cf                                         MOV ECX,EDI
004fd2c0  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004fd2c8  e8 f3 f8 fb ff                                CALL 0x004bcbc0
004fd2cd  85 c0                                         TEST EAX,EAX
004fd2cf  74 59                                         JZ 0x004fd32a
004fd2d1  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004fd2d5  52                                            PUSH EDX
004fd2d6  8b c8                                         MOV ECX,EAX
004fd2d8  e8 43 fa fb ff                                CALL 0x004bcd20
004fd2dd  8b 30                                         MOV ESI,dword ptr [EAX]
004fd2df  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
004fd2e4  83 c6 06                                      ADD ESI,0x6
004fd2e7  85 c0                                         TEST EAX,EAX
004fd2e9  75 05                                         JNZ 0x004fd2f0
004fd2eb  e8 40 3a ff ff                                CALL 0x004f0d30
004fd2f0  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004fd2f4  8b 08                                         MOV ECX,dword ptr [EAX]
004fd2f6  51                                            PUSH ECX
004fd2f7  8b 0d c8 62 67 00                             MOV ECX,dword ptr [0x006762c8]
004fd2fd  6a 01                                         PUSH 0x1
004fd2ff  56                                            PUSH ESI
004fd300  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004fd304  52                                            PUSH EDX
004fd305  e8 16 40 ff ff                                CALL 0x004f1320
004fd30a  50                                            PUSH EAX
004fd30b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004fd30f  e8 3c ee f3 ff                                CALL 0x0043c150
004fd314  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004fd318  85 c9                                         TEST ECX,ECX
004fd31a  74 05                                         JZ 0x004fd321
004fd31c  e8 0f 4e f0 ff                                CALL 0x00402130
004fd321  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004fd325  e8 b6 c7 fb ff                                CALL 0x004b9ae0
004fd32a  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
004fd32e  50                                            PUSH EAX
004fd32f  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004fd333  e8 58 2b fa ff                                CALL 0x0049fe90
004fd338  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004fd33c  e8 bf e7 f3 ff                                CALL 0x0043bb00
004fd341  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004fd345  e8 96 c7 fb ff                                CALL 0x004b9ae0
004fd34a  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004fd34e  85 c0                                         TEST EAX,EAX
004fd350  75 29                                         JNZ 0x004fd37b
004fd352  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004fd356  85 c0                                         TEST EAX,EAX
004fd358  74 16                                         JZ 0x004fd370
004fd35a  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
004fd35d  8b c8                                         MOV ECX,EAX
004fd35f  83 c0 04                                      ADD EAX,0x4
004fd362  4e                                            DEC ESI
004fd363  8b d6                                         MOV EDX,ESI
004fd365  85 d2                                         TEST EDX,EDX
004fd367  89 30                                         MOV dword ptr [EAX],ESI
004fd369  75 05                                         JNZ 0x004fd370
004fd36b  e8 00 b4 02 00                                CALL 0x00528770
004fd370  5f                                            POP EDI
004fd371  5e                                            POP ESI
004fd372  32 c0                                         XOR AL,AL
004fd374  5b                                            POP EBX
004fd375  83 c4 14                                      ADD ESP,0x14
004fd378  c2 08 00                                      RET 0x8
004fd37b  ff 40 04                                      INC dword ptr [EAX + 0x4]
004fd37e  8b 4b 20                                      MOV ECX,dword ptr [EBX + 0x20]
004fd381  85 c9                                         TEST ECX,ECX
004fd383  74 05                                         JZ 0x004fd38a
004fd385  e8 a6 4d f0 ff                                CALL 0x00402130
004fd38a  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004fd38e  85 c9                                         TEST ECX,ECX
004fd390  89 4b 20                                      MOV dword ptr [EBX + 0x20],ECX
004fd393  74 05                                         JZ 0x004fd39a
004fd395  e8 96 4d f0 ff                                CALL 0x00402130
004fd39a  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004fd39e  85 c9                                         TEST ECX,ECX
004fd3a0  74 05                                         JZ 0x004fd3a7
004fd3a2  e8 89 4d f0 ff                                CALL 0x00402130
004fd3a7  5f                                            POP EDI
004fd3a8  5e                                            POP ESI
004fd3a9  b0 01                                         MOV AL,0x1
004fd3ab  5b                                            POP EBX
004fd3ac  83 c4 14                                      ADD ESP,0x14
004fd3af  c2 08 00                                      RET 0x8

; entry 004fd3c0  inventory 004fd3c0-004fd676
004fd3c0  83 ec 14                                      SUB ESP,0x14
004fd3c3  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004fd3c7  56                                            PUSH ESI
004fd3c8  8b f1                                         MOV ESI,ECX
004fd3ca  8b 08                                         MOV ECX,dword ptr [EAX]
004fd3cc  83 c1 06                                      ADD ECX,0x6
004fd3cf  51                                            PUSH ECX
004fd3d0  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004fd3d4  89 74 24 08                                   MOV dword ptr [ESP + 0x8],ESI
004fd3d8  e8 c3 e3 fb ff                                CALL 0x004bb7a0
004fd3dd  33 d2                                         XOR EDX,EDX
004fd3df  66 8b 50 08                                   MOV DX,word ptr [EAX + 0x8]
004fd3e3  8b c8                                         MOV ECX,EAX
004fd3e5  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004fd3e9  52                                            PUSH EDX
004fd3ea  68 3c 47 65 00                                PUSH 0x65473c
004fd3ef  e8 4c f6 fb ff                                CALL 0x004bca40
004fd3f4  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004fd3f7  41                                            INC ECX
004fd3f8  3b c1                                         CMP EAX,ECX
004fd3fa  74 09                                         JZ 0x004fd405
004fd3fc  32 c0                                         XOR AL,AL
004fd3fe  5e                                            POP ESI
004fd3ff  83 c4 14                                      ADD ESP,0x14
004fd402  c2 0c 00                                      RET 0xc
004fd405  53                                            PUSH EBX
004fd406  55                                            PUSH EBP
004fd407  57                                            PUSH EDI
004fd408  6a 10                                         PUSH 0x10
004fd40a  e8 71 14 f6 ff                                CALL 0x0045e880
004fd40f  8b d8                                         MOV EBX,EAX
004fd411  33 ed                                         XOR EBP,EBP
004fd413  83 c4 04                                      ADD ESP,0x4
004fd416  3b dd                                         CMP EBX,EBP
004fd418  74 4f                                         JZ 0x004fd469
004fd41a  8b 76 0c                                      MOV ESI,dword ptr [ESI + 0xc]
004fd41d  8d 14 b5 04 00 00 00                          LEA EDX,[ESI*0x4 + 0x4]
004fd424  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
004fd427  89 6b 08                                      MOV dword ptr [EBX + 0x8],EBP
004fd42a  52                                            PUSH EDX
004fd42b  89 73 0c                                      MOV dword ptr [EBX + 0xc],ESI
004fd42e  c7 03 a4 65 62 00                             MOV dword ptr [EBX],0x6265a4
004fd434  e8 47 14 f6 ff                                CALL 0x0045e880
004fd439  83 c4 04                                      ADD ESP,0x4
004fd43c  3b c5                                         CMP EAX,EBP
004fd43e  74 1e                                         JZ 0x004fd45e
004fd440  89 30                                         MOV dword ptr [EAX],ESI
004fd442  8d 50 04                                      LEA EDX,[EAX + 0x4]
004fd445  8d 46 ff                                      LEA EAX,[ESI + -0x1]
004fd448  3b c5                                         CMP EAX,EBP
004fd44a  7c 14                                         JL 0x004fd460
004fd44c  8d 48 01                                      LEA ECX,[EAX + 0x1]
004fd44f  33 c0                                         XOR EAX,EAX
004fd451  8b fa                                         MOV EDI,EDX
004fd453  f3 ab                                         STOSD.REP ES:EDI
004fd455  89 53 04                                      MOV dword ptr [EBX + 0x4],EDX
004fd458  89 5c 24 28                                   MOV dword ptr [ESP + 0x28],EBX
004fd45c  eb 0f                                         JMP 0x004fd46d
004fd45e  33 d2                                         XOR EDX,EDX
004fd460  89 53 04                                      MOV dword ptr [EBX + 0x4],EDX
004fd463  89 5c 24 28                                   MOV dword ptr [ESP + 0x28],EBX
004fd467  eb 04                                         JMP 0x004fd46d
004fd469  89 6c 24 28                                   MOV dword ptr [ESP + 0x28],EBP
004fd46d  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004fd471  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
004fd474  8b 5c 24 30                                   MOV EBX,dword ptr [ESP + 0x30]
004fd478  33 ff                                         XOR EDI,EDI
004fd47a  3b cd                                         CMP ECX,EBP
004fd47c  0f 8e 08 01 00 00                             JLE 0x004fd58a
004fd482  57                                            PUSH EDI
004fd483  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004fd487  68 74 b9 64 00                                PUSH 0x64b974
004fd48c  51                                            PUSH ECX
004fd48d  e8 ae b9 fb ff                                CALL 0x004b8e40
004fd492  8b 10                                         MOV EDX,dword ptr [EAX]
004fd494  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004fd498  83 c4 0c                                      ADD ESP,0xc
004fd49b  83 c2 06                                      ADD EDX,0x6
004fd49e  52                                            PUSH EDX
004fd49f  89 6c 24 30                                   MOV dword ptr [ESP + 0x30],EBP
004fd4a3  e8 18 f7 fb ff                                CALL 0x004bcbc0
004fd4a8  3b c5                                         CMP EAX,EBP
004fd4aa  74 65                                         JZ 0x004fd511
004fd4ac  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004fd4b0  51                                            PUSH ECX
004fd4b1  8b c8                                         MOV ECX,EAX
004fd4b3  e8 68 f8 fb ff                                CALL 0x004bcd20
004fd4b8  8b 30                                         MOV ESI,dword ptr [EAX]
004fd4ba  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
004fd4bf  83 c6 06                                      ADD ESI,0x6
004fd4c2  3b c5                                         CMP EAX,EBP
004fd4c4  75 05                                         JNZ 0x004fd4cb
004fd4c6  e8 65 38 ff ff                                CALL 0x004f0d30
004fd4cb  8b 13                                         MOV EDX,dword ptr [EBX]
004fd4cd  8b 0d c8 62 67 00                             MOV ECX,dword ptr [0x006762c8]
004fd4d3  52                                            PUSH EDX
004fd4d4  6a 01                                         PUSH 0x1
004fd4d6  56                                            PUSH ESI
004fd4d7  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
004fd4db  50                                            PUSH EAX
004fd4dc  e8 3f 3e ff ff                                CALL 0x004f1320
004fd4e1  8b f0                                         MOV ESI,EAX
004fd4e3  8b 06                                         MOV EAX,dword ptr [ESI]
004fd4e5  3b c5                                         CMP EAX,EBP
004fd4e7  74 03                                         JZ 0x004fd4ec
004fd4e9  ff 40 04                                      INC dword ptr [EAX + 0x4]
004fd4ec  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
004fd4f0  3b cd                                         CMP ECX,EBP
004fd4f2  74 05                                         JZ 0x004fd4f9
004fd4f4  e8 37 4c f0 ff                                CALL 0x00402130
004fd4f9  8b 0e                                         MOV ECX,dword ptr [ESI]
004fd4fb  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
004fd4ff  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004fd503  e8 f8 e5 f3 ff                                CALL 0x0043bb00
004fd508  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004fd50c  e8 cf c5 fb ff                                CALL 0x004b9ae0
004fd511  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
004fd515  52                                            PUSH EDX
004fd516  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004fd51a  e8 71 29 fa ff                                CALL 0x0049fe90
004fd51f  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004fd523  e8 d8 e5 f3 ff                                CALL 0x0043bb00
004fd528  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004fd52c  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
004fd52f  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
004fd533  3b c5                                         CMP EAX,EBP
004fd535  8d 34 b9                                      LEA ESI,[ECX + EDI*0x4]
004fd538  74 03                                         JZ 0x004fd53d
004fd53a  ff 40 04                                      INC dword ptr [EAX + 0x4]
004fd53d  8b 0e                                         MOV ECX,dword ptr [ESI]
004fd53f  3b cd                                         CMP ECX,EBP
004fd541  74 0a                                         JZ 0x004fd54d
004fd543  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fd546  75 05                                         JNZ 0x004fd54d
004fd548  e8 23 b2 02 00                                CALL 0x00528770
004fd54d  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
004fd551  89 16                                         MOV dword ptr [ESI],EDX
004fd553  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
004fd557  3b c5                                         CMP EAX,EBP
004fd559  74 16                                         JZ 0x004fd571
004fd55b  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
004fd55e  8b c8                                         MOV ECX,EAX
004fd560  83 c0 04                                      ADD EAX,0x4
004fd563  4e                                            DEC ESI
004fd564  8b d6                                         MOV EDX,ESI
004fd566  3b d5                                         CMP EDX,EBP
004fd568  89 30                                         MOV dword ptr [EAX],ESI
004fd56a  75 05                                         JNZ 0x004fd571
004fd56c  e8 ff b1 02 00                                CALL 0x00528770
004fd571  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004fd575  e8 66 c5 fb ff                                CALL 0x004b9ae0
004fd57a  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004fd57e  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
004fd581  47                                            INC EDI
004fd582  3b f9                                         CMP EDI,ECX
004fd584  0f 8c f8 fe ff ff                             JL 0x004fd482
004fd58a  68 5c 85 65 00                                PUSH 0x65855c
004fd58f  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004fd593  e8 f8 c3 fb ff                                CALL 0x004b9990
004fd598  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004fd59c  83 c1 06                                      ADD ECX,0x6
004fd59f  51                                            PUSH ECX
004fd5a0  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004fd5a4  89 6c 24 34                                   MOV dword ptr [ESP + 0x34],EBP
004fd5a8  e8 13 f6 fb ff                                CALL 0x004bcbc0
004fd5ad  3b c5                                         CMP EAX,EBP
004fd5af  74 55                                         JZ 0x004fd606
004fd5b1  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004fd5b5  52                                            PUSH EDX
004fd5b6  8b c8                                         MOV ECX,EAX
004fd5b8  e8 63 f7 fb ff                                CALL 0x004bcd20
004fd5bd  8b 30                                         MOV ESI,dword ptr [EAX]
004fd5bf  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
004fd5c4  83 c6 06                                      ADD ESI,0x6
004fd5c7  3b c5                                         CMP EAX,EBP
004fd5c9  75 05                                         JNZ 0x004fd5d0
004fd5cb  e8 60 37 ff ff                                CALL 0x004f0d30
004fd5d0  8b 03                                         MOV EAX,dword ptr [EBX]
004fd5d2  50                                            PUSH EAX
004fd5d3  6a 01                                         PUSH 0x1
004fd5d5  56                                            PUSH ESI
004fd5d6  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004fd5da  51                                            PUSH ECX
004fd5db  8b 0d c8 62 67 00                             MOV ECX,dword ptr [0x006762c8]
004fd5e1  e8 3a 3d ff ff                                CALL 0x004f1320
004fd5e6  50                                            PUSH EAX
004fd5e7  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004fd5eb  e8 60 eb f3 ff                                CALL 0x0043c150
004fd5f0  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004fd5f4  3b cd                                         CMP ECX,EBP
004fd5f6  74 05                                         JZ 0x004fd5fd
004fd5f8  e8 33 4b f0 ff                                CALL 0x00402130
004fd5fd  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004fd601  e8 da c4 fb ff                                CALL 0x004b9ae0
004fd606  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
004fd60a  52                                            PUSH EDX
004fd60b  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004fd60f  e8 7c 28 fa ff                                CALL 0x0049fe90
004fd614  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004fd618  e8 e3 e4 f3 ff                                CALL 0x0043bb00
004fd61d  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004fd621  8d 70 08                                      LEA ESI,[EAX + 0x8]
004fd624  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
004fd628  3b c5                                         CMP EAX,EBP
004fd62a  74 07                                         JZ 0x004fd633
004fd62c  ff 40 04                                      INC dword ptr [EAX + 0x4]
004fd62f  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
004fd633  8b 0e                                         MOV ECX,dword ptr [ESI]
004fd635  3b cd                                         CMP ECX,EBP
004fd637  74 09                                         JZ 0x004fd642
004fd639  e8 f2 4a f0 ff                                CALL 0x00402130
004fd63e  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
004fd642  89 06                                         MOV dword ptr [ESI],EAX
004fd644  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
004fd648  5f                                            POP EDI
004fd649  3b cd                                         CMP ECX,EBP
004fd64b  5d                                            POP EBP
004fd64c  5b                                            POP EBX
004fd64d  74 05                                         JZ 0x004fd654
004fd64f  e8 dc 4a f0 ff                                CALL 0x00402130
004fd654  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004fd658  e8 83 c4 fb ff                                CALL 0x004b9ae0
004fd65d  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004fd661  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004fd665  51                                            PUSH ECX
004fd666  8d 4a 14                                      LEA ECX,[EDX + 0x14]
004fd669  e8 82 97 01 00                                CALL 0x00516df0
004fd66e  b0 01                                         MOV AL,0x1
004fd670  5e                                            POP ESI
004fd671  83 c4 14                                      ADD ESP,0x14
004fd674  c2 0c 00                                      RET 0xc

; entry 004fdbf0  inventory 004fdbf0-004fdd03
004fdbf0  56                                            PUSH ESI
004fdbf1  8b f1                                         MOV ESI,ECX
004fdbf3  8a 46 04                                      MOV AL,byte ptr [ESI + 0x4]
004fdbf6  84 c0                                         TEST AL,AL
004fdbf8  57                                            PUSH EDI
004fdbf9  0f 84 00 01 00 00                             JZ 0x004fdcff
004fdbff  8a 86 d4 00 00 00                             MOV AL,byte ptr [ESI + 0xd4]
004fdc05  84 c0                                         TEST AL,AL
004fdc07  0f 84 f2 00 00 00                             JZ 0x004fdcff
004fdc0d  8a 86 d5 00 00 00                             MOV AL,byte ptr [ESI + 0xd5]
004fdc13  84 c0                                         TEST AL,AL
004fdc15  0f 85 e4 00 00 00                             JNZ 0x004fdcff
004fdc1b  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004fdc1f  8b cf                                         MOV ECX,EDI
004fdc21  8b 11                                         MOV EDX,dword ptr [ECX]
004fdc23  8d 86 f4 00 00 00                             LEA EAX,[ESI + 0xf4]
004fdc29  89 10                                         MOV dword ptr [EAX],EDX
004fdc2b  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
004fdc2e  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004fdc31  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004fdc34  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004fdc37  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
004fdc3d  85 c9                                         TEST ECX,ECX
004fdc3f  74 06                                         JZ 0x004fdc47
004fdc41  57                                            PUSH EDI
004fdc42  e8 e9 4e ff ff                                CALL 0x004f2b30
004fdc47  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
004fdc4d  85 c9                                         TEST ECX,ECX
004fdc4f  74 06                                         JZ 0x004fdc57
004fdc51  57                                            PUSH EDI
004fdc52  e8 d9 4e ff ff                                CALL 0x004f2b30
004fdc57  8a 86 d9 00 00 00                             MOV AL,byte ptr [ESI + 0xd9]
004fdc5d  84 c0                                         TEST AL,AL
004fdc5f  74 12                                         JZ 0x004fdc73
004fdc61  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
004fdc64  57                                            PUSH EDI
004fdc65  e8 c6 4e ff ff                                CALL 0x004f2b30
004fdc6a  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
004fdc6d  57                                            PUSH EDI
004fdc6e  e8 bd 4e ff ff                                CALL 0x004f2b30
004fdc73  8a 86 da 00 00 00                             MOV AL,byte ptr [ESI + 0xda]
004fdc79  84 c0                                         TEST AL,AL
004fdc7b  74 10                                         JZ 0x004fdc8d
004fdc7d  8a 46 34                                      MOV AL,byte ptr [ESI + 0x34]
004fdc80  84 c0                                         TEST AL,AL
004fdc82  74 09                                         JZ 0x004fdc8d
004fdc84  57                                            PUSH EDI
004fdc85  8d 4e 38                                      LEA ECX,[ESI + 0x38]
004fdc88  e8 43 83 ff ff                                CALL 0x004f5fd0
004fdc8d  8a 86 d7 00 00 00                             MOV AL,byte ptr [ESI + 0xd7]
004fdc93  84 c0                                         TEST AL,AL
004fdc95  75 1a                                         JNZ 0x004fdcb1
004fdc97  8a 86 db 00 00 00                             MOV AL,byte ptr [ESI + 0xdb]
004fdc9d  84 c0                                         TEST AL,AL
004fdc9f  74 10                                         JZ 0x004fdcb1
004fdca1  8a 46 7c                                      MOV AL,byte ptr [ESI + 0x7c]
004fdca4  84 c0                                         TEST AL,AL
004fdca6  74 09                                         JZ 0x004fdcb1
004fdca8  8b 4e 78                                      MOV ECX,dword ptr [ESI + 0x78]
004fdcab  57                                            PUSH EDI
004fdcac  e8 7f 4e ff ff                                CALL 0x004f2b30
004fdcb1  8b 96 9c 00 00 00                             MOV EDX,dword ptr [ESI + 0x9c]
004fdcb7  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004fdcbd  57                                            PUSH EDI
004fdcbe  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004fdcc1  8a 86 de 00 00 00                             MOV AL,byte ptr [ESI + 0xde]
004fdcc7  84 c0                                         TEST AL,AL
004fdcc9  74 10                                         JZ 0x004fdcdb
004fdccb  8b 86 a8 00 00 00                             MOV EAX,dword ptr [ESI + 0xa8]
004fdcd1  8d 8e a8 00 00 00                             LEA ECX,[ESI + 0xa8]
004fdcd7  57                                            PUSH EDI
004fdcd8  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004fdcdb  8a 86 d6 00 00 00                             MOV AL,byte ptr [ESI + 0xd6]
004fdce1  84 c0                                         TEST AL,AL
004fdce3  75 1a                                         JNZ 0x004fdcff
004fdce5  8a 86 df 00 00 00                             MOV AL,byte ptr [ESI + 0xdf]
004fdceb  84 c0                                         TEST AL,AL
004fdced  74 10                                         JZ 0x004fdcff
004fdcef  8b 96 c0 00 00 00                             MOV EDX,dword ptr [ESI + 0xc0]
004fdcf5  8d 8e c0 00 00 00                             LEA ECX,[ESI + 0xc0]
004fdcfb  57                                            PUSH EDI
004fdcfc  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004fdcff  5f                                            POP EDI
004fdd00  5e                                            POP ESI
004fdd01  c2 04 00                                      RET 0x4

; entry 004fdd10  inventory 004fdd10-004fde05
004fdd10  56                                            PUSH ESI
004fdd11  8b f1                                         MOV ESI,ECX
004fdd13  8a 46 04                                      MOV AL,byte ptr [ESI + 0x4]
004fdd16  84 c0                                         TEST AL,AL
004fdd18  57                                            PUSH EDI
004fdd19  0f 84 e2 00 00 00                             JZ 0x004fde01
004fdd1f  8a 86 d4 00 00 00                             MOV AL,byte ptr [ESI + 0xd4]
004fdd25  84 c0                                         TEST AL,AL
004fdd27  0f 84 d4 00 00 00                             JZ 0x004fde01
004fdd2d  8a 86 d5 00 00 00                             MOV AL,byte ptr [ESI + 0xd5]
004fdd33  84 c0                                         TEST AL,AL
004fdd35  0f 85 c6 00 00 00                             JNZ 0x004fde01
004fdd3b  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
004fdd41  85 c9                                         TEST ECX,ECX
004fdd43  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004fdd47  74 06                                         JZ 0x004fdd4f
004fdd49  57                                            PUSH EDI
004fdd4a  e8 11 4e ff ff                                CALL 0x004f2b60
004fdd4f  8a 86 d9 00 00 00                             MOV AL,byte ptr [ESI + 0xd9]
004fdd55  84 c0                                         TEST AL,AL
004fdd57  74 12                                         JZ 0x004fdd6b
004fdd59  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
004fdd5c  57                                            PUSH EDI
004fdd5d  e8 fe 4d ff ff                                CALL 0x004f2b60
004fdd62  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
004fdd65  57                                            PUSH EDI
004fdd66  e8 f5 4d ff ff                                CALL 0x004f2b60
004fdd6b  8a 86 da 00 00 00                             MOV AL,byte ptr [ESI + 0xda]
004fdd71  84 c0                                         TEST AL,AL
004fdd73  74 10                                         JZ 0x004fdd85
004fdd75  8a 46 34                                      MOV AL,byte ptr [ESI + 0x34]
004fdd78  84 c0                                         TEST AL,AL
004fdd7a  74 09                                         JZ 0x004fdd85
004fdd7c  57                                            PUSH EDI
004fdd7d  8d 4e 38                                      LEA ECX,[ESI + 0x38]
004fdd80  e8 bb 82 ff ff                                CALL 0x004f6040
004fdd85  8a 86 d7 00 00 00                             MOV AL,byte ptr [ESI + 0xd7]
004fdd8b  84 c0                                         TEST AL,AL
004fdd8d  75 1a                                         JNZ 0x004fdda9
004fdd8f  8a 86 db 00 00 00                             MOV AL,byte ptr [ESI + 0xdb]
004fdd95  84 c0                                         TEST AL,AL
004fdd97  74 10                                         JZ 0x004fdda9
004fdd99  8a 46 7c                                      MOV AL,byte ptr [ESI + 0x7c]
004fdd9c  84 c0                                         TEST AL,AL
004fdd9e  74 09                                         JZ 0x004fdda9
004fdda0  8b 4e 78                                      MOV ECX,dword ptr [ESI + 0x78]
004fdda3  57                                            PUSH EDI
004fdda4  e8 b7 4d ff ff                                CALL 0x004f2b60
004fdda9  8a 86 dc 00 00 00                             MOV AL,byte ptr [ESI + 0xdc]
004fddaf  84 c0                                         TEST AL,AL
004fddb1  74 10                                         JZ 0x004fddc3
004fddb3  8b 86 9c 00 00 00                             MOV EAX,dword ptr [ESI + 0x9c]
004fddb9  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004fddbf  57                                            PUSH EDI
004fddc0  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
004fddc3  8a 86 de 00 00 00                             MOV AL,byte ptr [ESI + 0xde]
004fddc9  84 c0                                         TEST AL,AL
004fddcb  74 10                                         JZ 0x004fdddd
004fddcd  8b 96 a8 00 00 00                             MOV EDX,dword ptr [ESI + 0xa8]
004fddd3  8d 8e a8 00 00 00                             LEA ECX,[ESI + 0xa8]
004fddd9  57                                            PUSH EDI
004fddda  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004fdddd  8a 86 d6 00 00 00                             MOV AL,byte ptr [ESI + 0xd6]
004fdde3  84 c0                                         TEST AL,AL
004fdde5  75 1a                                         JNZ 0x004fde01
004fdde7  8a 86 df 00 00 00                             MOV AL,byte ptr [ESI + 0xdf]
004fdded  84 c0                                         TEST AL,AL
004fddef  74 10                                         JZ 0x004fde01
004fddf1  8b 86 c0 00 00 00                             MOV EAX,dword ptr [ESI + 0xc0]
004fddf7  8d 8e c0 00 00 00                             LEA ECX,[ESI + 0xc0]
004fddfd  57                                            PUSH EDI
004fddfe  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
004fde01  5f                                            POP EDI
004fde02  5e                                            POP ESI
004fde03  c2 04 00                                      RET 0x4

; entry 004fdf20  inventory 004fdf20-004fdf90
004fdf20  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
004fdf23  85 c0                                         TEST EAX,EAX
004fdf25  74 03                                         JZ 0x004fdf2a
004fdf27  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004fdf2a  d9 80 08 02 00 00                             FLD float ptr [EAX + 0x208]
004fdf30  56                                            PUSH ESI
004fdf31  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004fdf35  d9 e1                                         FABS
004fdf37  d8 1d d8 fa 61 00                             FCOMP float ptr [0x0061fad8]
004fdf3d  57                                            PUSH EDI
004fdf3e  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004fdf42  df e0                                         FNSTSW AX
004fdf44  8a 07                                         MOV AL,byte ptr [EDI]
004fdf46  f6 c4 01                                      TEST AH,0x1
004fdf49  74 10                                         JZ 0x004fdf5b
004fdf4b  3c 01                                         CMP AL,0x1
004fdf4d  75 25                                         JNZ 0x004fdf74
004fdf4f  8b ce                                         MOV ECX,ESI
004fdf51  e8 2a 4a ff ff                                CALL 0x004f2980
004fdf56  c6 07 00                                      MOV byte ptr [EDI],0x0
004fdf59  eb 19                                         JMP 0x004fdf74
004fdf5b  84 c0                                         TEST AL,AL
004fdf5d  75 15                                         JNZ 0x004fdf74
004fdf5f  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004fdf63  80 38 01                                      CMP byte ptr [EAX],0x1
004fdf66  75 0c                                         JNZ 0x004fdf74
004fdf68  6a 01                                         PUSH 0x1
004fdf6a  8b ce                                         MOV ECX,ESI
004fdf6c  e8 df 47 ff ff                                CALL 0x004f2750
004fdf71  c6 07 01                                      MOV byte ptr [EDI],0x1
004fdf74  85 f6                                         TEST ESI,ESI
004fdf76  74 14                                         JZ 0x004fdf8c
004fdf78  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004fdf7b  75 0f                                         JNZ 0x004fdf8c
004fdf7d  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
004fdf84  8b 16                                         MOV EDX,dword ptr [ESI]
004fdf86  6a 01                                         PUSH 0x1
004fdf88  8b ce                                         MOV ECX,ESI
004fdf8a  ff 12                                         CALL dword ptr [EDX]
004fdf8c  5f                                            POP EDI
004fdf8d  5e                                            POP ESI
004fdf8e  c2 0c 00                                      RET 0xc

; entry 004fdfa0  inventory 004fdfa0-004fdfc0
004fdfa0  8a 41 04                                      MOV AL,byte ptr [ECX + 0x4]
004fdfa3  84 c0                                         TEST AL,AL
004fdfa5  74 19                                         JZ 0x004fdfc0
004fdfa7  8a 81 da 00 00 00                             MOV AL,byte ptr [ECX + 0xda]
004fdfad  84 c0                                         TEST AL,AL
004fdfaf  74 0f                                         JZ 0x004fdfc0
004fdfb1  8a 41 34                                      MOV AL,byte ptr [ECX + 0x34]
004fdfb4  84 c0                                         TEST AL,AL
004fdfb6  74 08                                         JZ 0x004fdfc0
004fdfb8  83 c1 38                                      ADD ECX,0x38
004fdfbb  e9 30 7e ff ff                                JMP 0x004f5df0
004fdfc0  c3                                            RET

; entry 004fdfd0  inventory 004fdfd0-004fe0d9
004fdfd0  53                                            PUSH EBX
004fdfd1  56                                            PUSH ESI
004fdfd2  8b f1                                         MOV ESI,ECX
004fdfd4  8a 86 d5 00 00 00                             MOV AL,byte ptr [ESI + 0xd5]
004fdfda  84 c0                                         TEST AL,AL
004fdfdc  0f 85 f3 00 00 00                             JNZ 0x004fe0d5
004fdfe2  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
004fdfe6  38 9e d4 00 00 00                             CMP byte ptr [ESI + 0xd4],BL
004fdfec  0f 84 e3 00 00 00                             JZ 0x004fe0d5
004fdff2  84 db                                         TEST BL,BL
004fdff4  88 9e d4 00 00 00                             MOV byte ptr [ESI + 0xd4],BL
004fdffa  75 0f                                         JNZ 0x004fe00b
004fdffc  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
004fe002  85 c9                                         TEST ECX,ECX
004fe004  74 05                                         JZ 0x004fe00b
004fe006  e8 75 49 ff ff                                CALL 0x004f2980
004fe00b  8a 86 da 00 00 00                             MOV AL,byte ptr [ESI + 0xda]
004fe011  84 c0                                         TEST AL,AL
004fe013  74 10                                         JZ 0x004fe025
004fe015  8a 46 34                                      MOV AL,byte ptr [ESI + 0x34]
004fe018  84 c0                                         TEST AL,AL
004fe01a  74 09                                         JZ 0x004fe025
004fe01c  53                                            PUSH EBX
004fe01d  8d 4e 38                                      LEA ECX,[ESI + 0x38]
004fe020  e8 8b 80 ff ff                                CALL 0x004f60b0
004fe025  8a 86 d7 00 00 00                             MOV AL,byte ptr [ESI + 0xd7]
004fe02b  84 c0                                         TEST AL,AL
004fe02d  75 1d                                         JNZ 0x004fe04c
004fe02f  8a 86 db 00 00 00                             MOV AL,byte ptr [ESI + 0xdb]
004fe035  84 c0                                         TEST AL,AL
004fe037  74 13                                         JZ 0x004fe04c
004fe039  8a 46 7c                                      MOV AL,byte ptr [ESI + 0x7c]
004fe03c  84 c0                                         TEST AL,AL
004fe03e  74 0c                                         JZ 0x004fe04c
004fe040  84 db                                         TEST BL,BL
004fe042  75 08                                         JNZ 0x004fe04c
004fe044  8b 4e 78                                      MOV ECX,dword ptr [ESI + 0x78]
004fe047  e8 34 49 ff ff                                CALL 0x004f2980
004fe04c  8a 86 d6 00 00 00                             MOV AL,byte ptr [ESI + 0xd6]
004fe052  84 c0                                         TEST AL,AL
004fe054  75 2e                                         JNZ 0x004fe084
004fe056  8a 86 df 00 00 00                             MOV AL,byte ptr [ESI + 0xdf]
004fe05c  84 c0                                         TEST AL,AL
004fe05e  74 24                                         JZ 0x004fe084
004fe060  8a 86 cc 00 00 00                             MOV AL,byte ptr [ESI + 0xcc]
004fe066  84 c0                                         TEST AL,AL
004fe068  74 1a                                         JZ 0x004fe084
004fe06a  84 db                                         TEST BL,BL
004fe06c  75 16                                         JNZ 0x004fe084
004fe06e  8b 8e c4 00 00 00                             MOV ECX,dword ptr [ESI + 0xc4]
004fe074  e8 07 49 ff ff                                CALL 0x004f2980
004fe079  8b 8e c8 00 00 00                             MOV ECX,dword ptr [ESI + 0xc8]
004fe07f  e8 fc 48 ff ff                                CALL 0x004f2980
004fe084  8a 86 de 00 00 00                             MOV AL,byte ptr [ESI + 0xde]
004fe08a  84 c0                                         TEST AL,AL
004fe08c  74 47                                         JZ 0x004fe0d5
004fe08e  8a 86 bc 00 00 00                             MOV AL,byte ptr [ESI + 0xbc]
004fe094  84 c0                                         TEST AL,AL
004fe096  74 3d                                         JZ 0x004fe0d5
004fe098  84 db                                         TEST BL,BL
004fe09a  75 39                                         JNZ 0x004fe0d5
004fe09c  8b 86 b4 00 00 00                             MOV EAX,dword ptr [ESI + 0xb4]
004fe0a2  83 f8 ff                                      CMP EAX,-0x1
004fe0a5  74 2e                                         JZ 0x004fe0d5
004fe0a7  8b 8e ac 00 00 00                             MOV ECX,dword ptr [ESI + 0xac]
004fe0ad  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004fe0b0  8b 34 81                                      MOV ESI,dword ptr [ECX + EAX*0x4]
004fe0b3  85 f6                                         TEST ESI,ESI
004fe0b5  74 1e                                         JZ 0x004fe0d5
004fe0b7  ff 46 04                                      INC dword ptr [ESI + 0x4]
004fe0ba  8b ce                                         MOV ECX,ESI
004fe0bc  e8 bf 48 ff ff                                CALL 0x004f2980
004fe0c1  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004fe0c4  75 0f                                         JNZ 0x004fe0d5
004fe0c6  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
004fe0cd  8b 16                                         MOV EDX,dword ptr [ESI]
004fe0cf  6a 01                                         PUSH 0x1
004fe0d1  8b ce                                         MOV ECX,ESI
004fe0d3  ff 12                                         CALL dword ptr [EDX]
004fe0d5  5e                                            POP ESI
004fe0d6  5b                                            POP EBX
004fe0d7  c2 04 00                                      RET 0x4

; entry 004fe0e0  inventory 004fe0e0-004fe154
004fe0e0  53                                            PUSH EBX
004fe0e1  56                                            PUSH ESI
004fe0e2  8b f1                                         MOV ESI,ECX
004fe0e4  33 c0                                         XOR EAX,EAX
004fe0e6  c7 06 64 65 62 00                             MOV dword ptr [ESI],0x626564
004fe0ec  66 8b 46 08                                   MOV AX,word ptr [ESI + 0x8]
004fe0f0  57                                            PUSH EDI
004fe0f1  8b 7e 04                                      MOV EDI,dword ptr [ESI + 0x4]
004fe0f4  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004fe0f7  8d 1c 87                                      LEA EBX,[EDI + EAX*0x4]
004fe0fa  3b fb                                         CMP EDI,EBX
004fe0fc  74 12                                         JZ 0x004fe110
004fe0fe  8b 0f                                         MOV ECX,dword ptr [EDI]
004fe100  85 c9                                         TEST ECX,ECX
004fe102  74 05                                         JZ 0x004fe109
004fe104  e8 27 40 f0 ff                                CALL 0x00402130
004fe109  83 c7 0c                                      ADD EDI,0xc
004fe10c  3b fb                                         CMP EDI,EBX
004fe10e  75 ee                                         JNZ 0x004fe0fe
004fe110  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
004fe113  33 c0                                         XOR EAX,EAX
004fe115  66 8b 46 0a                                   MOV AX,word ptr [ESI + 0xa]
004fe119  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
004fe11c  c1 e1 02                                      SHL ECX,0x2
004fe11f  51                                            PUSH ECX
004fe120  52                                            PUSH EDX
004fe121  e8 6a f3 fb ff                                CALL 0x004bd490
004fe126  8a 44 24 18                                   MOV AL,byte ptr [ESP + 0x18]
004fe12a  83 c4 08                                      ADD ESP,0x8
004fe12d  a8 01                                         TEST AL,0x1
004fe12f  66 c7 46 08 00 00                             MOV word ptr [ESI + 0x8],0x0
004fe135  66 c7 46 0a 00 00                             MOV word ptr [ESI + 0xa],0x0
004fe13b  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
004fe142  74 09                                         JZ 0x004fe14d
004fe144  56                                            PUSH ESI
004fe145  e8 76 07 f6 ff                                CALL 0x0045e8c0
004fe14a  83 c4 04                                      ADD ESP,0x4
004fe14d  5f                                            POP EDI
004fe14e  8b c6                                         MOV EAX,ESI
004fe150  5e                                            POP ESI
004fe151  5b                                            POP EBX
004fe152  c2 04 00                                      RET 0x4

; entry 004fe440  inventory 004fe440-004fe4a9
004fe440  d9 41 10                                      FLD float ptr [ECX + 0x10]
004fe443  56                                            PUSH ESI
004fe444  d8 5c 24 08                                   FCOMP float ptr [ESP + 0x8]
004fe448  57                                            PUSH EDI
004fe449  df e0                                         FNSTSW AX
004fe44b  f6 c4 40                                      TEST AH,0x40
004fe44e  75 36                                         JNZ 0x004fe486
004fe450  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004fe454  33 d2                                         XOR EDX,EDX
004fe456  89 41 10                                      MOV dword ptr [ECX + 0x10],EAX
004fe459  66 8b 51 08                                   MOV DX,word ptr [ECX + 0x8]
004fe45d  4a                                            DEC EDX
004fe45e  78 1f                                         JS 0x004fe47f
004fe460  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
004fe463  8d 04 52                                      LEA EAX,[EDX + EDX*0x2]
004fe466  8d 74 87 04                                   LEA ESI,[EDI + EAX*0x4 + 0x4]
004fe46a  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004fe46e  d8 1e                                         FCOMP float ptr [ESI]
004fe470  df e0                                         FNSTSW AX
004fe472  f6 c4 01                                      TEST AH,0x1
004fe475  74 14                                         JZ 0x004fe48b
004fe477  4a                                            DEC EDX
004fe478  83 ee 0c                                      SUB ESI,0xc
004fe47b  85 d2                                         TEST EDX,EDX
004fe47d  7d eb                                         JGE 0x004fe46a
004fe47f  c7 41 0c ff ff ff ff                          MOV dword ptr [ECX + 0xc],0xffffffff
004fe486  5f                                            POP EDI
004fe487  5e                                            POP ESI
004fe488  c2 04 00                                      RET 0x4
004fe48b  39 51 0c                                      CMP dword ptr [ECX + 0xc],EDX
004fe48e  74 f6                                         JZ 0x004fe486
004fe490  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
004fe493  8d 0c 52                                      LEA ECX,[EDX + EDX*0x2]
004fe496  8b 54 8f 08                                   MOV EDX,dword ptr [EDI + ECX*0x4 + 0x8]
004fe49a  8d 04 8f                                      LEA EAX,[EDI + ECX*0x4]
004fe49d  8b 08                                         MOV ECX,dword ptr [EAX]
004fe49f  52                                            PUSH EDX
004fe4a0  e8 6b 45 ff ff                                CALL 0x004f2a10
004fe4a5  5f                                            POP EDI
004fe4a6  5e                                            POP ESI
004fe4a7  c2 04 00                                      RET 0x4

; entry 004fe4b0  inventory 004fe4b0-004fe4e9
004fe4b0  56                                            PUSH ESI
004fe4b1  8b f1                                         MOV ESI,ECX
004fe4b3  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004fe4b7  85 c9                                         TEST ECX,ECX
004fe4b9  89 0e                                         MOV dword ptr [ESI],ECX
004fe4bb  74 03                                         JZ 0x004fe4c0
004fe4bd  ff 41 04                                      INC dword ptr [ECX + 0x4]
004fe4c0  85 c9                                         TEST ECX,ECX
004fe4c2  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004fe4c6  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004fe4ca  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004fe4cd  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
004fe4d0  74 12                                         JZ 0x004fe4e4
004fe4d2  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fe4d5  75 0d                                         JNZ 0x004fe4e4
004fe4d7  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004fe4de  8b 01                                         MOV EAX,dword ptr [ECX]
004fe4e0  6a 01                                         PUSH 0x1
004fe4e2  ff 10                                         CALL dword ptr [EAX]
004fe4e4  8b c6                                         MOV EAX,ESI
004fe4e6  5e                                            POP ESI
004fe4e7  c2 0c 00                                      RET 0xc

; entry 004fe4f0  inventory 004fe4f0-004fe52b
004fe4f0  56                                            PUSH ESI
004fe4f1  8b f1                                         MOV ESI,ECX
004fe4f3  c7 06 80 65 62 00                             MOV dword ptr [ESI],0x626580
004fe4f9  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004fe4fc  85 c9                                         TEST ECX,ECX
004fe4fe  74 16                                         JZ 0x004fe516
004fe500  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fe503  75 11                                         JNZ 0x004fe516
004fe505  85 c9                                         TEST ECX,ECX
004fe507  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004fe50e  74 06                                         JZ 0x004fe516
004fe510  8b 01                                         MOV EAX,dword ptr [ECX]
004fe512  6a 01                                         PUSH 0x1
004fe514  ff 10                                         CALL dword ptr [EAX]
004fe516  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004fe51b  74 09                                         JZ 0x004fe526
004fe51d  56                                            PUSH ESI
004fe51e  e8 9d 03 f6 ff                                CALL 0x0045e8c0
004fe523  83 c4 04                                      ADD ESP,0x4
004fe526  8b c6                                         MOV EAX,ESI
004fe528  5e                                            POP ESI
004fe529  c2 04 00                                      RET 0x4

; entry 004fe650  inventory 004fe650-004fe68b
004fe650  56                                            PUSH ESI
004fe651  8b f1                                         MOV ESI,ECX
004fe653  c7 06 9c 65 62 00                             MOV dword ptr [ESI],0x62659c
004fe659  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004fe65c  85 c9                                         TEST ECX,ECX
004fe65e  74 16                                         JZ 0x004fe676
004fe660  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fe663  75 11                                         JNZ 0x004fe676
004fe665  85 c9                                         TEST ECX,ECX
004fe667  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004fe66e  74 06                                         JZ 0x004fe676
004fe670  8b 01                                         MOV EAX,dword ptr [ECX]
004fe672  6a 01                                         PUSH 0x1
004fe674  ff 10                                         CALL dword ptr [EAX]
004fe676  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004fe67b  74 09                                         JZ 0x004fe686
004fe67d  56                                            PUSH ESI
004fe67e  e8 3d 02 f6 ff                                CALL 0x0045e8c0
004fe683  83 c4 04                                      ADD ESP,0x4
004fe686  8b c6                                         MOV EAX,ESI
004fe688  5e                                            POP ESI
004fe689  c2 04 00                                      RET 0x4

; entry 004fe690  inventory 004fe690-004fe7e9
004fe690  51                                            PUSH ECX
004fe691  53                                            PUSH EBX
004fe692  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
004fe696  56                                            PUSH ESI
004fe697  57                                            PUSH EDI
004fe698  8b f1                                         MOV ESI,ECX
004fe69a  68 c4 82 64 00                                PUSH 0x6482c4
004fe69f  8b cb                                         MOV ECX,EBX
004fe6a1  e8 fa d0 fb ff                                CALL 0x004bb7a0
004fe6a6  68 cd cc 4c 3e                                PUSH 0x3e4ccccd
004fe6ab  68 f4 85 65 00                                PUSH 0x6585f4
004fe6b0  8b c8                                         MOV ECX,EAX
004fe6b2  e8 f9 e1 fb ff                                CALL 0x004bc8b0
004fe6b7  d9 5e 24                                      FSTP float ptr [ESI + 0x24]
004fe6ba  68 08 84 65 00                                PUSH 0x658408
004fe6bf  8b cb                                         MOV ECX,EBX
004fe6c1  e8 da d0 fb ff                                CALL 0x004bb7a0
004fe6c6  8b f8                                         MOV EDI,EAX
004fe6c8  6a 00                                         PUSH 0x0
004fe6ca  68 e4 85 65 00                                PUSH 0x6585e4
004fe6cf  8b cf                                         MOV ECX,EDI
004fe6d1  e8 da e1 fb ff                                CALL 0x004bc8b0
004fe6d6  d8 0d d0 fa 61 00                             FMUL float ptr [0x0061fad0]
004fe6dc  68 00 00 c8 42                                PUSH 0x42c80000
004fe6e1  68 d4 85 65 00                                PUSH 0x6585d4
004fe6e6  8b cf                                         MOV ECX,EDI
004fe6e8  d9 5e 10                                      FSTP float ptr [ESI + 0x10]
004fe6eb  e8 c0 e1 fb ff                                CALL 0x004bc8b0
004fe6f0  d8 0d d0 fa 61 00                             FMUL float ptr [0x0061fad0]
004fe6f6  6a 00                                         PUSH 0x0
004fe6f8  68 c4 85 65 00                                PUSH 0x6585c4
004fe6fd  8b cf                                         MOV ECX,EDI
004fe6ff  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
004fe702  e8 a9 e1 fb ff                                CALL 0x004bc8b0
004fe707  d8 0d d0 fa 61 00                             FMUL float ptr [0x0061fad0]
004fe70d  68 00 00 c8 42                                PUSH 0x42c80000
004fe712  68 b4 85 65 00                                PUSH 0x6585b4
004fe717  8b cf                                         MOV ECX,EDI
004fe719  d9 5e 18                                      FSTP float ptr [ESI + 0x18]
004fe71c  e8 8f e1 fb ff                                CALL 0x004bc8b0
004fe721  d8 0d d0 fa 61 00                             FMUL float ptr [0x0061fad0]
004fe727  68 a8 85 65 00                                PUSH 0x6585a8
004fe72c  8b cb                                         MOV ECX,EBX
004fe72e  d9 5e 1c                                      FSTP float ptr [ESI + 0x1c]
004fe731  e8 6a d0 fb ff                                CALL 0x004bb7a0
004fe736  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004fe73a  51                                            PUSH ECX
004fe73b  68 d8 3c 67 00                                PUSH 0x673cd8
004fe740  68 9c 85 65 00                                PUSH 0x65859c
004fe745  8b c8                                         MOV ECX,EAX
004fe747  e8 d4 d7 fb ff                                CALL 0x004bbf20
004fe74c  8b c8                                         MOV ECX,EAX
004fe74e  e8 cd e5 fb ff                                CALL 0x004bcd20
004fe753  8b f8                                         MOV EDI,EAX
004fe755  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
004fe75a  85 c0                                         TEST EAX,EAX
004fe75c  75 05                                         JNZ 0x004fe763
004fe75e  e8 cd 25 ff ff                                CALL 0x004f0d30
004fe763  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004fe767  8b 02                                         MOV EAX,dword ptr [EDX]
004fe769  8b 0f                                         MOV ECX,dword ptr [EDI]
004fe76b  50                                            PUSH EAX
004fe76c  6a 01                                         PUSH 0x1
004fe76e  83 c1 06                                      ADD ECX,0x6
004fe771  51                                            PUSH ECX
004fe772  8b 0d c8 62 67 00                             MOV ECX,dword ptr [0x006762c8]
004fe778  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004fe77c  52                                            PUSH EDX
004fe77d  e8 9e 2b ff ff                                CALL 0x004f1320
004fe782  8b f8                                         MOV EDI,EAX
004fe784  8b 07                                         MOV EAX,dword ptr [EDI]
004fe786  85 c0                                         TEST EAX,EAX
004fe788  74 03                                         JZ 0x004fe78d
004fe78a  ff 40 04                                      INC dword ptr [EAX + 0x4]
004fe78d  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004fe790  85 c9                                         TEST ECX,ECX
004fe792  74 16                                         JZ 0x004fe7aa
004fe794  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fe797  75 11                                         JNZ 0x004fe7aa
004fe799  85 c9                                         TEST ECX,ECX
004fe79b  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004fe7a2  74 06                                         JZ 0x004fe7aa
004fe7a4  8b 01                                         MOV EAX,dword ptr [ECX]
004fe7a6  6a 01                                         PUSH 0x1
004fe7a8  ff 10                                         CALL dword ptr [EAX]
004fe7aa  8b 0f                                         MOV ECX,dword ptr [EDI]
004fe7ac  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
004fe7af  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004fe7b3  85 c9                                         TEST ECX,ECX
004fe7b5  74 1f                                         JZ 0x004fe7d6
004fe7b7  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
004fe7ba  8d 41 04                                      LEA EAX,[ECX + 0x4]
004fe7bd  4f                                            DEC EDI
004fe7be  8b d7                                         MOV EDX,EDI
004fe7c0  85 d2                                         TEST EDX,EDX
004fe7c2  89 38                                         MOV dword ptr [EAX],EDI
004fe7c4  75 10                                         JNZ 0x004fe7d6
004fe7c6  85 c9                                         TEST ECX,ECX
004fe7c8  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004fe7ce  74 06                                         JZ 0x004fe7d6
004fe7d0  8b 11                                         MOV EDX,dword ptr [ECX]
004fe7d2  6a 01                                         PUSH 0x1
004fe7d4  ff 12                                         CALL dword ptr [EDX]
004fe7d6  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004fe7da  e8 01 b3 fb ff                                CALL 0x004b9ae0
004fe7df  5f                                            POP EDI
004fe7e0  c6 46 08 01                                   MOV byte ptr [ESI + 0x8],0x1
004fe7e4  5e                                            POP ESI
004fe7e5  5b                                            POP EBX
004fe7e6  59                                            POP ECX
004fe7e7  c2 08 00                                      RET 0x8

; entry 004fe7f0  inventory 004fe7f0-004fe85f
004fe7f0  56                                            PUSH ESI
004fe7f1  8b f1                                         MOV ESI,ECX
004fe7f3  8a 46 08                                      MOV AL,byte ptr [ESI + 0x8]
004fe7f6  84 c0                                         TEST AL,AL
004fe7f8  74 62                                         JZ 0x004fe85c
004fe7fa  d9 46 0c                                      FLD float ptr [ESI + 0xc]
004fe7fd  d8 5e 24                                      FCOMP float ptr [ESI + 0x24]
004fe800  df e0                                         FNSTSW AX
004fe802  f6 c4 41                                      TEST AH,0x41
004fe805  75 49                                         JNZ 0x004fe850
004fe807  d9 46 14                                      FLD float ptr [ESI + 0x14]
004fe80a  51                                            PUSH ECX
004fe80b  d8 66 10                                      FSUB float ptr [ESI + 0x10]
004fe80e  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004fe811  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
004fe814  d8 46 10                                      FADD float ptr [ESI + 0x10]
004fe817  d9 1c 24                                      FSTP float ptr [ESP]
004fe81a  e8 f1 41 ff ff                                CALL 0x004f2a10
004fe81f  d9 46 1c                                      FLD float ptr [ESI + 0x1c]
004fe822  d8 66 18                                      FSUB float ptr [ESI + 0x18]
004fe825  51                                            PUSH ECX
004fe826  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004fe829  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
004fe82c  d8 46 18                                      FADD float ptr [ESI + 0x18]
004fe82f  d9 1c 24                                      FSTP float ptr [ESP]
004fe832  e8 79 42 ff ff                                CALL 0x004f2ab0
004fe837  8a 46 20                                      MOV AL,byte ptr [ESI + 0x20]
004fe83a  84 c0                                         TEST AL,AL
004fe83c  75 0a                                         JNZ 0x004fe848
004fe83e  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004fe841  6a 01                                         PUSH 0x1
004fe843  e8 08 3f ff ff                                CALL 0x004f2750
004fe848  c6 46 20 01                                   MOV byte ptr [ESI + 0x20],0x1
004fe84c  5e                                            POP ESI
004fe84d  c2 04 00                                      RET 0x4
004fe850  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004fe853  e8 28 41 ff ff                                CALL 0x004f2980
004fe858  c6 46 20 00                                   MOV byte ptr [ESI + 0x20],0x0
004fe85c  5e                                            POP ESI
004fe85d  c2 04 00                                      RET 0x4

; entry 004fe860  inventory 004fe860-004fe8b8
004fe860  56                                            PUSH ESI
004fe861  8b f1                                         MOV ESI,ECX
004fe863  c7 06 48 65 62 00                             MOV dword ptr [ESI],0x626548
004fe869  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004fe86c  85 c9                                         TEST ECX,ECX
004fe86e  74 16                                         JZ 0x004fe886
004fe870  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fe873  75 11                                         JNZ 0x004fe886
004fe875  85 c9                                         TEST ECX,ECX
004fe877  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004fe87e  74 06                                         JZ 0x004fe886
004fe880  8b 01                                         MOV EAX,dword ptr [ECX]
004fe882  6a 01                                         PUSH 0x1
004fe884  ff 10                                         CALL dword ptr [EAX]
004fe886  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004fe889  85 c9                                         TEST ECX,ECX
004fe88b  74 16                                         JZ 0x004fe8a3
004fe88d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fe890  75 11                                         JNZ 0x004fe8a3
004fe892  85 c9                                         TEST ECX,ECX
004fe894  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004fe89b  74 06                                         JZ 0x004fe8a3
004fe89d  8b 11                                         MOV EDX,dword ptr [ECX]
004fe89f  6a 01                                         PUSH 0x1
004fe8a1  ff 12                                         CALL dword ptr [EDX]
004fe8a3  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004fe8a8  74 09                                         JZ 0x004fe8b3
004fe8aa  56                                            PUSH ESI
004fe8ab  e8 10 00 f6 ff                                CALL 0x0045e8c0
004fe8b0  83 c4 04                                      ADD ESP,0x4
004fe8b3  8b c6                                         MOV EAX,ESI
004fe8b5  5e                                            POP ESI
004fe8b6  c2 04 00                                      RET 0x4

; entry 004fea40  inventory 004fea40-004fea68
004fea40  8a 41 0c                                      MOV AL,byte ptr [ECX + 0xc]
004fea43  33 d2                                         XOR EDX,EDX
004fea45  3a c2                                         CMP AL,DL
004fea47  74 1f                                         JZ 0x004fea68
004fea49  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
004fea4c  48                                            DEC EAX
004fea4d  74 0e                                         JZ 0x004fea5d
004fea4f  48                                            DEC EAX
004fea50  75 16                                         JNZ 0x004fea68
004fea52  89 51 10                                      MOV dword ptr [ECX + 0x10],EDX
004fea55  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004fea58  e9 23 3f ff ff                                JMP 0x004f2980
004fea5d  89 51 10                                      MOV dword ptr [ECX + 0x10],EDX
004fea60  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
004fea63  e9 18 3f ff ff                                JMP 0x004f2980
004fea68  c3                                            RET

; entry 004fea70  inventory 004fea70-004feaa0
004fea70  56                                            PUSH ESI
004fea71  8b f1                                         MOV ESI,ECX
004fea73  8a 46 0c                                      MOV AL,byte ptr [ESI + 0xc]
004fea76  84 c0                                         TEST AL,AL
004fea78  74 23                                         JZ 0x004fea9d
004fea7a  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
004fea7d  48                                            DEC EAX
004fea7e  75 1d                                         JNZ 0x004fea9d
004fea80  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004fea83  8b 01                                         MOV EAX,dword ptr [ECX]
004fea85  ff 50 2c                                      CALL dword ptr [EAX + 0x2c]
004fea88  84 c0                                         TEST AL,AL
004fea8a  75 11                                         JNZ 0x004fea9d
004fea8c  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004fea8f  6a 01                                         PUSH 0x1
004fea91  c7 46 10 02 00 00 00                          MOV dword ptr [ESI + 0x10],0x2
004fea98  e8 b3 3c ff ff                                CALL 0x004f2750
004fea9d  5e                                            POP ESI
004fea9e  c2 04 00                                      RET 0x4

; entry 004feab0  inventory 004feab0-004fead5
004feab0  56                                            PUSH ESI
004feab1  8b f1                                         MOV ESI,ECX
004feab3  8a 46 0c                                      MOV AL,byte ptr [ESI + 0xc]
004feab6  84 c0                                         TEST AL,AL
004feab8  74 18                                         JZ 0x004fead2
004feaba  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004feabd  57                                            PUSH EDI
004feabe  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004feac2  57                                            PUSH EDI
004feac3  e8 68 40 ff ff                                CALL 0x004f2b30
004feac8  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004feacb  57                                            PUSH EDI
004feacc  e8 5f 40 ff ff                                CALL 0x004f2b30
004fead1  5f                                            POP EDI
004fead2  5e                                            POP ESI
004fead3  c2 04 00                                      RET 0x4

; entry 004feae0  inventory 004feae0-004feb05
004feae0  56                                            PUSH ESI
004feae1  8b f1                                         MOV ESI,ECX
004feae3  8a 46 0c                                      MOV AL,byte ptr [ESI + 0xc]
004feae6  84 c0                                         TEST AL,AL
004feae8  74 18                                         JZ 0x004feb02
004feaea  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004feaed  57                                            PUSH EDI
004feaee  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004feaf2  57                                            PUSH EDI
004feaf3  e8 68 40 ff ff                                CALL 0x004f2b60
004feaf8  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004feafb  57                                            PUSH EDI
004feafc  e8 5f 40 ff ff                                CALL 0x004f2b60
004feb01  5f                                            POP EDI
004feb02  5e                                            POP ESI
004feb03  c2 04 00                                      RET 0x4

; entry 004fed00  inventory 004fed00-004fed18
004fed00  8b c1                                         MOV EAX,ECX
004fed02  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004fed06  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
004fed0d  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004fed10  c7 00 c4 65 62 00                             MOV dword ptr [EAX],0x6265c4
004fed16  c2 04 00                                      RET 0x4

; entry 004fed30  inventory 004fed30-004fed4d
004fed30  56                                            PUSH ESI
004fed31  8b f1                                         MOV ESI,ECX
004fed33  e8 f8 2d 0b 00                                CALL 0x005b1b30
004fed38  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004fed3d  74 09                                         JZ 0x004fed48
004fed3f  56                                            PUSH ESI
004fed40  e8 7b fb f5 ff                                CALL 0x0045e8c0
004fed45  83 c4 04                                      ADD ESP,0x4
004fed48  8b c6                                         MOV EAX,ESI
004fed4a  5e                                            POP ESI
004fed4b  c2 04 00                                      RET 0x4

; entry 004fed50  inventory 004fed50-004fee7f
004fed50  56                                            PUSH ESI
004fed51  8b f1                                         MOV ESI,ECX
004fed53  8b 86 08 01 00 00                             MOV EAX,dword ptr [ESI + 0x108]
004fed59  57                                            PUSH EDI
004fed5a  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004fed5e  3b c7                                         CMP EAX,EDI
004fed60  74 63                                         JZ 0x004fedc5
004fed62  85 ff                                         TEST EDI,EDI
004fed64  53                                            PUSH EBX
004fed65  8b 9e ec 00 00 00                             MOV EBX,dword ptr [ESI + 0xec]
004fed6b  7e 0e                                         JLE 0x004fed7b
004fed6d  8b 8e 10 01 00 00                             MOV ECX,dword ptr [ESI + 0x110]
004fed73  8d 47 02                                      LEA EAX,[EDI + 0x2]
004fed76  66 89 01                                      MOV word ptr [ECX],AX
004fed79  eb 0b                                         JMP 0x004fed86
004fed7b  8b 8e 10 01 00 00                             MOV ECX,dword ptr [ESI + 0x110]
004fed81  66 c7 01 00 00                                MOV word ptr [ECX],0x0
004fed86  8b 53 40                                      MOV EDX,dword ptr [EBX + 0x40]
004fed89  8b 86 10 01 00 00                             MOV EAX,dword ptr [ESI + 0x110]
004fed8f  52                                            PUSH EDX
004fed90  50                                            PUSH EAX
004fed91  6a 01                                         PUSH 0x1
004fed93  8b cb                                         MOV ECX,EBX
004fed95  e8 c6 f3 0b 00                                CALL 0x005be160
004fed9a  85 ff                                         TEST EDI,EDI
004fed9c  66 89 7b 34                                   MOV word ptr [EBX + 0x34],DI
004feda0  66 c7 43 2e ff ff                             MOV word ptr [EBX + 0x2e],0xffff
004feda6  89 be 08 01 00 00                             MOV dword ptr [ESI + 0x108],EDI
004fedac  5b                                            POP EBX
004fedad  75 18                                         JNZ 0x004fedc7
004fedaf  57                                            PUSH EDI
004fedb0  8b ce                                         MOV ECX,ESI
004fedb2  e8 c9 00 00 00                                CALL 0x004fee80
004fedb7  6a 00                                         PUSH 0x0
004fedb9  8b ce                                         MOV ECX,ESI
004fedbb  e8 c0 00 00 00                                CALL 0x004fee80
004fedc0  5f                                            POP EDI
004fedc1  5e                                            POP ESI
004fedc2  c2 04 00                                      RET 0x4
004fedc5  85 ff                                         TEST EDI,EDI
004fedc7  7e ee                                         JLE 0x004fedb7
004fedc9  8b 96 ec 00 00 00                             MOV EDX,dword ptr [ESI + 0xec]
004fedcf  8b 42 1c                                      MOV EAX,dword ptr [EDX + 0x1c]
004fedd2  d9 00                                         FLD float ptr [EAX]
004fedd4  8d 4f 02                                      LEA ECX,[EDI + 0x2]
004fedd7  83 f9 02                                      CMP ECX,0x2
004fedda  8d 14 49                                      LEA EDX,[ECX + ECX*0x2]
004feddd  d8 64 90 f4                                   FSUB float ptr [EAX + EDX*0x4 + -0xc]
004fede1  8d 54 90 f4                                   LEA EDX,[EAX + EDX*0x4 + -0xc]
004fede5  d9 40 04                                      FLD float ptr [EAX + 0x4]
004fede8  d8 62 04                                      FSUB float ptr [EDX + 0x4]
004fedeb  d9 40 08                                      FLD float ptr [EAX + 0x8]
004fedee  d8 62 08                                      FSUB float ptr [EDX + 0x8]
004fedf1  d9 c0                                         FLD ST0
004fedf3  d8 c9                                         FMUL ST1
004fedf5  d9 c2                                         FLD ST2
004fedf7  d8 cb                                         FMUL ST3
004fedf9  de c1                                         FADDP
004fedfb  d9 c3                                         FLD ST3
004fedfd  d8 cc                                         FMUL ST4
004fedff  de c1                                         FADDP
004fee01  dd db                                         FSTP ST3
004fee03  dd d8                                         FSTP ST0
004fee05  dd d8                                         FSTP ST0
004fee07  7e 41                                         JLE 0x004fee4a
004fee09  d9 00                                         FLD float ptr [EAX]
004fee0b  8d 4c 49 fa                                   LEA ECX,[ECX + ECX*0x2 + -0x6]
004fee0f  d8 24 88                                      FSUB float ptr [EAX + ECX*0x4]
004fee12  8d 0c 88                                      LEA ECX,[EAX + ECX*0x4]
004fee15  d9 40 04                                      FLD float ptr [EAX + 0x4]
004fee18  d8 61 04                                      FSUB float ptr [ECX + 0x4]
004fee1b  d9 40 08                                      FLD float ptr [EAX + 0x8]
004fee1e  d8 61 08                                      FSUB float ptr [ECX + 0x8]
004fee21  d9 c0                                         FLD ST0
004fee23  d8 c9                                         FMUL ST1
004fee25  d9 c2                                         FLD ST2
004fee27  d8 cb                                         FMUL ST3
004fee29  de c1                                         FADDP
004fee2b  d9 c3                                         FLD ST3
004fee2d  d8 cc                                         FMUL ST4
004fee2f  de c1                                         FADDP
004fee31  d9 54 24 0c                                   FST float ptr [ESP + 0xc]
004fee35  dd db                                         FSTP ST3
004fee37  dd d8                                         FSTP ST0
004fee39  dd d8                                         FSTP ST0
004fee3b  d8 d9                                         FCOMP
004fee3d  df e0                                         FNSTSW AX
004fee3f  f6 c4 41                                      TEST AH,0x41
004fee42  75 06                                         JNZ 0x004fee4a
004fee44  dd d8                                         FSTP ST0
004fee46  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004fee4a  d8 0d c8 13 62 00                             FMUL float ptr [0x006213c8]
004fee50  d8 05 94 66 62 00                             FADD float ptr [0x00626694]
004fee56  d9 54 24 0c                                   FST float ptr [ESP + 0xc]
004fee5a  d9 86 0c 01 00 00                             FLD float ptr [ESI + 0x10c]
004fee60  d9 c9                                         FXCH
004fee62  de d9                                         FCOMPP
004fee64  df e0                                         FNSTSW AX
004fee66  f6 c4 41                                      TEST AH,0x41
004fee69  0f 85 51 ff ff ff                             JNZ 0x004fedc0
004fee6f  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004fee73  52                                            PUSH EDX
004fee74  8b ce                                         MOV ECX,ESI
004fee76  e8 05 00 00 00                                CALL 0x004fee80
004fee7b  5f                                            POP EDI
004fee7c  5e                                            POP ESI
004fee7d  c2 04 00                                      RET 0x4

; entry 004fee80  inventory 004fee80-004fef15
004fee80  d9 81 0c 01 00 00                             FLD float ptr [ECX + 0x10c]
004fee86  83 ec 10                                      SUB ESP,0x10
004fee89  d8 5c 24 14                                   FCOMP float ptr [ESP + 0x14]
004fee8d  56                                            PUSH ESI
004fee8e  df e0                                         FNSTSW AX
004fee90  f6 c4 40                                      TEST AH,0x40
004fee93  75 7a                                         JNZ 0x004fef0f
004fee95  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004fee99  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004fee9d  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004feea3  89 81 0c 01 00 00                             MOV dword ptr [ECX + 0x10c],EAX
004feea9  8b 89 ec 00 00 00                             MOV ECX,dword ptr [ECX + 0xec]
004feeaf  df e0                                         FNSTSW AX
004feeb1  f6 c4 41                                      TEST AH,0x41
004feeb4  75 2e                                         JNZ 0x004feee4
004feeb6  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004feeba  8b 71 1c                                      MOV ESI,dword ptr [ECX + 0x1c]
004feebd  d9 fa                                         FSQRT
004feebf  8b 06                                         MOV EAX,dword ptr [ESI]
004feec1  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
004feec4  8b 76 08                                      MOV ESI,dword ptr [ESI + 0x8]
004feec7  83 c1 0c                                      ADD ECX,0xc
004feeca  89 01                                         MOV dword ptr [ECX],EAX
004feecc  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
004feecf  89 71 08                                      MOV dword ptr [ECX + 0x8],ESI
004feed2  5e                                            POP ESI
004feed3  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004feed7  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004feedb  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
004feede  83 c4 10                                      ADD ESP,0x10
004feee1  c2 04 00                                      RET 0x4
004feee4  a1 d0 73 67 00                                MOV EAX,[0x006773d0]
004feee9  8b 15 d4 73 67 00                             MOV EDX,dword ptr [0x006773d4]
004feeef  8b 35 d8 73 67 00                             MOV ESI,dword ptr [0x006773d8]
004feef5  83 c1 0c                                      ADD ECX,0xc
004feef8  89 01                                         MOV dword ptr [ECX],EAX
004feefa  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
004feefd  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004fef05  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004fef09  89 71 08                                      MOV dword ptr [ECX + 0x8],ESI
004fef0c  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
004fef0f  5e                                            POP ESI
004fef10  83 c4 10                                      ADD ESP,0x10
004fef13  c2 04 00                                      RET 0x4

; entry 004fef20  inventory 004fef20-004fef36
004fef20  56                                            PUSH ESI
004fef21  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004fef25  68 d8 3c 67 00                                PUSH 0x673cd8
004fef2a  8b ce                                         MOV ECX,ESI
004fef2c  e8 5f aa fb ff                                CALL 0x004b9990
004fef31  8b c6                                         MOV EAX,ESI
004fef33  5e                                            POP ESI
004fef34  c2 0c 00                                      RET 0xc

; entry 004fef40  inventory 004fef40-004fefb7
004fef40  53                                            PUSH EBX
004fef41  55                                            PUSH EBP
004fef42  8b e9                                         MOV EBP,ECX
004fef44  c7 45 04 ff ff ff ff                          MOV dword ptr [EBP + 0x4],0xffffffff
004fef4b  33 db                                         XOR EBX,EBX
004fef4d  89 5d 08                                      MOV dword ptr [EBP + 0x8],EBX
004fef50  89 5d 0c                                      MOV dword ptr [EBP + 0xc],EBX
004fef53  89 5d 10                                      MOV dword ptr [EBP + 0x10],EBX
004fef56  56                                            PUSH ESI
004fef57  89 5d 14                                      MOV dword ptr [EBP + 0x14],EBX
004fef5a  c7 45 18 02 00 00 00                          MOV dword ptr [EBP + 0x18],0x2
004fef61  89 5d 1c                                      MOV dword ptr [EBP + 0x1c],EBX
004fef64  57                                            PUSH EDI
004fef65  8d 7d 20                                      LEA EDI,[EBP + 0x20]
004fef68  b9 09 00 00 00                                MOV ECX,0x9
004fef6d  be 50 74 67 00                                MOV ESI,0x677450
004fef72  f3 a5                                         MOVSD.REP ES:EDI,ESI
004fef74  8b 0d d0 73 67 00                             MOV ECX,dword ptr [0x006773d0]
004fef7a  8d 45 44                                      LEA EAX,[EBP + 0x44]
004fef7d  89 08                                         MOV dword ptr [EAX],ECX
004fef7f  8b 15 d4 73 67 00                             MOV EDX,dword ptr [0x006773d4]
004fef85  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004fef88  8b 0d d8 73 67 00                             MOV ECX,dword ptr [0x006773d8]
004fef8e  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004fef91  8d 4d 50                                      LEA ECX,[EBP + 0x50]
004fef94  e8 c7 a9 fb ff                                CALL 0x004b9960
004fef99  b0 01                                         MOV AL,0x1
004fef9b  5f                                            POP EDI
004fef9c  88 45 54                                      MOV byte ptr [EBP + 0x54],AL
004fef9f  88 45 55                                      MOV byte ptr [EBP + 0x55],AL
004fefa2  88 45 57                                      MOV byte ptr [EBP + 0x57],AL
004fefa5  5e                                            POP ESI
004fefa6  88 5d 56                                      MOV byte ptr [EBP + 0x56],BL
004fefa9  88 5d 58                                      MOV byte ptr [EBP + 0x58],BL
004fefac  c7 45 00 9c 66 62 00                          MOV dword ptr [EBP],0x62669c
004fefb3  8b c5                                         MOV EAX,EBP
004fefb5  5d                                            POP EBP
004fefb6  5b                                            POP EBX
004fefb7  c3                                            RET

; entry 004fefc0  inventory 004fefc0-004ff108
004fefc0  83 ec 0c                                      SUB ESP,0xc
004fefc3  53                                            PUSH EBX
004fefc4  55                                            PUSH EBP
004fefc5  8b e9                                         MOV EBP,ECX
004fefc7  8a 85 8c 01 00 00                             MOV AL,byte ptr [EBP + 0x18c]
004fefcd  84 c0                                         TEST AL,AL
004fefcf  56                                            PUSH ESI
004fefd0  57                                            PUSH EDI
004fefd1  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
004fefd5  0f 84 24 01 00 00                             JZ 0x004ff0ff
004fefdb  33 f6                                         XOR ESI,ESI
004fefdd  66 39 b5 94 00 00 00                          CMP word ptr [EBP + 0x94],SI
004fefe4  0f 86 15 01 00 00                             JBE 0x004ff0ff
004fefea  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004fefee  39 85 98 00 00 00                             CMP dword ptr [EBP + 0x98],EAX
004feff4  0f 84 05 01 00 00                             JZ 0x004ff0ff
004feffa  8b 95 90 00 00 00                             MOV EDX,dword ptr [EBP + 0x90]
004ff000  8d 1c c5 00 00 00 00                          LEA EBX,[EAX*0x8 + 0x0]
004ff007  8b c3                                         MOV EAX,EBX
004ff009  03 c2                                         ADD EAX,EDX
004ff00b  50                                            PUSH EAX
004ff00c  51                                            PUSH ECX
004ff00d  8d 95 1c 01 00 00                             LEA EDX,[EBP + 0x11c]
004ff013  8b cc                                         MOV ECX,ESP
004ff015  52                                            PUSH EDX
004ff016  e8 75 0e fa ff                                CALL 0x0049fe90
004ff01b  8d 8d 9c 00 00 00                             LEA ECX,[EBP + 0x9c]
004ff021  e8 6a d9 fc ff                                CALL 0x004cc990
004ff026  83 bd c8 00 00 00 01                          CMP dword ptr [EBP + 0xc8],0x1
004ff02d  0f 85 c2 00 00 00                             JNZ 0x004ff0f5
004ff033  03 9d 90 00 00 00                             ADD EBX,dword ptr [EBP + 0x90]
004ff039  8d bd f4 00 00 00                             LEA EDI,[EBP + 0xf4]
004ff03f  3b df                                         CMP EBX,EDI
004ff041  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
004ff045  0f 84 aa 00 00 00                             JZ 0x004ff0f5
004ff04b  8b 0f                                         MOV ECX,dword ptr [EDI]
004ff04d  33 c0                                         XOR EAX,EAX
004ff04f  66 8b 47 06                                   MOV AX,word ptr [EDI + 0x6]
004ff053  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004ff057  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004ff05a  c1 e0 02                                      SHL EAX,0x2
004ff05d  50                                            PUSH EAX
004ff05e  51                                            PUSH ECX
004ff05f  e8 2c e4 fb ff                                CALL 0x004bd490
004ff064  66 89 77 04                                   MOV word ptr [EDI + 0x4],SI
004ff068  66 89 77 06                                   MOV word ptr [EDI + 0x6],SI
004ff06c  89 37                                         MOV dword ptr [EDI],ESI
004ff06e  66 8b 73 04                                   MOV SI,word ptr [EBX + 0x4]
004ff072  83 c4 08                                      ADD ESP,0x8
004ff075  85 f6                                         TEST ESI,ESI
004ff077  74 7c                                         JZ 0x004ff0f5
004ff079  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004ff07d  8d 2c 76                                      LEA EBP,[ESI + ESI*0x2]
004ff080  51                                            PUSH ECX
004ff081  c1 e5 02                                      SHL EBP,0x2
004ff084  55                                            PUSH EBP
004ff085  e8 76 e3 fb ff                                CALL 0x004bd400
004ff08a  8b c8                                         MOV ECX,EAX
004ff08c  83 c4 08                                      ADD ESP,0x8
004ff08f  85 c9                                         TEST ECX,ECX
004ff091  74 14                                         JZ 0x004ff0a7
004ff093  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004ff097  3b d5                                         CMP EDX,EBP
004ff099  74 0c                                         JZ 0x004ff0a7
004ff09b  b8 ab aa aa aa                                MOV EAX,0xaaaaaaab
004ff0a0  f7 e2                                         MUL EDX
004ff0a2  8b f2                                         MOV ESI,EDX
004ff0a4  c1 ee 03                                      SHR ESI,0x3
004ff0a7  33 c0                                         XOR EAX,EAX
004ff0a9  66 89 77 06                                   MOV word ptr [EDI + 0x6],SI
004ff0ad  89 0f                                         MOV dword ptr [EDI],ECX
004ff0af  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
004ff0b3  8b d1                                         MOV EDX,ECX
004ff0b5  8b 0b                                         MOV ECX,dword ptr [EBX]
004ff0b7  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004ff0ba  8d 34 81                                      LEA ESI,[ECX + EAX*0x4]
004ff0bd  8b c1                                         MOV EAX,ECX
004ff0bf  3b c6                                         CMP EAX,ESI
004ff0c1  74 26                                         JZ 0x004ff0e9
004ff0c3  85 d2                                         TEST EDX,EDX
004ff0c5  74 18                                         JZ 0x004ff0df
004ff0c7  8b c8                                         MOV ECX,EAX
004ff0c9  8b 29                                         MOV EBP,dword ptr [ECX]
004ff0cb  8b da                                         MOV EBX,EDX
004ff0cd  89 2b                                         MOV dword ptr [EBX],EBP
004ff0cf  8b 69 04                                      MOV EBP,dword ptr [ECX + 0x4]
004ff0d2  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
004ff0d5  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004ff0d8  89 4b 08                                      MOV dword ptr [EBX + 0x8],ECX
004ff0db  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
004ff0df  83 c0 0c                                      ADD EAX,0xc
004ff0e2  83 c2 0c                                      ADD EDX,0xc
004ff0e5  3b c6                                         CMP EAX,ESI
004ff0e7  75 da                                         JNZ 0x004ff0c3
004ff0e9  66 8b 53 04                                   MOV DX,word ptr [EBX + 0x4]
004ff0ed  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
004ff0f1  66 89 57 04                                   MOV word ptr [EDI + 0x4],DX
004ff0f5  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004ff0f9  89 85 98 00 00 00                             MOV dword ptr [EBP + 0x98],EAX
004ff0ff  5f                                            POP EDI
004ff100  5e                                            POP ESI
004ff101  5d                                            POP EBP
004ff102  5b                                            POP EBX
004ff103  83 c4 0c                                      ADD ESP,0xc
004ff106  c2 04 00                                      RET 0x4

; entry 004ff140  inventory 004ff140-004ff1a6
004ff140  51                                            PUSH ECX
004ff141  56                                            PUSH ESI
004ff142  8b f1                                         MOV ESI,ECX
004ff144  68 34 a0 64 00                                PUSH 0x64a034
004ff149  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004ff14d  e8 3e a8 fb ff                                CALL 0x004b9990
004ff152  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
004ff156  50                                            PUSH EAX
004ff157  8b ce                                         MOV ECX,ESI
004ff159  e8 f2 98 fe ff                                CALL 0x004e8a50
004ff15e  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
004ff162  e8 79 a9 fb ff                                CALL 0x004b9ae0
004ff167  33 c0                                         XOR EAX,EAX
004ff169  89 46 30                                      MOV dword ptr [ESI + 0x30],EAX
004ff16c  c6 46 34 01                                   MOV byte ptr [ESI + 0x34],0x1
004ff170  89 46 38                                      MOV dword ptr [ESI + 0x38],EAX
004ff173  89 46 3c                                      MOV dword ptr [ESI + 0x3c],EAX
004ff176  89 46 40                                      MOV dword ptr [ESI + 0x40],EAX
004ff179  66 89 46 44                                   MOV word ptr [ESI + 0x44],AX
004ff17d  66 89 46 46                                   MOV word ptr [ESI + 0x46],AX
004ff181  89 46 48                                      MOV dword ptr [ESI + 0x48],EAX
004ff184  66 89 46 4c                                   MOV word ptr [ESI + 0x4c],AX
004ff188  66 89 46 4e                                   MOV word ptr [ESI + 0x4e],AX
004ff18c  6a 01                                         PUSH 0x1
004ff18e  8b ce                                         MOV ECX,ESI
004ff190  c7 46 50 00 00 80 3f                          MOV dword ptr [ESI + 0x50],0x3f800000
004ff197  c7 06 ac 66 62 00                             MOV dword ptr [ESI],0x6266ac
004ff19d  e8 3e 9a fe ff                                CALL 0x004e8be0
004ff1a2  8b c6                                         MOV EAX,ESI
004ff1a4  5e                                            POP ESI
004ff1a5  59                                            POP ECX
004ff1a6  c3                                            RET

; entry 004ff710  inventory 004ff710-004ff7e4
004ff710  83 ec 08                                      SUB ESP,0x8
004ff713  53                                            PUSH EBX
004ff714  56                                            PUSH ESI
004ff715  8b f1                                         MOV ESI,ECX
004ff717  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004ff71a  57                                            PUSH EDI
004ff71b  8b 7e 10                                      MOV EDI,dword ptr [ESI + 0x10]
004ff71e  33 db                                         XOR EBX,EBX
004ff720  2b cf                                         SUB ECX,EDI
004ff722  33 c0                                         XOR EAX,EAX
004ff724  83 f9 14                                      CMP ECX,0x14
004ff727  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
004ff72b  0f 8d ab 00 00 00                             JGE 0x004ff7dc
004ff731  8b 46 3c                                      MOV EAX,dword ptr [ESI + 0x3c]
004ff734  55                                            PUSH EBP
004ff735  50                                            PUSH EAX
004ff736  e8 f5 04 00 00                                CALL 0x004ffc30
004ff73b  68 e0 00 00 00                                PUSH 0xe0
004ff740  8b e8                                         MOV EBP,EAX
004ff742  e8 39 f1 f5 ff                                CALL 0x0045e880
004ff747  8b f8                                         MOV EDI,EAX
004ff749  83 c4 08                                      ADD ESP,0x8
004ff74c  85 ff                                         TEST EDI,EDI
004ff74e  74 2e                                         JZ 0x004ff77e
004ff750  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004ff754  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004ff757  56                                            PUSH ESI
004ff758  52                                            PUSH EDX
004ff759  55                                            PUSH EBP
004ff75a  50                                            PUSH EAX
004ff75b  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004ff75f  68 70 87 65 00                                PUSH 0x658770
004ff764  50                                            PUSH EAX
004ff765  bb 01 00 00 00                                MOV EBX,0x1
004ff76a  e8 d1 96 fb ff                                CALL 0x004b8e40
004ff76f  83 c4 0c                                      ADD ESP,0xc
004ff772  50                                            PUSH EAX
004ff773  8b cf                                         MOV ECX,EDI
004ff775  e8 e6 05 00 00                                CALL 0x004ffd60
004ff77a  8b f8                                         MOV EDI,EAX
004ff77c  eb 02                                         JMP 0x004ff780
004ff77e  33 ff                                         XOR EDI,EDI
004ff780  f6 c3 01                                      TEST BL,0x1
004ff783  5d                                            POP EBP
004ff784  74 09                                         JZ 0x004ff78f
004ff786  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004ff78a  e8 51 a3 fb ff                                CALL 0x004b9ae0
004ff78f  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
004ff792  8b 76 38                                      MOV ESI,dword ptr [ESI + 0x38]
004ff795  c1 e9 03                                      SHR ECX,0x3
004ff798  f6 c1 01                                      TEST CL,0x1
004ff79b  74 05                                         JZ 0x004ff7a2
004ff79d  8b 47 6c                                      MOV EAX,dword ptr [EDI + 0x6c]
004ff7a0  eb 02                                         JMP 0x004ff7a4
004ff7a2  33 c0                                         XOR EAX,EAX
004ff7a4  8b 16                                         MOV EDX,dword ptr [ESI]
004ff7a6  6a 01                                         PUSH 0x1
004ff7a8  50                                            PUSH EAX
004ff7a9  8b ce                                         MOV ECX,ESI
004ff7ab  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
004ff7b1  8b ce                                         MOV ECX,ESI
004ff7b3  e8 d8 88 07 00                                CALL 0x00578090
004ff7b8  8b ce                                         MOV ECX,ESI
004ff7ba  e8 61 8c 07 00                                CALL 0x00578420
004ff7bf  8b 06                                         MOV EAX,dword ptr [ESI]
004ff7c1  6a 01                                         PUSH 0x1
004ff7c3  68 00 00 80 bf                                PUSH 0xbf800000
004ff7c8  8b ce                                         MOV ECX,ESI
004ff7ca  ff 50 60                                      CALL dword ptr [EAX + 0x60]
004ff7cd  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004ff7d1  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
004ff7d4  57                                            PUSH EDI
004ff7d5  e8 f6 05 fe ff                                CALL 0x004dfdd0
004ff7da  8b c7                                         MOV EAX,EDI
004ff7dc  5f                                            POP EDI
004ff7dd  5e                                            POP ESI
004ff7de  5b                                            POP EBX
004ff7df  83 c4 08                                      ADD ESP,0x8
004ff7e2  c2 08 00                                      RET 0x8

; entry 004ff7f0  inventory 004ff7f0-004ff874
004ff7f0  53                                            PUSH EBX
004ff7f1  55                                            PUSH EBP
004ff7f2  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
004ff7f6  56                                            PUSH ESI
004ff7f7  33 c0                                         XOR EAX,EAX
004ff7f9  8b f1                                         MOV ESI,ECX
004ff7fb  66 8b 46 44                                   MOV AX,word ptr [ESI + 0x44]
004ff7ff  85 c0                                         TEST EAX,EAX
004ff801  7e 57                                         JLE 0x004ff85a
004ff803  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
004ff806  8b 5c 81 fc                                   MOV EBX,dword ptr [ECX + EAX*0x4 + -0x4]
004ff80a  33 c0                                         XOR EAX,EAX
004ff80c  66 8b 46 44                                   MOV AX,word ptr [ESI + 0x44]
004ff810  57                                            PUSH EDI
004ff811  8d 3c 81                                      LEA EDI,[ECX + EAX*0x4]
004ff814  8d 54 81 fc                                   LEA EDX,[ECX + EAX*0x4 + -0x4]
004ff818  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004ff81b  3b c7                                         CMP EAX,EDI
004ff81d  74 0e                                         JZ 0x004ff82d
004ff81f  8b 08                                         MOV ECX,dword ptr [EAX]
004ff821  89 0a                                         MOV dword ptr [EDX],ECX
004ff823  83 c0 04                                      ADD EAX,0x4
004ff826  83 c2 04                                      ADD EDX,0x4
004ff829  3b c7                                         CMP EAX,EDI
004ff82b  75 f2                                         JNZ 0x004ff81f
004ff82d  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
004ff830  33 c0                                         XOR EAX,EAX
004ff832  66 8b 46 44                                   MOV AX,word ptr [ESI + 0x44]
004ff836  55                                            PUSH EBP
004ff837  8b d0                                         MOV EDX,EAX
004ff839  81 e2 ff ff 00 00                             AND EDX,0xffff
004ff83f  8d 0c 91                                      LEA ECX,[ECX + EDX*0x4]
004ff842  83 c1 fc                                      ADD ECX,-0x4
004ff845  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004ff849  48                                            DEC EAX
004ff84a  8b cb                                         MOV ECX,EBX
004ff84c  66 89 46 44                                   MOV word ptr [ESI + 0x44],AX
004ff850  e8 0b 13 00 00                                CALL 0x00500b60
004ff855  85 db                                         TEST EBX,EBX
004ff857  5f                                            POP EDI
004ff858  75 13                                         JNZ 0x004ff86d
004ff85a  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004ff85e  52                                            PUSH EDX
004ff85f  55                                            PUSH EBP
004ff860  8b ce                                         MOV ECX,ESI
004ff862  e8 a9 fe ff ff                                CALL 0x004ff710
004ff867  5e                                            POP ESI
004ff868  5d                                            POP EBP
004ff869  5b                                            POP EBX
004ff86a  c2 08 00                                      RET 0x8
004ff86d  5e                                            POP ESI
004ff86e  5d                                            POP EBP
004ff86f  8b c3                                         MOV EAX,EBX
004ff871  5b                                            POP EBX
004ff872  c2 08 00                                      RET 0x8

; entry 004ff880  inventory 004ff880-004ff8a4
004ff880  56                                            PUSH ESI
004ff881  8b f1                                         MOV ESI,ECX
004ff883  8a 46 34                                      MOV AL,byte ptr [ESI + 0x34]
004ff886  84 c0                                         TEST AL,AL
004ff888  74 17                                         JZ 0x004ff8a1
004ff88a  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
004ff88d  85 c9                                         TEST ECX,ECX
004ff88f  74 0c                                         JZ 0x004ff89d
004ff891  8b 01                                         MOV EAX,dword ptr [ECX]
004ff893  6a 01                                         PUSH 0x1
004ff895  68 00 00 80 bf                                PUSH 0xbf800000
004ff89a  ff 50 60                                      CALL dword ptr [EAX + 0x60]
004ff89d  c6 46 34 00                                   MOV byte ptr [ESI + 0x34],0x0
004ff8a1  5e                                            POP ESI
004ff8a2  c2 04 00                                      RET 0x4

; entry 004ffa80  inventory 004ffa80-004ffc2a
004ffa80  83 ec 20                                      SUB ESP,0x20
004ffa83  53                                            PUSH EBX
004ffa84  8b 5c 24 38                                   MOV EBX,dword ptr [ESP + 0x38]
004ffa88  81 fb 80 00 00 00                             CMP EBX,0x80
004ffa8e  56                                            PUSH ESI
004ffa8f  57                                            PUSH EDI
004ffa90  7e 05                                         JLE 0x004ffa97
004ffa92  bb 80 00 00 00                                MOV EBX,0x80
004ffa97  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
004ffa9b  85 c0                                         TEST EAX,EAX
004ffa9d  74 6a                                         JZ 0x004ffb09
004ffa9f  8b 90 ec 00 00 00                             MOV EDX,dword ptr [EAX + 0xec]
004ffaa5  8b 72 1c                                      MOV ESI,dword ptr [EDX + 0x1c]
004ffaa8  8b 7c 24 30                                   MOV EDI,dword ptr [ESP + 0x30]
004ffaac  8d 0c 5b                                      LEA ECX,[EBX + EBX*0x2]
004ffaaf  c1 e1 02                                      SHL ECX,0x2
004ffab2  8b d1                                         MOV EDX,ECX
004ffab4  c1 e9 02                                      SHR ECX,0x2
004ffab7  f3 a5                                         MOVSD.REP ES:EDI,ESI
004ffab9  8b ca                                         MOV ECX,EDX
004ffabb  83 e1 03                                      AND ECX,0x3
004ffabe  f3 a4                                         MOVSB.REP ES:EDI,ESI
004ffac0  8b 90 ec 00 00 00                             MOV EDX,dword ptr [EAX + 0xec]
004ffac6  8b 72 24                                      MOV ESI,dword ptr [EDX + 0x24]
004ffac9  8b 7c 24 34                                   MOV EDI,dword ptr [ESP + 0x34]
004ffacd  8b cb                                         MOV ECX,EBX
004ffacf  c1 e1 04                                      SHL ECX,0x4
004ffad2  8b d1                                         MOV EDX,ECX
004ffad4  c1 e9 02                                      SHR ECX,0x2
004ffad7  f3 a5                                         MOVSD.REP ES:EDI,ESI
004ffad9  8b ca                                         MOV ECX,EDX
004ffadb  83 e1 03                                      AND ECX,0x3
004ffade  f3 a4                                         MOVSB.REP ES:EDI,ESI
004ffae0  8b 80 ec 00 00 00                             MOV EAX,dword ptr [EAX + 0xec]
004ffae6  8b 70 28                                      MOV ESI,dword ptr [EAX + 0x28]
004ffae9  8b 7c 24 38                                   MOV EDI,dword ptr [ESP + 0x38]
004ffaed  8d 0c dd 00 00 00 00                          LEA ECX,[EBX*0x8 + 0x0]
004ffaf4  8b d1                                         MOV EDX,ECX
004ffaf6  c1 e9 02                                      SHR ECX,0x2
004ffaf9  f3 a5                                         MOVSD.REP ES:EDI,ESI
004ffafb  8b ca                                         MOV ECX,EDX
004ffafd  83 e1 03                                      AND ECX,0x3
004ffb00  f3 a4                                         MOVSB.REP ES:EDI,ESI
004ffb02  5f                                            POP EDI
004ffb03  5e                                            POP ESI
004ffb04  5b                                            POP EBX
004ffb05  83 c4 20                                      ADD ESP,0x20
004ffb08  c3                                            RET
004ffb09  d9 05 74 63 62 00                             FLD float ptr [0x00626374]
004ffb0f  8b c3                                         MOV EAX,EBX
004ffb11  99                                            CDQ
004ffb12  83 e2 07                                      AND EDX,0x7
004ffb15  03 c2                                         ADD EAX,EDX
004ffb17  c1 f8 03                                      SAR EAX,0x3
004ffb1a  33 f6                                         XOR ESI,ESI
004ffb1c  85 db                                         TEST EBX,EBX
004ffb1e  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
004ffb22  c7 44 24 0c 00 00 80 3f                       MOV dword ptr [ESP + 0xc],0x3f800000
004ffb2a  c7 44 24 10 00 00 80 3f                       MOV dword ptr [ESP + 0x10],0x3f800000
004ffb32  c7 44 24 14 00 00 80 3f                       MOV dword ptr [ESP + 0x14],0x3f800000
004ffb3a  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
004ffb42  c7 44 24 1c 00 00 80 3f                       MOV dword ptr [ESP + 0x1c],0x3f800000
004ffb4a  c7 44 24 20 00 00 80 3f                       MOV dword ptr [ESP + 0x20],0x3f800000
004ffb52  c7 44 24 24 00 00 80 3f                       MOV dword ptr [ESP + 0x24],0x3f800000
004ffb5a  89 44 24 40                                   MOV dword ptr [ESP + 0x40],EAX
004ffb5e  0f 8e c0 00 00 00                             JLE 0x004ffc24
004ffb64  8b 7c 24 38                                   MOV EDI,dword ptr [ESP + 0x38]
004ffb68  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
004ffb6c  55                                            PUSH EBP
004ffb6d  8b 6c 24 34                                   MOV EBP,dword ptr [ESP + 0x34]
004ffb71  8b 15 d0 73 67 00                             MOV EDX,dword ptr [0x006773d0]
004ffb77  8b c5                                         MOV EAX,EBP
004ffb79  89 10                                         MOV dword ptr [EAX],EDX
004ffb7b  8b 15 d4 73 67 00                             MOV EDX,dword ptr [0x006773d4]
004ffb81  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004ffb84  8b 15 d8 73 67 00                             MOV EDX,dword ptr [0x006773d8]
004ffb8a  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
004ffb8d  8b c6                                         MOV EAX,ESI
004ffb8f  99                                            CDQ
004ffb90  2b c2                                         SUB EAX,EDX
004ffb92  8b 54 24 44                                   MOV EDX,dword ptr [ESP + 0x44]
004ffb96  d1 f8                                         SAR EAX,0x1
004ffb98  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
004ffb9c  3b c2                                         CMP EAX,EDX
004ffb9e  8b c1                                         MOV EAX,ECX
004ffba0  7d 2e                                         JGE 0x004ffbd0
004ffba2  db 44 24 3c                                   FILD dword ptr [ESP + 0x3c]
004ffba6  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004ffbaa  89 10                                         MOV dword ptr [EAX],EDX
004ffbac  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004ffbb0  da 74 24 44                                   FIDIV dword ptr [ESP + 0x44]
004ffbb4  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004ffbb7  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004ffbbb  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
004ffbbe  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004ffbc2  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
004ffbc5  d8 0d 74 63 62 00                             FMUL float ptr [0x00626374]
004ffbcb  d9 59 0c                                      FSTP float ptr [ECX + 0xc]
004ffbce  eb 1b                                         JMP 0x004ffbeb
004ffbd0  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004ffbd4  89 10                                         MOV dword ptr [EAX],EDX
004ffbd6  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004ffbda  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004ffbdd  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004ffbe1  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
004ffbe4  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
004ffbe8  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
004ffbeb  8b c6                                         MOV EAX,ESI
004ffbed  25 01 00 00 80                                AND EAX,0x80000001
004ffbf2  79 05                                         JNS 0x004ffbf9
004ffbf4  48                                            DEC EAX
004ffbf5  83 c8 fe                                      OR EAX,0xfffffffe
004ffbf8  40                                            INC EAX
004ffbf9  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
004ffbff  74 09                                         JZ 0x004ffc0a
004ffc01  c7 47 04 00 00 80 3f                          MOV dword ptr [EDI + 0x4],0x3f800000
004ffc08  eb 07                                         JMP 0x004ffc11
004ffc0a  c7 47 04 00 00 00 00                          MOV dword ptr [EDI + 0x4],0x0
004ffc11  46                                            INC ESI
004ffc12  83 c5 0c                                      ADD EBP,0xc
004ffc15  83 c1 10                                      ADD ECX,0x10
004ffc18  83 c7 08                                      ADD EDI,0x8
004ffc1b  3b f3                                         CMP ESI,EBX
004ffc1d  0f 8c 4e ff ff ff                             JL 0x004ffb71
004ffc23  5d                                            POP EBP
004ffc24  5f                                            POP EDI
004ffc25  5e                                            POP ESI
004ffc26  5b                                            POP EBX
004ffc27  83 c4 20                                      ADD ESP,0x20
004ffc2a  c3                                            RET

; entry 004ffc30  inventory 004ffc30-004ffd55
004ffc30  51                                            PUSH ECX
004ffc31  53                                            PUSH EBX
004ffc32  55                                            PUSH EBP
004ffc33  56                                            PUSH ESI
004ffc34  57                                            PUSH EDI
004ffc35  68 00 06 00 00                                PUSH 0x600
004ffc3a  e8 41 ec f5 ff                                CALL 0x0045e880
004ffc3f  8b f0                                         MOV ESI,EAX
004ffc41  68 00 08 00 00                                PUSH 0x800
004ffc46  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
004ffc4a  e8 31 ec f5 ff                                CALL 0x0045e880
004ffc4f  33 db                                         XOR EBX,EBX
004ffc51  83 c4 08                                      ADD ESP,0x8
004ffc54  3b c3                                         CMP EAX,EBX
004ffc56  74 1d                                         JZ 0x004ffc75
004ffc58  8d 48 08                                      LEA ECX,[EAX + 0x8]
004ffc5b  ba 80 00 00 00                                MOV EDX,0x80
004ffc60  89 59 f8                                      MOV dword ptr [ECX + -0x8],EBX
004ffc63  89 59 fc                                      MOV dword ptr [ECX + -0x4],EBX
004ffc66  89 19                                         MOV dword ptr [ECX],EBX
004ffc68  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
004ffc6b  83 c1 10                                      ADD ECX,0x10
004ffc6e  4a                                            DEC EDX
004ffc6f  75 ef                                         JNZ 0x004ffc60
004ffc71  8b e8                                         MOV EBP,EAX
004ffc73  eb 02                                         JMP 0x004ffc77
004ffc75  33 ed                                         XOR EBP,EBP
004ffc77  68 00 04 00 00                                PUSH 0x400
004ffc7c  e8 ff eb f5 ff                                CALL 0x0045e880
004ffc81  8b f8                                         MOV EDI,EAX
004ffc83  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004ffc87  68 80 00 00 00                                PUSH 0x80
004ffc8c  50                                            PUSH EAX
004ffc8d  57                                            PUSH EDI
004ffc8e  55                                            PUSH EBP
004ffc8f  56                                            PUSH ESI
004ffc90  e8 eb fd ff ff                                CALL 0x004ffa80
004ffc95  68 14 01 00 00                                PUSH 0x114
004ffc9a  e8 e1 eb f5 ff                                CALL 0x0045e880
004ffc9f  8b f0                                         MOV ESI,EAX
004ffca1  83 c4 1c                                      ADD ESP,0x1c
004ffca4  3b f3                                         CMP ESI,EBX
004ffca6  0f 84 98 00 00 00                             JZ 0x004ffd44
004ffcac  68 00 01 00 00                                PUSH 0x100
004ffcb1  e8 ca eb f5 ff                                CALL 0x0045e880
004ffcb6  8b d8                                         MOV EBX,EAX
004ffcb8  83 c4 04                                      ADD ESP,0x4
004ffcbb  33 c0                                         XOR EAX,EAX
004ffcbd  8b cb                                         MOV ECX,EBX
004ffcbf  66 89 01                                      MOV word ptr [ECX],AX
004ffcc2  40                                            INC EAX
004ffcc3  83 c1 02                                      ADD ECX,0x2
004ffcc6  3d 80 00 00 00                                CMP EAX,0x80
004ffccb  72 f2                                         JC 0x004ffcbf
004ffccd  6a 02                                         PUSH 0x2
004ffccf  e8 ac eb f5 ff                                CALL 0x0045e880
004ffcd4  83 c4 04                                      ADD ESP,0x4
004ffcd7  85 c0                                         TEST EAX,EAX
004ffcd9  74 07                                         JZ 0x004ffce2
004ffcdb  66 c7 00 80 00                                MOV word ptr [EAX],0x80
004ffce0  eb 02                                         JMP 0x004ffce4
004ffce2  33 c0                                         XOR EAX,EAX
004ffce4  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004ffce8  53                                            PUSH EBX
004ffce9  50                                            PUSH EAX
004ffcea  6a 01                                         PUSH 0x1
004ffcec  6a 7e                                         PUSH 0x7e
004ffcee  57                                            PUSH EDI
004ffcef  55                                            PUSH EBP
004ffcf0  6a 00                                         PUSH 0x0
004ffcf2  51                                            PUSH ECX
004ffcf3  68 80 00 00 00                                PUSH 0x80
004ffcf8  8b ce                                         MOV ECX,ESI
004ffcfa  89 86 10 01 00 00                             MOV dword ptr [ESI + 0x110],EAX
004ffd00  e8 7b da 0b 00                                CALL 0x005bd780
004ffd05  6a 00                                         PUSH 0x0
004ffd07  8b ce                                         MOV ECX,ESI
004ffd09  c7 86 04 01 00 00 80 00 00 00                 MOV dword ptr [ESI + 0x104],0x80
004ffd13  c7 86 08 01 00 00 ff ff ff ff                 MOV dword ptr [ESI + 0x108],0xffffffff
004ffd1d  c7 86 0c 01 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x10c],0x0
004ffd27  c7 06 d4 65 62 00                             MOV dword ptr [ESI],0x6265d4
004ffd2d  e8 1e f0 ff ff                                CALL 0x004fed50
004ffd32  33 db                                         XOR EBX,EBX
004ffd34  53                                            PUSH EBX
004ffd35  8b ce                                         MOV ECX,ESI
004ffd37  e8 14 f0 ff ff                                CALL 0x004fed50
004ffd3c  5f                                            POP EDI
004ffd3d  8b c6                                         MOV EAX,ESI
004ffd3f  5e                                            POP ESI
004ffd40  5d                                            POP EBP
004ffd41  5b                                            POP EBX
004ffd42  59                                            POP ECX
004ffd43  c3                                            RET
004ffd44  33 f6                                         XOR ESI,ESI
004ffd46  53                                            PUSH EBX
004ffd47  8b ce                                         MOV ECX,ESI
004ffd49  e8 02 f0 ff ff                                CALL 0x004fed50
004ffd4e  5f                                            POP EDI
004ffd4f  8b c6                                         MOV EAX,ESI
004ffd51  5e                                            POP ESI
004ffd52  5d                                            POP EBP
004ffd53  5b                                            POP EBX
004ffd54  59                                            POP ECX
004ffd55  c3                                            RET

; entry 004ffd60  inventory 004ffd60-004fff17
004ffd60  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004ffd64  53                                            PUSH EBX
004ffd65  55                                            PUSH EBP
004ffd66  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
004ffd6a  56                                            PUSH ESI
004ffd6b  57                                            PUSH EDI
004ffd6c  50                                            PUSH EAX
004ffd6d  8b f1                                         MOV ESI,ECX
004ffd6f  55                                            PUSH EBP
004ffd70  e8 9b 1d fe ff                                CALL 0x004e1b10
004ffd75  33 db                                         XOR EBX,EBX
004ffd77  89 9e 88 00 00 00                             MOV dword ptr [ESI + 0x88],EBX
004ffd7d  89 9e 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EBX
004ffd83  89 9e 90 00 00 00                             MOV dword ptr [ESI + 0x90],EBX
004ffd89  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
004ffd8f  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
004ffd93  3b fb                                         CMP EDI,EBX
004ffd95  b8 00 00 80 3f                                MOV EAX,0x3f800000
004ffd9a  d9 9e 94 00 00 00                             FSTP float ptr [ESI + 0x94]
004ffda0  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
004ffda6  89 8e 98 00 00 00                             MOV dword ptr [ESI + 0x98],ECX
004ffdac  89 86 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EAX
004ffdb2  c6 86 a0 00 00 00 01                          MOV byte ptr [ESI + 0xa0],0x1
004ffdb9  d9 05 60 63 62 00                             FLD float ptr [0x00626360]
004ffdbf  d9 9e a4 00 00 00                             FSTP float ptr [ESI + 0xa4]
004ffdc5  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
004ffdcb  89 96 a8 00 00 00                             MOV dword ptr [ESI + 0xa8],EDX
004ffdd1  89 86 ac 00 00 00                             MOV dword ptr [ESI + 0xac],EAX
004ffdd7  c6 86 b0 00 00 00 01                          MOV byte ptr [ESI + 0xb0],0x1
004ffdde  88 9e bc 00 00 00                             MOV byte ptr [ESI + 0xbc],BL
004ffde4  b9 00 00 80 bf                                MOV ECX,0xbf800000
004ffde9  89 8e b4 00 00 00                             MOV dword ptr [ESI + 0xb4],ECX
004ffdef  89 8e b8 00 00 00                             MOV dword ptr [ESI + 0xb8],ECX
004ffdf5  8b 15 d0 73 67 00                             MOV EDX,dword ptr [0x006773d0]
004ffdfb  8d 8e c0 00 00 00                             LEA ECX,[ESI + 0xc0]
004ffe01  89 11                                         MOV dword ptr [ECX],EDX
004ffe03  8b 15 d4 73 67 00                             MOV EDX,dword ptr [0x006773d4]
004ffe09  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
004ffe0c  8b 15 d8 73 67 00                             MOV EDX,dword ptr [0x006773d8]
004ffe12  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
004ffe15  8b 0d 94 63 62 00                             MOV ECX,dword ptr [0x00626394]
004ffe1b  89 8e cc 00 00 00                             MOV dword ptr [ESI + 0xcc],ECX
004ffe21  8b 15 98 63 62 00                             MOV EDX,dword ptr [0x00626398]
004ffe27  89 96 d0 00 00 00                             MOV dword ptr [ESI + 0xd0],EDX
004ffe2d  89 86 d4 00 00 00                             MOV dword ptr [ESI + 0xd4],EAX
004ffe33  89 86 d8 00 00 00                             MOV dword ptr [ESI + 0xd8],EAX
004ffe39  89 86 dc 00 00 00                             MOV dword ptr [ESI + 0xdc],EAX
004ffe3f  c7 06 e0 66 62 00                             MOV dword ptr [ESI],0x6266e0
004ffe45  74 03                                         JZ 0x004ffe4a
004ffe47  ff 47 04                                      INC dword ptr [EDI + 0x4]
004ffe4a  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
004ffe50  3b cb                                         CMP ECX,EBX
004ffe52  74 0f                                         JZ 0x004ffe63
004ffe54  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004ffe57  75 0a                                         JNZ 0x004ffe63
004ffe59  3b cb                                         CMP ECX,EBX
004ffe5b  74 06                                         JZ 0x004ffe63
004ffe5d  8b 01                                         MOV EAX,dword ptr [ECX]
004ffe5f  6a 01                                         PUSH 0x1
004ffe61  ff 10                                         CALL dword ptr [EAX]
004ffe63  68 18 01 00 00                                PUSH 0x118
004ffe68  89 be 88 00 00 00                             MOV dword ptr [ESI + 0x88],EDI
004ffe6e  e8 0d ea f5 ff                                CALL 0x0045e880
004ffe73  83 c4 04                                      ADD ESP,0x4
004ffe76  3b c3                                         CMP EAX,EBX
004ffe78  74 0b                                         JZ 0x004ffe85
004ffe7a  8b c8                                         MOV ECX,EAX
004ffe7c  e8 5f fd 08 00                                CALL 0x0058fbe0
004ffe81  8b f8                                         MOV EDI,EAX
004ffe83  eb 02                                         JMP 0x004ffe87
004ffe85  33 ff                                         XOR EDI,EDI
004ffe87  3b fb                                         CMP EDI,EBX
004ffe89  74 03                                         JZ 0x004ffe8e
004ffe8b  ff 47 04                                      INC dword ptr [EDI + 0x4]
004ffe8e  8b 8e 8c 00 00 00                             MOV ECX,dword ptr [ESI + 0x8c]
004ffe94  3b cb                                         CMP ECX,EBX
004ffe96  74 0f                                         JZ 0x004ffea7
004ffe98  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004ffe9b  75 0a                                         JNZ 0x004ffea7
004ffe9d  3b cb                                         CMP ECX,EBX
004ffe9f  74 06                                         JZ 0x004ffea7
004ffea1  8b 11                                         MOV EDX,dword ptr [ECX]
004ffea3  6a 01                                         PUSH 0x1
004ffea5  ff 12                                         CALL dword ptr [EDX]
004ffea7  89 be 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EDI
004ffead  8b 45 00                                      MOV EAX,dword ptr [EBP]
004ffeb0  83 c0 06                                      ADD EAX,0x6
004ffeb3  50                                            PUSH EAX
004ffeb4  8b cf                                         MOV ECX,EDI
004ffeb6  e8 e5 b3 09 00                                CALL 0x0059b2a0
004ffebb  8b 8e 8c 00 00 00                             MOV ECX,dword ptr [ESI + 0x8c]
004ffec1  6a 01                                         PUSH 0x1
004ffec3  51                                            PUSH ECX
004ffec4  8b ce                                         MOV ECX,ESI
004ffec6  e8 f5 26 fe ff                                CALL 0x004e25c0
004ffecb  8b 96 8c 00 00 00                             MOV EDX,dword ptr [ESI + 0x8c]
004ffed1  6a 01                                         PUSH 0x1
004ffed3  52                                            PUSH EDX
004ffed4  8b ce                                         MOV ECX,ESI
004ffed6  e8 e5 45 fe ff                                CALL 0x004e44c0
004ffedb  8b 8e 8c 00 00 00                             MOV ECX,dword ptr [ESI + 0x8c]
004ffee1  8b 96 88 00 00 00                             MOV EDX,dword ptr [ESI + 0x88]
004ffee7  8b 01                                         MOV EAX,dword ptr [ECX]
004ffee9  6a 01                                         PUSH 0x1
004ffeeb  52                                            PUSH EDX
004ffeec  ff 90 9c 00 00 00                             CALL dword ptr [EAX + 0x9c]
004ffef2  8b 86 8c 00 00 00                             MOV EAX,dword ptr [ESI + 0x8c]
004ffef8  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004ffefc  8b 11                                         MOV EDX,dword ptr [ECX]
004ffefe  83 c0 50                                      ADD EAX,0x50
004fff01  89 10                                         MOV dword ptr [EAX],EDX
004fff03  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
004fff06  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004fff09  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004fff0c  5f                                            POP EDI
004fff0d  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004fff10  8b c6                                         MOV EAX,ESI
004fff12  5e                                            POP ESI
004fff13  5d                                            POP EBP
004fff14  5b                                            POP EBX
004fff15  c2 10 00                                      RET 0x10

; entry 004fff20  inventory 004fff20-004fff71
004fff20  56                                            PUSH ESI
004fff21  8b f1                                         MOV ESI,ECX
004fff23  8b 8e 8c 00 00 00                             MOV ECX,dword ptr [ESI + 0x8c]
004fff29  85 c9                                         TEST ECX,ECX
004fff2b  74 0f                                         JZ 0x004fff3c
004fff2d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fff30  75 0a                                         JNZ 0x004fff3c
004fff32  85 c9                                         TEST ECX,ECX
004fff34  74 06                                         JZ 0x004fff3c
004fff36  8b 01                                         MOV EAX,dword ptr [ECX]
004fff38  6a 01                                         PUSH 0x1
004fff3a  ff 10                                         CALL dword ptr [EAX]
004fff3c  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
004fff42  85 c9                                         TEST ECX,ECX
004fff44  74 0f                                         JZ 0x004fff55
004fff46  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fff49  75 0a                                         JNZ 0x004fff55
004fff4b  85 c9                                         TEST ECX,ECX
004fff4d  74 06                                         JZ 0x004fff55
004fff4f  8b 11                                         MOV EDX,dword ptr [ECX]
004fff51  6a 01                                         PUSH 0x1
004fff53  ff 12                                         CALL dword ptr [EDX]
004fff55  8b ce                                         MOV ECX,ESI
004fff57  e8 b4 1c fe ff                                CALL 0x004e1c10
004fff5c  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004fff61  74 09                                         JZ 0x004fff6c
004fff63  56                                            PUSH ESI
004fff64  e8 57 e9 f5 ff                                CALL 0x0045e8c0
004fff69  83 c4 04                                      ADD ESP,0x4
004fff6c  8b c6                                         MOV EAX,ESI
004fff6e  5e                                            POP ESI
004fff6f  c2 04 00                                      RET 0x4

; entry 004fff80  inventory 004fff80-005000a5
004fff80  8b 91 90 00 00 00                             MOV EDX,dword ptr [ECX + 0x90]
004fff86  83 ec 14                                      SUB ESP,0x14
004fff89  83 fa 02                                      CMP EDX,0x2
004fff8c  0f 8c c8 00 00 00                             JL 0x0050005a
004fff92  d9 81 d4 00 00 00                             FLD float ptr [ECX + 0xd4]
004fff98  8b 81 88 00 00 00                             MOV EAX,dword ptr [ECX + 0x88]
004fff9e  d9 c0                                         FLD ST0
004fffa0  8b 80 ec 00 00 00                             MOV EAX,dword ptr [EAX + 0xec]
004fffa6  de c9                                         FMULP
004fffa8  56                                            PUSH ESI
004fffa9  8b 70 1c                                      MOV ESI,dword ptr [EAX + 0x1c]
004fffac  d8 89 cc 00 00 00                             FMUL float ptr [ECX + 0xcc]
004fffb2  d8 89 cc 00 00 00                             FMUL float ptr [ECX + 0xcc]
004fffb8  8d 0c 52                                      LEA ECX,[EDX + EDX*0x2]
004fffbb  8d 04 8e                                      LEA EAX,[ESI + ECX*0x4]
004fffbe  8d 4c 52 03                                   LEA ECX,[EDX + EDX*0x2 + 0x3]
004fffc2  d9 c0                                         FLD ST0
004fffc4  8d 0c 8e                                      LEA ECX,[ESI + ECX*0x4]
004fffc7  d8 0d d4 fa 61 00                             FMUL float ptr [0x0061fad4]
004fffcd  8d 54 52 fa                                   LEA EDX,[EDX + EDX*0x2 + -0x6]
004fffd1  d9 01                                         FLD float ptr [ECX]
004fffd3  d8 60 f4                                      FSUB float ptr [EAX + -0xc]
004fffd6  d9 41 04                                      FLD float ptr [ECX + 0x4]
004fffd9  d8 60 f8                                      FSUB float ptr [EAX + -0x8]
004fffdc  d9 41 08                                      FLD float ptr [ECX + 0x8]
004fffdf  8d 0c 96                                      LEA ECX,[ESI + EDX*0x4]
004fffe2  d8 60 fc                                      FSUB float ptr [EAX + -0x4]
004fffe5  5e                                            POP ESI
004fffe6  d9 00                                         FLD float ptr [EAX]
004fffe8  d8 21                                         FSUB float ptr [ECX]
004fffea  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
004fffee  d9 40 04                                      FLD float ptr [EAX + 0x4]
004ffff1  d8 61 04                                      FSUB float ptr [ECX + 0x4]
004ffff4  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004ffff8  d9 40 08                                      FLD float ptr [EAX + 0x8]
004ffffb  d8 61 08                                      FSUB float ptr [ECX + 0x8]
004ffffe  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00500002  d9 c0                                         FLD ST0
00500004  d8 c9                                         FMUL ST1
00500006  d9 c2                                         FLD ST2
00500008  d8 cb                                         FMUL ST3
0050000a  de c1                                         FADDP
0050000c  d9 c3                                         FLD ST3
0050000e  d8 cc                                         FMUL ST4
00500010  de c1                                         FADDP
00500012  d9 5c 24 00                                   FSTP float ptr [ESP]
00500016  dd d8                                         FSTP ST0
00500018  dd d8                                         FSTP ST0
0050001a  dd d8                                         FSTP ST0
0050001c  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00500020  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
00500024  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00500028  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
0050002c  de c1                                         FADDP
0050002e  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00500032  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
00500036  de c1                                         FADDP
00500038  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0050003c  d9 44 24 00                                   FLD float ptr [ESP]
00500040  d8 d9                                         FCOMP
00500042  df e0                                         FNSTSW AX
00500044  f6 c4 01                                      TEST AH,0x1
00500047  74 17                                         JZ 0x00500060
00500049  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0050004d  d8 d9                                         FCOMP
0050004f  df e0                                         FNSTSW AX
00500051  dd d8                                         FSTP ST0
00500053  f6 c4 01                                      TEST AH,0x1
00500056  74 0a                                         JZ 0x00500062
00500058  dd d8                                         FSTP ST0
0050005a  32 c0                                         XOR AL,AL
0050005c  83 c4 14                                      ADD ESP,0x14
0050005f  c3                                            RET
00500060  dd d8                                         FSTP ST0
00500062  d9 44 24 00                                   FLD float ptr [ESP]
00500066  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
0050006a  d9 e1                                         FABS
0050006c  d9 c9                                         FXCH
0050006e  d8 0d bc f6 61 00                             FMUL float ptr [0x0061f6bc]
00500074  de d9                                         FCOMPP
00500076  df e0                                         FNSTSW AX
00500078  f6 c4 01                                      TEST AH,0x1
0050007b  74 06                                         JZ 0x00500083
0050007d  b0 01                                         MOV AL,0x1
0050007f  83 c4 14                                      ADD ESP,0x14
00500082  c3                                            RET
00500083  d9 44 24 00                                   FLD float ptr [ESP]
00500087  d8 74 24 04                                   FDIV float ptr [ESP + 0x4]
0050008b  d8 25 54 f3 61 00                             FSUB float ptr [0x0061f354]
00500091  d9 e1                                         FABS
00500093  d8 1d 70 fa 61 00                             FCOMP float ptr [0x0061fa70]
00500099  df e0                                         FNSTSW AX
0050009b  f6 c4 41                                      TEST AH,0x41
0050009e  75 ba                                         JNZ 0x0050005a
005000a0  b0 01                                         MOV AL,0x1
005000a2  83 c4 14                                      ADD ESP,0x14
005000a5  c3                                            RET

; entry 00500130  inventory 00500130-005006fb
00500130  83 ec 4c                                      SUB ESP,0x4c
00500133  53                                            PUSH EBX
00500134  55                                            PUSH EBP
00500135  56                                            PUSH ESI
00500136  8b f1                                         MOV ESI,ECX
00500138  8b 86 90 00 00 00                             MOV EAX,dword ptr [ESI + 0x90]
0050013e  83 c0 02                                      ADD EAX,0x2
00500141  3d 80 00 00 00                                CMP EAX,0x80
00500146  57                                            PUSH EDI
00500147  7c 0c                                         JL 0x00500155
00500149  5f                                            POP EDI
0050014a  5e                                            POP ESI
0050014b  5d                                            POP EBP
0050014c  32 c0                                         XOR AL,AL
0050014e  5b                                            POP EBX
0050014f  83 c4 4c                                      ADD ESP,0x4c
00500152  c2 08 00                                      RET 0x8
00500155  8a 86 bc 00 00 00                             MOV AL,byte ptr [ESI + 0xbc]
0050015b  84 c0                                         TEST AL,AL
0050015d  74 0c                                         JZ 0x0050016b
0050015f  5f                                            POP EDI
00500160  5e                                            POP ESI
00500161  5d                                            POP EBP
00500162  32 c0                                         XOR AL,AL
00500164  5b                                            POP EBX
00500165  83 c4 4c                                      ADD ESP,0x4c
00500168  c2 08 00                                      RET 0x8
0050016b  8b 4c 24 64                                   MOV ECX,dword ptr [ESP + 0x64]
0050016f  8b 96 88 00 00 00                             MOV EDX,dword ptr [ESI + 0x88]
00500175  8b 6c 24 60                                   MOV EBP,dword ptr [ESP + 0x60]
00500179  89 8e b4 00 00 00                             MOV dword ptr [ESI + 0xb4],ECX
0050017f  8b 82 ec 00 00 00                             MOV EAX,dword ptr [EDX + 0xec]
00500185  8b 78 1c                                      MOV EDI,dword ptr [EAX + 0x1c]
00500188  8b 40 28                                      MOV EAX,dword ptr [EAX + 0x28]
0050018b  8b 55 00                                      MOV EDX,dword ptr [EBP]
0050018e  8b cd                                         MOV ECX,EBP
00500190  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00500194  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00500197  8b d8                                         MOV EBX,EAX
00500199  8b 45 00                                      MOV EAX,dword ptr [EBP]
0050019c  8b cd                                         MOV ECX,EBP
0050019e  ff 50 08                                      CALL dword ptr [EAX + 0x8]
005001a1  8b 96 90 00 00 00                             MOV EDX,dword ptr [ESI + 0x90]
005001a7  83 fa 02                                      CMP EDX,0x2
005001aa  89 54 24 60                                   MOV dword ptr [ESP + 0x60],EDX
005001ae  0f 8c a3 02 00 00                             JL 0x00500457
005001b4  d9 03                                         FLD float ptr [EBX]
005001b6  a0 00 64 67 00                                MOV AL,[0x00676400]
005001bb  a8 01                                         TEST AL,0x1
005001bd  d8 a6 c0 00 00 00                             FSUB float ptr [ESI + 0xc0]
005001c3  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005001c7  d9 43 04                                      FLD float ptr [EBX + 0x4]
005001ca  d8 a6 c4 00 00 00                             FSUB float ptr [ESI + 0xc4]
005001d0  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
005001d4  d9 43 08                                      FLD float ptr [EBX + 0x8]
005001d7  d8 a6 c8 00 00 00                             FSUB float ptr [ESI + 0xc8]
005001dd  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
005001e1  75 1f                                         JNZ 0x00500202
005001e3  d9 05 94 63 62 00                             FLD float ptr [0x00626394]
005001e9  0c 01                                         OR AL,0x1
005001eb  d8 0d 94 63 62 00                             FMUL float ptr [0x00626394]
005001f1  a2 00 64 67 00                                MOV [0x00676400],AL
005001f6  d8 0d bc f6 61 00                             FMUL float ptr [0x0061f6bc]
005001fc  d9 1d c8 63 67 00                             FSTP float ptr [0x006763c8]
00500202  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00500206  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0050020a  d9 c1                                         FLD ST1
0050020c  d8 ca                                         FMUL ST2
0050020e  d9 c1                                         FLD ST1
00500210  d8 ca                                         FMUL ST2
00500212  de c1                                         FADDP
00500214  d8 1d c8 63 67 00                             FCOMP float ptr [0x006763c8]
0050021a  df e0                                         FNSTSW AX
0050021c  dd d8                                         FSTP ST0
0050021e  f6 c4 41                                      TEST AH,0x41
00500221  dd d8                                         FSTP ST0
00500223  0f 85 c7 04 00 00                             JNZ 0x005006f0
00500229  6a 00                                         PUSH 0x0
0050022b  68 68 4c 65 00                                PUSH 0x654c68
00500230  68 88 4c 65 00                                PUSH 0x654c88
00500235  6a 00                                         PUSH 0x0
00500237  55                                            PUSH EBP
00500238  e8 78 45 06 00                                CALL 0x005647b5
0050023d  8b e8                                         MOV EBP,EAX
0050023f  83 c4 14                                      ADD ESP,0x14
00500242  85 ed                                         TEST EBP,EBP
00500244  0f 84 bf 00 00 00                             JZ 0x00500309
0050024a  8a 45 11                                      MOV AL,byte ptr [EBP + 0x11]
0050024d  84 c0                                         TEST AL,AL
0050024f  75 07                                         JNZ 0x00500258
00500251  8b cd                                         MOV ECX,EBP
00500253  e8 c8 8b fd ff                                CALL 0x004d8e20
00500258  83 c5 50                                      ADD EBP,0x50
0050025b  8b 4d 00                                      MOV ECX,dword ptr [EBP]
0050025e  8b 55 04                                      MOV EDX,dword ptr [EBP + 0x4]
00500261  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00500264  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
00500268  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0050026c  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
00500270  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
00500274  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00500278  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
0050027c  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
00500280  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00500284  de e9                                         FSUBP
00500286  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
0050028a  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0050028e  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
00500292  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00500296  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0050029a  de e9                                         FSUBP
0050029c  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
005002a0  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
005002a4  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
005002a8  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
005002ac  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
005002b0  de e9                                         FSUBP
005002b2  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
005002b6  e8 95 53 f0 ff                                CALL 0x00405650
005002bb  d9 54 24 60                                   FST float ptr [ESP + 0x60]
005002bf  d8 1d 34 f6 61 00                             FCOMP float ptr [0x0061f634]
005002c5  df e0                                         FNSTSW AX
005002c7  f6 c4 41                                      TEST AH,0x41
005002ca  75 15                                         JNZ 0x005002e1
005002cc  8b 4c 24 60                                   MOV ECX,dword ptr [ESP + 0x60]
005002d0  51                                            PUSH ECX
005002d1  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
005002d5  52                                            PUSH EDX
005002d6  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
005002da  e8 11 70 f0 ff                                CALL 0x004072f0
005002df  eb 0f                                         JMP 0x005002f0
005002e1  6a 00                                         PUSH 0x0
005002e3  6a 00                                         PUSH 0x0
005002e5  6a 00                                         PUSH 0x0
005002e7  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
005002eb  e8 f0 54 f1 ff                                CALL 0x004157e0
005002f0  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
005002f4  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
005002f8  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
005002fc  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00500300  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
00500304  e9 6f 01 00 00                                JMP 0x00500478
00500309  8b 4c 24 60                                   MOV ECX,dword ptr [ESP + 0x60]
0050030d  8d 44 49 fa                                   LEA EAX,[ECX + ECX*0x2 + -0x6]
00500311  8d 4c 49 fd                                   LEA ECX,[ECX + ECX*0x2 + -0x3]
00500315  d9 44 8f 08                                   FLD float ptr [EDI + ECX*0x4 + 0x8]
00500319  8d 0c 8f                                      LEA ECX,[EDI + ECX*0x4]
0050031c  d8 64 87 08                                   FSUB float ptr [EDI + EAX*0x4 + 0x8]
00500320  8d 04 87                                      LEA EAX,[EDI + EAX*0x4]
00500323  51                                            PUSH ECX
00500324  d9 1c 24                                      FSTP float ptr [ESP]
00500327  51                                            PUSH ECX
00500328  d9 41 04                                      FLD float ptr [ECX + 0x4]
0050032b  d8 60 04                                      FSUB float ptr [EAX + 0x4]
0050032e  d9 1c 24                                      FSTP float ptr [ESP]
00500331  51                                            PUSH ECX
00500332  d9 01                                         FLD float ptr [ECX]
00500334  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00500338  d8 20                                         FSUB float ptr [EAX]
0050033a  d9 1c 24                                      FSTP float ptr [ESP]
0050033d  e8 9e 54 f1 ff                                CALL 0x004157e0
00500342  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00500346  51                                            PUSH ECX
00500347  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
0050034b  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0050034f  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
00500353  de e9                                         FSUBP
00500355  d9 1c 24                                      FSTP float ptr [ESP]
00500358  51                                            PUSH ECX
00500359  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0050035d  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
00500361  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00500365  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
00500369  de e9                                         FSUBP
0050036b  d9 1c 24                                      FSTP float ptr [ESP]
0050036e  51                                            PUSH ECX
0050036f  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
00500373  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
00500377  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
0050037b  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
0050037f  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
00500383  de e9                                         FSUBP
00500385  d9 1c 24                                      FSTP float ptr [ESP]
00500388  e8 53 54 f1 ff                                CALL 0x004157e0
0050038d  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00500391  51                                            PUSH ECX
00500392  d8 4c 24 30                                   FMUL float ptr [ESP + 0x30]
00500396  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
0050039a  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
0050039e  de e9                                         FSUBP
005003a0  d9 1c 24                                      FSTP float ptr [ESP]
005003a3  51                                            PUSH ECX
005003a4  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
005003a8  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
005003ac  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
005003b0  d8 4c 24 34                                   FMUL float ptr [ESP + 0x34]
005003b4  de e9                                         FSUBP
005003b6  d9 1c 24                                      FSTP float ptr [ESP]
005003b9  51                                            PUSH ECX
005003ba  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
005003be  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005003c2  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
005003c6  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
005003ca  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
005003ce  de e9                                         FSUBP
005003d0  d9 1c 24                                      FSTP float ptr [ESP]
005003d3  e8 08 54 f1 ff                                CALL 0x004157e0
005003d8  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005003dc  e8 6f 52 f0 ff                                CALL 0x00405650
005003e1  d9 54 24 60                                   FST float ptr [ESP + 0x60]
005003e5  d8 1d 34 f6 61 00                             FCOMP float ptr [0x0061f634]
005003eb  df e0                                         FNSTSW AX
005003ed  f6 c4 41                                      TEST AH,0x41
005003f0  75 15                                         JNZ 0x00500407
005003f2  8b 54 24 60                                   MOV EDX,dword ptr [ESP + 0x60]
005003f6  52                                            PUSH EDX
005003f7  8d 44 24 48                                   LEA EAX,[ESP + 0x48]
005003fb  50                                            PUSH EAX
005003fc  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00500400  e8 eb 6e f0 ff                                CALL 0x004072f0
00500405  eb 0f                                         JMP 0x00500416
00500407  6a 00                                         PUSH 0x0
00500409  6a 00                                         PUSH 0x0
0050040b  6a 00                                         PUSH 0x0
0050040d  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
00500411  e8 ca 53 f1 ff                                CALL 0x004157e0
00500416  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
0050041a  51                                            PUSH ECX
0050041b  d9 e0                                         FCHS
0050041d  d9 1c 24                                      FSTP float ptr [ESP]
00500420  51                                            PUSH ECX
00500421  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
00500425  d9 e0                                         FCHS
00500427  d9 1c 24                                      FSTP float ptr [ESP]
0050042a  51                                            PUSH ECX
0050042b  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
0050042f  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
00500433  d9 e0                                         FCHS
00500435  d9 1c 24                                      FSTP float ptr [ESP]
00500438  e8 a3 53 f1 ff                                CALL 0x004157e0
0050043d  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
00500441  8b 54 24 54                                   MOV EDX,dword ptr [ESP + 0x54]
00500445  8b 44 24 58                                   MOV EAX,dword ptr [ESP + 0x58]
00500449  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0050044d  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
00500451  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00500455  eb 25                                         JMP 0x0050047c
00500457  68 a0 6e 67 00                                PUSH 0x676ea0
0050045c  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
00500460  51                                            PUSH ECX
00500461  8b c8                                         MOV ECX,EAX
00500463  e8 88 0a 0c 00                                CALL 0x005c0ef0
00500468  8b 10                                         MOV EDX,dword ptr [EAX]
0050046a  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0050046d  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
00500471  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00500474  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
00500478  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
0050047c  d9 86 d4 00 00 00                             FLD float ptr [ESI + 0xd4]
00500482  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00500485  d8 8e cc 00 00 00                             FMUL float ptr [ESI + 0xcc]
0050048b  c1 e8 03                                      SHR EAX,0x3
0050048e  a8 01                                         TEST AL,0x1
00500490  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
00500496  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0050049a  d8 c9                                         FMUL ST1
0050049c  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005004a0  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
005004a4  d8 c9                                         FMUL ST1
005004a6  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
005004aa  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
005004ae  d8 c9                                         FMUL ST1
005004b0  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
005004b4  dd d8                                         FSTP ST0
005004b6  74 05                                         JZ 0x005004bd
005004b8  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
005004bb  eb 02                                         JMP 0x005004bf
005004bd  33 c0                                         XOR EAX,EAX
005004bf  d9 43 08                                      FLD float ptr [EBX + 0x8]
005004c2  51                                            PUSH ECX
005004c3  d8 60 58                                      FSUB float ptr [EAX + 0x58]
005004c6  d9 1c 24                                      FSTP float ptr [ESP]
005004c9  51                                            PUSH ECX
005004ca  d9 43 04                                      FLD float ptr [EBX + 0x4]
005004cd  d8 60 54                                      FSUB float ptr [EAX + 0x54]
005004d0  d9 1c 24                                      FSTP float ptr [ESP]
005004d3  51                                            PUSH ECX
005004d4  d9 03                                         FLD float ptr [EBX]
005004d6  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
005004da  d8 60 50                                      FSUB float ptr [EAX + 0x50]
005004dd  d9 1c 24                                      FSTP float ptr [ESP]
005004e0  e8 fb 52 f1 ff                                CALL 0x004157e0
005004e5  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
005004e9  51                                            PUSH ECX
005004ea  d8 44 24 20                                   FADD float ptr [ESP + 0x20]
005004ee  d9 1c 24                                      FSTP float ptr [ESP]
005004f1  51                                            PUSH ECX
005004f2  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
005004f6  d8 44 24 20                                   FADD float ptr [ESP + 0x20]
005004fa  d9 1c 24                                      FSTP float ptr [ESP]
005004fd  51                                            PUSH ECX
005004fe  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
00500502  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
00500506  d8 44 24 20                                   FADD float ptr [ESP + 0x20]
0050050a  d9 1c 24                                      FSTP float ptr [ESP]
0050050d  e8 ce 52 f1 ff                                CALL 0x004157e0
00500512  8b 86 90 00 00 00                             MOV EAX,dword ptr [ESI + 0x90]
00500518  40                                            INC EAX
00500519  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
0050051c  8b 44 24 50                                   MOV EAX,dword ptr [ESP + 0x50]
00500520  8d 14 8f                                      LEA EDX,[EDI + ECX*0x4]
00500523  89 02                                         MOV dword ptr [EDX],EAX
00500525  8b 4c 24 54                                   MOV ECX,dword ptr [ESP + 0x54]
00500529  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0050052c  8b 44 24 58                                   MOV EAX,dword ptr [ESP + 0x58]
00500530  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
00500533  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
00500537  d8 64 24 1c                                   FSUB float ptr [ESP + 0x1c]
0050053b  51                                            PUSH ECX
0050053c  d9 1c 24                                      FSTP float ptr [ESP]
0050053f  51                                            PUSH ECX
00500540  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
00500544  d8 64 24 20                                   FSUB float ptr [ESP + 0x20]
00500548  d9 1c 24                                      FSTP float ptr [ESP]
0050054b  51                                            PUSH ECX
0050054c  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
00500550  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
00500554  d8 64 24 20                                   FSUB float ptr [ESP + 0x20]
00500558  d9 1c 24                                      FSTP float ptr [ESP]
0050055b  e8 80 52 f1 ff                                CALL 0x004157e0
00500560  8b 86 90 00 00 00                             MOV EAX,dword ptr [ESI + 0x90]
00500566  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
00500569  8b 44 24 50                                   MOV EAX,dword ptr [ESP + 0x50]
0050056d  8d 14 8f                                      LEA EDX,[EDI + ECX*0x4]
00500570  89 02                                         MOV dword ptr [EDX],EAX
00500572  8b 4c 24 54                                   MOV ECX,dword ptr [ESP + 0x54]
00500576  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
00500579  8b 44 24 58                                   MOV EAX,dword ptr [ESP + 0x58]
0050057d  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
00500580  d9 86 d0 00 00 00                             FLD float ptr [ESI + 0xd0]
00500586  8b 86 90 00 00 00                             MOV EAX,dword ptr [ESI + 0x90]
0050058c  d8 25 5c 63 62 00                             FSUB float ptr [0x0062635c]
00500592  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
00500595  8d 44 8f 08                                   LEA EAX,[EDI + ECX*0x4 + 0x8]
00500599  d8 28                                         FSUBR float ptr [EAX]
0050059b  bd 02 00 00 00                                MOV EBP,0x2
005005a0  d9 18                                         FSTP float ptr [EAX]
005005a2  8b 86 90 00 00 00                             MOV EAX,dword ptr [ESI + 0x90]
005005a8  d9 86 d0 00 00 00                             FLD float ptr [ESI + 0xd0]
005005ae  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
005005b1  d8 25 5c 63 62 00                             FSUB float ptr [0x0062635c]
005005b7  8d 44 97 14                                   LEA EAX,[EDI + EDX*0x4 + 0x14]
005005bb  d8 28                                         FSUBR float ptr [EAX]
005005bd  d9 18                                         FSTP float ptr [EAX]
005005bf  8b 86 90 00 00 00                             MOV EAX,dword ptr [ESI + 0x90]
005005c5  3b c5                                         CMP EAX,EBP
005005c7  0f 8c 87 00 00 00                             JL 0x00500654
005005cd  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
005005d0  8d 54 8f f4                                   LEA EDX,[EDI + ECX*0x4 + -0xc]
005005d4  52                                            PUSH EDX
005005d5  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
005005d9  8d 54 40 03                                   LEA EDX,[EAX + EAX*0x2 + 0x3]
005005dd  51                                            PUSH ECX
005005de  8d 0c 97                                      LEA ECX,[EDI + EDX*0x4]
005005e1  e8 da 6c f0 ff                                CALL 0x004072c0
005005e6  8b c8                                         MOV ECX,EAX
005005e8  e8 63 50 f0 ff                                CALL 0x00405650
005005ed  d8 35 78 63 62 00                             FDIV float ptr [0x00626378]
005005f3  8b 96 90 00 00 00                             MOV EDX,dword ptr [ESI + 0x90]
005005f9  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005005fd  d8 8e dc 00 00 00                             FMUL float ptr [ESI + 0xdc]
00500603  d9 c0                                         FLD ST0
00500605  d8 44 d1 f8                                   FADD float ptr [ECX + EDX*0x8 + -0x8]
00500609  d8 8e d8 00 00 00                             FMUL float ptr [ESI + 0xd8]
0050060f  d8 15 7c 63 62 00                             FCOM float ptr [0x0062637c]
00500615  df e0                                         FNSTSW AX
00500617  f6 c4 01                                      TEST AH,0x1
0050061a  74 0f                                         JZ 0x0050062b
0050061c  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00500622  df e0                                         FNSTSW AX
00500624  f6 c4 01                                      TEST AH,0x1
00500627  74 14                                         JZ 0x0050063d
00500629  eb 02                                         JMP 0x0050062d
0050062b  dd d8                                         FSTP ST0
0050062d  d9 86 dc 00 00 00                             FLD float ptr [ESI + 0xdc]
00500633  d9 e0                                         FCHS
00500635  d9 9e dc 00 00 00                             FSTP float ptr [ESI + 0xdc]
0050063b  d9 e0                                         FCHS
0050063d  d9 c0                                         FLD ST0
0050063f  d8 44 d1 f8                                   FADD float ptr [ECX + EDX*0x8 + -0x8]
00500643  d9 5c d1 08                                   FSTP float ptr [ECX + EDX*0x8 + 0x8]
00500647  8b 86 90 00 00 00                             MOV EAX,dword ptr [ESI + 0x90]
0050064d  d8 44 c1 f0                                   FADD float ptr [ECX + EAX*0x8 + -0x10]
00500651  d9 1c c1                                      FSTP float ptr [ECX + EAX*0x8]
00500654  8b 86 88 00 00 00                             MOV EAX,dword ptr [ESI + 0x88]
0050065a  39 a8 08 01 00 00                             CMP dword ptr [EAX + 0x108],EBP
00500660  7e 28                                         JLE 0x0050068a
00500662  8b 4c 24 64                                   MOV ECX,dword ptr [ESP + 0x64]
00500666  51                                            PUSH ECX
00500667  8d 8e a4 00 00 00                             LEA ECX,[ESI + 0xa4]
0050066d  e8 de 21 f1 ff                                CALL 0x00412850
00500672  84 c0                                         TEST AL,AL
00500674  74 14                                         JZ 0x0050068a
00500676  8b ce                                         MOV ECX,ESI
00500678  e8 03 f9 ff ff                                CALL 0x004fff80
0050067d  84 c0                                         TEST AL,AL
0050067f  75 09                                         JNZ 0x0050068a
00500681  8b 96 90 00 00 00                             MOV EDX,dword ptr [ESI + 0x90]
00500687  52                                            PUSH EDX
00500688  eb 52                                         JMP 0x005006dc
0050068a  8b 0b                                         MOV ECX,dword ptr [EBX]
0050068c  8d 86 c0 00 00 00                             LEA EAX,[ESI + 0xc0]
00500692  89 08                                         MOV dword ptr [EAX],ECX
00500694  8b 53 04                                      MOV EDX,dword ptr [EBX + 0x4]
00500697  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0050069a  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
0050069d  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
005006a0  8b 15 60 63 62 00                             MOV EDX,dword ptr [0x00626360]
005006a6  52                                            PUSH EDX
005006a7  8d 8e a4 00 00 00                             LEA ECX,[ESI + 0xa4]
005006ad  e8 2e c9 f0 ff                                CALL 0x0040cfe0
005006b2  81 be b8 00 00 00 00 00 80 bf                 CMP dword ptr [ESI + 0xb8],0xbf800000
005006bc  75 0a                                         JNZ 0x005006c8
005006be  8b 44 24 64                                   MOV EAX,dword ptr [ESP + 0x64]
005006c2  89 86 b8 00 00 00                             MOV dword ptr [ESI + 0xb8],EAX
005006c8  8b 96 90 00 00 00                             MOV EDX,dword ptr [ESI + 0x90]
005006ce  03 d5                                         ADD EDX,EBP
005006d0  8b c2                                         MOV EAX,EDX
005006d2  83 c0 fe                                      ADD EAX,-0x2
005006d5  89 96 90 00 00 00                             MOV dword ptr [ESI + 0x90],EDX
005006db  50                                            PUSH EAX
005006dc  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
005006e2  e8 69 e6 ff ff                                CALL 0x004fed50
005006e7  6a 01                                         PUSH 0x1
005006e9  8b ce                                         MOV ECX,ESI
005006eb  e8 10 00 00 00                                CALL 0x00500700
005006f0  5f                                            POP EDI
005006f1  5e                                            POP ESI
005006f2  5d                                            POP EBP
005006f3  b0 01                                         MOV AL,0x1
005006f5  5b                                            POP EBX
005006f6  83 c4 4c                                      ADD ESP,0x4c
005006f9  c2 08 00                                      RET 0x8

; entry 00500700  inventory 00500700-00500746
00500700  8b 81 88 00 00 00                             MOV EAX,dword ptr [ECX + 0x88]
00500706  8b 90 ec 00 00 00                             MOV EDX,dword ptr [EAX + 0xec]
0050070c  66 c7 42 2e ff ff                             MOV word ptr [EDX + 0x2e],0xffff
00500712  8b 41 50                                      MOV EAX,dword ptr [ECX + 0x50]
00500715  c6 40 34 01                                   MOV byte ptr [EAX + 0x34],0x1
00500719  8a 44 24 04                                   MOV AL,byte ptr [ESP + 0x4]
0050071d  84 c0                                         TEST AL,AL
0050071f  56                                            PUSH ESI
00500720  74 21                                         JZ 0x00500743
00500722  8b 71 50                                      MOV ESI,dword ptr [ECX + 0x50]
00500725  8a 46 34                                      MOV AL,byte ptr [ESI + 0x34]
00500728  84 c0                                         TEST AL,AL
0050072a  74 17                                         JZ 0x00500743
0050072c  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
0050072f  85 c9                                         TEST ECX,ECX
00500731  74 0c                                         JZ 0x0050073f
00500733  8b 11                                         MOV EDX,dword ptr [ECX]
00500735  6a 01                                         PUSH 0x1
00500737  68 00 00 80 bf                                PUSH 0xbf800000
0050073c  ff 52 60                                      CALL dword ptr [EDX + 0x60]
0050073f  c6 46 34 00                                   MOV byte ptr [ESI + 0x34],0x0
00500743  5e                                            POP ESI
00500744  c2 04 00                                      RET 0x4

; entry 00500a80  inventory 00500a80-00500b57
00500a80  83 ec 08                                      SUB ESP,0x8
00500a83  57                                            PUSH EDI
00500a84  8b f9                                         MOV EDI,ECX
00500a86  8a 87 bc 00 00 00                             MOV AL,byte ptr [EDI + 0xbc]
00500a8c  84 c0                                         TEST AL,AL
00500a8e  89 7c 24 08                                   MOV dword ptr [ESP + 0x8],EDI
00500a92  0f 85 bb 00 00 00                             JNZ 0x00500b53
00500a98  56                                            PUSH ESI
00500a99  6a 00                                         PUSH 0x0
00500a9b  e8 90 1e fe ff                                CALL 0x004e2930
00500aa0  8b 77 50                                      MOV ESI,dword ptr [EDI + 0x50]
00500aa3  83 c6 40                                      ADD ESI,0x40
00500aa6  33 c0                                         XOR EAX,EAX
00500aa8  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
00500aac  33 d2                                         XOR EDX,EDX
00500aae  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
00500ab2  8d 48 01                                      LEA ECX,[EAX + 0x1]
00500ab5  3b ca                                         CMP ECX,EDX
00500ab7  7e 7d                                         JLE 0x00500b36
00500ab9  83 f8 01                                      CMP EAX,0x1
00500abc  8b c8                                         MOV ECX,EAX
00500abe  7f 05                                         JG 0x00500ac5
00500ac0  b9 01 00 00 00                                MOV ECX,0x1
00500ac5  03 c1                                         ADD EAX,ECX
00500ac7  33 c9                                         XOR ECX,ECX
00500ac9  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
00500ad0  3b c1                                         CMP EAX,ECX
00500ad2  7e 02                                         JLE 0x00500ad6
00500ad4  8b c1                                         MOV EAX,ECX
00500ad6  53                                            PUSH EBX
00500ad7  55                                            PUSH EBP
00500ad8  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
00500adf  8b e8                                         MOV EBP,EAX
00500ae1  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00500ae5  50                                            PUSH EAX
00500ae6  53                                            PUSH EBX
00500ae7  e8 14 c9 fb ff                                CALL 0x004bd400
00500aec  8b f8                                         MOV EDI,EAX
00500aee  83 c4 08                                      ADD ESP,0x8
00500af1  85 ff                                         TEST EDI,EDI
00500af3  74 0d                                         JZ 0x00500b02
00500af5  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00500af9  3b c3                                         CMP EAX,EBX
00500afb  74 05                                         JZ 0x00500b02
00500afd  c1 e8 02                                      SHR EAX,0x2
00500b00  8b e8                                         MOV EBP,EAX
00500b02  8b 06                                         MOV EAX,dword ptr [ESI]
00500b04  33 c9                                         XOR ECX,ECX
00500b06  66 8b 4e 04                                   MOV CX,word ptr [ESI + 0x4]
00500b0a  57                                            PUSH EDI
00500b0b  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
00500b0e  52                                            PUSH EDX
00500b0f  50                                            PUSH EAX
00500b10  e8 6b c4 11 00                                CALL 0x0061cf80
00500b15  8b 0e                                         MOV ECX,dword ptr [ESI]
00500b17  33 c0                                         XOR EAX,EAX
00500b19  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
00500b1d  c1 e0 02                                      SHL EAX,0x2
00500b20  50                                            PUSH EAX
00500b21  51                                            PUSH ECX
00500b22  e8 69 c9 fb ff                                CALL 0x004bd490
00500b27  83 c4 14                                      ADD ESP,0x14
00500b2a  66 89 6e 06                                   MOV word ptr [ESI + 0x6],BP
00500b2e  5d                                            POP EBP
00500b2f  89 3e                                         MOV dword ptr [ESI],EDI
00500b31  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00500b35  5b                                            POP EBX
00500b36  8b 06                                         MOV EAX,dword ptr [ESI]
00500b38  33 d2                                         XOR EDX,EDX
00500b3a  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
00500b3e  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
00500b41  85 c0                                         TEST EAX,EAX
00500b43  74 02                                         JZ 0x00500b47
00500b45  89 38                                         MOV dword ptr [EAX],EDI
00500b47  66 ff 46 04                                   INC word ptr [ESI + 0x4]
00500b4b  c6 87 bc 00 00 00 01                          MOV byte ptr [EDI + 0xbc],0x1
00500b52  5e                                            POP ESI
00500b53  5f                                            POP EDI
00500b54  83 c4 08                                      ADD ESP,0x8
00500b57  c3                                            RET

; entry 00500b60  inventory 00500b60-00500c91
00500b60  56                                            PUSH ESI
00500b61  57                                            PUSH EDI
00500b62  8b f1                                         MOV ESI,ECX
00500b64  6a 01                                         PUSH 0x1
00500b66  e8 c5 1d fe ff                                CALL 0x004e2930
00500b6b  8b 86 8c 00 00 00                             MOV EAX,dword ptr [ESI + 0x8c]
00500b71  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00500b75  8b 11                                         MOV EDX,dword ptr [ECX]
00500b77  83 c0 50                                      ADD EAX,0x50
00500b7a  89 10                                         MOV dword ptr [EAX],EDX
00500b7c  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
00500b7f  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00500b82  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00500b85  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00500b88  c6 86 bc 00 00 00 00                          MOV byte ptr [ESI + 0xbc],0x0
00500b8f  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
00500b95  d9 9e 94 00 00 00                             FSTP float ptr [ESI + 0x94]
00500b9b  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
00500ba1  89 96 98 00 00 00                             MOV dword ptr [ESI + 0x98],EDX
00500ba7  c6 86 a0 00 00 00 01                          MOV byte ptr [ESI + 0xa0],0x1
00500bae  b8 00 00 80 3f                                MOV EAX,0x3f800000
00500bb3  89 86 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EAX
00500bb9  d9 05 60 63 62 00                             FLD float ptr [0x00626360]
00500bbf  d9 9e a4 00 00 00                             FSTP float ptr [ESI + 0xa4]
00500bc5  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
00500bcb  89 8e a8 00 00 00                             MOV dword ptr [ESI + 0xa8],ECX
00500bd1  89 86 ac 00 00 00                             MOV dword ptr [ESI + 0xac],EAX
00500bd7  c6 86 b0 00 00 00 01                          MOV byte ptr [ESI + 0xb0],0x1
00500bde  8b be 88 00 00 00                             MOV EDI,dword ptr [ESI + 0x88]
00500be4  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
00500be7  c7 86 90 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x90],0x0
00500bf1  8b 97 08 01 00 00                             MOV EDX,dword ptr [EDI + 0x108]
00500bf7  8b 87 ec 00 00 00                             MOV EAX,dword ptr [EDI + 0xec]
00500bfd  83 c2 0c                                      ADD EDX,0xc
00500c00  52                                            PUSH EDX
00500c01  8b 51 3c                                      MOV EDX,dword ptr [ECX + 0x3c]
00500c04  8b 48 28                                      MOV ECX,dword ptr [EAX + 0x28]
00500c07  52                                            PUSH EDX
00500c08  8b 50 24                                      MOV EDX,dword ptr [EAX + 0x24]
00500c0b  8b 40 1c                                      MOV EAX,dword ptr [EAX + 0x1c]
00500c0e  51                                            PUSH ECX
00500c0f  52                                            PUSH EDX
00500c10  50                                            PUSH EAX
00500c11  e8 6a ee ff ff                                CALL 0x004ffa80
00500c16  83 c4 14                                      ADD ESP,0x14
00500c19  6a 00                                         PUSH 0x0
00500c1b  8b cf                                         MOV ECX,EDI
00500c1d  e8 2e e1 ff ff                                CALL 0x004fed50
00500c22  8b 8f ec 00 00 00                             MOV ECX,dword ptr [EDI + 0xec]
00500c28  66 c7 41 2e ff ff                             MOV word ptr [ECX + 0x2e],0xffff
00500c2e  8b 8e 8c 00 00 00                             MOV ECX,dword ptr [ESI + 0x8c]
00500c34  8b 11                                         MOV EDX,dword ptr [ECX]
00500c36  6a 01                                         PUSH 0x1
00500c38  bf 00 00 80 bf                                MOV EDI,0xbf800000
00500c3d  57                                            PUSH EDI
00500c3e  ff 52 60                                      CALL dword ptr [EDX + 0x60]
00500c41  8b 86 88 00 00 00                             MOV EAX,dword ptr [ESI + 0x88]
00500c47  8b 88 ec 00 00 00                             MOV ECX,dword ptr [EAX + 0xec]
00500c4d  66 c7 41 2e ff ff                             MOV word ptr [ECX + 0x2e],0xffff
00500c53  8b 56 50                                      MOV EDX,dword ptr [ESI + 0x50]
00500c56  c6 42 34 01                                   MOV byte ptr [EDX + 0x34],0x1
00500c5a  a1 94 63 62 00                                MOV EAX,[0x00626394]
00500c5f  89 86 cc 00 00 00                             MOV dword ptr [ESI + 0xcc],EAX
00500c65  8b 0d 98 63 62 00                             MOV ECX,dword ptr [0x00626398]
00500c6b  89 8e d0 00 00 00                             MOV dword ptr [ESI + 0xd0],ECX
00500c71  8b ce                                         MOV ECX,ESI
00500c73  89 be b4 00 00 00                             MOV dword ptr [ESI + 0xb4],EDI
00500c79  89 be b8 00 00 00                             MOV dword ptr [ESI + 0xb8],EDI
00500c7f  e8 7c 1e fe ff                                CALL 0x004e2b00
00500c84  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
00500c87  56                                            PUSH ESI
00500c88  e8 83 0c fe ff                                CALL 0x004e1910
00500c8d  5f                                            POP EDI
00500c8e  5e                                            POP ESI
00500c8f  c2 04 00                                      RET 0x4

; entry 00500ca0  inventory 00500ca0-0050105c
00500ca0  83 ec 10                                      SUB ESP,0x10
00500ca3  53                                            PUSH EBX
00500ca4  55                                            PUSH EBP
00500ca5  33 c0                                         XOR EAX,EAX
00500ca7  8b e9                                         MOV EBP,ECX
00500ca9  66 8b 45 44                                   MOV AX,word ptr [EBP + 0x44]
00500cad  56                                            PUSH ESI
00500cae  57                                            PUSH EDI
00500caf  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
00500cb3  85 c0                                         TEST EAX,EAX
00500cb5  7e 27                                         JLE 0x00500cde
00500cb7  8b 55 40                                      MOV EDX,dword ptr [EBP + 0x40]
00500cba  8b 74 82 fc                                   MOV ESI,dword ptr [EDX + EAX*0x4 + -0x4]
00500cbe  8d 4d 40                                      LEA ECX,[EBP + 0x40]
00500cc1  33 c0                                         XOR EAX,EAX
00500cc3  66 8b 41 04                                   MOV AX,word ptr [ECX + 0x4]
00500cc7  6a 01                                         PUSH 0x1
00500cc9  48                                            DEC EAX
00500cca  50                                            PUSH EAX
00500ccb  e8 f0 61 01 00                                CALL 0x00516ec0
00500cd0  57                                            PUSH EDI
00500cd1  8b ce                                         MOV ECX,ESI
00500cd3  e8 88 fe ff ff                                CALL 0x00500b60
00500cd8  85 f6                                         TEST ESI,ESI
00500cda  8b de                                         MOV EBX,ESI
00500cdc  75 17                                         JNZ 0x00500cf5
00500cde  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00500ce2  51                                            PUSH ECX
00500ce3  57                                            PUSH EDI
00500ce4  8b cd                                         MOV ECX,EBP
00500ce6  e8 25 ea ff ff                                CALL 0x004ff710
00500ceb  8b d8                                         MOV EBX,EAX
00500ced  85 db                                         TEST EBX,EBX
00500cef  0f 84 5c 03 00 00                             JZ 0x00501051
00500cf5  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
00500cf9  8b 42 18                                      MOV EAX,dword ptr [EDX + 0x18]
00500cfc  89 83 d4 00 00 00                             MOV dword ptr [EBX + 0xd4],EAX
00500d02  8b 53 08                                      MOV EDX,dword ptr [EBX + 0x8]
00500d05  33 c9                                         XOR ECX,ECX
00500d07  c1 ea 03                                      SHR EDX,0x3
00500d0a  f6 c2 01                                      TEST DL,0x1
00500d0d  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
00500d11  74 03                                         JZ 0x00500d16
00500d13  8b 4b 6c                                      MOV ECX,dword ptr [EBX + 0x6c]
00500d16  6a 08                                         PUSH 0x8
00500d18  e8 03 70 07 00                                CALL 0x00577d20
00500d1d  8b f0                                         MOV ESI,EAX
00500d1f  85 f6                                         TEST ESI,ESI
00500d21  74 39                                         JZ 0x00500d5c
00500d23  68 b8 6e 67 00                                PUSH 0x676eb8
00500d28  8b ce                                         MOV ECX,ESI
00500d2a  e8 a1 47 f1 ff                                CALL 0x004154d0
00500d2f  f6 d8                                         NEG AL
00500d31  1b c0                                         SBB EAX,EAX
00500d33  23 f0                                         AND ESI,EAX
00500d35  85 f6                                         TEST ESI,ESI
00500d37  74 03                                         JZ 0x00500d3c
00500d39  ff 46 04                                      INC dword ptr [ESI + 0x4]
00500d3c  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
00500d40  85 c9                                         TEST ECX,ECX
00500d42  74 05                                         JZ 0x00500d49
00500d44  e8 47 99 f0 ff                                CALL 0x0040a690
00500d49  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
00500d4c  c1 e8 03                                      SHR EAX,0x3
00500d4f  a8 01                                         TEST AL,0x1
00500d51  89 74 24 24                                   MOV dword ptr [ESP + 0x24],ESI
00500d55  74 09                                         JZ 0x00500d60
00500d57  8b 4b 6c                                      MOV ECX,dword ptr [EBX + 0x6c]
00500d5a  eb 06                                         JMP 0x00500d62
00500d5c  33 f6                                         XOR ESI,ESI
00500d5e  eb dc                                         JMP 0x00500d3c
00500d60  33 c9                                         XOR ECX,ECX
00500d62  6a 00                                         PUSH 0x0
00500d64  e8 b7 6f 07 00                                CALL 0x00577d20
00500d69  8b f0                                         MOV ESI,EAX
00500d6b  85 f6                                         TEST ESI,ESI
00500d6d  74 51                                         JZ 0x00500dc0
00500d6f  68 10 73 67 00                                PUSH 0x677310
00500d74  8b ce                                         MOV ECX,ESI
00500d76  e8 55 47 f1 ff                                CALL 0x004154d0
00500d7b  f6 d8                                         NEG AL
00500d7d  1b c0                                         SBB EAX,EAX
00500d7f  23 c6                                         AND EAX,ESI
00500d81  8b f8                                         MOV EDI,EAX
00500d83  85 ff                                         TEST EDI,EDI
00500d85  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
00500d89  74 03                                         JZ 0x00500d8e
00500d8b  ff 47 04                                      INC dword ptr [EDI + 0x4]
00500d8e  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
00500d92  80 39 00                                      CMP byte ptr [ECX],0x0
00500d95  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00500d99  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
00500d9d  0f 84 44 02 00 00                             JZ 0x00500fe7
00500da3  85 c0                                         TEST EAX,EAX
00500da5  75 69                                         JNZ 0x00500e10
00500da7  6a 3c                                         PUSH 0x3c
00500da9  e8 a2 c6 fb ff                                CALL 0x004bd450
00500dae  83 c4 04                                      ADD ESP,0x4
00500db1  85 c0                                         TEST EAX,EAX
00500db3  74 19                                         JZ 0x00500dce
00500db5  8b c8                                         MOV ECX,EAX
00500db7  e8 c4 ca 0a 00                                CALL 0x005ad880
00500dbc  8b f0                                         MOV ESI,EAX
00500dbe  eb 12                                         JMP 0x00500dd2
00500dc0  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
00500dc8  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00500dcc  eb c0                                         JMP 0x00500d8e
00500dce  33 f6                                         XOR ESI,ESI
00500dd0  eb 07                                         JMP 0x00500dd9
00500dd2  85 f6                                         TEST ESI,ESI
00500dd4  74 03                                         JZ 0x00500dd9
00500dd6  ff 46 04                                      INC dword ptr [ESI + 0x4]
00500dd9  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
00500ddd  85 c9                                         TEST ECX,ECX
00500ddf  74 05                                         JZ 0x00500de6
00500de1  e8 aa 98 f0 ff                                CALL 0x0040a690
00500de6  8b 53 08                                      MOV EDX,dword ptr [EBX + 0x8]
00500de9  c1 ea 03                                      SHR EDX,0x3
00500dec  f6 c2 01                                      TEST DL,0x1
00500def  89 74 24 24                                   MOV dword ptr [ESP + 0x24],ESI
00500df3  74 05                                         JZ 0x00500dfa
00500df5  8b 7b 6c                                      MOV EDI,dword ptr [EBX + 0x6c]
00500df8  eb 02                                         JMP 0x00500dfc
00500dfa  33 ff                                         XOR EDI,EDI
00500dfc  51                                            PUSH ECX
00500dfd  8b cc                                         MOV ECX,ESP
00500dff  56                                            PUSH ESI
00500e00  e8 4b b7 f3 ff                                CALL 0x0043c550
00500e05  8d 8f bc 00 00 00                             LEA ECX,[EDI + 0xbc]
00500e0b  e8 80 ad f3 ff                                CALL 0x0043bb90
00500e10  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
00500e14  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00500e17  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
00500e1b  c7 41 18 02 00 00 00                          MOV dword ptr [ECX + 0x18],0x2
00500e22  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00500e26  8b 50 24                                      MOV EDX,dword ptr [EAX + 0x24]
00500e29  8b f8                                         MOV EDI,EAX
00500e2b  8b 02                                         MOV EAX,dword ptr [EDX]
00500e2d  33 ed                                         XOR EBP,EBP
00500e2f  3b c5                                         CMP EAX,EBP
00500e31  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
00500e35  75 31                                         JNZ 0x00500e68
00500e37  6a 18                                         PUSH 0x18
00500e39  e8 42 da f5 ff                                CALL 0x0045e880
00500e3e  83 c4 04                                      ADD ESP,0x4
00500e41  3b c5                                         CMP EAX,EBP
00500e43  74 0d                                         JZ 0x00500e52
00500e45  8b c8                                         MOV ECX,EAX
00500e47  e8 a4 29 fb ff                                CALL 0x004b37f0
00500e4c  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
00500e50  eb 04                                         JMP 0x00500e56
00500e52  89 6c 24 28                                   MOV dword ptr [ESP + 0x28],EBP
00500e56  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
00500e5a  50                                            PUSH EAX
00500e5b  55                                            PUSH EBP
00500e5c  8d 4f 20                                      LEA ECX,[EDI + 0x20]
00500e5f  e8 5c a5 f9 ff                                CALL 0x0049b3c0
00500e64  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00500e68  c7 40 0c 01 00 00 00                          MOV dword ptr [EAX + 0xc],0x1
00500e6f  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00500e73  8b 48 24                                      MOV ECX,dword ptr [EAX + 0x24]
00500e76  8b f8                                         MOV EDI,EAX
00500e78  8b 01                                         MOV EAX,dword ptr [ECX]
00500e7a  3b c5                                         CMP EAX,EBP
00500e7c  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
00500e80  75 31                                         JNZ 0x00500eb3
00500e82  6a 18                                         PUSH 0x18
00500e84  e8 f7 d9 f5 ff                                CALL 0x0045e880
00500e89  83 c4 04                                      ADD ESP,0x4
00500e8c  3b c5                                         CMP EAX,EBP
00500e8e  74 0d                                         JZ 0x00500e9d
00500e90  8b c8                                         MOV ECX,EAX
00500e92  e8 59 29 fb ff                                CALL 0x004b37f0
00500e97  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
00500e9b  eb 04                                         JMP 0x00500ea1
00500e9d  89 6c 24 28                                   MOV dword ptr [ESP + 0x28],EBP
00500ea1  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
00500ea5  52                                            PUSH EDX
00500ea6  55                                            PUSH EBP
00500ea7  8d 4f 20                                      LEA ECX,[EDI + 0x20]
00500eaa  e8 11 a5 f9 ff                                CALL 0x0049b3c0
00500eaf  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00500eb3  56                                            PUSH ESI
00500eb4  8d 48 04                                      LEA ECX,[EAX + 0x4]
00500eb7  e8 84 e3 fc ff                                CALL 0x004cf240
00500ebc  3b f5                                         CMP ESI,EBP
00500ebe  75 0c                                         JNZ 0x00500ecc
00500ec0  c7 83 d8 00 00 00 00 00 80 bf                 MOV dword ptr [EBX + 0xd8],0xbf800000
00500eca  eb 19                                         JMP 0x00500ee5
00500ecc  8b 06                                         MOV EAX,dword ptr [ESI]
00500ece  8b ce                                         MOV ECX,ESI
00500ed0  ff 50 30                                      CALL dword ptr [EAX + 0x30]
00500ed3  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00500ed7  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
00500edb  df 6c 24 18                                   FILD qword ptr [ESP + 0x18]
00500edf  d9 9b d8 00 00 00                             FSTP float ptr [EBX + 0xd8]
00500ee5  39 6c 24 10                                   CMP dword ptr [ESP + 0x10],EBP
00500ee9  0f 85 9c 00 00 00                             JNZ 0x00500f8b
00500eef  6a 20                                         PUSH 0x20
00500ef1  e8 5a c5 fb ff                                CALL 0x004bd450
00500ef6  8b f0                                         MOV ESI,EAX
00500ef8  83 c4 04                                      ADD ESP,0x4
00500efb  3b f5                                         CMP ESI,EBP
00500efd  74 70                                         JZ 0x00500f6f
00500eff  8b ce                                         MOV ECX,ESI
00500f01  e8 da 97 f0 ff                                CALL 0x0040a6e0
00500f06  55                                            PUSH EBP
00500f07  55                                            PUSH EBP
00500f08  8b ce                                         MOV ECX,ESI
00500f0a  c7 06 dc 33 62 00                             MOV dword ptr [ESI],0x6233dc
00500f10  e8 fb 97 f0 ff                                CALL 0x0040a710
00500f15  6a 01                                         PUSH 0x1
00500f17  6a 0f                                         PUSH 0xf
00500f19  6a 06                                         PUSH 0x6
00500f1b  8b ce                                         MOV ECX,ESI
00500f1d  e8 8e 97 f0 ff                                CALL 0x0040a6b0
00500f22  6a 05                                         PUSH 0x5
00500f24  6a 0f                                         PUSH 0xf
00500f26  6a 07                                         PUSH 0x7
00500f28  8b ce                                         MOV ECX,ESI
00500f2a  e8 81 97 f0 ff                                CALL 0x0040a6b0
00500f2f  6a 09                                         PUSH 0x9
00500f31  55                                            PUSH EBP
00500f32  8b ce                                         MOV ECX,ESI
00500f34  e8 d7 97 f0 ff                                CALL 0x0040a710
00500f39  6a 0a                                         PUSH 0xa
00500f3b  6a 07                                         PUSH 0x7
00500f3d  55                                            PUSH EBP
00500f3e  8b ce                                         MOV ECX,ESI
00500f40  e8 6b 97 f0 ff                                CALL 0x0040a6b0
00500f45  c6 46 18 00                                   MOV byte ptr [ESI + 0x18],0x0
00500f49  c7 46 1c 01 00 00 00                          MOV dword ptr [ESI + 0x1c],0x1
00500f50  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00500f53  41                                            INC ECX
00500f54  8b c6                                         MOV EAX,ESI
00500f56  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
00500f59  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
00500f5c  c1 e9 03                                      SHR ECX,0x3
00500f5f  f6 c1 01                                      TEST CL,0x1
00500f62  8b f8                                         MOV EDI,EAX
00500f64  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
00500f68  74 09                                         JZ 0x00500f73
00500f6a  8b 73 6c                                      MOV ESI,dword ptr [EBX + 0x6c]
00500f6d  eb 06                                         JMP 0x00500f75
00500f6f  33 c0                                         XOR EAX,EAX
00500f71  eb e6                                         JMP 0x00500f59
00500f73  33 f6                                         XOR ESI,ESI
00500f75  51                                            PUSH ECX
00500f76  8b cc                                         MOV ECX,ESP
00500f78  50                                            PUSH EAX
00500f79  e8 d2 b5 f3 ff                                CALL 0x0043c550
00500f7e  8d 8e bc 00 00 00                             LEA ECX,[ESI + 0xbc]
00500f84  e8 07 ac f3 ff                                CALL 0x0043bb90
00500f89  eb 04                                         JMP 0x00500f8f
00500f8b  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
00500f8f  55                                            PUSH EBP
00500f90  6a 01                                         PUSH 0x1
00500f92  8b cf                                         MOV ECX,EDI
00500f94  e8 77 97 f0 ff                                CALL 0x0040a710
00500f99  6a 09                                         PUSH 0x9
00500f9b  55                                            PUSH EBP
00500f9c  8b cf                                         MOV ECX,EDI
00500f9e  e8 6d 97 f0 ff                                CALL 0x0040a710
00500fa3  6a 01                                         PUSH 0x1
00500fa5  6a 0f                                         PUSH 0xf
00500fa7  6a 06                                         PUSH 0x6
00500fa9  8b cf                                         MOV ECX,EDI
00500fab  e8 00 97 f0 ff                                CALL 0x0040a6b0
00500fb0  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
00500fb4  8b 42 10                                      MOV EAX,dword ptr [EDX + 0x10]
00500fb7  3b c5                                         CMP EAX,EBP
00500fb9  75 08                                         JNZ 0x00500fc3
00500fbb  6a 05                                         PUSH 0x5
00500fbd  6a 0f                                         PUSH 0xf
00500fbf  6a 07                                         PUSH 0x7
00500fc1  eb 0a                                         JMP 0x00500fcd
00500fc3  83 f8 01                                      CMP EAX,0x1
00500fc6  75 0c                                         JNZ 0x00500fd4
00500fc8  6a 05                                         PUSH 0x5
00500fca  6a 0f                                         PUSH 0xf
00500fcc  55                                            PUSH EBP
00500fcd  8b cf                                         MOV ECX,EDI
00500fcf  e8 dc 96 f0 ff                                CALL 0x0040a6b0
00500fd4  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
00500fd7  c1 e8 03                                      SHR EAX,0x3
00500fda  a8 01                                         TEST AL,0x1
00500fdc  74 05                                         JZ 0x00500fe3
00500fde  8b 4b 6c                                      MOV ECX,dword ptr [EBX + 0x6c]
00500fe1  eb 53                                         JMP 0x00501036
00500fe3  33 c9                                         XOR ECX,ECX
00500fe5  eb 4f                                         JMP 0x00501036
00500fe7  85 c0                                         TEST EAX,EAX
00500fe9  74 26                                         JZ 0x00501011
00500feb  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
00500fee  c1 e9 03                                      SHR ECX,0x3
00500ff1  f6 c1 01                                      TEST CL,0x1
00500ff4  74 05                                         JZ 0x00500ffb
00500ff6  8b 73 6c                                      MOV ESI,dword ptr [EBX + 0x6c]
00500ff9  eb 02                                         JMP 0x00500ffd
00500ffb  33 f6                                         XOR ESI,ESI
00500ffd  51                                            PUSH ECX
00500ffe  8b cc                                         MOV ECX,ESP
00501000  50                                            PUSH EAX
00501001  e8 4a b5 f3 ff                                CALL 0x0043c550
00501006  8d 8e bc 00 00 00                             LEA ECX,[ESI + 0xbc]
0050100c  e8 ff e0 fc ff                                CALL 0x004cf110
00501011  85 ff                                         TEST EDI,EDI
00501013  8b 55 50                                      MOV EDX,dword ptr [EBP + 0x50]
00501016  89 93 d8 00 00 00                             MOV dword ptr [EBX + 0xd8],EDX
0050101c  74 0f                                         JZ 0x0050102d
0050101e  57                                            PUSH EDI
0050101f  8b cb                                         MOV ECX,EBX
00501021  e8 6a b3 f2 ff                                CALL 0x0042c390
00501026  8b c8                                         MOV ECX,EAX
00501028  e8 33 00 00 00                                CALL 0x00501060
0050102d  8b cb                                         MOV ECX,EBX
0050102f  e8 5c b3 f2 ff                                CALL 0x0042c390
00501034  8b c8                                         MOV ECX,EAX
00501036  e8 55 70 07 00                                CALL 0x00578090
0050103b  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0050103f  85 c9                                         TEST ECX,ECX
00501041  74 05                                         JZ 0x00501048
00501043  e8 48 96 f0 ff                                CALL 0x0040a690
00501048  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0050104c  e8 ef f2 02 00                                CALL 0x00530340
00501051  5f                                            POP EDI
00501052  5e                                            POP ESI
00501053  5d                                            POP EBP
00501054  8b c3                                         MOV EAX,EBX
00501056  5b                                            POP EBX
00501057  83 c4 10                                      ADD ESP,0x10
0050105a  c2 0c 00                                      RET 0xc

; entry 00501060  inventory 00501060-0050107d
00501060  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00501064  85 c0                                         TEST EAX,EAX
00501066  51                                            PUSH ECX
00501067  8b d4                                         MOV EDX,ESP
00501069  89 02                                         MOV dword ptr [EDX],EAX
0050106b  74 03                                         JZ 0x00501070
0050106d  ff 40 04                                      INC dword ptr [EAX + 0x4]
00501070  81 c1 bc 00 00 00                             ADD ECX,0xbc
00501076  e8 95 e0 fc ff                                CALL 0x004cf110
0050107b  c2 04 00                                      RET 0x4

; entry 00501080  inventory 00501080-00501115
00501080  33 c0                                         XOR EAX,EAX
00501082  53                                            PUSH EBX
00501083  56                                            PUSH ESI
00501084  8b f1                                         MOV ESI,ECX
00501086  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00501089  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0050108c  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
00501092  c7 46 0c cd cc 4c 3e                          MOV dword ptr [ESI + 0xc],0x3e4ccccd
00501099  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
0050109c  66 89 46 14                                   MOV word ptr [ESI + 0x14],AX
005010a0  66 89 46 16                                   MOV word ptr [ESI + 0x16],AX
005010a4  89 46 18                                      MOV dword ptr [ESI + 0x18],EAX
005010a7  66 89 46 1c                                   MOV word ptr [ESI + 0x1c],AX
005010ab  66 89 46 1e                                   MOV word ptr [ESI + 0x1e],AX
005010af  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
005010b2  66 89 46 24                                   MOV word ptr [ESI + 0x24],AX
005010b6  66 89 46 26                                   MOV word ptr [ESI + 0x26],AX
005010ba  89 46 28                                      MOV dword ptr [ESI + 0x28],EAX
005010bd  57                                            PUSH EDI
005010be  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
005010c2  88 46 2c                                      MOV byte ptr [ESI + 0x2c],AL
005010c5  88 46 2d                                      MOV byte ptr [ESI + 0x2d],AL
005010c8  8a 44 24 18                                   MOV AL,byte ptr [ESP + 0x18]
005010cc  8b cf                                         MOV ECX,EDI
005010ce  88 46 3c                                      MOV byte ptr [ESI + 0x3c],AL
005010d1  e8 3a a2 09 00                                CALL 0x0059b310
005010d6  50                                            PUSH EAX
005010d7  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005010db  e8 b0 88 fb ff                                CALL 0x004b9990
005010e0  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005010e4  51                                            PUSH ECX
005010e5  e8 26 86 00 00                                CALL 0x00509710
005010ea  83 c4 04                                      ADD ESP,0x4
005010ed  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005010f1  8b d8                                         MOV EBX,EAX
005010f3  e8 e8 89 fb ff                                CALL 0x004b9ae0
005010f8  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005010fc  52                                            PUSH EDX
005010fd  57                                            PUSH EDI
005010fe  8b ce                                         MOV ECX,ESI
00501100  89 5e 40                                      MOV dword ptr [ESI + 0x40],EBX
00501103  c7 06 30 67 62 00                             MOV dword ptr [ESI],0x626730
00501109  e8 f2 01 00 00                                CALL 0x00501300
0050110e  5f                                            POP EDI
0050110f  8b c6                                         MOV EAX,ESI
00501111  5e                                            POP ESI
00501112  5b                                            POP EBX
00501113  c2 0c 00                                      RET 0xc

; entry 00501120  inventory 00501120-0050121d
00501120  53                                            PUSH EBX
00501121  55                                            PUSH EBP
00501122  56                                            PUSH ESI
00501123  8b f1                                         MOV ESI,ECX
00501125  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
00501128  33 ed                                         XOR EBP,EBP
0050112a  3b cd                                         CMP ECX,EBP
0050112c  57                                            PUSH EDI
0050112d  74 0f                                         JZ 0x0050113e
0050112f  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00501132  75 0a                                         JNZ 0x0050113e
00501134  3b cd                                         CMP ECX,EBP
00501136  74 06                                         JZ 0x0050113e
00501138  8b 01                                         MOV EAX,dword ptr [ECX]
0050113a  6a 01                                         PUSH 0x1
0050113c  ff 10                                         CALL dword ptr [EAX]
0050113e  8b 7e 20                                      MOV EDI,dword ptr [ESI + 0x20]
00501141  33 c9                                         XOR ECX,ECX
00501143  66 8b 4e 24                                   MOV CX,word ptr [ESI + 0x24]
00501147  8d 1c 8f                                      LEA EBX,[EDI + ECX*0x4]
0050114a  3b fb                                         CMP EDI,EBX
0050114c  74 0f                                         JZ 0x0050115d
0050114e  55                                            PUSH EBP
0050114f  8b cf                                         MOV ECX,EDI
00501151  e8 2a e7 fc ff                                CALL 0x004cf880
00501156  83 c7 04                                      ADD EDI,0x4
00501159  3b fb                                         CMP EDI,EBX
0050115b  75 f1                                         JNZ 0x0050114e
0050115d  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
00501160  33 d2                                         XOR EDX,EDX
00501162  66 8b 56 26                                   MOV DX,word ptr [ESI + 0x26]
00501166  c1 e2 02                                      SHL EDX,0x2
00501169  52                                            PUSH EDX
0050116a  50                                            PUSH EAX
0050116b  e8 20 c3 fb ff                                CALL 0x004bd490
00501170  33 c9                                         XOR ECX,ECX
00501172  66 89 6e 24                                   MOV word ptr [ESI + 0x24],BP
00501176  66 89 6e 26                                   MOV word ptr [ESI + 0x26],BP
0050117a  89 6e 20                                      MOV dword ptr [ESI + 0x20],EBP
0050117d  66 8b 4e 1c                                   MOV CX,word ptr [ESI + 0x1c]
00501181  8b 7e 18                                      MOV EDI,dword ptr [ESI + 0x18]
00501184  83 c4 08                                      ADD ESP,0x8
00501187  8d 1c 8f                                      LEA EBX,[EDI + ECX*0x4]
0050118a  3b fb                                         CMP EDI,EBX
0050118c  74 0f                                         JZ 0x0050119d
0050118e  55                                            PUSH EBP
0050118f  8b cf                                         MOV ECX,EDI
00501191  e8 ea e6 fc ff                                CALL 0x004cf880
00501196  83 c7 04                                      ADD EDI,0x4
00501199  3b fb                                         CMP EDI,EBX
0050119b  75 f1                                         JNZ 0x0050118e
0050119d  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
005011a0  33 d2                                         XOR EDX,EDX
005011a2  66 8b 56 1e                                   MOV DX,word ptr [ESI + 0x1e]
005011a6  c1 e2 02                                      SHL EDX,0x2
005011a9  52                                            PUSH EDX
005011aa  50                                            PUSH EAX
005011ab  e8 e0 c2 fb ff                                CALL 0x004bd490
005011b0  33 c9                                         XOR ECX,ECX
005011b2  66 89 6e 1c                                   MOV word ptr [ESI + 0x1c],BP
005011b6  66 89 6e 1e                                   MOV word ptr [ESI + 0x1e],BP
005011ba  89 6e 18                                      MOV dword ptr [ESI + 0x18],EBP
005011bd  66 8b 4e 14                                   MOV CX,word ptr [ESI + 0x14]
005011c1  8b 7e 10                                      MOV EDI,dword ptr [ESI + 0x10]
005011c4  83 c4 08                                      ADD ESP,0x8
005011c7  8d 1c 8f                                      LEA EBX,[EDI + ECX*0x4]
005011ca  3b fb                                         CMP EDI,EBX
005011cc  74 0f                                         JZ 0x005011dd
005011ce  55                                            PUSH EBP
005011cf  8b cf                                         MOV ECX,EDI
005011d1  e8 aa e6 fc ff                                CALL 0x004cf880
005011d6  83 c7 04                                      ADD EDI,0x4
005011d9  3b fb                                         CMP EDI,EBX
005011db  75 f1                                         JNZ 0x005011ce
005011dd  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
005011e0  33 d2                                         XOR EDX,EDX
005011e2  66 8b 56 16                                   MOV DX,word ptr [ESI + 0x16]
005011e6  c1 e2 02                                      SHL EDX,0x2
005011e9  52                                            PUSH EDX
005011ea  50                                            PUSH EAX
005011eb  e8 a0 c2 fb ff                                CALL 0x004bd490
005011f0  8a 44 24 1c                                   MOV AL,byte ptr [ESP + 0x1c]
005011f4  83 c4 08                                      ADD ESP,0x8
005011f7  a8 01                                         TEST AL,0x1
005011f9  66 89 6e 14                                   MOV word ptr [ESI + 0x14],BP
005011fd  66 89 6e 16                                   MOV word ptr [ESI + 0x16],BP
00501201  89 6e 10                                      MOV dword ptr [ESI + 0x10],EBP
00501204  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
0050120a  74 09                                         JZ 0x00501215
0050120c  56                                            PUSH ESI
0050120d  e8 ae d6 f5 ff                                CALL 0x0045e8c0
00501212  83 c4 04                                      ADD ESP,0x4
00501215  5f                                            POP EDI
00501216  8b c6                                         MOV EAX,ESI
00501218  5e                                            POP ESI
00501219  5d                                            POP EBP
0050121a  5b                                            POP EBX
0050121b  c2 04 00                                      RET 0x4

; entry 00501220  inventory 00501220-005012f4
00501220  53                                            PUSH EBX
00501221  55                                            PUSH EBP
00501222  56                                            PUSH ESI
00501223  8b f1                                         MOV ESI,ECX
00501225  8a 46 2c                                      MOV AL,byte ptr [ESI + 0x2c]
00501228  84 c0                                         TEST AL,AL
0050122a  57                                            PUSH EDI
0050122b  8d 5e 10                                      LEA EBX,[ESI + 0x10]
0050122e  75 03                                         JNZ 0x00501233
00501230  8d 5e 18                                      LEA EBX,[ESI + 0x18]
00501233  8b 7e 28                                      MOV EDI,dword ptr [ESI + 0x28]
00501236  8b 87 c0 00 00 00                             MOV EAX,dword ptr [EDI + 0xc0]
0050123c  81 c7 bc 00 00 00                             ADD EDI,0xbc
00501242  85 c0                                         TEST EAX,EAX
00501244  74 18                                         JZ 0x0050125e
00501246  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
00501249  8b 68 04                                      MOV EBP,dword ptr [EAX + 0x4]
0050124c  8b c8                                         MOV ECX,EAX
0050124e  51                                            PUSH ECX
0050124f  e8 ec 5f 01 00                                CALL 0x00517240
00501254  83 c4 04                                      ADD ESP,0x4
00501257  85 ed                                         TEST EBP,EBP
00501259  89 6f 04                                      MOV dword ptr [EDI + 0x4],EBP
0050125c  75 e8                                         JNZ 0x00501246
0050125e  6a 00                                         PUSH 0x0
00501260  8b cf                                         MOV ECX,EDI
00501262  e8 d9 df fc ff                                CALL 0x004cf240
00501267  33 ff                                         XOR EDI,EDI
00501269  66 39 7b 04                                   CMP word ptr [EBX + 0x4],DI
0050126d  76 2a                                         JBE 0x00501299
0050126f  8b 03                                         MOV EAX,dword ptr [EBX]
00501271  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
00501274  85 c0                                         TEST EAX,EAX
00501276  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
00501279  51                                            PUSH ECX
0050127a  8b cc                                         MOV ECX,ESP
0050127c  89 01                                         MOV dword ptr [ECX],EAX
0050127e  74 03                                         JZ 0x00501283
00501280  ff 40 04                                      INC dword ptr [EAX + 0x4]
00501283  8d 8a bc 00 00 00                             LEA ECX,[EDX + 0xbc]
00501289  e8 02 a9 f3 ff                                CALL 0x0043bb90
0050128e  33 c9                                         XOR ECX,ECX
00501290  66 8b 4b 04                                   MOV CX,word ptr [EBX + 0x4]
00501294  47                                            INC EDI
00501295  3b f9                                         CMP EDI,ECX
00501297  7c d6                                         JL 0x0050126f
00501299  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0050129c  e8 ef 6d 07 00                                CALL 0x00578090
005012a1  8a 46 2d                                      MOV AL,byte ptr [ESI + 0x2d]
005012a4  84 c0                                         TEST AL,AL
005012a6  74 48                                         JZ 0x005012f0
005012a8  8a 46 2c                                      MOV AL,byte ptr [ESI + 0x2c]
005012ab  84 c0                                         TEST AL,AL
005012ad  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
005012b0  8b 5a 18                                      MOV EBX,dword ptr [EDX + 0x18]
005012b3  74 13                                         JZ 0x005012c8
005012b5  8b cb                                         MOV ECX,EBX
005012b7  e8 14 04 09 00                                CALL 0x005916d0
005012bc  8b cb                                         MOV ECX,EBX
005012be  e8 5d 71 07 00                                CALL 0x00578420
005012c3  5f                                            POP EDI
005012c4  5e                                            POP ESI
005012c5  5d                                            POP EBP
005012c6  5b                                            POP EBX
005012c7  c3                                            RET
005012c8  33 ff                                         XOR EDI,EDI
005012ca  66 39 7e 24                                   CMP word ptr [ESI + 0x24],DI
005012ce  76 19                                         JBE 0x005012e9
005012d0  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
005012d3  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
005012d6  51                                            PUSH ECX
005012d7  8b cb                                         MOV ECX,EBX
005012d9  e8 f2 01 09 00                                CALL 0x005914d0
005012de  33 d2                                         XOR EDX,EDX
005012e0  66 8b 56 24                                   MOV DX,word ptr [ESI + 0x24]
005012e4  47                                            INC EDI
005012e5  3b fa                                         CMP EDI,EDX
005012e7  7c e7                                         JL 0x005012d0
005012e9  8b cb                                         MOV ECX,EBX
005012eb  e8 30 71 07 00                                CALL 0x00578420
005012f0  5f                                            POP EDI
005012f1  5e                                            POP ESI
005012f2  5d                                            POP EBP
005012f3  5b                                            POP EBX
005012f4  c3                                            RET

; entry 00501300  inventory 00501300-0050167d
00501300  83 ec 14                                      SUB ESP,0x14
00501303  53                                            PUSH EBX
00501304  55                                            PUSH EBP
00501305  56                                            PUSH ESI
00501306  57                                            PUSH EDI
00501307  8b 7c 24 28                                   MOV EDI,dword ptr [ESP + 0x28]
0050130b  68 c8 5d 64 00                                PUSH 0x645dc8
00501310  68 d8 87 65 00                                PUSH 0x6587d8
00501315  68 c8 87 65 00                                PUSH 0x6587c8
0050131a  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
0050131e  8b e9                                         MOV EBP,ECX
00501320  57                                            PUSH EDI
00501321  50                                            PUSH EAX
00501322  89 6c 24 34                                   MOV dword ptr [ESP + 0x34],EBP
00501326  e8 d5 c8 fc ff                                CALL 0x004cdc00
0050132b  83 c4 14                                      ADD ESP,0x14
0050132e  8b c8                                         MOV ECX,EAX
00501330  e8 8b 7c fb ff                                CALL 0x004b8fc0
00501335  d9 5d 0c                                      FSTP float ptr [EBP + 0xc]
00501338  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0050133c  e8 9f 87 fb ff                                CALL 0x004b9ae0
00501341  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
00501345  51                                            PUSH ECX
00501346  e8 05 e2 fe ff                                CALL 0x004ef550
0050134b  8b d8                                         MOV EBX,EAX
0050134d  57                                            PUSH EDI
0050134e  89 5c 24 20                                   MOV dword ptr [ESP + 0x20],EBX
00501352  e8 f9 e1 fe ff                                CALL 0x004ef550
00501357  8b f0                                         MOV ESI,EAX
00501359  83 c4 08                                      ADD ESP,0x8
0050135c  85 f6                                         TEST ESI,ESI
0050135e  74 03                                         JZ 0x00501363
00501360  ff 46 04                                      INC dword ptr [ESI + 0x4]
00501363  8b 4d 28                                      MOV ECX,dword ptr [EBP + 0x28]
00501366  85 c9                                         TEST ECX,ECX
00501368  74 05                                         JZ 0x0050136f
0050136a  e8 21 93 f0 ff                                CALL 0x0040a690
0050136f  89 75 28                                      MOV dword ptr [EBP + 0x28],ESI
00501372  83 c7 50                                      ADD EDI,0x50
00501375  8b 07                                         MOV EAX,dword ptr [EDI]
00501377  8d 55 30                                      LEA EDX,[EBP + 0x30]
0050137a  89 02                                         MOV dword ptr [EDX],EAX
0050137c  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0050137f  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
00501382  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
00501385  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
00501388  8d 83 bc 00 00 00                             LEA EAX,[EBX + 0xbc]
0050138e  85 c0                                         TEST EAX,EAX
00501390  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00501394  0f 84 0d 02 00 00                             JZ 0x005015a7
0050139a  eb 04                                         JMP 0x005013a0
0050139c  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
005013a0  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005013a4  51                                            PUSH ECX
005013a5  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005013a9  e8 e2 ea f9 ff                                CALL 0x0049fe90
005013ae  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005013b2  85 c9                                         TEST ECX,ECX
005013b4  8b f1                                         MOV ESI,ECX
005013b6  0f 84 d8 01 00 00                             JZ 0x00501594
005013bc  e8 cf 92 f0 ff                                CALL 0x0040a690
005013c1  68 b8 6e 67 00                                PUSH 0x676eb8
005013c6  8b ce                                         MOV ECX,ESI
005013c8  e8 03 41 f1 ff                                CALL 0x004154d0
005013cd  f6 d8                                         NEG AL
005013cf  1b c0                                         SBB EAX,EAX
005013d1  23 c6                                         AND EAX,ESI
005013d3  8b c8                                         MOV ECX,EAX
005013d5  0f 84 64 01 00 00                             JZ 0x0050153f
005013db  e8 b0 98 09 00                                CALL 0x0059ac90
005013e0  8b f0                                         MOV ESI,EAX
005013e2  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
005013e5  8b 3a                                         MOV EDI,dword ptr [EDX]
005013e7  85 ff                                         TEST EDI,EDI
005013e9  74 31                                         JZ 0x0050141c
005013eb  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
005013ee  8b 8b ec 00 00 00                             MOV ECX,dword ptr [EBX + 0xec]
005013f4  8b 5d 28                                      MOV EBX,dword ptr [EBP + 0x28]
005013f7  50                                            PUSH EAX
005013f8  e8 d3 a1 08 00                                CALL 0x0058b5d0
005013fd  8b 8b ec 00 00 00                             MOV ECX,dword ptr [EBX + 0xec]
00501403  50                                            PUSH EAX
00501404  e8 f7 a1 08 00                                CALL 0x0058b600
00501409  8b 45 28                                      MOV EAX,dword ptr [EBP + 0x28]
0050140c  8b 88 ec 00 00 00                             MOV ECX,dword ptr [EAX + 0xec]
00501412  33 d2                                         XOR EDX,EDX
00501414  66 8b 51 0a                                   MOV DX,word ptr [ECX + 0xa]
00501418  4a                                            DEC EDX
00501419  89 57 10                                      MOV dword ptr [EDI + 0x10],EDX
0050141c  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
0050141f  8b 78 08                                      MOV EDI,dword ptr [EAX + 0x8]
00501422  85 ff                                         TEST EDI,EDI
00501424  74 35                                         JZ 0x0050145b
00501426  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
00501429  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0050142d  8b 89 ec 00 00 00                             MOV ECX,dword ptr [ECX + 0xec]
00501433  8b 5d 28                                      MOV EBX,dword ptr [EBP + 0x28]
00501436  50                                            PUSH EAX
00501437  e8 94 a1 08 00                                CALL 0x0058b5d0
0050143c  8b 8b ec 00 00 00                             MOV ECX,dword ptr [EBX + 0xec]
00501442  50                                            PUSH EAX
00501443  e8 b8 a1 08 00                                CALL 0x0058b600
00501448  8b 55 28                                      MOV EDX,dword ptr [EBP + 0x28]
0050144b  8b 82 ec 00 00 00                             MOV EAX,dword ptr [EDX + 0xec]
00501451  33 c9                                         XOR ECX,ECX
00501453  66 8b 48 0a                                   MOV CX,word ptr [EAX + 0xa]
00501457  49                                            DEC ECX
00501458  89 4f 10                                      MOV dword ptr [EDI + 0x10],ECX
0050145b  8b 46 38                                      MOV EAX,dword ptr [ESI + 0x38]
0050145e  85 c0                                         TEST EAX,EAX
00501460  0f 84 83 00 00 00                             JZ 0x005014e9
00501466  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
00501469  8d 50 fa                                      LEA EDX,[EAX + -0x6]
0050146c  85 d2                                         TEST EDX,EDX
0050146e  76 79                                         JBE 0x005014e9
00501470  bf 06 00 00 00                                MOV EDI,0x6
00501475  bd 18 00 00 00                                MOV EBP,0x18
0050147a  3b f8                                         CMP EDI,EAX
0050147c  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
00501484  73 29                                         JNC 0x005014af
00501486  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
00501489  8b 1c 28                                      MOV EBX,dword ptr [EAX + EBP*0x1]
0050148c  85 db                                         TEST EBX,EBX
0050148e  74 03                                         JZ 0x00501493
00501490  ff 4e 38                                      DEC dword ptr [ESI + 0x38]
00501493  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00501497  51                                            PUSH ECX
00501498  57                                            PUSH EDI
00501499  8d 4e 20                                      LEA ECX,[ESI + 0x20]
0050149c  e8 1f 9f f9 ff                                CALL 0x0049b3c0
005014a1  85 db                                         TEST EBX,EBX
005014a3  74 23                                         JZ 0x005014c8
005014a5  8b 13                                         MOV EDX,dword ptr [EBX]
005014a7  6a 01                                         PUSH 0x1
005014a9  8b cb                                         MOV ECX,EBX
005014ab  ff 12                                         CALL dword ptr [EDX]
005014ad  eb 19                                         JMP 0x005014c8
005014af  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005014b3  50                                            PUSH EAX
005014b4  57                                            PUSH EDI
005014b5  8d 4e 20                                      LEA ECX,[ESI + 0x20]
005014b8  e8 73 9f f9 ff                                CALL 0x0049b430
005014bd  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005014c1  85 c0                                         TEST EAX,EAX
005014c3  74 03                                         JZ 0x005014c8
005014c5  ff 46 38                                      INC dword ptr [ESI + 0x38]
005014c8  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005014cc  51                                            PUSH ECX
005014cd  8b ce                                         MOV ECX,ESI
005014cf  e8 4c c8 0a 00                                CALL 0x005add20
005014d4  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
005014d7  83 c5 04                                      ADD EBP,0x4
005014da  47                                            INC EDI
005014db  8d 57 fa                                      LEA EDX,[EDI + -0x6]
005014de  8d 48 fa                                      LEA ECX,[EAX + -0x6]
005014e1  3b d1                                         CMP EDX,ECX
005014e3  72 95                                         JC 0x0050147a
005014e5  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
005014e9  85 f6                                         TEST ESI,ESI
005014eb  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
005014ef  74 03                                         JZ 0x005014f4
005014f1  ff 46 04                                      INC dword ptr [ESI + 0x4]
005014f4  33 c0                                         XOR EAX,EAX
005014f6  66 8b 45 14                                   MOV AX,word ptr [EBP + 0x14]
005014fa  8d 75 10                                      LEA ESI,[EBP + 0x10]
005014fd  33 d2                                         XOR EDX,EDX
005014ff  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
00501503  40                                            INC EAX
00501504  3b c2                                         CMP EAX,EDX
00501506  7e 10                                         JLE 0x00501518
00501508  50                                            PUSH EAX
00501509  8b ce                                         MOV ECX,ESI
0050150b  e8 90 b1 f3 ff                                CALL 0x0043c6a0
00501510  50                                            PUSH EAX
00501511  8b ce                                         MOV ECX,ESI
00501513  e8 58 f4 02 00                                CALL 0x00530970
00501518  8b 0e                                         MOV ECX,dword ptr [ESI]
0050151a  33 c0                                         XOR EAX,EAX
0050151c  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
00501520  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
00501523  85 c9                                         TEST ECX,ECX
00501525  74 0a                                         JZ 0x00501531
00501527  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0050152b  52                                            PUSH EDX
0050152c  e8 5f e9 f9 ff                                CALL 0x0049fe90
00501531  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00501535  66 ff 46 04                                   INC word ptr [ESI + 0x4]
00501539  85 c9                                         TEST ECX,ECX
0050153b  74 57                                         JZ 0x00501594
0050153d  eb 50                                         JMP 0x0050158f
0050153f  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
00501543  ff 46 04                                      INC dword ptr [ESI + 0x4]
00501546  33 c0                                         XOR EAX,EAX
00501548  66 8b 45 14                                   MOV AX,word ptr [EBP + 0x14]
0050154c  8d 75 10                                      LEA ESI,[EBP + 0x10]
0050154f  33 c9                                         XOR ECX,ECX
00501551  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
00501555  40                                            INC EAX
00501556  3b c1                                         CMP EAX,ECX
00501558  7e 10                                         JLE 0x0050156a
0050155a  50                                            PUSH EAX
0050155b  8b ce                                         MOV ECX,ESI
0050155d  e8 3e b1 f3 ff                                CALL 0x0043c6a0
00501562  50                                            PUSH EAX
00501563  8b ce                                         MOV ECX,ESI
00501565  e8 06 f4 02 00                                CALL 0x00530970
0050156a  8b 06                                         MOV EAX,dword ptr [ESI]
0050156c  33 d2                                         XOR EDX,EDX
0050156e  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
00501572  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
00501575  85 c9                                         TEST ECX,ECX
00501577  74 0a                                         JZ 0x00501583
00501579  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0050157d  52                                            PUSH EDX
0050157e  e8 0d e9 f9 ff                                CALL 0x0049fe90
00501583  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00501587  66 ff 46 04                                   INC word ptr [ESI + 0x4]
0050158b  85 c9                                         TEST ECX,ECX
0050158d  74 05                                         JZ 0x00501594
0050158f  e8 fc 90 f0 ff                                CALL 0x0040a690
00501594  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00501598  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0050159b  85 c0                                         TEST EAX,EAX
0050159d  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005015a1  0f 85 f5 fd ff ff                             JNZ 0x0050139c
005015a7  8b 7d 28                                      MOV EDI,dword ptr [EBP + 0x28]
005015aa  81 c7 bc 00 00 00                             ADD EDI,0xbc
005015b0  74 74                                         JZ 0x00501626
005015b2  8b 37                                         MOV ESI,dword ptr [EDI]
005015b4  85 f6                                         TEST ESI,ESI
005015b6  74 67                                         JZ 0x0050161f
005015b8  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005015bb  85 c0                                         TEST EAX,EAX
005015bd  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005015c0  75 08                                         JNZ 0x005015ca
005015c2  8b 16                                         MOV EDX,dword ptr [ESI]
005015c4  6a 01                                         PUSH 0x1
005015c6  8b ce                                         MOV ECX,ESI
005015c8  ff 12                                         CALL dword ptr [EDX]
005015ca  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
005015ce  ff 46 04                                      INC dword ptr [ESI + 0x4]
005015d1  33 c0                                         XOR EAX,EAX
005015d3  66 8b 45 1c                                   MOV AX,word ptr [EBP + 0x1c]
005015d7  8d 75 18                                      LEA ESI,[EBP + 0x18]
005015da  33 c9                                         XOR ECX,ECX
005015dc  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
005015e0  40                                            INC EAX
005015e1  3b c1                                         CMP EAX,ECX
005015e3  7e 10                                         JLE 0x005015f5
005015e5  50                                            PUSH EAX
005015e6  8b ce                                         MOV ECX,ESI
005015e8  e8 b3 b0 f3 ff                                CALL 0x0043c6a0
005015ed  50                                            PUSH EAX
005015ee  8b ce                                         MOV ECX,ESI
005015f0  e8 7b f3 02 00                                CALL 0x00530970
005015f5  8b 06                                         MOV EAX,dword ptr [ESI]
005015f7  33 d2                                         XOR EDX,EDX
005015f9  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
005015fd  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
00501600  85 c9                                         TEST ECX,ECX
00501602  74 0a                                         JZ 0x0050160e
00501604  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00501608  52                                            PUSH EDX
00501609  e8 82 e8 f9 ff                                CALL 0x0049fe90
0050160e  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00501612  66 ff 46 04                                   INC word ptr [ESI + 0x4]
00501616  85 c9                                         TEST ECX,ECX
00501618  74 05                                         JZ 0x0050161f
0050161a  e8 71 90 f0 ff                                CALL 0x0040a690
0050161f  8b 7f 04                                      MOV EDI,dword ptr [EDI + 0x4]
00501622  85 ff                                         TEST EDI,EDI
00501624  75 8c                                         JNZ 0x005015b2
00501626  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
0050162a  8d 86 fc 00 00 00                             LEA EAX,[ESI + 0xfc]
00501630  33 d2                                         XOR EDX,EDX
00501632  85 c0                                         TEST EAX,EAX
00501634  74 0d                                         JZ 0x00501643
00501636  83 38 00                                      CMP dword ptr [EAX],0x0
00501639  74 01                                         JZ 0x0050163c
0050163b  42                                            INC EDX
0050163c  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0050163f  85 c0                                         TEST EAX,EAX
00501641  75 f3                                         JNZ 0x00501636
00501643  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
00501647  05 fc 00 00 00                                ADD EAX,0xfc
0050164c  33 c9                                         XOR ECX,ECX
0050164e  85 c0                                         TEST EAX,EAX
00501650  74 0d                                         JZ 0x0050165f
00501652  83 38 00                                      CMP dword ptr [EAX],0x0
00501655  74 01                                         JZ 0x00501658
00501657  41                                            INC ECX
00501658  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0050165b  85 c0                                         TEST EAX,EAX
0050165d  75 f3                                         JNZ 0x00501652
0050165f  3b ca                                         CMP ECX,EDX
00501661  7d 11                                         JGE 0x00501674
00501663  c6 45 2d 01                                   MOV byte ptr [EBP + 0x2d],0x1
00501667  83 c5 20                                      ADD EBP,0x20
0050166a  55                                            PUSH EBP
0050166b  56                                            PUSH ESI
0050166c  e8 0f 00 00 00                                CALL 0x00501680
00501671  83 c4 08                                      ADD ESP,0x8
00501674  5f                                            POP EDI
00501675  5e                                            POP ESI
00501676  5d                                            POP EBP
00501677  5b                                            POP EBX
00501678  83 c4 14                                      ADD ESP,0x14
0050167b  c2 08 00                                      RET 0x8

; entry 00501680  inventory 00501680-0050174e
00501680  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00501684  55                                            PUSH EBP
00501685  8d a8 fc 00 00 00                             LEA EBP,[EAX + 0xfc]
0050168b  85 ed                                         TEST EBP,EBP
0050168d  0f 84 ba 00 00 00                             JZ 0x0050174d
00501693  53                                            PUSH EBX
00501694  56                                            PUSH ESI
00501695  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
00501699  57                                            PUSH EDI
0050169a  8b 7d 00                                      MOV EDI,dword ptr [EBP]
0050169d  85 ff                                         TEST EDI,EDI
0050169f  0f 84 9a 00 00 00                             JZ 0x0050173f
005016a5  ff 47 04                                      INC dword ptr [EDI + 0x4]
005016a8  33 c0                                         XOR EAX,EAX
005016aa  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
005016ae  33 d2                                         XOR EDX,EDX
005016b0  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
005016b4  8d 48 01                                      LEA ECX,[EAX + 0x1]
005016b7  3b ca                                         CMP ECX,EDX
005016b9  7e 5f                                         JLE 0x0050171a
005016bb  83 f8 01                                      CMP EAX,0x1
005016be  8b c8                                         MOV ECX,EAX
005016c0  7f 05                                         JG 0x005016c7
005016c2  b9 01 00 00 00                                MOV ECX,0x1
005016c7  03 c8                                         ADD ECX,EAX
005016c9  33 c0                                         XOR EAX,EAX
005016cb  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
005016d1  3b c8                                         CMP ECX,EAX
005016d3  7e 02                                         JLE 0x005016d7
005016d5  8b c8                                         MOV ECX,EAX
005016d7  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
005016db  50                                            PUSH EAX
005016dc  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
005016e0  e8 2b f6 02 00                                CALL 0x00530d10
005016e5  33 c9                                         XOR ECX,ECX
005016e7  66 8b 4e 04                                   MOV CX,word ptr [ESI + 0x4]
005016eb  8b d8                                         MOV EBX,EAX
005016ed  8b 06                                         MOV EAX,dword ptr [ESI]
005016ef  53                                            PUSH EBX
005016f0  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
005016f3  52                                            PUSH EDX
005016f4  50                                            PUSH EAX
005016f5  e8 b6 68 01 00                                CALL 0x00517fb0
005016fa  8b 0e                                         MOV ECX,dword ptr [ESI]
005016fc  33 c0                                         XOR EAX,EAX
005016fe  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
00501702  c1 e0 02                                      SHL EAX,0x2
00501705  50                                            PUSH EAX
00501706  51                                            PUSH ECX
00501707  e8 84 bd fb ff                                CALL 0x004bd490
0050170c  66 8b 54 24 2c                                MOV DX,word ptr [ESP + 0x2c]
00501711  83 c4 18                                      ADD ESP,0x18
00501714  89 1e                                         MOV dword ptr [ESI],EBX
00501716  66 89 56 06                                   MOV word ptr [ESI + 0x6],DX
0050171a  8b 0e                                         MOV ECX,dword ptr [ESI]
0050171c  33 c0                                         XOR EAX,EAX
0050171e  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
00501722  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
00501725  85 c0                                         TEST EAX,EAX
00501727  74 05                                         JZ 0x0050172e
00501729  89 38                                         MOV dword ptr [EAX],EDI
0050172b  ff 47 04                                      INC dword ptr [EDI + 0x4]
0050172e  66 ff 46 04                                   INC word ptr [ESI + 0x4]
00501732  ff 4f 04                                      DEC dword ptr [EDI + 0x4]
00501735  75 08                                         JNZ 0x0050173f
00501737  8b 17                                         MOV EDX,dword ptr [EDI]
00501739  6a 01                                         PUSH 0x1
0050173b  8b cf                                         MOV ECX,EDI
0050173d  ff 12                                         CALL dword ptr [EDX]
0050173f  8b 6d 04                                      MOV EBP,dword ptr [EBP + 0x4]
00501742  85 ed                                         TEST EBP,EBP
00501744  0f 85 50 ff ff ff                             JNZ 0x0050169a
0050174a  5f                                            POP EDI
0050174b  5e                                            POP ESI
0050174c  5b                                            POP EBX
0050174d  5d                                            POP EBP
0050174e  c3                                            RET

; entry 00501750  inventory 00501750-00501927
00501750  83 ec 1c                                      SUB ESP,0x1c
00501753  89 4c 24 00                                   MOV dword ptr [ESP],ECX
00501757  55                                            PUSH EBP
00501758  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0050175c  e8 6f 5a fc ff                                CALL 0x004c71d0
00501761  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00501765  33 ed                                         XOR EBP,EBP
00501767  50                                            PUSH EAX
00501768  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0050176c  89 6c 24 20                                   MOV dword ptr [ESP + 0x20],EBP
00501770  e8 bb 02 00 00                                CALL 0x00501a30
00501775  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00501779  e8 52 5a fc ff                                CALL 0x004c71d0
0050177e  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00501782  51                                            PUSH ECX
00501783  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00501787  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
0050178b  e8 a0 02 00 00                                CALL 0x00501a30
00501790  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00501794  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00501798  81 e2 ff ff 00 00                             AND EDX,0xffff
0050179e  3b c2                                         CMP EAX,EDX
005017a0  0f 84 55 01 00 00                             JZ 0x005018fb
005017a6  53                                            PUSH EBX
005017a7  56                                            PUSH ESI
005017a8  57                                            PUSH EDI
005017a9  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
005017ad  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
005017b1  8b 1c 81                                      MOV EBX,dword ptr [ECX + EAX*0x4]
005017b4  3b dd                                         CMP EBX,EBP
005017b6  74 03                                         JZ 0x005017bb
005017b8  ff 43 04                                      INC dword ptr [EBX + 0x4]
005017bb  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005017bf  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005017c3  81 e2 ff ff 00 00                             AND EDX,0xffff
005017c9  3b c2                                         CMP EAX,EDX
005017cb  0f 84 f7 00 00 00                             JZ 0x005018c8
005017d1  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005017d5  8b 34 81                                      MOV ESI,dword ptr [ECX + EAX*0x4]
005017d8  3b f5                                         CMP ESI,EBP
005017da  74 03                                         JZ 0x005017df
005017dc  ff 46 04                                      INC dword ptr [ESI + 0x4]
005017df  55                                            PUSH EBP
005017e0  8b cb                                         MOV ECX,EBX
005017e2  e8 29 9b 09 00                                CALL 0x0059b310
005017e7  50                                            PUSH EAX
005017e8  8b ce                                         MOV ECX,ESI
005017ea  e8 21 9b 09 00                                CALL 0x0059b310
005017ef  50                                            PUSH EAX
005017f0  e8 eb db fb ff                                CALL 0x004bf3e0
005017f5  83 c4 0c                                      ADD ESP,0xc
005017f8  85 c0                                         TEST EAX,EAX
005017fa  74 31                                         JZ 0x0050182d
005017fc  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00501800  41                                            INC ECX
00501801  3b f5                                         CMP ESI,EBP
00501803  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
00501807  74 0d                                         JZ 0x00501816
00501809  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
0050180c  75 08                                         JNZ 0x00501816
0050180e  8b 16                                         MOV EDX,dword ptr [ESI]
00501810  6a 01                                         PUSH 0x1
00501812  8b ce                                         MOV ECX,ESI
00501814  ff 12                                         CALL dword ptr [EDX]
00501816  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0050181a  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0050181e  81 e1 ff ff 00 00                             AND ECX,0xffff
00501824  3b c1                                         CMP EAX,ECX
00501826  75 a9                                         JNZ 0x005017d1
00501828  e9 9b 00 00 00                                JMP 0x005018c8
0050182d  6a 44                                         PUSH 0x44
0050182f  e8 4c d0 f5 ff                                CALL 0x0045e880
00501834  83 c4 04                                      ADD ESP,0x4
00501837  3b c5                                         CMP EAX,EBP
00501839  74 0c                                         JZ 0x00501847
0050183b  55                                            PUSH EBP
0050183c  56                                            PUSH ESI
0050183d  53                                            PUSH EBX
0050183e  8b c8                                         MOV ECX,EAX
00501840  e8 3b f8 ff ff                                CALL 0x00501080
00501845  eb 02                                         JMP 0x00501849
00501847  33 c0                                         XOR EAX,EAX
00501849  3b c5                                         CMP EAX,EBP
0050184b  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
0050184f  74 03                                         JZ 0x00501854
00501851  ff 40 04                                      INC dword ptr [EAX + 0x4]
00501854  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00501858  33 c0                                         XOR EAX,EAX
0050185a  66 8b 42 0c                                   MOV AX,word ptr [EDX + 0xc]
0050185e  8d 7a 08                                      LEA EDI,[EDX + 0x8]
00501861  33 c9                                         XOR ECX,ECX
00501863  66 8b 4f 06                                   MOV CX,word ptr [EDI + 0x6]
00501867  40                                            INC EAX
00501868  3b c1                                         CMP EAX,ECX
0050186a  7e 10                                         JLE 0x0050187c
0050186c  50                                            PUSH EAX
0050186d  8b cf                                         MOV ECX,EDI
0050186f  e8 2c ae f3 ff                                CALL 0x0043c6a0
00501874  50                                            PUSH EAX
00501875  8b cf                                         MOV ECX,EDI
00501877  e8 34 a3 ff ff                                CALL 0x004fbbb0
0050187c  8b 07                                         MOV EAX,dword ptr [EDI]
0050187e  33 d2                                         XOR EDX,EDX
00501880  66 8b 57 04                                   MOV DX,word ptr [EDI + 0x4]
00501884  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
00501887  3b cd                                         CMP ECX,EBP
00501889  74 0a                                         JZ 0x00501895
0050188b  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
0050188f  52                                            PUSH EDX
00501890  e8 fb e5 f9 ff                                CALL 0x0049fe90
00501895  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
00501899  66 ff 47 04                                   INC word ptr [EDI + 0x4]
0050189d  3b c5                                         CMP EAX,EBP
0050189f  74 16                                         JZ 0x005018b7
005018a1  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
005018a4  8b c8                                         MOV ECX,EAX
005018a6  83 c0 04                                      ADD EAX,0x4
005018a9  4f                                            DEC EDI
005018aa  8b d7                                         MOV EDX,EDI
005018ac  3b d5                                         CMP EDX,EBP
005018ae  89 38                                         MOV dword ptr [EAX],EDI
005018b0  75 05                                         JNZ 0x005018b7
005018b2  e8 b9 6e 02 00                                CALL 0x00528770
005018b7  3b f5                                         CMP ESI,EBP
005018b9  74 0d                                         JZ 0x005018c8
005018bb  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
005018be  75 08                                         JNZ 0x005018c8
005018c0  8b 06                                         MOV EAX,dword ptr [ESI]
005018c2  6a 01                                         PUSH 0x1
005018c4  8b ce                                         MOV ECX,ESI
005018c6  ff 10                                         CALL dword ptr [EAX]
005018c8  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
005018cc  41                                            INC ECX
005018cd  3b dd                                         CMP EBX,EBP
005018cf  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
005018d3  74 0d                                         JZ 0x005018e2
005018d5  ff 4b 04                                      DEC dword ptr [EBX + 0x4]
005018d8  75 08                                         JNZ 0x005018e2
005018da  8b 13                                         MOV EDX,dword ptr [EBX]
005018dc  6a 01                                         PUSH 0x1
005018de  8b cb                                         MOV ECX,EBX
005018e0  ff 12                                         CALL dword ptr [EDX]
005018e2  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
005018e6  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
005018ea  81 e1 ff ff 00 00                             AND ECX,0xffff
005018f0  3b c1                                         CMP EAX,ECX
005018f2  0f 85 b1 fe ff ff                             JNZ 0x005017a9
005018f8  5f                                            POP EDI
005018f9  5e                                            POP ESI
005018fa  5b                                            POP EBX
005018fb  6a 01                                         PUSH 0x1
005018fd  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00501901  e8 9a ea 02 00                                CALL 0x005303a0
00501906  8b 54 24 1a                                   MOV EDX,dword ptr [ESP + 0x1a]
0050190a  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0050190e  81 e2 ff ff 00 00                             AND EDX,0xffff
00501914  c1 e2 02                                      SHL EDX,0x2
00501917  52                                            PUSH EDX
00501918  50                                            PUSH EAX
00501919  e8 72 bb fb ff                                CALL 0x004bd490
0050191e  83 c4 08                                      ADD ESP,0x8
00501921  5d                                            POP EBP
00501922  83 c4 1c                                      ADD ESP,0x1c
00501925  c2 08 00                                      RET 0x8

; entry 00501930  inventory 00501930-00501a2a
00501930  83 ec 08                                      SUB ESP,0x8
00501933  57                                            PUSH EDI
00501934  33 c0                                         XOR EAX,EAX
00501936  8b f9                                         MOV EDI,ECX
00501938  66 39 47 0c                                   CMP word ptr [EDI + 0xc],AX
0050193c  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
00501940  0f 86 de 00 00 00                             JBE 0x00501a24
00501946  53                                            PUSH EBX
00501947  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
0050194b  55                                            PUSH EBP
0050194c  56                                            PUSH ESI
0050194d  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00501951  33 ed                                         XOR EBP,EBP
00501953  66 39 6b 04                                   CMP word ptr [EBX + 0x4],BP
00501957  0f 86 a2 00 00 00                             JBE 0x005019ff
0050195d  8b 03                                         MOV EAX,dword ptr [EBX]
0050195f  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
00501963  8b 0c e8                                      MOV ECX,dword ptr [EAX + EBP*0x8]
00501966  8d 14 e8                                      LEA EDX,[EAX + EBP*0x8]
00501969  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0050196c  03 f0                                         ADD ESI,EAX
0050196e  8b 06                                         MOV EAX,dword ptr [ESI]
00501970  d9 40 30                                      FLD float ptr [EAX + 0x30]
00501973  83 c0 30                                      ADD EAX,0x30
00501976  d8 61 0c                                      FSUB float ptr [ECX + 0xc]
00501979  d9 40 04                                      FLD float ptr [EAX + 0x4]
0050197c  d8 61 10                                      FSUB float ptr [ECX + 0x10]
0050197f  d9 40 08                                      FLD float ptr [EAX + 0x8]
00501982  d8 61 14                                      FSUB float ptr [ECX + 0x14]
00501985  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00501989  d9 c0                                         FLD ST0
0050198b  d8 c9                                         FMUL ST1
0050198d  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00501991  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
00501995  de c1                                         FADDP
00501997  d9 c2                                         FLD ST2
00501999  d8 cb                                         FMUL ST3
0050199b  de c1                                         FADDP
0050199d  d9 01                                         FLD float ptr [ECX]
0050199f  de d9                                         FCOMPP
005019a1  df e0                                         FNSTSW AX
005019a3  dd d8                                         FSTP ST0
005019a5  f6 c4 41                                      TEST AH,0x41
005019a8  dd d8                                         FSTP ST0
005019aa  75 44                                         JNZ 0x005019f0
005019ac  d9 42 04                                      FLD float ptr [EDX + 0x4]
005019af  8b 0e                                         MOV ECX,dword ptr [ESI]
005019b1  d8 41 08                                      FADD float ptr [ECX + 0x8]
005019b4  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
005019ba  df e0                                         FNSTSW AX
005019bc  f6 c4 01                                      TEST AH,0x1
005019bf  74 08                                         JZ 0x005019c9
005019c1  dd d8                                         FSTP ST0
005019c3  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
005019c9  d9 51 08                                      FST float ptr [ECX + 0x8]
005019cc  d8 59 0c                                      FCOMP float ptr [ECX + 0xc]
005019cf  df e0                                         FNSTSW AX
005019d1  f6 c4 41                                      TEST AH,0x41
005019d4  75 07                                         JNZ 0x005019dd
005019d6  b8 01 00 00 00                                MOV EAX,0x1
005019db  eb 02                                         JMP 0x005019df
005019dd  33 c0                                         XOR EAX,EAX
005019df  38 41 2c                                      CMP byte ptr [ECX + 0x2c],AL
005019e2  74 0c                                         JZ 0x005019f0
005019e4  88 41 2c                                      MOV byte ptr [ECX + 0x2c],AL
005019e7  e8 34 f8 ff ff                                CALL 0x00501220
005019ec  c6 47 11 01                                   MOV byte ptr [EDI + 0x11],0x1
005019f0  33 c9                                         XOR ECX,ECX
005019f2  66 8b 4b 04                                   MOV CX,word ptr [EBX + 0x4]
005019f6  45                                            INC EBP
005019f7  3b e9                                         CMP EBP,ECX
005019f9  0f 8c 5e ff ff ff                             JL 0x0050195d
005019ff  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
00501a03  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00501a07  83 c2 04                                      ADD EDX,0x4
00501a0a  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
00501a0e  33 d2                                         XOR EDX,EDX
00501a10  66 8b 57 0c                                   MOV DX,word ptr [EDI + 0xc]
00501a14  40                                            INC EAX
00501a15  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00501a19  3b c2                                         CMP EAX,EDX
00501a1b  0f 8c 30 ff ff ff                             JL 0x00501951
00501a21  5e                                            POP ESI
00501a22  5d                                            POP EBP
00501a23  5b                                            POP EBX
00501a24  5f                                            POP EDI
00501a25  83 c4 08                                      ADD ESP,0x8
00501a28  c2 04 00                                      RET 0x4

; entry 00501a30  inventory 00501a30-00501b53
00501a30  53                                            PUSH EBX
00501a31  55                                            PUSH EBP
00501a32  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
00501a36  56                                            PUSH ESI
00501a37  57                                            PUSH EDI
00501a38  68 5c 8a 64 00                                PUSH 0x648a5c
00501a3d  68 0c 88 65 00                                PUSH 0x65880c
00501a42  68 d4 37 65 00                                PUSH 0x6537d4
00501a47  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00501a4b  55                                            PUSH EBP
00501a4c  50                                            PUSH EAX
00501a4d  8b f9                                         MOV EDI,ECX
00501a4f  e8 ac c1 fc ff                                CALL 0x004cdc00
00501a54  83 c4 14                                      ADD ESP,0x14
00501a57  8b c8                                         MOV ECX,EAX
00501a59  e8 02 76 fb ff                                CALL 0x004b9060
00501a5e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00501a62  8a d8                                         MOV BL,AL
00501a64  e8 77 80 fb ff                                CALL 0x004b9ae0
00501a69  84 db                                         TEST BL,BL
00501a6b  0f 84 87 00 00 00                             JZ 0x00501af8
00501a71  33 c0                                         XOR EAX,EAX
00501a73  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
00501a77  33 d2                                         XOR EDX,EDX
00501a79  66 8b 57 06                                   MOV DX,word ptr [EDI + 0x6]
00501a7d  8d 48 01                                      LEA ECX,[EAX + 0x1]
00501a80  3b ca                                         CMP ECX,EDX
00501a82  7e 5f                                         JLE 0x00501ae3
00501a84  83 f8 01                                      CMP EAX,0x1
00501a87  8b c8                                         MOV ECX,EAX
00501a89  7f 05                                         JG 0x00501a90
00501a8b  b9 01 00 00 00                                MOV ECX,0x1
00501a90  03 c8                                         ADD ECX,EAX
00501a92  33 c0                                         XOR EAX,EAX
00501a94  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
00501a9a  3b c8                                         CMP ECX,EAX
00501a9c  7e 02                                         JLE 0x00501aa0
00501a9e  8b c8                                         MOV ECX,EAX
00501aa0  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00501aa4  50                                            PUSH EAX
00501aa5  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
00501aa9  e8 62 f2 02 00                                CALL 0x00530d10
00501aae  33 c9                                         XOR ECX,ECX
00501ab0  66 8b 4f 04                                   MOV CX,word ptr [EDI + 0x4]
00501ab4  8b f0                                         MOV ESI,EAX
00501ab6  8b 07                                         MOV EAX,dword ptr [EDI]
00501ab8  56                                            PUSH ESI
00501ab9  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
00501abc  52                                            PUSH EDX
00501abd  50                                            PUSH EAX
00501abe  e8 bd b4 11 00                                CALL 0x0061cf80
00501ac3  8b 0f                                         MOV ECX,dword ptr [EDI]
00501ac5  33 c0                                         XOR EAX,EAX
00501ac7  66 8b 47 06                                   MOV AX,word ptr [EDI + 0x6]
00501acb  c1 e0 02                                      SHL EAX,0x2
00501ace  50                                            PUSH EAX
00501acf  51                                            PUSH ECX
00501ad0  e8 bb b9 fb ff                                CALL 0x004bd490
00501ad5  66 8b 54 24 2c                                MOV DX,word ptr [ESP + 0x2c]
00501ada  83 c4 18                                      ADD ESP,0x18
00501add  89 37                                         MOV dword ptr [EDI],ESI
00501adf  66 89 57 06                                   MOV word ptr [EDI + 0x6],DX
00501ae3  8b 0f                                         MOV ECX,dword ptr [EDI]
00501ae5  33 c0                                         XOR EAX,EAX
00501ae7  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
00501aeb  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
00501aee  85 c0                                         TEST EAX,EAX
00501af0  74 02                                         JZ 0x00501af4
00501af2  89 28                                         MOV dword ptr [EAX],EBP
00501af4  66 ff 47 04                                   INC word ptr [EDI + 0x4]
00501af8  8b 85 f0 00 00 00                             MOV EAX,dword ptr [EBP + 0xf0]
00501afe  33 db                                         XOR EBX,EBX
00501b00  85 c0                                         TEST EAX,EAX
00501b02  76 45                                         JBE 0x00501b49
00501b04  8b 95 e8 00 00 00                             MOV EDX,dword ptr [EBP + 0xe8]
00501b0a  8b 34 9a                                      MOV ESI,dword ptr [EDX + EBX*0x4]
00501b0d  85 f6                                         TEST ESI,ESI
00501b0f  74 2d                                         JZ 0x00501b3e
00501b11  8b 06                                         MOV EAX,dword ptr [ESI]
00501b13  8b ce                                         MOV ECX,ESI
00501b15  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00501b18  85 c0                                         TEST EAX,EAX
00501b1a  74 0e                                         JZ 0x00501b2a
00501b1c  3d 18 73 67 00                                CMP EAX,0x677318
00501b21  74 2d                                         JZ 0x00501b50
00501b23  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00501b26  85 c0                                         TEST EAX,EAX
00501b28  75 f2                                         JNZ 0x00501b1c
00501b2a  32 c0                                         XOR AL,AL
00501b2c  f6 d8                                         NEG AL
00501b2e  1b c0                                         SBB EAX,EAX
00501b30  23 c6                                         AND EAX,ESI
00501b32  85 c0                                         TEST EAX,EAX
00501b34  74 08                                         JZ 0x00501b3e
00501b36  50                                            PUSH EAX
00501b37  8b cf                                         MOV ECX,EDI
00501b39  e8 f2 fe ff ff                                CALL 0x00501a30
00501b3e  8b 85 f0 00 00 00                             MOV EAX,dword ptr [EBP + 0xf0]
00501b44  43                                            INC EBX
00501b45  3b d8                                         CMP EBX,EAX
00501b47  72 bb                                         JC 0x00501b04
00501b49  5f                                            POP EDI
00501b4a  5e                                            POP ESI
00501b4b  5d                                            POP EBP
00501b4c  5b                                            POP EBX
00501b4d  c2 04 00                                      RET 0x4
00501b50  b0 01                                         MOV AL,0x1
00501b52  eb d8                                         JMP 0x00501b2c

; entry 00501b60  inventory 00501b60-00501bda
00501b60  53                                            PUSH EBX
00501b61  33 db                                         XOR EBX,EBX
00501b63  56                                            PUSH ESI
00501b64  8b f1                                         MOV ESI,ECX
00501b66  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
00501b69  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
00501b6f  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
00501b72  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
00501b75  66 89 5e 10                                   MOV word ptr [ESI + 0x10],BX
00501b79  66 89 5e 12                                   MOV word ptr [ESI + 0x12],BX
00501b7d  88 5e 14                                      MOV byte ptr [ESI + 0x14],BL
00501b80  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
00501b83  8d 4e 20                                      LEA ECX,[ESI + 0x20]
00501b86  88 5e 1c                                      MOV byte ptr [ESI + 0x1c],BL
00501b89  e8 82 ea 00 00                                CALL 0x00510610
00501b8e  68 d8 3c 67 00                                PUSH 0x673cd8
00501b93  8d 4e 54                                      LEA ECX,[ESI + 0x54]
00501b96  89 5e 50                                      MOV dword ptr [ESI + 0x50],EBX
00501b99  e8 f2 7d fb ff                                CALL 0x004b9990
00501b9e  68 d8 3c 67 00                                PUSH 0x673cd8
00501ba3  8d 4e 58                                      LEA ECX,[ESI + 0x58]
00501ba6  e8 e5 7d fb ff                                CALL 0x004b9990
00501bab  68 d8 3c 67 00                                PUSH 0x673cd8
00501bb0  8d 4e 5c                                      LEA ECX,[ESI + 0x5c]
00501bb3  e8 d8 7d fb ff                                CALL 0x004b9990
00501bb8  68 d8 3c 67 00                                PUSH 0x673cd8
00501bbd  8d 4e 60                                      LEA ECX,[ESI + 0x60]
00501bc0  e8 cb 7d fb ff                                CALL 0x004b9990
00501bc5  89 5e 64                                      MOV dword ptr [ESI + 0x64],EBX
00501bc8  66 89 5e 68                                   MOV word ptr [ESI + 0x68],BX
00501bcc  66 89 5e 6a                                   MOV word ptr [ESI + 0x6a],BX
00501bd0  c7 06 40 67 62 00                             MOV dword ptr [ESI],0x626740
00501bd6  8b c6                                         MOV EAX,ESI
00501bd8  5e                                            POP ESI
00501bd9  5b                                            POP EBX
00501bda  c3                                            RET

; entry 00501be0  inventory 00501be0-00501bfd
00501be0  56                                            PUSH ESI
00501be1  8b f1                                         MOV ESI,ECX
00501be3  e8 18 00 00 00                                CALL 0x00501c00
00501be8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00501bed  74 09                                         JZ 0x00501bf8
00501bef  56                                            PUSH ESI
00501bf0  e8 cb cc f5 ff                                CALL 0x0045e8c0
00501bf5  83 c4 04                                      ADD ESP,0x4
00501bf8  8b c6                                         MOV EAX,ESI
00501bfa  5e                                            POP ESI
00501bfb  c2 04 00                                      RET 0x4

; entry 00501c00  inventory 00501c00-00501d4b
00501c00  53                                            PUSH EBX
00501c01  55                                            PUSH EBP
00501c02  56                                            PUSH ESI
00501c03  8b f1                                         MOV ESI,ECX
00501c05  33 c0                                         XOR EAX,EAX
00501c07  c7 06 40 67 62 00                             MOV dword ptr [ESI],0x626740
00501c0d  66 8b 46 68                                   MOV AX,word ptr [ESI + 0x68]
00501c11  57                                            PUSH EDI
00501c12  8b 7e 64                                      MOV EDI,dword ptr [ESI + 0x64]
00501c15  8d 1c 87                                      LEA EBX,[EDI + EAX*0x4]
00501c18  3b fb                                         CMP EDI,EBX
00501c1a  74 10                                         JZ 0x00501c2c
00501c1c  6a 00                                         PUSH 0x0
00501c1e  8b cf                                         MOV ECX,EDI
00501c20  e8 9b 66 01 00                                CALL 0x005182c0
00501c25  83 c7 04                                      ADD EDI,0x4
00501c28  3b fb                                         CMP EDI,EBX
00501c2a  75 f0                                         JNZ 0x00501c1c
00501c2c  8b 56 64                                      MOV EDX,dword ptr [ESI + 0x64]
00501c2f  33 c9                                         XOR ECX,ECX
00501c31  66 8b 4e 6a                                   MOV CX,word ptr [ESI + 0x6a]
00501c35  c1 e1 02                                      SHL ECX,0x2
00501c38  51                                            PUSH ECX
00501c39  52                                            PUSH EDX
00501c3a  e8 51 b8 fb ff                                CALL 0x004bd490
00501c3f  33 ff                                         XOR EDI,EDI
00501c41  83 c4 08                                      ADD ESP,0x8
00501c44  8d 4e 60                                      LEA ECX,[ESI + 0x60]
00501c47  66 89 7e 68                                   MOV word ptr [ESI + 0x68],DI
00501c4b  66 89 7e 6a                                   MOV word ptr [ESI + 0x6a],DI
00501c4f  89 7e 64                                      MOV dword ptr [ESI + 0x64],EDI
00501c52  e8 89 7e fb ff                                CALL 0x004b9ae0
00501c57  8d 4e 5c                                      LEA ECX,[ESI + 0x5c]
00501c5a  e8 81 7e fb ff                                CALL 0x004b9ae0
00501c5f  8d 4e 58                                      LEA ECX,[ESI + 0x58]
00501c62  e8 79 7e fb ff                                CALL 0x004b9ae0
00501c67  8d 4e 54                                      LEA ECX,[ESI + 0x54]
00501c6a  e8 71 7e fb ff                                CALL 0x004b9ae0
00501c6f  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
00501c72  3b cf                                         CMP ECX,EDI
00501c74  74 0f                                         JZ 0x00501c85
00501c76  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00501c79  75 0a                                         JNZ 0x00501c85
00501c7b  3b cf                                         CMP ECX,EDI
00501c7d  74 06                                         JZ 0x00501c85
00501c7f  8b 01                                         MOV EAX,dword ptr [ECX]
00501c81  6a 01                                         PUSH 0x1
00501c83  ff 10                                         CALL dword ptr [EAX]
00501c85  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
00501c88  3b cf                                         CMP ECX,EDI
00501c8a  8d 6e 2c                                      LEA EBP,[ESI + 0x2c]
00501c8d  74 05                                         JZ 0x00501c94
00501c8f  e8 fc 89 f0 ff                                CALL 0x0040a690
00501c94  8d 5e 30                                      LEA EBX,[ESI + 0x30]
00501c97  89 7d 00                                      MOV dword ptr [EBP],EDI
00501c9a  8b 0b                                         MOV ECX,dword ptr [EBX]
00501c9c  3b cf                                         CMP ECX,EDI
00501c9e  74 05                                         JZ 0x00501ca5
00501ca0  e8 eb 89 f0 ff                                CALL 0x0040a690
00501ca5  89 3b                                         MOV dword ptr [EBX],EDI
00501ca7  8d 7e 34                                      LEA EDI,[ESI + 0x34]
00501caa  6a 00                                         PUSH 0x0
00501cac  8b cf                                         MOV ECX,EDI
00501cae  e8 8d 9f f3 ff                                CALL 0x0043bc40
00501cb3  6a 01                                         PUSH 0x1
00501cb5  8d 4e 44                                      LEA ECX,[ESI + 0x44]
00501cb8  e8 f3 d9 fc ff                                CALL 0x004cf6b0
00501cbd  6a 01                                         PUSH 0x1
00501cbf  8d 4e 3c                                      LEA ECX,[ESI + 0x3c]
00501cc2  e8 89 59 01 00                                CALL 0x00517650
00501cc7  8b cf                                         MOV ECX,EDI
00501cc9  e8 52 9f f3 ff                                CALL 0x0043bc20
00501cce  8b cb                                         MOV ECX,EBX
00501cd0  e8 4b 9f f3 ff                                CALL 0x0043bc20
00501cd5  8b cd                                         MOV ECX,EBP
00501cd7  e8 44 9f f3 ff                                CALL 0x0043bc20
00501cdc  6a 01                                         PUSH 0x1
00501cde  8d 4e 21                                      LEA ECX,[ESI + 0x21]
00501ce1  e8 4a 57 01 00                                CALL 0x00517430
00501ce6  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00501ce9  33 c0                                         XOR EAX,EAX
00501ceb  66 8b 46 10                                   MOV AX,word ptr [ESI + 0x10]
00501cef  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
00501cf2  c1 e2 05                                      SHL EDX,0x5
00501cf5  03 d1                                         ADD EDX,ECX
00501cf7  52                                            PUSH EDX
00501cf8  51                                            PUSH ECX
00501cf9  e8 12 61 01 00                                CALL 0x00517e10
00501cfe  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00501d01  33 c0                                         XOR EAX,EAX
00501d03  66 8b 46 12                                   MOV AX,word ptr [ESI + 0x12]
00501d07  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
00501d0a  c1 e0 05                                      SHL EAX,0x5
00501d0d  50                                            PUSH EAX
00501d0e  51                                            PUSH ECX
00501d0f  e8 7c b7 fb ff                                CALL 0x004bd490
00501d14  33 c0                                         XOR EAX,EAX
00501d16  66 89 46 10                                   MOV word ptr [ESI + 0x10],AX
00501d1a  66 89 46 12                                   MOV word ptr [ESI + 0x12],AX
00501d1e  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
00501d21  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00501d24  83 c4 10                                      ADD ESP,0x10
00501d27  3b c8                                         CMP ECX,EAX
00501d29  74 16                                         JZ 0x00501d41
00501d2b  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00501d2e  75 11                                         JNZ 0x00501d41
00501d30  3b c8                                         CMP ECX,EAX
00501d32  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00501d39  74 06                                         JZ 0x00501d41
00501d3b  8b 11                                         MOV EDX,dword ptr [ECX]
00501d3d  6a 01                                         PUSH 0x1
00501d3f  ff 12                                         CALL dword ptr [EDX]
00501d41  5f                                            POP EDI
00501d42  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
00501d48  5e                                            POP ESI
00501d49  5d                                            POP EBP
00501d4a  5b                                            POP EBX
00501d4b  c3                                            RET

; entry 00501dd0  inventory 00501dd0-00501dec
00501dd0  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00501dd4  8b c1                                         MOV EAX,ECX
00501dd6  33 c9                                         XOR ECX,ECX
00501dd8  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00501ddb  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
00501dde  88 48 0c                                      MOV byte ptr [EAX + 0xc],CL
00501de1  88 48 10                                      MOV byte ptr [EAX + 0x10],CL
00501de4  c7 00 58 67 62 00                             MOV dword ptr [EAX],0x626758
00501dea  c2 04 00                                      RET 0x4

; entry 00501e00  inventory 00501e00-00501f23
00501e00  83 ec 14                                      SUB ESP,0x14
00501e03  53                                            PUSH EBX
00501e04  8b d9                                         MOV EBX,ECX
00501e06  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
00501e09  8b 48 28                                      MOV ECX,dword ptr [EAX + 0x28]
00501e0c  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
00501e0f  8b 82 88 00 00 00                             MOV EAX,dword ptr [EDX + 0x88]
00501e15  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
00501e18  8b 91 9c 01 00 00                             MOV EDX,dword ptr [ECX + 0x19c]
00501e1e  8b 81 a0 01 00 00                             MOV EAX,dword ptr [ECX + 0x1a0]
00501e24  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
00501e28  8b 91 a4 01 00 00                             MOV EDX,dword ptr [ECX + 0x1a4]
00501e2e  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00501e32  8b 81 a8 01 00 00                             MOV EAX,dword ptr [ECX + 0x1a8]
00501e38  56                                            PUSH ESI
00501e39  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
00501e3d  8b 91 24 01 00 00                             MOV EDX,dword ptr [ECX + 0x124]
00501e43  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00501e47  57                                            PUSH EDI
00501e48  8b c2                                         MOV EAX,EDX
00501e4a  50                                            PUSH EAX
00501e4b  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00501e4f  e8 dc 30 fd ff                                CALL 0x004d4f30
00501e54  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
00501e57  8b 51 28                                      MOV EDX,dword ptr [ECX + 0x28]
00501e5a  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
00501e5d  d8 b8 08 02 00 00                             FDIVR float ptr [EAX + 0x208]
00501e63  d9 e1                                         FABS
00501e65  d9 54 24 0c                                   FST float ptr [ESP + 0xc]
00501e69  d8 5c 24 10                                   FCOMP float ptr [ESP + 0x10]
00501e6d  df e0                                         FNSTSW AX
00501e6f  f6 c4 01                                      TEST AH,0x1
00501e72  74 0a                                         JZ 0x00501e7e
00501e74  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00501e78  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
00501e7c  eb 49                                         JMP 0x00501ec7
00501e7e  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00501e82  d8 5c 24 18                                   FCOMP float ptr [ESP + 0x18]
00501e86  df e0                                         FNSTSW AX
00501e88  f6 c4 41                                      TEST AH,0x41
00501e8b  75 0a                                         JNZ 0x00501e97
00501e8d  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
00501e91  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
00501e95  eb 30                                         JMP 0x00501ec7
00501e97  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00501e9b  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
00501e9f  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00501ea3  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
00501ea7  d9 e1                                         FABS
00501ea9  d9 c9                                         FXCH
00501eab  d9 c9                                         FXCH
00501ead  de f9                                         FDIVP
00501eaf  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00501eb3  d8 64 24 1c                                   FSUB float ptr [ESP + 0x1c]
00501eb7  d9 e1                                         FABS
00501eb9  d9 54 24 1c                                   FST float ptr [ESP + 0x1c]
00501ebd  de c9                                         FMULP
00501ebf  d8 6c 24 14                                   FSUBR float ptr [ESP + 0x14]
00501ec3  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00501ec7  be 5c 00 00 00                                MOV ESI,0x5c
00501ecc  83 fe 64                                      CMP ESI,0x64
00501ecf  8b 7b 08                                      MOV EDI,dword ptr [EBX + 0x8]
00501ed2  7d 13                                         JGE 0x00501ee7
00501ed4  a1 4c 63 62 00                                MOV EAX,[0x0062634c]
00501ed9  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00501edd  8b 0d 48 63 62 00                             MOV ECX,dword ptr [0x00626348]
00501ee3  50                                            PUSH EAX
00501ee4  51                                            PUSH ECX
00501ee5  eb 17                                         JMP 0x00501efe
00501ee7  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00501eed  8b 15 4c 63 62 00                             MOV EDX,dword ptr [0x0062634c]
00501ef3  d8 64 24 0c                                   FSUB float ptr [ESP + 0xc]
00501ef7  a1 48 63 62 00                                MOV EAX,[0x00626348]
00501efc  52                                            PUSH EDX
00501efd  50                                            PUSH EAX
00501efe  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
00501f04  51                                            PUSH ECX
00501f05  d9 1c 24                                      FSTP float ptr [ESP]
00501f08  e8 d3 00 fd ff                                CALL 0x004d1fe0
00501f0d  d9 1c 3e                                      FSTP float ptr [ESI + EDI*0x1]
00501f10  83 c6 04                                      ADD ESI,0x4
00501f13  83 c4 0c                                      ADD ESP,0xc
00501f16  83 fe 6c                                      CMP ESI,0x6c
00501f19  7c b1                                         JL 0x00501ecc
00501f1b  5f                                            POP EDI
00501f1c  5e                                            POP ESI
00501f1d  5b                                            POP EBX
00501f1e  83 c4 14                                      ADD ESP,0x14
00501f21  c2 04 00                                      RET 0x4

; entry 00501f30  inventory 00501f30-00501f48
00501f30  8b c1                                         MOV EAX,ECX
00501f32  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00501f36  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
00501f3d  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00501f40  c7 00 b8 65 62 00                             MOV dword ptr [EAX],0x6265b8
00501f46  c2 04 00                                      RET 0x4

; entry 00501f50  inventory 00501f50-00501fd6
00501f50  b0 01                                         MOV AL,0x1
00501f52  53                                            PUSH EBX
00501f53  56                                            PUSH ESI
00501f54  8b f1                                         MOV ESI,ECX
00501f56  33 db                                         XOR EBX,EBX
00501f58  68 c4 88 65 00                                PUSH 0x6588c4
00501f5d  8d 4e 10                                      LEA ECX,[ESI + 0x10]
00501f60  88 06                                         MOV byte ptr [ESI],AL
00501f62  88 46 01                                      MOV byte ptr [ESI + 0x1],AL
00501f65  88 46 02                                      MOV byte ptr [ESI + 0x2],AL
00501f68  88 46 03                                      MOV byte ptr [ESI + 0x3],AL
00501f6b  88 46 04                                      MOV byte ptr [ESI + 0x4],AL
00501f6e  88 5e 05                                      MOV byte ptr [ESI + 0x5],BL
00501f71  88 5e 06                                      MOV byte ptr [ESI + 0x6],BL
00501f74  88 5e 07                                      MOV byte ptr [ESI + 0x7],BL
00501f77  88 5e 08                                      MOV byte ptr [ESI + 0x8],BL
00501f7a  88 46 09                                      MOV byte ptr [ESI + 0x9],AL
00501f7d  88 46 0a                                      MOV byte ptr [ESI + 0xa],AL
00501f80  88 46 0b                                      MOV byte ptr [ESI + 0xb],AL
00501f83  c7 46 0c 03 00 00 00                          MOV dword ptr [ESI + 0xc],0x3
00501f8a  e8 01 7a fb ff                                CALL 0x004b9990
00501f8f  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
00501f92  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
00501f95  88 5e 1c                                      MOV byte ptr [ESI + 0x1c],BL
00501f98  c7 46 20 00 00 fa 44                          MOV dword ptr [ESI + 0x20],0x44fa0000
00501f9f  c7 46 24 00 00 80 3e                          MOV dword ptr [ESI + 0x24],0x3e800000
00501fa6  88 5e 28                                      MOV byte ptr [ESI + 0x28],BL
00501fa9  c7 46 2c 00 00 40 40                          MOV dword ptr [ESI + 0x2c],0x40400000
00501fb0  c7 46 30 00 00 c8 42                          MOV dword ptr [ESI + 0x30],0x42c80000
00501fb7  c7 46 34 00 00 80 3f                          MOV dword ptr [ESI + 0x34],0x3f800000
00501fbe  e8 2d 26 fc ff                                CALL 0x004c45f0
00501fc3  8b c8                                         MOV ECX,EAX
00501fc5  e8 d6 1f fc ff                                CALL 0x004c3fa0
00501fca  50                                            PUSH EAX
00501fcb  8b ce                                         MOV ECX,ESI
00501fcd  e8 0e 00 00 00                                CALL 0x00501fe0
00501fd2  8b c6                                         MOV EAX,ESI
00501fd4  5e                                            POP ESI
00501fd5  5b                                            POP EBX
00501fd6  c3                                            RET

; entry 00501fe0  inventory 00501fe0-005021d4
00501fe0  53                                            PUSH EBX
00501fe1  55                                            PUSH EBP
00501fe2  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
00501fe6  56                                            PUSH ESI
00501fe7  57                                            PUSH EDI
00501fe8  8b f1                                         MOV ESI,ECX
00501fea  68 d0 8a 65 00                                PUSH 0x658ad0
00501fef  8b cd                                         MOV ECX,EBP
00501ff1  e8 aa 97 fb ff                                CALL 0x004bb7a0
00501ff6  8b f8                                         MOV EDI,EAX
00501ff8  33 c0                                         XOR EAX,EAX
00501ffa  8a 46 01                                      MOV AL,byte ptr [ESI + 0x1]
00501ffd  8b cf                                         MOV ECX,EDI
00501fff  50                                            PUSH EAX
00502000  68 c0 8a 65 00                                PUSH 0x658ac0
00502005  e8 26 a7 fb ff                                CALL 0x004bc730
0050200a  33 c9                                         XOR ECX,ECX
0050200c  8a 0e                                         MOV CL,byte ptr [ESI]
0050200e  88 46 01                                      MOV byte ptr [ESI + 0x1],AL
00502011  51                                            PUSH ECX
00502012  68 a4 8a 65 00                                PUSH 0x658aa4
00502017  8b cf                                         MOV ECX,EDI
00502019  e8 12 a7 fb ff                                CALL 0x004bc730
0050201e  33 d2                                         XOR EDX,EDX
00502020  8a 56 02                                      MOV DL,byte ptr [ESI + 0x2]
00502023  8b cf                                         MOV ECX,EDI
00502025  88 06                                         MOV byte ptr [ESI],AL
00502027  52                                            PUSH EDX
00502028  68 94 8a 65 00                                PUSH 0x658a94
0050202d  e8 fe a6 fb ff                                CALL 0x004bc730
00502032  88 46 02                                      MOV byte ptr [ESI + 0x2],AL
00502035  33 c0                                         XOR EAX,EAX
00502037  8a 46 03                                      MOV AL,byte ptr [ESI + 0x3]
0050203a  8b cf                                         MOV ECX,EDI
0050203c  50                                            PUSH EAX
0050203d  68 88 8a 65 00                                PUSH 0x658a88
00502042  e8 e9 a6 fb ff                                CALL 0x004bc730
00502047  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0050204a  51                                            PUSH ECX
0050204b  68 74 8a 65 00                                PUSH 0x658a74
00502050  8b cf                                         MOV ECX,EDI
00502052  88 46 03                                      MOV byte ptr [ESI + 0x3],AL
00502055  e8 56 a8 fb ff                                CALL 0x004bc8b0
0050205a  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
0050205d  33 d2                                         XOR EDX,EDX
0050205f  8a 56 09                                      MOV DL,byte ptr [ESI + 0x9]
00502062  8b cf                                         MOV ECX,EDI
00502064  52                                            PUSH EDX
00502065  68 60 8a 65 00                                PUSH 0x658a60
0050206a  e8 c1 a6 fb ff                                CALL 0x004bc730
0050206f  88 46 09                                      MOV byte ptr [ESI + 0x9],AL
00502072  33 c0                                         XOR EAX,EAX
00502074  8a 46 04                                      MOV AL,byte ptr [ESI + 0x4]
00502077  8b cf                                         MOV ECX,EDI
00502079  50                                            PUSH EAX
0050207a  68 58 8a 65 00                                PUSH 0x658a58
0050207f  e8 ac a6 fb ff                                CALL 0x004bc730
00502084  33 c9                                         XOR ECX,ECX
00502086  8a 4e 05                                      MOV CL,byte ptr [ESI + 0x5]
00502089  88 46 04                                      MOV byte ptr [ESI + 0x4],AL
0050208c  51                                            PUSH ECX
0050208d  68 48 8a 65 00                                PUSH 0x658a48
00502092  8b cf                                         MOV ECX,EDI
00502094  e8 97 a6 fb ff                                CALL 0x004bc730
00502099  33 d2                                         XOR EDX,EDX
0050209b  8a 56 06                                      MOV DL,byte ptr [ESI + 0x6]
0050209e  8b cf                                         MOV ECX,EDI
005020a0  88 46 05                                      MOV byte ptr [ESI + 0x5],AL
005020a3  52                                            PUSH EDX
005020a4  68 40 8a 65 00                                PUSH 0x658a40
005020a9  e8 82 a6 fb ff                                CALL 0x004bc730
005020ae  88 46 06                                      MOV byte ptr [ESI + 0x6],AL
005020b1  33 c0                                         XOR EAX,EAX
005020b3  8a 46 07                                      MOV AL,byte ptr [ESI + 0x7]
005020b6  8b cf                                         MOV ECX,EDI
005020b8  50                                            PUSH EAX
005020b9  68 34 8a 65 00                                PUSH 0x658a34
005020be  e8 6d a6 fb ff                                CALL 0x004bc730
005020c3  33 c9                                         XOR ECX,ECX
005020c5  8a 4e 08                                      MOV CL,byte ptr [ESI + 0x8]
005020c8  88 46 07                                      MOV byte ptr [ESI + 0x7],AL
005020cb  51                                            PUSH ECX
005020cc  68 1c 8a 65 00                                PUSH 0x658a1c
005020d1  8b cf                                         MOV ECX,EDI
005020d3  e8 58 a6 fb ff                                CALL 0x004bc730
005020d8  33 d2                                         XOR EDX,EDX
005020da  8a 56 0a                                      MOV DL,byte ptr [ESI + 0xa]
005020dd  8b cf                                         MOV ECX,EDI
005020df  88 46 08                                      MOV byte ptr [ESI + 0x8],AL
005020e2  52                                            PUSH EDX
005020e3  68 04 8a 65 00                                PUSH 0x658a04
005020e8  e8 43 a6 fb ff                                CALL 0x004bc730
005020ed  88 46 0a                                      MOV byte ptr [ESI + 0xa],AL
005020f0  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005020f3  50                                            PUSH EAX
005020f4  68 e8 89 65 00                                PUSH 0x6589e8
005020f9  8b cf                                         MOV ECX,EDI
005020fb  e8 40 a9 fb ff                                CALL 0x004bca40
00502100  8d 5e 10                                      LEA EBX,[ESI + 0x10]
00502103  53                                            PUSH EBX
00502104  68 c4 89 65 00                                PUSH 0x6589c4
00502109  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0050210d  51                                            PUSH ECX
0050210e  8b cf                                         MOV ECX,EDI
00502110  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
00502113  e8 a8 a4 fb ff                                CALL 0x004bc5c0
00502118  50                                            PUSH EAX
00502119  8b cb                                         MOV ECX,EBX
0050211b  e8 00 7a fb ff                                CALL 0x004b9b20
00502120  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00502124  e8 b7 79 fb ff                                CALL 0x004b9ae0
00502129  33 d2                                         XOR EDX,EDX
0050212b  8a 56 0b                                      MOV DL,byte ptr [ESI + 0xb]
0050212e  8b cf                                         MOV ECX,EDI
00502130  52                                            PUSH EDX
00502131  68 b0 89 65 00                                PUSH 0x6589b0
00502136  e8 f5 a5 fb ff                                CALL 0x004bc730
0050213b  88 46 0b                                      MOV byte ptr [ESI + 0xb],AL
0050213e  33 c0                                         XOR EAX,EAX
00502140  8a 46 1c                                      MOV AL,byte ptr [ESI + 0x1c]
00502143  8b cf                                         MOV ECX,EDI
00502145  50                                            PUSH EAX
00502146  68 88 89 65 00                                PUSH 0x658988
0050214b  e8 e0 a5 fb ff                                CALL 0x004bc730
00502150  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
00502153  51                                            PUSH ECX
00502154  68 64 89 65 00                                PUSH 0x658964
00502159  8b cf                                         MOV ECX,EDI
0050215b  88 46 1c                                      MOV byte ptr [ESI + 0x1c],AL
0050215e  e8 4d a7 fb ff                                CALL 0x004bc8b0
00502163  d9 5e 20                                      FSTP float ptr [ESI + 0x20]
00502166  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
00502169  52                                            PUSH EDX
0050216a  68 48 89 65 00                                PUSH 0x658948
0050216f  8b cf                                         MOV ECX,EDI
00502171  e8 3a a7 fb ff                                CALL 0x004bc8b0
00502176  d9 5e 24                                      FSTP float ptr [ESI + 0x24]
00502179  33 c0                                         XOR EAX,EAX
0050217b  8a 46 28                                      MOV AL,byte ptr [ESI + 0x28]
0050217e  8b cf                                         MOV ECX,EDI
00502180  50                                            PUSH EAX
00502181  68 28 89 65 00                                PUSH 0x658928
00502186  e8 a5 a5 fb ff                                CALL 0x004bc730
0050218b  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
0050218e  51                                            PUSH ECX
0050218f  68 10 89 65 00                                PUSH 0x658910
00502194  8b cf                                         MOV ECX,EDI
00502196  88 46 28                                      MOV byte ptr [ESI + 0x28],AL
00502199  e8 12 a7 fb ff                                CALL 0x004bc8b0
0050219e  d9 5e 2c                                      FSTP float ptr [ESI + 0x2c]
005021a1  8b 56 30                                      MOV EDX,dword ptr [ESI + 0x30]
005021a4  52                                            PUSH EDX
005021a5  68 f8 88 65 00                                PUSH 0x6588f8
005021aa  8b cf                                         MOV ECX,EDI
005021ac  e8 ff a6 fb ff                                CALL 0x004bc8b0
005021b1  d9 5e 30                                      FSTP float ptr [ESI + 0x30]
005021b4  8b 46 34                                      MOV EAX,dword ptr [ESI + 0x34]
005021b7  50                                            PUSH EAX
005021b8  68 dc 88 65 00                                PUSH 0x6588dc
005021bd  8b cf                                         MOV ECX,EDI
005021bf  e8 ec a6 fb ff                                CALL 0x004bc8b0
005021c4  d9 5e 34                                      FSTP float ptr [ESI + 0x34]
005021c7  8b cd                                         MOV ECX,EBP
005021c9  e8 f2 86 fb ff                                CALL 0x004ba8c0
005021ce  5f                                            POP EDI
005021cf  5e                                            POP ESI
005021d0  5d                                            POP EBP
005021d1  5b                                            POP EBX
005021d2  c2 04 00                                      RET 0x4

; entry 005021e0  inventory 005021e0-00502203
005021e0  8b c1                                         MOV EAX,ECX
005021e2  33 c9                                         XOR ECX,ECX
005021e4  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
005021e7  88 48 08                                      MOV byte ptr [EAX + 0x8],CL
005021ea  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
005021ed  88 48 10                                      MOV byte ptr [EAX + 0x10],CL
005021f0  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
005021f3  89 48 18                                      MOV dword ptr [EAX + 0x18],ECX
005021f6  c7 40 1c 11 00 00 00                          MOV dword ptr [EAX + 0x1c],0x11
005021fd  c7 00 68 67 62 00                             MOV dword ptr [EAX],0x626768
00502203  c3                                            RET

; entry 00502210  inventory 00502210-0050225a
00502210  56                                            PUSH ESI
00502211  8b f1                                         MOV ESI,ECX
00502213  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
00502216  85 c9                                         TEST ECX,ECX
00502218  74 0f                                         JZ 0x00502229
0050221a  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0050221d  75 0a                                         JNZ 0x00502229
0050221f  85 c9                                         TEST ECX,ECX
00502221  74 06                                         JZ 0x00502229
00502223  8b 01                                         MOV EAX,dword ptr [ECX]
00502225  6a 01                                         PUSH 0x1
00502227  ff 10                                         CALL dword ptr [EAX]
00502229  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0050222c  85 c9                                         TEST ECX,ECX
0050222e  74 0f                                         JZ 0x0050223f
00502230  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00502233  75 0a                                         JNZ 0x0050223f
00502235  85 c9                                         TEST ECX,ECX
00502237  74 06                                         JZ 0x0050223f
00502239  8b 11                                         MOV EDX,dword ptr [ECX]
0050223b  6a 01                                         PUSH 0x1
0050223d  ff 12                                         CALL dword ptr [EDX]
0050223f  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00502244  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
0050224a  74 09                                         JZ 0x00502255
0050224c  56                                            PUSH ESI
0050224d  e8 6e c6 f5 ff                                CALL 0x0045e8c0
00502252  83 c4 04                                      ADD ESP,0x4
00502255  8b c6                                         MOV EAX,ESI
00502257  5e                                            POP ESI
00502258  c2 04 00                                      RET 0x4

; entry 00502260  inventory 00502260-005022d9
00502260  51                                            PUSH ECX
00502261  56                                            PUSH ESI
00502262  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
00502266  57                                            PUSH EDI
00502267  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
0050226b  56                                            PUSH ESI
0050226c  50                                            PUSH EAX
0050226d  8b f9                                         MOV EDI,ECX
0050226f  e8 dc b3 fc ff                                CALL 0x004cd650
00502274  68 d8 3c 67 00                                PUSH 0x673cd8
00502279  68 14 8b 65 00                                PUSH 0x658b14
0050227e  68 08 8b 65 00                                PUSH 0x658b08
00502283  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00502287  56                                            PUSH ESI
00502288  51                                            PUSH ECX
00502289  e8 72 b9 fc ff                                CALL 0x004cdc00
0050228e  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
00502292  52                                            PUSH EDX
00502293  e8 78 74 00 00                                CALL 0x00509710
00502298  8b f0                                         MOV ESI,EAX
0050229a  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
0050229e  50                                            PUSH EAX
0050229f  e8 6c 74 00 00                                CALL 0x00509710
005022a4  83 c4 24                                      ADD ESP,0x24
005022a7  3b f0                                         CMP ESI,EAX
005022a9  75 05                                         JNZ 0x005022b0
005022ab  89 77 1c                                      MOV dword ptr [EDI + 0x1c],ESI
005022ae  eb 12                                         JMP 0x005022c2
005022b0  83 fe 11                                      CMP ESI,0x11
005022b3  74 0a                                         JZ 0x005022bf
005022b5  83 f8 11                                      CMP EAX,0x11
005022b8  75 05                                         JNZ 0x005022bf
005022ba  89 77 1c                                      MOV dword ptr [EDI + 0x1c],ESI
005022bd  eb 03                                         JMP 0x005022c2
005022bf  89 47 1c                                      MOV dword ptr [EDI + 0x1c],EAX
005022c2  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005022c6  e8 15 78 fb ff                                CALL 0x004b9ae0
005022cb  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
005022cf  e8 0c 78 fb ff                                CALL 0x004b9ae0
005022d4  5f                                            POP EDI
005022d5  5e                                            POP ESI
005022d6  59                                            POP ECX
005022d7  c2 04 00                                      RET 0x4

; entry 005022e0  inventory 005022e0-00502313
005022e0  56                                            PUSH ESI
005022e1  57                                            PUSH EDI
005022e2  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
005022e6  85 ff                                         TEST EDI,EDI
005022e8  8b f1                                         MOV ESI,ECX
005022ea  74 03                                         JZ 0x005022ef
005022ec  ff 47 04                                      INC dword ptr [EDI + 0x4]
005022ef  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005022f2  85 c9                                         TEST ECX,ECX
005022f4  74 0f                                         JZ 0x00502305
005022f6  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005022f9  75 0a                                         JNZ 0x00502305
005022fb  85 c9                                         TEST ECX,ECX
005022fd  74 06                                         JZ 0x00502305
005022ff  8b 01                                         MOV EAX,dword ptr [ECX]
00502301  6a 01                                         PUSH 0x1
00502303  ff 10                                         CALL dword ptr [EAX]
00502305  8b ce                                         MOV ECX,ESI
00502307  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
0050230a  e8 11 00 00 00                                CALL 0x00502320
0050230f  5f                                            POP EDI
00502310  5e                                            POP ESI
00502311  c2 04 00                                      RET 0x4

; entry 00502320  inventory 00502320-005024a4
00502320  83 ec 08                                      SUB ESP,0x8
00502323  53                                            PUSH EBX
00502324  55                                            PUSH EBP
00502325  8b d9                                         MOV EBX,ECX
00502327  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
0050232a  56                                            PUSH ESI
0050232b  05 bc 00 00 00                                ADD EAX,0xbc
00502330  57                                            PUSH EDI
00502331  50                                            PUSH EAX
00502332  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
00502336  e8 c5 d0 fe ff                                CALL 0x004ef400
0050233b  8b f0                                         MOV ESI,EAX
0050233d  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00502340  83 c4 04                                      ADD ESP,0x4
00502343  83 f8 01                                      CMP EAX,0x1
00502346  0f 86 9f 00 00 00                             JBE 0x005023eb
0050234c  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00502350  56                                            PUSH ESI
00502351  50                                            PUSH EAX
00502352  e8 29 bb fc ff                                CALL 0x004cde80
00502357  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
0050235a  83 c4 04                                      ADD ESP,0x4
0050235d  85 f6                                         TEST ESI,ESI
0050235f  8b c4                                         MOV EAX,ESP
00502361  89 30                                         MOV dword ptr [EAX],ESI
00502363  74 03                                         JZ 0x00502368
00502365  ff 46 04                                      INC dword ptr [ESI + 0x4]
00502368  81 c1 bc 00 00 00                             ADD ECX,0xbc
0050236e  e8 9d cd fc ff                                CALL 0x004cf110
00502373  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00502377  85 c9                                         TEST ECX,ECX
00502379  8b f1                                         MOV ESI,ECX
0050237b  74 2f                                         JZ 0x005023ac
0050237d  8b 11                                         MOV EDX,dword ptr [ECX]
0050237f  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00502382  85 c0                                         TEST EAX,EAX
00502384  74 0e                                         JZ 0x00502394
00502386  3d b8 6e 67 00                                CMP EAX,0x676eb8
0050238b  74 13                                         JZ 0x005023a0
0050238d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00502390  85 c0                                         TEST EAX,EAX
00502392  75 f2                                         JNZ 0x00502386
00502394  32 c0                                         XOR AL,AL
00502396  f6 d8                                         NEG AL
00502398  1b c0                                         SBB EAX,EAX
0050239a  23 c6                                         AND EAX,ESI
0050239c  8b f0                                         MOV ESI,EAX
0050239e  eb 0e                                         JMP 0x005023ae
005023a0  b0 01                                         MOV AL,0x1
005023a2  f6 d8                                         NEG AL
005023a4  1b c0                                         SBB EAX,EAX
005023a6  23 c6                                         AND EAX,ESI
005023a8  8b f0                                         MOV ESI,EAX
005023aa  eb 02                                         JMP 0x005023ae
005023ac  33 f6                                         XOR ESI,ESI
005023ae  85 f6                                         TEST ESI,ESI
005023b0  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
005023b3  51                                            PUSH ECX
005023b4  8b c4                                         MOV EAX,ESP
005023b6  89 30                                         MOV dword ptr [EAX],ESI
005023b8  74 03                                         JZ 0x005023bd
005023ba  ff 46 04                                      INC dword ptr [ESI + 0x4]
005023bd  81 c1 bc 00 00 00                             ADD ECX,0xbc
005023c3  e8 c8 97 f3 ff                                CALL 0x0043bb90
005023c8  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005023cc  85 c0                                         TEST EAX,EAX
005023ce  74 1b                                         JZ 0x005023eb
005023d0  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
005023d3  8b c8                                         MOV ECX,EAX
005023d5  83 c0 04                                      ADD EAX,0x4
005023d8  4f                                            DEC EDI
005023d9  8b d7                                         MOV EDX,EDI
005023db  85 d2                                         TEST EDX,EDX
005023dd  89 38                                         MOV dword ptr [EAX],EDI
005023df  75 0a                                         JNZ 0x005023eb
005023e1  85 c9                                         TEST ECX,ECX
005023e3  74 06                                         JZ 0x005023eb
005023e5  8b 01                                         MOV EAX,dword ptr [ECX]
005023e7  6a 01                                         PUSH 0x1
005023e9  ff 10                                         CALL dword ptr [EAX]
005023eb  85 f6                                         TEST ESI,ESI
005023ed  74 03                                         JZ 0x005023f2
005023ef  ff 46 04                                      INC dword ptr [ESI + 0x4]
005023f2  8b 4b 14                                      MOV ECX,dword ptr [EBX + 0x14]
005023f5  85 c9                                         TEST ECX,ECX
005023f7  74 0f                                         JZ 0x00502408
005023f9  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005023fc  75 0a                                         JNZ 0x00502408
005023fe  85 c9                                         TEST ECX,ECX
00502400  74 06                                         JZ 0x00502408
00502402  8b 11                                         MOV EDX,dword ptr [ECX]
00502404  6a 01                                         PUSH 0x1
00502406  ff 12                                         CALL dword ptr [EDX]
00502408  89 73 14                                      MOV dword ptr [EBX + 0x14],ESI
0050240b  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
0050240e  8b 38                                         MOV EDI,dword ptr [EAX]
00502410  6a 18                                         PUSH 0x18
00502412  e8 69 c4 f5 ff                                CALL 0x0045e880
00502417  8b f0                                         MOV ESI,EAX
00502419  83 c4 04                                      ADD ESP,0x4
0050241c  85 f6                                         TEST ESI,ESI
0050241e  74 3a                                         JZ 0x0050245a
00502420  8b 5f 0c                                      MOV EBX,dword ptr [EDI + 0xc]
00502423  8b 6f 08                                      MOV EBP,dword ptr [EDI + 0x8]
00502426  8b 7f 10                                      MOV EDI,dword ptr [EDI + 0x10]
00502429  8d 4e 04                                      LEA ECX,[ESI + 0x4]
0050242c  c7 01 00 00 00 00                             MOV dword ptr [ECX],0x0
00502432  6a 00                                         PUSH 0x0
00502434  c7 06 98 4a 62 00                             MOV dword ptr [ESI],0x624a98
0050243a  e8 01 ce fc ff                                CALL 0x004cf240
0050243f  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
00502442  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
00502446  89 6e 08                                      MOV dword ptr [ESI + 0x8],EBP
00502449  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
0050244c  66 c7 46 14 00 00                             MOV word ptr [ESI + 0x14],0x0
00502452  66 c7 46 16 b5 ff                             MOV word ptr [ESI + 0x16],0xffb5
00502458  eb 02                                         JMP 0x0050245c
0050245a  33 f6                                         XOR ESI,ESI
0050245c  8b 7b 14                                      MOV EDI,dword ptr [EBX + 0x14]
0050245f  89 73 18                                      MOV dword ptr [EBX + 0x18],ESI
00502462  8b 4f 24                                      MOV ECX,dword ptr [EDI + 0x24]
00502465  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
00502469  8b 49 10                                      MOV ECX,dword ptr [ECX + 0x10]
0050246c  3b f1                                         CMP ESI,ECX
0050246e  74 1d                                         JZ 0x0050248d
00502470  85 c9                                         TEST ECX,ECX
00502472  74 06                                         JZ 0x0050247a
00502474  8b 11                                         MOV EDX,dword ptr [ECX]
00502476  6a 01                                         PUSH 0x1
00502478  ff 12                                         CALL dword ptr [EDX]
0050247a  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0050247e  50                                            PUSH EAX
0050247f  6a 04                                         PUSH 0x4
00502481  8d 4f 20                                      LEA ECX,[EDI + 0x20]
00502484  e8 37 8f f9 ff                                CALL 0x0049b3c0
00502489  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0050248d  56                                            PUSH ESI
0050248e  8b cf                                         MOV ECX,EDI
00502490  e8 8b b8 0a 00                                CALL 0x005add20
00502495  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
00502498  e8 f3 5b 07 00                                CALL 0x00578090
0050249d  5f                                            POP EDI
0050249e  5e                                            POP ESI
0050249f  5d                                            POP EBP
005024a0  5b                                            POP EBX
005024a1  83 c4 08                                      ADD ESP,0x8
005024a4  c3                                            RET

; entry 005024b0  inventory 005024b0-0050252d
005024b0  8a 44 24 04                                   MOV AL,byte ptr [ESP + 0x4]
005024b4  56                                            PUSH ESI
005024b5  57                                            PUSH EDI
005024b6  8b f9                                         MOV EDI,ECX
005024b8  3a 47 10                                      CMP AL,byte ptr [EDI + 0x10]
005024bb  74 6c                                         JZ 0x00502529
005024bd  84 c0                                         TEST AL,AL
005024bf  74 42                                         JZ 0x00502503
005024c1  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
005024c4  8b 48 24                                      MOV ECX,dword ptr [EAX + 0x24]
005024c7  8b 01                                         MOV EAX,dword ptr [ECX]
005024c9  85 c0                                         TEST EAX,EAX
005024cb  53                                            PUSH EBX
005024cc  74 05                                         JZ 0x005024d3
005024ce  8b 58 04                                      MOV EBX,dword ptr [EAX + 0x4]
005024d1  eb 02                                         JMP 0x005024d5
005024d3  33 db                                         XOR EBX,EBX
005024d5  8b 77 18                                      MOV ESI,dword ptr [EDI + 0x18]
005024d8  83 c6 04                                      ADD ESI,0x4
005024db  85 db                                         TEST EBX,EBX
005024dd  74 03                                         JZ 0x005024e2
005024df  ff 43 04                                      INC dword ptr [EBX + 0x4]
005024e2  8b 0e                                         MOV ECX,dword ptr [ESI]
005024e4  85 c9                                         TEST ECX,ECX
005024e6  74 0f                                         JZ 0x005024f7
005024e8  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005024eb  75 0a                                         JNZ 0x005024f7
005024ed  85 c9                                         TEST ECX,ECX
005024ef  74 06                                         JZ 0x005024f7
005024f1  8b 11                                         MOV EDX,dword ptr [ECX]
005024f3  6a 01                                         PUSH 0x1
005024f5  ff 12                                         CALL dword ptr [EDX]
005024f7  89 1e                                         MOV dword ptr [ESI],EBX
005024f9  5b                                            POP EBX
005024fa  c6 47 10 01                                   MOV byte ptr [EDI + 0x10],0x1
005024fe  5f                                            POP EDI
005024ff  5e                                            POP ESI
00502500  c2 04 00                                      RET 0x4
00502503  8b 77 18                                      MOV ESI,dword ptr [EDI + 0x18]
00502506  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00502509  83 c6 04                                      ADD ESI,0x4
0050250c  85 c9                                         TEST ECX,ECX
0050250e  74 0f                                         JZ 0x0050251f
00502510  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00502513  75 0a                                         JNZ 0x0050251f
00502515  85 c9                                         TEST ECX,ECX
00502517  74 06                                         JZ 0x0050251f
00502519  8b 01                                         MOV EAX,dword ptr [ECX]
0050251b  6a 01                                         PUSH 0x1
0050251d  ff 10                                         CALL dword ptr [EAX]
0050251f  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
00502525  c6 47 10 00                                   MOV byte ptr [EDI + 0x10],0x0
00502529  5f                                            POP EDI
0050252a  5e                                            POP ESI
0050252b  c2 04 00                                      RET 0x4

; entry 00502530  inventory 00502530-00502561
00502530  51                                            PUSH ECX
00502531  56                                            PUSH ESI
00502532  8b f1                                         MOV ESI,ECX
00502534  68 3c 8b 65 00                                PUSH 0x658b3c
00502539  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0050253d  e8 4e 74 fb ff                                CALL 0x004b9990
00502542  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
00502546  50                                            PUSH EAX
00502547  8b ce                                         MOV ECX,ESI
00502549  e8 42 b8 01 00                                CALL 0x0051dd90
0050254e  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00502552  e8 89 75 fb ff                                CALL 0x004b9ae0
00502557  c7 06 70 67 62 00                             MOV dword ptr [ESI],0x626770
0050255d  8b c6                                         MOV EAX,ESI
0050255f  5e                                            POP ESI
00502560  59                                            POP ECX
00502561  c3                                            RET

; entry 00502a80  inventory 00502a80-00502a8f
00502a80  8b 81 e8 00 00 00                             MOV EAX,dword ptr [ECX + 0xe8]
00502a86  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00502a8a  8b 04 88                                      MOV EAX,dword ptr [EAX + ECX*0x4]
00502a8d  c2 04 00                                      RET 0x4

; entry 00502a90  inventory 00502a90-00502b15
00502a90  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00502a94  56                                            PUSH ESI
00502a95  8b f1                                         MOV ESI,ECX
00502a97  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00502a9b  50                                            PUSH EAX
00502a9c  51                                            PUSH ECX
00502a9d  8b ce                                         MOV ECX,ESI
00502a9f  e8 0c b3 01 00                                CALL 0x0051ddb0
00502aa4  33 c0                                         XOR EAX,EAX
00502aa6  88 86 94 00 00 00                             MOV byte ptr [ESI + 0x94],AL
00502aac  89 86 98 00 00 00                             MOV dword ptr [ESI + 0x98],EAX
00502ab2  89 86 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EAX
00502ab8  89 86 a0 00 00 00                             MOV dword ptr [ESI + 0xa0],EAX
00502abe  89 86 a4 00 00 00                             MOV dword ptr [ESI + 0xa4],EAX
00502ac4  89 86 a8 00 00 00                             MOV dword ptr [ESI + 0xa8],EAX
00502aca  88 86 ac 00 00 00                             MOV byte ptr [ESI + 0xac],AL
00502ad0  8b 0d d0 73 67 00                             MOV ECX,dword ptr [0x006773d0]
00502ad6  8d 96 b0 00 00 00                             LEA EDX,[ESI + 0xb0]
00502adc  89 0a                                         MOV dword ptr [EDX],ECX
00502ade  8b 0d d4 73 67 00                             MOV ECX,dword ptr [0x006773d4]
00502ae4  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
00502ae7  8b 0d d8 73 67 00                             MOV ECX,dword ptr [0x006773d8]
00502aed  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
00502af0  89 86 bc 00 00 00                             MOV dword ptr [ESI + 0xbc],EAX
00502af6  89 86 c0 00 00 00                             MOV dword ptr [ESI + 0xc0],EAX
00502afc  66 89 86 c4 00 00 00                          MOV word ptr [ESI + 0xc4],AX
00502b03  66 89 86 c6 00 00 00                          MOV word ptr [ESI + 0xc6],AX
00502b0a  c7 06 a8 67 62 00                             MOV dword ptr [ESI],0x6267a8
00502b10  8b c6                                         MOV EAX,ESI
00502b12  5e                                            POP ESI
00502b13  c2 08 00                                      RET 0x8

; entry 00502c00  inventory 00502c00-0050306c
00502c00  83 ec 60                                      SUB ESP,0x60
00502c03  a1 50 8b 65 00                                MOV EAX,[0x00658b50]
00502c08  8a 15 56 8b 65 00                             MOV DL,byte ptr [0x00658b56]
00502c0e  53                                            PUSH EBX
00502c0f  56                                            PUSH ESI
00502c10  57                                            PUSH EDI
00502c11  8b f9                                         MOV EDI,ECX
00502c13  66 8b 0d 54 8b 65 00                          MOV CX,word ptr [0x00658b54]
00502c1a  66 89 4c 24 30                                MOV word ptr [ESP + 0x30],CX
00502c1f  66 8b 0d b0 8b 65 00                          MOV CX,word ptr [0x00658bb0]
00502c26  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
00502c2a  a1 ac 8b 65 00                                MOV EAX,[0x00658bac]
00502c2f  88 54 24 32                                   MOV byte ptr [ESP + 0x32],DL
00502c33  8b 15 9c 8b 65 00                             MOV EDX,dword ptr [0x00658b9c]
00502c39  66 89 4c 24 28                                MOV word ptr [ESP + 0x28],CX
00502c3e  8b 0d a4 8b 65 00                             MOV ECX,dword ptr [0x00658ba4]
00502c44  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
00502c48  a1 a0 8b 65 00                                MOV EAX,[0x00658ba0]
00502c4d  89 54 24 48                                   MOV dword ptr [ESP + 0x48],EDX
00502c51  8a 15 a8 8b 65 00                             MOV DL,byte ptr [0x00658ba8]
00502c57  89 4c 24 50                                   MOV dword ptr [ESP + 0x50],ECX
00502c5b  8b 0d 8c 8b 65 00                             MOV ECX,dword ptr [0x00658b8c]
00502c61  89 44 24 4c                                   MOV dword ptr [ESP + 0x4c],EAX
00502c65  a1 88 8b 65 00                                MOV EAX,[0x00658b88]
00502c6a  88 54 24 54                                   MOV byte ptr [ESP + 0x54],DL
00502c6e  8b 15 90 8b 65 00                             MOV EDX,dword ptr [0x00658b90]
00502c74  89 4c 24 5c                                   MOV dword ptr [ESP + 0x5c],ECX
00502c78  8a 0d 98 8b 65 00                             MOV CL,byte ptr [0x00658b98]
00502c7e  89 44 24 58                                   MOV dword ptr [ESP + 0x58],EAX
00502c82  a1 94 8b 65 00                                MOV EAX,[0x00658b94]
00502c87  89 54 24 60                                   MOV dword ptr [ESP + 0x60],EDX
00502c8b  8b 15 f8 6f 65 00                             MOV EDX,dword ptr [0x00656ff8]
00502c91  88 4c 24 68                                   MOV byte ptr [ESP + 0x68],CL
00502c95  8b 0d 7c 8b 65 00                             MOV ECX,dword ptr [0x00658b7c]
00502c9b  89 44 24 64                                   MOV dword ptr [ESP + 0x64],EAX
00502c9f  a1 fc 6f 65 00                                MOV EAX,[0x00656ffc]
00502ca4  89 54 24 34                                   MOV dword ptr [ESP + 0x34],EDX
00502ca8  8b 15 80 8b 65 00                             MOV EDX,dword ptr [0x00658b80]
00502cae  89 4c 24 3c                                   MOV dword ptr [ESP + 0x3c],ECX
00502cb2  66 8b 0d 78 8b 65 00                          MOV CX,word ptr [0x00658b78]
00502cb9  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
00502cbd  66 a1 84 8b 65 00                             MOV AX,[0x00658b84]
00502cc3  89 54 24 40                                   MOV dword ptr [ESP + 0x40],EDX
00502cc7  8a 15 7a 8b 65 00                             MOV DL,byte ptr [0x00658b7a]
00502ccd  66 89 4c 24 0c                                MOV word ptr [ESP + 0xc],CX
00502cd2  68 5c 8a 64 00                                PUSH 0x648a5c
00502cd7  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00502cdb  66 89 44 24 48                                MOV word ptr [ESP + 0x48],AX
00502ce0  88 54 24 12                                   MOV byte ptr [ESP + 0x12],DL
00502ce4  e8 a7 6c fb ff                                CALL 0x004b9990
00502ce9  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
00502ced  50                                            PUSH EAX
00502cee  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00502cf2  e8 99 6c fb ff                                CALL 0x004b9990
00502cf7  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00502cfb  51                                            PUSH ECX
00502cfc  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00502d00  e8 8b 6c fb ff                                CALL 0x004b9990
00502d05  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00502d09  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00502d0d  8b 74 24 70                                   MOV ESI,dword ptr [ESP + 0x70]
00502d11  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00502d15  52                                            PUSH EDX
00502d16  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
00502d1a  83 c0 06                                      ADD EAX,0x6
00502d1d  50                                            PUSH EAX
00502d1e  83 c1 06                                      ADD ECX,0x6
00502d21  51                                            PUSH ECX
00502d22  83 c2 06                                      ADD EDX,0x6
00502d25  52                                            PUSH EDX
00502d26  8b ce                                         MOV ECX,ESI
00502d28  e8 73 8a fb ff                                CALL 0x004bb7a0
00502d2d  8b c8                                         MOV ECX,EAX
00502d2f  e8 ec 91 fb ff                                CALL 0x004bbf20
00502d34  8b c8                                         MOV ECX,EAX
00502d36  e8 e5 9f fb ff                                CALL 0x004bcd20
00502d3b  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00502d3f  e8 1c 63 fb ff                                CALL 0x004b9060
00502d44  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00502d48  88 87 94 00 00 00                             MOV byte ptr [EDI + 0x94],AL
00502d4e  e8 8d 6d fb ff                                CALL 0x004b9ae0
00502d53  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00502d57  e8 84 6d fb ff                                CALL 0x004b9ae0
00502d5c  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00502d60  e8 7b 6d fb ff                                CALL 0x004b9ae0
00502d65  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00502d69  e8 72 6d fb ff                                CALL 0x004b9ae0
00502d6e  68 70 8b 65 00                                PUSH 0x658b70
00502d73  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00502d77  e8 14 6c fb ff                                CALL 0x004b9990
00502d7c  8d 44 24 48                                   LEA EAX,[ESP + 0x48]
00502d80  50                                            PUSH EAX
00502d81  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00502d85  e8 06 6c fb ff                                CALL 0x004b9990
00502d8a  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00502d8e  51                                            PUSH ECX
00502d8f  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00502d93  e8 f8 6b fb ff                                CALL 0x004b9990
00502d98  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00502d9c  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00502da0  8d 54 24 70                                   LEA EDX,[ESP + 0x70]
00502da4  52                                            PUSH EDX
00502da5  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
00502da9  83 c0 06                                      ADD EAX,0x6
00502dac  50                                            PUSH EAX
00502dad  83 c1 06                                      ADD ECX,0x6
00502db0  51                                            PUSH ECX
00502db1  83 c2 06                                      ADD EDX,0x6
00502db4  52                                            PUSH EDX
00502db5  8b ce                                         MOV ECX,ESI
00502db7  e8 e4 89 fb ff                                CALL 0x004bb7a0
00502dbc  8b c8                                         MOV ECX,EAX
00502dbe  e8 5d 91 fb ff                                CALL 0x004bbf20
00502dc3  8b c8                                         MOV ECX,EAX
00502dc5  e8 56 9f fb ff                                CALL 0x004bcd20
00502dca  8d 4c 24 70                                   LEA ECX,[ESP + 0x70]
00502dce  e8 ed 61 fb ff                                CALL 0x004b8fc0
00502dd3  d9 9f a0 00 00 00                             FSTP float ptr [EDI + 0xa0]
00502dd9  8d 4c 24 70                                   LEA ECX,[ESP + 0x70]
00502ddd  e8 fe 6c fb ff                                CALL 0x004b9ae0
00502de2  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00502de6  e8 f5 6c fb ff                                CALL 0x004b9ae0
00502deb  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00502def  e8 ec 6c fb ff                                CALL 0x004b9ae0
00502df4  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00502df8  e8 e3 6c fb ff                                CALL 0x004b9ae0
00502dfd  68 70 8b 65 00                                PUSH 0x658b70
00502e02  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00502e06  e8 85 6b fb ff                                CALL 0x004b9990
00502e0b  8d 44 24 58                                   LEA EAX,[ESP + 0x58]
00502e0f  50                                            PUSH EAX
00502e10  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00502e14  e8 77 6b fb ff                                CALL 0x004b9990
00502e19  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00502e1d  51                                            PUSH ECX
00502e1e  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00502e22  e8 69 6b fb ff                                CALL 0x004b9990
00502e27  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00502e2b  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00502e2f  8d 54 24 70                                   LEA EDX,[ESP + 0x70]
00502e33  52                                            PUSH EDX
00502e34  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
00502e38  83 c0 06                                      ADD EAX,0x6
00502e3b  50                                            PUSH EAX
00502e3c  83 c1 06                                      ADD ECX,0x6
00502e3f  51                                            PUSH ECX
00502e40  83 c2 06                                      ADD EDX,0x6
00502e43  52                                            PUSH EDX
00502e44  8b ce                                         MOV ECX,ESI
00502e46  e8 55 89 fb ff                                CALL 0x004bb7a0
00502e4b  8b c8                                         MOV ECX,EAX
00502e4d  e8 ce 90 fb ff                                CALL 0x004bbf20
00502e52  8b c8                                         MOV ECX,EAX
00502e54  e8 c7 9e fb ff                                CALL 0x004bcd20
00502e59  8d 4c 24 70                                   LEA ECX,[ESP + 0x70]
00502e5d  e8 5e 61 fb ff                                CALL 0x004b8fc0
00502e62  d9 9f a4 00 00 00                             FSTP float ptr [EDI + 0xa4]
00502e68  8d 4c 24 70                                   LEA ECX,[ESP + 0x70]
00502e6c  e8 6f 6c fb ff                                CALL 0x004b9ae0
00502e71  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00502e75  e8 66 6c fb ff                                CALL 0x004b9ae0
00502e7a  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00502e7e  e8 5d 6c fb ff                                CALL 0x004b9ae0
00502e83  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00502e87  e8 54 6c fb ff                                CALL 0x004b9ae0
00502e8c  68 50 8b 65 00                                PUSH 0x658b50
00502e91  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00502e95  e8 f6 6a fb ff                                CALL 0x004b9990
00502e9a  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
00502e9e  50                                            PUSH EAX
00502e9f  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00502ea3  e8 e8 6a fb ff                                CALL 0x004b9990
00502ea8  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00502eac  51                                            PUSH ECX
00502ead  8d 4c 24 74                                   LEA ECX,[ESP + 0x74]
00502eb1  e8 da 6a fb ff                                CALL 0x004b9990
00502eb6  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00502eba  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00502ebe  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00502ec2  52                                            PUSH EDX
00502ec3  8b 54 24 74                                   MOV EDX,dword ptr [ESP + 0x74]
00502ec7  83 c0 06                                      ADD EAX,0x6
00502eca  50                                            PUSH EAX
00502ecb  83 c1 06                                      ADD ECX,0x6
00502ece  51                                            PUSH ECX
00502ecf  83 c2 06                                      ADD EDX,0x6
00502ed2  52                                            PUSH EDX
00502ed3  8b ce                                         MOV ECX,ESI
00502ed5  e8 c6 88 fb ff                                CALL 0x004bb7a0
00502eda  8b c8                                         MOV ECX,EAX
00502edc  e8 3f 90 fb ff                                CALL 0x004bbf20
00502ee1  8b c8                                         MOV ECX,EAX
00502ee3  e8 38 9e fb ff                                CALL 0x004bcd20
00502ee8  8d 4c 24 70                                   LEA ECX,[ESP + 0x70]
00502eec  e8 ef 6b fb ff                                CALL 0x004b9ae0
00502ef1  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00502ef5  e8 e6 6b fb ff                                CALL 0x004b9ae0
00502efa  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00502efe  e8 dd 6b fb ff                                CALL 0x004b9ae0
00502f03  68 64 8a 64 00                                PUSH 0x648a64
00502f08  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00502f0c  e8 7f 6a fb ff                                CALL 0x004b9990
00502f11  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00502f15  50                                            PUSH EAX
00502f16  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00502f1a  e8 71 6a fb ff                                CALL 0x004b9990
00502f1f  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00502f23  51                                            PUSH ECX
00502f24  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00502f28  e8 63 6a fb ff                                CALL 0x004b9990
00502f2d  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00502f31  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00502f35  8d 54 24 70                                   LEA EDX,[ESP + 0x70]
00502f39  52                                            PUSH EDX
00502f3a  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
00502f3e  83 c0 06                                      ADD EAX,0x6
00502f41  50                                            PUSH EAX
00502f42  83 c1 06                                      ADD ECX,0x6
00502f45  51                                            PUSH ECX
00502f46  83 c2 06                                      ADD EDX,0x6
00502f49  52                                            PUSH EDX
00502f4a  8b ce                                         MOV ECX,ESI
00502f4c  e8 4f 88 fb ff                                CALL 0x004bb7a0
00502f51  8b c8                                         MOV ECX,EAX
00502f53  e8 c8 8f fb ff                                CALL 0x004bbf20
00502f58  8b c8                                         MOV ECX,EAX
00502f5a  e8 c1 9d fb ff                                CALL 0x004bcd20
00502f5f  8d 4c 24 70                                   LEA ECX,[ESP + 0x70]
00502f63  e8 f8 60 fb ff                                CALL 0x004b9060
00502f68  8d 4c 24 70                                   LEA ECX,[ESP + 0x70]
00502f6c  88 87 ac 00 00 00                             MOV byte ptr [EDI + 0xac],AL
00502f72  e8 69 6b fb ff                                CALL 0x004b9ae0
00502f77  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00502f7b  e8 60 6b fb ff                                CALL 0x004b9ae0
00502f80  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00502f84  e8 57 6b fb ff                                CALL 0x004b9ae0
00502f89  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00502f8d  e8 4e 6b fb ff                                CALL 0x004b9ae0
00502f92  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00502f96  be d8 3c 67 00                                MOV ESI,0x673cd8
00502f9b  83 c0 06                                      ADD EAX,0x6
00502f9e  8a 10                                         MOV DL,byte ptr [EAX]
00502fa0  8a 1e                                         MOV BL,byte ptr [ESI]
00502fa2  8a ca                                         MOV CL,DL
00502fa4  3a d3                                         CMP DL,BL
00502fa6  75 1e                                         JNZ 0x00502fc6
00502fa8  84 c9                                         TEST CL,CL
00502faa  74 16                                         JZ 0x00502fc2
00502fac  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
00502faf  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
00502fb2  8a ca                                         MOV CL,DL
00502fb4  3a d3                                         CMP DL,BL
00502fb6  75 0e                                         JNZ 0x00502fc6
00502fb8  83 c0 02                                      ADD EAX,0x2
00502fbb  83 c6 02                                      ADD ESI,0x2
00502fbe  84 c9                                         TEST CL,CL
00502fc0  75 dc                                         JNZ 0x00502f9e
00502fc2  33 c0                                         XOR EAX,EAX
00502fc4  eb 05                                         JMP 0x00502fcb
00502fc6  1b c0                                         SBB EAX,EAX
00502fc8  83 d8 ff                                      SBB EAX,-0x1
00502fcb  85 c0                                         TEST EAX,EAX
00502fcd  0f 84 88 00 00 00                             JZ 0x0050305b
00502fd3  51                                            PUSH ECX
00502fd4  8b cc                                         MOV ECX,ESP
00502fd6  6a 00                                         PUSH 0x0
00502fd8  e8 a3 01 ff ff                                CALL 0x004f3180
00502fdd  33 c0                                         XOR EAX,EAX
00502fdf  8a 87 ac 00 00 00                             MOV AL,byte ptr [EDI + 0xac]
00502fe5  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00502fe9  50                                            PUSH EAX
00502fea  e8 01 6a f3 ff                                CALL 0x004399f0
00502fef  50                                            PUSH EAX
00502ff0  8d 4c 24 7c                                   LEA ECX,[ESP + 0x7c]
00502ff4  51                                            PUSH ECX
00502ff5  e8 36 b8 f0 ff                                CALL 0x0040e830
00502ffa  8b c8                                         MOV ECX,EAX
00502ffc  e8 1f e3 fe ff                                CALL 0x004f1320
00503001  8b f0                                         MOV ESI,EAX
00503003  8b 06                                         MOV EAX,dword ptr [ESI]
00503005  85 c0                                         TEST EAX,EAX
00503007  74 03                                         JZ 0x0050300c
00503009  ff 40 04                                      INC dword ptr [EAX + 0x4]
0050300c  8b 8f a8 00 00 00                             MOV ECX,dword ptr [EDI + 0xa8]
00503012  85 c9                                         TEST ECX,ECX
00503014  74 16                                         JZ 0x0050302c
00503016  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00503019  75 11                                         JNZ 0x0050302c
0050301b  85 c9                                         TEST ECX,ECX
0050301d  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00503024  74 06                                         JZ 0x0050302c
00503026  8b 11                                         MOV EDX,dword ptr [ECX]
00503028  6a 01                                         PUSH 0x1
0050302a  ff 12                                         CALL dword ptr [EDX]
0050302c  8b 4c 24 70                                   MOV ECX,dword ptr [ESP + 0x70]
00503030  85 c9                                         TEST ECX,ECX
00503032  8b 06                                         MOV EAX,dword ptr [ESI]
00503034  89 87 a8 00 00 00                             MOV dword ptr [EDI + 0xa8],EAX
0050303a  74 1f                                         JZ 0x0050305b
0050303c  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
0050303f  8d 41 04                                      LEA EAX,[ECX + 0x4]
00503042  4e                                            DEC ESI
00503043  8b d6                                         MOV EDX,ESI
00503045  85 d2                                         TEST EDX,EDX
00503047  89 30                                         MOV dword ptr [EAX],ESI
00503049  75 10                                         JNZ 0x0050305b
0050304b  85 c9                                         TEST ECX,ECX
0050304d  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00503053  74 06                                         JZ 0x0050305b
00503055  8b 11                                         MOV EDX,dword ptr [ECX]
00503057  6a 01                                         PUSH 0x1
00503059  ff 12                                         CALL dword ptr [EDX]
0050305b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0050305f  e8 7c 6a fb ff                                CALL 0x004b9ae0
00503064  5f                                            POP EDI
00503065  5e                                            POP ESI
00503066  5b                                            POP EBX
00503067  83 c4 60                                      ADD ESP,0x60
0050306a  c2 04 00                                      RET 0x4

; entry 00503070  inventory 00503070-00503390
00503070  83 ec 50                                      SUB ESP,0x50
00503073  8a 15 56 8b 65 00                             MOV DL,byte ptr [0x00658b56]
00503079  a1 50 8b 65 00                                MOV EAX,[0x00658b50]
0050307e  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00503082  66 8b 0d 54 8b 65 00                          MOV CX,word ptr [0x00658b54]
00503089  66 89 4c 24 1c                                MOV word ptr [ESP + 0x1c],CX
0050308e  8b 0d dc 8b 65 00                             MOV ECX,dword ptr [0x00658bdc]
00503094  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00503098  a1 d8 8b 65 00                                MOV EAX,[0x00658bd8]
0050309d  88 54 24 1e                                   MOV byte ptr [ESP + 0x1e],DL
005030a1  8a 15 e0 8b 65 00                             MOV DL,byte ptr [0x00658be0]
005030a7  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
005030ab  8b 0d c8 8b 65 00                             MOV ECX,dword ptr [0x00658bc8]
005030b1  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
005030b5  a1 c4 8b 65 00                                MOV EAX,[0x00658bc4]
005030ba  88 54 24 28                                   MOV byte ptr [ESP + 0x28],DL
005030be  8b 15 cc 8b 65 00                             MOV EDX,dword ptr [0x00658bcc]
005030c4  89 4c 24 40                                   MOV dword ptr [ESP + 0x40],ECX
005030c8  66 8b 0d d4 8b 65 00                          MOV CX,word ptr [0x00658bd4]
005030cf  53                                            PUSH EBX
005030d0  89 44 24 40                                   MOV dword ptr [ESP + 0x40],EAX
005030d4  a1 d0 8b 65 00                                MOV EAX,[0x00658bd0]
005030d9  89 54 24 48                                   MOV dword ptr [ESP + 0x48],EDX
005030dd  8b 15 b4 8b 65 00                             MOV EDX,dword ptr [0x00658bb4]
005030e3  55                                            PUSH EBP
005030e4  66 89 4c 24 54                                MOV word ptr [ESP + 0x54],CX
005030e9  8b 0d bc 8b 65 00                             MOV ECX,dword ptr [0x00658bbc]
005030ef  56                                            PUSH ESI
005030f0  89 44 24 54                                   MOV dword ptr [ESP + 0x54],EAX
005030f4  a1 b8 8b 65 00                                MOV EAX,[0x00658bb8]
005030f9  89 54 24 38                                   MOV dword ptr [ESP + 0x38],EDX
005030fd  8b 15 c0 8b 65 00                             MOV EDX,dword ptr [0x00658bc0]
00503103  89 4c 24 40                                   MOV dword ptr [ESP + 0x40],ECX
00503107  68 5c 8a 64 00                                PUSH 0x648a5c
0050310c  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00503110  89 44 24 40                                   MOV dword ptr [ESP + 0x40],EAX
00503114  89 54 24 48                                   MOV dword ptr [ESP + 0x48],EDX
00503118  e8 73 68 fb ff                                CALL 0x004b9990
0050311d  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
00503121  50                                            PUSH EAX
00503122  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00503126  e8 65 68 fb ff                                CALL 0x004b9990
0050312b  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0050312f  51                                            PUSH ECX
00503130  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00503134  e8 57 68 fb ff                                CALL 0x004b9990
00503139  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0050313d  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00503141  8b 74 24 64                                   MOV ESI,dword ptr [ESP + 0x64]
00503145  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
00503149  52                                            PUSH EDX
0050314a  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0050314e  83 c0 06                                      ADD EAX,0x6
00503151  50                                            PUSH EAX
00503152  83 c1 06                                      ADD ECX,0x6
00503155  51                                            PUSH ECX
00503156  83 c2 06                                      ADD EDX,0x6
00503159  52                                            PUSH EDX
0050315a  8b ce                                         MOV ECX,ESI
0050315c  e8 3f 86 fb ff                                CALL 0x004bb7a0
00503161  8b c8                                         MOV ECX,EAX
00503163  e8 b8 8d fb ff                                CALL 0x004bbf20
00503168  8b c8                                         MOV ECX,EAX
0050316a  e8 b1 9b fb ff                                CALL 0x004bcd20
0050316f  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00503173  e8 e8 5e fb ff                                CALL 0x004b9060
00503178  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0050317c  8a d8                                         MOV BL,AL
0050317e  e8 5d 69 fb ff                                CALL 0x004b9ae0
00503183  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00503187  e8 54 69 fb ff                                CALL 0x004b9ae0
0050318c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00503190  e8 4b 69 fb ff                                CALL 0x004b9ae0
00503195  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00503199  e8 42 69 fb ff                                CALL 0x004b9ae0
0050319e  84 db                                         TEST BL,BL
005031a0  0f 84 cf 01 00 00                             JZ 0x00503375
005031a6  57                                            PUSH EDI
005031a7  6a 20                                         PUSH 0x20
005031a9  e8 d2 b6 f5 ff                                CALL 0x0045e880
005031ae  8b e8                                         MOV EBP,EAX
005031b0  33 ff                                         XOR EDI,EDI
005031b2  83 c4 04                                      ADD ESP,0x4
005031b5  3b ef                                         CMP EBP,EDI
005031b7  0f 84 0e 01 00 00                             JZ 0x005032cb
005031bd  8b cd                                         MOV ECX,EBP
005031bf  e8 ac ee f0 ff                                CALL 0x00412070
005031c4  57                                            PUSH EDI
005031c5  8d 4d 0c                                      LEA ECX,[EBP + 0xc]
005031c8  89 7d 04                                      MOV dword ptr [EBP + 0x4],EDI
005031cb  c7 45 00 e8 f4 61 00                          MOV dword ptr [EBP],0x61f4e8
005031d2  c6 45 08 00                                   MOV byte ptr [EBP + 0x8],0x0
005031d6  e8 b5 cb f9 ff                                CALL 0x0049fd90
005031db  57                                            PUSH EDI
005031dc  8d 4d 14                                      LEA ECX,[EBP + 0x14]
005031df  c6 45 10 00                                   MOV byte ptr [EBP + 0x10],0x0
005031e3  e8 a8 cb f9 ff                                CALL 0x0049fd90
005031e8  89 7d 18                                      MOV dword ptr [EBP + 0x18],EDI
005031eb  c7 45 1c 11 00 00 00                          MOV dword ptr [EBP + 0x1c],0x11
005031f2  c7 45 00 68 67 62 00                          MOV dword ptr [EBP],0x626768
005031f9  ff 45 04                                      INC dword ptr [EBP + 0x4]
005031fc  8b 5c 24 64                                   MOV EBX,dword ptr [ESP + 0x64]
00503200  53                                            PUSH EBX
00503201  8b cd                                         MOV ECX,EBP
00503203  e8 58 f0 ff ff                                CALL 0x00502260
00503208  53                                            PUSH EBX
00503209  e8 42 c3 fe ff                                CALL 0x004ef550
0050320e  8b d8                                         MOV EBX,EAX
00503210  83 c4 04                                      ADD ESP,0x4
00503213  3b df                                         CMP EBX,EDI
00503215  74 03                                         JZ 0x0050321a
00503217  ff 43 04                                      INC dword ptr [EBX + 0x4]
0050321a  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0050321d  3b cf                                         CMP ECX,EDI
0050321f  74 05                                         JZ 0x00503226
00503221  e8 6a 74 f0 ff                                CALL 0x0040a690
00503226  8b cd                                         MOV ECX,EBP
00503228  89 5d 0c                                      MOV dword ptr [EBP + 0xc],EBX
0050322b  e8 f0 f0 ff ff                                CALL 0x00502320
00503230  68 20 68 64 00                                PUSH 0x646820
00503235  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00503239  e8 52 67 fb ff                                CALL 0x004b9990
0050323e  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
00503242  50                                            PUSH EAX
00503243  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00503247  e8 44 67 fb ff                                CALL 0x004b9990
0050324c  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00503250  51                                            PUSH ECX
00503251  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00503255  e8 36 67 fb ff                                CALL 0x004b9990
0050325a  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0050325e  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00503262  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00503266  52                                            PUSH EDX
00503267  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0050326b  83 c0 06                                      ADD EAX,0x6
0050326e  50                                            PUSH EAX
0050326f  83 c1 06                                      ADD ECX,0x6
00503272  51                                            PUSH ECX
00503273  83 c2 06                                      ADD EDX,0x6
00503276  52                                            PUSH EDX
00503277  8b ce                                         MOV ECX,ESI
00503279  e8 22 85 fb ff                                CALL 0x004bb7a0
0050327e  8b c8                                         MOV ECX,EAX
00503280  e8 9b 8c fb ff                                CALL 0x004bbf20
00503285  8b c8                                         MOV ECX,EAX
00503287  e8 94 9a fb ff                                CALL 0x004bcd20
0050328c  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00503290  e8 3b 5d fb ff                                CALL 0x004b8fd0
00503295  8b f8                                         MOV EDI,EAX
00503297  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0050329b  89 7c 24 24                                   MOV dword ptr [ESP + 0x24],EDI
0050329f  e8 3c 68 fb ff                                CALL 0x004b9ae0
005032a4  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005032a8  e8 33 68 fb ff                                CALL 0x004b9ae0
005032ad  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005032b1  e8 2a 68 fb ff                                CALL 0x004b9ae0
005032b6  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005032ba  e8 21 68 fb ff                                CALL 0x004b9ae0
005032bf  33 db                                         XOR EBX,EBX
005032c1  85 ff                                         TEST EDI,EDI
005032c3  0f 8e 92 00 00 00                             JLE 0x0050335b
005032c9  eb 0b                                         JMP 0x005032d6
005032cb  33 ed                                         XOR EBP,EBP
005032cd  e9 2a ff ff ff                                JMP 0x005031fc
005032d2  8b 74 24 68                                   MOV ESI,dword ptr [ESP + 0x68]
005032d6  53                                            PUSH EBX
005032d7  68 20 68 64 00                                PUSH 0x646820
005032dc  8d 44 24 54                                   LEA EAX,[ESP + 0x54]
005032e0  50                                            PUSH EAX
005032e1  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
005032e5  51                                            PUSH ECX
005032e6  8b ce                                         MOV ECX,ESI
005032e8  e8 b3 84 fb ff                                CALL 0x004bb7a0
005032ed  8b c8                                         MOV ECX,EAX
005032ef  e8 2c 8c fb ff                                CALL 0x004bbf20
005032f4  8b c8                                         MOV ECX,EAX
005032f6  e8 85 9a fb ff                                CALL 0x004bcd80
005032fb  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
005032ff  8b 8a c0 00 00 00                             MOV ECX,dword ptr [EDX + 0xc0]
00503305  8d 34 40                                      LEA ESI,[EAX + EAX*0x2]
00503308  c1 e6 02                                      SHL ESI,0x2
0050330b  8b fe                                         MOV EDI,ESI
0050330d  03 f9                                         ADD EDI,ECX
0050330f  85 ed                                         TEST EBP,EBP
00503311  74 03                                         JZ 0x00503316
00503313  ff 45 04                                      INC dword ptr [EBP + 0x4]
00503316  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
00503319  85 c9                                         TEST ECX,ECX
0050331b  74 0a                                         JZ 0x00503327
0050331d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00503320  75 05                                         JNZ 0x00503327
00503322  e8 49 54 02 00                                CALL 0x00528770
00503327  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0050332b  89 6f 04                                      MOV dword ptr [EDI + 0x4],EBP
0050332e  03 b0 c0 00 00 00                             ADD ESI,dword ptr [EAX + 0xc0]
00503334  57                                            PUSH EDI
00503335  8b ce                                         MOV ECX,ESI
00503337  e8 74 d2 fe ff                                CALL 0x004f05b0
0050333c  8d 47 04                                      LEA EAX,[EDI + 0x4]
0050333f  50                                            PUSH EAX
00503340  8d 4e 04                                      LEA ECX,[ESI + 0x4]
00503343  e8 78 c0 fc ff                                CALL 0x004cf3c0
00503348  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0050334c  8a 4f 08                                      MOV CL,byte ptr [EDI + 0x8]
0050334f  43                                            INC EBX
00503350  3b d8                                         CMP EBX,EAX
00503352  88 4e 08                                      MOV byte ptr [ESI + 0x8],CL
00503355  0f 8c 77 ff ff ff                             JL 0x005032d2
0050335b  85 ed                                         TEST EBP,EBP
0050335d  5f                                            POP EDI
0050335e  74 15                                         JZ 0x00503375
00503360  ff 4d 04                                      DEC dword ptr [EBP + 0x4]
00503363  75 10                                         JNZ 0x00503375
00503365  c7 45 04 ff ff ff ff                          MOV dword ptr [EBP + 0x4],0xffffffff
0050336c  8b 55 00                                      MOV EDX,dword ptr [EBP]
0050336f  6a 01                                         PUSH 0x1
00503371  8b cd                                         MOV ECX,EBP
00503373  ff 12                                         CALL dword ptr [EDX]
00503375  8b 4c 24 60                                   MOV ECX,dword ptr [ESP + 0x60]
00503379  85 c9                                         TEST ECX,ECX
0050337b  5e                                            POP ESI
0050337c  5d                                            POP EBP
0050337d  5b                                            POP EBX
0050337e  74 0b                                         JZ 0x0050338b
00503380  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00503383  75 06                                         JNZ 0x0050338b
00503385  8b 01                                         MOV EAX,dword ptr [ECX]
00503387  6a 01                                         PUSH 0x1
00503389  ff 10                                         CALL dword ptr [EAX]
0050338b  83 c4 50                                      ADD ESP,0x50
0050338e  c2 10 00                                      RET 0x10

; entry 005033a0  inventory 005033a0-005035cc
005033a0  83 ec 08                                      SUB ESP,0x8
005033a3  53                                            PUSH EBX
005033a4  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
005033a8  55                                            PUSH EBP
005033a9  56                                            PUSH ESI
005033aa  57                                            PUSH EDI
005033ab  68 ec 4e 62 00                                PUSH 0x624eec
005033b0  68 f8 4e 62 00                                PUSH 0x624ef8
005033b5  68 f0 4e 62 00                                PUSH 0x624ef0
005033ba  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
005033be  8b f1                                         MOV ESI,ECX
005033c0  50                                            PUSH EAX
005033c1  8b cb                                         MOV ECX,EBX
005033c3  e8 e8 82 fb ff                                CALL 0x004bb6b0
005033c8  68 e8 63 65 00                                PUSH 0x6563e8
005033cd  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005033d1  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
005033d9  e8 b2 65 fb ff                                CALL 0x004b9990
005033de  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005033e2  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005033e6  8d 41 06                                      LEA EAX,[ECX + 0x6]
005033e9  50                                            PUSH EAX
005033ea  83 c2 06                                      ADD EDX,0x6
005033ed  52                                            PUSH EDX
005033ee  e8 7d a4 11 00                                CALL 0x0061d870
005033f3  83 c4 08                                      ADD ESP,0x8
005033f6  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005033fa  8b f8                                         MOV EDI,EAX
005033fc  e8 df 66 fb ff                                CALL 0x004b9ae0
00503401  85 ff                                         TEST EDI,EDI
00503403  0f 85 2f 01 00 00                             JNZ 0x00503538
00503409  68 e8 63 65 00                                PUSH 0x6563e8
0050340e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00503412  e8 79 65 fb ff                                CALL 0x004b9990
00503417  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
0050341b  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0050341f  50                                            PUSH EAX
00503420  8b cd                                         MOV ECX,EBP
00503422  e8 59 c6 fd ff                                CALL 0x004dfa80
00503427  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0050342b  8b f8                                         MOV EDI,EAX
0050342d  e8 ae 66 fb ff                                CALL 0x004b9ae0
00503432  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00503436  6a 01                                         PUSH 0x1
00503438  51                                            PUSH ECX
00503439  55                                            PUSH EBP
0050343a  53                                            PUSH EBX
0050343b  51                                            PUSH ECX
0050343c  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
00503440  8b cc                                         MOV ECX,ESP
00503442  52                                            PUSH EDX
00503443  e8 48 ca f9 ff                                CALL 0x0049fe90
00503448  8b cf                                         MOV ECX,EDI
0050344a  e8 a1 04 fe ff                                CALL 0x004e38f0
0050344f  85 c0                                         TEST EAX,EAX
00503451  75 0c                                         JNZ 0x0050345f
00503453  50                                            PUSH EAX
00503454  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00503458  e8 33 93 f3 ff                                CALL 0x0043c790
0050345d  eb 36                                         JMP 0x00503495
0050345f  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00503463  51                                            PUSH ECX
00503464  8b c8                                         MOV ECX,EAX
00503466  e8 e5 a7 fb ff                                CALL 0x004bdc50
0050346b  50                                            PUSH EAX
0050346c  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00503470  e8 1b ca f9 ff                                CALL 0x0049fe90
00503475  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00503479  e8 d2 94 f3 ff                                CALL 0x0043c950
0050347e  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
00503482  52                                            PUSH EDX
00503483  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00503487  e8 04 93 f3 ff                                CALL 0x0043c790
0050348c  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00503490  e8 6b 86 f3 ff                                CALL 0x0043bb00
00503495  e8 96 83 f4 ff                                CALL 0x0044b830
0050349a  84 c0                                         TEST AL,AL
0050349c  74 11                                         JZ 0x005034af
0050349e  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
005034a2  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005034a5  8b 89 88 00 00 00                             MOV ECX,dword ptr [ECX + 0x88]
005034ab  6a 01                                         PUSH 0x1
005034ad  eb 0f                                         JMP 0x005034be
005034af  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
005034b3  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
005034b6  8b 88 88 00 00 00                             MOV ECX,dword ptr [EAX + 0x88]
005034bc  6a 02                                         PUSH 0x2
005034be  e8 0d c9 0c 00                                CALL 0x005cfdd0
005034c3  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
005034c7  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
005034ca  8b 8a 88 00 00 00                             MOV ECX,dword ptr [EDX + 0x88]
005034d0  b8 00 00 7a 44                                MOV EAX,0x447a0000
005034d5  89 81 68 01 00 00                             MOV dword ptr [ECX + 0x168],EAX
005034db  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
005034df  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
005034e2  8b 91 88 00 00 00                             MOV EDX,dword ptr [ECX + 0x88]
005034e8  51                                            PUSH ECX
005034e9  89 82 6c 01 00 00                             MOV dword ptr [EDX + 0x16c],EAX
005034ef  8b c4                                         MOV EAX,ESP
005034f1  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
005034f5  89 30                                         MOV dword ptr [EAX],ESI
005034f7  e8 34 38 01 00                                CALL 0x00516d30
005034fc  8b c8                                         MOV ECX,EAX
005034fe  e8 ed ef fd ff                                CALL 0x004e24f0
00503503  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00503507  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0050350a  56                                            PUSH ESI
0050350b  e8 b0 ed fd ff                                CALL 0x004e22c0
00503510  51                                            PUSH ECX
00503511  8b c4                                         MOV EAX,ESP
00503513  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00503517  89 30                                         MOV dword ptr [EAX],ESI
00503519  e8 12 38 01 00                                CALL 0x00516d30
0050351e  8b c8                                         MOV ECX,EAX
00503520  e8 6b ed fd ff                                CALL 0x004e2290
00503525  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00503529  85 c0                                         TEST EAX,EAX
0050352b  74 03                                         JZ 0x00503530
0050352d  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00503530  50                                            PUSH EAX
00503531  8b cd                                         MOV ECX,EBP
00503533  e8 98 c8 fd ff                                CALL 0x004dfdd0
00503538  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0050353c  85 c0                                         TEST EAX,EAX
0050353e  75 04                                         JNZ 0x00503544
00503540  33 f6                                         XOR ESI,ESI
00503542  eb 03                                         JMP 0x00503547
00503544  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
00503547  85 c0                                         TEST EAX,EAX
00503549  74 4c                                         JZ 0x00503597
0050354b  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0050354e  85 c9                                         TEST ECX,ECX
00503550  74 20                                         JZ 0x00503572
00503552  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
00503555  85 d2                                         TEST EDX,EDX
00503557  74 19                                         JZ 0x00503572
00503559  8b 7a 04                                      MOV EDI,dword ptr [EDX + 0x4]
0050355c  4f                                            DEC EDI
0050355d  83 ff 01                                      CMP EDI,0x1
00503560  75 10                                         JNZ 0x00503572
00503562  c7 42 08 00 00 00 00                          MOV dword ptr [EDX + 0x8],0x0
00503569  8b 11                                         MOV EDX,dword ptr [ECX]
0050356b  57                                            PUSH EDI
0050356c  ff 12                                         CALL dword ptr [EDX]
0050356e  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00503572  85 c0                                         TEST EAX,EAX
00503574  74 21                                         JZ 0x00503597
00503576  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00503579  8b c8                                         MOV ECX,EAX
0050357b  83 c0 04                                      ADD EAX,0x4
0050357e  4f                                            DEC EDI
0050357f  8b d7                                         MOV EDX,EDI
00503581  85 d2                                         TEST EDX,EDX
00503583  89 38                                         MOV dword ptr [EAX],EDI
00503585  75 10                                         JNZ 0x00503597
00503587  85 c9                                         TEST ECX,ECX
00503589  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0050358f  74 06                                         JZ 0x00503597
00503591  8b 01                                         MOV EAX,dword ptr [ECX]
00503593  6a 01                                         PUSH 0x1
00503595  ff 10                                         CALL dword ptr [EAX]
00503597  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0050359b  e8 40 65 fb ff                                CALL 0x004b9ae0
005035a0  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005035a4  85 c9                                         TEST ECX,ECX
005035a6  74 19                                         JZ 0x005035c1
005035a8  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
005035ab  8d 41 04                                      LEA EAX,[ECX + 0x4]
005035ae  4f                                            DEC EDI
005035af  8b d7                                         MOV EDX,EDI
005035b1  85 d2                                         TEST EDX,EDX
005035b3  89 38                                         MOV dword ptr [EAX],EDI
005035b5  75 0a                                         JNZ 0x005035c1
005035b7  85 c9                                         TEST ECX,ECX
005035b9  74 06                                         JZ 0x005035c1
005035bb  8b 11                                         MOV EDX,dword ptr [ECX]
005035bd  6a 01                                         PUSH 0x1
005035bf  ff 12                                         CALL dword ptr [EDX]
005035c1  5f                                            POP EDI
005035c2  8b c6                                         MOV EAX,ESI
005035c4  5e                                            POP ESI
005035c5  5d                                            POP EBP
005035c6  5b                                            POP EBX
005035c7  83 c4 08                                      ADD ESP,0x8
005035ca  c2 10 00                                      RET 0x10

; entry 005035d0  inventory 005035d0-005036d7
005035d0  83 ec 08                                      SUB ESP,0x8
005035d3  53                                            PUSH EBX
005035d4  55                                            PUSH EBP
005035d5  56                                            PUSH ESI
005035d6  57                                            PUSH EDI
005035d7  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005035db  33 c0                                         XOR EAX,EAX
005035dd  66 8b 41 04                                   MOV AX,word ptr [ECX + 0x4]
005035e1  33 d2                                         XOR EDX,EDX
005035e3  b3 01                                         MOV BL,0x1
005035e5  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
005035e9  48                                            DEC EAX
005035ea  85 c0                                         TEST EAX,EAX
005035ec  0f 8e dc 00 00 00                             JLE 0x005036ce
005035f2  8b 01                                         MOV EAX,dword ptr [ECX]
005035f4  8d 34 d5 00 00 00 00                          LEA ESI,[EDX*0x8 + 0x0]
005035fb  8b 54 06 08                                   MOV EDX,dword ptr [ESI + EAX*0x1 + 0x8]
005035ff  3b 14 06                                      CMP EDX,dword ptr [ESI + EAX*0x1]
00503602  0f 8d a6 00 00 00                             JGE 0x005036ae
00503608  8b 7c 06 0c                                   MOV EDI,dword ptr [ESI + EAX*0x1 + 0xc]
0050360c  85 ff                                         TEST EDI,EDI
0050360e  8b ea                                         MOV EBP,EDX
00503610  74 03                                         JZ 0x00503615
00503612  ff 47 04                                      INC dword ptr [EDI + 0x4]
00503615  8b 01                                         MOV EAX,dword ptr [ECX]
00503617  8b 0c 06                                      MOV ECX,dword ptr [ESI + EAX*0x1]
0050361a  89 4c 06 08                                   MOV dword ptr [ESI + EAX*0x1 + 0x8],ECX
0050361e  8d 54 06 04                                   LEA EDX,[ESI + EAX*0x1 + 0x4]
00503622  8d 4c 06 0c                                   LEA ECX,[ESI + EAX*0x1 + 0xc]
00503626  3b d1                                         CMP EDX,ECX
00503628  74 17                                         JZ 0x00503641
0050362a  8b 12                                         MOV EDX,dword ptr [EDX]
0050362c  85 d2                                         TEST EDX,EDX
0050362e  74 07                                         JZ 0x00503637
00503630  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
00503633  85 c0                                         TEST EAX,EAX
00503635  75 04                                         JNZ 0x0050363b
00503637  6a 00                                         PUSH 0x0
00503639  eb 01                                         JMP 0x0050363c
0050363b  52                                            PUSH EDX
0050363c  e8 4f 91 f3 ff                                CALL 0x0043c790
00503641  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
00503645  03 32                                         ADD ESI,dword ptr [EDX]
00503647  89 2e                                         MOV dword ptr [ESI],EBP
00503649  83 c6 04                                      ADD ESI,0x4
0050364c  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00503650  3b c6                                         CMP EAX,ESI
00503652  74 26                                         JZ 0x0050367a
00503654  85 ff                                         TEST EDI,EDI
00503656  74 07                                         JZ 0x0050365f
00503658  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0050365b  85 c0                                         TEST EAX,EAX
0050365d  75 13                                         JNZ 0x00503672
0050365f  8b 0e                                         MOV ECX,dword ptr [ESI]
00503661  85 c9                                         TEST ECX,ECX
00503663  74 05                                         JZ 0x0050366a
00503665  e8 c6 ea ef ff                                CALL 0x00402130
0050366a  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
00503670  eb 08                                         JMP 0x0050367a
00503672  57                                            PUSH EDI
00503673  8b ce                                         MOV ECX,ESI
00503675  e8 16 91 f3 ff                                CALL 0x0043c790
0050367a  32 db                                         XOR BL,BL
0050367c  85 ff                                         TEST EDI,EDI
0050367e  74 2a                                         JZ 0x005036aa
00503680  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
00503683  85 c9                                         TEST ECX,ECX
00503685  74 1c                                         JZ 0x005036a3
00503687  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0050368a  85 c0                                         TEST EAX,EAX
0050368c  74 15                                         JZ 0x005036a3
0050368e  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00503691  4a                                            DEC EDX
00503692  83 fa 01                                      CMP EDX,0x1
00503695  75 0c                                         JNZ 0x005036a3
00503697  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
0050369e  8b 01                                         MOV EAX,dword ptr [ECX]
005036a0  52                                            PUSH EDX
005036a1  ff 10                                         CALL dword ptr [EAX]
005036a3  8b cf                                         MOV ECX,EDI
005036a5  e8 86 ea ef ff                                CALL 0x00402130
005036aa  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005036ae  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005036b2  33 c0                                         XOR EAX,EAX
005036b4  66 8b 41 04                                   MOV AX,word ptr [ECX + 0x4]
005036b8  42                                            INC EDX
005036b9  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
005036bd  48                                            DEC EAX
005036be  3b d0                                         CMP EDX,EAX
005036c0  0f 8c 2c ff ff ff                             JL 0x005035f2
005036c6  84 db                                         TEST BL,BL
005036c8  0f 84 09 ff ff ff                             JZ 0x005035d7
005036ce  5f                                            POP EDI
005036cf  5e                                            POP ESI
005036d0  5d                                            POP EBP
005036d1  5b                                            POP EBX
005036d2  83 c4 08                                      ADD ESP,0x8
005036d5  c2 04 00                                      RET 0x4

; entry 005036e0  inventory 005036e0-005036fd
005036e0  8b c1                                         MOV EAX,ECX
005036e2  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
005036e6  8a 11                                         MOV DL,byte ptr [ECX]
005036e8  88 10                                         MOV byte ptr [EAX],DL
005036ea  8b 11                                         MOV EDX,dword ptr [ECX]
005036ec  89 10                                         MOV dword ptr [EAX],EDX
005036ee  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
005036f1  85 c9                                         TEST ECX,ECX
005036f3  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
005036f6  74 03                                         JZ 0x005036fb
005036f8  ff 41 04                                      INC dword ptr [ECX + 0x4]
005036fb  c2 04 00                                      RET 0x4

; entry 00503960  inventory 00503960-00503b98
00503960  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00503964  53                                            PUSH EBX
00503965  55                                            PUSH EBP
00503966  56                                            PUSH ESI
00503967  57                                            PUSH EDI
00503968  8b f1                                         MOV ESI,ECX
0050396a  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0050396e  50                                            PUSH EAX
0050396f  51                                            PUSH ECX
00503970  8b ce                                         MOV ECX,ESI
00503972  e8 99 e1 fd ff                                CALL 0x004e1b10
00503977  33 db                                         XOR EBX,EBX
00503979  88 9e 88 00 00 00                             MOV byte ptr [ESI + 0x88],BL
0050397f  89 9e 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EBX
00503985  89 9e 90 00 00 00                             MOV dword ptr [ESI + 0x90],EBX
0050398b  66 89 9e 94 00 00 00                          MOV word ptr [ESI + 0x94],BX
00503992  66 89 9e 96 00 00 00                          MOV word ptr [ESI + 0x96],BX
00503999  83 cf ff                                      OR EDI,0xffffffff
0050399c  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
005039a2  89 be 98 00 00 00                             MOV dword ptr [ESI + 0x98],EDI
005039a8  e8 b3 8f fc ff                                CALL 0x004cc960
005039ad  8d 8e b0 00 00 00                             LEA ECX,[ESI + 0xb0]
005039b3  e8 a8 e1 ff ff                                CALL 0x00501b60
005039b8  8d ae 20 01 00 00                             LEA EBP,[ESI + 0x120]
005039be  8b cd                                         MOV ECX,EBP
005039c0  89 9e 1c 01 00 00                             MOV dword ptr [ESI + 0x11c],EBX
005039c6  e8 05 38 fc ff                                CALL 0x004c71d0
005039cb  88 5d 08                                      MOV byte ptr [EBP + 0x8],BL
005039ce  89 9e 2c 01 00 00                             MOV dword ptr [ESI + 0x12c],EBX
005039d4  89 9e 30 01 00 00                             MOV dword ptr [ESI + 0x130],EBX
005039da  89 9e 34 01 00 00                             MOV dword ptr [ESI + 0x134],EBX
005039e0  89 9e 38 01 00 00                             MOV dword ptr [ESI + 0x138],EBX
005039e6  89 9e 3c 01 00 00                             MOV dword ptr [ESI + 0x13c],EBX
005039ec  89 9e 40 01 00 00                             MOV dword ptr [ESI + 0x140],EBX
005039f2  b8 00 00 80 3f                                MOV EAX,0x3f800000
005039f7  89 86 44 01 00 00                             MOV dword ptr [ESI + 0x144],EAX
005039fd  89 86 48 01 00 00                             MOV dword ptr [ESI + 0x148],EAX
00503a03  89 9e 4c 01 00 00                             MOV dword ptr [ESI + 0x14c],EBX
00503a09  89 9e 50 01 00 00                             MOV dword ptr [ESI + 0x150],EBX
00503a0f  66 89 9e 54 01 00 00                          MOV word ptr [ESI + 0x154],BX
00503a16  66 89 9e 56 01 00 00                          MOV word ptr [ESI + 0x156],BX
00503a1d  89 86 58 01 00 00                             MOV dword ptr [ESI + 0x158],EAX
00503a23  89 9e 5c 01 00 00                             MOV dword ptr [ESI + 0x15c],EBX
00503a29  c7 86 60 01 00 00 6f 12 83 3a                 MOV dword ptr [ESI + 0x160],0x3a83126f
00503a33  c7 86 64 01 00 00 cd cc 4c 3d                 MOV dword ptr [ESI + 0x164],0x3d4ccccd
00503a3d  a1 d0 73 67 00                                MOV EAX,[0x006773d0]
00503a42  8d 96 68 01 00 00                             LEA EDX,[ESI + 0x168]
00503a48  89 02                                         MOV dword ptr [EDX],EAX
00503a4a  8b 0d d4 73 67 00                             MOV ECX,dword ptr [0x006773d4]
00503a50  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
00503a53  a1 d8 73 67 00                                MOV EAX,[0x006773d8]
00503a58  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
00503a5b  c6 86 74 01 00 00 01                          MOV byte ptr [ESI + 0x174],0x1
00503a62  88 9e 89 01 00 00                             MOV byte ptr [ESI + 0x189],BL
00503a68  c6 86 8a 01 00 00 01                          MOV byte ptr [ESI + 0x18a],0x1
00503a6f  c6 86 8b 01 00 00 01                          MOV byte ptr [ESI + 0x18b],0x1
00503a76  c6 86 8c 01 00 00 01                          MOV byte ptr [ESI + 0x18c],0x1
00503a7d  89 9e 90 01 00 00                             MOV dword ptr [ESI + 0x190],EBX
00503a83  8b 0d 94 63 62 00                             MOV ECX,dword ptr [0x00626394]
00503a89  89 8e 94 01 00 00                             MOV dword ptr [ESI + 0x194],ECX
00503a8f  8b 15 98 63 62 00                             MOV EDX,dword ptr [0x00626398]
00503a95  89 96 98 01 00 00                             MOV dword ptr [ESI + 0x198],EDX
00503a9b  8d 8e a4 01 00 00                             LEA ECX,[ESI + 0x1a4]
00503aa1  c6 86 9c 01 00 00 01                          MOV byte ptr [ESI + 0x19c],0x1
00503aa8  89 9e a0 01 00 00                             MOV dword ptr [ESI + 0x1a0],EBX
00503aae  e8 ad 5e fb ff                                CALL 0x004b9960
00503ab3  89 9e a8 01 00 00                             MOV dword ptr [ESI + 0x1a8],EBX
00503ab9  66 89 9e ac 01 00 00                          MOV word ptr [ESI + 0x1ac],BX
00503ac0  66 89 9e ae 01 00 00                          MOV word ptr [ESI + 0x1ae],BX
00503ac7  c6 86 b0 01 00 00 01                          MOV byte ptr [ESI + 0x1b0],0x1
00503ace  89 be b4 01 00 00                             MOV dword ptr [ESI + 0x1b4],EDI
00503ad4  89 be b8 01 00 00                             MOV dword ptr [ESI + 0x1b8],EDI
00503ada  89 be bc 01 00 00                             MOV dword ptr [ESI + 0x1bc],EDI
00503ae0  89 be c0 01 00 00                             MOV dword ptr [ESI + 0x1c0],EDI
00503ae6  89 be c4 01 00 00                             MOV dword ptr [ESI + 0x1c4],EDI
00503aec  89 be c8 01 00 00                             MOV dword ptr [ESI + 0x1c8],EDI
00503af2  89 be cc 01 00 00                             MOV dword ptr [ESI + 0x1cc],EDI
00503af8  89 be d0 01 00 00                             MOV dword ptr [ESI + 0x1d0],EDI
00503afe  89 be d4 01 00 00                             MOV dword ptr [ESI + 0x1d4],EDI
00503b04  89 be d8 01 00 00                             MOV dword ptr [ESI + 0x1d8],EDI
00503b0a  89 be dc 01 00 00                             MOV dword ptr [ESI + 0x1dc],EDI
00503b10  89 be e0 01 00 00                             MOV dword ptr [ESI + 0x1e0],EDI
00503b16  89 be e4 01 00 00                             MOV dword ptr [ESI + 0x1e4],EDI
00503b1c  89 be e8 01 00 00                             MOV dword ptr [ESI + 0x1e8],EDI
00503b22  89 be ec 01 00 00                             MOV dword ptr [ESI + 0x1ec],EDI
00503b28  89 be f0 01 00 00                             MOV dword ptr [ESI + 0x1f0],EDI
00503b2e  89 be f4 01 00 00                             MOV dword ptr [ESI + 0x1f4],EDI
00503b34  89 be f8 01 00 00                             MOV dword ptr [ESI + 0x1f8],EDI
00503b3a  89 be fc 01 00 00                             MOV dword ptr [ESI + 0x1fc],EDI
00503b40  89 be 00 02 00 00                             MOV dword ptr [ESI + 0x200],EDI
00503b46  89 be 04 02 00 00                             MOV dword ptr [ESI + 0x204],EDI
00503b4c  89 9e 08 02 00 00                             MOV dword ptr [ESI + 0x208],EBX
00503b52  89 9e 0c 02 00 00                             MOV dword ptr [ESI + 0x20c],EBX
00503b58  89 9e 10 02 00 00                             MOV dword ptr [ESI + 0x210],EBX
00503b5e  c7 06 f4 67 62 00                             MOV dword ptr [ESI],0x6267f4
00503b64  89 9e 75 01 00 00                             MOV dword ptr [ESI + 0x175],EBX
00503b6a  8d 86 75 01 00 00                             LEA EAX,[ESI + 0x175]
00503b70  8d 8e 79 01 00 00                             LEA ECX,[ESI + 0x179]
00503b76  89 19                                         MOV dword ptr [ECX],EBX
00503b78  8d 96 7d 01 00 00                             LEA EDX,[ESI + 0x17d]
00503b7e  8d 86 81 01 00 00                             LEA EAX,[ESI + 0x181]
00503b84  89 1a                                         MOV dword ptr [EDX],EBX
00503b86  89 18                                         MOV dword ptr [EAX],EBX
00503b88  5f                                            POP EDI
00503b89  8d 8e 85 01 00 00                             LEA ECX,[ESI + 0x185]
00503b8f  8b c6                                         MOV EAX,ESI
00503b91  5e                                            POP ESI
00503b92  5d                                            POP EBP
00503b93  89 19                                         MOV dword ptr [ECX],EBX
00503b95  5b                                            POP EBX
00503b96  c2 08 00                                      RET 0x8

; entry 00503ba0  inventory 00503ba0-00503bbd
00503ba0  56                                            PUSH ESI
00503ba1  8b f1                                         MOV ESI,ECX
00503ba3  e8 18 00 00 00                                CALL 0x00503bc0
00503ba8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00503bad  74 09                                         JZ 0x00503bb8
00503baf  56                                            PUSH ESI
00503bb0  e8 0b ad f5 ff                                CALL 0x0045e8c0
00503bb5  83 c4 04                                      ADD ESP,0x4
00503bb8  8b c6                                         MOV EAX,ESI
00503bba  5e                                            POP ESI
00503bbb  c2 04 00                                      RET 0x4

; entry 00503bc0  inventory 00503bc0-00503d49
00503bc0  53                                            PUSH EBX
00503bc1  55                                            PUSH EBP
00503bc2  56                                            PUSH ESI
00503bc3  8b f1                                         MOV ESI,ECX
00503bc5  8b 86 0c 02 00 00                             MOV EAX,dword ptr [ESI + 0x20c]
00503bcb  33 ed                                         XOR EBP,EBP
00503bcd  3b c5                                         CMP EAX,EBP
00503bcf  57                                            PUSH EDI
00503bd0  c7 06 f4 67 62 00                             MOV dword ptr [ESI],0x6267f4
00503bd6  74 16                                         JZ 0x00503bee
00503bd8  8b c8                                         MOV ECX,EAX
00503bda  3b cd                                         CMP ECX,EBP
00503bdc  74 0a                                         JZ 0x00503be8
00503bde  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00503be1  75 05                                         JNZ 0x00503be8
00503be3  e8 88 4b 02 00                                CALL 0x00528770
00503be8  89 ae 0c 02 00 00                             MOV dword ptr [ESI + 0x20c],EBP
00503bee  8b 8e 10 02 00 00                             MOV ECX,dword ptr [ESI + 0x210]
00503bf4  3b cd                                         CMP ECX,EBP
00503bf6  74 0a                                         JZ 0x00503c02
00503bf8  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00503bfb  75 05                                         JNZ 0x00503c02
00503bfd  e8 6e 4b 02 00                                CALL 0x00528770
00503c02  8b 8e 0c 02 00 00                             MOV ECX,dword ptr [ESI + 0x20c]
00503c08  3b cd                                         CMP ECX,EBP
00503c0a  74 0a                                         JZ 0x00503c16
00503c0c  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00503c0f  75 05                                         JNZ 0x00503c16
00503c11  e8 5a 4b 02 00                                CALL 0x00528770
00503c16  8b 86 08 02 00 00                             MOV EAX,dword ptr [ESI + 0x208]
00503c1c  3b c5                                         CMP EAX,EBP
00503c1e  8d be 08 02 00 00                             LEA EDI,[ESI + 0x208]
00503c24  74 20                                         JZ 0x00503c46
00503c26  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00503c29  3b c5                                         CMP EAX,EBP
00503c2b  74 19                                         JZ 0x00503c46
00503c2d  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00503c30  3b cd                                         CMP ECX,EBP
00503c32  74 12                                         JZ 0x00503c46
00503c34  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
00503c37  49                                            DEC ECX
00503c38  83 f9 01                                      CMP ECX,0x1
00503c3b  75 09                                         JNZ 0x00503c46
00503c3d  50                                            PUSH EAX
00503c3e  e8 9d 2f f1 ff                                CALL 0x00416be0
00503c43  83 c4 04                                      ADD ESP,0x4
00503c46  8b cf                                         MOV ECX,EDI
00503c48  e8 b3 7e f3 ff                                CALL 0x0043bb00
00503c4d  6a 01                                         PUSH 0x1
00503c4f  8d 8e a8 01 00 00                             LEA ECX,[ESI + 0x1a8]
00503c55  e8 86 ca fe ff                                CALL 0x004f06e0
00503c5a  8d 8e a4 01 00 00                             LEA ECX,[ESI + 0x1a4]
00503c60  e8 7b 5e fb ff                                CALL 0x004b9ae0
00503c65  6a 01                                         PUSH 0x1
00503c67  8d 8e 50 01 00 00                             LEA ECX,[ESI + 0x150]
00503c6d  e8 ae b8 fc ff                                CALL 0x004cf520
00503c72  8b 8e 4c 01 00 00                             MOV ECX,dword ptr [ESI + 0x14c]
00503c78  3b cd                                         CMP ECX,EBP
00503c7a  74 16                                         JZ 0x00503c92
00503c7c  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00503c7f  75 11                                         JNZ 0x00503c92
00503c81  3b cd                                         CMP ECX,EBP
00503c83  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00503c8a  74 06                                         JZ 0x00503c92
00503c8c  8b 11                                         MOV EDX,dword ptr [ECX]
00503c8e  6a 01                                         PUSH 0x1
00503c90  ff 12                                         CALL dword ptr [EDX]
00503c92  6a 01                                         PUSH 0x1
00503c94  8d 8e 20 01 00 00                             LEA ECX,[ESI + 0x120]
00503c9a  e8 81 b8 fc ff                                CALL 0x004cf520
00503c9f  8b 8e 1c 01 00 00                             MOV ECX,dword ptr [ESI + 0x11c]
00503ca5  3b cd                                         CMP ECX,EBP
00503ca7  74 0f                                         JZ 0x00503cb8
00503ca9  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00503cac  75 0a                                         JNZ 0x00503cb8
00503cae  3b cd                                         CMP ECX,EBP
00503cb0  74 06                                         JZ 0x00503cb8
00503cb2  8b 01                                         MOV EAX,dword ptr [ECX]
00503cb4  6a 01                                         PUSH 0x1
00503cb6  ff 10                                         CALL dword ptr [EAX]
00503cb8  8d 8e b0 00 00 00                             LEA ECX,[ESI + 0xb0]
00503cbe  e8 3d df ff ff                                CALL 0x00501c00
00503cc3  6a 01                                         PUSH 0x1
00503cc5  8d 8e a1 00 00 00                             LEA ECX,[ESI + 0xa1]
00503ccb  e8 e0 b9 fc ff                                CALL 0x004cf6b0
00503cd0  8b 8e 9c 00 00 00                             MOV ECX,dword ptr [ESI + 0x9c]
00503cd6  3b cd                                         CMP ECX,EBP
00503cd8  74 0f                                         JZ 0x00503ce9
00503cda  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00503cdd  75 0a                                         JNZ 0x00503ce9
00503cdf  3b cd                                         CMP ECX,EBP
00503ce1  74 06                                         JZ 0x00503ce9
00503ce3  8b 11                                         MOV EDX,dword ptr [ECX]
00503ce5  6a 01                                         PUSH 0x1
00503ce7  ff 12                                         CALL dword ptr [EDX]
00503ce9  8b be 90 00 00 00                             MOV EDI,dword ptr [ESI + 0x90]
00503cef  33 c0                                         XOR EAX,EAX
00503cf1  66 8b 86 94 00 00 00                          MOV AX,word ptr [ESI + 0x94]
00503cf8  8d 1c c7                                      LEA EBX,[EDI + EAX*0x8]
00503cfb  3b fb                                         CMP EDI,EBX
00503cfd  74 0f                                         JZ 0x00503d0e
00503cff  55                                            PUSH EBP
00503d00  8b cf                                         MOV ECX,EDI
00503d02  e8 29 44 01 00                                CALL 0x00518130
00503d07  83 c7 08                                      ADD EDI,0x8
00503d0a  3b fb                                         CMP EDI,EBX
00503d0c  75 f1                                         JNZ 0x00503cff
00503d0e  8b 96 90 00 00 00                             MOV EDX,dword ptr [ESI + 0x90]
00503d14  33 c9                                         XOR ECX,ECX
00503d16  66 8b 8e 96 00 00 00                          MOV CX,word ptr [ESI + 0x96]
00503d1d  c1 e1 03                                      SHL ECX,0x3
00503d20  51                                            PUSH ECX
00503d21  52                                            PUSH EDX
00503d22  e8 69 97 fb ff                                CALL 0x004bd490
00503d27  83 c4 08                                      ADD ESP,0x8
00503d2a  8b ce                                         MOV ECX,ESI
00503d2c  66 89 ae 94 00 00 00                          MOV word ptr [ESI + 0x94],BP
00503d33  66 89 ae 96 00 00 00                          MOV word ptr [ESI + 0x96],BP
00503d3a  89 ae 90 00 00 00                             MOV dword ptr [ESI + 0x90],EBP
00503d40  e8 cb de fd ff                                CALL 0x004e1c10
00503d45  5f                                            POP EDI
00503d46  5e                                            POP ESI
00503d47  5d                                            POP EBP
00503d48  5b                                            POP EBX
00503d49  c3                                            RET

; entry 00503d50  inventory 00503d50-00503da3
00503d50  51                                            PUSH ECX
00503d51  56                                            PUSH ESI
00503d52  8b f1                                         MOV ESI,ECX
00503d54  68 4c 8c 65 00                                PUSH 0x658c4c
00503d59  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00503d5d  e8 2e 5c fb ff                                CALL 0x004b9990
00503d62  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
00503d66  50                                            PUSH EAX
00503d67  8b ce                                         MOV ECX,ESI
00503d69  e8 e2 4c fe ff                                CALL 0x004e8a50
00503d6e  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00503d72  e8 69 5d fb ff                                CALL 0x004b9ae0
00503d77  33 c0                                         XOR EAX,EAX
00503d79  88 46 30                                      MOV byte ptr [ESI + 0x30],AL
00503d7c  c6 46 31 01                                   MOV byte ptr [ESI + 0x31],0x1
00503d80  c7 46 34 00 50 c3 47                          MOV dword ptr [ESI + 0x34],0x47c35000
00503d87  c7 46 38 00 00 80 3f                          MOV dword ptr [ESI + 0x38],0x3f800000
00503d8e  89 46 3c                                      MOV dword ptr [ESI + 0x3c],EAX
00503d91  66 89 46 40                                   MOV word ptr [ESI + 0x40],AX
00503d95  66 89 46 42                                   MOV word ptr [ESI + 0x42],AX
00503d99  c7 06 44 68 62 00                             MOV dword ptr [ESI],0x626844
00503d9f  8b c6                                         MOV EAX,ESI
00503da1  5e                                            POP ESI
00503da2  59                                            POP ECX
00503da3  c3                                            RET

; entry 00503e20  inventory 00503e20-00504211
00503e20  83 ec 48                                      SUB ESP,0x48
00503e23  a1 e8 63 67 00                                MOV EAX,[0x006763e8]
00503e28  55                                            PUSH EBP
00503e29  56                                            PUSH ESI
00503e2a  33 f6                                         XOR ESI,ESI
00503e2c  3b c6                                         CMP EAX,ESI
00503e2e  8b e9                                         MOV EBP,ECX
00503e30  89 74 24 4c                                   MOV dword ptr [ESP + 0x4c],ESI
00503e34  75 1e                                         JNZ 0x00503e54
00503e36  6a 38                                         PUSH 0x38
00503e38  e8 43 aa f5 ff                                CALL 0x0045e880
00503e3d  83 c4 04                                      ADD ESP,0x4
00503e40  3b c6                                         CMP EAX,ESI
00503e42  74 09                                         JZ 0x00503e4d
00503e44  8b c8                                         MOV ECX,EAX
00503e46  e8 05 e1 ff ff                                CALL 0x00501f50
00503e4b  eb 02                                         JMP 0x00503e4f
00503e4d  33 c0                                         XOR EAX,EAX
00503e4f  a3 e8 63 67 00                                MOV [0x006763e8],EAX
00503e54  8a 40 0a                                      MOV AL,byte ptr [EAX + 0xa]
00503e57  8b 4c 24 54                                   MOV ECX,dword ptr [ESP + 0x54]
00503e5b  88 44 24 0b                                   MOV byte ptr [ESP + 0xb],AL
00503e5f  33 c0                                         XOR EAX,EAX
00503e61  66 39 71 08                                   CMP word ptr [ECX + 0x8],SI
00503e65  c7 44 24 3c ff ff ff ff                       MOV dword ptr [ESP + 0x3c],0xffffffff
00503e6d  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
00503e71  89 74 24 0c                                   MOV dword ptr [ESP + 0xc],ESI
00503e75  c7 44 24 2c 00 00 80 3f                       MOV dword ptr [ESP + 0x2c],0x3f800000
00503e7d  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
00503e81  0f 86 74 03 00 00                             JBE 0x005041fb
00503e87  53                                            PUSH EBX
00503e88  8b 5c 24 5c                                   MOV EBX,dword ptr [ESP + 0x5c]
00503e8c  57                                            PUSH EDI
00503e8d  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
00503e90  8b 34 81                                      MOV ESI,dword ptr [ECX + EAX*0x4]
00503e93  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00503e97  52                                            PUSH EDX
00503e98  8b ce                                         MOV ECX,ESI
00503e9a  c6 44 24 34 00                                MOV byte ptr [ESP + 0x34],0x0
00503e9f  c6 44 24 30 00                                MOV byte ptr [ESP + 0x30],0x0
00503ea4  e8 77 8e fb ff                                CALL 0x004bcd20
00503ea9  8d 44 24 60                                   LEA EAX,[ESP + 0x60]
00503ead  50                                            PUSH EAX
00503eae  8b ce                                         MOV ECX,ESI
00503eb0  e8 3b 8e fb ff                                CALL 0x004bccf0
00503eb5  8b 44 24 60                                   MOV EAX,dword ptr [ESP + 0x60]
00503eb9  66 83 78 02 00                                CMP word ptr [EAX + 0x2],0x0
00503ebe  75 09                                         JNZ 0x00503ec9
00503ec0  ff 44 24 14                                   INC dword ptr [ESP + 0x14]
00503ec4  e9 f9 02 00 00                                JMP 0x005041c2
00503ec9  83 c0 06                                      ADD EAX,0x6
00503ecc  68 a8 34 65 00                                PUSH 0x6534a8
00503ed1  50                                            PUSH EAX
00503ed2  e8 99 99 11 00                                CALL 0x0061d870
00503ed7  83 c4 08                                      ADD ESP,0x8
00503eda  85 c0                                         TEST EAX,EAX
00503edc  75 12                                         JNZ 0x00503ef0
00503ede  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00503ee2  e8 e9 50 fb ff                                CALL 0x004b8fd0
00503ee7  89 44 24 44                                   MOV dword ptr [ESP + 0x44],EAX
00503eeb  e9 d2 02 00 00                                JMP 0x005041c2
00503ef0  8b 4c 24 60                                   MOV ECX,dword ptr [ESP + 0x60]
00503ef4  8a 51 06                                      MOV DL,byte ptr [ECX + 0x6]
00503ef7  88 54 24 48                                   MOV byte ptr [ESP + 0x48],DL
00503efb  8b 44 24 48                                   MOV EAX,dword ptr [ESP + 0x48]
00503eff  25 ff 00 00 00                                AND EAX,0xff
00503f04  50                                            PUSH EAX
00503f05  e8 c9 22 06 00                                CALL 0x005661d3
00503f0a  83 c4 04                                      ADD ESP,0x4
00503f0d  85 c0                                         TEST EAX,EAX
00503f0f  0f 84 ad 02 00 00                             JZ 0x005041c2
00503f15  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00503f19  51                                            PUSH ECX
00503f1a  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
00503f1e  e8 0d a2 fb ff                                CALL 0x004be130
00503f23  8b 54 24 50                                   MOV EDX,dword ptr [ESP + 0x50]
00503f27  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
00503f2b  52                                            PUSH EDX
00503f2c  83 c0 06                                      ADD EAX,0x6
00503f2f  50                                            PUSH EAX
00503f30  e8 fb a4 fb ff                                CALL 0x004be430
00503f35  83 c4 08                                      ADD ESP,0x8
00503f38  83 f8 02                                      CMP EAX,0x2
00503f3b  0f 8c 74 02 00 00                             JL 0x005041b5
00503f41  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
00503f45  8b 54 24 4c                                   MOV EDX,dword ptr [ESP + 0x4c]
00503f49  51                                            PUSH ECX
00503f4a  83 c2 06                                      ADD EDX,0x6
00503f4d  52                                            PUSH EDX
00503f4e  e8 dd a4 fb ff                                CALL 0x004be430
00503f53  83 c4 08                                      ADD ESP,0x8
00503f56  83 f8 06                                      CMP EAX,0x6
00503f59  0f 8f 56 02 00 00                             JG 0x005041b5
00503f5f  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
00503f62  8b b0 9c 00 00 00                             MOV ESI,dword ptr [EAX + 0x9c]
00503f68  68 28 9c 64 00                                PUSH 0x649c28
00503f6d  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00503f71  e8 1a 5a fb ff                                CALL 0x004b9990
00503f76  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
00503f7a  8b 54 24 4c                                   MOV EDX,dword ptr [ESP + 0x4c]
00503f7e  6a 01                                         PUSH 0x1
00503f80  51                                            PUSH ECX
00503f81  83 c2 06                                      ADD EDX,0x6
00503f84  52                                            PUSH EDX
00503f85  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
00503f89  50                                            PUSH EAX
00503f8a  e8 d1 a4 fb ff                                CALL 0x004be460
00503f8f  83 c4 10                                      ADD ESP,0x10
00503f92  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00503f96  51                                            PUSH ECX
00503f97  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
00503f9a  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
00503f9e  52                                            PUSH EDX
00503f9f  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
00503fa3  50                                            PUSH EAX
00503fa4  e8 07 06 fc ff                                CALL 0x004c45b0
00503fa9  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00503fad  e8 2e 5b fb ff                                CALL 0x004b9ae0
00503fb2  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00503fb6  e8 25 5b fb ff                                CALL 0x004b9ae0
00503fbb  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00503fbf  51                                            PUSH ECX
00503fc0  8b ce                                         MOV ECX,ESI
00503fc2  e8 c9 84 fc ff                                CALL 0x004cc490
00503fc7  8b 54 24 50                                   MOV EDX,dword ptr [ESP + 0x50]
00503fcb  8b f8                                         MOV EDI,EAX
00503fcd  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
00503fd1  52                                            PUSH EDX
00503fd2  83 c0 06                                      ADD EAX,0x6
00503fd5  50                                            PUSH EAX
00503fd6  e8 55 a4 fb ff                                CALL 0x004be430
00503fdb  83 c0 fe                                      ADD EAX,-0x2
00503fde  83 c4 08                                      ADD ESP,0x8
00503fe1  83 f8 04                                      CMP EAX,0x4
00503fe4  0f 87 b7 01 00 00                             JA 0x005041a1
00503fea  ff 24 85 14 42 50 00                          JMP dword ptr [EAX*0x4 + 0x504214]
00503ff1  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
00503ff5  8b 54 24 4c                                   MOV EDX,dword ptr [ESP + 0x4c]
00503ff9  6a 05                                         PUSH 0x5
00503ffb  51                                            PUSH ECX
00503ffc  83 c2 06                                      ADD EDX,0x6
00503fff  52                                            PUSH EDX
00504000  e8 ab a2 fb ff                                CALL 0x004be2b0
00504005  83 c4 0c                                      ADD ESP,0xc
00504008  88 44 24 2c                                   MOV byte ptr [ESP + 0x2c],AL
0050400c  8b 44 24 50                                   MOV EAX,dword ptr [ESP + 0x50]
00504010  8b 4c 24 4c                                   MOV ECX,dword ptr [ESP + 0x4c]
00504014  6a 04                                         PUSH 0x4
00504016  50                                            PUSH EAX
00504017  83 c1 06                                      ADD ECX,0x6
0050401a  51                                            PUSH ECX
0050401b  e8 90 a2 fb ff                                CALL 0x004be2b0
00504020  83 c4 0c                                      ADD ESP,0xc
00504023  88 44 24 30                                   MOV byte ptr [ESP + 0x30],AL
00504027  8b 54 24 50                                   MOV EDX,dword ptr [ESP + 0x50]
0050402b  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
0050402f  6a 03                                         PUSH 0x3
00504031  52                                            PUSH EDX
00504032  83 c0 06                                      ADD EAX,0x6
00504035  50                                            PUSH EAX
00504036  e8 75 a2 fb ff                                CALL 0x004be2b0
0050403b  83 c4 0c                                      ADD ESP,0xc
0050403e  88 47 24                                      MOV byte ptr [EDI + 0x24],AL
00504041  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
00504045  8b 54 24 4c                                   MOV EDX,dword ptr [ESP + 0x4c]
00504049  6a 02                                         PUSH 0x2
0050404b  51                                            PUSH ECX
0050404c  83 c2 06                                      ADD EDX,0x6
0050404f  52                                            PUSH EDX
00504050  e8 fb a0 fb ff                                CALL 0x004be150
00504055  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
00504059  83 c4 0c                                      ADD ESP,0xc
0050405c  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
00504060  84 c0                                         TEST AL,AL
00504062  0f 84 25 01 00 00                             JZ 0x0050418d
00504068  6a 20                                         PUSH 0x20
0050406a  e8 11 a8 f5 ff                                CALL 0x0045e880
0050406f  8b f0                                         MOV ESI,EAX
00504071  83 c4 04                                      ADD ESP,0x4
00504074  85 f6                                         TEST ESI,ESI
00504076  74 47                                         JZ 0x005040bf
00504078  8b 44 24 50                                   MOV EAX,dword ptr [ESP + 0x50]
0050407c  8b 4c 24 4c                                   MOV ECX,dword ptr [ESP + 0x4c]
00504080  6a 00                                         PUSH 0x0
00504082  50                                            PUSH EAX
00504083  83 c1 06                                      ADD ECX,0x6
00504086  51                                            PUSH ECX
00504087  8d 54 24 44                                   LEA EDX,[ESP + 0x44]
0050408b  52                                            PUSH EDX
0050408c  e8 cf a3 fb ff                                CALL 0x004be460
00504091  8b 54 24 64                                   MOV EDX,dword ptr [ESP + 0x64]
00504095  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
00504099  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
0050409d  83 c4 10                                      ADD ESP,0x10
005040a0  50                                            PUSH EAX
005040a1  83 ca 01                                      OR EDX,0x1
005040a4  51                                            PUSH ECX
005040a5  89 54 24 5c                                   MOV dword ptr [ESP + 0x5c],EDX
005040a9  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
005040ad  52                                            PUSH EDX
005040ae  57                                            PUSH EDI
005040af  8d 44 24 48                                   LEA EAX,[ESP + 0x48]
005040b3  50                                            PUSH EAX
005040b4  8b ce                                         MOV ECX,ESI
005040b6  e8 65 a6 fc ff                                CALL 0x004ce720
005040bb  8b f0                                         MOV ESI,EAX
005040bd  eb 02                                         JMP 0x005040c1
005040bf  33 f6                                         XOR ESI,ESI
005040c1  f6 44 24 54 01                                TEST byte ptr [ESP + 0x54],0x1
005040c6  74 14                                         JZ 0x005040dc
005040c8  8b 44 24 54                                   MOV EAX,dword ptr [ESP + 0x54]
005040cc  83 e0 fe                                      AND EAX,0xfffffffe
005040cf  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
005040d3  89 44 24 54                                   MOV dword ptr [ESP + 0x54],EAX
005040d7  e8 04 5a fb ff                                CALL 0x004b9ae0
005040dc  85 f6                                         TEST ESI,ESI
005040de  74 03                                         JZ 0x005040e3
005040e0  ff 46 04                                      INC dword ptr [ESI + 0x4]
005040e3  33 c0                                         XOR EAX,EAX
005040e5  66 8b 45 40                                   MOV AX,word ptr [EBP + 0x40]
005040e9  33 d2                                         XOR EDX,EDX
005040eb  66 8b 55 42                                   MOV DX,word ptr [EBP + 0x42]
005040ef  8d 48 01                                      LEA ECX,[EAX + 0x1]
005040f2  3b ca                                         CMP ECX,EDX
005040f4  7e 62                                         JLE 0x00504158
005040f6  83 f8 01                                      CMP EAX,0x1
005040f9  8b c8                                         MOV ECX,EAX
005040fb  7f 05                                         JG 0x00504102
005040fd  b9 01 00 00 00                                MOV ECX,0x1
00504102  03 c8                                         ADD ECX,EAX
00504104  33 c0                                         XOR EAX,EAX
00504106  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
0050410c  3b c8                                         CMP ECX,EAX
0050410e  7e 02                                         JLE 0x00504112
00504110  8b c8                                         MOV ECX,EAX
00504112  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
00504116  50                                            PUSH EAX
00504117  89 4c 24 40                                   MOV dword ptr [ESP + 0x40],ECX
0050411b  e8 f0 cb 02 00                                CALL 0x00530d10
00504120  33 c9                                         XOR ECX,ECX
00504122  66 8b 4d 40                                   MOV CX,word ptr [EBP + 0x40]
00504126  8b f8                                         MOV EDI,EAX
00504128  8b 45 3c                                      MOV EAX,dword ptr [EBP + 0x3c]
0050412b  57                                            PUSH EDI
0050412c  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
0050412f  52                                            PUSH EDX
00504130  50                                            PUSH EAX
00504131  e8 ca 41 ff ff                                CALL 0x004f8300
00504136  8b 4d 3c                                      MOV ECX,dword ptr [EBP + 0x3c]
00504139  33 c0                                         XOR EAX,EAX
0050413b  66 8b 45 42                                   MOV AX,word ptr [EBP + 0x42]
0050413f  c1 e0 02                                      SHL EAX,0x2
00504142  50                                            PUSH EAX
00504143  51                                            PUSH ECX
00504144  e8 47 93 fb ff                                CALL 0x004bd490
00504149  66 8b 54 24 54                                MOV DX,word ptr [ESP + 0x54]
0050414e  83 c4 18                                      ADD ESP,0x18
00504151  89 7d 3c                                      MOV dword ptr [EBP + 0x3c],EDI
00504154  66 89 55 42                                   MOV word ptr [EBP + 0x42],DX
00504158  8b 4d 3c                                      MOV ECX,dword ptr [EBP + 0x3c]
0050415b  33 c0                                         XOR EAX,EAX
0050415d  66 8b 45 40                                   MOV AX,word ptr [EBP + 0x40]
00504161  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
00504164  85 c0                                         TEST EAX,EAX
00504166  74 09                                         JZ 0x00504171
00504168  85 f6                                         TEST ESI,ESI
0050416a  89 30                                         MOV dword ptr [EAX],ESI
0050416c  74 03                                         JZ 0x00504171
0050416e  ff 46 04                                      INC dword ptr [ESI + 0x4]
00504171  66 ff 45 40                                   INC word ptr [EBP + 0x40]
00504175  85 f6                                         TEST ESI,ESI
00504177  74 14                                         JZ 0x0050418d
00504179  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
0050417c  75 0f                                         JNZ 0x0050418d
0050417e  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
00504185  8b 16                                         MOV EDX,dword ptr [ESI]
00504187  6a 01                                         PUSH 0x1
00504189  8b ce                                         MOV ECX,ESI
0050418b  ff 12                                         CALL dword ptr [EDX]
0050418d  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00504191  40                                            INC EAX
00504192  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00504196  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
0050419a  e8 41 59 fb ff                                CALL 0x004b9ae0
0050419f  eb 18                                         JMP 0x005041b9
005041a1  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005041a5  40                                            INC EAX
005041a6  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005041aa  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005041ae  e8 2d 59 fb ff                                CALL 0x004b9ae0
005041b3  eb 04                                         JMP 0x005041b9
005041b5  ff 44 24 14                                   INC dword ptr [ESP + 0x14]
005041b9  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
005041bd  e8 1e 59 fb ff                                CALL 0x004b9ae0
005041c2  8d 4c 24 60                                   LEA ECX,[ESP + 0x60]
005041c6  e8 15 59 fb ff                                CALL 0x004b9ae0
005041cb  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005041cf  e8 0c 59 fb ff                                CALL 0x004b9ae0
005041d4  8b 4c 24 5c                                   MOV ECX,dword ptr [ESP + 0x5c]
005041d8  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
005041dc  33 d2                                         XOR EDX,EDX
005041de  66 8b 51 08                                   MOV DX,word ptr [ECX + 0x8]
005041e2  40                                            INC EAX
005041e3  89 44 24 40                                   MOV dword ptr [ESP + 0x40],EAX
005041e7  3b c2                                         CMP EAX,EDX
005041e9  0f 8c 9e fc ff ff                             JL 0x00503e8d
005041ef  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
005041f3  39 44 24 20                                   CMP dword ptr [ESP + 0x20],EAX
005041f7  5f                                            POP EDI
005041f8  5b                                            POP EBX
005041f9  74 04                                         JZ 0x005041ff
005041fb  ff 44 24 0c                                   INC dword ptr [ESP + 0xc]
005041ff  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00504203  33 c0                                         XOR EAX,EAX
00504205  85 c9                                         TEST ECX,ECX
00504207  5e                                            POP ESI
00504208  0f 94 c0                                      SETZ AL
0050420b  5d                                            POP EBP
0050420c  83 c4 48                                      ADD ESP,0x48
0050420f  c2 08 00                                      RET 0x8

; entry 00504230  inventory 00504230-00504251
00504230  56                                            PUSH ESI
00504231  8b f1                                         MOV ESI,ECX
00504233  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00504237  68 5c 8c 65 00                                PUSH 0x658c5c
0050423c  e8 5f 75 fb ff                                CALL 0x004bb7a0
00504241  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00504245  51                                            PUSH ECX
00504246  50                                            PUSH EAX
00504247  8b ce                                         MOV ECX,ESI
00504249  e8 d2 fb ff ff                                CALL 0x00503e20
0050424e  5e                                            POP ESI
0050424f  c2 08 00                                      RET 0x8

; entry 00504290  inventory 00504290-005046fb
00504290  83 ec 08                                      SUB ESP,0x8
00504293  53                                            PUSH EBX
00504294  55                                            PUSH EBP
00504295  56                                            PUSH ESI
00504296  8b f1                                         MOV ESI,ECX
00504298  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0050429b  57                                            PUSH EDI
0050429c  50                                            PUSH EAX
0050429d  68 4c 8c 65 00                                PUSH 0x658c4c
005042a2  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005042a6  68 9c bb 64 00                                PUSH 0x64bb9c
005042ab  51                                            PUSH ECX
005042ac  89 74 24 20                                   MOV dword ptr [ESP + 0x20],ESI
005042b0  e8 8b 4b fb ff                                CALL 0x004b8e40
005042b5  83 c4 10                                      ADD ESP,0x10
005042b8  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
005042bc  52                                            PUSH EDX
005042bd  8b ce                                         MOV ECX,ESI
005042bf  e8 ac 48 fe ff                                CALL 0x004e8b70
005042c4  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
005042c8  8b f0                                         MOV ESI,EAX
005042ca  8b 47 18                                      MOV EAX,dword ptr [EDI + 0x18]
005042cd  50                                            PUSH EAX
005042ce  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
005042d4  e8 a7 86 fc ff                                CALL 0x004cc980
005042d9  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
005042dc  83 c1 0c                                      ADD ECX,0xc
005042df  51                                            PUSH ECX
005042e0  8d 8e a4 01 00 00                             LEA ECX,[ESI + 0x1a4]
005042e6  e8 35 58 fb ff                                CALL 0x004b9b20
005042eb  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
005042ee  8b 5c 24 20                                   MOV EBX,dword ptr [ESP + 0x20]
005042f2  89 96 a0 01 00 00                             MOV dword ptr [ESI + 0x1a0],EDX
005042f8  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
005042fb  8b 57 14                                      MOV EDX,dword ptr [EDI + 0x14]
005042fe  50                                            PUSH EAX
005042ff  8d 4f 50                                      LEA ECX,[EDI + 0x50]
00504302  51                                            PUSH ECX
00504303  52                                            PUSH EDX
00504304  8d ae b0 00 00 00                             LEA EBP,[ESI + 0xb0]
0050430a  55                                            PUSH EBP
0050430b  8b ce                                         MOV ECX,ESI
0050430d  e8 ce 15 00 00                                CALL 0x005058e0
00504312  83 be a0 01 00 00 05                          CMP dword ptr [ESI + 0x1a0],0x5
00504319  74 13                                         JZ 0x0050432e
0050431b  8a 47 58                                      MOV AL,byte ptr [EDI + 0x58]
0050431e  84 c0                                         TEST AL,AL
00504320  75 0c                                         JNZ 0x0050432e
00504322  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
00504325  50                                            PUSH EAX
00504326  55                                            PUSH EBP
00504327  8b ce                                         MOV ECX,ESI
00504329  e8 52 1a 00 00                                CALL 0x00505d80
0050432e  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
00504331  51                                            PUSH ECX
00504332  55                                            PUSH EBP
00504333  8b ce                                         MOV ECX,ESI
00504335  e8 16 1b 00 00                                CALL 0x00505e50
0050433a  8b 57 14                                      MOV EDX,dword ptr [EDI + 0x14]
0050433d  52                                            PUSH EDX
0050433e  8b ce                                         MOV ECX,ESI
00504340  e8 3b 17 00 00                                CALL 0x00505a80
00504345  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
00504348  50                                            PUSH EAX
00504349  8d 8e 94 01 00 00                             LEA ECX,[ESI + 0x194]
0050434f  e8 fc 4b 00 00                                CALL 0x00508f50
00504354  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
00504357  e8 64 65 fb ff                                CALL 0x004ba8c0
0050435c  53                                            PUSH EBX
0050435d  57                                            PUSH EDI
0050435e  8b ce                                         MOV ECX,ESI
00504360  e8 cb 05 00 00                                CALL 0x00504930
00504365  53                                            PUSH EBX
00504366  57                                            PUSH EDI
00504367  8b ce                                         MOV ECX,ESI
00504369  e8 72 0f 00 00                                CALL 0x005052e0
0050436e  8b 8e 1c 01 00 00                             MOV ECX,dword ptr [ESI + 0x11c]
00504374  8b 17                                         MOV EDX,dword ptr [EDI]
00504376  8d ae 1c 01 00 00                             LEA EBP,[ESI + 0x11c]
0050437c  53                                            PUSH EBX
0050437d  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
00504381  56                                            PUSH ESI
00504382  8b cf                                         MOV ECX,EDI
00504384  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00504387  8b ce                                         MOV ECX,ESI
00504389  50                                            PUSH EAX
0050438a  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0050438e  50                                            PUSH EAX
0050438f  e8 2c 09 00 00                                CALL 0x00504cc0
00504394  8a 47 55                                      MOV AL,byte ptr [EDI + 0x55]
00504397  84 c0                                         TEST AL,AL
00504399  74 0b                                         JZ 0x005043a6
0050439b  8b 4d 00                                      MOV ECX,dword ptr [EBP]
0050439e  51                                            PUSH ECX
0050439f  8b ce                                         MOV ECX,ESI
005043a1  e8 5a 0b 00 00                                CALL 0x00504f00
005043a6  8a 47 54                                      MOV AL,byte ptr [EDI + 0x54]
005043a9  84 c0                                         TEST AL,AL
005043ab  74 3f                                         JZ 0x005043ec
005043ad  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
005043b0  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
005043b3  50                                            PUSH EAX
005043b4  51                                            PUSH ECX
005043b5  68 78 63 67 00                                PUSH 0x676378
005043ba  6a 00                                         PUSH 0x0
005043bc  51                                            PUSH ECX
005043bd  8b cc                                         MOV ECX,ESP
005043bf  55                                            PUSH EBP
005043c0  e8 cb ba f9 ff                                CALL 0x0049fe90
005043c5  51                                            PUSH ECX
005043c6  8b cc                                         MOV ECX,ESP
005043c8  55                                            PUSH EBP
005043c9  e8 c2 ba f9 ff                                CALL 0x0049fe90
005043ce  8d 8e 20 01 00 00                             LEA ECX,[ESI + 0x120]
005043d4  e8 57 eb 00 00                                CALL 0x00512f30
005043d9  8a 47 54                                      MOV AL,byte ptr [EDI + 0x54]
005043dc  84 c0                                         TEST AL,AL
005043de  74 0c                                         JZ 0x005043ec
005043e0  8b 57 14                                      MOV EDX,dword ptr [EDI + 0x14]
005043e3  53                                            PUSH EBX
005043e4  52                                            PUSH EDX
005043e5  8b ce                                         MOV ECX,ESI
005043e7  e8 34 1f 00 00                                CALL 0x00506320
005043ec  8b 7f 14                                      MOV EDI,dword ptr [EDI + 0x14]
005043ef  68 b0 00 00 00                                PUSH 0xb0
005043f4  e8 87 a4 f5 ff                                CALL 0x0045e880
005043f9  83 c4 04                                      ADD ESP,0x4
005043fc  85 c0                                         TEST EAX,EAX
005043fe  74 0f                                         JZ 0x0050440f
00504400  8b 6d 00                                      MOV EBP,dword ptr [EBP]
00504403  53                                            PUSH EBX
00504404  57                                            PUSH EDI
00504405  55                                            PUSH EBP
00504406  8b c8                                         MOV ECX,EAX
00504408  e8 83 af 00 00                                CALL 0x0050f390
0050440d  eb 02                                         JMP 0x00504411
0050440f  33 c0                                         XOR EAX,EAX
00504411  8d be 4c 01 00 00                             LEA EDI,[ESI + 0x14c]
00504417  50                                            PUSH EAX
00504418  8b cf                                         MOV ECX,EDI
0050441a  e8 11 c4 fe ff                                CALL 0x004f0830
0050441f  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00504422  d1 e8                                         SHR EAX,0x1
00504424  a8 01                                         TEST AL,0x1
00504426  75 0e                                         JNZ 0x00504436
00504428  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
0050442b  8a 41 14                                      MOV AL,byte ptr [ECX + 0x14]
0050442e  84 c0                                         TEST AL,AL
00504430  75 04                                         JNZ 0x00504436
00504432  33 c0                                         XOR EAX,EAX
00504434  eb 05                                         JMP 0x0050443b
00504436  b8 01 00 00 00                                MOV EAX,0x1
0050443b  8b 17                                         MOV EDX,dword ptr [EDI]
0050443d  88 42 0e                                      MOV byte ptr [EDX + 0xe],AL
00504440  8b 06                                         MOV EAX,dword ptr [ESI]
00504442  8b ce                                         MOV ECX,ESI
00504444  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00504447  50                                            PUSH EAX
00504448  8d 8e 0c 02 00 00                             LEA ECX,[ESI + 0x20c]
0050444e  e8 dd c3 fe ff                                CALL 0x004f0830
00504453  8b 16                                         MOV EDX,dword ptr [ESI]
00504455  8b ce                                         MOV ECX,ESI
00504457  ff 52 48                                      CALL dword ptr [EDX + 0x48]
0050445a  50                                            PUSH EAX
0050445b  8d 8e 10 02 00 00                             LEA ECX,[ESI + 0x210]
00504461  e8 ca c3 fe ff                                CALL 0x004f0830
00504466  33 ff                                         XOR EDI,EDI
00504468  66 39 be 24 01 00 00                          CMP word ptr [ESI + 0x124],DI
0050446f  76 24                                         JBE 0x00504495
00504471  8b 86 20 01 00 00                             MOV EAX,dword ptr [ESI + 0x120]
00504477  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
0050447a  8b 11                                         MOV EDX,dword ptr [ECX]
0050447c  56                                            PUSH ESI
0050447d  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00504480  8b c8                                         MOV ECX,EAX
00504482  e8 39 de fd ff                                CALL 0x004e22c0
00504487  33 c0                                         XOR EAX,EAX
00504489  66 8b 86 24 01 00 00                          MOV AX,word ptr [ESI + 0x124]
00504490  47                                            INC EDI
00504491  3b f8                                         CMP EDI,EAX
00504493  7c dc                                         JL 0x00504471
00504495  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00504499  8a 41 30                                      MOV AL,byte ptr [ECX + 0x30]
0050449c  84 c0                                         TEST AL,AL
0050449e  74 26                                         JZ 0x005044c6
005044a0  83 be a0 01 00 00 05                          CMP dword ptr [ESI + 0x1a0],0x5
005044a7  74 1d                                         JZ 0x005044c6
005044a9  6a 00                                         PUSH 0x0
005044ab  6a 02                                         PUSH 0x2
005044ad  51                                            PUSH ECX
005044ae  8d 86 1c 01 00 00                             LEA EAX,[ESI + 0x11c]
005044b4  8b cc                                         MOV ECX,ESP
005044b6  50                                            PUSH EAX
005044b7  e8 d4 b9 f9 ff                                CALL 0x0049fe90
005044bc  e8 ef 56 fc ff                                CALL 0x004c9bb0
005044c1  83 c4 0c                                      ADD ESP,0xc
005044c4  eb 77                                         JMP 0x0050453d
005044c6  8b 96 1c 01 00 00                             MOV EDX,dword ptr [ESI + 0x11c]
005044cc  52                                            PUSH EDX
005044cd  8d ae a8 01 00 00                             LEA EBP,[ESI + 0x1a8]
005044d3  55                                            PUSH EBP
005044d4  e8 27 02 00 00                                CALL 0x00504700
005044d9  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
005044dc  8b 48 58                                      MOV ECX,dword ptr [EAX + 0x58]
005044df  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005044e3  8b 51 28                                      MOV EDX,dword ptr [ECX + 0x28]
005044e6  33 db                                         XOR EBX,EBX
005044e8  83 c4 08                                      ADD ESP,0x8
005044eb  66 39 58 40                                   CMP word ptr [EAX + 0x40],BX
005044ef  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
005044f3  76 3f                                         JBE 0x00504534
005044f5  33 ff                                         XOR EDI,EDI
005044f7  66 39 be ac 01 00 00                          CMP word ptr [ESI + 0x1ac],DI
005044fe  76 29                                         JBE 0x00504529
00504500  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00504504  8b 55 00                                      MOV EDX,dword ptr [EBP]
00504507  51                                            PUSH ECX
00504508  8b 0c ba                                      MOV ECX,dword ptr [EDX + EDI*0x4]
0050450b  8b 50 3c                                      MOV EDX,dword ptr [EAX + 0x3c]
0050450e  51                                            PUSH ECX
0050450f  8b 0c 9a                                      MOV ECX,dword ptr [EDX + EBX*0x4]
00504512  e8 99 a2 fc ff                                CALL 0x004ce7b0
00504517  33 c0                                         XOR EAX,EAX
00504519  66 8b 86 ac 01 00 00                          MOV AX,word ptr [ESI + 0x1ac]
00504520  47                                            INC EDI
00504521  3b f8                                         CMP EDI,EAX
00504523  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00504527  7c d7                                         JL 0x00504500
00504529  33 c9                                         XOR ECX,ECX
0050452b  66 8b 48 40                                   MOV CX,word ptr [EAX + 0x40]
0050452f  43                                            INC EBX
00504530  3b d9                                         CMP EBX,ECX
00504532  7c c1                                         JL 0x005044f5
00504534  8b 50 38                                      MOV EDX,dword ptr [EAX + 0x38]
00504537  89 96 58 01 00 00                             MOV dword ptr [ESI + 0x158],EDX
0050453d  8b 8e 1c 01 00 00                             MOV ECX,dword ptr [ESI + 0x11c]
00504543  8b 01                                         MOV EAX,dword ptr [ECX]
00504545  6a 01                                         PUSH 0x1
00504547  68 00 00 80 bf                                PUSH 0xbf800000
0050454c  ff 50 60                                      CALL dword ptr [EAX + 0x60]
0050454f  a1 e8 63 67 00                                MOV EAX,[0x006763e8]
00504554  85 c0                                         TEST EAX,EAX
00504556  75 1e                                         JNZ 0x00504576
00504558  6a 38                                         PUSH 0x38
0050455a  e8 21 a3 f5 ff                                CALL 0x0045e880
0050455f  83 c4 04                                      ADD ESP,0x4
00504562  85 c0                                         TEST EAX,EAX
00504564  74 09                                         JZ 0x0050456f
00504566  8b c8                                         MOV ECX,EAX
00504568  e8 e3 d9 ff ff                                CALL 0x00501f50
0050456d  eb 02                                         JMP 0x00504571
0050456f  33 c0                                         XOR EAX,EAX
00504571  a3 e8 63 67 00                                MOV [0x006763e8],EAX
00504576  8a 48 07                                      MOV CL,byte ptr [EAX + 0x7]
00504579  84 c9                                         TEST CL,CL
0050457b  74 54                                         JZ 0x005045d1
0050457d  8b 8e 1c 01 00 00                             MOV ECX,dword ptr [ESI + 0x11c]
00504583  6a 01                                         PUSH 0x1
00504585  6a 01                                         PUSH 0x1
00504587  6a 00                                         PUSH 0x0
00504589  51                                            PUSH ECX
0050458a  e8 61 e7 07 00                                CALL 0x00582cf0
0050458f  8b 86 1c 01 00 00                             MOV EAX,dword ptr [ESI + 0x11c]
00504595  8b 88 f0 00 00 00                             MOV ECX,dword ptr [EAX + 0xf0]
0050459b  83 c4 10                                      ADD ESP,0x10
0050459e  33 ff                                         XOR EDI,EDI
005045a0  85 c9                                         TEST ECX,ECX
005045a2  76 2d                                         JBE 0x005045d1
005045a4  8b 90 e8 00 00 00                             MOV EDX,dword ptr [EAX + 0xe8]
005045aa  8b 04 ba                                      MOV EAX,dword ptr [EDX + EDI*0x4]
005045ad  85 c0                                         TEST EAX,EAX
005045af  74 0f                                         JZ 0x005045c0
005045b1  6a 01                                         PUSH 0x1
005045b3  6a 01                                         PUSH 0x1
005045b5  6a 03                                         PUSH 0x3
005045b7  50                                            PUSH EAX
005045b8  e8 33 e7 07 00                                CALL 0x00582cf0
005045bd  83 c4 10                                      ADD ESP,0x10
005045c0  8b 86 1c 01 00 00                             MOV EAX,dword ptr [ESI + 0x11c]
005045c6  8b 88 f0 00 00 00                             MOV ECX,dword ptr [EAX + 0xf0]
005045cc  47                                            INC EDI
005045cd  3b f9                                         CMP EDI,ECX
005045cf  72 d3                                         JC 0x005045a4
005045d1  8b 86 1c 01 00 00                             MOV EAX,dword ptr [ESI + 0x11c]
005045d7  6a 00                                         PUSH 0x0
005045d9  6a 01                                         PUSH 0x1
005045db  6a 01                                         PUSH 0x1
005045dd  50                                            PUSH EAX
005045de  e8 0d e7 07 00                                CALL 0x00582cf0
005045e3  8b 9e 1c 01 00 00                             MOV EBX,dword ptr [ESI + 0x11c]
005045e9  8b 83 f4 00 00 00                             MOV EAX,dword ptr [EBX + 0xf4]
005045ef  8b 8b f0 00 00 00                             MOV ECX,dword ptr [EBX + 0xf0]
005045f5  8d bb e4 00 00 00                             LEA EDI,[EBX + 0xe4]
005045fb  83 c4 10                                      ADD ESP,0x10
005045fe  3b c1                                         CMP EAX,ECX
00504600  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
00504604  0f 84 80 00 00 00                             JZ 0x0050468a
0050460a  33 ed                                         XOR EBP,EBP
0050460c  3b c5                                         CMP EAX,EBP
0050460e  74 5c                                         JZ 0x0050466c
00504610  3b cd                                         CMP ECX,EBP
00504612  76 58                                         JBE 0x0050466c
00504614  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
00504618  6a 00                                         PUSH 0x0
0050461a  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0050461e  e8 6d b7 f9 ff                                CALL 0x0049fd90
00504623  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
00504626  8b 14 a9                                      MOV EDX,dword ptr [ECX + EBP*0x4]
00504629  3b 10                                         CMP EDX,dword ptr [EAX]
0050462b  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0050462f  0f 95 c3                                      SETNZ BL
00504632  85 c9                                         TEST ECX,ECX
00504634  74 05                                         JZ 0x0050463b
00504636  e8 55 60 f0 ff                                CALL 0x0040a690
0050463b  84 db                                         TEST BL,BL
0050463d  74 21                                         JZ 0x00504660
0050463f  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
00504642  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00504646  8b 14 01                                      MOV EDX,dword ptr [ECX + EAX*0x1]
00504649  8b 1c a8                                      MOV EBX,dword ptr [EAX + EBP*0x4]
0050464c  03 c8                                         ADD ECX,EAX
0050464e  3b d3                                         CMP EDX,EBX
00504650  8d 04 a8                                      LEA EAX,[EAX + EBP*0x4]
00504653  74 06                                         JZ 0x0050465b
00504655  50                                            PUSH EAX
00504656  e8 65 aa fc ff                                CALL 0x004cf0c0
0050465b  83 44 24 1c 04                                ADD dword ptr [ESP + 0x1c],0x4
00504660  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
00504663  45                                            INC EBP
00504664  3b e8                                         CMP EBP,EAX
00504666  72 b0                                         JC 0x00504618
00504668  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
0050466c  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
0050466f  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
00504672  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
00504675  52                                            PUSH EDX
00504676  51                                            PUSH ECX
00504677  50                                            PUSH EAX
00504678  50                                            PUSH EAX
00504679  89 47 0c                                      MOV dword ptr [EDI + 0xc],EAX
0050467c  89 47 08                                      MOV dword ptr [EDI + 0x8],EAX
0050467f  e8 9c 81 f3 ff                                CALL 0x0043c820
00504684  83 c4 10                                      ADD ESP,0x10
00504687  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
0050468a  8b cf                                         MOV ECX,EDI
0050468c  e8 af 26 01 00                                CALL 0x00516d40
00504691  8b 83 f0 00 00 00                             MOV EAX,dword ptr [EBX + 0xf0]
00504697  33 ed                                         XOR EBP,EBP
00504699  85 c0                                         TEST EAX,EAX
0050469b  76 46                                         JBE 0x005046e3
0050469d  8b 83 e8 00 00 00                             MOV EAX,dword ptr [EBX + 0xe8]
005046a3  8b 3c a8                                      MOV EDI,dword ptr [EAX + EBP*0x4]
005046a6  85 ff                                         TEST EDI,EDI
005046a8  74 2e                                         JZ 0x005046d8
005046aa  8b 17                                         MOV EDX,dword ptr [EDI]
005046ac  8b cf                                         MOV ECX,EDI
005046ae  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005046b1  85 c0                                         TEST EAX,EAX
005046b3  74 0e                                         JZ 0x005046c3
005046b5  3d 18 73 67 00                                CMP EAX,0x677318
005046ba  74 3c                                         JZ 0x005046f8
005046bc  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005046bf  85 c0                                         TEST EAX,EAX
005046c1  75 f2                                         JNZ 0x005046b5
005046c3  32 c0                                         XOR AL,AL
005046c5  f6 d8                                         NEG AL
005046c7  1b c0                                         SBB EAX,EAX
005046c9  23 c7                                         AND EAX,EDI
005046cb  85 c0                                         TEST EAX,EAX
005046cd  74 09                                         JZ 0x005046d8
005046cf  50                                            PUSH EAX
005046d0  e8 cb 01 00 00                                CALL 0x005048a0
005046d5  83 c4 04                                      ADD ESP,0x4
005046d8  8b 83 f0 00 00 00                             MOV EAX,dword ptr [EBX + 0xf0]
005046de  45                                            INC EBP
005046df  3b e8                                         CMP EBP,EAX
005046e1  72 ba                                         JC 0x0050469d
005046e3  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005046e7  e8 f4 53 fb ff                                CALL 0x004b9ae0
005046ec  5f                                            POP EDI
005046ed  8b c6                                         MOV EAX,ESI
005046ef  5e                                            POP ESI
005046f0  5d                                            POP EBP
005046f1  5b                                            POP EBX
005046f2  83 c4 08                                      ADD ESP,0x8
005046f5  c2 08 00                                      RET 0x8
005046f8  b0 01                                         MOV AL,0x1
005046fa  eb c9                                         JMP 0x005046c5

; entry 00504700  inventory 00504700-0050489c
00504700  83 ec 08                                      SUB ESP,0x8
00504703  53                                            PUSH EBX
00504704  55                                            PUSH EBP
00504705  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
00504709  8b 8d f0 00 00 00                             MOV ECX,dword ptr [EBP + 0xf0]
0050470f  33 c0                                         XOR EAX,EAX
00504711  85 c9                                         TEST ECX,ECX
00504713  56                                            PUSH ESI
00504714  c6 44 24 0f 01                                MOV byte ptr [ESP + 0xf],0x1
00504719  b3 01                                         MOV BL,0x1
0050471b  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0050471f  0f 86 39 01 00 00                             JBE 0x0050485e
00504725  57                                            PUSH EDI
00504726  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
0050472a  8b 8d e8 00 00 00                             MOV ECX,dword ptr [EBP + 0xe8]
00504730  8b 34 81                                      MOV ESI,dword ptr [ECX + EAX*0x4]
00504733  85 f6                                         TEST ESI,ESI
00504735  0f 84 ff 00 00 00                             JZ 0x0050483a
0050473b  8b 16                                         MOV EDX,dword ptr [ESI]
0050473d  8b ce                                         MOV ECX,ESI
0050473f  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00504742  85 c0                                         TEST EAX,EAX
00504744  74 0e                                         JZ 0x00504754
00504746  3d 18 73 67 00                                CMP EAX,0x677318
0050474b  74 20                                         JZ 0x0050476d
0050474d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00504750  85 c0                                         TEST EAX,EAX
00504752  75 f2                                         JNZ 0x00504746
00504754  32 c0                                         XOR AL,AL
00504756  f6 d8                                         NEG AL
00504758  1b c0                                         SBB EAX,EAX
0050475a  23 c6                                         AND EAX,ESI
0050475c  74 13                                         JZ 0x00504771
0050475e  50                                            PUSH EAX
0050475f  57                                            PUSH EDI
00504760  e8 9b ff ff ff                                CALL 0x00504700
00504765  83 c4 08                                      ADD ESP,0x8
00504768  e9 c8 00 00 00                                JMP 0x00504835
0050476d  b0 01                                         MOV AL,0x1
0050476f  eb e5                                         JMP 0x00504756
00504771  8b 06                                         MOV EAX,dword ptr [ESI]
00504773  8b ce                                         MOV ECX,ESI
00504775  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00504778  85 c0                                         TEST EAX,EAX
0050477a  74 12                                         JZ 0x0050478e
0050477c  3d 10 74 67 00                                CMP EAX,0x677410
00504781  0f 84 a7 00 00 00                             JZ 0x0050482e
00504787  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0050478a  85 c0                                         TEST EAX,EAX
0050478c  75 ee                                         JNZ 0x0050477c
0050478e  32 c0                                         XOR AL,AL
00504790  f6 d8                                         NEG AL
00504792  1b c0                                         SBB EAX,EAX
00504794  23 c6                                         AND EAX,ESI
00504796  8b f0                                         MOV ESI,EAX
00504798  0f 84 97 00 00 00                             JZ 0x00504835
0050479e  89 74 24 20                                   MOV dword ptr [ESP + 0x20],ESI
005047a2  ff 46 04                                      INC dword ptr [ESI + 0x4]
005047a5  33 c0                                         XOR EAX,EAX
005047a7  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
005047ab  33 c9                                         XOR ECX,ECX
005047ad  66 8b 4f 06                                   MOV CX,word ptr [EDI + 0x6]
005047b1  8d 50 01                                      LEA EDX,[EAX + 0x1]
005047b4  3b d1                                         CMP EDX,ECX
005047b6  7e 24                                         JLE 0x005047dc
005047b8  83 f8 01                                      CMP EAX,0x1
005047bb  8b c8                                         MOV ECX,EAX
005047bd  7f 05                                         JG 0x005047c4
005047bf  b9 01 00 00 00                                MOV ECX,0x1
005047c4  03 c8                                         ADD ECX,EAX
005047c6  33 c0                                         XOR EAX,EAX
005047c8  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
005047ce  3b c8                                         CMP ECX,EAX
005047d0  7e 02                                         JLE 0x005047d4
005047d2  8b c8                                         MOV ECX,EAX
005047d4  51                                            PUSH ECX
005047d5  8b cf                                         MOV ECX,EDI
005047d7  e8 94 c1 02 00                                CALL 0x00530970
005047dc  8b 0f                                         MOV ECX,dword ptr [EDI]
005047de  33 c0                                         XOR EAX,EAX
005047e0  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
005047e4  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
005047e7  85 c9                                         TEST ECX,ECX
005047e9  74 0a                                         JZ 0x005047f5
005047eb  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
005047ef  52                                            PUSH EDX
005047f0  e8 9b b6 f9 ff                                CALL 0x0049fe90
005047f5  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
005047f9  66 ff 47 04                                   INC word ptr [EDI + 0x4]
005047fd  85 c0                                         TEST EAX,EAX
005047ff  74 1b                                         JZ 0x0050481c
00504801  8b 58 04                                      MOV EBX,dword ptr [EAX + 0x4]
00504804  8b c8                                         MOV ECX,EAX
00504806  83 c0 04                                      ADD EAX,0x4
00504809  4b                                            DEC EBX
0050480a  8b d3                                         MOV EDX,EBX
0050480c  85 d2                                         TEST EDX,EDX
0050480e  89 18                                         MOV dword ptr [EAX],EBX
00504810  75 0a                                         JNZ 0x0050481c
00504812  85 c9                                         TEST ECX,ECX
00504814  74 06                                         JZ 0x0050481c
00504816  8b 01                                         MOV EAX,dword ptr [ECX]
00504818  6a 01                                         PUSH 0x1
0050481a  ff 10                                         CALL dword ptr [EAX]
0050481c  8b 16                                         MOV EDX,dword ptr [ESI]
0050481e  6a 01                                         PUSH 0x1
00504820  68 00 00 80 bf                                PUSH 0xbf800000
00504825  8b ce                                         MOV ECX,ESI
00504827  32 db                                         XOR BL,BL
00504829  ff 52 60                                      CALL dword ptr [EDX + 0x60]
0050482c  eb 0c                                         JMP 0x0050483a
0050482e  b0 01                                         MOV AL,0x1
00504830  e9 5b ff ff ff                                JMP 0x00504790
00504835  c6 44 24 13 00                                MOV byte ptr [ESP + 0x13],0x0
0050483a  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0050483e  8b 8d f0 00 00 00                             MOV ECX,dword ptr [EBP + 0xf0]
00504844  40                                            INC EAX
00504845  3b c1                                         CMP EAX,ECX
00504847  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0050484b  0f 82 d9 fe ff ff                             JC 0x0050472a
00504851  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
00504855  84 c0                                         TEST AL,AL
00504857  5f                                            POP EDI
00504858  74 3c                                         JZ 0x00504896
0050485a  84 db                                         TEST BL,BL
0050485c  74 38                                         JZ 0x00504896
0050485e  8b 4d 18                                      MOV ECX,dword ptr [EBP + 0x18]
00504861  85 c9                                         TEST ECX,ECX
00504863  74 31                                         JZ 0x00504896
00504865  8b 01                                         MOV EAX,dword ptr [ECX]
00504867  55                                            PUSH EBP
00504868  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0050486c  52                                            PUSH EDX
0050486d  ff 90 a0 00 00 00                             CALL dword ptr [EAX + 0xa0]
00504873  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00504877  85 c0                                         TEST EAX,EAX
00504879  74 1b                                         JZ 0x00504896
0050487b  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0050487e  8b c8                                         MOV ECX,EAX
00504880  83 c0 04                                      ADD EAX,0x4
00504883  4e                                            DEC ESI
00504884  8b d6                                         MOV EDX,ESI
00504886  85 d2                                         TEST EDX,EDX
00504888  89 30                                         MOV dword ptr [EAX],ESI
0050488a  75 0a                                         JNZ 0x00504896
0050488c  85 c9                                         TEST ECX,ECX
0050488e  74 06                                         JZ 0x00504896
00504890  8b 01                                         MOV EAX,dword ptr [ECX]
00504892  6a 01                                         PUSH 0x1
00504894  ff 10                                         CALL dword ptr [EAX]
00504896  5e                                            POP ESI
00504897  5d                                            POP EBP
00504898  5b                                            POP EBX
00504899  83 c4 08                                      ADD ESP,0x8
0050489c  c3                                            RET

; entry 005048a0  inventory 005048a0-0050492f
005048a0  53                                            PUSH EBX
005048a1  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
005048a5  56                                            PUSH ESI
005048a6  8d b3 e4 00 00 00                             LEA ESI,[EBX + 0xe4]
005048ac  57                                            PUSH EDI
005048ad  8b ce                                         MOV ECX,ESI
005048af  e8 3c 6e ff ff                                CALL 0x004fb6f0
005048b4  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005048b7  85 c0                                         TEST EAX,EAX
005048b9  76 1b                                         JBE 0x005048d6
005048bb  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
005048be  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005048c1  8b 4c 82 fc                                   MOV ECX,dword ptr [EDX + EAX*0x4 + -0x4]
005048c5  85 c9                                         TEST ECX,ECX
005048c7  0f 95 c1                                      SETNZ CL
005048ca  84 c9                                         TEST CL,CL
005048cc  75 08                                         JNZ 0x005048d6
005048ce  48                                            DEC EAX
005048cf  85 c0                                         TEST EAX,EAX
005048d1  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
005048d4  77 e8                                         JA 0x005048be
005048d6  8b 83 f0 00 00 00                             MOV EAX,dword ptr [EBX + 0xf0]
005048dc  33 ff                                         XOR EDI,EDI
005048de  85 c0                                         TEST EAX,EAX
005048e0  76 46                                         JBE 0x00504928
005048e2  8b 83 e8 00 00 00                             MOV EAX,dword ptr [EBX + 0xe8]
005048e8  8b 34 b8                                      MOV ESI,dword ptr [EAX + EDI*0x4]
005048eb  85 f6                                         TEST ESI,ESI
005048ed  74 2e                                         JZ 0x0050491d
005048ef  8b 16                                         MOV EDX,dword ptr [ESI]
005048f1  8b ce                                         MOV ECX,ESI
005048f3  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005048f6  85 c0                                         TEST EAX,EAX
005048f8  74 0e                                         JZ 0x00504908
005048fa  3d 18 73 67 00                                CMP EAX,0x677318
005048ff  74 2b                                         JZ 0x0050492c
00504901  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00504904  85 c0                                         TEST EAX,EAX
00504906  75 f2                                         JNZ 0x005048fa
00504908  32 c0                                         XOR AL,AL
0050490a  f6 d8                                         NEG AL
0050490c  1b c0                                         SBB EAX,EAX
0050490e  23 c6                                         AND EAX,ESI
00504910  85 c0                                         TEST EAX,EAX
00504912  74 09                                         JZ 0x0050491d
00504914  50                                            PUSH EAX
00504915  e8 86 ff ff ff                                CALL 0x005048a0
0050491a  83 c4 04                                      ADD ESP,0x4
0050491d  8b 83 f0 00 00 00                             MOV EAX,dword ptr [EBX + 0xf0]
00504923  47                                            INC EDI
00504924  3b f8                                         CMP EDI,EAX
00504926  72 ba                                         JC 0x005048e2
00504928  5f                                            POP EDI
00504929  5e                                            POP ESI
0050492a  5b                                            POP EBX
0050492b  c3                                            RET
0050492c  b0 01                                         MOV AL,0x1
0050492e  eb da                                         JMP 0x0050490a

; entry 00504930  inventory 00504930-00504ac3
00504930  53                                            PUSH EBX
00504931  55                                            PUSH EBP
00504932  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
00504936  56                                            PUSH ESI
00504937  57                                            PUSH EDI
00504938  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
0050493c  57                                            PUSH EDI
0050493d  55                                            PUSH EBP
0050493e  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00504942  8b d9                                         MOV EBX,ECX
00504944  50                                            PUSH EAX
00504945  e8 b6 01 00 00                                CALL 0x00504b00
0050494a  8b f0                                         MOV ESI,EAX
0050494c  8b 06                                         MOV EAX,dword ptr [ESI]
0050494e  85 c0                                         TEST EAX,EAX
00504950  74 03                                         JZ 0x00504955
00504952  ff 40 04                                      INC dword ptr [EAX + 0x4]
00504955  8b 8b 1c 01 00 00                             MOV ECX,dword ptr [EBX + 0x11c]
0050495b  85 c9                                         TEST ECX,ECX
0050495d  74 05                                         JZ 0x00504964
0050495f  e8 2c 5d f0 ff                                CALL 0x0040a690
00504964  8b 0e                                         MOV ECX,dword ptr [ESI]
00504966  89 8b 1c 01 00 00                             MOV dword ptr [EBX + 0x11c],ECX
0050496c  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00504970  85 c9                                         TEST ECX,ECX
00504972  74 05                                         JZ 0x00504979
00504974  e8 17 5d f0 ff                                CALL 0x0040a690
00504979  8b 55 00                                      MOV EDX,dword ptr [EBP]
0050497c  57                                            PUSH EDI
0050497d  53                                            PUSH EBX
0050497e  8b cd                                         MOV ECX,EBP
00504980  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00504983  85 c0                                         TEST EAX,EAX
00504985  7c 15                                         JL 0x0050499c
00504987  33 c9                                         XOR ECX,ECX
00504989  66 8b 8b 94 00 00 00                          MOV CX,word ptr [EBX + 0x94]
00504990  3b c1                                         CMP EAX,ECX
00504992  7d 08                                         JGE 0x0050499c
00504994  50                                            PUSH EAX
00504995  8b cb                                         MOV ECX,EBX
00504997  e8 24 a6 ff ff                                CALL 0x004fefc0
0050499c  8a 45 57                                      MOV AL,byte ptr [EBP + 0x57]
0050499f  84 c0                                         TEST AL,AL
005049a1  74 69                                         JZ 0x00504a0c
005049a3  e8 28 01 00 00                                CALL 0x00504ad0
005049a8  8a 48 05                                      MOV CL,byte ptr [EAX + 0x5]
005049ab  84 c9                                         TEST CL,CL
005049ad  75 53                                         JNZ 0x00504a02
005049af  e8 1c 01 00 00                                CALL 0x00504ad0
005049b4  8a 48 03                                      MOV CL,byte ptr [EAX + 0x3]
005049b7  84 c9                                         TEST CL,CL
005049b9  74 47                                         JZ 0x00504a02
005049bb  83 bb c8 00 00 00 01                          CMP dword ptr [EBX + 0xc8],0x1
005049c2  75 3e                                         JNZ 0x00504a02
005049c4  a1 e8 63 67 00                                MOV EAX,[0x006763e8]
005049c9  85 c0                                         TEST EAX,EAX
005049cb  75 1e                                         JNZ 0x005049eb
005049cd  6a 38                                         PUSH 0x38
005049cf  e8 ac 9e f5 ff                                CALL 0x0045e880
005049d4  83 c4 04                                      ADD ESP,0x4
005049d7  85 c0                                         TEST EAX,EAX
005049d9  74 09                                         JZ 0x005049e4
005049db  8b c8                                         MOV ECX,EAX
005049dd  e8 6e d5 ff ff                                CALL 0x00501f50
005049e2  eb 02                                         JMP 0x005049e6
005049e4  33 c0                                         XOR EAX,EAX
005049e6  a3 e8 63 67 00                                MOV [0x006763e8],EAX
005049eb  8a 48 09                                      MOV CL,byte ptr [EAX + 0x9]
005049ee  84 c9                                         TEST CL,CL
005049f0  8b cb                                         MOV ECX,EBX
005049f2  74 07                                         JZ 0x005049fb
005049f4  e8 37 d4 00 00                                CALL 0x00511e30
005049f9  eb 11                                         JMP 0x00504a0c
005049fb  e8 30 d3 00 00                                CALL 0x00511d30
00504a00  eb 0a                                         JMP 0x00504a0c
00504a02  c7 83 c8 00 00 00 00 00 00 00                 MOV dword ptr [EBX + 0xc8],0x0
00504a0c  8b 53 50                                      MOV EDX,dword ptr [EBX + 0x50]
00504a0f  8b 42 0c                                      MOV EAX,dword ptr [EDX + 0xc]
00504a12  8b 4d 50                                      MOV ECX,dword ptr [EBP + 0x50]
00504a15  50                                            PUSH EAX
00504a16  83 c1 06                                      ADD ECX,0x6
00504a19  51                                            PUSH ECX
00504a1a  68 80 63 62 00                                PUSH 0x626380
00504a1f  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
00504a23  68 6c 8c 65 00                                PUSH 0x658c6c
00504a28  52                                            PUSH EDX
00504a29  e8 12 44 fb ff                                CALL 0x004b8e40
00504a2e  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
00504a32  8b 8b 1c 01 00 00                             MOV ECX,dword ptr [EBX + 0x11c]
00504a38  83 c4 14                                      ADD ESP,0x14
00504a3b  83 c0 06                                      ADD EAX,0x6
00504a3e  50                                            PUSH EAX
00504a3f  e8 5c 68 09 00                                CALL 0x0059b2a0
00504a44  8b bb 1c 01 00 00                             MOV EDI,dword ptr [EBX + 0x11c]
00504a4a  8d 75 20                                      LEA ESI,[EBP + 0x20]
00504a4d  83 c7 2c                                      ADD EDI,0x2c
00504a50  b9 09 00 00 00                                MOV ECX,0x9
00504a55  f3 a5                                         MOVSD.REP ES:EDI,ESI
00504a57  8b 93 1c 01 00 00                             MOV EDX,dword ptr [EBX + 0x11c]
00504a5d  8d 4d 44                                      LEA ECX,[EBP + 0x44]
00504a60  8b 01                                         MOV EAX,dword ptr [ECX]
00504a62  83 c2 50                                      ADD EDX,0x50
00504a65  89 02                                         MOV dword ptr [EDX],EAX
00504a67  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00504a6a  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
00504a6d  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00504a70  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
00504a73  8b 6d 1c                                      MOV EBP,dword ptr [EBP + 0x1c]
00504a76  8b 83 1c 01 00 00                             MOV EAX,dword ptr [EBX + 0x11c]
00504a7c  8b 55 00                                      MOV EDX,dword ptr [EBP]
00504a7f  6a 01                                         PUSH 0x1
00504a81  50                                            PUSH EAX
00504a82  8b cd                                         MOV ECX,EBP
00504a84  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
00504a8a  8b 8b 1c 01 00 00                             MOV ECX,dword ptr [EBX + 0x11c]
00504a90  e8 fb 35 07 00                                CALL 0x00578090
00504a95  8b 8b 1c 01 00 00                             MOV ECX,dword ptr [EBX + 0x11c]
00504a9b  e8 80 39 07 00                                CALL 0x00578420
00504aa0  8b 9b 1c 01 00 00                             MOV EBX,dword ptr [EBX + 0x11c]
00504aa6  8b 13                                         MOV EDX,dword ptr [EBX]
00504aa8  6a 01                                         PUSH 0x1
00504aaa  68 00 00 80 bf                                PUSH 0xbf800000
00504aaf  8b cb                                         MOV ECX,EBX
00504ab1  ff 52 60                                      CALL dword ptr [EDX + 0x60]
00504ab4  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00504ab8  e8 23 50 fb ff                                CALL 0x004b9ae0
00504abd  5f                                            POP EDI
00504abe  5e                                            POP ESI
00504abf  5d                                            POP EBP
00504ac0  5b                                            POP EBX
00504ac1  c2 08 00                                      RET 0x8

; entry 00504ad0  inventory 00504ad0-00504afb
00504ad0  a1 e8 63 67 00                                MOV EAX,[0x006763e8]
00504ad5  85 c0                                         TEST EAX,EAX
00504ad7  75 22                                         JNZ 0x00504afb
00504ad9  6a 38                                         PUSH 0x38
00504adb  e8 a0 9d f5 ff                                CALL 0x0045e880
00504ae0  83 c4 04                                      ADD ESP,0x4
00504ae3  85 c0                                         TEST EAX,EAX
00504ae5  74 0d                                         JZ 0x00504af4
00504ae7  8b c8                                         MOV ECX,EAX
00504ae9  e8 62 d4 ff ff                                CALL 0x00501f50
00504aee  a3 e8 63 67 00                                MOV [0x006763e8],EAX
00504af3  c3                                            RET
00504af4  33 c0                                         XOR EAX,EAX
00504af6  a3 e8 63 67 00                                MOV [0x006763e8],EAX
00504afb  c3                                            RET

; entry 00504b00  inventory 00504b00-00504cb9
00504b00  83 ec 08                                      SUB ESP,0x8
00504b03  53                                            PUSH EBX
00504b04  55                                            PUSH EBP
00504b05  56                                            PUSH ESI
00504b06  57                                            PUSH EDI
00504b07  68 18 01 00 00                                PUSH 0x118
00504b0c  8b f9                                         MOV EDI,ECX
00504b0e  e8 6d 9d f5 ff                                CALL 0x0045e880
00504b13  33 ed                                         XOR EBP,EBP
00504b15  83 c4 04                                      ADD ESP,0x4
00504b18  3b c5                                         CMP EAX,EBP
00504b1a  0f 84 94 00 00 00                             JZ 0x00504bb4
00504b20  8b c8                                         MOV ECX,EAX
00504b22  e8 b9 b0 08 00                                CALL 0x0058fbe0
00504b27  8b f0                                         MOV ESI,EAX
00504b29  3b f5                                         CMP ESI,EBP
00504b2b  74 03                                         JZ 0x00504b30
00504b2d  ff 46 04                                      INC dword ptr [ESI + 0x4]
00504b30  83 bf a0 01 00 00 05                          CMP dword ptr [EDI + 0x1a0],0x5
00504b37  b8 01 00 00 00                                MOV EAX,0x1
00504b3c  75 02                                         JNZ 0x00504b40
00504b3e  33 c0                                         XOR EAX,EAX
00504b40  50                                            PUSH EAX
00504b41  e8 ea 3a f3 ff                                CALL 0x00438630
00504b46  83 c4 04                                      ADD ESP,0x4
00504b49  8d 87 04 01 00 00                             LEA EAX,[EDI + 0x104]
00504b4f  50                                            PUSH EAX
00504b50  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00504b54  e8 77 4f fb ff                                CALL 0x004b9ad0
00504b59  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00504b5d  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
00504b60  3b c5                                         CMP EAX,EBP
00504b62  8d 59 10                                      LEA EBX,[ECX + 0x10]
00504b65  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
00504b69  74 50                                         JZ 0x00504bbb
00504b6b  83 bf c8 00 00 00 01                          CMP dword ptr [EDI + 0xc8],0x1
00504b72  74 47                                         JZ 0x00504bbb
00504b74  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
00504b78  8b 01                                         MOV EAX,dword ptr [ECX]
00504b7a  33 d2                                         XOR EDX,EDX
00504b7c  8a 51 56                                      MOV DL,byte ptr [ECX + 0x56]
00504b7f  52                                            PUSH EDX
00504b80  51                                            PUSH ECX
00504b81  8b d4                                         MOV EDX,ESP
00504b83  55                                            PUSH EBP
00504b84  57                                            PUSH EDI
00504b85  52                                            PUSH EDX
00504b86  ff 10                                         CALL dword ptr [EAX]
00504b88  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00504b8c  50                                            PUSH EAX
00504b8d  8d 8f 08 01 00 00                             LEA ECX,[EDI + 0x108]
00504b93  51                                            PUSH ECX
00504b94  51                                            PUSH ECX
00504b95  8b cc                                         MOV ECX,ESP
00504b97  33 ed                                         XOR EBP,EBP
00504b99  55                                            PUSH EBP
00504b9a  e8 b1 79 f3 ff                                CALL 0x0043c550
00504b9f  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
00504ba3  52                                            PUSH EDX
00504ba4  8b cb                                         MOV ECX,EBX
00504ba6  e8 85 a6 fc ff                                CALL 0x004cf230
00504bab  8b c8                                         MOV ECX,EAX
00504bad  e8 ce 47 fc ff                                CALL 0x004c9380
00504bb2  eb 29                                         JMP 0x00504bdd
00504bb4  33 f6                                         XOR ESI,ESI
00504bb6  e9 75 ff ff ff                                JMP 0x00504b30
00504bbb  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00504bbf  50                                            PUSH EAX
00504bc0  8d 8f 08 01 00 00                             LEA ECX,[EDI + 0x108]
00504bc6  51                                            PUSH ECX
00504bc7  51                                            PUSH ECX
00504bc8  8b cc                                         MOV ECX,ESP
00504bca  55                                            PUSH EBP
00504bcb  e8 80 79 f3 ff                                CALL 0x0043c550
00504bd0  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
00504bd4  52                                            PUSH EDX
00504bd5  e8 96 8d fc ff                                CALL 0x004cd970
00504bda  83 c4 10                                      ADD ESP,0x10
00504bdd  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00504be1  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00504be5  50                                            PUSH EAX
00504be6  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00504bea  51                                            PUSH ECX
00504beb  52                                            PUSH EDX
00504bec  89 6c 24 30                                   MOV dword ptr [ESP + 0x30],EBP
00504bf0  89 6c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBP
00504bf4  e8 47 b9 00 00                                CALL 0x00510540
00504bf9  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00504bfd  8b 06                                         MOV EAX,dword ptr [ESI]
00504bff  83 c4 0c                                      ADD ESP,0xc
00504c02  6a 01                                         PUSH 0x1
00504c04  51                                            PUSH ECX
00504c05  8b ce                                         MOV ECX,ESI
00504c07  ff 90 9c 00 00 00                             CALL dword ptr [EAX + 0x9c]
00504c0d  8b 16                                         MOV EDX,dword ptr [ESI]
00504c0f  6a 01                                         PUSH 0x1
00504c11  68 00 00 80 bf                                PUSH 0xbf800000
00504c16  8b ce                                         MOV ECX,ESI
00504c18  ff 52 60                                      CALL dword ptr [EDX + 0x60]
00504c1b  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00504c1f  e8 fc 37 07 00                                CALL 0x00578420
00504c24  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00504c28  e8 63 34 07 00                                CALL 0x00578090
00504c2d  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00504c31  3b c5                                         CMP EAX,EBP
00504c33  74 07                                         JZ 0x00504c3c
00504c35  ff 40 04                                      INC dword ptr [EAX + 0x4]
00504c38  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00504c3c  8b 8f 00 01 00 00                             MOV ECX,dword ptr [EDI + 0x100]
00504c42  3b cd                                         CMP ECX,EBP
00504c44  74 13                                         JZ 0x00504c59
00504c46  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00504c49  75 0a                                         JNZ 0x00504c55
00504c4b  3b cd                                         CMP ECX,EBP
00504c4d  74 06                                         JZ 0x00504c55
00504c4f  8b 01                                         MOV EAX,dword ptr [ECX]
00504c51  6a 01                                         PUSH 0x1
00504c53  ff 10                                         CALL dword ptr [EAX]
00504c55  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00504c59  3b f5                                         CMP ESI,EBP
00504c5b  89 87 00 01 00 00                             MOV dword ptr [EDI + 0x100],EAX
00504c61  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
00504c65  89 37                                         MOV dword ptr [EDI],ESI
00504c67  74 07                                         JZ 0x00504c70
00504c69  ff 46 04                                      INC dword ptr [ESI + 0x4]
00504c6c  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00504c70  3b c5                                         CMP EAX,EBP
00504c72  74 1b                                         JZ 0x00504c8f
00504c74  8b 58 04                                      MOV EBX,dword ptr [EAX + 0x4]
00504c77  8b c8                                         MOV ECX,EAX
00504c79  83 c0 04                                      ADD EAX,0x4
00504c7c  4b                                            DEC EBX
00504c7d  8b d3                                         MOV EDX,EBX
00504c7f  3b d5                                         CMP EDX,EBP
00504c81  89 18                                         MOV dword ptr [EAX],EBX
00504c83  75 0a                                         JNZ 0x00504c8f
00504c85  3b cd                                         CMP ECX,EBP
00504c87  74 06                                         JZ 0x00504c8f
00504c89  8b 11                                         MOV EDX,dword ptr [ECX]
00504c8b  6a 01                                         PUSH 0x1
00504c8d  ff 12                                         CALL dword ptr [EDX]
00504c8f  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00504c93  e8 48 4e fb ff                                CALL 0x004b9ae0
00504c98  e8 93 3a f3 ff                                CALL 0x00438730
00504c9d  3b f5                                         CMP ESI,EBP
00504c9f  74 0d                                         JZ 0x00504cae
00504ca1  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
00504ca4  75 08                                         JNZ 0x00504cae
00504ca6  8b 06                                         MOV EAX,dword ptr [ESI]
00504ca8  6a 01                                         PUSH 0x1
00504caa  8b ce                                         MOV ECX,ESI
00504cac  ff 10                                         CALL dword ptr [EAX]
00504cae  8b c7                                         MOV EAX,EDI
00504cb0  5f                                            POP EDI
00504cb1  5e                                            POP ESI
00504cb2  5d                                            POP EBP
00504cb3  5b                                            POP EBX
00504cb4  83 c4 08                                      ADD ESP,0x8
00504cb7  c2 0c 00                                      RET 0xc

; entry 00504cc0  inventory 00504cc0-00504ef9
00504cc0  81 ec 8c 00 00 00                             SUB ESP,0x8c
00504cc6  53                                            PUSH EBX
00504cc7  55                                            PUSH EBP
00504cc8  56                                            PUSH ESI
00504cc9  57                                            PUSH EDI
00504cca  8b bc 24 a0 00 00 00                          MOV EDI,dword ptr [ESP + 0xa0]
00504cd1  68 ec 4e 62 00                                PUSH 0x624eec
00504cd6  68 f8 4e 62 00                                PUSH 0x624ef8
00504cdb  68 f0 4e 62 00                                PUSH 0x624ef0
00504ce0  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00504ce4  57                                            PUSH EDI
00504ce5  50                                            PUSH EAX
00504ce6  8b e9                                         MOV EBP,ECX
00504ce8  e8 13 8f fc ff                                CALL 0x004cdc00
00504ced  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00504cf1  83 c1 06                                      ADD ECX,0x6
00504cf4  68 78 8c 65 00                                PUSH 0x658c78
00504cf9  51                                            PUSH ECX
00504cfa  e8 71 8b 11 00                                CALL 0x0061d870
00504cff  83 c4 1c                                      ADD ESP,0x1c
00504d02  85 c0                                         TEST EAX,EAX
00504d04  0f 85 7d 01 00 00                             JNZ 0x00504e87
00504d0a  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00504d0e  57                                            PUSH EDI
00504d0f  52                                            PUSH EDX
00504d10  e8 3b 89 fc ff                                CALL 0x004cd650
00504d15  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00504d19  57                                            PUSH EDI
00504d1a  50                                            PUSH EAX
00504d1b  e8 a0 8a fc ff                                CALL 0x004cd7c0
00504d20  83 c4 10                                      ADD ESP,0x10
00504d23  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00504d27  51                                            PUSH ECX
00504d28  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00504d2c  52                                            PUSH EDX
00504d2d  8d 8c 24 84 00 00 00                          LEA ECX,[ESP + 0x84]
00504d34  e8 07 59 fb ff                                CALL 0x004ba640
00504d39  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00504d3d  e8 9e 4d fb ff                                CALL 0x004b9ae0
00504d42  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00504d45  d1 e8                                         SHR EAX,0x1
00504d47  a8 01                                         TEST AL,0x1
00504d49  75 0e                                         JNZ 0x00504d59
00504d4b  8b 4d 50                                      MOV ECX,dword ptr [EBP + 0x50]
00504d4e  8a 41 14                                      MOV AL,byte ptr [ECX + 0x14]
00504d51  84 c0                                         TEST AL,AL
00504d53  75 04                                         JNZ 0x00504d59
00504d55  33 c0                                         XOR EAX,EAX
00504d57  eb 05                                         JMP 0x00504d5e
00504d59  b8 01 00 00 00                                MOV EAX,0x1
00504d5e  8b 15 d0 73 67 00                             MOV EDX,dword ptr [0x006773d0]
00504d64  8b 0d d8 73 67 00                             MOV ECX,dword ptr [0x006773d8]
00504d6a  88 44 24 59                                   MOV byte ptr [ESP + 0x59],AL
00504d6e  a1 d4 73 67 00                                MOV EAX,[0x006773d4]
00504d73  89 44 24 74                                   MOV dword ptr [ESP + 0x74],EAX
00504d77  8a 84 24 a4 00 00 00                          MOV AL,byte ptr [ESP + 0xa4]
00504d7e  84 c0                                         TEST AL,AL
00504d80  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
00504d88  c7 44 24 20 ff ff ff ff                       MOV dword ptr [ESP + 0x20],0xffffffff
00504d90  c6 44 24 58 00                                MOV byte ptr [ESP + 0x58],0x0
00504d95  c7 44 24 5c 00 00 00 00                       MOV dword ptr [ESP + 0x5c],0x0
00504d9d  c7 44 24 60 00 00 00 00                       MOV dword ptr [ESP + 0x60],0x0
00504da5  c7 44 24 64 00 00 00 00                       MOV dword ptr [ESP + 0x64],0x0
00504dad  c7 44 24 68 00 00 00 00                       MOV dword ptr [ESP + 0x68],0x0
00504db5  c7 44 24 6c 00 00 00 00                       MOV dword ptr [ESP + 0x6c],0x0
00504dbd  89 54 24 70                                   MOV dword ptr [ESP + 0x70],EDX
00504dc1  89 4c 24 78                                   MOV dword ptr [ESP + 0x78],ECX
00504dc5  74 08                                         JZ 0x00504dcf
00504dc7  8b 85 1c 01 00 00                             MOV EAX,dword ptr [EBP + 0x11c]
00504dcd  eb 02                                         JMP 0x00504dd1
00504dcf  33 c0                                         XOR EAX,EAX
00504dd1  50                                            PUSH EAX
00504dd2  8d 95 2c 01 00 00                             LEA EDX,[EBP + 0x12c]
00504dd8  52                                            PUSH EDX
00504dd9  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00504ddd  50                                            PUSH EAX
00504dde  8d 8c 24 88 00 00 00                          LEA ECX,[ESP + 0x88]
00504de5  51                                            PUSH ECX
00504de6  57                                            PUSH EDI
00504de7  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00504deb  e8 e0 30 00 00                                CALL 0x00507ed0
00504df0  33 c0                                         XOR EAX,EAX
00504df2  66 8b 85 c0 00 00 00                          MOV AX,word ptr [EBP + 0xc0]
00504df9  8d b5 bc 00 00 00                             LEA ESI,[EBP + 0xbc]
00504dff  33 d2                                         XOR EDX,EDX
00504e01  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
00504e05  8d 48 01                                      LEA ECX,[EAX + 0x1]
00504e08  3b ca                                         CMP ECX,EDX
00504e0a  7e 24                                         JLE 0x00504e30
00504e0c  83 f8 01                                      CMP EAX,0x1
00504e0f  8b c8                                         MOV ECX,EAX
00504e11  7f 05                                         JG 0x00504e18
00504e13  b9 01 00 00 00                                MOV ECX,0x1
00504e18  03 c8                                         ADD ECX,EAX
00504e1a  33 c0                                         XOR EAX,EAX
00504e1c  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
00504e22  3b c8                                         CMP ECX,EAX
00504e24  7e 02                                         JLE 0x00504e28
00504e26  8b c8                                         MOV ECX,EAX
00504e28  51                                            PUSH ECX
00504e29  8b ce                                         MOV ECX,ESI
00504e2b  e8 60 29 01 00                                CALL 0x00517790
00504e30  33 c0                                         XOR EAX,EAX
00504e32  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
00504e36  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
00504e39  8b 06                                         MOV EAX,dword ptr [ESI]
00504e3b  c1 e1 05                                      SHL ECX,0x5
00504e3e  03 c8                                         ADD ECX,EAX
00504e40  74 0a                                         JZ 0x00504e4c
00504e42  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00504e46  52                                            PUSH EDX
00504e47  e8 e4 21 01 00                                CALL 0x00517030
00504e4c  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00504e50  66 ff 46 04                                   INC word ptr [ESI + 0x4]
00504e54  85 c0                                         TEST EAX,EAX
00504e56  74 1b                                         JZ 0x00504e73
00504e58  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00504e5b  8b c8                                         MOV ECX,EAX
00504e5d  83 c0 04                                      ADD EAX,0x4
00504e60  4e                                            DEC ESI
00504e61  8b d6                                         MOV EDX,ESI
00504e63  85 d2                                         TEST EDX,EDX
00504e65  89 30                                         MOV dword ptr [EAX],ESI
00504e67  75 0a                                         JNZ 0x00504e73
00504e69  85 c9                                         TEST ECX,ECX
00504e6b  74 06                                         JZ 0x00504e73
00504e6d  8b 01                                         MOV EAX,dword ptr [ECX]
00504e6f  6a 01                                         PUSH 0x1
00504e71  ff 10                                         CALL dword ptr [EAX]
00504e73  8d 4c 24 7c                                   LEA ECX,[ESP + 0x7c]
00504e77  e8 64 58 fb ff                                CALL 0x004ba6e0
00504e7c  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00504e80  e8 5b 4c fb ff                                CALL 0x004b9ae0
00504e85  eb 59                                         JMP 0x00504ee0
00504e87  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
00504e8d  33 db                                         XOR EBX,EBX
00504e8f  85 c0                                         TEST EAX,EAX
00504e91  76 4d                                         JBE 0x00504ee0
00504e93  8b 8f e8 00 00 00                             MOV ECX,dword ptr [EDI + 0xe8]
00504e99  8b 34 99                                      MOV ESI,dword ptr [ECX + EBX*0x4]
00504e9c  85 f6                                         TEST ESI,ESI
00504e9e  74 35                                         JZ 0x00504ed5
00504ea0  8b 16                                         MOV EDX,dword ptr [ESI]
00504ea2  8b ce                                         MOV ECX,ESI
00504ea4  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00504ea7  85 c0                                         TEST EAX,EAX
00504ea9  74 0e                                         JZ 0x00504eb9
00504eab  3d 18 73 67 00                                CMP EAX,0x677318
00504eb0  74 44                                         JZ 0x00504ef6
00504eb2  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00504eb5  85 c0                                         TEST EAX,EAX
00504eb7  75 f2                                         JNZ 0x00504eab
00504eb9  32 c0                                         XOR AL,AL
00504ebb  f6 d8                                         NEG AL
00504ebd  1b c0                                         SBB EAX,EAX
00504ebf  23 c6                                         AND EAX,ESI
00504ec1  85 c0                                         TEST EAX,EAX
00504ec3  74 10                                         JZ 0x00504ed5
00504ec5  8b 8c 24 a4 00 00 00                          MOV ECX,dword ptr [ESP + 0xa4]
00504ecc  51                                            PUSH ECX
00504ecd  50                                            PUSH EAX
00504ece  8b cd                                         MOV ECX,EBP
00504ed0  e8 eb fd ff ff                                CALL 0x00504cc0
00504ed5  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
00504edb  43                                            INC EBX
00504edc  3b d8                                         CMP EBX,EAX
00504ede  72 b3                                         JC 0x00504e93
00504ee0  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00504ee4  e8 f7 4b fb ff                                CALL 0x004b9ae0
00504ee9  5f                                            POP EDI
00504eea  5e                                            POP ESI
00504eeb  5d                                            POP EBP
00504eec  5b                                            POP EBX
00504eed  81 c4 8c 00 00 00                             ADD ESP,0x8c
00504ef3  c2 08 00                                      RET 0x8
00504ef6  b0 01                                         MOV AL,0x1
00504ef8  eb c1                                         JMP 0x00504ebb

; entry 00504f00  inventory 00504f00-005050ad
00504f00  53                                            PUSH EBX
00504f01  55                                            PUSH EBP
00504f02  56                                            PUSH ESI
00504f03  57                                            PUSH EDI
00504f04  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
00504f08  68 20 68 64 00                                PUSH 0x646820
00504f0d  68 d8 8b 65 00                                PUSH 0x658bd8
00504f12  68 d4 37 65 00                                PUSH 0x6537d4
00504f17  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00504f1b  57                                            PUSH EDI
00504f1c  50                                            PUSH EAX
00504f1d  8b e9                                         MOV EBP,ECX
00504f1f  e8 dc 8c fc ff                                CALL 0x004cdc00
00504f24  83 c4 14                                      ADD ESP,0x14
00504f27  8b c8                                         MOV ECX,EAX
00504f29  e8 32 41 fb ff                                CALL 0x004b9060
00504f2e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00504f32  8a d8                                         MOV BL,AL
00504f34  e8 a7 4b fb ff                                CALL 0x004b9ae0
00504f39  84 db                                         TEST BL,BL
00504f3b  0f 84 11 01 00 00                             JZ 0x00505052
00504f41  6a 20                                         PUSH 0x20
00504f43  e8 38 99 f5 ff                                CALL 0x0045e880
00504f48  8b f0                                         MOV ESI,EAX
00504f4a  33 db                                         XOR EBX,EBX
00504f4c  83 c4 04                                      ADD ESP,0x4
00504f4f  3b f3                                         CMP ESI,EBX
00504f51  74 3a                                         JZ 0x00504f8d
00504f53  8b ce                                         MOV ECX,ESI
00504f55  e8 16 d1 f0 ff                                CALL 0x00412070
00504f5a  53                                            PUSH EBX
00504f5b  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
00504f5e  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
00504f61  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
00504f67  88 5e 08                                      MOV byte ptr [ESI + 0x8],BL
00504f6a  e8 21 ae f9 ff                                CALL 0x0049fd90
00504f6f  53                                            PUSH EBX
00504f70  8d 4e 14                                      LEA ECX,[ESI + 0x14]
00504f73  88 5e 10                                      MOV byte ptr [ESI + 0x10],BL
00504f76  e8 15 ae f9 ff                                CALL 0x0049fd90
00504f7b  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
00504f7e  c7 46 1c 11 00 00 00                          MOV dword ptr [ESI + 0x1c],0x11
00504f85  c7 06 68 67 62 00                             MOV dword ptr [ESI],0x626768
00504f8b  eb 02                                         JMP 0x00504f8f
00504f8d  33 f6                                         XOR ESI,ESI
00504f8f  3b f3                                         CMP ESI,EBX
00504f91  8b ce                                         MOV ECX,ESI
00504f93  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
00504f97  74 07                                         JZ 0x00504fa0
00504f99  ff 46 04                                      INC dword ptr [ESI + 0x4]
00504f9c  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00504fa0  57                                            PUSH EDI
00504fa1  8b f1                                         MOV ESI,ECX
00504fa3  e8 b8 d2 ff ff                                CALL 0x00502260
00504fa8  57                                            PUSH EDI
00504fa9  e8 a2 a5 fe ff                                CALL 0x004ef550
00504fae  8b f8                                         MOV EDI,EAX
00504fb0  83 c4 04                                      ADD ESP,0x4
00504fb3  3b fb                                         CMP EDI,EBX
00504fb5  74 03                                         JZ 0x00504fba
00504fb7  ff 47 04                                      INC dword ptr [EDI + 0x4]
00504fba  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00504fbd  3b cb                                         CMP ECX,EBX
00504fbf  74 05                                         JZ 0x00504fc6
00504fc1  e8 ca 56 f0 ff                                CALL 0x0040a690
00504fc6  8b ce                                         MOV ECX,ESI
00504fc8  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
00504fcb  e8 50 d3 ff ff                                CALL 0x00502320
00504fd0  33 c0                                         XOR EAX,EAX
00504fd2  66 8b 85 18 01 00 00                          MOV AX,word ptr [EBP + 0x118]
00504fd9  8d b5 14 01 00 00                             LEA ESI,[EBP + 0x114]
00504fdf  33 c9                                         XOR ECX,ECX
00504fe1  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
00504fe5  8d 50 01                                      LEA EDX,[EAX + 0x1]
00504fe8  3b d1                                         CMP EDX,ECX
00504fea  7e 24                                         JLE 0x00505010
00504fec  83 f8 01                                      CMP EAX,0x1
00504fef  8b c8                                         MOV ECX,EAX
00504ff1  7f 05                                         JG 0x00504ff8
00504ff3  b9 01 00 00 00                                MOV ECX,0x1
00504ff8  03 c8                                         ADD ECX,EAX
00504ffa  33 c0                                         XOR EAX,EAX
00504ffc  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
00505002  3b c8                                         CMP ECX,EAX
00505004  7e 02                                         JLE 0x00505008
00505006  8b c8                                         MOV ECX,EAX
00505008  51                                            PUSH ECX
00505009  8b ce                                         MOV ECX,ESI
0050500b  e8 a0 6b ff ff                                CALL 0x004fbbb0
00505010  8b 0e                                         MOV ECX,dword ptr [ESI]
00505012  33 c0                                         XOR EAX,EAX
00505014  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
00505018  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
0050501b  3b cb                                         CMP ECX,EBX
0050501d  74 0a                                         JZ 0x00505029
0050501f  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00505023  52                                            PUSH EDX
00505024  e8 67 ae f9 ff                                CALL 0x0049fe90
00505029  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0050502d  66 ff 46 04                                   INC word ptr [ESI + 0x4]
00505031  3b c3                                         CMP EAX,EBX
00505033  74 6e                                         JZ 0x005050a3
00505035  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00505038  8b c8                                         MOV ECX,EAX
0050503a  83 c0 04                                      ADD EAX,0x4
0050503d  4e                                            DEC ESI
0050503e  8b d6                                         MOV EDX,ESI
00505040  3b d3                                         CMP EDX,EBX
00505042  89 30                                         MOV dword ptr [EAX],ESI
00505044  75 5d                                         JNZ 0x005050a3
00505046  e8 25 37 02 00                                CALL 0x00528770
0050504b  5f                                            POP EDI
0050504c  5e                                            POP ESI
0050504d  5d                                            POP EBP
0050504e  5b                                            POP EBX
0050504f  c2 04 00                                      RET 0x4
00505052  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
00505058  33 db                                         XOR EBX,EBX
0050505a  85 c0                                         TEST EAX,EAX
0050505c  76 45                                         JBE 0x005050a3
0050505e  8b 87 e8 00 00 00                             MOV EAX,dword ptr [EDI + 0xe8]
00505064  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
00505067  85 f6                                         TEST ESI,ESI
00505069  74 2d                                         JZ 0x00505098
0050506b  8b 16                                         MOV EDX,dword ptr [ESI]
0050506d  8b ce                                         MOV ECX,ESI
0050506f  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00505072  85 c0                                         TEST EAX,EAX
00505074  74 0e                                         JZ 0x00505084
00505076  3d 18 73 67 00                                CMP EAX,0x677318
0050507b  74 2d                                         JZ 0x005050aa
0050507d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00505080  85 c0                                         TEST EAX,EAX
00505082  75 f2                                         JNZ 0x00505076
00505084  32 c0                                         XOR AL,AL
00505086  f6 d8                                         NEG AL
00505088  1b c0                                         SBB EAX,EAX
0050508a  23 c6                                         AND EAX,ESI
0050508c  85 c0                                         TEST EAX,EAX
0050508e  74 08                                         JZ 0x00505098
00505090  50                                            PUSH EAX
00505091  8b cd                                         MOV ECX,EBP
00505093  e8 68 fe ff ff                                CALL 0x00504f00
00505098  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
0050509e  43                                            INC EBX
0050509f  3b d8                                         CMP EBX,EAX
005050a1  72 bb                                         JC 0x0050505e
005050a3  5f                                            POP EDI
005050a4  5e                                            POP ESI
005050a5  5d                                            POP EBP
005050a6  5b                                            POP EBX
005050a7  c2 04 00                                      RET 0x4
005050aa  b0 01                                         MOV AL,0x1
005050ac  eb d8                                         JMP 0x00505086

; entry 005050b0  inventory 005050b0-0050513f
005050b0  53                                            PUSH EBX
005050b1  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
005050b5  55                                            PUSH EBP
005050b6  56                                            PUSH ESI
005050b7  57                                            PUSH EDI
005050b8  6a 00                                         PUSH 0x0
005050ba  8b e9                                         MOV EBP,ECX
005050bc  68 88 8c 65 00                                PUSH 0x658c88
005050c1  8b cb                                         MOV ECX,EBX
005050c3  e8 48 62 09 00                                CALL 0x0059b310
005050c8  50                                            PUSH EAX
005050c9  e8 12 a3 fb ff                                CALL 0x004bf3e0
005050ce  83 c4 0c                                      ADD ESP,0xc
005050d1  85 c0                                         TEST EAX,EAX
005050d3  75 09                                         JNZ 0x005050de
005050d5  5f                                            POP EDI
005050d6  5e                                            POP ESI
005050d7  5d                                            POP EBP
005050d8  8b c3                                         MOV EAX,EBX
005050da  5b                                            POP EBX
005050db  c2 04 00                                      RET 0x4
005050de  8b 83 f0 00 00 00                             MOV EAX,dword ptr [EBX + 0xf0]
005050e4  33 ff                                         XOR EDI,EDI
005050e6  85 c0                                         TEST EAX,EAX
005050e8  76 49                                         JBE 0x00505133
005050ea  8b 83 e8 00 00 00                             MOV EAX,dword ptr [EBX + 0xe8]
005050f0  8b 34 b8                                      MOV ESI,dword ptr [EAX + EDI*0x4]
005050f3  85 f6                                         TEST ESI,ESI
005050f5  74 31                                         JZ 0x00505128
005050f7  8b 16                                         MOV EDX,dword ptr [ESI]
005050f9  8b ce                                         MOV ECX,ESI
005050fb  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005050fe  85 c0                                         TEST EAX,EAX
00505100  74 0e                                         JZ 0x00505110
00505102  3d 18 73 67 00                                CMP EAX,0x677318
00505107  74 33                                         JZ 0x0050513c
00505109  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0050510c  85 c0                                         TEST EAX,EAX
0050510e  75 f2                                         JNZ 0x00505102
00505110  32 c0                                         XOR AL,AL
00505112  f6 d8                                         NEG AL
00505114  1b c0                                         SBB EAX,EAX
00505116  23 c6                                         AND EAX,ESI
00505118  85 c0                                         TEST EAX,EAX
0050511a  74 0c                                         JZ 0x00505128
0050511c  50                                            PUSH EAX
0050511d  8b cd                                         MOV ECX,EBP
0050511f  e8 8c ff ff ff                                CALL 0x005050b0
00505124  85 c0                                         TEST EAX,EAX
00505126  75 0d                                         JNZ 0x00505135
00505128  8b 83 f0 00 00 00                             MOV EAX,dword ptr [EBX + 0xf0]
0050512e  47                                            INC EDI
0050512f  3b f8                                         CMP EDI,EAX
00505131  72 b7                                         JC 0x005050ea
00505133  33 c0                                         XOR EAX,EAX
00505135  5f                                            POP EDI
00505136  5e                                            POP ESI
00505137  5d                                            POP EBP
00505138  5b                                            POP EBX
00505139  c2 04 00                                      RET 0x4
0050513c  b0 01                                         MOV AL,0x1
0050513e  eb d2                                         JMP 0x00505112

; entry 00505140  inventory 00505140-005052d0
00505140  53                                            PUSH EBX
00505141  55                                            PUSH EBP
00505142  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
00505146  56                                            PUSH ESI
00505147  57                                            PUSH EDI
00505148  8b d9                                         MOV EBX,ECX
0050514a  6a 64                                         PUSH 0x64
0050514c  8d b3 50 01 00 00                             LEA ESI,[EBX + 0x150]
00505152  e8 29 97 f5 ff                                CALL 0x0045e880
00505157  83 c4 04                                      ADD ESP,0x4
0050515a  85 c0                                         TEST EAX,EAX
0050515c  74 2a                                         JZ 0x00505188
0050515e  8b 8b 08 02 00 00                             MOV ECX,dword ptr [EBX + 0x208]
00505164  85 c9                                         TEST ECX,ECX
00505166  75 04                                         JNZ 0x0050516c
00505168  33 d2                                         XOR EDX,EDX
0050516a  eb 03                                         JMP 0x0050516f
0050516c  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
0050516f  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00505173  8b 49 58                                      MOV ECX,dword ptr [ECX + 0x58]
00505176  52                                            PUSH EDX
00505177  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0050517b  51                                            PUSH ECX
0050517c  52                                            PUSH EDX
0050517d  8b c8                                         MOV ECX,EAX
0050517f  e8 ec fb fd ff                                CALL 0x004e4d70
00505184  8b f8                                         MOV EDI,EAX
00505186  eb 02                                         JMP 0x0050518a
00505188  33 ff                                         XOR EDI,EDI
0050518a  85 ff                                         TEST EDI,EDI
0050518c  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
00505190  74 03                                         JZ 0x00505195
00505192  ff 47 04                                      INC dword ptr [EDI + 0x4]
00505195  33 c0                                         XOR EAX,EAX
00505197  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0050519b  33 d2                                         XOR EDX,EDX
0050519d  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
005051a1  8d 48 01                                      LEA ECX,[EAX + 0x1]
005051a4  3b ca                                         CMP ECX,EDX
005051a6  7e 24                                         JLE 0x005051cc
005051a8  83 f8 01                                      CMP EAX,0x1
005051ab  8b c8                                         MOV ECX,EAX
005051ad  7f 05                                         JG 0x005051b4
005051af  b9 01 00 00 00                                MOV ECX,0x1
005051b4  03 c8                                         ADD ECX,EAX
005051b6  33 c0                                         XOR EAX,EAX
005051b8  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
005051be  3b c8                                         CMP ECX,EAX
005051c0  7e 02                                         JLE 0x005051c4
005051c2  8b c8                                         MOV ECX,EAX
005051c4  51                                            PUSH ECX
005051c5  8b ce                                         MOV ECX,ESI
005051c7  e8 e4 69 ff ff                                CALL 0x004fbbb0
005051cc  8b 0e                                         MOV ECX,dword ptr [ESI]
005051ce  33 c0                                         XOR EAX,EAX
005051d0  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
005051d4  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
005051d7  85 c9                                         TEST ECX,ECX
005051d9  74 0a                                         JZ 0x005051e5
005051db  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
005051df  52                                            PUSH EDX
005051e0  e8 ab ac f9 ff                                CALL 0x0049fe90
005051e5  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005051e9  66 ff 46 04                                   INC word ptr [ESI + 0x4]
005051ed  85 c0                                         TEST EAX,EAX
005051ef  74 21                                         JZ 0x00505212
005051f1  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
005051f4  8b c8                                         MOV ECX,EAX
005051f6  83 c0 04                                      ADD EAX,0x4
005051f9  4e                                            DEC ESI
005051fa  8b d6                                         MOV EDX,ESI
005051fc  85 d2                                         TEST EDX,EDX
005051fe  89 30                                         MOV dword ptr [EAX],ESI
00505200  75 10                                         JNZ 0x00505212
00505202  85 c9                                         TEST ECX,ECX
00505204  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0050520a  74 06                                         JZ 0x00505212
0050520c  8b 01                                         MOV EAX,dword ptr [ECX]
0050520e  6a 01                                         PUSH 0x1
00505210  ff 10                                         CALL dword ptr [EAX]
00505212  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
00505215  83 e8 00                                      SUB EAX,0x0
00505218  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
0050521c  74 03                                         JZ 0x00505221
0050521e  48                                            DEC EAX
0050521f  74 65                                         JZ 0x00505286
00505221  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00505225  e8 36 47 fb ff                                CALL 0x004b9960
0050522a  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0050522d  83 e8 00                                      SUB EAX,0x0
00505230  74 0c                                         JZ 0x0050523e
00505232  48                                            DEC EAX
00505233  75 09                                         JNZ 0x0050523e
00505235  8b 0d 0c 5f 65 00                             MOV ECX,dword ptr [0x00655f0c]
0050523b  51                                            PUSH ECX
0050523c  eb 07                                         JMP 0x00505245
0050523e  8b 15 04 5f 65 00                             MOV EDX,dword ptr [0x00655f04]
00505244  52                                            PUSH EDX
00505245  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00505249  e8 22 49 fb ff                                CALL 0x004b9b70
0050524e  a1 f8 5e 65 00                                MOV EAX,[0x00655ef8]
00505253  50                                            PUSH EAX
00505254  8b ce                                         MOV ECX,ESI
00505256  e8 45 65 fb ff                                CALL 0x004bb7a0
0050525b  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0050525f  8b 15 fc 5e 65 00                             MOV EDX,dword ptr [0x00655efc]
00505265  83 c1 06                                      ADD ECX,0x6
00505268  51                                            PUSH ECX
00505269  52                                            PUSH EDX
0050526a  8b c8                                         MOV ECX,EAX
0050526c  e8 af 6c fb ff                                CALL 0x004bbf20
00505271  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00505275  51                                            PUSH ECX
00505276  8b c8                                         MOV ECX,EAX
00505278  e8 b3 79 fb ff                                CALL 0x004bcc30
0050527d  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00505281  e8 5a 48 fb ff                                CALL 0x004b9ae0
00505286  56                                            PUSH ESI
00505287  8b cf                                         MOV ECX,EDI
00505289  e8 82 77 05 00                                CALL 0x0055ca10
0050528e  8a 83 c4 00 00 00                             MOV AL,byte ptr [EBX + 0xc4]
00505294  84 c0                                         TEST AL,AL
00505296  74 11                                         JZ 0x005052a9
00505298  8a 83 9c 01 00 00                             MOV AL,byte ptr [EBX + 0x19c]
0050529e  84 c0                                         TEST AL,AL
005052a0  74 07                                         JZ 0x005052a9
005052a2  b8 01 00 00 00                                MOV EAX,0x1
005052a7  eb 02                                         JMP 0x005052ab
005052a9  33 c0                                         XOR EAX,EAX
005052ab  50                                            PUSH EAX
005052ac  8b cf                                         MOV ECX,EDI
005052ae  e8 0d 03 fe ff                                CALL 0x004e55c0
005052b3  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005052b7  85 c9                                         TEST ECX,ECX
005052b9  c6 47 35 00                                   MOV byte ptr [EDI + 0x35],0x0
005052bd  5f                                            POP EDI
005052be  5e                                            POP ESI
005052bf  5d                                            POP EBP
005052c0  5b                                            POP EBX
005052c1  74 0b                                         JZ 0x005052ce
005052c3  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005052c6  75 06                                         JNZ 0x005052ce
005052c8  8b 11                                         MOV EDX,dword ptr [ECX]
005052ca  6a 01                                         PUSH 0x1
005052cc  ff 12                                         CALL dword ptr [EDX]
005052ce  c2 10 00                                      RET 0x10

; entry 005052e0  inventory 005052e0-005054d8
005052e0  83 ec 2c                                      SUB ESP,0x2c
005052e3  53                                            PUSH EBX
005052e4  55                                            PUSH EBP
005052e5  56                                            PUSH ESI
005052e6  57                                            PUSH EDI
005052e7  8b e9                                         MOV EBP,ECX
005052e9  8b bd 1c 01 00 00                             MOV EDI,dword ptr [EBP + 0x11c]
005052ef  6a 00                                         PUSH 0x0
005052f1  68 88 8c 65 00                                PUSH 0x658c88
005052f6  8b cf                                         MOV ECX,EDI
005052f8  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
005052fc  e8 0f 60 09 00                                CALL 0x0059b310
00505301  50                                            PUSH EAX
00505302  e8 d9 a0 fb ff                                CALL 0x004bf3e0
00505307  83 c4 0c                                      ADD ESP,0xc
0050530a  85 c0                                         TEST EAX,EAX
0050530c  74 56                                         JZ 0x00505364
0050530e  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
00505314  33 db                                         XOR EBX,EBX
00505316  85 c0                                         TEST EAX,EAX
00505318  0f 86 b1 01 00 00                             JBE 0x005054cf
0050531e  8b 87 e8 00 00 00                             MOV EAX,dword ptr [EDI + 0xe8]
00505324  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
00505327  85 f6                                         TEST ESI,ESI
00505329  74 22                                         JZ 0x0050534d
0050532b  68 18 73 67 00                                PUSH 0x677318
00505330  8b ce                                         MOV ECX,ESI
00505332  e8 99 01 f1 ff                                CALL 0x004154d0
00505337  f6 d8                                         NEG AL
00505339  1b c0                                         SBB EAX,EAX
0050533b  23 c6                                         AND EAX,ESI
0050533d  85 c0                                         TEST EAX,EAX
0050533f  74 0c                                         JZ 0x0050534d
00505341  50                                            PUSH EAX
00505342  8b cd                                         MOV ECX,EBP
00505344  e8 67 fd ff ff                                CALL 0x005050b0
00505349  85 c0                                         TEST EAX,EAX
0050534b  75 15                                         JNZ 0x00505362
0050534d  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
00505353  43                                            INC EBX
00505354  3b d8                                         CMP EBX,EAX
00505356  72 c6                                         JC 0x0050531e
00505358  5f                                            POP EDI
00505359  5e                                            POP ESI
0050535a  5d                                            POP EBP
0050535b  5b                                            POP EBX
0050535c  83 c4 2c                                      ADD ESP,0x2c
0050535f  c2 08 00                                      RET 0x8
00505362  8b f8                                         MOV EDI,EAX
00505364  85 ff                                         TEST EDI,EDI
00505366  0f 84 63 01 00 00                             JZ 0x005054cf
0050536c  8b 77 18                                      MOV ESI,dword ptr [EDI + 0x18]
0050536f  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00505373  56                                            PUSH ESI
00505374  51                                            PUSH ECX
00505375  e8 46 84 fc ff                                CALL 0x004cd7c0
0050537a  83 c4 08                                      ADD ESP,0x8
0050537d  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00505381  52                                            PUSH EDX
00505382  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00505386  56                                            PUSH ESI
00505387  50                                            PUSH EAX
00505388  e8 c3 82 fc ff                                CALL 0x004cd650
0050538d  83 c4 08                                      ADD ESP,0x8
00505390  50                                            PUSH EAX
00505391  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00505395  e8 a6 52 fb ff                                CALL 0x004ba640
0050539a  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0050539e  e8 3d 47 fb ff                                CALL 0x004b9ae0
005053a3  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005053a7  e8 34 47 fb ff                                CALL 0x004b9ae0
005053ac  8b 16                                         MOV EDX,dword ptr [ESI]
005053ae  57                                            PUSH EDI
005053af  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
005053b3  50                                            PUSH EAX
005053b4  8b ce                                         MOV ECX,ESI
005053b6  ff 92 a0 00 00 00                             CALL dword ptr [EDX + 0xa0]
005053bc  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005053c0  85 c0                                         TEST EAX,EAX
005053c2  74 1b                                         JZ 0x005053df
005053c4  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
005053c7  8b c8                                         MOV ECX,EAX
005053c9  83 c0 04                                      ADD EAX,0x4
005053cc  4e                                            DEC ESI
005053cd  8b d6                                         MOV EDX,ESI
005053cf  85 d2                                         TEST EDX,EDX
005053d1  89 30                                         MOV dword ptr [EAX],ESI
005053d3  75 0a                                         JNZ 0x005053df
005053d5  85 c9                                         TEST ECX,ECX
005053d7  74 06                                         JZ 0x005053df
005053d9  8b 11                                         MOV EDX,dword ptr [ECX]
005053db  6a 01                                         PUSH 0x1
005053dd  ff 12                                         CALL dword ptr [EDX]
005053df  a1 e8 63 67 00                                MOV EAX,[0x006763e8]
005053e4  85 c0                                         TEST EAX,EAX
005053e6  75 1e                                         JNZ 0x00505406
005053e8  6a 38                                         PUSH 0x38
005053ea  e8 91 94 f5 ff                                CALL 0x0045e880
005053ef  83 c4 04                                      ADD ESP,0x4
005053f2  85 c0                                         TEST EAX,EAX
005053f4  74 09                                         JZ 0x005053ff
005053f6  8b c8                                         MOV ECX,EAX
005053f8  e8 53 cb ff ff                                CALL 0x00501f50
005053fd  eb 02                                         JMP 0x00505401
005053ff  33 c0                                         XOR EAX,EAX
00505401  a3 e8 63 67 00                                MOV [0x006763e8],EAX
00505406  8a 48 04                                      MOV CL,byte ptr [EAX + 0x4]
00505409  84 c9                                         TEST CL,CL
0050540b  0f 84 b5 00 00 00                             JZ 0x005054c6
00505411  8b 6c 24 40                                   MOV EBP,dword ptr [ESP + 0x40]
00505415  8a 45 58                                      MOV AL,byte ptr [EBP + 0x58]
00505418  84 c0                                         TEST AL,AL
0050541a  0f 85 a6 00 00 00                             JNZ 0x005054c6
00505420  8a 45 54                                      MOV AL,byte ptr [EBP + 0x54]
00505423  84 c0                                         TEST AL,AL
00505425  0f 84 9b 00 00 00                             JZ 0x005054c6
0050542b  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0050542f  8b 80 1c 01 00 00                             MOV EAX,dword ptr [EAX + 0x11c]
00505435  8b 88 f0 00 00 00                             MOV ECX,dword ptr [EAX + 0xf0]
0050543b  33 db                                         XOR EBX,EBX
0050543d  33 ff                                         XOR EDI,EDI
0050543f  85 c9                                         TEST ECX,ECX
00505441  76 63                                         JBE 0x005054a6
00505443  8b 88 e8 00 00 00                             MOV ECX,dword ptr [EAX + 0xe8]
00505449  8b 34 b9                                      MOV ESI,dword ptr [ECX + EDI*0x4]
0050544c  85 f6                                         TEST ESI,ESI
0050544e  74 39                                         JZ 0x00505489
00505450  8b 16                                         MOV EDX,dword ptr [ESI]
00505452  8b ce                                         MOV ECX,ESI
00505454  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00505457  85 c0                                         TEST EAX,EAX
00505459  74 0e                                         JZ 0x00505469
0050545b  3d 18 73 67 00                                CMP EAX,0x677318
00505460  74 3e                                         JZ 0x005054a0
00505462  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00505465  85 c0                                         TEST EAX,EAX
00505467  75 f2                                         JNZ 0x0050545b
00505469  32 c0                                         XOR AL,AL
0050546b  f6 d8                                         NEG AL
0050546d  1b c0                                         SBB EAX,EAX
0050546f  23 c6                                         AND EAX,ESI
00505471  85 c0                                         TEST EAX,EAX
00505473  74 14                                         JZ 0x00505489
00505475  8b 88 00 01 00 00                             MOV ECX,dword ptr [EAX + 0x100]
0050547b  85 c9                                         TEST ECX,ECX
0050547d  75 0a                                         JNZ 0x00505489
0050547f  8b 88 fc 00 00 00                             MOV ECX,dword ptr [EAX + 0xfc]
00505485  85 c9                                         TEST ECX,ECX
00505487  74 1b                                         JZ 0x005054a4
00505489  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0050548d  8b 80 1c 01 00 00                             MOV EAX,dword ptr [EAX + 0x11c]
00505493  8b 88 f0 00 00 00                             MOV ECX,dword ptr [EAX + 0xf0]
00505499  47                                            INC EDI
0050549a  3b f9                                         CMP EDI,ECX
0050549c  73 08                                         JNC 0x005054a6
0050549e  eb a3                                         JMP 0x00505443
005054a0  b0 01                                         MOV AL,0x1
005054a2  eb c7                                         JMP 0x0050546b
005054a4  8b d8                                         MOV EBX,EAX
005054a6  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
005054aa  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
005054ad  50                                            PUSH EAX
005054ae  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
005054b2  52                                            PUSH EDX
005054b3  55                                            PUSH EBP
005054b4  51                                            PUSH ECX
005054b5  8b cc                                         MOV ECX,ESP
005054b7  53                                            PUSH EBX
005054b8  e8 93 70 f3 ff                                CALL 0x0043c550
005054bd  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
005054c1  e8 7a fc ff ff                                CALL 0x00505140
005054c6  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005054ca  e8 11 52 fb ff                                CALL 0x004ba6e0
005054cf  5f                                            POP EDI
005054d0  5e                                            POP ESI
005054d1  5d                                            POP EBP
005054d2  5b                                            POP EBX
005054d3  83 c4 2c                                      ADD ESP,0x2c
005054d6  c2 08 00                                      RET 0x8

; entry 00505500  inventory 00505500-0050558a
00505500  53                                            PUSH EBX
00505501  56                                            PUSH ESI
00505502  57                                            PUSH EDI
00505503  6a 20                                         PUSH 0x20
00505505  8b d9                                         MOV EBX,ECX
00505507  e8 74 93 f5 ff                                CALL 0x0045e880
0050550c  8b f0                                         MOV ESI,EAX
0050550e  33 ff                                         XOR EDI,EDI
00505510  83 c4 04                                      ADD ESP,0x4
00505513  3b f7                                         CMP ESI,EDI
00505515  74 3d                                         JZ 0x00505554
00505517  8b ce                                         MOV ECX,ESI
00505519  e8 52 cb f0 ff                                CALL 0x00412070
0050551e  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
00505521  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
00505527  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
0050552a  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
0050552d  e8 9e 1c fc ff                                CALL 0x004c71d0
00505532  8d 4e 14                                      LEA ECX,[ESI + 0x14]
00505535  e8 96 1c fc ff                                CALL 0x004c71d0
0050553a  c7 06 78 68 62 00                             MOV dword ptr [ESI],0x626878
00505540  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00505543  3b cf                                         CMP ECX,EDI
00505545  74 05                                         JZ 0x0050554c
00505547  e8 44 51 f0 ff                                CALL 0x0040a690
0050554c  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
0050554f  89 7e 1c                                      MOV dword ptr [ESI + 0x1c],EDI
00505552  eb 02                                         JMP 0x00505556
00505554  33 f6                                         XOR ESI,ESI
00505556  8b 83 1c 01 00 00                             MOV EAX,dword ptr [EBX + 0x11c]
0050555c  3b c7                                         CMP EAX,EDI
0050555e  51                                            PUSH ECX
0050555f  8b cc                                         MOV ECX,ESP
00505561  89 01                                         MOV dword ptr [ECX],EAX
00505563  74 03                                         JZ 0x00505568
00505565  ff 40 04                                      INC dword ptr [EAX + 0x4]
00505568  8b ce                                         MOV ECX,ESI
0050556a  e8 c1 11 01 00                                CALL 0x00516730
0050556f  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00505572  3b c7                                         CMP EAX,EDI
00505574  51                                            PUSH ECX
00505575  8b cc                                         MOV ECX,ESP
00505577  89 01                                         MOV dword ptr [ECX],EAX
00505579  74 03                                         JZ 0x0050557e
0050557b  ff 40 04                                      INC dword ptr [EAX + 0x4]
0050557e  8b ce                                         MOV ECX,ESI
00505580  e8 eb 11 01 00                                CALL 0x00516770
00505585  5f                                            POP EDI
00505586  8b c6                                         MOV EAX,ESI
00505588  5e                                            POP ESI
00505589  5b                                            POP EBX
0050558a  c3                                            RET

; entry 00505590  inventory 00505590-00505896
00505590  83 ec 30                                      SUB ESP,0x30
00505593  53                                            PUSH EBX
00505594  55                                            PUSH EBP
00505595  56                                            PUSH ESI
00505596  8b d9                                         MOV EBX,ECX
00505598  57                                            PUSH EDI
00505599  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0050559d  e8 2e 1c fc ff                                CALL 0x004c71d0
005055a2  33 ff                                         XOR EDI,EDI
005055a4  66 39 bb d5 00 00 00                          CMP word ptr [EBX + 0xd5],DI
005055ab  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
005055b3  0f 86 18 01 00 00                             JBE 0x005056d1
005055b9  33 ed                                         XOR EBP,EBP
005055bb  8b 83 d1 00 00 00                             MOV EAX,dword ptr [EBX + 0xd1]
005055c1  8b f5                                         MOV ESI,EBP
005055c3  03 f0                                         ADD ESI,EAX
005055c5  8d 46 0c                                      LEA EAX,[ESI + 0xc]
005055c8  8b 08                                         MOV ECX,dword ptr [EAX]
005055ca  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005055cd  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005055d0  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
005055d4  8b 44 24 48                                   MOV EAX,dword ptr [ESP + 0x48]
005055d8  d9 40 08                                      FLD float ptr [EAX + 0x8]
005055db  51                                            PUSH ECX
005055dc  d8 64 24 34                                   FSUB float ptr [ESP + 0x34]
005055e0  89 54 24 30                                   MOV dword ptr [ESP + 0x30],EDX
005055e4  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
005055e8  d9 1c 24                                      FSTP float ptr [ESP]
005055eb  51                                            PUSH ECX
005055ec  d9 40 04                                      FLD float ptr [EAX + 0x4]
005055ef  d8 64 24 34                                   FSUB float ptr [ESP + 0x34]
005055f3  d9 1c 24                                      FSTP float ptr [ESP]
005055f6  51                                            PUSH ECX
005055f7  d9 00                                         FLD float ptr [EAX]
005055f9  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
005055fd  d8 64 24 34                                   FSUB float ptr [ESP + 0x34]
00505601  d9 1c 24                                      FSTP float ptr [ESP]
00505604  e8 d7 01 f1 ff                                CALL 0x004157e0
00505609  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
0050560d  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
00505611  d9 c0                                         FLD ST0
00505613  d8 c9                                         FMUL ST1
00505615  d9 c2                                         FLD ST2
00505617  d8 cb                                         FMUL ST3
00505619  de c1                                         FADDP
0050561b  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
0050561f  d8 4c 24 34                                   FMUL float ptr [ESP + 0x34]
00505623  de c1                                         FADDP
00505625  dd da                                         FSTP ST2
00505627  dd d8                                         FSTP ST0
00505629  d9 06                                         FLD float ptr [ESI]
0050562b  d9 c1                                         FLD ST1
0050562d  de d9                                         FCOMPP
0050562f  df e0                                         FNSTSW AX
00505631  f6 c4 01                                      TEST AH,0x1
00505634  0f 84 80 00 00 00                             JZ 0x005056ba
0050563a  d9 fa                                         FSQRT
0050563c  d8 15 70 fa 61 00                             FCOM float ptr [0x0061fa70]
00505642  df e0                                         FNSTSW AX
00505644  f6 c4 41                                      TEST AH,0x41
00505647  0f 85 c8 00 00 00                             JNZ 0x00505715
0050564d  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00505653  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00505657  d8 f1                                         FDIV ST0,ST1
00505659  8b 54 24 22                                   MOV EDX,dword ptr [ESP + 0x22]
0050565d  8b c8                                         MOV ECX,EAX
0050565f  81 e1 ff ff 00 00                             AND ECX,0xffff
00505665  41                                            INC ECX
00505666  81 e2 ff ff 00 00                             AND EDX,0xffff
0050566c  3b ca                                         CMP ECX,EDX
0050566e  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
00505676  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
0050567a  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0050567e  dd d8                                         FSTP ST0
00505680  7e 18                                         JLE 0x0050569a
00505682  51                                            PUSH ECX
00505683  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00505687  e8 14 70 f3 ff                                CALL 0x0043c6a0
0050568c  50                                            PUSH EAX
0050568d  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00505691  e8 7a 93 fd ff                                CALL 0x004dea10
00505696  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0050569a  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0050569e  25 ff ff 00 00                                AND EAX,0xffff
005056a3  8d 04 c1                                      LEA EAX,[ECX + EAX*0x8]
005056a6  85 c0                                         TEST EAX,EAX
005056a8  74 09                                         JZ 0x005056b3
005056aa  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005056ae  89 30                                         MOV dword ptr [EAX],ESI
005056b0  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005056b3  66 ff 44 24 20                                INC word ptr [ESP + 0x20]
005056b8  eb 02                                         JMP 0x005056bc
005056ba  dd d8                                         FSTP ST0
005056bc  33 c0                                         XOR EAX,EAX
005056be  66 8b 83 d5 00 00 00                          MOV AX,word ptr [EBX + 0xd5]
005056c5  47                                            INC EDI
005056c6  83 c5 1c                                      ADD EBP,0x1c
005056c9  3b f8                                         CMP EDI,EAX
005056cb  0f 8c ea fe ff ff                             JL 0x005055bb
005056d1  33 ff                                         XOR EDI,EDI
005056d3  66 39 7c 24 20                                CMP word ptr [ESP + 0x20],DI
005056d8  0f 86 84 01 00 00                             JBE 0x00505862
005056de  bd 00 00 80 3f                                MOV EBP,0x3f800000
005056e3  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005056e7  8b 34 f8                                      MOV ESI,dword ptr [EAX + EDI*0x8]
005056ea  a1 e8 63 67 00                                MOV EAX,[0x006763e8]
005056ef  85 c0                                         TEST EAX,EAX
005056f1  0f 85 b6 00 00 00                             JNZ 0x005057ad
005056f7  6a 38                                         PUSH 0x38
005056f9  e8 82 91 f5 ff                                CALL 0x0045e880
005056fe  83 c4 04                                      ADD ESP,0x4
00505701  85 c0                                         TEST EAX,EAX
00505703  0f 84 9d 00 00 00                             JZ 0x005057a6
00505709  8b c8                                         MOV ECX,EAX
0050570b  e8 40 c8 ff ff                                CALL 0x00501f50
00505710  e9 93 00 00 00                                JMP 0x005057a8
00505715  8b ab d1 00 00 00                             MOV EBP,dword ptr [EBX + 0xd1]
0050571b  dd d8                                         FSTP ST0
0050571d  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
00505721  8d 34 fd 00 00 00 00                          LEA ESI,[EDI*0x8 + 0x0]
00505728  2b f7                                         SUB ESI,EDI
0050572a  c1 e6 02                                      SHL ESI,0x2
0050572d  8b ce                                         MOV ECX,ESI
0050572f  d8 44 29 04                                   FADD float ptr [ECX + EBP*0x1 + 0x4]
00505733  03 cd                                         ADD ECX,EBP
00505735  51                                            PUSH ECX
00505736  d9 1c 24                                      FSTP float ptr [ESP]
00505739  e8 62 01 00 00                                CALL 0x005058a0
0050573e  8b 93 d1 00 00 00                             MOV EDX,dword ptr [EBX + 0xd1]
00505744  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00505748  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
0050574c  03 f2                                         ADD ESI,EDX
0050574e  8b d0                                         MOV EDX,EAX
00505750  81 e2 ff ff 00 00                             AND EDX,0xffff
00505756  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0050575a  8d 4a 01                                      LEA ECX,[EDX + 0x1]
0050575d  8b 54 24 22                                   MOV EDX,dword ptr [ESP + 0x22]
00505761  81 e2 ff ff 00 00                             AND EDX,0xffff
00505767  3b ca                                         CMP ECX,EDX
00505769  7e 18                                         JLE 0x00505783
0050576b  51                                            PUSH ECX
0050576c  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00505770  e8 2b 6f f3 ff                                CALL 0x0043c6a0
00505775  50                                            PUSH EAX
00505776  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0050577a  e8 91 92 fd ff                                CALL 0x004dea10
0050577f  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00505783  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00505787  25 ff ff 00 00                                AND EAX,0xffff
0050578c  8d 04 c1                                      LEA EAX,[ECX + EAX*0x8]
0050578f  85 c0                                         TEST EAX,EAX
00505791  74 09                                         JZ 0x0050579c
00505793  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00505797  89 30                                         MOV dword ptr [EAX],ESI
00505799  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0050579c  66 ff 44 24 20                                INC word ptr [ESP + 0x20]
005057a1  e9 bc 00 00 00                                JMP 0x00505862
005057a6  33 c0                                         XOR EAX,EAX
005057a8  a3 e8 63 67 00                                MOV [0x006763e8],EAX
005057ad  8a 48 09                                      MOV CL,byte ptr [EAX + 0x9]
005057b0  84 c9                                         TEST CL,CL
005057b2  74 57                                         JZ 0x0050580b
005057b4  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
005057b7  8b 11                                         MOV EDX,dword ptr [ECX]
005057b9  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005057bc  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
005057bf  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
005057c3  8b 44 24 48                                   MOV EAX,dword ptr [ESP + 0x48]
005057c7  d9 00                                         FLD float ptr [EAX]
005057c9  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
005057cd  d8 64 24 28                                   FSUB float ptr [ESP + 0x28]
005057d1  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
005057d5  d9 40 04                                      FLD float ptr [EAX + 0x4]
005057d8  d8 64 24 2c                                   FSUB float ptr [ESP + 0x2c]
005057dc  d9 40 08                                      FLD float ptr [EAX + 0x8]
005057df  d8 64 24 30                                   FSUB float ptr [ESP + 0x30]
005057e3  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005057e7  d9 c1                                         FLD ST1
005057e9  de ca                                         FMULP ST2
005057eb  d9 c0                                         FLD ST0
005057ed  d8 c9                                         FMUL ST1
005057ef  de c2                                         FADDP ST2,ST0
005057f1  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
005057f5  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
005057f9  de c2                                         FADDP ST2,ST0
005057fb  d9 c9                                         FXCH
005057fd  d9 fa                                         FSQRT
005057ff  d9 c9                                         FXCH
00505801  dd d8                                         FSTP ST0
00505803  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
00505809  eb 06                                         JMP 0x00505811
0050580b  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00505811  d8 74 24 10                                   FDIV float ptr [ESP + 0x10]
00505815  d8 4c 24 44                                   FMUL float ptr [ESP + 0x44]
00505819  d9 c0                                         FLD ST0
0050581b  d8 46 04                                      FADD float ptr [ESI + 0x4]
0050581e  d9 56 04                                      FST float ptr [ESI + 0x4]
00505821  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00505827  df e0                                         FNSTSW AX
00505829  f6 c4 01                                      TEST AH,0x1
0050582c  74 07                                         JZ 0x00505835
0050582e  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
00505835  d9 46 04                                      FLD float ptr [ESI + 0x4]
00505838  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0050583e  df e0                                         FNSTSW AX
00505840  f6 c4 41                                      TEST AH,0x41
00505843  75 03                                         JNZ 0x00505848
00505845  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
00505848  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0050584c  d9 5c fa 04                                   FSTP float ptr [EDX + EDI*0x8 + 0x4]
00505850  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00505854  47                                            INC EDI
00505855  25 ff ff 00 00                                AND EAX,0xffff
0050585a  3b f8                                         CMP EDI,EAX
0050585c  0f 8c 81 fe ff ff                             JL 0x005056e3
00505862  8b 8b b8 00 00 00                             MOV ECX,dword ptr [EBX + 0xb8]
00505868  85 c9                                         TEST ECX,ECX
0050586a  5f                                            POP EDI
0050586b  5e                                            POP ESI
0050586c  5d                                            POP EBP
0050586d  5b                                            POP EBX
0050586e  74 0a                                         JZ 0x0050587a
00505870  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
00505874  52                                            PUSH EDX
00505875  e8 b6 c0 ff ff                                CALL 0x00501930
0050587a  8b 44 24 12                                   MOV EAX,dword ptr [ESP + 0x12]
0050587e  25 ff ff 00 00                                AND EAX,0xffff
00505883  c1 e0 03                                      SHL EAX,0x3
00505886  50                                            PUSH EAX
00505887  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0050588b  50                                            PUSH EAX
0050588c  e8 ff 7b fb ff                                CALL 0x004bd490
00505891  83 c4 38                                      ADD ESP,0x38
00505894  c2 08 00                                      RET 0x8

; entry 005058a0  inventory 005058a0-005058d8
005058a0  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
005058a4  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005058a8  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005058ae  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005058b1  df e0                                         FNSTSW AX
005058b3  f6 c4 01                                      TEST AH,0x1
005058b6  74 07                                         JZ 0x005058bf
005058b8  c7 41 04 00 00 00 00                          MOV dword ptr [ECX + 0x4],0x0
005058bf  d9 41 04                                      FLD float ptr [ECX + 0x4]
005058c2  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
005058c8  df e0                                         FNSTSW AX
005058ca  f6 c4 41                                      TEST AH,0x41
005058cd  75 07                                         JNZ 0x005058d6
005058cf  c7 41 04 00 00 80 3f                          MOV dword ptr [ECX + 0x4],0x3f800000
005058d6  c2 04 00                                      RET 0x4

; entry 005058e0  inventory 005058e0-00505a79
005058e0  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005058e4  8b 00                                         MOV EAX,dword ptr [EAX]
005058e6  83 ec 0c                                      SUB ESP,0xc
005058e9  53                                            PUSH EBX
005058ea  55                                            PUSH EBP
005058eb  56                                            PUSH ESI
005058ec  57                                            PUSH EDI
005058ed  6a 00                                         PUSH 0x0
005058ef  68 1c 8d 65 00                                PUSH 0x658d1c
005058f4  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005058f8  68 44 ed 64 00                                PUSH 0x64ed44
005058fd  51                                            PUSH ECX
005058fe  8d 58 06                                      LEA EBX,[EAX + 0x6]
00505901  e8 3a 35 fb ff                                CALL 0x004b8e40
00505906  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0050590a  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
0050590e  83 c4 10                                      ADD ESP,0x10
00505911  83 c2 06                                      ADD EDX,0x6
00505914  52                                            PUSH EDX
00505915  e8 86 5e fb ff                                CALL 0x004bb7a0
0050591a  68 d8 3c 67 00                                PUSH 0x673cd8
0050591f  8b f0                                         MOV ESI,EAX
00505921  68 10 8d 65 00                                PUSH 0x658d10
00505926  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0050592a  50                                            PUSH EAX
0050592b  8b ce                                         MOV ECX,ESI
0050592d  e8 2e 6b fb ff                                CALL 0x004bc460
00505932  68 20 77 65 00                                PUSH 0x657720
00505937  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0050593b  e8 50 40 fb ff                                CALL 0x004b9990
00505940  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00505944  51                                            PUSH ECX
00505945  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
00505949  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0050594d  52                                            PUSH EDX
0050594e  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00505952  50                                            PUSH EAX
00505953  e8 58 ec fb ff                                CALL 0x004c45b0
00505958  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
0050595c  50                                            PUSH EAX
0050595d  8d 4d 54                                      LEA ECX,[EBP + 0x54]
00505960  e8 bb 41 fb ff                                CALL 0x004b9b20
00505965  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00505969  e8 72 41 fb ff                                CALL 0x004b9ae0
0050596e  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00505972  e8 69 41 fb ff                                CALL 0x004b9ae0
00505977  53                                            PUSH EBX
00505978  68 04 8d 65 00                                PUSH 0x658d04
0050597d  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00505981  51                                            PUSH ECX
00505982  8b ce                                         MOV ECX,ESI
00505984  e8 d7 6a fb ff                                CALL 0x004bc460
00505989  50                                            PUSH EAX
0050598a  8d 4d 58                                      LEA ECX,[EBP + 0x58]
0050598d  e8 8e 41 fb ff                                CALL 0x004b9b20
00505992  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00505996  e8 45 41 fb ff                                CALL 0x004b9ae0
0050599b  68 d8 3c 67 00                                PUSH 0x673cd8
005059a0  68 f4 8c 65 00                                PUSH 0x658cf4
005059a5  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
005059a9  52                                            PUSH EDX
005059aa  8b ce                                         MOV ECX,ESI
005059ac  e8 af 6a fb ff                                CALL 0x004bc460
005059b1  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
005059b5  bf d8 3c 67 00                                MOV EDI,0x673cd8
005059ba  83 c0 06                                      ADD EAX,0x6
005059bd  8a 10                                         MOV DL,byte ptr [EAX]
005059bf  8a ca                                         MOV CL,DL
005059c1  3a 17                                         CMP DL,byte ptr [EDI]
005059c3  75 1c                                         JNZ 0x005059e1
005059c5  84 c9                                         TEST CL,CL
005059c7  74 14                                         JZ 0x005059dd
005059c9  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
005059cc  8a ca                                         MOV CL,DL
005059ce  3a 57 01                                      CMP DL,byte ptr [EDI + 0x1]
005059d1  75 0e                                         JNZ 0x005059e1
005059d3  83 c0 02                                      ADD EAX,0x2
005059d6  83 c7 02                                      ADD EDI,0x2
005059d9  84 c9                                         TEST CL,CL
005059db  75 e0                                         JNZ 0x005059bd
005059dd  33 c0                                         XOR EAX,EAX
005059df  eb 05                                         JMP 0x005059e6
005059e1  1b c0                                         SBB EAX,EAX
005059e3  83 d8 ff                                      SBB EAX,-0x1
005059e6  33 c9                                         XOR ECX,ECX
005059e8  85 c0                                         TEST EAX,EAX
005059ea  0f 95 c1                                      SETNZ CL
005059ed  68 20 77 65 00                                PUSH 0x657720
005059f2  89 4d 18                                      MOV dword ptr [EBP + 0x18],ECX
005059f5  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
005059f9  e8 92 3f fb ff                                CALL 0x004b9990
005059fe  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
00505a02  52                                            PUSH EDX
00505a03  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
00505a07  50                                            PUSH EAX
00505a08  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00505a0c  51                                            PUSH ECX
00505a0d  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
00505a11  e8 9a eb fb ff                                CALL 0x004c45b0
00505a16  50                                            PUSH EAX
00505a17  8d 4d 5c                                      LEA ECX,[EBP + 0x5c]
00505a1a  e8 01 41 fb ff                                CALL 0x004b9b20
00505a1f  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00505a23  e8 b8 40 fb ff                                CALL 0x004b9ae0
00505a28  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00505a2c  e8 af 40 fb ff                                CALL 0x004b9ae0
00505a31  53                                            PUSH EBX
00505a32  68 e4 8c 65 00                                PUSH 0x658ce4
00505a37  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
00505a3b  52                                            PUSH EDX
00505a3c  8b ce                                         MOV ECX,ESI
00505a3e  e8 1d 6a fb ff                                CALL 0x004bc460
00505a43  50                                            PUSH EAX
00505a44  8d 4d 60                                      LEA ECX,[EBP + 0x60]
00505a47  e8 d4 40 fb ff                                CALL 0x004b9b20
00505a4c  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00505a50  e8 8b 40 fb ff                                CALL 0x004b9ae0
00505a55  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00505a59  e8 82 40 fb ff                                CALL 0x004b9ae0
00505a5e  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00505a62  e8 79 40 fb ff                                CALL 0x004b9ae0
00505a67  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00505a6b  e8 70 40 fb ff                                CALL 0x004b9ae0
00505a70  5f                                            POP EDI
00505a71  5e                                            POP ESI
00505a72  5d                                            POP EBP
00505a73  5b                                            POP EBX
00505a74  83 c4 0c                                      ADD ESP,0xc
00505a77  c2 10 00                                      RET 0x10

; entry 00505a80  inventory 00505a80-00505d72
00505a80  83 ec 48                                      SUB ESP,0x48
00505a83  a1 5c 8d 65 00                                MOV EAX,[0x00658d5c]
00505a88  66 8b 15 64 8d 65 00                          MOV DX,word ptr [0x00658d64]
00505a8f  53                                            PUSH EBX
00505a90  55                                            PUSH EBP
00505a91  56                                            PUSH ESI
00505a92  8b d9                                         MOV EBX,ECX
00505a94  8b 0d 60 8d 65 00                             MOV ECX,dword ptr [0x00658d60]
00505a9a  33 f6                                         XOR ESI,ESI
00505a9c  56                                            PUSH ESI
00505a9d  89 44 24 40                                   MOV dword ptr [ESP + 0x40],EAX
00505aa1  68 50 8d 65 00                                PUSH 0x658d50
00505aa6  8d 44 24 44                                   LEA EAX,[ESP + 0x44]
00505aaa  89 4c 24 48                                   MOV dword ptr [ESP + 0x48],ECX
00505aae  8b 4c 24 60                                   MOV ECX,dword ptr [ESP + 0x60]
00505ab2  50                                            PUSH EAX
00505ab3  66 89 54 24 50                                MOV word ptr [ESP + 0x50],DX
00505ab8  e8 e3 5c fb ff                                CALL 0x004bb7a0
00505abd  8b c8                                         MOV ECX,EAX
00505abf  e8 7c 6f fb ff                                CALL 0x004bca40
00505ac4  33 ed                                         XOR EBP,EBP
00505ac6  3b c6                                         CMP EAX,ESI
00505ac8  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
00505acc  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
00505ad0  0f 8e 94 02 00 00                             JLE 0x00505d6a
00505ad6  57                                            PUSH EDI
00505ad7  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
00505adb  e8 f0 16 fc ff                                CALL 0x004c71d0
00505ae0  55                                            PUSH EBP
00505ae1  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00505ae5  68 44 8d 65 00                                PUSH 0x658d44
00505aea  51                                            PUSH ECX
00505aeb  e8 50 33 fb ff                                CALL 0x004b8e40
00505af0  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
00505af4  8b 4c 24 68                                   MOV ECX,dword ptr [ESP + 0x68]
00505af8  83 c4 0c                                      ADD ESP,0xc
00505afb  83 c2 06                                      ADD EDX,0x6
00505afe  52                                            PUSH EDX
00505aff  e8 9c 5c fb ff                                CALL 0x004bb7a0
00505b04  8b f8                                         MOV EDI,EAX
00505b06  56                                            PUSH ESI
00505b07  68 38 8d 65 00                                PUSH 0x658d38
00505b0c  8b cf                                         MOV ECX,EDI
00505b0e  e8 2d 6f fb ff                                CALL 0x004bca40
00505b13  8b c8                                         MOV ECX,EAX
00505b15  33 c0                                         XOR EAX,EAX
00505b17  3b ce                                         CMP ECX,ESI
00505b19  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
00505b1d  0f 8e 4b 01 00 00                             JLE 0x00505c6e
00505b23  8d 70 01                                      LEA ESI,[EAX + 0x1]
00505b26  56                                            PUSH ESI
00505b27  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00505b2b  68 2c 8d 65 00                                PUSH 0x658d2c
00505b30  50                                            PUSH EAX
00505b31  e8 0a 33 fb ff                                CALL 0x004b8e40
00505b36  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
00505b3a  83 c4 0c                                      ADD ESP,0xc
00505b3d  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00505b41  51                                            PUSH ECX
00505b42  68 24 8d 65 00                                PUSH 0x658d24
00505b47  83 c2 06                                      ADD EDX,0x6
00505b4a  52                                            PUSH EDX
00505b4b  8b cf                                         MOV ECX,EDI
00505b4d  e8 ce 63 fb ff                                CALL 0x004bbf20
00505b52  8b c8                                         MOV ECX,EAX
00505b54  e8 c7 71 fb ff                                CALL 0x004bcd20
00505b59  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00505b5d  50                                            PUSH EAX
00505b5e  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00505b62  e8 c9 85 fb ff                                CALL 0x004be130
00505b67  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
00505b6b  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
00505b6f  6a 00                                         PUSH 0x0
00505b71  51                                            PUSH ECX
00505b72  83 c2 06                                      ADD EDX,0x6
00505b75  52                                            PUSH EDX
00505b76  e8 d5 85 fb ff                                CALL 0x004be150
00505b7b  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
00505b7f  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
00505b83  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
00505b87  6a 01                                         PUSH 0x1
00505b89  50                                            PUSH EAX
00505b8a  83 c1 06                                      ADD ECX,0x6
00505b8d  51                                            PUSH ECX
00505b8e  e8 bd 85 fb ff                                CALL 0x004be150
00505b93  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
00505b97  d8 0d c0 13 62 00                             FMUL float ptr [0x006213c0]
00505b9d  8b 54 24 48                                   MOV EDX,dword ptr [ESP + 0x48]
00505ba1  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
00505ba5  6a 02                                         PUSH 0x2
00505ba7  d9 5c 24 68                                   FSTP float ptr [ESP + 0x68]
00505bab  52                                            PUSH EDX
00505bac  83 c0 06                                      ADD EAX,0x6
00505baf  d8 0d c0 13 62 00                             FMUL float ptr [0x006213c0]
00505bb5  50                                            PUSH EAX
00505bb6  d9 5c 24 74                                   FSTP float ptr [ESP + 0x74]
00505bba  e8 91 85 fb ff                                CALL 0x004be150
00505bbf  8b 4c 24 5c                                   MOV ECX,dword ptr [ESP + 0x5c]
00505bc3  8b 6c 24 5e                                   MOV EBP,dword ptr [ESP + 0x5e]
00505bc7  8b c1                                         MOV EAX,ECX
00505bc9  25 ff ff 00 00                                AND EAX,0xffff
00505bce  d8 0d c0 13 62 00                             FMUL float ptr [0x006213c0]
00505bd4  8d 50 01                                      LEA EDX,[EAX + 0x1]
00505bd7  81 e5 ff ff 00 00                             AND EBP,0xffff
00505bdd  83 c4 24                                      ADD ESP,0x24
00505be0  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
00505be4  3b d5                                         CMP EDX,EBP
00505be6  7e 2a                                         JLE 0x00505c12
00505be8  83 f8 01                                      CMP EAX,0x1
00505beb  8b c8                                         MOV ECX,EAX
00505bed  7f 05                                         JG 0x00505bf4
00505bef  b9 01 00 00 00                                MOV ECX,0x1
00505bf4  03 c8                                         ADD ECX,EAX
00505bf6  33 c0                                         XOR EAX,EAX
00505bf8  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
00505bfe  3b c8                                         CMP ECX,EAX
00505c00  7e 02                                         JLE 0x00505c04
00505c02  8b c8                                         MOV ECX,EAX
00505c04  51                                            PUSH ECX
00505c05  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
00505c09  e8 a2 ac 02 00                                CALL 0x005308b0
00505c0e  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
00505c12  81 e1 ff ff 00 00                             AND ECX,0xffff
00505c18  8d 04 49                                      LEA EAX,[ECX + ECX*0x2]
00505c1b  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
00505c1f  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
00505c22  85 c0                                         TEST EAX,EAX
00505c24  74 14                                         JZ 0x00505c3a
00505c26  8b 54 24 4c                                   MOV EDX,dword ptr [ESP + 0x4c]
00505c2a  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
00505c2e  89 10                                         MOV dword ptr [EAX],EDX
00505c30  8b 54 24 54                                   MOV EDX,dword ptr [ESP + 0x54]
00505c34  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00505c37  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
00505c3a  66 ff 44 24 38                                INC word ptr [ESP + 0x38]
00505c3f  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00505c43  e8 98 3e fb ff                                CALL 0x004b9ae0
00505c48  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00505c4c  e8 8f 3e fb ff                                CALL 0x004b9ae0
00505c51  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00505c55  e8 86 3e fb ff                                CALL 0x004b9ae0
00505c5a  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
00505c5e  8b c6                                         MOV EAX,ESI
00505c60  3b c1                                         CMP EAX,ECX
00505c62  0f 8c bb fe ff ff                             JL 0x00505b23
00505c68  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
00505c6c  33 f6                                         XOR ESI,ESI
00505c6e  33 c0                                         XOR EAX,EAX
00505c70  66 8b 83 94 00 00 00                          MOV AX,word ptr [EBX + 0x94]
00505c77  33 d2                                         XOR EDX,EDX
00505c79  66 8b 93 96 00 00 00                          MOV DX,word ptr [EBX + 0x96]
00505c80  8d 48 01                                      LEA ECX,[EAX + 0x1]
00505c83  3b ca                                         CMP ECX,EDX
00505c85  7e 76                                         JLE 0x00505cfd
00505c87  83 f8 01                                      CMP EAX,0x1
00505c8a  8b c8                                         MOV ECX,EAX
00505c8c  7f 05                                         JG 0x00505c93
00505c8e  b9 01 00 00 00                                MOV ECX,0x1
00505c93  03 c8                                         ADD ECX,EAX
00505c95  33 c0                                         XOR EAX,EAX
00505c97  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
00505c9d  3b c8                                         CMP ECX,EAX
00505c9f  7e 02                                         JLE 0x00505ca3
00505ca1  8b c8                                         MOV ECX,EAX
00505ca3  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00505ca7  50                                            PUSH EAX
00505ca8  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
00505cac  e8 4f 9d fc ff                                CALL 0x004cfa00
00505cb1  33 c9                                         XOR ECX,ECX
00505cb3  66 8b 8b 94 00 00 00                          MOV CX,word ptr [EBX + 0x94]
00505cba  8b f0                                         MOV ESI,EAX
00505cbc  8b 83 90 00 00 00                             MOV EAX,dword ptr [EBX + 0x90]
00505cc2  56                                            PUSH ESI
00505cc3  8d 14 c8                                      LEA EDX,[EAX + ECX*0x8]
00505cc6  52                                            PUSH EDX
00505cc7  50                                            PUSH EAX
00505cc8  e8 73 21 01 00                                CALL 0x00517e40
00505ccd  8b 8b 90 00 00 00                             MOV ECX,dword ptr [EBX + 0x90]
00505cd3  33 c0                                         XOR EAX,EAX
00505cd5  66 8b 83 96 00 00 00                          MOV AX,word ptr [EBX + 0x96]
00505cdc  c1 e0 03                                      SHL EAX,0x3
00505cdf  50                                            PUSH EAX
00505ce0  51                                            PUSH ECX
00505ce1  e8 aa 77 fb ff                                CALL 0x004bd490
00505ce6  66 8b 54 24 30                                MOV DX,word ptr [ESP + 0x30]
00505ceb  83 c4 18                                      ADD ESP,0x18
00505cee  89 b3 90 00 00 00                             MOV dword ptr [EBX + 0x90],ESI
00505cf4  66 89 93 96 00 00 00                          MOV word ptr [EBX + 0x96],DX
00505cfb  33 f6                                         XOR ESI,ESI
00505cfd  8b 8b 90 00 00 00                             MOV ECX,dword ptr [EBX + 0x90]
00505d03  33 c0                                         XOR EAX,EAX
00505d05  66 8b 83 94 00 00 00                          MOV AX,word ptr [EBX + 0x94]
00505d0c  8d 0c c1                                      LEA ECX,[ECX + EAX*0x8]
00505d0f  3b ce                                         CMP ECX,ESI
00505d11  74 0a                                         JZ 0x00505d1d
00505d13  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
00505d17  52                                            PUSH EDX
00505d18  e8 83 13 01 00                                CALL 0x005170a0
00505d1d  66 ff 83 94 00 00 00                          INC word ptr [EBX + 0x94]
00505d24  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00505d28  e8 b3 3d fb ff                                CALL 0x004b9ae0
00505d2d  8b 44 24 3a                                   MOV EAX,dword ptr [ESP + 0x3a]
00505d31  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
00505d35  25 ff ff 00 00                                AND EAX,0xffff
00505d3a  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
00505d3d  c1 e0 02                                      SHL EAX,0x2
00505d40  50                                            PUSH EAX
00505d41  51                                            PUSH ECX
00505d42  e8 49 77 fb ff                                CALL 0x004bd490
00505d47  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
00505d4b  83 c4 08                                      ADD ESP,0x8
00505d4e  45                                            INC EBP
00505d4f  3b e8                                         CMP EBP,EAX
00505d51  66 89 74 24 38                                MOV word ptr [ESP + 0x38],SI
00505d56  66 89 74 24 3a                                MOV word ptr [ESP + 0x3a],SI
00505d5b  89 74 24 34                                   MOV dword ptr [ESP + 0x34],ESI
00505d5f  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
00505d63  0f 8c 6e fd ff ff                             JL 0x00505ad7
00505d69  5f                                            POP EDI
00505d6a  5e                                            POP ESI
00505d6b  5d                                            POP EBP
00505d6c  5b                                            POP EBX
00505d6d  83 c4 48                                      ADD ESP,0x48
00505d70  c2 04 00                                      RET 0x4

; entry 00505d80  inventory 00505d80-00505e46
00505d80  56                                            PUSH ESI
00505d81  57                                            PUSH EDI
00505d82  8b f9                                         MOV EDI,ECX
00505d84  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00505d88  68 dc 8d 65 00                                PUSH 0x658ddc
00505d8d  e8 8e 54 fb ff                                CALL 0x004bb220
00505d92  8b f0                                         MOV ESI,EAX
00505d94  85 f6                                         TEST ESI,ESI
00505d96  0f 84 a6 00 00 00                             JZ 0x00505e42
00505d9c  6a 00                                         PUSH 0x0
00505d9e  68 d0 8d 65 00                                PUSH 0x658dd0
00505da3  8b ce                                         MOV ECX,ESI
00505da5  e8 16 64 fb ff                                CALL 0x004bc1c0
00505daa  d9 9f 2c 01 00 00                             FSTP float ptr [EDI + 0x12c]
00505db0  6a 00                                         PUSH 0x0
00505db2  68 c4 8d 65 00                                PUSH 0x658dc4
00505db7  8b ce                                         MOV ECX,ESI
00505db9  e8 02 64 fb ff                                CALL 0x004bc1c0
00505dbe  d9 9f 38 01 00 00                             FSTP float ptr [EDI + 0x138]
00505dc4  6a 00                                         PUSH 0x0
00505dc6  68 b0 8d 65 00                                PUSH 0x658db0
00505dcb  8b ce                                         MOV ECX,ESI
00505dcd  e8 ee 63 fb ff                                CALL 0x004bc1c0
00505dd2  d9 9f 30 01 00 00                             FSTP float ptr [EDI + 0x130]
00505dd8  6a 00                                         PUSH 0x0
00505dda  68 9c 8d 65 00                                PUSH 0x658d9c
00505ddf  8b ce                                         MOV ECX,ESI
00505de1  e8 da 63 fb ff                                CALL 0x004bc1c0
00505de6  d9 9f 34 01 00 00                             FSTP float ptr [EDI + 0x134]
00505dec  6a 00                                         PUSH 0x0
00505dee  68 8c 8d 65 00                                PUSH 0x658d8c
00505df3  8b ce                                         MOV ECX,ESI
00505df5  e8 c6 63 fb ff                                CALL 0x004bc1c0
00505dfa  d9 9f 3c 01 00 00                             FSTP float ptr [EDI + 0x13c]
00505e00  6a 00                                         PUSH 0x0
00505e02  68 78 8d 65 00                                PUSH 0x658d78
00505e07  8b ce                                         MOV ECX,ESI
00505e09  e8 b2 63 fb ff                                CALL 0x004bc1c0
00505e0e  d9 9f 40 01 00 00                             FSTP float ptr [EDI + 0x140]
00505e14  68 00 00 80 3f                                PUSH 0x3f800000
00505e19  68 5c ad 64 00                                PUSH 0x64ad5c
00505e1e  8b ce                                         MOV ECX,ESI
00505e20  e8 9b 63 fb ff                                CALL 0x004bc1c0
00505e25  d9 9f 44 01 00 00                             FSTP float ptr [EDI + 0x144]
00505e2b  68 00 00 80 3f                                PUSH 0x3f800000
00505e30  68 68 8d 65 00                                PUSH 0x658d68
00505e35  8b ce                                         MOV ECX,ESI
00505e37  e8 84 63 fb ff                                CALL 0x004bc1c0
00505e3c  d9 9f 48 01 00 00                             FSTP float ptr [EDI + 0x148]
00505e42  5f                                            POP EDI
00505e43  5e                                            POP ESI
00505e44  c2 08 00                                      RET 0x8

; entry 00505e50  inventory 00505e50-00505e7a
00505e50  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00505e54  c6 42 1c 01                                   MOV byte ptr [EDX + 0x1c],0x1
00505e58  8b 89 a0 01 00 00                             MOV ECX,dword ptr [ECX + 0x1a0]
00505e5e  8d 41 01                                      LEA EAX,[ECX + 0x1]
00505e61  83 f8 06                                      CMP EAX,0x6
00505e64  77 0e                                         JA 0x00505e74
00505e66  ff 24 85 7c 5e 50 00                          JMP dword ptr [EAX*0x4 + 0x505e7c]
00505e6d  c6 42 14 01                                   MOV byte ptr [EDX + 0x14],0x1
00505e71  c2 08 00                                      RET 0x8
00505e74  c6 42 14 00                                   MOV byte ptr [EDX + 0x14],0x0
00505e78  c2 08 00                                      RET 0x8

; entry 00505ea0  inventory 00505ea0-00505f90
00505ea0  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
00505ea4  84 c0                                         TEST AL,AL
00505ea6  53                                            PUSH EBX
00505ea7  56                                            PUSH ESI
00505ea8  57                                            PUSH EDI
00505ea9  8b f1                                         MOV ESI,ECX
00505eab  75 25                                         JNZ 0x00505ed2
00505ead  33 c9                                         XOR ECX,ECX
00505eaf  66 8b 4e 08                                   MOV CX,word ptr [ESI + 0x8]
00505eb3  b8 00 00 00 00                                MOV EAX,0x0
00505eb8  49                                            DEC ECX
00505eb9  78 17                                         JS 0x00505ed2
00505ebb  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
00505ebe  8b 3a                                         MOV EDI,dword ptr [EDX]
00505ec0  3b 7c 24 10                                   CMP EDI,dword ptr [ESP + 0x10]
00505ec4  0f 84 b7 00 00 00                             JZ 0x00505f81
00505eca  40                                            INC EAX
00505ecb  83 c2 04                                      ADD EDX,0x4
00505ece  3b c1                                         CMP EAX,ECX
00505ed0  7e ec                                         JLE 0x00505ebe
00505ed2  33 c0                                         XOR EAX,EAX
00505ed4  66 8b 46 08                                   MOV AX,word ptr [ESI + 0x8]
00505ed8  33 d2                                         XOR EDX,EDX
00505eda  66 8b 56 0a                                   MOV DX,word ptr [ESI + 0xa]
00505ede  8d 48 01                                      LEA ECX,[EAX + 0x1]
00505ee1  3b ca                                         CMP ECX,EDX
00505ee3  7e 7a                                         JLE 0x00505f5f
00505ee5  83 f8 01                                      CMP EAX,0x1
00505ee8  8b c8                                         MOV ECX,EAX
00505eea  7f 05                                         JG 0x00505ef1
00505eec  b9 01 00 00 00                                MOV ECX,0x1
00505ef1  03 c1                                         ADD EAX,ECX
00505ef3  33 c9                                         XOR ECX,ECX
00505ef5  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
00505efc  3b c1                                         CMP EAX,ECX
00505efe  7e 02                                         JLE 0x00505f02
00505f00  8b c1                                         MOV EAX,ECX
00505f02  55                                            PUSH EBP
00505f03  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
00505f0a  8b e8                                         MOV EBP,EAX
00505f0c  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00505f10  50                                            PUSH EAX
00505f11  53                                            PUSH EBX
00505f12  e8 e9 74 fb ff                                CALL 0x004bd400
00505f17  8b f8                                         MOV EDI,EAX
00505f19  83 c4 08                                      ADD ESP,0x8
00505f1c  85 ff                                         TEST EDI,EDI
00505f1e  74 0d                                         JZ 0x00505f2d
00505f20  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00505f24  3b c3                                         CMP EAX,EBX
00505f26  74 05                                         JZ 0x00505f2d
00505f28  c1 e8 02                                      SHR EAX,0x2
00505f2b  8b e8                                         MOV EBP,EAX
00505f2d  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00505f30  33 c9                                         XOR ECX,ECX
00505f32  66 8b 4e 08                                   MOV CX,word ptr [ESI + 0x8]
00505f36  57                                            PUSH EDI
00505f37  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
00505f3a  52                                            PUSH EDX
00505f3b  50                                            PUSH EAX
00505f3c  e8 3f 70 11 00                                CALL 0x0061cf80
00505f41  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00505f44  33 c0                                         XOR EAX,EAX
00505f46  66 8b 46 0a                                   MOV AX,word ptr [ESI + 0xa]
00505f4a  c1 e0 02                                      SHL EAX,0x2
00505f4d  50                                            PUSH EAX
00505f4e  51                                            PUSH ECX
00505f4f  e8 3c 75 fb ff                                CALL 0x004bd490
00505f54  83 c4 14                                      ADD ESP,0x14
00505f57  66 89 6e 0a                                   MOV word ptr [ESI + 0xa],BP
00505f5b  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
00505f5e  5d                                            POP EBP
00505f5f  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00505f62  33 d2                                         XOR EDX,EDX
00505f64  66 8b 56 08                                   MOV DX,word ptr [ESI + 0x8]
00505f68  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
00505f6b  85 c0                                         TEST EAX,EAX
00505f6d  74 06                                         JZ 0x00505f75
00505f6f  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00505f73  89 08                                         MOV dword ptr [EAX],ECX
00505f75  66 ff 46 08                                   INC word ptr [ESI + 0x8]
00505f79  5f                                            POP EDI
00505f7a  5e                                            POP ESI
00505f7b  b0 01                                         MOV AL,0x1
00505f7d  5b                                            POP EBX
00505f7e  c2 08 00                                      RET 0x8
00505f81  85 c0                                         TEST EAX,EAX
00505f83  0f 8c 49 ff ff ff                             JL 0x00505ed2
00505f89  5f                                            POP EDI
00505f8a  5e                                            POP ESI
00505f8b  32 c0                                         XOR AL,AL
00505f8d  5b                                            POP EBX
00505f8e  c2 08 00                                      RET 0x8

; entry 00505fa0  inventory 00505fa0-005060ff
00505fa0  83 ec 14                                      SUB ESP,0x14
00505fa3  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00505fa7  53                                            PUSH EBX
00505fa8  56                                            PUSH ESI
00505fa9  57                                            PUSH EDI
00505faa  8b f1                                         MOV ESI,ECX
00505fac  50                                            PUSH EAX
00505fad  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00505fb1  e8 7a 81 fb ff                                CALL 0x004be130
00505fb6  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00505fba  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00505fbe  51                                            PUSH ECX
00505fbf  83 c2 06                                      ADD EDX,0x6
00505fc2  52                                            PUSH EDX
00505fc3  e8 68 84 fb ff                                CALL 0x004be430
00505fc8  8b f8                                         MOV EDI,EAX
00505fca  33 db                                         XOR EBX,EBX
00505fcc  83 c4 08                                      ADD ESP,0x8
00505fcf  3b fb                                         CMP EDI,EBX
00505fd1  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
00505fd5  89 5c 24 0c                                   MOV dword ptr [ESP + 0xc],EBX
00505fd9  0f 8e 0b 01 00 00                             JLE 0x005060ea
00505fdf  55                                            PUSH EBP
00505fe0  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00505fe4  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00505fe8  53                                            PUSH EBX
00505fe9  50                                            PUSH EAX
00505fea  83 c1 06                                      ADD ECX,0x6
00505fed  51                                            PUSH ECX
00505fee  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
00505ff2  52                                            PUSH EDX
00505ff3  e8 68 84 fb ff                                CALL 0x004be460
00505ff8  8d 44 24 38                                   LEA EAX,[ESP + 0x38]
00505ffc  50                                            PUSH EAX
00505ffd  e8 0e 1b 00 00                                CALL 0x00507b10
00506002  8b e8                                         MOV EBP,EAX
00506004  83 c4 14                                      ADD ESP,0x14
00506007  83 fd ff                                      CMP EBP,-0x1
0050600a  0f 84 c7 00 00 00                             JZ 0x005060d7
00506010  8a 44 24 2c                                   MOV AL,byte ptr [ESP + 0x2c]
00506014  84 c0                                         TEST AL,AL
00506016  75 27                                         JNZ 0x0050603f
00506018  33 c9                                         XOR ECX,ECX
0050601a  66 8b 4e 08                                   MOV CX,word ptr [ESI + 0x8]
0050601e  b8 00 00 00 00                                MOV EAX,0x0
00506023  49                                            DEC ECX
00506024  78 19                                         JS 0x0050603f
00506026  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
00506029  39 2a                                         CMP dword ptr [EDX],EBP
0050602b  74 0a                                         JZ 0x00506037
0050602d  40                                            INC EAX
0050602e  83 c2 04                                      ADD EDX,0x4
00506031  3b c1                                         CMP EAX,ECX
00506033  7e f4                                         JLE 0x00506029
00506035  eb 08                                         JMP 0x0050603f
00506037  85 c0                                         TEST EAX,EAX
00506039  0f 8d 98 00 00 00                             JGE 0x005060d7
0050603f  33 c0                                         XOR EAX,EAX
00506041  66 8b 46 08                                   MOV AX,word ptr [ESI + 0x8]
00506045  33 d2                                         XOR EDX,EDX
00506047  66 8b 56 0a                                   MOV DX,word ptr [ESI + 0xa]
0050604b  8d 48 01                                      LEA ECX,[EAX + 0x1]
0050604e  3b ca                                         CMP ECX,EDX
00506050  7e 66                                         JLE 0x005060b8
00506052  83 f8 01                                      CMP EAX,0x1
00506055  8b c8                                         MOV ECX,EAX
00506057  7f 05                                         JG 0x0050605e
00506059  b9 01 00 00 00                                MOV ECX,0x1
0050605e  03 c8                                         ADD ECX,EAX
00506060  33 c0                                         XOR EAX,EAX
00506062  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
00506068  3b c8                                         CMP ECX,EAX
0050606a  7e 02                                         JLE 0x0050606e
0050606c  8b c8                                         MOV ECX,EAX
0050606e  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00506072  50                                            PUSH EAX
00506073  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
00506077  e8 94 ac 02 00                                CALL 0x00530d10
0050607c  33 c9                                         XOR ECX,ECX
0050607e  66 8b 4e 08                                   MOV CX,word ptr [ESI + 0x8]
00506082  8b f8                                         MOV EDI,EAX
00506084  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00506087  57                                            PUSH EDI
00506088  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
0050608b  52                                            PUSH EDX
0050608c  50                                            PUSH EAX
0050608d  e8 ee 6e 11 00                                CALL 0x0061cf80
00506092  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00506095  33 c0                                         XOR EAX,EAX
00506097  66 8b 46 0a                                   MOV AX,word ptr [ESI + 0xa]
0050609b  c1 e0 02                                      SHL EAX,0x2
0050609e  50                                            PUSH EAX
0050609f  51                                            PUSH ECX
005060a0  e8 eb 73 fb ff                                CALL 0x004bd490
005060a5  66 8b 54 24 2c                                MOV DX,word ptr [ESP + 0x2c]
005060aa  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
005060ad  8b 7c 24 30                                   MOV EDI,dword ptr [ESP + 0x30]
005060b1  83 c4 18                                      ADD ESP,0x18
005060b4  66 89 56 0a                                   MOV word ptr [ESI + 0xa],DX
005060b8  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005060bb  33 c0                                         XOR EAX,EAX
005060bd  66 8b 46 08                                   MOV AX,word ptr [ESI + 0x8]
005060c1  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
005060c4  85 c0                                         TEST EAX,EAX
005060c6  74 02                                         JZ 0x005060ca
005060c8  89 28                                         MOV dword ptr [EAX],EBP
005060ca  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005060ce  66 ff 46 08                                   INC word ptr [ESI + 0x8]
005060d2  40                                            INC EAX
005060d3  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005060d7  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
005060db  e8 00 3a fb ff                                CALL 0x004b9ae0
005060e0  43                                            INC EBX
005060e1  3b df                                         CMP EBX,EDI
005060e3  0f 8c f7 fe ff ff                             JL 0x00505fe0
005060e9  5d                                            POP EBP
005060ea  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005060ee  e8 ed 39 fb ff                                CALL 0x004b9ae0
005060f3  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005060f7  5f                                            POP EDI
005060f8  5e                                            POP ESI
005060f9  5b                                            POP EBX
005060fa  83 c4 14                                      ADD ESP,0x14
005060fd  c2 08 00                                      RET 0x8

; entry 00506100  inventory 00506100-00506312
00506100  83 ec 20                                      SUB ESP,0x20
00506103  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00506107  53                                            PUSH EBX
00506108  6a 00                                         PUSH 0x0
0050610a  68 2c 75 65 00                                PUSH 0x65752c
0050610f  e8 5c 61 fb ff                                CALL 0x004bc270
00506114  33 db                                         XOR EBX,EBX
00506116  85 c0                                         TEST EAX,EAX
00506118  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0050611c  0f 8e ec 01 00 00                             JLE 0x0050630e
00506122  55                                            PUSH EBP
00506123  8b 6c 24 2c                                   MOV EBP,dword ptr [ESP + 0x2c]
00506127  56                                            PUSH ESI
00506128  8b 74 24 38                                   MOV ESI,dword ptr [ESP + 0x38]
0050612c  57                                            PUSH EDI
0050612d  53                                            PUSH EBX
0050612e  68 ec 8d 65 00                                PUSH 0x658dec
00506133  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00506137  68 9c bb 64 00                                PUSH 0x64bb9c
0050613c  50                                            PUSH EAX
0050613d  e8 fe 2c fb ff                                CALL 0x004b8e40
00506142  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00506146  83 c4 10                                      ADD ESP,0x10
00506149  68 3c 81 64 00                                PUSH 0x64813c
0050614e  83 c1 06                                      ADD ECX,0x6
00506151  51                                            PUSH ECX
00506152  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
00506156  8d 54 24 3c                                   LEA EDX,[ESP + 0x3c]
0050615a  52                                            PUSH EDX
0050615b  e8 c0 61 fb ff                                CALL 0x004bc320
00506160  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
00506164  68 d8 3c 67 00                                PUSH 0x673cd8
00506169  68 e4 8d 65 00                                PUSH 0x658de4
0050616e  83 c0 06                                      ADD EAX,0x6
00506171  50                                            PUSH EAX
00506172  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00506176  51                                            PUSH ECX
00506177  8b cd                                         MOV ECX,EBP
00506179  e8 32 55 fb ff                                CALL 0x004bb6b0
0050617e  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00506182  52                                            PUSH EDX
00506183  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00506187  e8 44 39 fb ff                                CALL 0x004b9ad0
0050618c  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00506190  e8 3b 10 fc ff                                CALL 0x004c71d0
00506195  8a 44 24 40                                   MOV AL,byte ptr [ESP + 0x40]
00506199  84 c0                                         TEST AL,AL
0050619b  74 65                                         JZ 0x00506202
0050619d  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005061a1  50                                            PUSH EAX
005061a2  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
005061a6  c7 44 24 14 02 00 00 00                       MOV dword ptr [ESP + 0x14],0x2
005061ae  e8 3d 0c 01 00                                CALL 0x00516df0
005061b3  6a 01                                         PUSH 0x1
005061b5  6a 03                                         PUSH 0x3
005061b7  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
005061bb  e8 e0 fc ff ff                                CALL 0x00505ea0
005061c0  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
005061c4  68 d8 3c 67 00                                PUSH 0x673cd8
005061c9  68 dc 8d 65 00                                PUSH 0x658ddc
005061ce  83 c1 06                                      ADD ECX,0x6
005061d1  51                                            PUSH ECX
005061d2  8d 54 24 48                                   LEA EDX,[ESP + 0x48]
005061d6  52                                            PUSH EDX
005061d7  8b cd                                         MOV ECX,EBP
005061d9  e8 d2 54 fb ff                                CALL 0x004bb6b0
005061de  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
005061e2  66 83 78 02 00                                CMP word ptr [EAX + 0x2],0x0
005061e7  74 10                                         JZ 0x005061f9
005061e9  6a 01                                         PUSH 0x1
005061eb  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
005061ef  51                                            PUSH ECX
005061f0  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
005061f4  e8 a7 fd ff ff                                CALL 0x00505fa0
005061f9  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
005061fd  e8 de 38 fb ff                                CALL 0x004b9ae0
00506202  33 c0                                         XOR EAX,EAX
00506204  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
00506208  33 c9                                         XOR ECX,ECX
0050620a  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
0050620e  8d 50 01                                      LEA EDX,[EAX + 0x1]
00506211  3b d1                                         CMP EDX,ECX
00506213  7e 65                                         JLE 0x0050627a
00506215  83 f8 01                                      CMP EAX,0x1
00506218  8b c8                                         MOV ECX,EAX
0050621a  7f 05                                         JG 0x00506221
0050621c  b9 01 00 00 00                                MOV ECX,0x1
00506221  03 c8                                         ADD ECX,EAX
00506223  33 c0                                         XOR EAX,EAX
00506225  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
0050622b  3b c8                                         CMP ECX,EAX
0050622d  7e 02                                         JLE 0x00506231
0050622f  8b c8                                         MOV ECX,EAX
00506231  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00506235  52                                            PUSH EDX
00506236  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0050623a  e8 c1 1d 01 00                                CALL 0x00518000
0050623f  8b 0e                                         MOV ECX,dword ptr [ESI]
00506241  8b f8                                         MOV EDI,EAX
00506243  33 c0                                         XOR EAX,EAX
00506245  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
00506249  57                                            PUSH EDI
0050624a  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
0050624d  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
00506250  52                                            PUSH EDX
00506251  51                                            PUSH ECX
00506252  e8 e9 1d 01 00                                CALL 0x00518040
00506257  8b 0e                                         MOV ECX,dword ptr [ESI]
00506259  33 c0                                         XOR EAX,EAX
0050625b  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
0050625f  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
00506262  c1 e0 02                                      SHL EAX,0x2
00506265  50                                            PUSH EAX
00506266  51                                            PUSH ECX
00506267  e8 24 72 fb ff                                CALL 0x004bd490
0050626c  66 8b 54 24 28                                MOV DX,word ptr [ESP + 0x28]
00506271  83 c4 18                                      ADD ESP,0x18
00506274  89 3e                                         MOV dword ptr [ESI],EDI
00506276  66 89 56 06                                   MOV word ptr [ESI + 0x6],DX
0050627a  8b 0e                                         MOV ECX,dword ptr [ESI]
0050627c  33 c0                                         XOR EAX,EAX
0050627e  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
00506282  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
00506285  8d 3c 81                                      LEA EDI,[ECX + EAX*0x4]
00506288  85 ff                                         TEST EDI,EDI
0050628a  74 1f                                         JZ 0x005062ab
0050628c  8a 54 24 20                                   MOV DL,byte ptr [ESP + 0x20]
00506290  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00506294  50                                            PUSH EAX
00506295  8b cf                                         MOV ECX,EDI
00506297  88 17                                         MOV byte ptr [EDI],DL
00506299  e8 32 38 fb ff                                CALL 0x004b9ad0
0050629e  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
005062a2  51                                            PUSH ECX
005062a3  8d 4f 04                                      LEA ECX,[EDI + 0x4]
005062a6  e8 65 1a 01 00                                CALL 0x00517d10
005062ab  8b 54 24 2a                                   MOV EDX,dword ptr [ESP + 0x2a]
005062af  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005062b3  66 ff 46 04                                   INC word ptr [ESI + 0x4]
005062b7  81 e2 ff ff 00 00                             AND EDX,0xffff
005062bd  c1 e2 02                                      SHL EDX,0x2
005062c0  52                                            PUSH EDX
005062c1  50                                            PUSH EAX
005062c2  e8 c9 71 fb ff                                CALL 0x004bd490
005062c7  33 c0                                         XOR EAX,EAX
005062c9  83 c4 08                                      ADD ESP,0x8
005062cc  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005062d0  66 89 44 24 28                                MOV word ptr [ESP + 0x28],AX
005062d5  66 89 44 24 2a                                MOV word ptr [ESP + 0x2a],AX
005062da  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
005062de  e8 fd 37 fb ff                                CALL 0x004b9ae0
005062e3  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005062e7  e8 f4 37 fb ff                                CALL 0x004b9ae0
005062ec  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
005062f0  e8 eb 37 fb ff                                CALL 0x004b9ae0
005062f5  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005062f9  e8 e2 37 fb ff                                CALL 0x004b9ae0
005062fe  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00506302  43                                            INC EBX
00506303  3b d8                                         CMP EBX,EAX
00506305  0f 8c 22 fe ff ff                             JL 0x0050612d
0050630b  5f                                            POP EDI
0050630c  5e                                            POP ESI
0050630d  5d                                            POP EBP
0050630e  5b                                            POP EBX
0050630f  83 c4 20                                      ADD ESP,0x20
00506312  c3                                            RET

; entry 00506320  inventory 00506320-00506bf2
00506320  83 ec 44                                      SUB ESP,0x44
00506323  53                                            PUSH EBX
00506324  55                                            PUSH EBP
00506325  56                                            PUSH ESI
00506326  57                                            PUSH EDI
00506327  8b f9                                         MOV EDI,ECX
00506329  33 db                                         XOR EBX,EBX
0050632b  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
0050632f  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
00506333  e8 98 0e fc ff                                CALL 0x004c71d0
00506338  8b 74 24 58                                   MOV ESI,dword ptr [ESP + 0x58]
0050633c  68 3c 8e 65 00                                PUSH 0x658e3c
00506341  8b ce                                         MOV ECX,ESI
00506343  e8 d8 4e fb ff                                CALL 0x004bb220
00506348  3b c3                                         CMP EAX,EBX
0050634a  74 15                                         JZ 0x00506361
0050634c  53                                            PUSH EBX
0050634d  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
00506351  51                                            PUSH ECX
00506352  50                                            PUSH EAX
00506353  56                                            PUSH ESI
00506354  e8 a7 fd ff ff                                CALL 0x00506100
00506359  83 c4 10                                      ADD ESP,0x10
0050635c  e9 97 00 00 00                                JMP 0x005063f8
00506361  68 4c 7f 64 00                                PUSH 0x647f4c
00506366  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0050636a  e8 21 36 fb ff                                CALL 0x004b9990
0050636f  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00506373  52                                            PUSH EDX
00506374  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
00506378  e8 53 37 fb ff                                CALL 0x004b9ad0
0050637d  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
00506381  e8 4a 0e fc ff                                CALL 0x004c71d0
00506386  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
0050638a  8b 54 24 42                                   MOV EDX,dword ptr [ESP + 0x42]
0050638e  8b c8                                         MOV ECX,EAX
00506390  81 e1 ff ff 00 00                             AND ECX,0xffff
00506396  41                                            INC ECX
00506397  81 e2 ff ff 00 00                             AND EDX,0xffff
0050639d  3b ca                                         CMP ECX,EDX
0050639f  7e 18                                         JLE 0x005063b9
005063a1  51                                            PUSH ECX
005063a2  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
005063a6  e8 f5 62 f3 ff                                CALL 0x0043c6a0
005063ab  50                                            PUSH EAX
005063ac  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
005063b0  e8 cb 17 01 00                                CALL 0x00517b80
005063b5  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
005063b9  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
005063bd  25 ff ff 00 00                                AND EAX,0xffff
005063c2  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
005063c5  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
005063c8  3b cb                                         CMP ECX,EBX
005063ca  74 0a                                         JZ 0x005063d6
005063cc  8d 54 24 48                                   LEA EDX,[ESP + 0x48]
005063d0  52                                            PUSH EDX
005063d1  e8 da 0d 01 00                                CALL 0x005171b0
005063d6  66 ff 44 24 40                                INC word ptr [ESP + 0x40]
005063db  6a 01                                         PUSH 0x1
005063dd  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
005063e1  e8 ba 9f 02 00                                CALL 0x005303a0
005063e6  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
005063ea  e8 f1 36 fb ff                                CALL 0x004b9ae0
005063ef  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005063f3  e8 e8 36 fb ff                                CALL 0x004b9ae0
005063f8  66 39 5c 24 40                                CMP word ptr [ESP + 0x40],BX
005063fd  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
00506401  0f 86 08 01 00 00                             JBE 0x0050650f
00506407  8d 9f 1c 01 00 00                             LEA EBX,[EDI + 0x11c]
0050640d  33 ed                                         XOR EBP,EBP
0050640f  68 20 77 65 00                                PUSH 0x657720
00506414  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00506418  e8 73 35 fb ff                                CALL 0x004b9990
0050641d  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
00506421  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00506425  50                                            PUSH EAX
00506426  8d 14 29                                      LEA EDX,[ECX + EBP*0x1]
00506429  8b 4c 24 60                                   MOV ECX,dword ptr [ESP + 0x60]
0050642d  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00506430  52                                            PUSH EDX
00506431  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
00506435  50                                            PUSH EAX
00506436  e8 75 e1 fb ff                                CALL 0x004c45b0
0050643b  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0050643f  e8 9c 36 fb ff                                CALL 0x004b9ae0
00506444  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
00506449  85 c0                                         TEST EAX,EAX
0050644b  75 1e                                         JNZ 0x0050646b
0050644d  6a 24                                         PUSH 0x24
0050644f  e8 2c 84 f5 ff                                CALL 0x0045e880
00506454  83 c4 04                                      ADD ESP,0x4
00506457  85 c0                                         TEST EAX,EAX
00506459  74 09                                         JZ 0x00506464
0050645b  8b c8                                         MOV ECX,EAX
0050645d  e8 fe 3a fb ff                                CALL 0x004b9f60
00506462  eb 02                                         JMP 0x00506466
00506464  33 c0                                         XOR EAX,EAX
00506466  a3 1c 51 67 00                                MOV [0x0067511c],EAX
0050646b  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0050646f  52                                            PUSH EDX
00506470  8b c8                                         MOV ECX,EAX
00506472  e8 39 3f fb ff                                CALL 0x004ba3b0
00506477  68 18 01 00 00                                PUSH 0x118
0050647c  8b f0                                         MOV ESI,EAX
0050647e  e8 fd 83 f5 ff                                CALL 0x0045e880
00506483  83 c4 04                                      ADD ESP,0x4
00506486  85 c0                                         TEST EAX,EAX
00506488  74 09                                         JZ 0x00506493
0050648a  8b c8                                         MOV ECX,EAX
0050648c  e8 4f 97 08 00                                CALL 0x0058fbe0
00506491  eb 02                                         JMP 0x00506495
00506493  33 c0                                         XOR EAX,EAX
00506495  85 c0                                         TEST EAX,EAX
00506497  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0050649b  74 03                                         JZ 0x005064a0
0050649d  ff 40 04                                      INC dword ptr [EAX + 0x4]
005064a0  8b 4c 24 5c                                   MOV ECX,dword ptr [ESP + 0x5c]
005064a4  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
005064a7  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
005064aa  50                                            PUSH EAX
005064ab  51                                            PUSH ECX
005064ac  68 78 63 67 00                                PUSH 0x676378
005064b1  56                                            PUSH ESI
005064b2  51                                            PUSH ECX
005064b3  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
005064b7  8b cc                                         MOV ECX,ESP
005064b9  50                                            PUSH EAX
005064ba  e8 d1 99 f9 ff                                CALL 0x0049fe90
005064bf  51                                            PUSH ECX
005064c0  8b cc                                         MOV ECX,ESP
005064c2  53                                            PUSH EBX
005064c3  e8 c8 99 f9 ff                                CALL 0x0049fe90
005064c8  8d 8f 20 01 00 00                             LEA ECX,[EDI + 0x120]
005064ce  e8 5d ca 00 00                                CALL 0x00512f30
005064d3  ff 44 24 14                                   INC dword ptr [ESP + 0x14]
005064d7  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005064db  85 c9                                         TEST ECX,ECX
005064dd  74 05                                         JZ 0x005064e4
005064df  e8 ac 41 f0 ff                                CALL 0x0040a690
005064e4  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005064e8  e8 f3 35 fb ff                                CALL 0x004b9ae0
005064ed  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005064f1  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
005064f5  40                                            INC EAX
005064f6  81 e1 ff ff 00 00                             AND ECX,0xffff
005064fc  83 c5 0c                                      ADD EBP,0xc
005064ff  3b c1                                         CMP EAX,ECX
00506501  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00506505  0f 8c 04 ff ff ff                             JL 0x0050640f
0050650b  8b 74 24 58                                   MOV ESI,dword ptr [ESP + 0x58]
0050650f  6a 01                                         PUSH 0x1
00506511  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
00506515  e8 76 17 01 00                                CALL 0x00517c90
0050651a  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
0050651e  e8 ad 0c fc ff                                CALL 0x004c71d0
00506523  68 24 8e 65 00                                PUSH 0x658e24
00506528  8b ce                                         MOV ECX,ESI
0050652a  e8 f1 4c fb ff                                CALL 0x004bb220
0050652f  85 c0                                         TEST EAX,EAX
00506531  74 16                                         JZ 0x00506549
00506533  6a 00                                         PUSH 0x0
00506535  8d 54 24 40                                   LEA EDX,[ESP + 0x40]
00506539  52                                            PUSH EDX
0050653a  50                                            PUSH EAX
0050653b  56                                            PUSH ESI
0050653c  e8 bf fb ff ff                                CALL 0x00506100
00506541  83 c4 10                                      ADD ESP,0x10
00506544  e9 35 01 00 00                                JMP 0x0050667e
00506549  a1 e8 63 67 00                                MOV EAX,[0x006763e8]
0050654e  85 c0                                         TEST EAX,EAX
00506550  75 1e                                         JNZ 0x00506570
00506552  6a 38                                         PUSH 0x38
00506554  e8 27 83 f5 ff                                CALL 0x0045e880
00506559  83 c4 04                                      ADD ESP,0x4
0050655c  85 c0                                         TEST EAX,EAX
0050655e  74 09                                         JZ 0x00506569
00506560  8b c8                                         MOV ECX,EAX
00506562  e8 e9 b9 ff ff                                CALL 0x00501f50
00506567  eb 02                                         JMP 0x0050656b
00506569  33 c0                                         XOR EAX,EAX
0050656b  a3 e8 63 67 00                                MOV [0x006763e8],EAX
00506570  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
00506573  85 c9                                         TEST ECX,ECX
00506575  0f 8e 03 01 00 00                             JLE 0x0050667e
0050657b  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0050657f  85 c9                                         TEST ECX,ECX
00506581  0f 8e f7 00 00 00                             JLE 0x0050667e
00506587  85 c0                                         TEST EAX,EAX
00506589  75 1e                                         JNZ 0x005065a9
0050658b  6a 38                                         PUSH 0x38
0050658d  e8 ee 82 f5 ff                                CALL 0x0045e880
00506592  83 c4 04                                      ADD ESP,0x4
00506595  85 c0                                         TEST EAX,EAX
00506597  74 09                                         JZ 0x005065a2
00506599  8b c8                                         MOV ECX,EAX
0050659b  e8 b0 b9 ff ff                                CALL 0x00501f50
005065a0  eb 02                                         JMP 0x005065a4
005065a2  33 c0                                         XOR EAX,EAX
005065a4  a3 e8 63 67 00                                MOV [0x006763e8],EAX
005065a9  83 c0 10                                      ADD EAX,0x10
005065ac  50                                            PUSH EAX
005065ad  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
005065b1  e8 1a 35 fb ff                                CALL 0x004b9ad0
005065b6  a1 e8 63 67 00                                MOV EAX,[0x006763e8]
005065bb  85 c0                                         TEST EAX,EAX
005065bd  75 1e                                         JNZ 0x005065dd
005065bf  6a 38                                         PUSH 0x38
005065c1  e8 ba 82 f5 ff                                CALL 0x0045e880
005065c6  83 c4 04                                      ADD ESP,0x4
005065c9  85 c0                                         TEST EAX,EAX
005065cb  74 09                                         JZ 0x005065d6
005065cd  8b c8                                         MOV ECX,EAX
005065cf  e8 7c b9 ff ff                                CALL 0x00501f50
005065d4  eb 02                                         JMP 0x005065d8
005065d6  33 c0                                         XOR EAX,EAX
005065d8  a3 e8 63 67 00                                MOV [0x006763e8],EAX
005065dd  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
005065e0  85 c0                                         TEST EAX,EAX
005065e2  0f 8e 89 00 00 00                             JLE 0x00506671
005065e8  8b f0                                         MOV ESI,EAX
005065ea  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
005065ee  50                                            PUSH EAX
005065ef  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
005065f3  e8 d8 34 fb ff                                CALL 0x004b9ad0
005065f8  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
005065fc  e8 cf 0b fc ff                                CALL 0x004c71d0
00506601  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
00506605  8b 54 24 42                                   MOV EDX,dword ptr [ESP + 0x42]
00506609  8b c8                                         MOV ECX,EAX
0050660b  81 e1 ff ff 00 00                             AND ECX,0xffff
00506611  41                                            INC ECX
00506612  81 e2 ff ff 00 00                             AND EDX,0xffff
00506618  3b ca                                         CMP ECX,EDX
0050661a  7e 18                                         JLE 0x00506634
0050661c  51                                            PUSH ECX
0050661d  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
00506621  e8 7a 60 f3 ff                                CALL 0x0043c6a0
00506626  50                                            PUSH EAX
00506627  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
0050662b  e8 50 15 01 00                                CALL 0x00517b80
00506630  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
00506634  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
00506638  25 ff ff 00 00                                AND EAX,0xffff
0050663d  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
00506640  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
00506643  85 c9                                         TEST ECX,ECX
00506645  74 0a                                         JZ 0x00506651
00506647  8d 54 24 48                                   LEA EDX,[ESP + 0x48]
0050664b  52                                            PUSH EDX
0050664c  e8 5f 0b 01 00                                CALL 0x005171b0
00506651  66 ff 44 24 40                                INC word ptr [ESP + 0x40]
00506656  6a 01                                         PUSH 0x1
00506658  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
0050665c  e8 3f 9d 02 00                                CALL 0x005303a0
00506661  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
00506665  e8 76 34 fb ff                                CALL 0x004b9ae0
0050666a  4e                                            DEC ESI
0050666b  0f 85 79 ff ff ff                             JNZ 0x005065ea
00506671  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00506675  e8 66 34 fb ff                                CALL 0x004b9ae0
0050667a  8b 74 24 58                                   MOV ESI,dword ptr [ESP + 0x58]
0050667e  66 8b 44 24 40                                MOV AX,word ptr [ESP + 0x40]
00506683  66 85 c0                                      TEST AX,AX
00506686  0f 86 0c 01 00 00                             JBE 0x00506798
0050668c  33 ed                                         XOR EBP,EBP
0050668e  66 85 c0                                      TEST AX,AX
00506691  0f 86 01 01 00 00                             JBE 0x00506798
00506697  33 db                                         XOR EBX,EBX
00506699  68 20 77 65 00                                PUSH 0x657720
0050669e  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
005066a2  e8 e9 32 fb ff                                CALL 0x004b9990
005066a7  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
005066ab  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
005066af  50                                            PUSH EAX
005066b0  8d 14 0b                                      LEA EDX,[EBX + ECX*0x1]
005066b3  8b 4c 24 60                                   MOV ECX,dword ptr [ESP + 0x60]
005066b7  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
005066ba  52                                            PUSH EDX
005066bb  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
005066bf  50                                            PUSH EAX
005066c0  e8 eb de fb ff                                CALL 0x004c45b0
005066c5  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005066c9  e8 12 34 fb ff                                CALL 0x004b9ae0
005066ce  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
005066d3  85 c0                                         TEST EAX,EAX
005066d5  75 1e                                         JNZ 0x005066f5
005066d7  6a 24                                         PUSH 0x24
005066d9  e8 a2 81 f5 ff                                CALL 0x0045e880
005066de  83 c4 04                                      ADD ESP,0x4
005066e1  85 c0                                         TEST EAX,EAX
005066e3  74 09                                         JZ 0x005066ee
005066e5  8b c8                                         MOV ECX,EAX
005066e7  e8 74 38 fb ff                                CALL 0x004b9f60
005066ec  eb 02                                         JMP 0x005066f0
005066ee  33 c0                                         XOR EAX,EAX
005066f0  a3 1c 51 67 00                                MOV [0x0067511c],EAX
005066f5  6a 00                                         PUSH 0x0
005066f7  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
005066fb  52                                            PUSH EDX
005066fc  8b c8                                         MOV ECX,EAX
005066fe  e8 8d 3a fb ff                                CALL 0x004ba190
00506703  8b f0                                         MOV ESI,EAX
00506705  85 f6                                         TEST ESI,ESI
00506707  74 6d                                         JZ 0x00506776
00506709  68 18 01 00 00                                PUSH 0x118
0050670e  e8 6d 81 f5 ff                                CALL 0x0045e880
00506713  83 c4 04                                      ADD ESP,0x4
00506716  85 c0                                         TEST EAX,EAX
00506718  74 09                                         JZ 0x00506723
0050671a  8b c8                                         MOV ECX,EAX
0050671c  e8 bf 94 08 00                                CALL 0x0058fbe0
00506721  eb 02                                         JMP 0x00506725
00506723  33 c0                                         XOR EAX,EAX
00506725  85 c0                                         TEST EAX,EAX
00506727  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0050672b  74 03                                         JZ 0x00506730
0050672d  ff 40 04                                      INC dword ptr [EAX + 0x4]
00506730  8b 4c 24 5c                                   MOV ECX,dword ptr [ESP + 0x5c]
00506734  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
00506737  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
0050673a  50                                            PUSH EAX
0050673b  51                                            PUSH ECX
0050673c  68 78 63 67 00                                PUSH 0x676378
00506741  56                                            PUSH ESI
00506742  51                                            PUSH ECX
00506743  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
00506747  8b cc                                         MOV ECX,ESP
00506749  50                                            PUSH EAX
0050674a  e8 41 97 f9 ff                                CALL 0x0049fe90
0050674f  51                                            PUSH ECX
00506750  8d 97 1c 01 00 00                             LEA EDX,[EDI + 0x11c]
00506756  8b cc                                         MOV ECX,ESP
00506758  52                                            PUSH EDX
00506759  e8 32 97 f9 ff                                CALL 0x0049fe90
0050675e  8d 8f 20 01 00 00                             LEA ECX,[EDI + 0x120]
00506764  e8 c7 c7 00 00                                CALL 0x00512f30
00506769  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0050676d  85 c9                                         TEST ECX,ECX
0050676f  74 05                                         JZ 0x00506776
00506771  e8 1a 3f f0 ff                                CALL 0x0040a690
00506776  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0050677a  e8 61 33 fb ff                                CALL 0x004b9ae0
0050677f  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
00506783  45                                            INC EBP
00506784  25 ff ff 00 00                                AND EAX,0xffff
00506789  83 c3 0c                                      ADD EBX,0xc
0050678c  3b e8                                         CMP EBP,EAX
0050678e  0f 8c 05 ff ff ff                             JL 0x00506699
00506794  8b 74 24 58                                   MOV ESI,dword ptr [ESP + 0x58]
00506798  6a 01                                         PUSH 0x1
0050679a  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
0050679e  e8 ed 14 01 00                                CALL 0x00517c90
005067a3  33 db                                         XOR EBX,EBX
005067a5  68 0c 8e 65 00                                PUSH 0x658e0c
005067aa  8b ce                                         MOV ECX,ESI
005067ac  89 5c 24 40                                   MOV dword ptr [ESP + 0x40],EBX
005067b0  66 89 5c 24 44                                MOV word ptr [ESP + 0x44],BX
005067b5  66 89 5c 24 46                                MOV word ptr [ESP + 0x46],BX
005067ba  e8 61 4a fb ff                                CALL 0x004bb220
005067bf  3b c3                                         CMP EAX,EBX
005067c1  74 16                                         JZ 0x005067d9
005067c3  6a 01                                         PUSH 0x1
005067c5  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
005067c9  51                                            PUSH ECX
005067ca  50                                            PUSH EAX
005067cb  56                                            PUSH ESI
005067cc  e8 2f f9 ff ff                                CALL 0x00506100
005067d1  83 c4 10                                      ADD ESP,0x10
005067d4  e9 62 01 00 00                                JMP 0x0050693b
005067d9  68 60 75 64 00                                PUSH 0x647560
005067de  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
005067e2  e8 a9 31 fb ff                                CALL 0x004b9990
005067e7  8d 54 24 58                                   LEA EDX,[ESP + 0x58]
005067eb  52                                            PUSH EDX
005067ec  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
005067f0  e8 db 32 fb ff                                CALL 0x004b9ad0
005067f5  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
005067f9  e8 d2 09 fc ff                                CALL 0x004c71d0
005067fe  6a 01                                         PUSH 0x1
00506800  6a 02                                         PUSH 0x2
00506802  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
00506806  e8 95 f6 ff ff                                CALL 0x00505ea0
0050680b  6a 01                                         PUSH 0x1
0050680d  6a 03                                         PUSH 0x3
0050680f  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
00506813  e8 88 f6 ff ff                                CALL 0x00505ea0
00506818  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
0050681c  8b 54 24 42                                   MOV EDX,dword ptr [ESP + 0x42]
00506820  8b c8                                         MOV ECX,EAX
00506822  81 e1 ff ff 00 00                             AND ECX,0xffff
00506828  41                                            INC ECX
00506829  81 e2 ff ff 00 00                             AND EDX,0xffff
0050682f  3b ca                                         CMP ECX,EDX
00506831  7e 18                                         JLE 0x0050684b
00506833  51                                            PUSH ECX
00506834  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
00506838  e8 63 5e f3 ff                                CALL 0x0043c6a0
0050683d  50                                            PUSH EAX
0050683e  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
00506842  e8 39 13 01 00                                CALL 0x00517b80
00506847  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
0050684b  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
0050684f  25 ff ff 00 00                                AND EAX,0xffff
00506854  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
00506857  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
0050685a  3b cb                                         CMP ECX,EBX
0050685c  74 0a                                         JZ 0x00506868
0050685e  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
00506862  52                                            PUSH EDX
00506863  e8 48 09 01 00                                CALL 0x005171b0
00506868  66 ff 44 24 40                                INC word ptr [ESP + 0x40]
0050686d  6a 01                                         PUSH 0x1
0050686f  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
00506873  e8 28 9b 02 00                                CALL 0x005303a0
00506878  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0050687c  e8 5f 32 fb ff                                CALL 0x004b9ae0
00506881  8d 4c 24 58                                   LEA ECX,[ESP + 0x58]
00506885  e8 56 32 fb ff                                CALL 0x004b9ae0
0050688a  68 a4 72 64 00                                PUSH 0x6472a4
0050688f  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
00506893  e8 f8 30 fb ff                                CALL 0x004b9990
00506898  8d 44 24 58                                   LEA EAX,[ESP + 0x58]
0050689c  50                                            PUSH EAX
0050689d  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
005068a1  e8 2a 32 fb ff                                CALL 0x004b9ad0
005068a6  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
005068aa  e8 21 09 fc ff                                CALL 0x004c71d0
005068af  6a 01                                         PUSH 0x1
005068b1  6a 02                                         PUSH 0x2
005068b3  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
005068b7  e8 e4 f5 ff ff                                CALL 0x00505ea0
005068bc  6a 01                                         PUSH 0x1
005068be  6a 03                                         PUSH 0x3
005068c0  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
005068c4  e8 d7 f5 ff ff                                CALL 0x00505ea0
005068c9  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
005068cd  8b 54 24 42                                   MOV EDX,dword ptr [ESP + 0x42]
005068d1  8b c8                                         MOV ECX,EAX
005068d3  81 e1 ff ff 00 00                             AND ECX,0xffff
005068d9  41                                            INC ECX
005068da  81 e2 ff ff 00 00                             AND EDX,0xffff
005068e0  3b ca                                         CMP ECX,EDX
005068e2  7e 18                                         JLE 0x005068fc
005068e4  51                                            PUSH ECX
005068e5  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
005068e9  e8 b2 5d f3 ff                                CALL 0x0043c6a0
005068ee  50                                            PUSH EAX
005068ef  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
005068f3  e8 88 12 01 00                                CALL 0x00517b80
005068f8  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
005068fc  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
00506900  25 ff ff 00 00                                AND EAX,0xffff
00506905  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
00506908  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
0050690b  3b cb                                         CMP ECX,EBX
0050690d  74 0a                                         JZ 0x00506919
0050690f  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
00506913  52                                            PUSH EDX
00506914  e8 97 08 01 00                                CALL 0x005171b0
00506919  66 ff 44 24 40                                INC word ptr [ESP + 0x40]
0050691e  6a 01                                         PUSH 0x1
00506920  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
00506924  e8 77 9a 02 00                                CALL 0x005303a0
00506929  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0050692d  e8 ae 31 fb ff                                CALL 0x004b9ae0
00506932  8d 4c 24 58                                   LEA ECX,[ESP + 0x58]
00506936  e8 a5 31 fb ff                                CALL 0x004b9ae0
0050693b  66 39 5c 24 40                                CMP word ptr [ESP + 0x40],BX
00506940  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
00506944  0f 86 53 02 00 00                             JBE 0x00506b9d
0050694a  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
0050694e  bd 08 00 00 00                                MOV EBP,0x8
00506953  33 c0                                         XOR EAX,EAX
00506955  66 39 87 c0 00 00 00                          CMP word ptr [EDI + 0xc0],AX
0050695c  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00506960  0f 86 17 02 00 00                             JBE 0x00506b7d
00506966  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0050696a  8b 87 bc 00 00 00                             MOV EAX,dword ptr [EDI + 0xbc]
00506970  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00506974  8b 74 02 04                                   MOV ESI,dword ptr [EDX + EAX*0x1 + 0x4]
00506978  33 c0                                         XOR EAX,EAX
0050697a  66 39 04 29                                   CMP word ptr [ECX + EBP*0x1],AX
0050697e  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
00506982  0f 86 d0 01 00 00                             JBE 0x00506b58
00506988  8b 54 29 fc                                   MOV EDX,dword ptr [ECX + EBP*0x1 + -0x4]
0050698c  39 34 82                                      CMP dword ptr [EDX + EAX*0x4],ESI
0050698f  0f 85 b0 01 00 00                             JNZ 0x00506b45
00506995  68 20 77 65 00                                PUSH 0x657720
0050699a  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0050699e  e8 ed 2f fb ff                                CALL 0x004b9990
005069a3  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
005069a7  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
005069ab  50                                            PUSH EAX
005069ac  8d 54 29 f8                                   LEA EDX,[ECX + EBP*0x1 + -0x8]
005069b0  8b 4c 24 60                                   MOV ECX,dword ptr [ESP + 0x60]
005069b4  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
005069b7  52                                            PUSH EDX
005069b8  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
005069bc  50                                            PUSH EAX
005069bd  e8 ee db fb ff                                CALL 0x004c45b0
005069c2  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005069c6  e8 15 31 fb ff                                CALL 0x004b9ae0
005069cb  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
005069d0  85 c0                                         TEST EAX,EAX
005069d2  75 1e                                         JNZ 0x005069f2
005069d4  6a 24                                         PUSH 0x24
005069d6  e8 a5 7e f5 ff                                CALL 0x0045e880
005069db  83 c4 04                                      ADD ESP,0x4
005069de  85 c0                                         TEST EAX,EAX
005069e0  74 09                                         JZ 0x005069eb
005069e2  8b c8                                         MOV ECX,EAX
005069e4  e8 77 35 fb ff                                CALL 0x004b9f60
005069e9  eb 02                                         JMP 0x005069ed
005069eb  33 c0                                         XOR EAX,EAX
005069ed  a3 1c 51 67 00                                MOV [0x0067511c],EAX
005069f2  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
005069f6  52                                            PUSH EDX
005069f7  8b c8                                         MOV ECX,EAX
005069f9  e8 b2 39 fb ff                                CALL 0x004ba3b0
005069fe  68 18 01 00 00                                PUSH 0x118
00506a03  8b d8                                         MOV EBX,EAX
00506a05  e8 76 7e f5 ff                                CALL 0x0045e880
00506a0a  83 c4 04                                      ADD ESP,0x4
00506a0d  85 c0                                         TEST EAX,EAX
00506a0f  74 09                                         JZ 0x00506a1a
00506a11  8b c8                                         MOV ECX,EAX
00506a13  e8 c8 91 08 00                                CALL 0x0058fbe0
00506a18  eb 02                                         JMP 0x00506a1c
00506a1a  33 c0                                         XOR EAX,EAX
00506a1c  85 c0                                         TEST EAX,EAX
00506a1e  89 44 24 58                                   MOV dword ptr [ESP + 0x58],EAX
00506a22  74 03                                         JZ 0x00506a27
00506a24  ff 40 04                                      INC dword ptr [EAX + 0x4]
00506a27  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
00506a2b  56                                            PUSH ESI
00506a2c  50                                            PUSH EAX
00506a2d  e8 0e 14 00 00                                CALL 0x00507e40
00506a32  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
00506a36  8b 54 29 f8                                   MOV EDX,dword ptr [ECX + EBP*0x1 + -0x8]
00506a3a  8b 00                                         MOV EAX,dword ptr [EAX]
00506a3c  83 c4 08                                      ADD ESP,0x8
00506a3f  83 c2 06                                      ADD EDX,0x6
00506a42  52                                            PUSH EDX
00506a43  83 c0 06                                      ADD EAX,0x6
00506a46  50                                            PUSH EAX
00506a47  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
00506a4b  68 fc 8d 65 00                                PUSH 0x658dfc
00506a50  50                                            PUSH EAX
00506a51  e8 ea 23 fb ff                                CALL 0x004b8e40
00506a56  83 c4 10                                      ADD ESP,0x10
00506a59  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00506a5d  e8 7e 30 fb ff                                CALL 0x004b9ae0
00506a62  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00506a66  83 c1 06                                      ADD ECX,0x6
00506a69  51                                            PUSH ECX
00506a6a  8b 4c 24 5c                                   MOV ECX,dword ptr [ESP + 0x5c]
00506a6e  e8 2d 48 09 00                                CALL 0x0059b2a0
00506a73  8b 97 bc 00 00 00                             MOV EDX,dword ptr [EDI + 0xbc]
00506a79  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00506a7d  8b 04 10                                      MOV EAX,dword ptr [EAX + EDX*0x1]
00506a80  d9 40 28                                      FLD float ptr [EAX + 0x28]
00506a83  8b 4c 24 58                                   MOV ECX,dword ptr [ESP + 0x58]
00506a87  d8 05 50 f3 61 00                             FADD float ptr [0x0061f350]
00506a8d  d9 40 50                                      FLD float ptr [EAX + 0x50]
00506a90  83 c1 50                                      ADD ECX,0x50
00506a93  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
00506a97  d9 40 54                                      FLD float ptr [EAX + 0x54]
00506a9a  8b 54 24 48                                   MOV EDX,dword ptr [ESP + 0x48]
00506a9e  d8 e1                                         FSUB ST0,ST1
00506aa0  89 74 24 34                                   MOV dword ptr [ESP + 0x34],ESI
00506aa4  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
00506aa8  dd d8                                         FSTP ST0
00506aaa  d9 40 58                                      FLD float ptr [EAX + 0x58]
00506aad  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
00506ab1  d8 25 50 f3 61 00                             FSUB float ptr [0x0061f350]
00506ab7  89 11                                         MOV dword ptr [ECX],EDX
00506ab9  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00506abc  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
00506ac0  8b 54 24 50                                   MOV EDX,dword ptr [ESP + 0x50]
00506ac4  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00506ac7  8b 4c 24 5c                                   MOV ECX,dword ptr [ESP + 0x5c]
00506acb  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
00506ace  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
00506ad1  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00506ad5  50                                            PUSH EAX
00506ad6  51                                            PUSH ECX
00506ad7  8d 44 24 38                                   LEA EAX,[ESP + 0x38]
00506adb  50                                            PUSH EAX
00506adc  53                                            PUSH EBX
00506add  51                                            PUSH ECX
00506ade  89 54 24 44                                   MOV dword ptr [ESP + 0x44],EDX
00506ae2  8d 54 24 6c                                   LEA EDX,[ESP + 0x6c]
00506ae6  8b cc                                         MOV ECX,ESP
00506ae8  52                                            PUSH EDX
00506ae9  e8 a2 93 f9 ff                                CALL 0x0049fe90
00506aee  51                                            PUSH ECX
00506aef  8d 87 1c 01 00 00                             LEA EAX,[EDI + 0x11c]
00506af5  8b cc                                         MOV ECX,ESP
00506af7  50                                            PUSH EAX
00506af8  e8 93 93 f9 ff                                CALL 0x0049fe90
00506afd  8d 8f 20 01 00 00                             LEA ECX,[EDI + 0x120]
00506b03  e8 28 c4 00 00                                CALL 0x00512f30
00506b08  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00506b0c  e8 cf 2f fb ff                                CALL 0x004b9ae0
00506b11  8b 44 24 58                                   MOV EAX,dword ptr [ESP + 0x58]
00506b15  85 c0                                         TEST EAX,EAX
00506b17  74 1b                                         JZ 0x00506b34
00506b19  8b 58 04                                      MOV EBX,dword ptr [EAX + 0x4]
00506b1c  8b c8                                         MOV ECX,EAX
00506b1e  83 c0 04                                      ADD EAX,0x4
00506b21  4b                                            DEC EBX
00506b22  8b d3                                         MOV EDX,EBX
00506b24  85 d2                                         TEST EDX,EDX
00506b26  89 18                                         MOV dword ptr [EAX],EBX
00506b28  75 0a                                         JNZ 0x00506b34
00506b2a  85 c9                                         TEST ECX,ECX
00506b2c  74 06                                         JZ 0x00506b34
00506b2e  8b 11                                         MOV EDX,dword ptr [ECX]
00506b30  6a 01                                         PUSH 0x1
00506b32  ff 12                                         CALL dword ptr [EDX]
00506b34  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00506b38  e8 a3 2f fb ff                                CALL 0x004b9ae0
00506b3d  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
00506b41  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00506b45  33 d2                                         XOR EDX,EDX
00506b47  66 8b 14 29                                   MOV DX,word ptr [ECX + EBP*0x1]
00506b4b  40                                            INC EAX
00506b4c  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
00506b50  3b c2                                         CMP EAX,EDX
00506b52  0f 8c 30 fe ff ff                             JL 0x00506988
00506b58  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00506b5c  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
00506b60  33 d2                                         XOR EDX,EDX
00506b62  66 8b 97 c0 00 00 00                          MOV DX,word ptr [EDI + 0xc0]
00506b69  40                                            INC EAX
00506b6a  83 c3 60                                      ADD EBX,0x60
00506b6d  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00506b71  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
00506b75  3b c2                                         CMP EAX,EDX
00506b77  0f 8c ed fd ff ff                             JL 0x0050696a
00506b7d  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00506b81  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
00506b85  40                                            INC EAX
00506b86  81 e2 ff ff 00 00                             AND EDX,0xffff
00506b8c  83 c5 0c                                      ADD EBP,0xc
00506b8f  3b c2                                         CMP EAX,EDX
00506b91  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00506b95  0f 8c b8 fd ff ff                             JL 0x00506953
00506b9b  eb 04                                         JMP 0x00506ba1
00506b9d  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
00506ba1  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
00506ba5  25 ff ff 00 00                                AND EAX,0xffff
00506baa  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
00506bad  8d 3c 81                                      LEA EDI,[ECX + EAX*0x4]
00506bb0  3b cf                                         CMP ECX,EDI
00506bb2  8b f1                                         MOV ESI,ECX
00506bb4  74 1a                                         JZ 0x00506bd0
00506bb6  8d 4e 04                                      LEA ECX,[ESI + 0x4]
00506bb9  e8 62 03 01 00                                CALL 0x00516f20
00506bbe  8b ce                                         MOV ECX,ESI
00506bc0  e8 1b 2f fb ff                                CALL 0x004b9ae0
00506bc5  83 c6 0c                                      ADD ESI,0xc
00506bc8  3b f7                                         CMP ESI,EDI
00506bca  75 ea                                         JNZ 0x00506bb6
00506bcc  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
00506bd0  8b 44 24 42                                   MOV EAX,dword ptr [ESP + 0x42]
00506bd4  25 ff ff 00 00                                AND EAX,0xffff
00506bd9  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
00506bdc  c1 e2 02                                      SHL EDX,0x2
00506bdf  52                                            PUSH EDX
00506be0  51                                            PUSH ECX
00506be1  e8 aa 68 fb ff                                CALL 0x004bd490
00506be6  83 c4 08                                      ADD ESP,0x8
00506be9  5f                                            POP EDI
00506bea  5e                                            POP ESI
00506beb  5d                                            POP EBP
00506bec  5b                                            POP EBX
00506bed  83 c4 44                                      ADD ESP,0x44
00506bf0  c2 08 00                                      RET 0x8

; entry 00506c00  inventory 00506c00-00506c86
00506c00  53                                            PUSH EBX
00506c01  56                                            PUSH ESI
00506c02  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
00506c06  d9 46 1c                                      FLD float ptr [ESI + 0x1c]
00506c09  33 d2                                         XOR EDX,EDX
00506c0b  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
00506c11  df e0                                         FNSTSW AX
00506c13  f6 c4 41                                      TEST AH,0x41
00506c16  75 04                                         JNZ 0x00506c1c
00506c18  b0 01                                         MOV AL,0x1
00506c1a  eb 02                                         JMP 0x00506c1e
00506c1c  32 c0                                         XOR AL,AL
00506c1e  33 db                                         XOR EBX,EBX
00506c20  3a c2                                         CMP AL,DL
00506c22  0f 95 c3                                      SETNZ BL
00506c25  89 99 d4 01 00 00                             MOV dword ptr [ECX + 0x1d4],EBX
00506c2b  33 db                                         XOR EBX,EBX
00506c2d  38 56 24                                      CMP byte ptr [ESI + 0x24],DL
00506c30  0f 95 c3                                      SETNZ BL
00506c33  89 99 d8 01 00 00                             MOV dword ptr [ECX + 0x1d8],EBX
00506c39  38 56 24                                      CMP byte ptr [ESI + 0x24],DL
00506c3c  75 08                                         JNZ 0x00506c46
00506c3e  3a c2                                         CMP AL,DL
00506c40  75 04                                         JNZ 0x00506c46
00506c42  33 c0                                         XOR EAX,EAX
00506c44  eb 05                                         JMP 0x00506c4b
00506c46  b8 01 00 00 00                                MOV EAX,0x1
00506c4b  33 db                                         XOR EBX,EBX
00506c4d  3a c2                                         CMP AL,DL
00506c4f  0f 95 c3                                      SETNZ BL
00506c52  33 c0                                         XOR EAX,EAX
00506c54  89 99 dc 01 00 00                             MOV dword ptr [ECX + 0x1dc],EBX
00506c5a  39 56 10                                      CMP dword ptr [ESI + 0x10],EDX
00506c5d  0f 94 c0                                      SETZ AL
00506c60  89 81 e0 01 00 00                             MOV dword ptr [ECX + 0x1e0],EAX
00506c66  8a 5e 25                                      MOV BL,byte ptr [ESI + 0x25]
00506c69  33 c0                                         XOR EAX,EAX
00506c6b  3a da                                         CMP BL,DL
00506c6d  0f 95 c0                                      SETNZ AL
00506c70  5e                                            POP ESI
00506c71  89 91 e4 01 00 00                             MOV dword ptr [ECX + 0x1e4],EDX
00506c77  89 91 e8 01 00 00                             MOV dword ptr [ECX + 0x1e8],EDX
00506c7d  5b                                            POP EBX
00506c7e  89 81 d0 01 00 00                             MOV dword ptr [ECX + 0x1d0],EAX
00506c84  c2 08 00                                      RET 0x8

; entry 00506c90  inventory 00506c90-00507228
00506c90  83 ec 20                                      SUB ESP,0x20
00506c93  53                                            PUSH EBX
00506c94  55                                            PUSH EBP
00506c95  56                                            PUSH ESI
00506c96  8b d9                                         MOV EBX,ECX
00506c98  57                                            PUSH EDI
00506c99  8d b3 d0 01 00 00                             LEA ESI,[EBX + 0x1d0]
00506c9f  b9 07 00 00 00                                MOV ECX,0x7
00506ca4  8d 7c 24 14                                   LEA EDI,[ESP + 0x14]
00506ca8  f3 a5                                         MOVSD.REP ES:EDI,ESI
00506caa  8b 8b b8 00 00 00                             MOV ECX,dword ptr [EBX + 0xb8]
00506cb0  33 f6                                         XOR ESI,ESI
00506cb2  3b ce                                         CMP ECX,ESI
00506cb4  bd 01 00 00 00                                MOV EBP,0x1
00506cb9  0f 84 d3 00 00 00                             JZ 0x00506d92
00506cbf  8a 41 11                                      MOV AL,byte ptr [ECX + 0x11]
00506cc2  84 c0                                         TEST AL,AL
00506cc4  75 41                                         JNZ 0x00506d07
00506cc6  8b 93 b4 01 00 00                             MOV EDX,dword ptr [EBX + 0x1b4]
00506ccc  83 c8 ff                                      OR EAX,0xffffffff
00506ccf  3b d0                                         CMP EDX,EAX
00506cd1  74 34                                         JZ 0x00506d07
00506cd3  39 83 b8 01 00 00                             CMP dword ptr [EBX + 0x1b8],EAX
00506cd9  74 2c                                         JZ 0x00506d07
00506cdb  39 83 bc 01 00 00                             CMP dword ptr [EBX + 0x1bc],EAX
00506ce1  74 24                                         JZ 0x00506d07
00506ce3  39 83 c0 01 00 00                             CMP dword ptr [EBX + 0x1c0],EAX
00506ce9  74 1c                                         JZ 0x00506d07
00506ceb  39 83 c4 01 00 00                             CMP dword ptr [EBX + 0x1c4],EAX
00506cf1  74 14                                         JZ 0x00506d07
00506cf3  39 83 c8 01 00 00                             CMP dword ptr [EBX + 0x1c8],EAX
00506cf9  74 0c                                         JZ 0x00506d07
00506cfb  39 83 cc 01 00 00                             CMP dword ptr [EBX + 0x1cc],EAX
00506d01  0f 85 b5 00 00 00                             JNZ 0x00506dbc
00506d07  89 b3 b8 01 00 00                             MOV dword ptr [EBX + 0x1b8],ESI
00506d0d  89 b3 bc 01 00 00                             MOV dword ptr [EBX + 0x1bc],ESI
00506d13  89 b3 c0 01 00 00                             MOV dword ptr [EBX + 0x1c0],ESI
00506d19  89 b3 c4 01 00 00                             MOV dword ptr [EBX + 0x1c4],ESI
00506d1f  89 b3 b4 01 00 00                             MOV dword ptr [EBX + 0x1b4],ESI
00506d25  89 b3 c8 01 00 00                             MOV dword ptr [EBX + 0x1c8],ESI
00506d2b  89 b3 cc 01 00 00                             MOV dword ptr [EBX + 0x1cc],ESI
00506d31  33 d2                                         XOR EDX,EDX
00506d33  66 39 71 0c                                   CMP word ptr [ECX + 0xc],SI
00506d37  76 53                                         JBE 0x00506d8c
00506d39  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
00506d3c  8b 04 90                                      MOV EAX,dword ptr [EAX + EDX*0x4]
00506d3f  80 78 2c 00                                   CMP byte ptr [EAX + 0x2c],0x0
00506d43  74 3c                                         JZ 0x00506d81
00506d45  8b 40 40                                      MOV EAX,dword ptr [EAX + 0x40]
00506d48  83 c0 f6                                      ADD EAX,-0xa
00506d4b  83 f8 06                                      CMP EAX,0x6
00506d4e  77 31                                         JA 0x00506d81
00506d50  ff 24 85 2c 72 50 00                          JMP dword ptr [EAX*0x4 + 0x50722c]
00506d57  89 ab b8 01 00 00                             MOV dword ptr [EBX + 0x1b8],EBP
00506d5d  89 ab c0 01 00 00                             MOV dword ptr [EBX + 0x1c0],EBP
00506d63  89 ab c4 01 00 00                             MOV dword ptr [EBX + 0x1c4],EBP
00506d69  eb 16                                         JMP 0x00506d81
00506d6b  89 ab bc 01 00 00                             MOV dword ptr [EBX + 0x1bc],EBP
00506d71  eb 0e                                         JMP 0x00506d81
00506d73  89 ab c8 01 00 00                             MOV dword ptr [EBX + 0x1c8],EBP
00506d79  eb 06                                         JMP 0x00506d81
00506d7b  89 ab cc 01 00 00                             MOV dword ptr [EBX + 0x1cc],EBP
00506d81  33 c0                                         XOR EAX,EAX
00506d83  66 8b 41 0c                                   MOV AX,word ptr [ECX + 0xc]
00506d87  42                                            INC EDX
00506d88  3b d0                                         CMP EDX,EAX
00506d8a  7c ad                                         JL 0x00506d39
00506d8c  c6 41 11 00                                   MOV byte ptr [ECX + 0x11],0x0
00506d90  eb 2a                                         JMP 0x00506dbc
00506d92  89 b3 b8 01 00 00                             MOV dword ptr [EBX + 0x1b8],ESI
00506d98  89 b3 bc 01 00 00                             MOV dword ptr [EBX + 0x1bc],ESI
00506d9e  89 b3 c0 01 00 00                             MOV dword ptr [EBX + 0x1c0],ESI
00506da4  89 b3 c4 01 00 00                             MOV dword ptr [EBX + 0x1c4],ESI
00506daa  89 b3 b4 01 00 00                             MOV dword ptr [EBX + 0x1b4],ESI
00506db0  89 b3 c8 01 00 00                             MOV dword ptr [EBX + 0x1c8],ESI
00506db6  89 b3 cc 01 00 00                             MOV dword ptr [EBX + 0x1cc],ESI
00506dbc  39 ab b8 01 00 00                             CMP dword ptr [EBX + 0x1b8],EBP
00506dc2  75 04                                         JNZ 0x00506dc8
00506dc4  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
00506dc8  39 ab c4 01 00 00                             CMP dword ptr [EBX + 0x1c4],EBP
00506dce  75 04                                         JNZ 0x00506dd4
00506dd0  89 74 24 24                                   MOV dword ptr [ESP + 0x24],ESI
00506dd4  39 ab c0 01 00 00                             CMP dword ptr [EBX + 0x1c0],EBP
00506dda  75 04                                         JNZ 0x00506de0
00506ddc  89 74 24 20                                   MOV dword ptr [ESP + 0x20],ESI
00506de0  39 ab bc 01 00 00                             CMP dword ptr [EBX + 0x1bc],EBP
00506de6  75 04                                         JNZ 0x00506dec
00506de8  89 74 24 1c                                   MOV dword ptr [ESP + 0x1c],ESI
00506dec  39 ab b4 01 00 00                             CMP dword ptr [EBX + 0x1b4],EBP
00506df2  75 08                                         JNZ 0x00506dfc
00506df4  33 c0                                         XOR EAX,EAX
00506df6  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00506dfa  eb 04                                         JMP 0x00506e00
00506dfc  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00506e00  39 ab c8 01 00 00                             CMP dword ptr [EBX + 0x1c8],EBP
00506e06  75 04                                         JNZ 0x00506e0c
00506e08  89 74 24 28                                   MOV dword ptr [ESP + 0x28],ESI
00506e0c  39 ab cc 01 00 00                             CMP dword ptr [EBX + 0x1cc],EBP
00506e12  75 04                                         JNZ 0x00506e18
00506e14  89 74 24 2c                                   MOV dword ptr [ESP + 0x2c],ESI
00506e18  8b 8b ec 01 00 00                             MOV ECX,dword ptr [EBX + 0x1ec]
00506e1e  3b c8                                         CMP ECX,EAX
00506e20  8d bb ec 01 00 00                             LEA EDI,[EBX + 0x1ec]
00506e26  74 3f                                         JZ 0x00506e67
00506e28  3b c5                                         CMP EAX,EBP
00506e2a  0f 94 c1                                      SETZ CL
00506e2d  89 07                                         MOV dword ptr [EDI],EAX
00506e2f  66 39 b3 24 01 00 00                          CMP word ptr [EBX + 0x124],SI
00506e36  88 4c 24 10                                   MOV byte ptr [ESP + 0x10],CL
00506e3a  76 2b                                         JBE 0x00506e67
00506e3c  bd 0e 00 00 00                                MOV EBP,0xe
00506e41  8b 93 20 01 00 00                             MOV EDX,dword ptr [EBX + 0x120]
00506e47  8b 0c b2                                      MOV ECX,dword ptr [EDX + ESI*0x4]
00506e4a  39 69 10                                      CMP dword ptr [ECX + 0x10],EBP
00506e4d  75 0a                                         JNZ 0x00506e59
00506e4f  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00506e53  50                                            PUSH EAX
00506e54  e8 97 28 00 00                                CALL 0x005096f0
00506e59  33 c9                                         XOR ECX,ECX
00506e5b  66 8b 8b 24 01 00 00                          MOV CX,word ptr [EBX + 0x124]
00506e62  46                                            INC ESI
00506e63  3b f1                                         CMP ESI,ECX
00506e65  7c da                                         JL 0x00506e41
00506e67  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00506e6b  39 93 f0 01 00 00                             CMP dword ptr [EBX + 0x1f0],EDX
00506e71  75 40                                         JNZ 0x00506eb3
00506e73  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00506e77  39 83 f8 01 00 00                             CMP dword ptr [EBX + 0x1f8],EAX
00506e7d  75 34                                         JNZ 0x00506eb3
00506e7f  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00506e83  39 8b f4 01 00 00                             CMP dword ptr [EBX + 0x1f4],ECX
00506e89  75 28                                         JNZ 0x00506eb3
00506e8b  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
00506e8f  39 93 fc 01 00 00                             CMP dword ptr [EBX + 0x1fc],EDX
00506e95  75 1c                                         JNZ 0x00506eb3
00506e97  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00506e9b  39 83 00 02 00 00                             CMP dword ptr [EBX + 0x200],EAX
00506ea1  75 10                                         JNZ 0x00506eb3
00506ea3  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
00506ea7  39 8b 04 02 00 00                             CMP dword ptr [EBX + 0x204],ECX
00506ead  0f 84 6e 03 00 00                             JZ 0x00507221
00506eb3  b9 07 00 00 00                                MOV ECX,0x7
00506eb8  8d 74 24 14                                   LEA ESI,[ESP + 0x14]
00506ebc  f3 a5                                         MOVSD.REP ES:EDI,ESI
00506ebe  33 ff                                         XOR EDI,EDI
00506ec0  66 39 bb 24 01 00 00                          CMP word ptr [EBX + 0x124],DI
00506ec7  0f 86 97 00 00 00                             JBE 0x00506f64
00506ecd  be 01 00 00 00                                MOV ESI,0x1
00506ed2  8b 93 20 01 00 00                             MOV EDX,dword ptr [EBX + 0x120]
00506ed8  8b 0c ba                                      MOV ECX,dword ptr [EDX + EDI*0x4]
00506edb  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
00506ede  83 c0 f6                                      ADD EAX,-0xa
00506ee1  83 f8 06                                      CMP EAX,0x6
00506ee4  77 6c                                         JA 0x00506f52
00506ee6  ff 24 85 48 72 50 00                          JMP dword ptr [EAX*0x4 + 0x507248]
00506eed  8b ab f0 01 00 00                             MOV EBP,dword ptr [EBX + 0x1f0]
00506ef3  eb 1e                                         JMP 0x00506f13
00506ef5  8b ab f8 01 00 00                             MOV EBP,dword ptr [EBX + 0x1f8]
00506efb  eb 16                                         JMP 0x00506f13
00506efd  8b ab fc 01 00 00                             MOV EBP,dword ptr [EBX + 0x1fc]
00506f03  eb 0e                                         JMP 0x00506f13
00506f05  8b ab f4 01 00 00                             MOV EBP,dword ptr [EBX + 0x1f4]
00506f0b  eb 06                                         JMP 0x00506f13
00506f0d  8b ab 00 02 00 00                             MOV EBP,dword ptr [EBX + 0x200]
00506f13  8a 51 0c                                      MOV DL,byte ptr [ECX + 0xc]
00506f16  3b ee                                         CMP EBP,ESI
00506f18  0f 94 c0                                      SETZ AL
00506f1b  3a c2                                         CMP AL,DL
00506f1d  74 33                                         JZ 0x00506f52
00506f1f  84 c0                                         TEST AL,AL
00506f21  88 41 0c                                      MOV byte ptr [ECX + 0xc],AL
00506f24  74 27                                         JZ 0x00506f4d
00506f26  8b 01                                         MOV EAX,dword ptr [ECX]
00506f28  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00506f2b  eb 25                                         JMP 0x00506f52
00506f2d  8b ab 04 02 00 00                             MOV EBP,dword ptr [EBX + 0x204]
00506f33  8a 51 0c                                      MOV DL,byte ptr [ECX + 0xc]
00506f36  3b ee                                         CMP EBP,ESI
00506f38  0f 94 c0                                      SETZ AL
00506f3b  3a c2                                         CMP AL,DL
00506f3d  74 13                                         JZ 0x00506f52
00506f3f  84 c0                                         TEST AL,AL
00506f41  88 41 0c                                      MOV byte ptr [ECX + 0xc],AL
00506f44  74 07                                         JZ 0x00506f4d
00506f46  8b 01                                         MOV EAX,dword ptr [ECX]
00506f48  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00506f4b  eb 05                                         JMP 0x00506f52
00506f4d  8b 11                                         MOV EDX,dword ptr [ECX]
00506f4f  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00506f52  33 c0                                         XOR EAX,EAX
00506f54  66 8b 83 24 01 00 00                          MOV AX,word ptr [EBX + 0x124]
00506f5b  47                                            INC EDI
00506f5c  3b f8                                         CMP EDI,EAX
00506f5e  0f 8c 6e ff ff ff                             JL 0x00506ed2
00506f64  66 83 bb 18 01 00 00 00                       CMP word ptr [EBX + 0x118],0x0
00506f6c  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
00506f74  0f 86 a7 02 00 00                             JBE 0x00507221
00506f7a  8b 8b 14 01 00 00                             MOV ECX,dword ptr [EBX + 0x114]
00506f80  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00506f84  8b 34 91                                      MOV ESI,dword ptr [ECX + EDX*0x4]
00506f87  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
00506f8a  83 c0 f6                                      ADD EAX,-0xa
00506f8d  83 f8 06                                      CMP EAX,0x6
00506f90  0f 87 71 02 00 00                             JA 0x00507207
00506f96  ff 24 85 64 72 50 00                          JMP dword ptr [EAX*0x4 + 0x507264]
00506f9d  8b 93 f0 01 00 00                             MOV EDX,dword ptr [EBX + 0x1f0]
00506fa3  8a 4e 10                                      MOV CL,byte ptr [ESI + 0x10]
00506fa6  83 fa 01                                      CMP EDX,0x1
00506fa9  0f 94 c0                                      SETZ AL
00506fac  3a c1                                         CMP AL,CL
00506fae  0f 84 53 02 00 00                             JZ 0x00507207
00506fb4  84 c0                                         TEST AL,AL
00506fb6  74 36                                         JZ 0x00506fee
00506fb8  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
00506fbb  8b 48 24                                      MOV ECX,dword ptr [EAX + 0x24]
00506fbe  8b 01                                         MOV EAX,dword ptr [ECX]
00506fc0  85 c0                                         TEST EAX,EAX
00506fc2  74 05                                         JZ 0x00506fc9
00506fc4  8b 68 04                                      MOV EBP,dword ptr [EAX + 0x4]
00506fc7  eb 02                                         JMP 0x00506fcb
00506fc9  33 ed                                         XOR EBP,EBP
00506fcb  8b 7e 18                                      MOV EDI,dword ptr [ESI + 0x18]
00506fce  83 c7 04                                      ADD EDI,0x4
00506fd1  85 ed                                         TEST EBP,EBP
00506fd3  74 03                                         JZ 0x00506fd8
00506fd5  ff 45 04                                      INC dword ptr [EBP + 0x4]
00506fd8  8b 0f                                         MOV ECX,dword ptr [EDI]
00506fda  85 c9                                         TEST ECX,ECX
00506fdc  74 05                                         JZ 0x00506fe3
00506fde  e8 ad 36 f0 ff                                CALL 0x0040a690
00506fe3  89 2f                                         MOV dword ptr [EDI],EBP
00506fe5  c6 46 10 01                                   MOV byte ptr [ESI + 0x10],0x1
00506fe9  e9 19 02 00 00                                JMP 0x00507207
00506fee  8b 7e 18                                      MOV EDI,dword ptr [ESI + 0x18]
00506ff1  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
00506ff4  83 c7 04                                      ADD EDI,0x4
00506ff7  85 c9                                         TEST ECX,ECX
00506ff9  0f 84 fe 01 00 00                             JZ 0x005071fd
00506fff  e8 8c 36 f0 ff                                CALL 0x0040a690
00507004  e9 f4 01 00 00                                JMP 0x005071fd
00507009  8b 93 f8 01 00 00                             MOV EDX,dword ptr [EBX + 0x1f8]
0050700f  8a 4e 10                                      MOV CL,byte ptr [ESI + 0x10]
00507012  83 fa 01                                      CMP EDX,0x1
00507015  0f 94 c0                                      SETZ AL
00507018  3a c1                                         CMP AL,CL
0050701a  0f 84 e7 01 00 00                             JZ 0x00507207
00507020  84 c0                                         TEST AL,AL
00507022  74 ca                                         JZ 0x00506fee
00507024  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
00507027  8b 42 24                                      MOV EAX,dword ptr [EDX + 0x24]
0050702a  8b 00                                         MOV EAX,dword ptr [EAX]
0050702c  85 c0                                         TEST EAX,EAX
0050702e  74 05                                         JZ 0x00507035
00507030  8b 68 04                                      MOV EBP,dword ptr [EAX + 0x4]
00507033  eb 02                                         JMP 0x00507037
00507035  33 ed                                         XOR EBP,EBP
00507037  8b 7e 18                                      MOV EDI,dword ptr [ESI + 0x18]
0050703a  83 c7 04                                      ADD EDI,0x4
0050703d  85 ed                                         TEST EBP,EBP
0050703f  74 3d                                         JZ 0x0050707e
00507041  eb 38                                         JMP 0x0050707b
00507043  8b 93 fc 01 00 00                             MOV EDX,dword ptr [EBX + 0x1fc]
00507049  8a 4e 10                                      MOV CL,byte ptr [ESI + 0x10]
0050704c  83 fa 01                                      CMP EDX,0x1
0050704f  0f 94 c0                                      SETZ AL
00507052  3a c1                                         CMP AL,CL
00507054  0f 84 ad 01 00 00                             JZ 0x00507207
0050705a  84 c0                                         TEST AL,AL
0050705c  74 90                                         JZ 0x00506fee
0050705e  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
00507061  8b 51 24                                      MOV EDX,dword ptr [ECX + 0x24]
00507064  8b 02                                         MOV EAX,dword ptr [EDX]
00507066  85 c0                                         TEST EAX,EAX
00507068  74 05                                         JZ 0x0050706f
0050706a  8b 68 04                                      MOV EBP,dword ptr [EAX + 0x4]
0050706d  eb 02                                         JMP 0x00507071
0050706f  33 ed                                         XOR EBP,EBP
00507071  8b 7e 18                                      MOV EDI,dword ptr [ESI + 0x18]
00507074  83 c7 04                                      ADD EDI,0x4
00507077  85 ed                                         TEST EBP,EBP
00507079  74 03                                         JZ 0x0050707e
0050707b  ff 45 04                                      INC dword ptr [EBP + 0x4]
0050707e  8b 0f                                         MOV ECX,dword ptr [EDI]
00507080  85 c9                                         TEST ECX,ECX
00507082  0f 84 5b ff ff ff                             JZ 0x00506fe3
00507088  e8 03 36 f0 ff                                CALL 0x0040a690
0050708d  89 2f                                         MOV dword ptr [EDI],EBP
0050708f  c6 46 10 01                                   MOV byte ptr [ESI + 0x10],0x1
00507093  e9 6f 01 00 00                                JMP 0x00507207
00507098  8b 93 f4 01 00 00                             MOV EDX,dword ptr [EBX + 0x1f4]
0050709e  8a 4e 10                                      MOV CL,byte ptr [ESI + 0x10]
005070a1  83 fa 01                                      CMP EDX,0x1
005070a4  0f 94 c0                                      SETZ AL
005070a7  3a c1                                         CMP AL,CL
005070a9  0f 84 58 01 00 00                             JZ 0x00507207
005070af  84 c0                                         TEST AL,AL
005070b1  74 36                                         JZ 0x005070e9
005070b3  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005070b6  8b 48 24                                      MOV ECX,dword ptr [EAX + 0x24]
005070b9  8b 01                                         MOV EAX,dword ptr [ECX]
005070bb  85 c0                                         TEST EAX,EAX
005070bd  74 05                                         JZ 0x005070c4
005070bf  8b 68 04                                      MOV EBP,dword ptr [EAX + 0x4]
005070c2  eb 02                                         JMP 0x005070c6
005070c4  33 ed                                         XOR EBP,EBP
005070c6  8b 7e 18                                      MOV EDI,dword ptr [ESI + 0x18]
005070c9  83 c7 04                                      ADD EDI,0x4
005070cc  85 ed                                         TEST EBP,EBP
005070ce  74 03                                         JZ 0x005070d3
005070d0  ff 45 04                                      INC dword ptr [EBP + 0x4]
005070d3  8b 0f                                         MOV ECX,dword ptr [EDI]
005070d5  85 c9                                         TEST ECX,ECX
005070d7  74 05                                         JZ 0x005070de
005070d9  e8 b2 35 f0 ff                                CALL 0x0040a690
005070de  89 2f                                         MOV dword ptr [EDI],EBP
005070e0  c6 46 10 01                                   MOV byte ptr [ESI + 0x10],0x1
005070e4  e9 1e 01 00 00                                JMP 0x00507207
005070e9  8b 7e 18                                      MOV EDI,dword ptr [ESI + 0x18]
005070ec  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
005070ef  83 c7 04                                      ADD EDI,0x4
005070f2  85 c9                                         TEST ECX,ECX
005070f4  0f 84 03 01 00 00                             JZ 0x005071fd
005070fa  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005070fd  0f 85 fa 00 00 00                             JNZ 0x005071fd
00507103  85 c9                                         TEST ECX,ECX
00507105  0f 84 f2 00 00 00                             JZ 0x005071fd
0050710b  e9 e7 00 00 00                                JMP 0x005071f7
00507110  8b 93 00 02 00 00                             MOV EDX,dword ptr [EBX + 0x200]
00507116  8a 4e 10                                      MOV CL,byte ptr [ESI + 0x10]
00507119  83 fa 01                                      CMP EDX,0x1
0050711c  0f 94 c0                                      SETZ AL
0050711f  3a c1                                         CMP AL,CL
00507121  0f 84 e0 00 00 00                             JZ 0x00507207
00507127  84 c0                                         TEST AL,AL
00507129  74 40                                         JZ 0x0050716b
0050712b  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0050712e  8b 48 24                                      MOV ECX,dword ptr [EAX + 0x24]
00507131  8b 01                                         MOV EAX,dword ptr [ECX]
00507133  85 c0                                         TEST EAX,EAX
00507135  74 05                                         JZ 0x0050713c
00507137  8b 68 04                                      MOV EBP,dword ptr [EAX + 0x4]
0050713a  eb 02                                         JMP 0x0050713e
0050713c  33 ed                                         XOR EBP,EBP
0050713e  8b 7e 18                                      MOV EDI,dword ptr [ESI + 0x18]
00507141  83 c7 04                                      ADD EDI,0x4
00507144  85 ed                                         TEST EBP,EBP
00507146  74 03                                         JZ 0x0050714b
00507148  ff 45 04                                      INC dword ptr [EBP + 0x4]
0050714b  8b 0f                                         MOV ECX,dword ptr [EDI]
0050714d  85 c9                                         TEST ECX,ECX
0050714f  74 0f                                         JZ 0x00507160
00507151  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00507154  75 0a                                         JNZ 0x00507160
00507156  85 c9                                         TEST ECX,ECX
00507158  74 06                                         JZ 0x00507160
0050715a  8b 11                                         MOV EDX,dword ptr [ECX]
0050715c  6a 01                                         PUSH 0x1
0050715e  ff 12                                         CALL dword ptr [EDX]
00507160  89 2f                                         MOV dword ptr [EDI],EBP
00507162  c6 46 10 01                                   MOV byte ptr [ESI + 0x10],0x1
00507166  e9 9c 00 00 00                                JMP 0x00507207
0050716b  8b 7e 18                                      MOV EDI,dword ptr [ESI + 0x18]
0050716e  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
00507171  83 c7 04                                      ADD EDI,0x4
00507174  85 c9                                         TEST ECX,ECX
00507176  0f 84 81 00 00 00                             JZ 0x005071fd
0050717c  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0050717f  75 7c                                         JNZ 0x005071fd
00507181  85 c9                                         TEST ECX,ECX
00507183  74 78                                         JZ 0x005071fd
00507185  8b 01                                         MOV EAX,dword ptr [ECX]
00507187  6a 01                                         PUSH 0x1
00507189  ff 10                                         CALL dword ptr [EAX]
0050718b  eb 70                                         JMP 0x005071fd
0050718d  8b 93 04 02 00 00                             MOV EDX,dword ptr [EBX + 0x204]
00507193  8a 4e 10                                      MOV CL,byte ptr [ESI + 0x10]
00507196  83 fa 01                                      CMP EDX,0x1
00507199  0f 94 c0                                      SETZ AL
0050719c  3a c1                                         CMP AL,CL
0050719e  74 67                                         JZ 0x00507207
005071a0  84 c0                                         TEST AL,AL
005071a2  74 3d                                         JZ 0x005071e1
005071a4  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
005071a7  8b 51 24                                      MOV EDX,dword ptr [ECX + 0x24]
005071aa  8b 02                                         MOV EAX,dword ptr [EDX]
005071ac  85 c0                                         TEST EAX,EAX
005071ae  74 05                                         JZ 0x005071b5
005071b0  8b 68 04                                      MOV EBP,dword ptr [EAX + 0x4]
005071b3  eb 02                                         JMP 0x005071b7
005071b5  33 ed                                         XOR EBP,EBP
005071b7  8b 7e 18                                      MOV EDI,dword ptr [ESI + 0x18]
005071ba  83 c7 04                                      ADD EDI,0x4
005071bd  85 ed                                         TEST EBP,EBP
005071bf  74 03                                         JZ 0x005071c4
005071c1  ff 45 04                                      INC dword ptr [EBP + 0x4]
005071c4  8b 0f                                         MOV ECX,dword ptr [EDI]
005071c6  85 c9                                         TEST ECX,ECX
005071c8  74 0f                                         JZ 0x005071d9
005071ca  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005071cd  75 0a                                         JNZ 0x005071d9
005071cf  85 c9                                         TEST ECX,ECX
005071d1  74 06                                         JZ 0x005071d9
005071d3  8b 01                                         MOV EAX,dword ptr [ECX]
005071d5  6a 01                                         PUSH 0x1
005071d7  ff 10                                         CALL dword ptr [EAX]
005071d9  89 2f                                         MOV dword ptr [EDI],EBP
005071db  c6 46 10 01                                   MOV byte ptr [ESI + 0x10],0x1
005071df  eb 26                                         JMP 0x00507207
005071e1  8b 7e 18                                      MOV EDI,dword ptr [ESI + 0x18]
005071e4  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
005071e7  83 c7 04                                      ADD EDI,0x4
005071ea  85 c9                                         TEST ECX,ECX
005071ec  74 0f                                         JZ 0x005071fd
005071ee  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005071f1  75 0a                                         JNZ 0x005071fd
005071f3  85 c9                                         TEST ECX,ECX
005071f5  74 06                                         JZ 0x005071fd
005071f7  8b 11                                         MOV EDX,dword ptr [ECX]
005071f9  6a 01                                         PUSH 0x1
005071fb  ff 12                                         CALL dword ptr [EDX]
005071fd  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
00507203  c6 46 10 00                                   MOV byte ptr [ESI + 0x10],0x0
00507207  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0050720b  33 c9                                         XOR ECX,ECX
0050720d  66 8b 8b 18 01 00 00                          MOV CX,word ptr [EBX + 0x118]
00507214  40                                            INC EAX
00507215  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00507219  3b c1                                         CMP EAX,ECX
0050721b  0f 8c 59 fd ff ff                             JL 0x00506f7a
00507221  5f                                            POP EDI
00507222  5e                                            POP ESI
00507223  5d                                            POP EBP
00507224  5b                                            POP EBX
00507225  83 c4 20                                      ADD ESP,0x20
00507228  c3                                            RET

; entry 00507280  inventory 00507280-0050771c
00507280  83 ec 30                                      SUB ESP,0x30
00507283  53                                            PUSH EBX
00507284  55                                            PUSH EBP
00507285  57                                            PUSH EDI
00507286  8b f9                                         MOV EDI,ECX
00507288  8a 87 74 01 00 00                             MOV AL,byte ptr [EDI + 0x174]
0050728e  33 db                                         XOR EBX,EBX
00507290  3a c3                                         CMP AL,BL
00507292  0f 84 7e 04 00 00                             JZ 0x00507716
00507298  8b 87 5c 01 00 00                             MOV EAX,dword ptr [EDI + 0x15c]
0050729e  88 9f 74 01 00 00                             MOV byte ptr [EDI + 0x174],BL
005072a4  89 9f 5c 01 00 00                             MOV dword ptr [EDI + 0x15c],EBX
005072aa  33 ed                                         XOR EBP,EBP
005072ac  66 39 9f 24 01 00 00                          CMP word ptr [EDI + 0x124],BX
005072b3  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005072b7  88 5c 24 0f                                   MOV byte ptr [ESP + 0xf],BL
005072bb  88 5c 24 0e                                   MOV byte ptr [ESP + 0xe],BL
005072bf  0f 86 51 04 00 00                             JBE 0x00507716
005072c5  56                                            PUSH ESI
005072c6  8b 8f 20 01 00 00                             MOV ECX,dword ptr [EDI + 0x120]
005072cc  8b 34 a9                                      MOV ESI,dword ptr [ECX + EBP*0x4]
005072cf  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
005072d2  3b c3                                         CMP EAX,EBX
005072d4  75 44                                         JNZ 0x0050731a
005072d6  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
005072d9  8a 8c 3a 75 01 00 00                          MOV CL,byte ptr [EDX + EDI*0x1 + 0x175]
005072e0  3a cb                                         CMP CL,BL
005072e2  8d 04 3a                                      LEA EAX,[EDX + EDI*0x1]
005072e5  75 26                                         JNZ 0x0050730d
005072e7  38 98 79 01 00 00                             CMP byte ptr [EAX + 0x179],BL
005072ed  75 1e                                         JNZ 0x0050730d
005072ef  38 98 81 01 00 00                             CMP byte ptr [EAX + 0x181],BL
005072f5  75 16                                         JNZ 0x0050730d
005072f7  38 98 7d 01 00 00                             CMP byte ptr [EAX + 0x17d],BL
005072fd  74 0e                                         JZ 0x0050730d
005072ff  6a 01                                         PUSH 0x1
00507301  8b ce                                         MOV ECX,ESI
00507303  e8 e8 23 00 00                                CALL 0x005096f0
00507308  e9 f6 03 00 00                                JMP 0x00507703
0050730d  53                                            PUSH EBX
0050730e  8b ce                                         MOV ECX,ESI
00507310  e8 db 23 00 00                                CALL 0x005096f0
00507315  e9 e9 03 00 00                                JMP 0x00507703
0050731a  83 f8 01                                      CMP EAX,0x1
0050731d  75 16                                         JNZ 0x00507335
0050731f  38 9f 89 01 00 00                             CMP byte ptr [EDI + 0x189],BL
00507325  74 e6                                         JZ 0x0050730d
00507327  6a 01                                         PUSH 0x1
00507329  8b ce                                         MOV ECX,ESI
0050732b  e8 c0 23 00 00                                CALL 0x005096f0
00507330  e9 ce 03 00 00                                JMP 0x00507703
00507335  83 f8 02                                      CMP EAX,0x2
00507338  75 1a                                         JNZ 0x00507354
0050733a  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
0050733d  38 9c 38 75 01 00 00                          CMP byte ptr [EAX + EDI*0x1 + 0x175],BL
00507344  74 c7                                         JZ 0x0050730d
00507346  6a 01                                         PUSH 0x1
00507348  8b ce                                         MOV ECX,ESI
0050734a  e8 a1 23 00 00                                CALL 0x005096f0
0050734f  e9 af 03 00 00                                JMP 0x00507703
00507354  83 f8 05                                      CMP EAX,0x5
00507357  75 24                                         JNZ 0x0050737d
00507359  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
0050735c  8d 04 39                                      LEA EAX,[ECX + EDI*0x1]
0050735f  38 98 79 01 00 00                             CMP byte ptr [EAX + 0x179],BL
00507365  74 a6                                         JZ 0x0050730d
00507367  38 98 75 01 00 00                             CMP byte ptr [EAX + 0x175],BL
0050736d  75 9e                                         JNZ 0x0050730d
0050736f  6a 01                                         PUSH 0x1
00507371  8b ce                                         MOV ECX,ESI
00507373  e8 78 23 00 00                                CALL 0x005096f0
00507378  e9 86 03 00 00                                JMP 0x00507703
0050737d  83 f8 04                                      CMP EAX,0x4
00507380  75 1e                                         JNZ 0x005073a0
00507382  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
00507385  38 9c 3a 85 01 00 00                          CMP byte ptr [EDX + EDI*0x1 + 0x185],BL
0050738c  0f 84 7b ff ff ff                             JZ 0x0050730d
00507392  6a 01                                         PUSH 0x1
00507394  8b ce                                         MOV ECX,ESI
00507396  e8 55 23 00 00                                CALL 0x005096f0
0050739b  e9 63 03 00 00                                JMP 0x00507703
005073a0  83 f8 03                                      CMP EAX,0x3
005073a3  75 3e                                         JNZ 0x005073e3
005073a5  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
005073a8  38 9c 38 81 01 00 00                          CMP byte ptr [EAX + EDI*0x1 + 0x181],BL
005073af  8a 46 0c                                      MOV AL,byte ptr [ESI + 0xc]
005073b2  74 18                                         JZ 0x005073cc
005073b4  3c 01                                         CMP AL,0x1
005073b6  0f 84 47 03 00 00                             JZ 0x00507703
005073bc  8b 16                                         MOV EDX,dword ptr [ESI]
005073be  8b ce                                         MOV ECX,ESI
005073c0  c6 46 0c 01                                   MOV byte ptr [ESI + 0xc],0x1
005073c4  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005073c7  e9 37 03 00 00                                JMP 0x00507703
005073cc  3a c3                                         CMP AL,BL
005073ce  0f 84 2f 03 00 00                             JZ 0x00507703
005073d4  8b 06                                         MOV EAX,dword ptr [ESI]
005073d6  8b ce                                         MOV ECX,ESI
005073d8  88 5e 0c                                      MOV byte ptr [ESI + 0xc],BL
005073db  ff 50 08                                      CALL dword ptr [EAX + 0x8]
005073de  e9 20 03 00 00                                JMP 0x00507703
005073e3  83 f8 06                                      CMP EAX,0x6
005073e6  0f 85 6c 01 00 00                             JNZ 0x00507558
005073ec  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
005073f0  d8 9f 64 01 00 00                             FCOMP float ptr [EDI + 0x164]
005073f6  df e0                                         FNSTSW AX
005073f8  f6 c4 41                                      TEST AH,0x41
005073fb  0f 85 02 03 00 00                             JNZ 0x00507703
00507401  38 5c 24 12                                   CMP byte ptr [ESP + 0x12],BL
00507405  0f 85 f8 02 00 00                             JNZ 0x00507703
0050740b  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
0050740e  3b c3                                         CMP EAX,EBX
00507410  75 04                                         JNZ 0x00507416
00507412  33 c0                                         XOR EAX,EAX
00507414  eb 03                                         JMP 0x00507419
00507416  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00507419  38 98 c8 00 00 00                             CMP byte ptr [EAX + 0xc8],BL
0050741f  0f 85 de 02 00 00                             JNZ 0x00507703
00507425  38 5e 0c                                      CMP byte ptr [ESI + 0xc],BL
00507428  74 0a                                         JZ 0x00507434
0050742a  8b 16                                         MOV EDX,dword ptr [ESI]
0050742c  8b ce                                         MOV ECX,ESI
0050742e  88 5e 0c                                      MOV byte ptr [ESI + 0xc],BL
00507431  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00507434  80 7e 0c 01                                   CMP byte ptr [ESI + 0xc],0x1
00507438  74 0b                                         JZ 0x00507445
0050743a  8b 06                                         MOV EAX,dword ptr [ESI]
0050743c  8b ce                                         MOV ECX,ESI
0050743e  c6 46 0c 01                                   MOV byte ptr [ESI + 0xc],0x1
00507442  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00507445  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
00507448  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0050744b  e8 90 5d 01 00                                CALL 0x0051d1e0
00507450  d9 87 68 01 00 00                             FLD float ptr [EDI + 0x168]
00507456  d8 0d d4 fa 61 00                             FMUL float ptr [0x0061fad4]
0050745c  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
0050745f  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
00507463  52                                            PUSH EDX
00507464  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
00507468  d9 87 6c 01 00 00                             FLD float ptr [EDI + 0x16c]
0050746e  d8 0d d4 fa 61 00                             FMUL float ptr [0x0061fad4]
00507474  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
00507478  d9 87 70 01 00 00                             FLD float ptr [EDI + 0x170]
0050747e  d8 0d d4 fa 61 00                             FMUL float ptr [0x0061fad4]
00507484  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
00507488  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0050748b  e8 30 5d 01 00                                CALL 0x0051d1c0
00507490  d9 87 64 01 00 00                             FLD float ptr [EDI + 0x164]
00507496  d9 87 64 01 00 00                             FLD float ptr [EDI + 0x164]
0050749c  d8 0d 68 13 62 00                             FMUL float ptr [0x00621368]
005074a2  d8 e1                                         FSUB ST0,ST1
005074a4  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
005074a8  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
005074ac  d8 e1                                         FSUB ST0,ST1
005074ae  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
005074b2  dd d8                                         FSTP ST0
005074b4  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
005074b8  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005074be  df e0                                         FNSTSW AX
005074c0  f6 c4 41                                      TEST AH,0x41
005074c3  74 0a                                         JZ 0x005074cf
005074c5  c7 44 24 14 cd cc 4c 3e                       MOV dword ptr [ESP + 0x14],0x3e4ccccd
005074cd  eb 61                                         JMP 0x00507530
005074cf  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
005074d3  d8 5c 24 24                                   FCOMP float ptr [ESP + 0x24]
005074d7  df e0                                         FNSTSW AX
005074d9  f6 c4 01                                      TEST AH,0x1
005074dc  75 0a                                         JNZ 0x005074e8
005074de  c7 44 24 14 00 00 80 3f                       MOV dword ptr [ESP + 0x14],0x3f800000
005074e6  eb 48                                         JMP 0x00507530
005074e8  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
005074ec  d8 74 24 24                                   FDIV float ptr [ESP + 0x24]
005074f0  d8 0d 80 68 62 00                             FMUL float ptr [0x00626880]
005074f6  d8 05 d8 fa 61 00                             FADD float ptr [0x0061fad8]
005074fc  d9 54 24 14                                   FST float ptr [ESP + 0x14]
00507500  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
00507506  df e0                                         FNSTSW AX
00507508  f6 c4 41                                      TEST AH,0x41
0050750b  75 0a                                         JNZ 0x00507517
0050750d  c7 44 24 14 00 00 80 3f                       MOV dword ptr [ESP + 0x14],0x3f800000
00507515  eb 19                                         JMP 0x00507530
00507517  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0050751b  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00507521  df e0                                         FNSTSW AX
00507523  f6 c4 01                                      TEST AH,0x1
00507526  74 08                                         JZ 0x00507530
00507528  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
00507530  8b 76 1c                                      MOV ESI,dword ptr [ESI + 0x1c]
00507533  3b f3                                         CMP ESI,EBX
00507535  75 04                                         JNZ 0x0050753b
00507537  33 f6                                         XOR ESI,ESI
00507539  eb 03                                         JMP 0x0050753e
0050753b  8b 76 08                                      MOV ESI,dword ptr [ESI + 0x8]
0050753e  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00507542  51                                            PUSH ECX
00507543  8d 8e b4 03 00 00                             LEA ECX,[ESI + 0x3b4]
00507549  e8 72 64 01 00                                CALL 0x0051d9c0
0050754e  c6 44 24 12 01                                MOV byte ptr [ESP + 0x12],0x1
00507553  e9 ab 01 00 00                                JMP 0x00507703
00507558  83 f8 07                                      CMP EAX,0x7
0050755b  0f 85 63 01 00 00                             JNZ 0x005076c4
00507561  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00507565  d8 9f 60 01 00 00                             FCOMP float ptr [EDI + 0x160]
0050756b  df e0                                         FNSTSW AX
0050756d  f6 c4 41                                      TEST AH,0x41
00507570  0f 85 8d 01 00 00                             JNZ 0x00507703
00507576  38 5c 24 13                                   CMP byte ptr [ESP + 0x13],BL
0050757a  0f 85 83 01 00 00                             JNZ 0x00507703
00507580  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
00507583  3b c3                                         CMP EAX,EBX
00507585  75 04                                         JNZ 0x0050758b
00507587  33 c0                                         XOR EAX,EAX
00507589  eb 03                                         JMP 0x0050758e
0050758b  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0050758e  38 98 c8 00 00 00                             CMP byte ptr [EAX + 0xc8],BL
00507594  0f 85 69 01 00 00                             JNZ 0x00507703
0050759a  38 5e 0c                                      CMP byte ptr [ESI + 0xc],BL
0050759d  74 0a                                         JZ 0x005075a9
0050759f  8b 16                                         MOV EDX,dword ptr [ESI]
005075a1  8b ce                                         MOV ECX,ESI
005075a3  88 5e 0c                                      MOV byte ptr [ESI + 0xc],BL
005075a6  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005075a9  80 7e 0c 01                                   CMP byte ptr [ESI + 0xc],0x1
005075ad  74 0b                                         JZ 0x005075ba
005075af  8b 06                                         MOV EAX,dword ptr [ESI]
005075b1  8b ce                                         MOV ECX,ESI
005075b3  c6 46 0c 01                                   MOV byte ptr [ESI + 0xc],0x1
005075b7  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005075ba  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
005075bd  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
005075c0  e8 1b 5c 01 00                                CALL 0x0051d1e0
005075c5  d9 87 68 01 00 00                             FLD float ptr [EDI + 0x168]
005075cb  d8 0d d4 fa 61 00                             FMUL float ptr [0x0061fad4]
005075d1  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
005075d4  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
005075d8  52                                            PUSH EDX
005075d9  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
005075dd  d9 87 6c 01 00 00                             FLD float ptr [EDI + 0x16c]
005075e3  d8 0d d4 fa 61 00                             FMUL float ptr [0x0061fad4]
005075e9  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
005075ed  d9 87 70 01 00 00                             FLD float ptr [EDI + 0x170]
005075f3  d8 0d d4 fa 61 00                             FMUL float ptr [0x0061fad4]
005075f9  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
005075fd  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00507600  e8 bb 5b 01 00                                CALL 0x0051d1c0
00507605  d9 87 60 01 00 00                             FLD float ptr [EDI + 0x160]
0050760b  d9 87 64 01 00 00                             FLD float ptr [EDI + 0x164]
00507611  d8 e1                                         FSUB ST0,ST1
00507613  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
00507617  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0050761b  d8 e1                                         FSUB ST0,ST1
0050761d  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
00507621  dd d8                                         FSTP ST0
00507623  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00507627  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0050762d  df e0                                         FNSTSW AX
0050762f  f6 c4 41                                      TEST AH,0x41
00507632  74 0a                                         JZ 0x0050763e
00507634  c7 44 24 18 cd cc cc 3d                       MOV dword ptr [ESP + 0x18],0x3dcccccd
0050763c  eb 61                                         JMP 0x0050769f
0050763e  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00507642  d8 5c 24 24                                   FCOMP float ptr [ESP + 0x24]
00507646  df e0                                         FNSTSW AX
00507648  f6 c4 01                                      TEST AH,0x1
0050764b  75 0a                                         JNZ 0x00507657
0050764d  c7 44 24 18 00 00 80 3f                       MOV dword ptr [ESP + 0x18],0x3f800000
00507655  eb 48                                         JMP 0x0050769f
00507657  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0050765b  d8 74 24 24                                   FDIV float ptr [ESP + 0x24]
0050765f  d8 0d 7c 68 62 00                             FMUL float ptr [0x0062687c]
00507665  d8 05 70 fa 61 00                             FADD float ptr [0x0061fa70]
0050766b  d9 54 24 18                                   FST float ptr [ESP + 0x18]
0050766f  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
00507675  df e0                                         FNSTSW AX
00507677  f6 c4 41                                      TEST AH,0x41
0050767a  75 0a                                         JNZ 0x00507686
0050767c  c7 44 24 18 00 00 80 3f                       MOV dword ptr [ESP + 0x18],0x3f800000
00507684  eb 19                                         JMP 0x0050769f
00507686  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0050768a  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00507690  df e0                                         FNSTSW AX
00507692  f6 c4 01                                      TEST AH,0x1
00507695  74 08                                         JZ 0x0050769f
00507697  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
0050769f  8b 76 1c                                      MOV ESI,dword ptr [ESI + 0x1c]
005076a2  3b f3                                         CMP ESI,EBX
005076a4  75 04                                         JNZ 0x005076aa
005076a6  33 f6                                         XOR ESI,ESI
005076a8  eb 03                                         JMP 0x005076ad
005076aa  8b 76 08                                      MOV ESI,dword ptr [ESI + 0x8]
005076ad  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005076b1  51                                            PUSH ECX
005076b2  8d 8e b4 03 00 00                             LEA ECX,[ESI + 0x3b4]
005076b8  e8 03 63 01 00                                CALL 0x0051d9c0
005076bd  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
005076c2  eb 3f                                         JMP 0x00507703
005076c4  83 f8 08                                      CMP EAX,0x8
005076c7  74 05                                         JZ 0x005076ce
005076c9  83 f8 09                                      CMP EAX,0x9
005076cc  75 35                                         JNZ 0x00507703
005076ce  d9 87 90 01 00 00                             FLD float ptr [EDI + 0x190]
005076d4  d8 1d 44 f6 61 00                             FCOMP float ptr [0x0061f644]
005076da  df e0                                         FNSTSW AX
005076dc  8a 46 0c                                      MOV AL,byte ptr [ESI + 0xc]
005076df  f6 c4 01                                      TEST AH,0x1
005076e2  74 10                                         JZ 0x005076f4
005076e4  3a c3                                         CMP AL,BL
005076e6  74 1b                                         JZ 0x00507703
005076e8  8b 16                                         MOV EDX,dword ptr [ESI]
005076ea  8b ce                                         MOV ECX,ESI
005076ec  88 5e 0c                                      MOV byte ptr [ESI + 0xc],BL
005076ef  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005076f2  eb 0f                                         JMP 0x00507703
005076f4  3c 01                                         CMP AL,0x1
005076f6  74 0b                                         JZ 0x00507703
005076f8  8b 06                                         MOV EAX,dword ptr [ESI]
005076fa  8b ce                                         MOV ECX,ESI
005076fc  c6 46 0c 01                                   MOV byte ptr [ESI + 0xc],0x1
00507700  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00507703  33 c9                                         XOR ECX,ECX
00507705  66 8b 8f 24 01 00 00                          MOV CX,word ptr [EDI + 0x124]
0050770c  45                                            INC EBP
0050770d  3b e9                                         CMP EBP,ECX
0050770f  0f 8c b1 fb ff ff                             JL 0x005072c6
00507715  5e                                            POP ESI
00507716  5f                                            POP EDI
00507717  5d                                            POP EBP
00507718  5b                                            POP EBX
00507719  83 c4 30                                      ADD ESP,0x30
0050771c  c3                                            RET

; entry 00507720  inventory 00507720-00507807
00507720  a1 e8 63 67 00                                MOV EAX,[0x006763e8]
00507725  85 c0                                         TEST EAX,EAX
00507727  56                                            PUSH ESI
00507728  57                                            PUSH EDI
00507729  8b f1                                         MOV ESI,ECX
0050772b  75 1e                                         JNZ 0x0050774b
0050772d  6a 38                                         PUSH 0x38
0050772f  e8 4c 71 f5 ff                                CALL 0x0045e880
00507734  83 c4 04                                      ADD ESP,0x4
00507737  85 c0                                         TEST EAX,EAX
00507739  74 09                                         JZ 0x00507744
0050773b  8b c8                                         MOV ECX,EAX
0050773d  e8 0e a8 ff ff                                CALL 0x00501f50
00507742  eb 02                                         JMP 0x00507746
00507744  33 c0                                         XOR EAX,EAX
00507746  a3 e8 63 67 00                                MOV [0x006763e8],EAX
0050774b  8a 48 04                                      MOV CL,byte ptr [EAX + 0x4]
0050774e  84 c9                                         TEST CL,CL
00507750  0f 84 ad 00 00 00                             JZ 0x00507803
00507756  33 ff                                         XOR EDI,EDI
00507758  66 39 be 54 01 00 00                          CMP word ptr [ESI + 0x154],DI
0050775f  0f 86 9e 00 00 00                             JBE 0x00507803
00507765  53                                            PUSH EBX
00507766  8a 5c 24 14                                   MOV BL,byte ptr [ESP + 0x14]
0050776a  55                                            PUSH EBP
0050776b  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
0050776f  8a 86 c4 00 00 00                             MOV AL,byte ptr [ESI + 0xc4]
00507775  84 c0                                         TEST AL,AL
00507777  74 13                                         JZ 0x0050778c
00507779  8a 86 9c 01 00 00                             MOV AL,byte ptr [ESI + 0x19c]
0050777f  84 c0                                         TEST AL,AL
00507781  74 09                                         JZ 0x0050778c
00507783  84 db                                         TEST BL,BL
00507785  b8 01 00 00 00                                MOV EAX,0x1
0050778a  75 05                                         JNZ 0x00507791
0050778c  b8 02 00 00 00                                MOV EAX,0x2
00507791  3b 86 8c 00 00 00                             CMP EAX,dword ptr [ESI + 0x8c]
00507797  74 42                                         JZ 0x005077db
00507799  83 f8 01                                      CMP EAX,0x1
0050779c  89 86 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EAX
005077a2  75 1b                                         JNZ 0x005077bf
005077a4  50                                            PUSH EAX
005077a5  8b 86 50 01 00 00                             MOV EAX,dword ptr [ESI + 0x150]
005077ab  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
005077ae  e8 0d de fd ff                                CALL 0x004e55c0
005077b3  8b 96 50 01 00 00                             MOV EDX,dword ptr [ESI + 0x150]
005077b9  8b 0c ba                                      MOV ECX,dword ptr [EDX + EDI*0x4]
005077bc  55                                            PUSH EBP
005077bd  eb 2b                                         JMP 0x005077ea
005077bf  8b 8e 50 01 00 00                             MOV ECX,dword ptr [ESI + 0x150]
005077c5  8b 0c b9                                      MOV ECX,dword ptr [ECX + EDI*0x4]
005077c8  6a 00                                         PUSH 0x0
005077ca  e8 f1 dd fd ff                                CALL 0x004e55c0
005077cf  8b 96 50 01 00 00                             MOV EDX,dword ptr [ESI + 0x150]
005077d5  8b 0c ba                                      MOV ECX,dword ptr [EDX + EDI*0x4]
005077d8  55                                            PUSH EBP
005077d9  eb 0f                                         JMP 0x005077ea
005077db  83 f8 01                                      CMP EAX,0x1
005077de  75 0f                                         JNZ 0x005077ef
005077e0  8b 86 50 01 00 00                             MOV EAX,dword ptr [ESI + 0x150]
005077e6  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
005077e9  55                                            PUSH EBP
005077ea  e8 f1 1f f5 ff                                CALL 0x004597e0
005077ef  33 c9                                         XOR ECX,ECX
005077f1  66 8b 8e 54 01 00 00                          MOV CX,word ptr [ESI + 0x154]
005077f8  47                                            INC EDI
005077f9  3b f9                                         CMP EDI,ECX
005077fb  0f 8c 6e ff ff ff                             JL 0x0050776f
00507801  5d                                            POP EBP
00507802  5b                                            POP EBX
00507803  5f                                            POP EDI
00507804  5e                                            POP ESI
00507805  c2 0c 00                                      RET 0xc

; entry 00507810  inventory 00507810-0050782b
00507810  8a 44 24 04                                   MOV AL,byte ptr [ESP + 0x4]
00507814  38 81 89 01 00 00                             CMP byte ptr [ECX + 0x189],AL
0050781a  74 0d                                         JZ 0x00507829
0050781c  88 81 89 01 00 00                             MOV byte ptr [ECX + 0x189],AL
00507822  c6 81 74 01 00 00 01                          MOV byte ptr [ECX + 0x174],0x1
00507829  c2 04 00                                      RET 0x4

; entry 00507830  inventory 00507830-00507854
00507830  d9 81 90 01 00 00                             FLD float ptr [ECX + 0x190]
00507836  d8 5c 24 04                                   FCOMP float ptr [ESP + 0x4]
0050783a  df e0                                         FNSTSW AX
0050783c  f6 c4 40                                      TEST AH,0x40
0050783f  75 11                                         JNZ 0x00507852
00507841  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00507845  89 81 90 01 00 00                             MOV dword ptr [ECX + 0x190],EAX
0050784b  c6 81 74 01 00 00 01                          MOV byte ptr [ECX + 0x174],0x1
00507852  c2 04 00                                      RET 0x4

; entry 00507860  inventory 00507860-00507afc
00507860  83 ec 10                                      SUB ESP,0x10
00507863  53                                            PUSH EBX
00507864  55                                            PUSH EBP
00507865  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
00507869  56                                            PUSH ESI
0050786a  57                                            PUSH EDI
0050786b  68 5c 8a 64 00                                PUSH 0x648a5c
00507870  68 0c 88 65 00                                PUSH 0x65880c
00507875  68 d4 37 65 00                                PUSH 0x6537d4
0050787a  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0050787e  55                                            PUSH EBP
0050787f  50                                            PUSH EAX
00507880  e8 7b 63 fc ff                                CALL 0x004cdc00
00507885  83 c4 14                                      ADD ESP,0x14
00507888  8b c8                                         MOV ECX,EAX
0050788a  e8 d1 17 fb ff                                CALL 0x004b9060
0050788f  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00507893  8a d8                                         MOV BL,AL
00507895  e8 46 22 fb ff                                CALL 0x004b9ae0
0050789a  84 db                                         TEST BL,BL
0050789c  74 05                                         JZ 0x005078a3
0050789e  c6 44 24 2c 01                                MOV byte ptr [ESP + 0x2c],0x1
005078a3  68 20 68 64 00                                PUSH 0x646820
005078a8  68 58 8e 65 00                                PUSH 0x658e58
005078ad  68 c4 82 64 00                                PUSH 0x6482c4
005078b2  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005078b6  55                                            PUSH EBP
005078b7  51                                            PUSH ECX
005078b8  e8 43 63 fc ff                                CALL 0x004cdc00
005078bd  83 c4 14                                      ADD ESP,0x14
005078c0  8b c8                                         MOV ECX,EAX
005078c2  e8 99 17 fb ff                                CALL 0x004b9060
005078c7  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005078cb  8a d8                                         MOV BL,AL
005078cd  e8 0e 22 fb ff                                CALL 0x004b9ae0
005078d2  84 db                                         TEST BL,BL
005078d4  74 05                                         JZ 0x005078db
005078d6  c6 44 24 2d 01                                MOV byte ptr [ESP + 0x2d],0x1
005078db  8b 5c 24 28                                   MOV EBX,dword ptr [ESP + 0x28]
005078df  80 3b 00                                      CMP byte ptr [EBX],0x0
005078e2  74 08                                         JZ 0x005078ec
005078e4  8a 44 24 2c                                   MOV AL,byte ptr [ESP + 0x2c]
005078e8  84 c0                                         TEST AL,AL
005078ea  75 38                                         JNZ 0x00507924
005078ec  8b 85 c0 00 00 00                             MOV EAX,dword ptr [EBP + 0xc0]
005078f2  85 c0                                         TEST EAX,EAX
005078f4  8d b5 bc 00 00 00                             LEA ESI,[EBP + 0xbc]
005078fa  74 18                                         JZ 0x00507914
005078fc  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
005078ff  8b 7a 04                                      MOV EDI,dword ptr [EDX + 0x4]
00507902  8b c2                                         MOV EAX,EDX
00507904  50                                            PUSH EAX
00507905  e8 36 f9 00 00                                CALL 0x00517240
0050790a  83 c4 04                                      ADD ESP,0x4
0050790d  85 ff                                         TEST EDI,EDI
0050790f  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
00507912  75 e8                                         JNZ 0x005078fc
00507914  6a 00                                         PUSH 0x0
00507916  8b ce                                         MOV ECX,ESI
00507918  e8 23 79 fc ff                                CALL 0x004cf240
0050791d  8b cd                                         MOV ECX,EBP
0050791f  e8 ac 9d 08 00                                CALL 0x005916d0
00507924  8b 8d f0 00 00 00                             MOV ECX,dword ptr [EBP + 0xf0]
0050792a  33 c0                                         XOR EAX,EAX
0050792c  85 c9                                         TEST ECX,ECX
0050792e  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00507932  0f 86 bd 01 00 00                             JBE 0x00507af5
00507938  8b 8d e8 00 00 00                             MOV ECX,dword ptr [EBP + 0xe8]
0050793e  8b 34 81                                      MOV ESI,dword ptr [ECX + EAX*0x4]
00507941  85 f6                                         TEST ESI,ESI
00507943  0f 84 95 01 00 00                             JZ 0x00507ade
00507949  8b 16                                         MOV EDX,dword ptr [ESI]
0050794b  8b ce                                         MOV ECX,ESI
0050794d  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00507950  85 c0                                         TEST EAX,EAX
00507952  74 0e                                         JZ 0x00507962
00507954  3d e0 72 67 00                                CMP EAX,0x6772e0
00507959  74 4a                                         JZ 0x005079a5
0050795b  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0050795e  85 c0                                         TEST EAX,EAX
00507960  75 f2                                         JNZ 0x00507954
00507962  32 c0                                         XOR AL,AL
00507964  f6 d8                                         NEG AL
00507966  1b c0                                         SBB EAX,EAX
00507968  23 c6                                         AND EAX,ESI
0050796a  8b f8                                         MOV EDI,EAX
0050796c  74 7e                                         JZ 0x005079ec
0050796e  8a 44 24 2d                                   MOV AL,byte ptr [ESP + 0x2d]
00507972  84 c0                                         TEST AL,AL
00507974  75 33                                         JNZ 0x005079a9
00507976  8a 44 24 2c                                   MOV AL,byte ptr [ESP + 0x2c]
0050797a  84 c0                                         TEST AL,AL
0050797c  75 2b                                         JNZ 0x005079a9
0050797e  8b 4f 18                                      MOV ECX,dword ptr [EDI + 0x18]
00507981  8b 01                                         MOV EAX,dword ptr [ECX]
00507983  57                                            PUSH EDI
00507984  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00507988  52                                            PUSH EDX
00507989  ff 90 a0 00 00 00                             CALL dword ptr [EAX + 0xa0]
0050798f  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00507993  85 c9                                         TEST ECX,ECX
00507995  0f 84 43 01 00 00                             JZ 0x00507ade
0050799b  e8 f0 2c f0 ff                                CALL 0x0040a690
005079a0  e9 39 01 00 00                                JMP 0x00507ade
005079a5  b0 01                                         MOV AL,0x1
005079a7  eb bb                                         JMP 0x00507964
005079a9  80 3b 00                                      CMP byte ptr [EBX],0x0
005079ac  74 08                                         JZ 0x005079b6
005079ae  8a 44 24 2c                                   MOV AL,byte ptr [ESP + 0x2c]
005079b2  84 c0                                         TEST AL,AL
005079b4  75 0b                                         JNZ 0x005079c1
005079b6  8d 8f bc 00 00 00                             LEA ECX,[EDI + 0xbc]
005079bc  e8 2f ec fa ff                                CALL 0x004b65f0
005079c1  8b b7 ec 00 00 00                             MOV ESI,dword ptr [EDI + 0xec]
005079c7  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
005079ca  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
005079cd  6a 00                                         PUSH 0x0
005079cf  33 d2                                         XOR EDX,EDX
005079d1  66 8b 56 08                                   MOV DX,word ptr [ESI + 0x8]
005079d5  50                                            PUSH EAX
005079d6  6a 00                                         PUSH 0x0
005079d8  51                                            PUSH ECX
005079d9  8b ce                                         MOV ECX,ESI
005079db  52                                            PUSH EDX
005079dc  e8 3f 3d 08 00                                CALL 0x0058b720
005079e1  66 c7 46 2e ff ff                             MOV word ptr [ESI + 0x2e],0xffff
005079e7  e9 f2 00 00 00                                JMP 0x00507ade
005079ec  8b 06                                         MOV EAX,dword ptr [ESI]
005079ee  8b ce                                         MOV ECX,ESI
005079f0  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005079f3  85 c0                                         TEST EAX,EAX
005079f5  74 12                                         JZ 0x00507a09
005079f7  3d 10 74 67 00                                CMP EAX,0x677410
005079fc  0f 84 99 00 00 00                             JZ 0x00507a9b
00507a02  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00507a05  85 c0                                         TEST EAX,EAX
00507a07  75 ee                                         JNZ 0x005079f7
00507a09  32 c0                                         XOR AL,AL
00507a0b  f6 d8                                         NEG AL
00507a0d  1b c0                                         SBB EAX,EAX
00507a0f  23 c6                                         AND EAX,ESI
00507a11  8b f8                                         MOV EDI,EAX
00507a13  0f 84 89 00 00 00                             JZ 0x00507aa2
00507a19  8a 03                                         MOV AL,byte ptr [EBX]
00507a1b  33 ed                                         XOR EBP,EBP
00507a1d  84 c0                                         TEST AL,AL
00507a1f  74 53                                         JZ 0x00507a74
00507a21  8d b7 f4 00 00 00                             LEA ESI,[EDI + 0xf4]
00507a27  85 f6                                         TEST ESI,ESI
00507a29  74 49                                         JZ 0x00507a74
00507a2b  8b 06                                         MOV EAX,dword ptr [ESI]
00507a2d  85 c0                                         TEST EAX,EAX
00507a2f  74 34                                         JZ 0x00507a65
00507a31  68 5c 8a 64 00                                PUSH 0x648a5c
00507a36  68 0c 88 65 00                                PUSH 0x65880c
00507a3b  68 d4 37 65 00                                PUSH 0x6537d4
00507a40  50                                            PUSH EAX
00507a41  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00507a45  51                                            PUSH ECX
00507a46  e8 b5 61 fc ff                                CALL 0x004cdc00
00507a4b  83 c4 14                                      ADD ESP,0x14
00507a4e  8b c8                                         MOV ECX,EAX
00507a50  e8 0b 16 fb ff                                CALL 0x004b9060
00507a55  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00507a59  8a d8                                         MOV BL,AL
00507a5b  e8 80 20 fb ff                                CALL 0x004b9ae0
00507a60  84 db                                         TEST BL,BL
00507a62  74 01                                         JZ 0x00507a65
00507a64  45                                            INC EBP
00507a65  8b 76 04                                      MOV ESI,dword ptr [ESI + 0x4]
00507a68  85 f6                                         TEST ESI,ESI
00507a6a  75 bf                                         JNZ 0x00507a2b
00507a6c  85 ed                                         TEST EBP,EBP
00507a6e  8b 5c 24 28                                   MOV EBX,dword ptr [ESP + 0x28]
00507a72  7f 66                                         JG 0x00507ada
00507a74  8b cf                                         MOV ECX,EDI
00507a76  e8 e5 fa 07 00                                CALL 0x00587560
00507a7b  8b 4f 18                                      MOV ECX,dword ptr [EDI + 0x18]
00507a7e  8b 11                                         MOV EDX,dword ptr [ECX]
00507a80  57                                            PUSH EDI
00507a81  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00507a85  50                                            PUSH EAX
00507a86  ff 92 a0 00 00 00                             CALL dword ptr [EDX + 0xa0]
00507a8c  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00507a90  85 c9                                         TEST ECX,ECX
00507a92  74 46                                         JZ 0x00507ada
00507a94  e8 f7 2b f0 ff                                CALL 0x0040a690
00507a99  eb 3f                                         JMP 0x00507ada
00507a9b  b0 01                                         MOV AL,0x1
00507a9d  e9 69 ff ff ff                                JMP 0x00507a0b
00507aa2  8b 16                                         MOV EDX,dword ptr [ESI]
00507aa4  8b ce                                         MOV ECX,ESI
00507aa6  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00507aa9  85 c0                                         TEST EAX,EAX
00507aab  74 0e                                         JZ 0x00507abb
00507aad  3d 18 73 67 00                                CMP EAX,0x677318
00507ab2  74 22                                         JZ 0x00507ad6
00507ab4  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00507ab7  85 c0                                         TEST EAX,EAX
00507ab9  75 f2                                         JNZ 0x00507aad
00507abb  32 c0                                         XOR AL,AL
00507abd  f6 d8                                         NEG AL
00507abf  1b c0                                         SBB EAX,EAX
00507ac1  23 c6                                         AND EAX,ESI
00507ac3  74 19                                         JZ 0x00507ade
00507ac5  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
00507ac9  51                                            PUSH ECX
00507aca  53                                            PUSH EBX
00507acb  50                                            PUSH EAX
00507acc  e8 8f fd ff ff                                CALL 0x00507860
00507ad1  83 c4 0c                                      ADD ESP,0xc
00507ad4  eb 08                                         JMP 0x00507ade
00507ad6  b0 01                                         MOV AL,0x1
00507ad8  eb e3                                         JMP 0x00507abd
00507ada  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
00507ade  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00507ae2  8b 8d f0 00 00 00                             MOV ECX,dword ptr [EBP + 0xf0]
00507ae8  40                                            INC EAX
00507ae9  3b c1                                         CMP EAX,ECX
00507aeb  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00507aef  0f 82 43 fe ff ff                             JC 0x00507938
00507af5  5f                                            POP EDI
00507af6  5e                                            POP ESI
00507af7  5d                                            POP EBP
00507af8  5b                                            POP EBX
00507af9  83 c4 10                                      ADD ESP,0x10
00507afc  c3                                            RET

; entry 00507b10  inventory 00507b10-00507e32
00507b10  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00507b14  56                                            PUSH ESI
00507b15  50                                            PUSH EAX
00507b16  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00507b1a  e8 b1 1f fb ff                                CALL 0x004b9ad0
00507b1f  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00507b23  e8 08 16 fb ff                                CALL 0x004b9130
00507b28  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00507b2c  e8 bf 16 fb ff                                CALL 0x004b91f0
00507b31  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00507b35  e8 a6 14 fb ff                                CALL 0x004b8fe0
00507b3a  84 c0                                         TEST AL,AL
00507b3c  74 2a                                         JZ 0x00507b68
00507b3e  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00507b42  e8 89 14 fb ff                                CALL 0x004b8fd0
00507b47  8b f0                                         MOV ESI,EAX
00507b49  83 fe ff                                      CMP ESI,-0x1
00507b4c  0f 8e d3 02 00 00                             JLE 0x00507e25
00507b52  83 fe 04                                      CMP ESI,0x4
00507b55  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00507b59  0f 8d ca 02 00 00                             JGE 0x00507e29
00507b5f  e8 7c 1f fb ff                                CALL 0x004b9ae0
00507b64  8b c6                                         MOV EAX,ESI
00507b66  5e                                            POP ESI
00507b67  c3                                            RET
00507b68  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00507b6c  83 c1 06                                      ADD ECX,0x6
00507b6f  68 34 8f 65 00                                PUSH 0x658f34
00507b74  51                                            PUSH ECX
00507b75  e8 f6 5c 11 00                                CALL 0x0061d870
00507b7a  83 c4 08                                      ADD ESP,0x8
00507b7d  85 c0                                         TEST EAX,EAX
00507b7f  75 0d                                         JNZ 0x00507b8e
00507b81  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00507b85  e8 56 1f fb ff                                CALL 0x004b9ae0
00507b8a  33 c0                                         XOR EAX,EAX
00507b8c  5e                                            POP ESI
00507b8d  c3                                            RET
00507b8e  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00507b92  83 c2 06                                      ADD EDX,0x6
00507b95  68 28 8f 65 00                                PUSH 0x658f28
00507b9a  52                                            PUSH EDX
00507b9b  e8 d0 5c 11 00                                CALL 0x0061d870
00507ba0  83 c4 08                                      ADD ESP,0x8
00507ba3  85 c0                                         TEST EAX,EAX
00507ba5  75 0d                                         JNZ 0x00507bb4
00507ba7  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00507bab  e8 30 1f fb ff                                CALL 0x004b9ae0
00507bb0  33 c0                                         XOR EAX,EAX
00507bb2  5e                                            POP ESI
00507bb3  c3                                            RET
00507bb4  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00507bb8  83 c0 06                                      ADD EAX,0x6
00507bbb  68 1c 8f 65 00                                PUSH 0x658f1c
00507bc0  50                                            PUSH EAX
00507bc1  e8 aa 5c 11 00                                CALL 0x0061d870
00507bc6  83 c4 08                                      ADD ESP,0x8
00507bc9  85 c0                                         TEST EAX,EAX
00507bcb  75 0d                                         JNZ 0x00507bda
00507bcd  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00507bd1  e8 0a 1f fb ff                                CALL 0x004b9ae0
00507bd6  33 c0                                         XOR EAX,EAX
00507bd8  5e                                            POP ESI
00507bd9  c3                                            RET
00507bda  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00507bde  83 c1 06                                      ADD ECX,0x6
00507be1  68 10 8f 65 00                                PUSH 0x658f10
00507be6  51                                            PUSH ECX
00507be7  e8 84 5c 11 00                                CALL 0x0061d870
00507bec  83 c4 08                                      ADD ESP,0x8
00507bef  85 c0                                         TEST EAX,EAX
00507bf1  75 0d                                         JNZ 0x00507c00
00507bf3  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00507bf7  e8 e4 1e fb ff                                CALL 0x004b9ae0
00507bfc  33 c0                                         XOR EAX,EAX
00507bfe  5e                                            POP ESI
00507bff  c3                                            RET
00507c00  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00507c04  83 c2 06                                      ADD EDX,0x6
00507c07  68 0c 8f 65 00                                PUSH 0x658f0c
00507c0c  52                                            PUSH EDX
00507c0d  e8 5e 5c 11 00                                CALL 0x0061d870
00507c12  83 c4 08                                      ADD ESP,0x8
00507c15  85 c0                                         TEST EAX,EAX
00507c17  75 0d                                         JNZ 0x00507c26
00507c19  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00507c1d  e8 be 1e fb ff                                CALL 0x004b9ae0
00507c22  33 c0                                         XOR EAX,EAX
00507c24  5e                                            POP ESI
00507c25  c3                                            RET
00507c26  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00507c2a  83 c0 06                                      ADD EAX,0x6
00507c2d  68 08 8f 65 00                                PUSH 0x658f08
00507c32  50                                            PUSH EAX
00507c33  e8 38 5c 11 00                                CALL 0x0061d870
00507c38  83 c4 08                                      ADD ESP,0x8
00507c3b  85 c0                                         TEST EAX,EAX
00507c3d  75 0d                                         JNZ 0x00507c4c
00507c3f  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00507c43  e8 98 1e fb ff                                CALL 0x004b9ae0
00507c48  33 c0                                         XOR EAX,EAX
00507c4a  5e                                            POP ESI
00507c4b  c3                                            RET
00507c4c  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00507c50  83 c1 06                                      ADD ECX,0x6
00507c53  68 fc 8e 65 00                                PUSH 0x658efc
00507c58  51                                            PUSH ECX
00507c59  e8 12 5c 11 00                                CALL 0x0061d870
00507c5e  83 c4 08                                      ADD ESP,0x8
00507c61  85 c0                                         TEST EAX,EAX
00507c63  74 7d                                         JZ 0x00507ce2
00507c65  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00507c69  83 c2 06                                      ADD EDX,0x6
00507c6c  68 f0 8e 65 00                                PUSH 0x658ef0
00507c71  52                                            PUSH EDX
00507c72  e8 f9 5b 11 00                                CALL 0x0061d870
00507c77  83 c4 08                                      ADD ESP,0x8
00507c7a  85 c0                                         TEST EAX,EAX
00507c7c  74 64                                         JZ 0x00507ce2
00507c7e  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00507c82  83 c0 06                                      ADD EAX,0x6
00507c85  68 e4 8e 65 00                                PUSH 0x658ee4
00507c8a  50                                            PUSH EAX
00507c8b  e8 e0 5b 11 00                                CALL 0x0061d870
00507c90  83 c4 08                                      ADD ESP,0x8
00507c93  85 c0                                         TEST EAX,EAX
00507c95  74 4b                                         JZ 0x00507ce2
00507c97  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00507c9b  83 c1 06                                      ADD ECX,0x6
00507c9e  68 d8 8e 65 00                                PUSH 0x658ed8
00507ca3  51                                            PUSH ECX
00507ca4  e8 c7 5b 11 00                                CALL 0x0061d870
00507ca9  83 c4 08                                      ADD ESP,0x8
00507cac  85 c0                                         TEST EAX,EAX
00507cae  74 32                                         JZ 0x00507ce2
00507cb0  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00507cb4  83 c2 06                                      ADD EDX,0x6
00507cb7  68 d4 8e 65 00                                PUSH 0x658ed4
00507cbc  52                                            PUSH EDX
00507cbd  e8 ae 5b 11 00                                CALL 0x0061d870
00507cc2  83 c4 08                                      ADD ESP,0x8
00507cc5  85 c0                                         TEST EAX,EAX
00507cc7  74 19                                         JZ 0x00507ce2
00507cc9  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00507ccd  83 c0 06                                      ADD EAX,0x6
00507cd0  68 d0 8e 65 00                                PUSH 0x658ed0
00507cd5  50                                            PUSH EAX
00507cd6  e8 95 5b 11 00                                CALL 0x0061d870
00507cdb  83 c4 08                                      ADD ESP,0x8
00507cde  85 c0                                         TEST EAX,EAX
00507ce0  75 10                                         JNZ 0x00507cf2
00507ce2  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00507ce6  e8 f5 1d fb ff                                CALL 0x004b9ae0
00507ceb  b8 02 00 00 00                                MOV EAX,0x2
00507cf0  5e                                            POP ESI
00507cf1  c3                                            RET
00507cf2  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00507cf6  83 c1 06                                      ADD ECX,0x6
00507cf9  68 c4 8e 65 00                                PUSH 0x658ec4
00507cfe  51                                            PUSH ECX
00507cff  e8 6c 5b 11 00                                CALL 0x0061d870
00507d04  83 c4 08                                      ADD ESP,0x8
00507d07  85 c0                                         TEST EAX,EAX
00507d09  74 7d                                         JZ 0x00507d88
00507d0b  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00507d0f  83 c2 06                                      ADD EDX,0x6
00507d12  68 b8 8e 65 00                                PUSH 0x658eb8
00507d17  52                                            PUSH EDX
00507d18  e8 53 5b 11 00                                CALL 0x0061d870
00507d1d  83 c4 08                                      ADD ESP,0x8
00507d20  85 c0                                         TEST EAX,EAX
00507d22  74 64                                         JZ 0x00507d88
00507d24  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00507d28  83 c0 06                                      ADD EAX,0x6
00507d2b  68 ac 8e 65 00                                PUSH 0x658eac
00507d30  50                                            PUSH EAX
00507d31  e8 3a 5b 11 00                                CALL 0x0061d870
00507d36  83 c4 08                                      ADD ESP,0x8
00507d39  85 c0                                         TEST EAX,EAX
00507d3b  74 4b                                         JZ 0x00507d88
00507d3d  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00507d41  83 c1 06                                      ADD ECX,0x6
00507d44  68 a0 8e 65 00                                PUSH 0x658ea0
00507d49  51                                            PUSH ECX
00507d4a  e8 21 5b 11 00                                CALL 0x0061d870
00507d4f  83 c4 08                                      ADD ESP,0x8
00507d52  85 c0                                         TEST EAX,EAX
00507d54  74 32                                         JZ 0x00507d88
00507d56  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00507d5a  83 c2 06                                      ADD EDX,0x6
00507d5d  68 9c 8e 65 00                                PUSH 0x658e9c
00507d62  52                                            PUSH EDX
00507d63  e8 08 5b 11 00                                CALL 0x0061d870
00507d68  83 c4 08                                      ADD ESP,0x8
00507d6b  85 c0                                         TEST EAX,EAX
00507d6d  74 19                                         JZ 0x00507d88
00507d6f  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00507d73  83 c0 06                                      ADD EAX,0x6
00507d76  68 98 8e 65 00                                PUSH 0x658e98
00507d7b  50                                            PUSH EAX
00507d7c  e8 ef 5a 11 00                                CALL 0x0061d870
00507d81  83 c4 08                                      ADD ESP,0x8
00507d84  85 c0                                         TEST EAX,EAX
00507d86  75 10                                         JNZ 0x00507d98
00507d88  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00507d8c  e8 4f 1d fb ff                                CALL 0x004b9ae0
00507d91  b8 01 00 00 00                                MOV EAX,0x1
00507d96  5e                                            POP ESI
00507d97  c3                                            RET
00507d98  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00507d9c  83 c1 06                                      ADD ECX,0x6
00507d9f  68 8c 8e 65 00                                PUSH 0x658e8c
00507da4  51                                            PUSH ECX
00507da5  e8 c6 5a 11 00                                CALL 0x0061d870
00507daa  83 c4 08                                      ADD ESP,0x8
00507dad  85 c0                                         TEST EAX,EAX
00507daf  74 64                                         JZ 0x00507e15
00507db1  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00507db5  83 c2 06                                      ADD EDX,0x6
00507db8  68 80 8e 65 00                                PUSH 0x658e80
00507dbd  52                                            PUSH EDX
00507dbe  e8 ad 5a 11 00                                CALL 0x0061d870
00507dc3  83 c4 08                                      ADD ESP,0x8
00507dc6  85 c0                                         TEST EAX,EAX
00507dc8  74 4b                                         JZ 0x00507e15
00507dca  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00507dce  83 c0 06                                      ADD EAX,0x6
00507dd1  68 74 8e 65 00                                PUSH 0x658e74
00507dd6  50                                            PUSH EAX
00507dd7  e8 94 5a 11 00                                CALL 0x0061d870
00507ddc  83 c4 08                                      ADD ESP,0x8
00507ddf  85 c0                                         TEST EAX,EAX
00507de1  74 32                                         JZ 0x00507e15
00507de3  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00507de7  83 c1 06                                      ADD ECX,0x6
00507dea  68 68 8e 65 00                                PUSH 0x658e68
00507def  51                                            PUSH ECX
00507df0  e8 7b 5a 11 00                                CALL 0x0061d870
00507df5  83 c4 08                                      ADD ESP,0x8
00507df8  85 c0                                         TEST EAX,EAX
00507dfa  74 19                                         JZ 0x00507e15
00507dfc  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00507e00  83 c2 06                                      ADD EDX,0x6
00507e03  68 64 8e 65 00                                PUSH 0x658e64
00507e08  52                                            PUSH EDX
00507e09  e8 62 5a 11 00                                CALL 0x0061d870
00507e0e  83 c4 08                                      ADD ESP,0x8
00507e11  85 c0                                         TEST EAX,EAX
00507e13  75 10                                         JNZ 0x00507e25
00507e15  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00507e19  e8 c2 1c fb ff                                CALL 0x004b9ae0
00507e1e  b8 03 00 00 00                                MOV EAX,0x3
00507e23  5e                                            POP ESI
00507e24  c3                                            RET
00507e25  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00507e29  e8 b2 1c fb ff                                CALL 0x004b9ae0
00507e2e  83 c8 ff                                      OR EAX,0xffffffff
00507e31  5e                                            POP ESI
00507e32  c3                                            RET

; entry 00507e40  inventory 00507e40-00507eb5
00507e40  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00507e44  40                                            INC EAX
00507e45  83 f8 04                                      CMP EAX,0x4
00507e48  56                                            PUSH ESI
00507e49  77 57                                         JA 0x00507ea2
00507e4b  ff 24 85 b8 7e 50 00                          JMP dword ptr [EAX*0x4 + 0x507eb8]
00507e52  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00507e56  68 34 8f 65 00                                PUSH 0x658f34
00507e5b  8b ce                                         MOV ECX,ESI
00507e5d  e8 2e 1b fb ff                                CALL 0x004b9990
00507e62  8b c6                                         MOV EAX,ESI
00507e64  5e                                            POP ESI
00507e65  c3                                            RET
00507e66  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00507e6a  68 c4 8e 65 00                                PUSH 0x658ec4
00507e6f  8b ce                                         MOV ECX,ESI
00507e71  e8 1a 1b fb ff                                CALL 0x004b9990
00507e76  8b c6                                         MOV EAX,ESI
00507e78  5e                                            POP ESI
00507e79  c3                                            RET
00507e7a  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00507e7e  68 fc 8e 65 00                                PUSH 0x658efc
00507e83  8b ce                                         MOV ECX,ESI
00507e85  e8 06 1b fb ff                                CALL 0x004b9990
00507e8a  8b c6                                         MOV EAX,ESI
00507e8c  5e                                            POP ESI
00507e8d  c3                                            RET
00507e8e  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00507e92  68 8c 8e 65 00                                PUSH 0x658e8c
00507e97  8b ce                                         MOV ECX,ESI
00507e99  e8 f2 1a fb ff                                CALL 0x004b9990
00507e9e  8b c6                                         MOV EAX,ESI
00507ea0  5e                                            POP ESI
00507ea1  c3                                            RET
00507ea2  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00507ea6  68 40 8f 65 00                                PUSH 0x658f40
00507eab  8b ce                                         MOV ECX,ESI
00507ead  e8 de 1a fb ff                                CALL 0x004b9990
00507eb2  8b c6                                         MOV EAX,ESI
00507eb4  5e                                            POP ESI
00507eb5  c3                                            RET

; entry 00507ed0  inventory 00507ed0-00508063
00507ed0  83 ec 0c                                      SUB ESP,0xc
00507ed3  53                                            PUSH EBX
00507ed4  56                                            PUSH ESI
00507ed5  57                                            PUSH EDI
00507ed6  8b f1                                         MOV ESI,ECX
00507ed8  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00507edc  68 38 77 65 00                                PUSH 0x657738
00507ee1  e8 ba 38 fb ff                                CALL 0x004bb7a0
00507ee6  68 e0 6a 65 00                                PUSH 0x656ae0
00507eeb  68 98 8f 65 00                                PUSH 0x658f98
00507ef0  8b c8                                         MOV ECX,EAX
00507ef2  e8 29 40 fb ff                                CALL 0x004bbf20
00507ef7  8b f8                                         MOV EDI,EAX
00507ef9  6a 00                                         PUSH 0x0
00507efb  8b cf                                         MOV ECX,EDI
00507efd  e8 4e 4e fb ff                                CALL 0x004bcd50
00507f02  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
00507f06  6a 01                                         PUSH 0x1
00507f08  8b cf                                         MOV ECX,EDI
00507f0a  e8 41 4e fb ff                                CALL 0x004bcd50
00507f0f  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00507f13  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00507f17  6a 02                                         PUSH 0x2
00507f19  8b cf                                         MOV ECX,EDI
00507f1b  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00507f1f  e8 2c 4e fb ff                                CALL 0x004bcd50
00507f24  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
00507f28  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00507f2c  8d 4e 54                                      LEA ECX,[ESI + 0x54]
00507f2f  89 11                                         MOV dword ptr [ECX],EDX
00507f31  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00507f35  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00507f39  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00507f3c  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00507f3f  68 84 8f 65 00                                PUSH 0x658f84
00507f44  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00507f48  e8 43 1a fb ff                                CALL 0x004b9990
00507f4d  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
00507f51  6a 00                                         PUSH 0x0
00507f53  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
00507f57  50                                            PUSH EAX
00507f58  8b cf                                         MOV ECX,EDI
00507f5a  e8 81 11 fb ff                                CALL 0x004b90e0
00507f5f  8b d8                                         MOV EBX,EAX
00507f61  f7 db                                         NEG EBX
00507f63  1a db                                         SBB BL,BL
00507f65  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00507f69  fe c3                                         INC BL
00507f6b  e8 70 1b fb ff                                CALL 0x004b9ae0
00507f70  84 db                                         TEST BL,BL
00507f72  74 0c                                         JZ 0x00507f80
00507f74  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
00507f7b  e9 ac 00 00 00                                JMP 0x0050802c
00507f80  68 70 8f 65 00                                PUSH 0x658f70
00507f85  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00507f89  e8 02 1a fb ff                                CALL 0x004b9990
00507f8e  6a 00                                         PUSH 0x0
00507f90  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00507f94  51                                            PUSH ECX
00507f95  8b cf                                         MOV ECX,EDI
00507f97  e8 44 11 fb ff                                CALL 0x004b90e0
00507f9c  8b d8                                         MOV EBX,EAX
00507f9e  f7 db                                         NEG EBX
00507fa0  1a db                                         SBB BL,BL
00507fa2  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00507fa6  fe c3                                         INC BL
00507fa8  e8 33 1b fb ff                                CALL 0x004b9ae0
00507fad  84 db                                         TEST BL,BL
00507faf  74 09                                         JZ 0x00507fba
00507fb1  c7 46 04 03 00 00 00                          MOV dword ptr [ESI + 0x4],0x3
00507fb8  eb 72                                         JMP 0x0050802c
00507fba  68 60 8f 65 00                                PUSH 0x658f60
00507fbf  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00507fc3  e8 c8 19 fb ff                                CALL 0x004b9990
00507fc8  6a 00                                         PUSH 0x0
00507fca  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
00507fce  52                                            PUSH EDX
00507fcf  8b cf                                         MOV ECX,EDI
00507fd1  e8 0a 11 fb ff                                CALL 0x004b90e0
00507fd6  8b d8                                         MOV EBX,EAX
00507fd8  f7 db                                         NEG EBX
00507fda  1a db                                         SBB BL,BL
00507fdc  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00507fe0  fe c3                                         INC BL
00507fe2  e8 f9 1a fb ff                                CALL 0x004b9ae0
00507fe7  84 db                                         TEST BL,BL
00507fe9  74 09                                         JZ 0x00507ff4
00507feb  c7 46 04 02 00 00 00                          MOV dword ptr [ESI + 0x4],0x2
00507ff2  eb 38                                         JMP 0x0050802c
00507ff4  68 4c 8f 65 00                                PUSH 0x658f4c
00507ff9  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00507ffd  e8 8e 19 fb ff                                CALL 0x004b9990
00508002  6a 00                                         PUSH 0x0
00508004  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
00508008  50                                            PUSH EAX
00508009  8b cf                                         MOV ECX,EDI
0050800b  e8 d0 10 fb ff                                CALL 0x004b90e0
00508010  8b d8                                         MOV EBX,EAX
00508012  f7 db                                         NEG EBX
00508014  1a db                                         SBB BL,BL
00508016  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0050801a  fe c3                                         INC BL
0050801c  e8 bf 1a fb ff                                CALL 0x004b9ae0
00508021  84 db                                         TEST BL,BL
00508023  74 07                                         JZ 0x0050802c
00508025  c7 46 04 01 00 00 00                          MOV dword ptr [ESI + 0x4],0x1
0050802c  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00508030  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
00508034  51                                            PUSH ECX
00508035  57                                            PUSH EDI
00508036  8b ce                                         MOV ECX,ESI
00508038  e8 f3 01 00 00                                CALL 0x00508230
0050803d  85 ff                                         TEST EDI,EDI
0050803f  74 03                                         JZ 0x00508044
00508041  ff 47 04                                      INC dword ptr [EDI + 0x4]
00508044  8b 0e                                         MOV ECX,dword ptr [ESI]
00508046  85 c9                                         TEST ECX,ECX
00508048  74 0f                                         JZ 0x00508059
0050804a  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0050804d  75 0a                                         JNZ 0x00508059
0050804f  85 c9                                         TEST ECX,ECX
00508051  74 06                                         JZ 0x00508059
00508053  8b 11                                         MOV EDX,dword ptr [ECX]
00508055  6a 01                                         PUSH 0x1
00508057  ff 12                                         CALL dword ptr [EDX]
00508059  89 3e                                         MOV dword ptr [ESI],EDI
0050805b  5f                                            POP EDI
0050805c  5e                                            POP ESI
0050805d  5b                                            POP EBX
0050805e  83 c4 0c                                      ADD ESP,0xc
00508061  c2 14 00                                      RET 0x14

; entry 00508070  inventory 00508070-00508221
00508070  81 ec c4 00 00 00                             SUB ESP,0xc4
00508076  53                                            PUSH EBX
00508077  55                                            PUSH EBP
00508078  8b ac 24 dc 00 00 00                          MOV EBP,dword ptr [ESP + 0xdc]
0050807f  56                                            PUSH ESI
00508080  57                                            PUSH EDI
00508081  8b d9                                         MOV EBX,ECX
00508083  8d 45 0c                                      LEA EAX,[EBP + 0xc]
00508086  50                                            PUSH EAX
00508087  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
0050808b  51                                            PUSH ECX
0050808c  8b 8c 24 e8 00 00 00                          MOV ECX,dword ptr [ESP + 0xe8]
00508093  e8 c8 8c 0b 00                                CALL 0x005c0d60
00508098  81 7b 4c 00 00 80 3f                          CMP dword ptr [EBX + 0x4c],0x3f800000
0050809f  0f 84 8a 00 00 00                             JZ 0x0050812f
005080a5  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
005080a9  51                                            PUSH ECX
005080aa  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
005080ae  d9 f3                                         FPATAN
005080b0  8d 8c 24 90 00 00 00                          LEA ECX,[ESP + 0x90]
005080b7  d9 e0                                         FCHS
005080b9  d9 1c 24                                      FSTP float ptr [ESP]
005080bc  e8 4f 8b 0b 00                                CALL 0x005c0c10
005080c1  8d 94 24 8c 00 00 00                          LEA EDX,[ESP + 0x8c]
005080c8  52                                            PUSH EDX
005080c9  8d 84 24 b4 00 00 00                          LEA EAX,[ESP + 0xb4]
005080d0  50                                            PUSH EAX
005080d1  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
005080d5  e8 86 8c 0b 00                                CALL 0x005c0d60
005080da  d9 45 30                                      FLD float ptr [EBP + 0x30]
005080dd  8b f0                                         MOV ESI,EAX
005080df  b9 09 00 00 00                                MOV ECX,0x9
005080e4  8d 7c 24 38                                   LEA EDI,[ESP + 0x38]
005080e8  f3 a5                                         MOVSD.REP ES:EDI,ESI
005080ea  8b 8c 24 ec 00 00 00                          MOV ECX,dword ptr [ESP + 0xec]
005080f1  51                                            PUSH ECX
005080f2  d8 49 04                                      FMUL float ptr [ECX + 0x4]
005080f5  8d 4c 24 6c                                   LEA ECX,[ESP + 0x6c]
005080f9  d8 4b 4c                                      FMUL float ptr [EBX + 0x4c]
005080fc  d8 43 50                                      FADD float ptr [EBX + 0x50]
005080ff  d9 53 50                                      FST float ptr [EBX + 0x50]
00508102  d9 e0                                         FCHS
00508104  d9 1c 24                                      FSTP float ptr [ESP]
00508107  e8 04 8b 0b 00                                CALL 0x005c0c10
0050810c  8d 54 24 68                                   LEA EDX,[ESP + 0x68]
00508110  52                                            PUSH EDX
00508111  8d 84 24 b4 00 00 00                          LEA EAX,[ESP + 0xb4]
00508118  50                                            PUSH EAX
00508119  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
0050811d  e8 3e 8c 0b 00                                CALL 0x005c0d60
00508122  b9 09 00 00 00                                MOV ECX,0x9
00508127  8b f0                                         MOV ESI,EAX
00508129  8d 7c 24 38                                   LEA EDI,[ESP + 0x38]
0050812d  f3 a5                                         MOVSD.REP ES:EDI,ESI
0050812f  8b 3b                                         MOV EDI,dword ptr [EBX]
00508131  8b 84 24 d8 00 00 00                          MOV EAX,dword ptr [ESP + 0xd8]
00508138  83 c7 2c                                      ADD EDI,0x2c
0050813b  b9 09 00 00 00                                MOV ECX,0x9
00508140  8d 74 24 38                                   LEA ESI,[ESP + 0x38]
00508144  f3 a5                                         MOVSD.REP ES:EDI,ESI
00508146  d9 43 40                                      FLD float ptr [EBX + 0x40]
00508149  8b b4 24 dc 00 00 00                          MOV ESI,dword ptr [ESP + 0xdc]
00508150  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00508154  d9 5c 24 64                                   FSTP float ptr [ESP + 0x64]
00508158  51                                            PUSH ECX
00508159  d9 45 00                                      FLD float ptr [EBP]
0050815c  8b 8c 24 e4 00 00 00                          MOV ECX,dword ptr [ESP + 0xe4]
00508163  d8 20                                         FSUB float ptr [EAX]
00508165  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00508169  d9 45 04                                      FLD float ptr [EBP + 0x4]
0050816c  52                                            PUSH EDX
0050816d  d8 60 04                                      FSUB float ptr [EAX + 0x4]
00508170  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00508174  d9 45 08                                      FLD float ptr [EBP + 0x8]
00508177  d8 60 08                                      FSUB float ptr [EAX + 0x8]
0050817a  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0050817e  d8 26                                         FSUB float ptr [ESI]
00508180  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
00508184  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00508188  d8 66 04                                      FSUB float ptr [ESI + 0x4]
0050818b  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
0050818f  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00508193  d8 66 08                                      FSUB float ptr [ESI + 0x8]
00508196  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
0050819a  e8 51 8d 0b 00                                CALL 0x005c0ef0
0050819f  d9 00                                         FLD float ptr [EAX]
005081a1  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
005081a5  d9 40 04                                      FLD float ptr [EAX + 0x4]
005081a8  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
005081ac  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
005081b0  d8 40 08                                      FADD float ptr [EAX + 0x8]
005081b3  d9 43 44                                      FLD float ptr [EBX + 0x44]
005081b6  d8 46 08                                      FADD float ptr [ESI + 0x8]
005081b9  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
005081bd  d8 54 24 1c                                   FCOM float ptr [ESP + 0x1c]
005081c1  df e0                                         FNSTSW AX
005081c3  f6 c4 41                                      TEST AH,0x41
005081c6  75 08                                         JNZ 0x005081d0
005081c8  dd d8                                         FSTP ST0
005081ca  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
005081ce  eb 0f                                         JMP 0x005081df
005081d0  d8 53 48                                      FCOM float ptr [EBX + 0x48]
005081d3  df e0                                         FNSTSW AX
005081d5  f6 c4 01                                      TEST AH,0x1
005081d8  74 05                                         JZ 0x005081df
005081da  dd d8                                         FSTP ST0
005081dc  d9 43 48                                      FLD float ptr [EBX + 0x48]
005081df  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
005081e3  8b 03                                         MOV EAX,dword ptr [EBX]
005081e5  d8 43 54                                      FADD float ptr [EBX + 0x54]
005081e8  5f                                            POP EDI
005081e9  83 c0 50                                      ADD EAX,0x50
005081ec  5e                                            POP ESI
005081ed  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
005081f1  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
005081f5  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
005081f9  d8 43 58                                      FADD float ptr [EBX + 0x58]
005081fc  5d                                            POP EBP
005081fd  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00508201  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00508205  d8 43 5c                                      FADD float ptr [EBX + 0x5c]
00508208  89 08                                         MOV dword ptr [EAX],ECX
0050820a  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0050820d  5b                                            POP EBX
0050820e  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00508212  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00508216  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00508219  81 c4 c4 00 00 00                             ADD ESP,0xc4
0050821f  c2 18 00                                      RET 0x18

; entry 00508230  inventory 00508230-005082be
00508230  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00508233  83 ec 0c                                      SUB ESP,0xc
00508236  83 f8 03                                      CMP EAX,0x3
00508239  77 1c                                         JA 0x00508257
0050823b  ff 24 85 c0 82 50 00                          JMP dword ptr [EAX*0x4 + 0x5082c0]
00508242  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00508246  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
00508249  89 51 40                                      MOV dword ptr [ECX + 0x40],EDX
0050824c  8b 50 10                                      MOV EDX,dword ptr [EAX + 0x10]
0050824f  89 51 44                                      MOV dword ptr [ECX + 0x44],EDX
00508252  8b 50 14                                      MOV EDX,dword ptr [EAX + 0x14]
00508255  eb 12                                         JMP 0x00508269
00508257  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0050825b  8b 10                                         MOV EDX,dword ptr [EAX]
0050825d  89 51 40                                      MOV dword ptr [ECX + 0x40],EDX
00508260  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00508263  89 51 44                                      MOV dword ptr [ECX + 0x44],EDX
00508266  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00508269  d9 41 44                                      FLD float ptr [ECX + 0x44]
0050826c  89 51 48                                      MOV dword ptr [ECX + 0x48],EDX
0050826f  d8 41 40                                      FADD float ptr [ECX + 0x40]
00508272  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00508276  56                                            PUSH ESI
00508277  57                                            PUSH EDI
00508278  8d 72 50                                      LEA ESI,[EDX + 0x50]
0050827b  8b 3e                                         MOV EDI,dword ptr [ESI]
0050827d  89 7c 24 08                                   MOV dword ptr [ESP + 0x8],EDI
00508281  8b 7e 04                                      MOV EDI,dword ptr [ESI + 0x4]
00508284  8b 76 08                                      MOV ESI,dword ptr [ESI + 0x8]
00508287  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
0050828b  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
0050828f  89 7c 24 0c                                   MOV dword ptr [ESP + 0xc],EDI
00508293  5f                                            POP EDI
00508294  d9 59 44                                      FSTP float ptr [ECX + 0x44]
00508297  5e                                            POP ESI
00508298  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0050829c  d8 41 40                                      FADD float ptr [ECX + 0x40]
0050829f  d8 61 48                                      FSUB float ptr [ECX + 0x48]
005082a2  d9 59 48                                      FSTP float ptr [ECX + 0x48]
005082a5  d9 40 18                                      FLD float ptr [EAX + 0x18]
005082a8  d9 e1                                         FABS
005082aa  d9 5a 5c                                      FSTP float ptr [EDX + 0x5c]
005082ad  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
005082b3  d8 70 1c                                      FDIV float ptr [EAX + 0x1c]
005082b6  d9 59 4c                                      FSTP float ptr [ECX + 0x4c]
005082b9  83 c4 0c                                      ADD ESP,0xc
005082bc  c2 08 00                                      RET 0x8

; entry 00508320  inventory 00508320-0050834c
00508320  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00508324  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
00508328  c6 81 e0 02 00 00 01                          MOV byte ptr [ECX + 0x2e0],0x1
0050832f  89 81 e4 02 00 00                             MOV dword ptr [ECX + 0x2e4],EAX
00508335  52                                            PUSH EDX
00508336  81 c1 e8 02 00 00                             ADD ECX,0x2e8
0050833c  e8 df 17 fb ff                                CALL 0x004b9b20
00508341  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00508345  e8 96 17 fb ff                                CALL 0x004b9ae0
0050834a  c2 08 00                                      RET 0x8

; entry 00508350  inventory 00508350-005083f2
00508350  53                                            PUSH EBX
00508351  55                                            PUSH EBP
00508352  56                                            PUSH ESI
00508353  57                                            PUSH EDI
00508354  8b f9                                         MOV EDI,ECX
00508356  c7 07 44 69 62 00                             MOV dword ptr [EDI],0x626944
0050835c  8d b7 84 00 00 00                             LEA ESI,[EDI + 0x84]
00508362  bb 02 00 00 00                                MOV EBX,0x2
00508367  83 cd ff                                      OR EBP,0xffffffff
0050836a  8b 4e fc                                      MOV ECX,dword ptr [ESI + -0x4]
0050836d  83 ee 04                                      SUB ESI,0x4
00508370  85 c9                                         TEST ECX,ECX
00508372  74 12                                         JZ 0x00508386
00508374  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00508377  75 0d                                         JNZ 0x00508386
00508379  85 c9                                         TEST ECX,ECX
0050837b  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
0050837e  74 06                                         JZ 0x00508386
00508380  8b 01                                         MOV EAX,dword ptr [ECX]
00508382  6a 01                                         PUSH 0x1
00508384  ff 10                                         CALL dword ptr [EAX]
00508386  4b                                            DEC EBX
00508387  75 e1                                         JNZ 0x0050836a
00508389  8b 4f 74                                      MOV ECX,dword ptr [EDI + 0x74]
0050838c  85 c9                                         TEST ECX,ECX
0050838e  74 12                                         JZ 0x005083a2
00508390  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00508393  75 0d                                         JNZ 0x005083a2
00508395  85 c9                                         TEST ECX,ECX
00508397  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
0050839a  74 06                                         JZ 0x005083a2
0050839c  8b 11                                         MOV EDX,dword ptr [ECX]
0050839e  6a 01                                         PUSH 0x1
005083a0  ff 12                                         CALL dword ptr [EDX]
005083a2  8b 4f 70                                      MOV ECX,dword ptr [EDI + 0x70]
005083a5  85 c9                                         TEST ECX,ECX
005083a7  74 12                                         JZ 0x005083bb
005083a9  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005083ac  75 0d                                         JNZ 0x005083bb
005083ae  85 c9                                         TEST ECX,ECX
005083b0  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
005083b3  74 06                                         JZ 0x005083bb
005083b5  8b 01                                         MOV EAX,dword ptr [ECX]
005083b7  6a 01                                         PUSH 0x1
005083b9  ff 10                                         CALL dword ptr [EAX]
005083bb  8b 4f 6c                                      MOV ECX,dword ptr [EDI + 0x6c]
005083be  85 c9                                         TEST ECX,ECX
005083c0  74 12                                         JZ 0x005083d4
005083c2  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005083c5  75 0d                                         JNZ 0x005083d4
005083c7  85 c9                                         TEST ECX,ECX
005083c9  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
005083cc  74 06                                         JZ 0x005083d4
005083ce  8b 11                                         MOV EDX,dword ptr [ECX]
005083d0  6a 01                                         PUSH 0x1
005083d2  ff 12                                         CALL dword ptr [EDX]
005083d4  f6 44 24 14 01                                TEST byte ptr [ESP + 0x14],0x1
005083d9  c7 07 f0 f4 61 00                             MOV dword ptr [EDI],0x61f4f0
005083df  74 09                                         JZ 0x005083ea
005083e1  57                                            PUSH EDI
005083e2  e8 d9 64 f5 ff                                CALL 0x0045e8c0
005083e7  83 c4 04                                      ADD ESP,0x4
005083ea  8b c7                                         MOV EAX,EDI
005083ec  5f                                            POP EDI
005083ed  5e                                            POP ESI
005083ee  5d                                            POP EBP
005083ef  5b                                            POP EBX
005083f0  c2 04 00                                      RET 0x4

; entry 00508400  inventory 00508400-00508465
00508400  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00508404  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
00508408  56                                            PUSH ESI
00508409  50                                            PUSH EAX
0050840a  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0050840e  8b f1                                         MOV ESI,ECX
00508410  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00508414  51                                            PUSH ECX
00508415  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00508419  52                                            PUSH EDX
0050841a  50                                            PUSH EAX
0050841b  51                                            PUSH ECX
0050841c  8b ce                                         MOV ECX,ESI
0050841e  e8 7d 26 00 00                                CALL 0x0050aaa0
00508423  33 c0                                         XOR EAX,EAX
00508425  b9 00 00 80 3f                                MOV ECX,0x3f800000
0050842a  88 86 84 00 00 00                             MOV byte ptr [ESI + 0x84],AL
00508430  89 86 90 00 00 00                             MOV dword ptr [ESI + 0x90],EAX
00508436  89 86 94 00 00 00                             MOV dword ptr [ESI + 0x94],EAX
0050843c  89 86 98 00 00 00                             MOV dword ptr [ESI + 0x98],EAX
00508442  89 86 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EAX
00508448  88 86 a0 00 00 00                             MOV byte ptr [ESI + 0xa0],AL
0050844e  89 8e 88 00 00 00                             MOV dword ptr [ESI + 0x88],ECX
00508454  89 8e 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],ECX
0050845a  c7 06 08 69 62 00                             MOV dword ptr [ESI],0x626908
00508460  8b c6                                         MOV EAX,ESI
00508462  5e                                            POP ESI
00508463  c2 14 00                                      RET 0x14

; entry 005084f0  inventory 005084f0-005088a6
005084f0  53                                            PUSH EBX
005084f1  56                                            PUSH ESI
005084f2  8b f1                                         MOV ESI,ECX
005084f4  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
005084f7  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
005084fa  8b 8a 10 02 00 00                             MOV ECX,dword ptr [EDX + 0x210]
00508500  8b 06                                         MOV EAX,dword ptr [ESI]
00508502  57                                            PUSH EDI
00508503  51                                            PUSH ECX
00508504  8b ce                                         MOV ECX,ESI
00508506  ff 50 24                                      CALL dword ptr [EAX + 0x24]
00508509  8b 16                                         MOV EDX,dword ptr [ESI]
0050850b  bf 00 00 80 3f                                MOV EDI,0x3f800000
00508510  57                                            PUSH EDI
00508511  8b ce                                         MOV ECX,ESI
00508513  ff 52 20                                      CALL dword ptr [EDX + 0x20]
00508516  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0050851a  83 f8 ff                                      CMP EAX,-0x1
0050851d  0f 84 91 02 00 00                             JZ 0x005087b4
00508523  33 db                                         XOR EBX,EBX
00508525  3b c3                                         CMP EAX,EBX
00508527  0f 84 99 00 00 00                             JZ 0x005085c6
0050852d  83 f8 01                                      CMP EAX,0x1
00508530  0f 85 6b 03 00 00                             JNZ 0x005088a1
00508536  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0050853a  d9 40 04                                      FLD float ptr [EAX + 0x4]
0050853d  8a 86 84 00 00 00                             MOV AL,byte ptr [ESI + 0x84]
00508543  3a c3                                         CMP AL,BL
00508545  d8 0d 7c 69 62 00                             FMUL float ptr [0x0062697c]
0050854b  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0050854f  0f 84 16 01 00 00                             JZ 0x0050866b
00508555  d9 46 10                                      FLD float ptr [ESI + 0x10]
00508558  8b 16                                         MOV EDX,dword ptr [ESI]
0050855a  d8 8e 88 00 00 00                             FMUL float ptr [ESI + 0x88]
00508560  51                                            PUSH ECX
00508561  8b ce                                         MOV ECX,ESI
00508563  d9 1c 24                                      FSTP float ptr [ESP]
00508566  ff 52 10                                      CALL dword ptr [EDX + 0x10]
00508569  8b 8e 8c 00 00 00                             MOV ECX,dword ptr [ESI + 0x8c]
0050856f  8b 06                                         MOV EAX,dword ptr [ESI]
00508571  51                                            PUSH ECX
00508572  8b ce                                         MOV ECX,ESI
00508574  ff 50 20                                      CALL dword ptr [EAX + 0x20]
00508577  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0050857b  d8 86 88 00 00 00                             FADD float ptr [ESI + 0x88]
00508581  d9 96 88 00 00 00                             FST float ptr [ESI + 0x88]
00508587  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0050858b  d8 86 8c 00 00 00                             FADD float ptr [ESI + 0x8c]
00508591  d9 54 24 14                                   FST float ptr [ESP + 0x14]
00508595  d9 9e 8c 00 00 00                             FSTP float ptr [ESI + 0x8c]
0050859b  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
005085a1  df e0                                         FNSTSW AX
005085a3  f6 c4 41                                      TEST AH,0x41
005085a6  0f 84 ad 00 00 00                             JZ 0x00508659
005085ac  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
005085b0  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
005085b6  df e0                                         FNSTSW AX
005085b8  f6 c4 41                                      TEST AH,0x41
005085bb  0f 85 aa 00 00 00                             JNZ 0x0050866b
005085c1  e9 93 00 00 00                                JMP 0x00508659
005085c6  d9 46 10                                      FLD float ptr [ESI + 0x10]
005085c9  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005085cf  df e0                                         FNSTSW AX
005085d1  f6 c4 41                                      TEST AH,0x41
005085d4  0f 85 da 00 00 00                             JNZ 0x005086b4
005085da  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005085de  d9 40 04                                      FLD float ptr [EAX + 0x4]
005085e1  8a 86 84 00 00 00                             MOV AL,byte ptr [ESI + 0x84]
005085e7  3a c3                                         CMP AL,BL
005085e9  d8 0d 7c 69 62 00                             FMUL float ptr [0x0062697c]
005085ef  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005085f3  74 76                                         JZ 0x0050866b
005085f5  d9 46 10                                      FLD float ptr [ESI + 0x10]
005085f8  8b 16                                         MOV EDX,dword ptr [ESI]
005085fa  d8 8e 88 00 00 00                             FMUL float ptr [ESI + 0x88]
00508600  51                                            PUSH ECX
00508601  8b ce                                         MOV ECX,ESI
00508603  d9 1c 24                                      FSTP float ptr [ESP]
00508606  ff 52 10                                      CALL dword ptr [EDX + 0x10]
00508609  8b 8e 8c 00 00 00                             MOV ECX,dword ptr [ESI + 0x8c]
0050860f  8b 06                                         MOV EAX,dword ptr [ESI]
00508611  51                                            PUSH ECX
00508612  8b ce                                         MOV ECX,ESI
00508614  ff 50 20                                      CALL dword ptr [EAX + 0x20]
00508617  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0050861b  d8 86 88 00 00 00                             FADD float ptr [ESI + 0x88]
00508621  d9 96 88 00 00 00                             FST float ptr [ESI + 0x88]
00508627  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0050862b  d8 86 8c 00 00 00                             FADD float ptr [ESI + 0x8c]
00508631  d9 54 24 14                                   FST float ptr [ESP + 0x14]
00508635  d9 9e 8c 00 00 00                             FSTP float ptr [ESI + 0x8c]
0050863b  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
00508641  df e0                                         FNSTSW AX
00508643  f6 c4 41                                      TEST AH,0x41
00508646  74 11                                         JZ 0x00508659
00508648  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0050864c  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
00508652  df e0                                         FNSTSW AX
00508654  f6 c4 41                                      TEST AH,0x41
00508657  75 12                                         JNZ 0x0050866b
00508659  89 be 88 00 00 00                             MOV dword ptr [ESI + 0x88],EDI
0050865f  89 be 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EDI
00508665  88 9e 84 00 00 00                             MOV byte ptr [ESI + 0x84],BL
0050866b  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
0050866e  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
00508671  83 b8 10 02 00 00 02                          CMP dword ptr [EAX + 0x210],0x2
00508678  0f 8d 23 02 00 00                             JGE 0x005088a1
0050867e  d9 46 10                                      FLD float ptr [ESI + 0x10]
00508681  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
00508687  df e0                                         FNSTSW AX
00508689  f6 c4 41                                      TEST AH,0x41
0050868c  0f 85 0f 02 00 00                             JNZ 0x005088a1
00508692  8b 16                                         MOV EDX,dword ptr [ESI]
00508694  6a 02                                         PUSH 0x2
00508696  8b ce                                         MOV ECX,ESI
00508698  c6 86 84 00 00 00 01                          MOV byte ptr [ESI + 0x84],0x1
0050869f  89 9e 88 00 00 00                             MOV dword ptr [ESI + 0x88],EBX
005086a5  89 9e 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EBX
005086ab  ff 52 24                                      CALL dword ptr [EDX + 0x24]
005086ae  5f                                            POP EDI
005086af  5e                                            POP ESI
005086b0  5b                                            POP EBX
005086b1  c2 08 00                                      RET 0x8
005086b4  d9 46 14                                      FLD float ptr [ESI + 0x14]
005086b7  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005086bd  df e0                                         FNSTSW AX
005086bf  f6 c4 41                                      TEST AH,0x41
005086c2  0f 85 dd 00 00 00                             JNZ 0x005087a5
005086c8  d9 46 14                                      FLD float ptr [ESI + 0x14]
005086cb  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
005086ce  8b 16                                         MOV EDX,dword ptr [ESI]
005086d0  51                                            PUSH ECX
005086d1  d9 1c 24                                      FSTP float ptr [ESP]
005086d4  8b ce                                         MOV ECX,ESI
005086d6  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005086da  ff 52 10                                      CALL dword ptr [EDX + 0x10]
005086dd  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005086e1  8b 06                                         MOV EAX,dword ptr [ESI]
005086e3  51                                            PUSH ECX
005086e4  8b ce                                         MOV ECX,ESI
005086e6  ff 50 14                                      CALL dword ptr [EAX + 0x14]
005086e9  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005086ed  d9 42 04                                      FLD float ptr [EDX + 0x4]
005086f0  8a 86 84 00 00 00                             MOV AL,byte ptr [ESI + 0x84]
005086f6  3a c3                                         CMP AL,BL
005086f8  d8 0d 7c 69 62 00                             FMUL float ptr [0x0062697c]
005086fe  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00508702  74 76                                         JZ 0x0050877a
00508704  d9 46 10                                      FLD float ptr [ESI + 0x10]
00508707  8b 06                                         MOV EAX,dword ptr [ESI]
00508709  d8 8e 88 00 00 00                             FMUL float ptr [ESI + 0x88]
0050870f  51                                            PUSH ECX
00508710  8b ce                                         MOV ECX,ESI
00508712  d9 1c 24                                      FSTP float ptr [ESP]
00508715  ff 50 10                                      CALL dword ptr [EAX + 0x10]
00508718  8b 86 8c 00 00 00                             MOV EAX,dword ptr [ESI + 0x8c]
0050871e  8b 16                                         MOV EDX,dword ptr [ESI]
00508720  50                                            PUSH EAX
00508721  8b ce                                         MOV ECX,ESI
00508723  ff 52 20                                      CALL dword ptr [EDX + 0x20]
00508726  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0050872a  d8 86 88 00 00 00                             FADD float ptr [ESI + 0x88]
00508730  d9 96 88 00 00 00                             FST float ptr [ESI + 0x88]
00508736  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0050873a  d8 86 8c 00 00 00                             FADD float ptr [ESI + 0x8c]
00508740  d9 54 24 14                                   FST float ptr [ESP + 0x14]
00508744  d9 9e 8c 00 00 00                             FSTP float ptr [ESI + 0x8c]
0050874a  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
00508750  df e0                                         FNSTSW AX
00508752  f6 c4 41                                      TEST AH,0x41
00508755  74 11                                         JZ 0x00508768
00508757  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0050875b  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
00508761  df e0                                         FNSTSW AX
00508763  f6 c4 41                                      TEST AH,0x41
00508766  75 12                                         JNZ 0x0050877a
00508768  89 be 88 00 00 00                             MOV dword ptr [ESI + 0x88],EDI
0050876e  89 be 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EDI
00508774  88 9e 84 00 00 00                             MOV byte ptr [ESI + 0x84],BL
0050877a  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0050877d  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
00508780  39 9a 10 02 00 00                             CMP dword ptr [EDX + 0x210],EBX
00508786  0f 8e 15 01 00 00                             JLE 0x005088a1
0050878c  d9 46 10                                      FLD float ptr [ESI + 0x10]
0050878f  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
00508795  df e0                                         FNSTSW AX
00508797  f6 c4 41                                      TEST AH,0x41
0050879a  0f 85 01 01 00 00                             JNZ 0x005088a1
005087a0  e9 e1 00 00 00                                JMP 0x00508886
005087a5  8b 16                                         MOV EDX,dword ptr [ESI]
005087a7  6a 01                                         PUSH 0x1
005087a9  8b ce                                         MOV ECX,ESI
005087ab  ff 52 24                                      CALL dword ptr [EDX + 0x24]
005087ae  5f                                            POP EDI
005087af  5e                                            POP ESI
005087b0  5b                                            POP EBX
005087b1  c2 08 00                                      RET 0x8
005087b4  d9 46 14                                      FLD float ptr [ESI + 0x14]
005087b7  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
005087ba  8b 16                                         MOV EDX,dword ptr [ESI]
005087bc  51                                            PUSH ECX
005087bd  d9 1c 24                                      FSTP float ptr [ESP]
005087c0  8b ce                                         MOV ECX,ESI
005087c2  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005087c6  ff 52 10                                      CALL dword ptr [EDX + 0x10]
005087c9  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005087cd  8b 06                                         MOV EAX,dword ptr [ESI]
005087cf  51                                            PUSH ECX
005087d0  8b ce                                         MOV ECX,ESI
005087d2  ff 50 14                                      CALL dword ptr [EAX + 0x14]
005087d5  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005087d9  d9 42 04                                      FLD float ptr [EDX + 0x4]
005087dc  8a 86 84 00 00 00                             MOV AL,byte ptr [ESI + 0x84]
005087e2  d8 0d 7c 69 62 00                             FMUL float ptr [0x0062697c]
005087e8  33 db                                         XOR EBX,EBX
005087ea  3a c3                                         CMP AL,BL
005087ec  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005087f0  74 76                                         JZ 0x00508868
005087f2  d9 46 10                                      FLD float ptr [ESI + 0x10]
005087f5  8b 06                                         MOV EAX,dword ptr [ESI]
005087f7  d8 8e 88 00 00 00                             FMUL float ptr [ESI + 0x88]
005087fd  51                                            PUSH ECX
005087fe  8b ce                                         MOV ECX,ESI
00508800  d9 1c 24                                      FSTP float ptr [ESP]
00508803  ff 50 10                                      CALL dword ptr [EAX + 0x10]
00508806  8b 86 8c 00 00 00                             MOV EAX,dword ptr [ESI + 0x8c]
0050880c  8b 16                                         MOV EDX,dword ptr [ESI]
0050880e  50                                            PUSH EAX
0050880f  8b ce                                         MOV ECX,ESI
00508811  ff 52 20                                      CALL dword ptr [EDX + 0x20]
00508814  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00508818  d8 86 88 00 00 00                             FADD float ptr [ESI + 0x88]
0050881e  d9 96 88 00 00 00                             FST float ptr [ESI + 0x88]
00508824  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00508828  d8 86 8c 00 00 00                             FADD float ptr [ESI + 0x8c]
0050882e  d9 54 24 14                                   FST float ptr [ESP + 0x14]
00508832  d9 9e 8c 00 00 00                             FSTP float ptr [ESI + 0x8c]
00508838  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0050883e  df e0                                         FNSTSW AX
00508840  f6 c4 41                                      TEST AH,0x41
00508843  74 11                                         JZ 0x00508856
00508845  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00508849  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0050884f  df e0                                         FNSTSW AX
00508851  f6 c4 41                                      TEST AH,0x41
00508854  75 12                                         JNZ 0x00508868
00508856  89 be 88 00 00 00                             MOV dword ptr [ESI + 0x88],EDI
0050885c  89 be 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EDI
00508862  88 9e 84 00 00 00                             MOV byte ptr [ESI + 0x84],BL
00508868  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0050886b  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
0050886e  39 9a 10 02 00 00                             CMP dword ptr [EDX + 0x210],EBX
00508874  7e 2b                                         JLE 0x005088a1
00508876  d9 46 10                                      FLD float ptr [ESI + 0x10]
00508879  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
0050887f  df e0                                         FNSTSW AX
00508881  f6 c4 41                                      TEST AH,0x41
00508884  75 1b                                         JNZ 0x005088a1
00508886  8b 06                                         MOV EAX,dword ptr [ESI]
00508888  53                                            PUSH EBX
00508889  8b ce                                         MOV ECX,ESI
0050888b  c6 86 84 00 00 00 01                          MOV byte ptr [ESI + 0x84],0x1
00508892  89 9e 88 00 00 00                             MOV dword ptr [ESI + 0x88],EBX
00508898  89 9e 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EBX
0050889e  ff 50 24                                      CALL dword ptr [EAX + 0x24]
005088a1  5f                                            POP EDI
005088a2  5e                                            POP ESI
005088a3  5b                                            POP EBX
005088a4  c2 08 00                                      RET 0x8

; entry 005088b0  inventory 005088b0-005088b2
005088b0  b0 01                                         MOV AL,0x1
005088b2  c3                                            RET

; entry 005088c0  inventory 005088c0-00508ba7
005088c0  83 ec 08                                      SUB ESP,0x8
005088c3  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005088c7  53                                            PUSH EBX
005088c8  55                                            PUSH EBP
005088c9  56                                            PUSH ESI
005088ca  57                                            PUSH EDI
005088cb  8b 78 0c                                      MOV EDI,dword ptr [EAX + 0xc]
005088ce  8b f1                                         MOV ESI,ECX
005088d0  39 7e 08                                      CMP dword ptr [ESI + 0x8],EDI
005088d3  c6 44 24 13 00                                MOV byte ptr [ESP + 0x13],0x0
005088d8  74 33                                         JZ 0x0050890d
005088da  68 34 a0 64 00                                PUSH 0x64a034
005088df  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005088e3  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
005088e6  e8 a5 10 fb ff                                CALL 0x004b9990
005088eb  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005088ef  51                                            PUSH ECX
005088f0  8b cf                                         MOV ECX,EDI
005088f2  e8 89 71 fd ff                                CALL 0x004dfa80
005088f7  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005088fb  8b f8                                         MOV EDI,EAX
005088fd  e8 de 11 fb ff                                CALL 0x004b9ae0
00508902  33 ed                                         XOR EBP,EBP
00508904  3b fd                                         CMP EDI,EBP
00508906  74 07                                         JZ 0x0050890f
00508908  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
0050890b  eb 02                                         JMP 0x0050890f
0050890d  33 ed                                         XOR EBP,EBP
0050890f  39 6e 04                                      CMP dword ptr [ESI + 0x4],EBP
00508912  0f 84 86 02 00 00                             JZ 0x00508b9e
00508918  8b 5c 24 20                                   MOV EBX,dword ptr [ESP + 0x20]
0050891c  8a 54 24 1c                                   MOV DL,byte ptr [ESP + 0x1c]
00508920  8b 03                                         MOV EAX,dword ptr [EBX]
00508922  8b cb                                         MOV ECX,EBX
00508924  88 54 24 1c                                   MOV byte ptr [ESP + 0x1c],DL
00508928  ff 50 14                                      CALL dword ptr [EAX + 0x14]
0050892b  84 c0                                         TEST AL,AL
0050892d  75 11                                         JNZ 0x00508940
0050892f  8a 46 2c                                      MOV AL,byte ptr [ESI + 0x2c]
00508932  84 c0                                         TEST AL,AL
00508934  75 0a                                         JNZ 0x00508940
00508936  c6 44 24 1c 00                                MOV byte ptr [ESP + 0x1c],0x0
0050893b  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
00508940  8b 06                                         MOV EAX,dword ptr [ESI]
00508942  3b c5                                         CMP EAX,EBP
00508944  0f 84 aa 00 00 00                             JZ 0x005089f4
0050894a  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0050894d  3b c5                                         CMP EAX,EBP
0050894f  0f 84 9f 00 00 00                             JZ 0x005089f4
00508955  8a 4c 24 1c                                   MOV CL,byte ptr [ESP + 0x1c]
00508959  84 c9                                         TEST CL,CL
0050895b  0f 84 93 00 00 00                             JZ 0x005089f4
00508961  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00508965  8b 11                                         MOV EDX,dword ptr [ECX]
00508967  8b ca                                         MOV ECX,EDX
00508969  51                                            PUSH ECX
0050896a  53                                            PUSH EBX
0050896b  8b c8                                         MOV ECX,EAX
0050896d  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
00508971  e8 ba 77 ff ff                                CALL 0x00500130
00508976  84 c0                                         TEST AL,AL
00508978  0f 85 20 02 00 00                             JNZ 0x00508b9e
0050897e  8b 16                                         MOV EDX,dword ptr [ESI]
00508980  d9 46 24                                      FLD float ptr [ESI + 0x24]
00508983  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
00508986  8b 91 88 00 00 00                             MOV EDX,dword ptr [ECX + 0x88]
0050898c  8b 82 08 01 00 00                             MOV EAX,dword ptr [EDX + 0x108]
00508992  3b c5                                         CMP EAX,EBP
00508994  0f 8e f2 01 00 00                             JLE 0x00508b8c
0050899a  8b 92 ec 00 00 00                             MOV EDX,dword ptr [EDX + 0xec]
005089a0  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
005089a6  8b 52 24                                      MOV EDX,dword ptr [EDX + 0x24]
005089a9  40                                            INC EAX
005089aa  c1 e0 04                                      SHL EAX,0x4
005089ad  03 c2                                         ADD EAX,EDX
005089af  89 68 0c                                      MOV dword ptr [EAX + 0xc],EBP
005089b2  89 68 fc                                      MOV dword ptr [EAX + -0x4],EBP
005089b5  8b 81 88 00 00 00                             MOV EAX,dword ptr [ECX + 0x88]
005089bb  8b 90 ec 00 00 00                             MOV EDX,dword ptr [EAX + 0xec]
005089c1  df e0                                         FNSTSW AX
005089c3  66 c7 42 2e ff ff                             MOV word ptr [EDX + 0x2e],0xffff
005089c9  f6 c4 01                                      TEST AH,0x1
005089cc  75 06                                         JNZ 0x005089d4
005089ce  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
005089d2  eb 0b                                         JMP 0x005089df
005089d4  a1 64 63 62 00                                MOV EAX,[0x00626364]
005089d9  dd d8                                         FSTP ST0
005089db  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
005089df  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
005089e3  52                                            PUSH EDX
005089e4  81 c1 94 00 00 00                             ADD ECX,0x94
005089ea  e8 f1 45 f0 ff                                CALL 0x0040cfe0
005089ef  e9 9f 01 00 00                                JMP 0x00508b93
005089f4  8b ce                                         MOV ECX,ESI
005089f6  e8 25 0a 05 00                                CALL 0x00559420
005089fb  84 c0                                         TEST AL,AL
005089fd  0f 84 ce 00 00 00                             JZ 0x00508ad1
00508a03  8a 44 24 1c                                   MOV AL,byte ptr [ESP + 0x1c]
00508a07  84 c0                                         TEST AL,AL
00508a09  0f 84 c2 00 00 00                             JZ 0x00508ad1
00508a0f  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
00508a13  84 c0                                         TEST AL,AL
00508a15  75 1e                                         JNZ 0x00508a35
00508a17  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00508a1b  d9 40 04                                      FLD float ptr [EAX + 0x4]
00508a1e  d8 46 0c                                      FADD float ptr [ESI + 0xc]
00508a21  d9 56 0c                                      FST float ptr [ESI + 0xc]
00508a24  d8 1d 70 fa 61 00                             FCOMP float ptr [0x0061fa70]
00508a2a  df e0                                         FNSTSW AX
00508a2c  f6 c4 01                                      TEST AH,0x1
00508a2f  0f 85 69 01 00 00                             JNZ 0x00508b9e
00508a35  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00508a39  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
00508a3c  50                                            PUSH EAX
00508a3d  8b ce                                         MOV ECX,ESI
00508a3f  8d 7e 10                                      LEA EDI,[ESI + 0x10]
00508a42  e8 69 01 00 00                                CALL 0x00508bb0
00508a47  8b 13                                         MOV EDX,dword ptr [EBX]
00508a49  8b cb                                         MOV ECX,EBX
00508a4b  8b e8                                         MOV EBP,EAX
00508a4d  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00508a50  85 ff                                         TEST EDI,EDI
00508a52  75 0f                                         JNZ 0x00508a63
00508a54  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00508a58  51                                            PUSH ECX
00508a59  50                                            PUSH EAX
00508a5a  8b cd                                         MOV ECX,EBP
00508a5c  e8 8f 6d ff ff                                CALL 0x004ff7f0
00508a61  eb 0e                                         JMP 0x00508a71
00508a63  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
00508a67  57                                            PUSH EDI
00508a68  52                                            PUSH EDX
00508a69  50                                            PUSH EAX
00508a6a  8b cd                                         MOV ECX,EBP
00508a6c  e8 2f 82 ff ff                                CALL 0x00500ca0
00508a71  85 c0                                         TEST EAX,EAX
00508a73  75 19                                         JNZ 0x00508a8e
00508a75  50                                            PUSH EAX
00508a76  8b ce                                         MOV ECX,ESI
00508a78  e8 a3 7b fe ff                                CALL 0x004f0620
00508a7d  5f                                            POP EDI
00508a7e  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
00508a85  5e                                            POP ESI
00508a86  5d                                            POP EBP
00508a87  5b                                            POP EBX
00508a88  83 c4 08                                      ADD ESP,0x8
00508a8b  c2 10 00                                      RET 0x10
00508a8e  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
00508a92  8b 11                                         MOV EDX,dword ptr [ECX]
00508a94  89 90 cc 00 00 00                             MOV dword ptr [EAX + 0xcc],EDX
00508a9a  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
00508a9d  89 88 d0 00 00 00                             MOV dword ptr [EAX + 0xd0],ECX
00508aa3  50                                            PUSH EAX
00508aa4  8b ce                                         MOV ECX,ESI
00508aa6  e8 75 7b fe ff                                CALL 0x004f0620
00508aab  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
00508aaf  d9 02                                         FLD float ptr [EDX]
00508ab1  8b 06                                         MOV EAX,dword ptr [ESI]
00508ab3  51                                            PUSH ECX
00508ab4  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00508ab7  d9 1c 24                                      FSTP float ptr [ESP]
00508aba  53                                            PUSH EBX
00508abb  e8 70 76 ff ff                                CALL 0x00500130
00508ac0  5f                                            POP EDI
00508ac1  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
00508ac8  5e                                            POP ESI
00508ac9  5d                                            POP EBP
00508aca  5b                                            POP EBX
00508acb  83 c4 08                                      ADD ESP,0x8
00508ace  c2 10 00                                      RET 0x10
00508ad1  8b 0e                                         MOV ECX,dword ptr [ESI]
00508ad3  3b cd                                         CMP ECX,EBP
00508ad5  0f 84 c3 00 00 00                             JZ 0x00508b9e
00508adb  39 69 08                                      CMP dword ptr [ECX + 0x8],EBP
00508ade  0f 84 ba 00 00 00                             JZ 0x00508b9e
00508ae4  8a 44 24 1c                                   MOV AL,byte ptr [ESP + 0x1c]
00508ae8  84 c0                                         TEST AL,AL
00508aea  0f 85 ae 00 00 00                             JNZ 0x00508b9e
00508af0  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
00508af4  84 c0                                         TEST AL,AL
00508af6  75 1e                                         JNZ 0x00508b16
00508af8  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
00508afc  d9 42 04                                      FLD float ptr [EDX + 0x4]
00508aff  d8 46 0c                                      FADD float ptr [ESI + 0xc]
00508b02  d9 56 0c                                      FST float ptr [ESI + 0xc]
00508b05  d8 1d 80 69 62 00                             FCOMP float ptr [0x00626980]
00508b0b  df e0                                         FNSTSW AX
00508b0d  f6 c4 01                                      TEST AH,0x1
00508b10  0f 85 88 00 00 00                             JNZ 0x00508b9e
00508b16  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00508b19  d9 46 24                                      FLD float ptr [ESI + 0x24]
00508b1c  8b 91 88 00 00 00                             MOV EDX,dword ptr [ECX + 0x88]
00508b22  8b 82 08 01 00 00                             MOV EAX,dword ptr [EDX + 0x108]
00508b28  3b c5                                         CMP EAX,EBP
00508b2a  7e 60                                         JLE 0x00508b8c
00508b2c  8b 92 ec 00 00 00                             MOV EDX,dword ptr [EDX + 0xec]
00508b32  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
00508b38  8b 52 24                                      MOV EDX,dword ptr [EDX + 0x24]
00508b3b  40                                            INC EAX
00508b3c  c1 e0 04                                      SHL EAX,0x4
00508b3f  03 c2                                         ADD EAX,EDX
00508b41  89 68 0c                                      MOV dword ptr [EAX + 0xc],EBP
00508b44  89 68 fc                                      MOV dword ptr [EAX + -0x4],EBP
00508b47  8b 81 88 00 00 00                             MOV EAX,dword ptr [ECX + 0x88]
00508b4d  8b 90 ec 00 00 00                             MOV EDX,dword ptr [EAX + 0xec]
00508b53  df e0                                         FNSTSW AX
00508b55  66 c7 42 2e ff ff                             MOV word ptr [EDX + 0x2e],0xffff
00508b5b  f6 c4 01                                      TEST AH,0x1
00508b5e  74 08                                         JZ 0x00508b68
00508b60  dd d8                                         FSTP ST0
00508b62  d9 05 64 63 62 00                             FLD float ptr [0x00626364]
00508b68  d9 99 94 00 00 00                             FSTP float ptr [ECX + 0x94]
00508b6e  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
00508b73  89 81 98 00 00 00                             MOV dword ptr [ECX + 0x98],EAX
00508b79  c7 81 9c 00 00 00 00 00 80 3f                 MOV dword ptr [ECX + 0x9c],0x3f800000
00508b83  c6 81 a0 00 00 00 01                          MOV byte ptr [ECX + 0xa0],0x1
00508b8a  eb 07                                         JMP 0x00508b93
00508b8c  dd d8                                         FSTP ST0
00508b8e  e8 ed 7e ff ff                                CALL 0x00500a80
00508b93  55                                            PUSH EBP
00508b94  8b ce                                         MOV ECX,ESI
00508b96  e8 f5 3b f3 ff                                CALL 0x0043c790
00508b9b  89 6e 0c                                      MOV dword ptr [ESI + 0xc],EBP
00508b9e  5f                                            POP EDI
00508b9f  5e                                            POP ESI
00508ba0  5d                                            POP EBP
00508ba1  5b                                            POP EBX
00508ba2  83 c4 08                                      ADD ESP,0x8
00508ba5  c2 10 00                                      RET 0x10

; entry 00508bb0  inventory 00508bb0-00508bf5
00508bb0  56                                            PUSH ESI
00508bb1  8b f1                                         MOV ESI,ECX
00508bb3  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00508bb6  57                                            PUSH EDI
00508bb7  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00508bbb  3b c7                                         CMP EAX,EDI
00508bbd  74 2f                                         JZ 0x00508bee
00508bbf  68 34 a0 64 00                                PUSH 0x64a034
00508bc4  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00508bc8  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
00508bcb  e8 c0 0d fb ff                                CALL 0x004b9990
00508bd0  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00508bd4  50                                            PUSH EAX
00508bd5  8b cf                                         MOV ECX,EDI
00508bd7  e8 a4 6e fd ff                                CALL 0x004dfa80
00508bdc  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00508be0  8b f8                                         MOV EDI,EAX
00508be2  e8 f9 0e fb ff                                CALL 0x004b9ae0
00508be7  85 ff                                         TEST EDI,EDI
00508be9  74 03                                         JZ 0x00508bee
00508beb  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
00508bee  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00508bf1  5f                                            POP EDI
00508bf2  5e                                            POP ESI
00508bf3  c2 04 00                                      RET 0x4

; entry 00508c00  inventory 00508c00-00508d43
00508c00  51                                            PUSH ECX
00508c01  55                                            PUSH EBP
00508c02  8b e9                                         MOV EBP,ECX
00508c04  8b 45 24                                      MOV EAX,dword ptr [EBP + 0x24]
00508c07  56                                            PUSH ESI
00508c08  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
00508c0c  57                                            PUSH EDI
00508c0d  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
00508c11  8b 45 00                                      MOV EAX,dword ptr [EBP]
00508c14  85 c0                                         TEST EAX,EAX
00508c16  8d 7d 10                                      LEA EDI,[EBP + 0x10]
00508c19  b9 07 00 00 00                                MOV ECX,0x7
00508c1e  f3 a5                                         MOVSD.REP ES:EDI,ESI
00508c20  0f 84 17 01 00 00                             JZ 0x00508d3d
00508c26  8b 78 08                                      MOV EDI,dword ptr [EAX + 0x8]
00508c29  85 ff                                         TEST EDI,EDI
00508c2b  0f 84 0c 01 00 00                             JZ 0x00508d3d
00508c31  8b 8f 88 00 00 00                             MOV ECX,dword ptr [EDI + 0x88]
00508c37  8b 81 08 01 00 00                             MOV EAX,dword ptr [ECX + 0x108]
00508c3d  85 c0                                         TEST EAX,EAX
00508c3f  7e 71                                         JLE 0x00508cb2
00508c41  8b 89 ec 00 00 00                             MOV ECX,dword ptr [ECX + 0xec]
00508c47  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00508c4b  8b 49 24                                      MOV ECX,dword ptr [ECX + 0x24]
00508c4e  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00508c54  40                                            INC EAX
00508c55  c1 e0 04                                      SHL EAX,0x4
00508c58  03 c1                                         ADD EAX,ECX
00508c5a  c7 40 0c 00 00 00 00                          MOV dword ptr [EAX + 0xc],0x0
00508c61  c7 40 fc 00 00 00 00                          MOV dword ptr [EAX + -0x4],0x0
00508c68  8b 97 88 00 00 00                             MOV EDX,dword ptr [EDI + 0x88]
00508c6e  8b 82 ec 00 00 00                             MOV EAX,dword ptr [EDX + 0xec]
00508c74  66 c7 40 2e ff ff                             MOV word ptr [EAX + 0x2e],0xffff
00508c7a  df e0                                         FNSTSW AX
00508c7c  f6 c4 01                                      TEST AH,0x1
00508c7f  75 06                                         JNZ 0x00508c87
00508c81  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00508c85  eb 06                                         JMP 0x00508c8d
00508c87  d9 05 64 63 62 00                             FLD float ptr [0x00626364]
00508c8d  d9 9f 94 00 00 00                             FSTP float ptr [EDI + 0x94]
00508c93  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
00508c99  89 8f 98 00 00 00                             MOV dword ptr [EDI + 0x98],ECX
00508c9f  c7 87 9c 00 00 00 00 00 80 3f                 MOV dword ptr [EDI + 0x9c],0x3f800000
00508ca9  c6 87 a0 00 00 00 01                          MOV byte ptr [EDI + 0xa0],0x1
00508cb0  eb 6c                                         JMP 0x00508d1e
00508cb2  8a 87 bc 00 00 00                             MOV AL,byte ptr [EDI + 0xbc]
00508cb8  84 c0                                         TEST AL,AL
00508cba  75 62                                         JNZ 0x00508d1e
00508cbc  6a 00                                         PUSH 0x0
00508cbe  8b cf                                         MOV ECX,EDI
00508cc0  e8 6b 9c fd ff                                CALL 0x004e2930
00508cc5  8b 77 50                                      MOV ESI,dword ptr [EDI + 0x50]
00508cc8  83 c6 40                                      ADD ESI,0x40
00508ccb  33 c0                                         XOR EAX,EAX
00508ccd  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
00508cd1  33 d2                                         XOR EDX,EDX
00508cd3  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
00508cd7  8d 48 01                                      LEA ECX,[EAX + 0x1]
00508cda  3b ca                                         CMP ECX,EDX
00508cdc  7e 24                                         JLE 0x00508d02
00508cde  83 f8 01                                      CMP EAX,0x1
00508ce1  8b c8                                         MOV ECX,EAX
00508ce3  7f 05                                         JG 0x00508cea
00508ce5  b9 01 00 00 00                                MOV ECX,0x1
00508cea  03 c8                                         ADD ECX,EAX
00508cec  33 c0                                         XOR EAX,EAX
00508cee  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
00508cf4  3b c8                                         CMP ECX,EAX
00508cf6  7e 02                                         JLE 0x00508cfa
00508cf8  8b c8                                         MOV ECX,EAX
00508cfa  51                                            PUSH ECX
00508cfb  8b ce                                         MOV ECX,ESI
00508cfd  e8 ee 42 fb ff                                CALL 0x004bcff0
00508d02  8b 06                                         MOV EAX,dword ptr [ESI]
00508d04  33 d2                                         XOR EDX,EDX
00508d06  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
00508d0a  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
00508d0d  85 c0                                         TEST EAX,EAX
00508d0f  74 02                                         JZ 0x00508d13
00508d11  89 38                                         MOV dword ptr [EAX],EDI
00508d13  66 ff 46 04                                   INC word ptr [ESI + 0x4]
00508d17  c6 87 bc 00 00 00 01                          MOV byte ptr [EDI + 0xbc],0x1
00508d1e  8b 4d 00                                      MOV ECX,dword ptr [EBP]
00508d21  85 c9                                         TEST ECX,ECX
00508d23  74 0a                                         JZ 0x00508d2f
00508d25  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00508d28  75 05                                         JNZ 0x00508d2f
00508d2a  e8 41 fa 01 00                                CALL 0x00528770
00508d2f  c7 45 00 00 00 00 00                          MOV dword ptr [EBP],0x0
00508d36  c7 45 0c 00 00 00 00                          MOV dword ptr [EBP + 0xc],0x0
00508d3d  5f                                            POP EDI
00508d3e  5e                                            POP ESI
00508d3f  5d                                            POP EBP
00508d40  59                                            POP ECX
00508d41  c2 04 00                                      RET 0x4

; entry 00508d50  inventory 00508d50-00508d68
00508d50  8b c1                                         MOV EAX,ECX
00508d52  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00508d56  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
00508d5d  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00508d60  c7 00 88 69 62 00                             MOV dword ptr [EAX],0x626988
00508d66  c2 04 00                                      RET 0x4

; entry 00508d70  inventory 00508d70-00508d8f
00508d70  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00508d74  8b c1                                         MOV EAX,ECX
00508d76  33 c9                                         XOR ECX,ECX
00508d78  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00508d7b  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
00508d7e  88 48 0c                                      MOV byte ptr [EAX + 0xc],CL
00508d81  88 48 10                                      MOV byte ptr [EAX + 0x10],CL
00508d84  88 48 11                                      MOV byte ptr [EAX + 0x11],CL
00508d87  c7 00 94 69 62 00                             MOV dword ptr [EAX],0x626994
00508d8d  c2 04 00                                      RET 0x4

; entry 00508f50  inventory 00508f50-00508fe9
00508f50  56                                            PUSH ESI
00508f51  57                                            PUSH EDI
00508f52  8b f1                                         MOV ESI,ECX
00508f54  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00508f58  68 d4 8c 65 00                                PUSH 0x658cd4
00508f5d  e8 3e 28 fb ff                                CALL 0x004bb7a0
00508f62  8b f8                                         MOV EDI,EAX
00508f64  a1 94 63 62 00                                MOV EAX,[0x00626394]
00508f69  50                                            PUSH EAX
00508f6a  68 cc 8c 65 00                                PUSH 0x658ccc
00508f6f  8b cf                                         MOV ECX,EDI
00508f71  e8 3a 39 fb ff                                CALL 0x004bc8b0
00508f76  d9 16                                         FST float ptr [ESI]
00508f78  d8 15 b8 63 67 00                             FCOM float ptr [0x006763b8]
00508f7e  df e0                                         FNSTSW AX
00508f80  f6 c4 01                                      TEST AH,0x1
00508f83  75 0f                                         JNZ 0x00508f94
00508f85  d8 1d d0 63 67 00                             FCOMP float ptr [0x006763d0]
00508f8b  df e0                                         FNSTSW AX
00508f8d  f6 c4 41                                      TEST AH,0x41
00508f90  75 0c                                         JNZ 0x00508f9e
00508f92  eb 02                                         JMP 0x00508f96
00508f94  dd d8                                         FSTP ST0
00508f96  8b 0d 94 63 62 00                             MOV ECX,dword ptr [0x00626394]
00508f9c  89 0e                                         MOV dword ptr [ESI],ECX
00508f9e  8b 15 98 63 62 00                             MOV EDX,dword ptr [0x00626398]
00508fa4  52                                            PUSH EDX
00508fa5  68 c4 8c 65 00                                PUSH 0x658cc4
00508faa  8b cf                                         MOV ECX,EDI
00508fac  e8 ff 38 fb ff                                CALL 0x004bc8b0
00508fb1  d9 56 04                                      FST float ptr [ESI + 0x4]
00508fb4  d8 15 a8 63 67 00                             FCOM float ptr [0x006763a8]
00508fba  df e0                                         FNSTSW AX
00508fbc  f6 c4 01                                      TEST AH,0x1
00508fbf  75 1a                                         JNZ 0x00508fdb
00508fc1  d8 1d 74 63 67 00                             FCOMP float ptr [0x00676374]
00508fc7  df e0                                         FNSTSW AX
00508fc9  f6 c4 41                                      TEST AH,0x41
00508fcc  75 17                                         JNZ 0x00508fe5
00508fce  a1 98 63 62 00                                MOV EAX,[0x00626398]
00508fd3  5f                                            POP EDI
00508fd4  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00508fd7  5e                                            POP ESI
00508fd8  c2 04 00                                      RET 0x4
00508fdb  a1 98 63 62 00                                MOV EAX,[0x00626398]
00508fe0  dd d8                                         FSTP ST0
00508fe2  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00508fe5  5f                                            POP EDI
00508fe6  5e                                            POP ESI
00508fe7  c2 04 00                                      RET 0x4

; entry 00508ff0  inventory 00508ff0-0050902b
00508ff0  56                                            PUSH ESI
00508ff1  8b f1                                         MOV ESI,ECX
00508ff3  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
00508ff9  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
00508ffc  8a 50 30                                      MOV DL,byte ptr [EAX + 0x30]
00508fff  84 d2                                         TEST DL,DL
00509001  74 25                                         JZ 0x00509028
00509003  8b 11                                         MOV EDX,dword ptr [ECX]
00509005  57                                            PUSH EDI
00509006  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0050900a  57                                            PUSH EDI
0050900b  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
0050900e  d9 47 04                                      FLD float ptr [EDI + 0x4]
00509011  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
00509017  8b 01                                         MOV EAX,dword ptr [ECX]
00509019  51                                            PUSH ECX
0050901a  81 c6 6c 02 00 00                             ADD ESI,0x26c
00509020  d9 1c 24                                      FSTP float ptr [ESP]
00509023  56                                            PUSH ESI
00509024  ff 50 14                                      CALL dword ptr [EAX + 0x14]
00509027  5f                                            POP EDI
00509028  5e                                            POP ESI
00509029  c2 04 00                                      RET 0x4

; entry 00509030  inventory 00509030-005090bd
00509030  8a 81 66 02 00 00                             MOV AL,byte ptr [ECX + 0x266]
00509036  84 c0                                         TEST AL,AL
00509038  75 05                                         JNZ 0x0050903f
0050903a  32 c0                                         XOR AL,AL
0050903c  c2 08 00                                      RET 0x8
0050903f  56                                            PUSH ESI
00509040  8b b1 4c 02 00 00                             MOV ESI,dword ptr [ECX + 0x24c]
00509046  81 7e 20 00 00 80 bf                          CMP dword ptr [ESI + 0x20],0xbf800000
0050904d  74 69                                         JZ 0x005090b8
0050904f  d9 46 28                                      FLD float ptr [ESI + 0x28]
00509052  53                                            PUSH EBX
00509053  d8 5e 20                                      FCOMP float ptr [ESI + 0x20]
00509056  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
0050905a  57                                            PUSH EDI
0050905b  df e0                                         FNSTSW AX
0050905d  f6 c4 40                                      TEST AH,0x40
00509060  74 05                                         JZ 0x00509067
00509062  39 5e 2c                                      CMP dword ptr [ESI + 0x2c],EBX
00509065  74 39                                         JZ 0x005090a0
00509067  8b 06                                         MOV EAX,dword ptr [ESI]
00509069  53                                            PUSH EBX
0050906a  8b ce                                         MOV ECX,ESI
0050906c  ff 50 10                                      CALL dword ptr [EAX + 0x10]
0050906f  8b f8                                         MOV EDI,EAX
00509071  3b 7e 1c                                      CMP EDI,dword ptr [ESI + 0x1c]
00509074  74 2a                                         JZ 0x005090a0
00509076  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
00509079  89 7e 1c                                      MOV dword ptr [ESI + 0x1c],EDI
0050907c  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0050907f  c1 e9 03                                      SHR ECX,0x3
00509082  f6 c1 01                                      TEST CL,0x1
00509085  74 05                                         JZ 0x0050908c
00509087  8b 40 6c                                      MOV EAX,dword ptr [EAX + 0x6c]
0050908a  eb 02                                         JMP 0x0050908e
0050908c  33 c0                                         XOR EAX,EAX
0050908e  50                                            PUSH EAX
0050908f  57                                            PUSH EDI
00509090  8d 4e 08                                      LEA ECX,[ESI + 0x8]
00509093  e8 18 bb 00 00                                CALL 0x00514bb0
00509098  8b 16                                         MOV EDX,dword ptr [ESI]
0050909a  57                                            PUSH EDI
0050909b  8b ce                                         MOV ECX,ESI
0050909d  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005090a0  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005090a4  8b 06                                         MOV EAX,dword ptr [ESI]
005090a6  53                                            PUSH EBX
005090a7  51                                            PUSH ECX
005090a8  8b ce                                         MOV ECX,ESI
005090aa  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005090ad  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
005090b0  5f                                            POP EDI
005090b1  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
005090b4  89 56 28                                      MOV dword ptr [ESI + 0x28],EDX
005090b7  5b                                            POP EBX
005090b8  b0 01                                         MOV AL,0x1
005090ba  5e                                            POP ESI
005090bb  c2 08 00                                      RET 0x8

; entry 005090c0  inventory 005090c0-005093a2
005090c0  83 ec 20                                      SUB ESP,0x20
005090c3  53                                            PUSH EBX
005090c4  8b d9                                         MOV EBX,ECX
005090c6  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
005090c9  c1 e8 03                                      SHR EAX,0x3
005090cc  a8 01                                         TEST AL,0x1
005090ce  56                                            PUSH ESI
005090cf  74 05                                         JZ 0x005090d6
005090d1  8b 43 6c                                      MOV EAX,dword ptr [EBX + 0x6c]
005090d4  eb 02                                         JMP 0x005090d8
005090d6  33 c0                                         XOR EAX,EAX
005090d8  83 c0 50                                      ADD EAX,0x50
005090db  8b 08                                         MOV ECX,dword ptr [EAX]
005090dd  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005090e0  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005090e3  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005090e7  8a 83 d0 02 00 00                             MOV AL,byte ptr [EBX + 0x2d0]
005090ed  84 c0                                         TEST AL,AL
005090ef  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
005090f3  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
005090f7  74 23                                         JZ 0x0050911c
005090f9  8b 8b d4 02 00 00                             MOV ECX,dword ptr [EBX + 0x2d4]
005090ff  8b 13                                         MOV EDX,dword ptr [EBX]
00509101  33 c0                                         XOR EAX,EAX
00509103  8a 83 d8 02 00 00                             MOV AL,byte ptr [EBX + 0x2d8]
00509109  6a 01                                         PUSH 0x1
0050910b  50                                            PUSH EAX
0050910c  51                                            PUSH ECX
0050910d  8b cb                                         MOV ECX,EBX
0050910f  ff 92 84 00 00 00                             CALL dword ptr [EDX + 0x84]
00509115  c6 83 d0 02 00 00 00                          MOV byte ptr [EBX + 0x2d0],0x0
0050911c  8b 74 24 2c                                   MOV ESI,dword ptr [ESP + 0x2c]
00509120  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
00509123  8a 42 40                                      MOV AL,byte ptr [EDX + 0x40]
00509126  84 c0                                         TEST AL,AL
00509128  74 08                                         JZ 0x00509132
0050912a  8b 03                                         MOV EAX,dword ptr [EBX]
0050912c  56                                            PUSH ESI
0050912d  8b cb                                         MOV ECX,EBX
0050912f  ff 50 4c                                      CALL dword ptr [EAX + 0x4c]
00509132  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00509135  8a 41 40                                      MOV AL,byte ptr [ECX + 0x40]
00509138  84 c0                                         TEST AL,AL
0050913a  74 07                                         JZ 0x00509143
0050913c  8b 13                                         MOV EDX,dword ptr [EBX]
0050913e  8b cb                                         MOV ECX,EBX
00509140  ff 52 50                                      CALL dword ptr [EDX + 0x50]
00509143  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00509146  8b 03                                         MOV EAX,dword ptr [EBX]
00509148  51                                            PUSH ECX
00509149  8b cb                                         MOV ECX,EBX
0050914b  ff 50 58                                      CALL dword ptr [EAX + 0x58]
0050914e  8b 83 48 02 00 00                             MOV EAX,dword ptr [EBX + 0x248]
00509154  85 c0                                         TEST EAX,EAX
00509156  74 66                                         JZ 0x005091be
00509158  8b cb                                         MOV ECX,EBX
0050915a  e8 a1 9b fd ff                                CALL 0x004e2d00
0050915f  80 38 00                                      CMP byte ptr [EAX],0x0
00509162  74 5a                                         JZ 0x005091be
00509164  e8 67 b9 ff ff                                CALL 0x00504ad0
00509169  8a 48 02                                      MOV CL,byte ptr [EAX + 0x2]
0050916c  84 c9                                         TEST CL,CL
0050916e  74 4e                                         JZ 0x005091be
00509170  d9 83 ac 00 00 00                             FLD float ptr [EBX + 0xac]
00509176  d8 1d 44 f6 61 00                             FCOMP float ptr [0x0061f644]
0050917c  df e0                                         FNSTSW AX
0050917e  f6 c4 41                                      TEST AH,0x41
00509181  75 07                                         JNZ 0x0050918a
00509183  b8 01 00 00 00                                MOV EAX,0x1
00509188  eb 02                                         JMP 0x0050918c
0050918a  33 c0                                         XOR EAX,EAX
0050918c  8b 8b 94 00 00 00                             MOV ECX,dword ptr [EBX + 0x94]
00509192  50                                            PUSH EAX
00509193  e8 78 e6 ff ff                                CALL 0x00507810
00509198  8b 93 40 02 00 00                             MOV EDX,dword ptr [EBX + 0x240]
0050919e  d9 82 60 02 00 00                             FLD float ptr [EDX + 0x260]
005091a4  51                                            PUSH ECX
005091a5  8b 8b 94 00 00 00                             MOV ECX,dword ptr [EBX + 0x94]
005091ab  d9 1c 24                                      FSTP float ptr [ESP]
005091ae  e8 7d e6 ff ff                                CALL 0x00507830
005091b3  8b 8b 94 00 00 00                             MOV ECX,dword ptr [EBX + 0x94]
005091b9  e8 c2 e0 ff ff                                CALL 0x00507280
005091be  55                                            PUSH EBP
005091bf  57                                            PUSH EDI
005091c0  e8 0b b9 ff ff                                CALL 0x00504ad0
005091c5  8a 48 03                                      MOV CL,byte ptr [EAX + 0x3]
005091c8  84 c9                                         TEST CL,CL
005091ca  74 2f                                         JZ 0x005091fb
005091cc  8b 06                                         MOV EAX,dword ptr [ESI]
005091ce  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005091d2  8b 83 94 00 00 00                             MOV EAX,dword ptr [EBX + 0x94]
005091d8  83 b8 c8 00 00 00 01                          CMP dword ptr [EAX + 0xc8],0x1
005091df  75 1a                                         JNZ 0x005091fb
005091e1  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
005091e5  8d b8 d0 00 00 00                             LEA EDI,[EAX + 0xd0]
005091eb  be 03 00 00 00                                MOV ESI,0x3
005091f0  55                                            PUSH EBP
005091f1  8b cf                                         MOV ECX,EDI
005091f3  e8 a8 83 00 00                                CALL 0x005115a0
005091f8  4e                                            DEC ESI
005091f9  75 f5                                         JNZ 0x005091f0
005091fb  8b ab 94 00 00 00                             MOV EBP,dword ptr [EBX + 0x94]
00509201  33 f6                                         XOR ESI,ESI
00509203  66 8b b5 54 01 00 00                          MOV SI,word ptr [EBP + 0x154]
0050920a  33 ff                                         XOR EDI,EDI
0050920c  85 f6                                         TEST ESI,ESI
0050920e  7e 1b                                         JLE 0x0050922b
00509210  8b 8d 50 01 00 00                             MOV ECX,dword ptr [EBP + 0x150]
00509216  8b 0c b9                                      MOV ECX,dword ptr [ECX + EDI*0x4]
00509219  e8 92 c2 fd ff                                CALL 0x004e54b0
0050921e  84 c0                                         TEST AL,AL
00509220  0f 84 b1 00 00 00                             JZ 0x005092d7
00509226  47                                            INC EDI
00509227  3b fe                                         CMP EDI,ESI
00509229  7c e5                                         JL 0x00509210
0050922b  8b 53 08                                      MOV EDX,dword ptr [EBX + 0x8]
0050922e  c1 ea 03                                      SHR EDX,0x3
00509231  f6 c2 01                                      TEST DL,0x1
00509234  74 05                                         JZ 0x0050923b
00509236  8b 6b 6c                                      MOV EBP,dword ptr [EBX + 0x6c]
00509239  eb 02                                         JMP 0x0050923d
0050923b  33 ed                                         XOR EBP,EBP
0050923d  8d 75 2c                                      LEA ESI,[EBP + 0x2c]
00509240  8d 7d 60                                      LEA EDI,[EBP + 0x60]
00509243  b9 0d 00 00 00                                MOV ECX,0xd
00509248  f3 a5                                         MOVSD.REP ES:EDI,ESI
0050924a  d9 45 58                                      FLD float ptr [EBP + 0x58]
0050924d  d8 64 24 1c                                   FSUB float ptr [ESP + 0x1c]
00509251  51                                            PUSH ECX
00509252  d9 1c 24                                      FSTP float ptr [ESP]
00509255  51                                            PUSH ECX
00509256  d9 45 54                                      FLD float ptr [EBP + 0x54]
00509259  d8 64 24 20                                   FSUB float ptr [ESP + 0x20]
0050925d  d9 1c 24                                      FSTP float ptr [ESP]
00509260  51                                            PUSH ECX
00509261  d9 45 50                                      FLD float ptr [EBP + 0x50]
00509264  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00509268  d8 64 24 20                                   FSUB float ptr [ESP + 0x20]
0050926c  d9 1c 24                                      FSTP float ptr [ESP]
0050926f  e8 6c c5 f0 ff                                CALL 0x004157e0
00509274  83 c5 1c                                      ADD EBP,0x1c
00509277  8b c5                                         MOV EAX,EBP
00509279  8b 08                                         MOV ECX,dword ptr [EAX]
0050927b  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0050927e  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
00509282  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00509285  8b 70 0c                                      MOV ESI,dword ptr [EAX + 0xc]
00509288  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0050928c  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00509290  d8 44 24 2c                                   FADD float ptr [ESP + 0x2c]
00509294  51                                            PUSH ECX
00509295  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
00509299  d9 1c 24                                      FSTP float ptr [ESP]
0050929c  51                                            PUSH ECX
0050929d  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
005092a1  d8 44 24 30                                   FADD float ptr [ESP + 0x30]
005092a5  d9 1c 24                                      FSTP float ptr [ESP]
005092a8  51                                            PUSH ECX
005092a9  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
005092ad  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005092b1  d8 44 24 20                                   FADD float ptr [ESP + 0x20]
005092b5  d9 1c 24                                      FSTP float ptr [ESP]
005092b8  e8 23 c5 f0 ff                                CALL 0x004157e0
005092bd  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005092c1  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005092c5  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
005092c9  89 45 00                                      MOV dword ptr [EBP],EAX
005092cc  89 4d 04                                      MOV dword ptr [EBP + 0x4],ECX
005092cf  89 55 08                                      MOV dword ptr [EBP + 0x8],EDX
005092d2  89 75 0c                                      MOV dword ptr [EBP + 0xc],ESI
005092d5  eb 56                                         JMP 0x0050932d
005092d7  e8 f4 b7 ff ff                                CALL 0x00504ad0
005092dc  8a 48 08                                      MOV CL,byte ptr [EAX + 0x8]
005092df  84 c9                                         TEST CL,CL
005092e1  74 2d                                         JZ 0x00509310
005092e3  8b 53 08                                      MOV EDX,dword ptr [EBX + 0x8]
005092e6  c1 ea 03                                      SHR EDX,0x3
005092e9  f6 c2 01                                      TEST DL,0x1
005092ec  74 12                                         JZ 0x00509300
005092ee  8b 43 6c                                      MOV EAX,dword ptr [EBX + 0x6c]
005092f1  6a 00                                         PUSH 0x0
005092f3  6a 01                                         PUSH 0x1
005092f5  50                                            PUSH EAX
005092f6  e8 85 c9 fb ff                                CALL 0x004c5c80
005092fb  83 c4 0c                                      ADD ESP,0xc
005092fe  eb 2d                                         JMP 0x0050932d
00509300  33 c0                                         XOR EAX,EAX
00509302  50                                            PUSH EAX
00509303  6a 01                                         PUSH 0x1
00509305  50                                            PUSH EAX
00509306  e8 75 c9 fb ff                                CALL 0x004c5c80
0050930b  83 c4 0c                                      ADD ESP,0xc
0050930e  eb 1d                                         JMP 0x0050932d
00509310  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
00509313  c1 e8 03                                      SHR EAX,0x3
00509316  a8 01                                         TEST AL,0x1
00509318  74 05                                         JZ 0x0050931f
0050931a  8b 4b 6c                                      MOV ECX,dword ptr [EBX + 0x6c]
0050931d  eb 02                                         JMP 0x00509321
0050931f  33 c9                                         XOR ECX,ECX
00509321  8b 11                                         MOV EDX,dword ptr [ECX]
00509323  6a 01                                         PUSH 0x1
00509325  68 00 00 80 bf                                PUSH 0xbf800000
0050932a  ff 52 60                                      CALL dword ptr [EDX + 0x60]
0050932d  8b 4b 2c                                      MOV ECX,dword ptr [EBX + 0x2c]
00509330  85 c9                                         TEST ECX,ECX
00509332  5f                                            POP EDI
00509333  5d                                            POP EBP
00509334  74 06                                         JZ 0x0050933c
00509336  53                                            PUSH EBX
00509337  e8 d4 85 fd ff                                CALL 0x004e1910
0050933c  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
00509341  85 c0                                         TEST EAX,EAX
00509343  75 05                                         JNZ 0x0050934a
00509345  e8 e6 79 fe ff                                CALL 0x004f0d30
0050934a  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
0050934f  8a 48 40                                      MOV CL,byte ptr [EAX + 0x40]
00509352  84 c9                                         TEST CL,CL
00509354  74 20                                         JZ 0x00509376
00509356  8b cb                                         MOV ECX,EBX
00509358  e8 a3 99 fd ff                                CALL 0x004e2d00
0050935d  8a 08                                         MOV CL,byte ptr [EAX]
0050935f  8b 74 24 2c                                   MOV ESI,dword ptr [ESP + 0x2c]
00509363  88 4c 24 08                                   MOV byte ptr [ESP + 0x8],CL
00509367  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0050936b  56                                            PUSH ESI
0050936c  52                                            PUSH EDX
0050936d  8b cb                                         MOV ECX,EBX
0050936f  e8 7c 41 00 00                                CALL 0x0050d4f0
00509374  eb 04                                         JMP 0x0050937a
00509376  8b 74 24 2c                                   MOV ESI,dword ptr [ESP + 0x2c]
0050937a  56                                            PUSH ESI
0050937b  8b cb                                         MOV ECX,EBX
0050937d  e8 9e 8d fd ff                                CALL 0x004e2120
00509382  d9 06                                         FLD float ptr [ESI]
00509384  8b 9b 4c 02 00 00                             MOV EBX,dword ptr [EBX + 0x24c]
0050938a  8b 03                                         MOV EAX,dword ptr [EBX]
0050938c  d9 5b 20                                      FSTP float ptr [EBX + 0x20]
0050938f  d9 46 04                                      FLD float ptr [ESI + 0x4]
00509392  56                                            PUSH ESI
00509393  d9 5b 24                                      FSTP float ptr [EBX + 0x24]
00509396  8b cb                                         MOV ECX,EBX
00509398  ff 50 08                                      CALL dword ptr [EAX + 0x8]
0050939b  5e                                            POP ESI
0050939c  5b                                            POP EBX
0050939d  83 c4 20                                      ADD ESP,0x20
005093a0  c2 04 00                                      RET 0x4

; entry 005093b0  inventory 005093b0-005093f8
005093b0  56                                            PUSH ESI
005093b1  8b f1                                         MOV ESI,ECX
005093b3  8a 86 de 02 00 00                             MOV AL,byte ptr [ESI + 0x2de]
005093b9  84 c0                                         TEST AL,AL
005093bb  74 38                                         JZ 0x005093f5
005093bd  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
005093c2  85 c0                                         TEST EAX,EAX
005093c4  75 05                                         JNZ 0x005093cb
005093c6  e8 65 79 fe ff                                CALL 0x004f0d30
005093cb  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
005093d0  8a 48 40                                      MOV CL,byte ptr [EAX + 0x40]
005093d3  84 c9                                         TEST CL,CL
005093d5  57                                            PUSH EDI
005093d6  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
005093da  74 0c                                         JZ 0x005093e8
005093dc  8b 8e 44 02 00 00                             MOV ECX,dword ptr [ESI + 0x244]
005093e2  8b 11                                         MOV EDX,dword ptr [ECX]
005093e4  57                                            PUSH EDI
005093e5  ff 52 10                                      CALL dword ptr [EDX + 0x10]
005093e8  8b 8e 40 02 00 00                             MOV ECX,dword ptr [ESI + 0x240]
005093ee  8b 01                                         MOV EAX,dword ptr [ECX]
005093f0  57                                            PUSH EDI
005093f1  ff 50 08                                      CALL dword ptr [EAX + 0x8]
005093f4  5f                                            POP EDI
005093f5  5e                                            POP ESI
005093f6  c2 04 00                                      RET 0x4
