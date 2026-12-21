; Original x86-32 listing from Ghidra 12.1.4 for davilex

; entry 0055b2b0  inventory 0055b2b0-0055b2cc
0055b2b0  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0055b2b4  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0055b2b8  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0055b2bc  50                                            PUSH EAX
0055b2bd  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0055b2c1  51                                            PUSH ECX
0055b2c2  52                                            PUSH EDX
0055b2c3  50                                            PUSH EAX
0055b2c4  e8 5e b1 00 00                                CALL 0x00566427
0055b2c9  83 c4 10                                      ADD ESP,0x10
0055b2cc  c3                                            RET

; entry 0055b2d0  inventory 0055b2d0-0055b2ec
0055b2d0  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0055b2d4  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0055b2d8  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0055b2dc  50                                            PUSH EAX
0055b2dd  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0055b2e1  51                                            PUSH ECX
0055b2e2  52                                            PUSH EDX
0055b2e3  50                                            PUSH EAX
0055b2e4  e8 ec b7 00 00                                CALL 0x00566ad5
0055b2e9  83 c4 10                                      ADD ESP,0x10
0055b2ec  c3                                            RET

; entry 0055b2f0  inventory 0055b2f0-0055b2fd
0055b2f0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0055b2f4  50                                            PUSH EAX
0055b2f5  e8 d3 a8 00 00                                CALL 0x00565bcd
0055b2fa  83 c4 04                                      ADD ESP,0x4
0055b2fd  c3                                            RET

; entry 0055b300  inventory 0055b300-0055b317
0055b300  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0055b304  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0055b308  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0055b30c  50                                            PUSH EAX
0055b30d  51                                            PUSH ECX
0055b30e  52                                            PUSH EDX
0055b30f  e8 a9 b8 00 00                                CALL 0x00566bbd
0055b314  83 c4 0c                                      ADD ESP,0xc
0055b317  c3                                            RET

; entry 0055b320  inventory 0055b320-0055b32d
0055b320  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0055b324  50                                            PUSH EAX
0055b325  e8 1f b9 00 00                                CALL 0x00566c49
0055b32a  83 c4 04                                      ADD ESP,0x4
0055b32d  c3                                            RET

; entry 0055b330  inventory 0055b330-0055b34d
0055b330  8b c1                                         MOV EAX,ECX
0055b332  33 c9                                         XOR ECX,ECX
0055b334  66 89 48 04                                   MOV word ptr [EAX + 0x4],CX
0055b338  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0055b33b  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
0055b33e  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0055b342  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
0055b345  c7 00 38 93 62 00                             MOV dword ptr [EAX],0x629338
0055b34b  c2 04 00                                      RET 0x4

; entry 0055b350  inventory 0055b350-0055b385
0055b350  56                                            PUSH ESI
0055b351  8b f1                                         MOV ESI,ECX
0055b353  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0055b356  85 c0                                         TEST EAX,EAX
0055b358  c7 06 38 93 62 00                             MOV dword ptr [ESI],0x629338
0055b35e  74 10                                         JZ 0x0055b370
0055b360  50                                            PUSH EAX
0055b361  e8 5a 35 f0 ff                                CALL 0x0045e8c0
0055b366  83 c4 04                                      ADD ESP,0x4
0055b369  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
0055b370  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0055b375  74 09                                         JZ 0x0055b380
0055b377  56                                            PUSH ESI
0055b378  e8 43 35 f0 ff                                CALL 0x0045e8c0
0055b37d  83 c4 04                                      ADD ESP,0x4
0055b380  8b c6                                         MOV EAX,ESI
0055b382  5e                                            POP ESI
0055b383  c2 04 00                                      RET 0x4

; entry 0055b390  inventory 0055b390-0055b3b1
0055b390  56                                            PUSH ESI
0055b391  8b f1                                         MOV ESI,ECX
0055b393  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0055b396  85 c0                                         TEST EAX,EAX
0055b398  c7 06 38 93 62 00                             MOV dword ptr [ESI],0x629338
0055b39e  74 10                                         JZ 0x0055b3b0
0055b3a0  50                                            PUSH EAX
0055b3a1  e8 1a 35 f0 ff                                CALL 0x0045e8c0
0055b3a6  83 c4 04                                      ADD ESP,0x4
0055b3a9  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
0055b3b0  5e                                            POP ESI
0055b3b1  c3                                            RET

; entry 0055b3c0  inventory 0055b3c0-0055b417
0055b3c0  51                                            PUSH ECX
0055b3c1  53                                            PUSH EBX
0055b3c2  56                                            PUSH ESI
0055b3c3  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0055b3c7  57                                            PUSH EDI
0055b3c8  56                                            PUSH ESI
0055b3c9  8b f9                                         MOV EDI,ECX
0055b3cb  6a 02                                         PUSH 0x2
0055b3cd  8d 5f 04                                      LEA EBX,[EDI + 0x4]
0055b3d0  6a 01                                         PUSH 0x1
0055b3d2  53                                            PUSH EBX
0055b3d3  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
0055b3db  e8 d0 fe ff ff                                CALL 0x0055b2b0
0055b3e0  56                                            PUSH ESI
0055b3e1  6a 04                                         PUSH 0x4
0055b3e3  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
0055b3e7  6a 01                                         PUSH 0x1
0055b3e9  50                                            PUSH EAX
0055b3ea  e8 c1 fe ff ff                                CALL 0x0055b2b0
0055b3ef  56                                            PUSH ESI
0055b3f0  6a 04                                         PUSH 0x4
0055b3f2  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
0055b3f6  6a 01                                         PUSH 0x1
0055b3f8  51                                            PUSH ECX
0055b3f9  e8 b2 fe ff ff                                CALL 0x0055b2b0
0055b3fe  0f bf 13                                      MOVSX EDX,word ptr [EBX]
0055b401  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0055b404  56                                            PUSH ESI
0055b405  52                                            PUSH EDX
0055b406  6a 01                                         PUSH 0x1
0055b408  50                                            PUSH EAX
0055b409  e8 a2 fe ff ff                                CALL 0x0055b2b0
0055b40e  83 c4 40                                      ADD ESP,0x40
0055b411  5f                                            POP EDI
0055b412  5e                                            POP ESI
0055b413  5b                                            POP EBX
0055b414  59                                            POP ECX
0055b415  c2 04 00                                      RET 0x4

; entry 0055b420  inventory 0055b420-0055b50d
0055b420  51                                            PUSH ECX
0055b421  56                                            PUSH ESI
0055b422  8b f1                                         MOV ESI,ECX
0055b424  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0055b427  83 b8 10 03 00 00 ff                          CMP dword ptr [EAX + 0x310],-0x1
0055b42e  57                                            PUSH EDI
0055b42f  75 05                                         JNZ 0x0055b436
0055b431  83 c8 ff                                      OR EAX,0xffffffff
0055b434  eb 06                                         JMP 0x0055b43c
0055b436  8b 80 18 03 00 00                             MOV EAX,dword ptr [EAX + 0x318]
0055b43c  2d 01 01 00 00                                SUB EAX,0x101
0055b441  0f 84 8a 00 00 00                             JZ 0x0055b4d1
0055b447  53                                            PUSH EBX
0055b448  55                                            PUSH EBP
0055b449  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
0055b44d  55                                            PUSH EBP
0055b44e  6a 02                                         PUSH 0x2
0055b450  8d 5e 04                                      LEA EBX,[ESI + 0x4]
0055b453  6a 01                                         PUSH 0x1
0055b455  33 ff                                         XOR EDI,EDI
0055b457  53                                            PUSH EBX
0055b458  89 7c 24 20                                   MOV dword ptr [ESP + 0x20],EDI
0055b45c  e8 6f fe ff ff                                CALL 0x0055b2d0
0055b461  55                                            PUSH EBP
0055b462  6a 04                                         PUSH 0x4
0055b464  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
0055b468  6a 01                                         PUSH 0x1
0055b46a  50                                            PUSH EAX
0055b46b  e8 60 fe ff ff                                CALL 0x0055b2d0
0055b470  55                                            PUSH EBP
0055b471  6a 04                                         PUSH 0x4
0055b473  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
0055b477  6a 01                                         PUSH 0x1
0055b479  51                                            PUSH ECX
0055b47a  e8 51 fe ff ff                                CALL 0x0055b2d0
0055b47f  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0055b482  83 c4 30                                      ADD ESP,0x30
0055b485  3b c7                                         CMP EAX,EDI
0055b487  74 0c                                         JZ 0x0055b495
0055b489  50                                            PUSH EAX
0055b48a  e8 31 34 f0 ff                                CALL 0x0045e8c0
0055b48f  83 c4 04                                      ADD ESP,0x4
0055b492  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
0055b495  0f bf 13                                      MOVSX EDX,word ptr [EBX]
0055b498  52                                            PUSH EDX
0055b499  e8 e2 33 f0 ff                                CALL 0x0045e880
0055b49e  0f bf 0b                                      MOVSX ECX,word ptr [EBX]
0055b4a1  8b d1                                         MOV EDX,ECX
0055b4a3  8b f8                                         MOV EDI,EAX
0055b4a5  c1 e9 02                                      SHR ECX,0x2
0055b4a8  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
0055b4ab  33 c0                                         XOR EAX,EAX
0055b4ad  f3 ab                                         STOSD.REP ES:EDI
0055b4af  8b ca                                         MOV ECX,EDX
0055b4b1  83 e1 03                                      AND ECX,0x3
0055b4b4  f3 aa                                         STOSB.REP ES:EDI
0055b4b6  0f bf 03                                      MOVSX EAX,word ptr [EBX]
0055b4b9  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0055b4bc  55                                            PUSH EBP
0055b4bd  50                                            PUSH EAX
0055b4be  6a 01                                         PUSH 0x1
0055b4c0  51                                            PUSH ECX
0055b4c1  e8 0a fe ff ff                                CALL 0x0055b2d0
0055b4c6  83 c4 14                                      ADD ESP,0x14
0055b4c9  5d                                            POP EBP
0055b4ca  5b                                            POP EBX
0055b4cb  5f                                            POP EDI
0055b4cc  5e                                            POP ESI
0055b4cd  59                                            POP ECX
0055b4ce  c2 04 00                                      RET 0x4
0055b4d1  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0055b4d4  33 ff                                         XOR EDI,EDI
0055b4d6  3b c7                                         CMP EAX,EDI
0055b4d8  74 0c                                         JZ 0x0055b4e6
0055b4da  50                                            PUSH EAX
0055b4db  e8 e0 33 f0 ff                                CALL 0x0045e8c0
0055b4e0  83 c4 04                                      ADD ESP,0x4
0055b4e3  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
0055b4e6  6a 20                                         PUSH 0x20
0055b4e8  66 c7 46 04 20 00                             MOV word ptr [ESI + 0x4],0x20
0055b4ee  e8 8d 33 f0 ff                                CALL 0x0045e880
0055b4f3  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0055b4f7  52                                            PUSH EDX
0055b4f8  6a 20                                         PUSH 0x20
0055b4fa  6a 01                                         PUSH 0x1
0055b4fc  50                                            PUSH EAX
0055b4fd  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0055b500  e8 cb fd ff ff                                CALL 0x0055b2d0
0055b505  83 c4 14                                      ADD ESP,0x14
0055b508  5f                                            POP EDI
0055b509  5e                                            POP ESI
0055b50a  59                                            POP ECX
0055b50b  c2 04 00                                      RET 0x4

; entry 0055b510  inventory 0055b510-0055b533
0055b510  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0055b514  56                                            PUSH ESI
0055b515  8b f1                                         MOV ESI,ECX
0055b517  50                                            PUSH EAX
0055b518  e8 13 fe ff ff                                CALL 0x0055b330
0055b51d  33 c0                                         XOR EAX,EAX
0055b51f  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
0055b522  89 46 18                                      MOV dword ptr [ESI + 0x18],EAX
0055b525  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
0055b528  c7 06 4c 93 62 00                             MOV dword ptr [ESI],0x62934c
0055b52e  8b c6                                         MOV EAX,ESI
0055b530  5e                                            POP ESI
0055b531  c2 04 00                                      RET 0x4

; entry 0055b540  inventory 0055b540-0055b592
0055b540  56                                            PUSH ESI
0055b541  8b f1                                         MOV ESI,ECX
0055b543  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
0055b546  57                                            PUSH EDI
0055b547  33 ff                                         XOR EDI,EDI
0055b549  85 c0                                         TEST EAX,EAX
0055b54b  c7 06 4c 93 62 00                             MOV dword ptr [ESI],0x62934c
0055b551  7e 22                                         JLE 0x0055b575
0055b553  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0055b556  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
0055b559  85 c9                                         TEST ECX,ECX
0055b55b  74 06                                         JZ 0x0055b563
0055b55d  8b 11                                         MOV EDX,dword ptr [ECX]
0055b55f  6a 01                                         PUSH 0x1
0055b561  ff 12                                         CALL dword ptr [EDX]
0055b563  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0055b566  c7 04 b8 00 00 00 00                          MOV dword ptr [EAX + EDI*0x4],0x0
0055b56d  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
0055b570  47                                            INC EDI
0055b571  3b f8                                         CMP EDI,EAX
0055b573  7c de                                         JL 0x0055b553
0055b575  8b ce                                         MOV ECX,ESI
0055b577  e8 14 fe ff ff                                CALL 0x0055b390
0055b57c  f6 44 24 0c 01                                TEST byte ptr [ESP + 0xc],0x1
0055b581  74 09                                         JZ 0x0055b58c
0055b583  56                                            PUSH ESI
0055b584  e8 37 33 f0 ff                                CALL 0x0045e8c0
0055b589  83 c4 04                                      ADD ESP,0x4
0055b58c  5f                                            POP EDI
0055b58d  8b c6                                         MOV EAX,ESI
0055b58f  5e                                            POP ESI
0055b590  c2 04 00                                      RET 0x4

; entry 0055b5a0  inventory 0055b5a0-0055b605
0055b5a0  53                                            PUSH EBX
0055b5a1  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
0055b5a5  55                                            PUSH EBP
0055b5a6  56                                            PUSH ESI
0055b5a7  57                                            PUSH EDI
0055b5a8  8b f9                                         MOV EDI,ECX
0055b5aa  53                                            PUSH EBX
0055b5ab  e8 10 fe ff ff                                CALL 0x0055b3c0
0055b5b0  53                                            PUSH EBX
0055b5b1  6a 04                                         PUSH 0x4
0055b5b3  8d 6f 18                                      LEA EBP,[EDI + 0x18]
0055b5b6  6a 01                                         PUSH 0x1
0055b5b8  55                                            PUSH EBP
0055b5b9  e8 f2 fc ff ff                                CALL 0x0055b2b0
0055b5be  8b 45 00                                      MOV EAX,dword ptr [EBP]
0055b5c1  83 c4 10                                      ADD ESP,0x10
0055b5c4  33 f6                                         XOR ESI,ESI
0055b5c6  85 c0                                         TEST EAX,EAX
0055b5c8  7e 35                                         JLE 0x0055b5ff
0055b5ca  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
0055b5cd  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
0055b5d0  8b 11                                         MOV EDX,dword ptr [ECX]
0055b5d2  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0055b5d5  53                                            PUSH EBX
0055b5d6  6a 02                                         PUSH 0x2
0055b5d8  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0055b5dc  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0055b5e0  6a 01                                         PUSH 0x1
0055b5e2  50                                            PUSH EAX
0055b5e3  e8 c8 fc ff ff                                CALL 0x0055b2b0
0055b5e8  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
0055b5eb  8b 0c b1                                      MOV ECX,dword ptr [ECX + ESI*0x4]
0055b5ee  8b 11                                         MOV EDX,dword ptr [ECX]
0055b5f0  83 c4 10                                      ADD ESP,0x10
0055b5f3  53                                            PUSH EBX
0055b5f4  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0055b5f7  8b 45 00                                      MOV EAX,dword ptr [EBP]
0055b5fa  46                                            INC ESI
0055b5fb  3b f0                                         CMP ESI,EAX
0055b5fd  7c cb                                         JL 0x0055b5ca
0055b5ff  5f                                            POP EDI
0055b600  5e                                            POP ESI
0055b601  5d                                            POP EBP
0055b602  5b                                            POP EBX
0055b603  c2 04 00                                      RET 0x4

; entry 0055b610  inventory 0055b610-0055b970
0055b610  83 ec 08                                      SUB ESP,0x8
0055b613  53                                            PUSH EBX
0055b614  55                                            PUSH EBP
0055b615  56                                            PUSH ESI
0055b616  57                                            PUSH EDI
0055b617  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
0055b61b  8b f1                                         MOV ESI,ECX
0055b61d  57                                            PUSH EDI
0055b61e  e8 fd fd ff ff                                CALL 0x0055b420
0055b623  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0055b626  83 b8 10 03 00 00 ff                          CMP dword ptr [EAX + 0x310],-0x1
0055b62d  75 05                                         JNZ 0x0055b634
0055b62f  83 c8 ff                                      OR EAX,0xffffffff
0055b632  eb 06                                         JMP 0x0055b63a
0055b634  8b 80 18 03 00 00                             MOV EAX,dword ptr [EAX + 0x318]
0055b63a  2d 01 01 00 00                                SUB EAX,0x101
0055b63f  57                                            PUSH EDI
0055b640  6a 04                                         PUSH 0x4
0055b642  6a 01                                         PUSH 0x1
0055b644  0f 84 94 01 00 00                             JZ 0x0055b7de
0055b64a  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0055b64e  50                                            PUSH EAX
0055b64f  e8 7c fc ff ff                                CALL 0x0055b2d0
0055b654  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
0055b658  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
0055b65b  83 c4 10                                      ADD ESP,0x10
0055b65e  33 ed                                         XOR EBP,EBP
0055b660  3b f8                                         CMP EDI,EAX
0055b662  8b df                                         MOV EBX,EDI
0055b664  7e 44                                         JLE 0x0055b6aa
0055b666  3b 7e 18                                      CMP EDI,dword ptr [ESI + 0x18]
0055b669  7d 21                                         JGE 0x0055b68c
0055b66b  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0055b66e  8b 0c b9                                      MOV ECX,dword ptr [ECX + EDI*0x4]
0055b671  3b cd                                         CMP ECX,EBP
0055b673  74 06                                         JZ 0x0055b67b
0055b675  8b 11                                         MOV EDX,dword ptr [ECX]
0055b677  6a 01                                         PUSH 0x1
0055b679  ff 12                                         CALL dword ptr [EDX]
0055b67b  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0055b67e  89 2c b8                                      MOV dword ptr [EAX + EDI*0x4],EBP
0055b681  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
0055b684  47                                            INC EDI
0055b685  3b f8                                         CMP EDI,EAX
0055b687  7c e2                                         JL 0x0055b66b
0055b689  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
0055b68c  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
0055b68f  8d 0c 9d 00 00 00 00                          LEA ECX,[EBX*0x4 + 0x0]
0055b696  51                                            PUSH ECX
0055b697  52                                            PUSH EDX
0055b698  e8 73 1c f6 ff                                CALL 0x004bd310
0055b69d  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
0055b6a1  83 c4 08                                      ADD ESP,0x8
0055b6a4  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
0055b6a7  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
0055b6aa  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
0055b6ad  3b d8                                         CMP EBX,EAX
0055b6af  7e 05                                         JLE 0x0055b6b6
0055b6b1  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
0055b6b4  eb 29                                         JMP 0x0055b6df
0055b6b6  7d 27                                         JGE 0x0055b6df
0055b6b8  8b fb                                         MOV EDI,EBX
0055b6ba  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0055b6bd  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
0055b6c0  3b cd                                         CMP ECX,EBP
0055b6c2  74 06                                         JZ 0x0055b6ca
0055b6c4  8b 11                                         MOV EDX,dword ptr [ECX]
0055b6c6  6a 01                                         PUSH 0x1
0055b6c8  ff 12                                         CALL dword ptr [EDX]
0055b6ca  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0055b6cd  89 2c b8                                      MOV dword ptr [EAX + EDI*0x4],EBP
0055b6d0  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
0055b6d3  47                                            INC EDI
0055b6d4  3b f8                                         CMP EDI,EAX
0055b6d6  7c e2                                         JL 0x0055b6ba
0055b6d8  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0055b6dc  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
0055b6df  33 db                                         XOR EBX,EBX
0055b6e1  3b fd                                         CMP EDI,EBP
0055b6e3  0f 8e 7e 02 00 00                             JLE 0x0055b967
0055b6e9  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0055b6ed  51                                            PUSH ECX
0055b6ee  6a 02                                         PUSH 0x2
0055b6f0  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0055b6f4  6a 01                                         PUSH 0x1
0055b6f6  52                                            PUSH EDX
0055b6f7  e8 d4 fb ff ff                                CALL 0x0055b2d0
0055b6fc  0f bf 44 24 20                                MOVSX EAX,word ptr [ESP + 0x20]
0055b701  83 c4 10                                      ADD ESP,0x10
0055b704  2b c5                                         SUB EAX,EBP
0055b706  74 72                                         JZ 0x0055b77a
0055b708  48                                            DEC EAX
0055b709  74 32                                         JZ 0x0055b73d
0055b70b  48                                            DEC EAX
0055b70c  0f 85 a5 00 00 00                             JNZ 0x0055b7b7
0055b712  6a 2c                                         PUSH 0x2c
0055b714  e8 67 31 f0 ff                                CALL 0x0045e880
0055b719  83 c4 04                                      ADD ESP,0x4
0055b71c  3b c5                                         CMP EAX,EBP
0055b71e  74 13                                         JZ 0x0055b733
0055b720  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0055b723  51                                            PUSH ECX
0055b724  8b c8                                         MOV ECX,EAX
0055b726  e8 05 08 00 00                                CALL 0x0055bf30
0055b72b  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
0055b72e  89 04 9a                                      MOV dword ptr [EDX + EBX*0x4],EAX
0055b731  eb 7b                                         JMP 0x0055b7ae
0055b733  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
0055b736  33 c0                                         XOR EAX,EAX
0055b738  89 04 9a                                      MOV dword ptr [EDX + EBX*0x4],EAX
0055b73b  eb 71                                         JMP 0x0055b7ae
0055b73d  6a 24                                         PUSH 0x24
0055b73f  e8 3c 31 f0 ff                                CALL 0x0045e880
0055b744  83 c4 04                                      ADD ESP,0x4
0055b747  3b c5                                         CMP EAX,EBP
0055b749  74 1c                                         JZ 0x0055b767
0055b74b  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
0055b74e  52                                            PUSH EDX
0055b74f  8b c8                                         MOV ECX,EAX
0055b751  e8 3a 03 00 00                                CALL 0x0055ba90
0055b756  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0055b759  89 04 99                                      MOV dword ptr [ECX + EBX*0x4],EAX
0055b75c  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
0055b75f  8b 04 9a                                      MOV EAX,dword ptr [EDX + EBX*0x4]
0055b762  89 70 0c                                      MOV dword ptr [EAX + 0xc],ESI
0055b765  eb 50                                         JMP 0x0055b7b7
0055b767  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0055b76a  33 c0                                         XOR EAX,EAX
0055b76c  89 04 99                                      MOV dword ptr [ECX + EBX*0x4],EAX
0055b76f  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
0055b772  8b 04 9a                                      MOV EAX,dword ptr [EDX + EBX*0x4]
0055b775  89 70 0c                                      MOV dword ptr [EAX + 0xc],ESI
0055b778  eb 3d                                         JMP 0x0055b7b7
0055b77a  6a 20                                         PUSH 0x20
0055b77c  e8 ff 30 f0 ff                                CALL 0x0045e880
0055b781  8b f8                                         MOV EDI,EAX
0055b783  83 c4 04                                      ADD ESP,0x4
0055b786  3b fd                                         CMP EDI,EBP
0055b788  74 1c                                         JZ 0x0055b7a6
0055b78a  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0055b78d  51                                            PUSH ECX
0055b78e  8b cf                                         MOV ECX,EDI
0055b790  e8 9b fb ff ff                                CALL 0x0055b330
0055b795  89 6f 14                                      MOV dword ptr [EDI + 0x14],EBP
0055b798  89 6f 18                                      MOV dword ptr [EDI + 0x18],EBP
0055b79b  89 6f 1c                                      MOV dword ptr [EDI + 0x1c],EBP
0055b79e  c7 07 4c 93 62 00                             MOV dword ptr [EDI],0x62934c
0055b7a4  eb 02                                         JMP 0x0055b7a8
0055b7a6  33 ff                                         XOR EDI,EDI
0055b7a8  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
0055b7ab  89 3c 9a                                      MOV dword ptr [EDX + EBX*0x4],EDI
0055b7ae  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0055b7b1  8b 0c 98                                      MOV ECX,dword ptr [EAX + EBX*0x4]
0055b7b4  89 71 0c                                      MOV dword ptr [ECX + 0xc],ESI
0055b7b7  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
0055b7ba  8b 0c 9a                                      MOV ECX,dword ptr [EDX + EBX*0x4]
0055b7bd  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0055b7c1  8b 01                                         MOV EAX,dword ptr [ECX]
0055b7c3  52                                            PUSH EDX
0055b7c4  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0055b7c7  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0055b7cb  43                                            INC EBX
0055b7cc  3b d8                                         CMP EBX,EAX
0055b7ce  0f 8c 15 ff ff ff                             JL 0x0055b6e9
0055b7d4  5f                                            POP EDI
0055b7d5  5e                                            POP ESI
0055b7d6  5d                                            POP EBP
0055b7d7  5b                                            POP EBX
0055b7d8  83 c4 08                                      ADD ESP,0x8
0055b7db  c2 04 00                                      RET 0x4
0055b7de  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0055b7e2  50                                            PUSH EAX
0055b7e3  e8 e8 fa ff ff                                CALL 0x0055b2d0
0055b7e8  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
0055b7ec  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
0055b7ef  83 c4 10                                      ADD ESP,0x10
0055b7f2  33 ed                                         XOR EBP,EBP
0055b7f4  3b f8                                         CMP EDI,EAX
0055b7f6  8b df                                         MOV EBX,EDI
0055b7f8  7e 44                                         JLE 0x0055b83e
0055b7fa  3b 7e 18                                      CMP EDI,dword ptr [ESI + 0x18]
0055b7fd  7d 21                                         JGE 0x0055b820
0055b7ff  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0055b802  8b 0c b9                                      MOV ECX,dword ptr [ECX + EDI*0x4]
0055b805  3b cd                                         CMP ECX,EBP
0055b807  74 06                                         JZ 0x0055b80f
0055b809  8b 11                                         MOV EDX,dword ptr [ECX]
0055b80b  6a 01                                         PUSH 0x1
0055b80d  ff 12                                         CALL dword ptr [EDX]
0055b80f  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0055b812  89 2c b8                                      MOV dword ptr [EAX + EDI*0x4],EBP
0055b815  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
0055b818  47                                            INC EDI
0055b819  3b f8                                         CMP EDI,EAX
0055b81b  7c e2                                         JL 0x0055b7ff
0055b81d  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
0055b820  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
0055b823  8d 0c 9d 00 00 00 00                          LEA ECX,[EBX*0x4 + 0x0]
0055b82a  51                                            PUSH ECX
0055b82b  52                                            PUSH EDX
0055b82c  e8 df 1a f6 ff                                CALL 0x004bd310
0055b831  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
0055b835  83 c4 08                                      ADD ESP,0x8
0055b838  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
0055b83b  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
0055b83e  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
0055b841  3b d8                                         CMP EBX,EAX
0055b843  7e 05                                         JLE 0x0055b84a
0055b845  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
0055b848  eb 29                                         JMP 0x0055b873
0055b84a  7d 27                                         JGE 0x0055b873
0055b84c  8b fb                                         MOV EDI,EBX
0055b84e  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0055b851  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
0055b854  3b cd                                         CMP ECX,EBP
0055b856  74 06                                         JZ 0x0055b85e
0055b858  8b 11                                         MOV EDX,dword ptr [ECX]
0055b85a  6a 01                                         PUSH 0x1
0055b85c  ff 12                                         CALL dword ptr [EDX]
0055b85e  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0055b861  89 2c b8                                      MOV dword ptr [EAX + EDI*0x4],EBP
0055b864  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
0055b867  47                                            INC EDI
0055b868  3b f8                                         CMP EDI,EAX
0055b86a  7c e2                                         JL 0x0055b84e
0055b86c  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0055b870  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
0055b873  33 db                                         XOR EBX,EBX
0055b875  3b fd                                         CMP EDI,EBP
0055b877  0f 8e ea 00 00 00                             JLE 0x0055b967
0055b87d  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0055b881  51                                            PUSH ECX
0055b882  6a 04                                         PUSH 0x4
0055b884  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0055b888  6a 01                                         PUSH 0x1
0055b88a  52                                            PUSH EDX
0055b88b  e8 40 fa ff ff                                CALL 0x0055b2d0
0055b890  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0055b894  83 c4 10                                      ADD ESP,0x10
0055b897  2b c5                                         SUB EAX,EBP
0055b899  74 72                                         JZ 0x0055b90d
0055b89b  48                                            DEC EAX
0055b89c  74 32                                         JZ 0x0055b8d0
0055b89e  48                                            DEC EAX
0055b89f  0f 85 a5 00 00 00                             JNZ 0x0055b94a
0055b8a5  6a 2c                                         PUSH 0x2c
0055b8a7  e8 d4 2f f0 ff                                CALL 0x0045e880
0055b8ac  83 c4 04                                      ADD ESP,0x4
0055b8af  3b c5                                         CMP EAX,EBP
0055b8b1  74 13                                         JZ 0x0055b8c6
0055b8b3  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0055b8b6  51                                            PUSH ECX
0055b8b7  8b c8                                         MOV ECX,EAX
0055b8b9  e8 72 06 00 00                                CALL 0x0055bf30
0055b8be  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
0055b8c1  89 04 9a                                      MOV dword ptr [EDX + EBX*0x4],EAX
0055b8c4  eb 7b                                         JMP 0x0055b941
0055b8c6  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
0055b8c9  33 c0                                         XOR EAX,EAX
0055b8cb  89 04 9a                                      MOV dword ptr [EDX + EBX*0x4],EAX
0055b8ce  eb 71                                         JMP 0x0055b941
0055b8d0  6a 24                                         PUSH 0x24
0055b8d2  e8 a9 2f f0 ff                                CALL 0x0045e880
0055b8d7  83 c4 04                                      ADD ESP,0x4
0055b8da  3b c5                                         CMP EAX,EBP
0055b8dc  74 1c                                         JZ 0x0055b8fa
0055b8de  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
0055b8e1  52                                            PUSH EDX
0055b8e2  8b c8                                         MOV ECX,EAX
0055b8e4  e8 a7 01 00 00                                CALL 0x0055ba90
0055b8e9  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0055b8ec  89 04 99                                      MOV dword ptr [ECX + EBX*0x4],EAX
0055b8ef  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
0055b8f2  8b 04 9a                                      MOV EAX,dword ptr [EDX + EBX*0x4]
0055b8f5  89 70 0c                                      MOV dword ptr [EAX + 0xc],ESI
0055b8f8  eb 50                                         JMP 0x0055b94a
0055b8fa  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0055b8fd  33 c0                                         XOR EAX,EAX
0055b8ff  89 04 99                                      MOV dword ptr [ECX + EBX*0x4],EAX
0055b902  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
0055b905  8b 04 9a                                      MOV EAX,dword ptr [EDX + EBX*0x4]
0055b908  89 70 0c                                      MOV dword ptr [EAX + 0xc],ESI
0055b90b  eb 3d                                         JMP 0x0055b94a
0055b90d  6a 20                                         PUSH 0x20
0055b90f  e8 6c 2f f0 ff                                CALL 0x0045e880
0055b914  8b f8                                         MOV EDI,EAX
0055b916  83 c4 04                                      ADD ESP,0x4
0055b919  3b fd                                         CMP EDI,EBP
0055b91b  74 1c                                         JZ 0x0055b939
0055b91d  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0055b920  51                                            PUSH ECX
0055b921  8b cf                                         MOV ECX,EDI
0055b923  e8 08 fa ff ff                                CALL 0x0055b330
0055b928  89 6f 14                                      MOV dword ptr [EDI + 0x14],EBP
0055b92b  89 6f 18                                      MOV dword ptr [EDI + 0x18],EBP
0055b92e  89 6f 1c                                      MOV dword ptr [EDI + 0x1c],EBP
0055b931  c7 07 4c 93 62 00                             MOV dword ptr [EDI],0x62934c
0055b937  eb 02                                         JMP 0x0055b93b
0055b939  33 ff                                         XOR EDI,EDI
0055b93b  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
0055b93e  89 3c 9a                                      MOV dword ptr [EDX + EBX*0x4],EDI
0055b941  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0055b944  8b 0c 98                                      MOV ECX,dword ptr [EAX + EBX*0x4]
0055b947  89 71 0c                                      MOV dword ptr [ECX + 0xc],ESI
0055b94a  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
0055b94d  8b 0c 9a                                      MOV ECX,dword ptr [EDX + EBX*0x4]
0055b950  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0055b954  8b 01                                         MOV EAX,dword ptr [ECX]
0055b956  52                                            PUSH EDX
0055b957  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0055b95a  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0055b95e  43                                            INC EBX
0055b95f  3b d8                                         CMP EBX,EAX
0055b961  0f 8c 16 ff ff ff                             JL 0x0055b87d
0055b967  5f                                            POP EDI
0055b968  5e                                            POP ESI
0055b969  5d                                            POP EBP
0055b96a  5b                                            POP EBX
0055b96b  83 c4 08                                      ADD ESP,0x8
0055b96e  c2 04 00                                      RET 0x4

; entry 0055b980  inventory 0055b980-0055ba8d
0055b980  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
0055b984  81 ec 00 01 00 00                             SUB ESP,0x100
0055b98a  84 c0                                         TEST AL,AL
0055b98c  53                                            PUSH EBX
0055b98d  8b 9c 24 08 01 00 00                          MOV EBX,dword ptr [ESP + 0x108]
0055b994  55                                            PUSH EBP
0055b995  56                                            PUSH ESI
0055b996  8b e9                                         MOV EBP,ECX
0055b998  74 37                                         JZ 0x0055b9d1
0055b99a  57                                            PUSH EDI
0055b99b  33 c0                                         XOR EAX,EAX
0055b99d  b9 40 00 00 00                                MOV ECX,0x40
0055b9a2  8d 7c 24 10                                   LEA EDI,[ESP + 0x10]
0055b9a6  f3 ab                                         STOSD.REP ES:EDI
0055b9a8  8a 0b                                         MOV CL,byte ptr [EBX]
0055b9aa  33 f6                                         XOR ESI,ESI
0055b9ac  84 c9                                         TEST CL,CL
0055b9ae  5f                                            POP EDI
0055b9af  74 20                                         JZ 0x0055b9d1
0055b9b1  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0055b9b5  8b c3                                         MOV EAX,EBX
0055b9b7  2b d3                                         SUB EDX,EBX
0055b9b9  80 f9 5c                                      CMP CL,0x5c
0055b9bc  74 4f                                         JZ 0x0055ba0d
0055b9be  8a 08                                         MOV CL,byte ptr [EAX]
0055b9c0  80 f9 2f                                      CMP CL,0x2f
0055b9c3  74 48                                         JZ 0x0055ba0d
0055b9c5  88 0c 02                                      MOV byte ptr [EDX + EAX*0x1],CL
0055b9c8  8a 48 01                                      MOV CL,byte ptr [EAX + 0x1]
0055b9cb  46                                            INC ESI
0055b9cc  40                                            INC EAX
0055b9cd  84 c9                                         TEST CL,CL
0055b9cf  75 e8                                         JNZ 0x0055b9b9
0055b9d1  8b 45 18                                      MOV EAX,dword ptr [EBP + 0x18]
0055b9d4  33 f6                                         XOR ESI,ESI
0055b9d6  85 c0                                         TEST EAX,EAX
0055b9d8  7e 74                                         JLE 0x0055ba4e
0055b9da  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
0055b9dd  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
0055b9e0  e8 2b f9 03 00                                CALL 0x0059b310
0055b9e5  50                                            PUSH EAX
0055b9e6  53                                            PUSH EBX
0055b9e7  e8 84 1e 0c 00                                CALL 0x0061d870
0055b9ec  83 c4 08                                      ADD ESP,0x8
0055b9ef  85 c0                                         TEST EAX,EAX
0055b9f1  0f 84 85 00 00 00                             JZ 0x0055ba7c
0055b9f7  8b 45 18                                      MOV EAX,dword ptr [EBP + 0x18]
0055b9fa  46                                            INC ESI
0055b9fb  3b f0                                         CMP ESI,EAX
0055b9fd  7c db                                         JL 0x0055b9da
0055b9ff  5e                                            POP ESI
0055ba00  5d                                            POP EBP
0055ba01  33 c0                                         XOR EAX,EAX
0055ba03  5b                                            POP EBX
0055ba04  81 c4 00 01 00 00                             ADD ESP,0x100
0055ba0a  c2 08 00                                      RET 0x8
0055ba0d  8b 45 18                                      MOV EAX,dword ptr [EBP + 0x18]
0055ba10  8d 5c 1e 01                                   LEA EBX,[ESI + EBX*0x1 + 0x1]
0055ba14  33 f6                                         XOR ESI,ESI
0055ba16  85 c0                                         TEST EAX,EAX
0055ba18  7e 34                                         JLE 0x0055ba4e
0055ba1a  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
0055ba1d  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
0055ba20  e8 eb f8 03 00                                CALL 0x0059b310
0055ba25  50                                            PUSH EAX
0055ba26  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0055ba2a  51                                            PUSH ECX
0055ba2b  e8 40 1e 0c 00                                CALL 0x0061d870
0055ba30  83 c4 08                                      ADD ESP,0x8
0055ba33  85 c0                                         TEST EAX,EAX
0055ba35  75 0f                                         JNZ 0x0055ba46
0055ba37  8b 55 14                                      MOV EDX,dword ptr [EBP + 0x14]
0055ba3a  8b 0c b2                                      MOV ECX,dword ptr [EDX + ESI*0x4]
0055ba3d  8b 01                                         MOV EAX,dword ptr [ECX]
0055ba3f  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0055ba42  85 c0                                         TEST EAX,EAX
0055ba44  74 16                                         JZ 0x0055ba5c
0055ba46  8b 45 18                                      MOV EAX,dword ptr [EBP + 0x18]
0055ba49  46                                            INC ESI
0055ba4a  3b f0                                         CMP ESI,EAX
0055ba4c  7c cc                                         JL 0x0055ba1a
0055ba4e  5e                                            POP ESI
0055ba4f  5d                                            POP EBP
0055ba50  33 c0                                         XOR EAX,EAX
0055ba52  5b                                            POP EBX
0055ba53  81 c4 00 01 00 00                             ADD ESP,0x100
0055ba59  c2 08 00                                      RET 0x8
0055ba5c  8b 8c 24 14 01 00 00                          MOV ECX,dword ptr [ESP + 0x114]
0055ba63  8b 55 14                                      MOV EDX,dword ptr [EBP + 0x14]
0055ba66  51                                            PUSH ECX
0055ba67  8b 0c b2                                      MOV ECX,dword ptr [EDX + ESI*0x4]
0055ba6a  53                                            PUSH EBX
0055ba6b  e8 10 ff ff ff                                CALL 0x0055b980
0055ba70  5e                                            POP ESI
0055ba71  5d                                            POP EBP
0055ba72  5b                                            POP EBX
0055ba73  81 c4 00 01 00 00                             ADD ESP,0x100
0055ba79  c2 08 00                                      RET 0x8
0055ba7c  8b 4d 14                                      MOV ECX,dword ptr [EBP + 0x14]
0055ba7f  8b 04 b1                                      MOV EAX,dword ptr [ECX + ESI*0x4]
0055ba82  5e                                            POP ESI
0055ba83  5d                                            POP EBP
0055ba84  5b                                            POP EBX
0055ba85  81 c4 00 01 00 00                             ADD ESP,0x100
0055ba8b  c2 08 00                                      RET 0x8

; entry 0055ba90  inventory 0055ba90-0055bab6
0055ba90  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0055ba94  56                                            PUSH ESI
0055ba95  8b f1                                         MOV ESI,ECX
0055ba97  50                                            PUSH EAX
0055ba98  e8 93 f8 ff ff                                CALL 0x0055b330
0055ba9d  33 c0                                         XOR EAX,EAX
0055ba9f  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
0055baa2  89 46 18                                      MOV dword ptr [ESI + 0x18],EAX
0055baa5  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
0055baa8  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
0055baab  c7 06 60 93 62 00                             MOV dword ptr [ESI],0x629360
0055bab1  8b c6                                         MOV EAX,ESI
0055bab3  5e                                            POP ESI
0055bab4  c2 04 00                                      RET 0x4

; entry 0055bac0  inventory 0055bac0-0055baf1
0055bac0  56                                            PUSH ESI
0055bac1  8b f1                                         MOV ESI,ECX
0055bac3  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
0055bac6  50                                            PUSH EAX
0055bac7  c7 06 60 93 62 00                             MOV dword ptr [ESI],0x629360
0055bacd  e8 ee 2d f0 ff                                CALL 0x0045e8c0
0055bad2  83 c4 04                                      ADD ESP,0x4
0055bad5  8b ce                                         MOV ECX,ESI
0055bad7  e8 b4 f8 ff ff                                CALL 0x0055b390
0055badc  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0055bae1  74 09                                         JZ 0x0055baec
0055bae3  56                                            PUSH ESI
0055bae4  e8 d7 2d f0 ff                                CALL 0x0045e8c0
0055bae9  83 c4 04                                      ADD ESP,0x4
0055baec  8b c6                                         MOV EAX,ESI
0055baee  5e                                            POP ESI
0055baef  c2 04 00                                      RET 0x4

; entry 0055bb00  inventory 0055bb00-0055bb1d
0055bb00  56                                            PUSH ESI
0055bb01  8b f1                                         MOV ESI,ECX
0055bb03  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
0055bb06  50                                            PUSH EAX
0055bb07  c7 06 60 93 62 00                             MOV dword ptr [ESI],0x629360
0055bb0d  e8 ae 2d f0 ff                                CALL 0x0045e8c0
0055bb12  83 c4 04                                      ADD ESP,0x4
0055bb15  8b ce                                         MOV ECX,ESI
0055bb17  e8 74 f8 ff ff                                CALL 0x0055b390
0055bb1c  5e                                            POP ESI
0055bb1d  c3                                            RET

; entry 0055bb30  inventory 0055bb30-0055bb98
0055bb30  53                                            PUSH EBX
0055bb31  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
0055bb35  55                                            PUSH EBP
0055bb36  56                                            PUSH ESI
0055bb37  57                                            PUSH EDI
0055bb38  8b f1                                         MOV ESI,ECX
0055bb3a  53                                            PUSH EBX
0055bb3b  e8 80 f8 ff ff                                CALL 0x0055b3c0
0055bb40  53                                            PUSH EBX
0055bb41  6a 04                                         PUSH 0x4
0055bb43  8d 46 14                                      LEA EAX,[ESI + 0x14]
0055bb46  6a 01                                         PUSH 0x1
0055bb48  50                                            PUSH EAX
0055bb49  e8 62 f7 ff ff                                CALL 0x0055b2b0
0055bb4e  53                                            PUSH EBX
0055bb4f  6a 04                                         PUSH 0x4
0055bb51  8d 4e 18                                      LEA ECX,[ESI + 0x18]
0055bb54  6a 01                                         PUSH 0x1
0055bb56  51                                            PUSH ECX
0055bb57  e8 54 f7 ff ff                                CALL 0x0055b2b0
0055bb5c  53                                            PUSH EBX
0055bb5d  6a 04                                         PUSH 0x4
0055bb5f  8d 6e 1c                                      LEA EBP,[ESI + 0x1c]
0055bb62  6a 01                                         PUSH 0x1
0055bb64  55                                            PUSH EBP
0055bb65  e8 46 f7 ff ff                                CALL 0x0055b2b0
0055bb6a  8b 45 00                                      MOV EAX,dword ptr [EBP]
0055bb6d  83 c4 30                                      ADD ESP,0x30
0055bb70  33 ff                                         XOR EDI,EDI
0055bb72  85 c0                                         TEST EAX,EAX
0055bb74  7e 1c                                         JLE 0x0055bb92
0055bb76  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
0055bb79  53                                            PUSH EBX
0055bb7a  6a 04                                         PUSH 0x4
0055bb7c  8d 04 ba                                      LEA EAX,[EDX + EDI*0x4]
0055bb7f  6a 01                                         PUSH 0x1
0055bb81  50                                            PUSH EAX
0055bb82  e8 29 f7 ff ff                                CALL 0x0055b2b0
0055bb87  8b 45 00                                      MOV EAX,dword ptr [EBP]
0055bb8a  83 c4 10                                      ADD ESP,0x10
0055bb8d  47                                            INC EDI
0055bb8e  3b f8                                         CMP EDI,EAX
0055bb90  7c e4                                         JL 0x0055bb76
0055bb92  5f                                            POP EDI
0055bb93  5e                                            POP ESI
0055bb94  5d                                            POP EBP
0055bb95  5b                                            POP EBX
0055bb96  c2 04 00                                      RET 0x4

; entry 0055bba0  inventory 0055bba0-0055bca7
0055bba0  53                                            PUSH EBX
0055bba1  55                                            PUSH EBP
0055bba2  56                                            PUSH ESI
0055bba3  57                                            PUSH EDI
0055bba4  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0055bba8  8b f1                                         MOV ESI,ECX
0055bbaa  57                                            PUSH EDI
0055bbab  e8 70 f8 ff ff                                CALL 0x0055b420
0055bbb0  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0055bbb3  83 b8 10 03 00 00 ff                          CMP dword ptr [EAX + 0x310],-0x1
0055bbba  75 05                                         JNZ 0x0055bbc1
0055bbbc  83 c8 ff                                      OR EAX,0xffffffff
0055bbbf  eb 06                                         JMP 0x0055bbc7
0055bbc1  8b 80 18 03 00 00                             MOV EAX,dword ptr [EAX + 0x318]
0055bbc7  2d 01 01 00 00                                SUB EAX,0x101
0055bbcc  74 75                                         JZ 0x0055bc43
0055bbce  57                                            PUSH EDI
0055bbcf  6a 04                                         PUSH 0x4
0055bbd1  8d 46 14                                      LEA EAX,[ESI + 0x14]
0055bbd4  6a 01                                         PUSH 0x1
0055bbd6  50                                            PUSH EAX
0055bbd7  e8 f4 f6 ff ff                                CALL 0x0055b2d0
0055bbdc  57                                            PUSH EDI
0055bbdd  6a 04                                         PUSH 0x4
0055bbdf  8d 4e 18                                      LEA ECX,[ESI + 0x18]
0055bbe2  6a 01                                         PUSH 0x1
0055bbe4  51                                            PUSH ECX
0055bbe5  e8 e6 f6 ff ff                                CALL 0x0055b2d0
0055bbea  57                                            PUSH EDI
0055bbeb  6a 04                                         PUSH 0x4
0055bbed  8d 6e 1c                                      LEA EBP,[ESI + 0x1c]
0055bbf0  6a 01                                         PUSH 0x1
0055bbf2  55                                            PUSH EBP
0055bbf3  e8 d8 f6 ff ff                                CALL 0x0055b2d0
0055bbf8  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
0055bbfb  52                                            PUSH EDX
0055bbfc  e8 bf 2c f0 ff                                CALL 0x0045e8c0
0055bc01  8b 45 00                                      MOV EAX,dword ptr [EBP]
0055bc04  c1 e0 02                                      SHL EAX,0x2
0055bc07  50                                            PUSH EAX
0055bc08  e8 73 2c f0 ff                                CALL 0x0045e880
0055bc0d  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
0055bc10  8b 45 00                                      MOV EAX,dword ptr [EBP]
0055bc13  83 c4 38                                      ADD ESP,0x38
0055bc16  33 db                                         XOR EBX,EBX
0055bc18  85 c0                                         TEST EAX,EAX
0055bc1a  0f 8e 81 00 00 00                             JLE 0x0055bca1
0055bc20  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0055bc23  57                                            PUSH EDI
0055bc24  6a 04                                         PUSH 0x4
0055bc26  8d 14 99                                      LEA EDX,[ECX + EBX*0x4]
0055bc29  6a 01                                         PUSH 0x1
0055bc2b  52                                            PUSH EDX
0055bc2c  e8 9f f6 ff ff                                CALL 0x0055b2d0
0055bc31  8b 45 00                                      MOV EAX,dword ptr [EBP]
0055bc34  83 c4 10                                      ADD ESP,0x10
0055bc37  43                                            INC EBX
0055bc38  3b d8                                         CMP EBX,EAX
0055bc3a  7c e4                                         JL 0x0055bc20
0055bc3c  5f                                            POP EDI
0055bc3d  5e                                            POP ESI
0055bc3e  5d                                            POP EBP
0055bc3f  5b                                            POP EBX
0055bc40  c2 04 00                                      RET 0x4
0055bc43  57                                            PUSH EDI
0055bc44  6a 04                                         PUSH 0x4
0055bc46  8d 5e 14                                      LEA EBX,[ESI + 0x14]
0055bc49  6a 01                                         PUSH 0x1
0055bc4b  53                                            PUSH EBX
0055bc4c  e8 7f f6 ff ff                                CALL 0x0055b2d0
0055bc51  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0055bc54  8b 03                                         MOV EAX,dword ptr [EBX]
0055bc56  51                                            PUSH ECX
0055bc57  89 46 18                                      MOV dword ptr [ESI + 0x18],EAX
0055bc5a  c7 46 1c 01 00 00 00                          MOV dword ptr [ESI + 0x1c],0x1
0055bc61  e8 5a 2c f0 ff                                CALL 0x0045e8c0
0055bc66  8b 56 1c                                      MOV EDX,dword ptr [ESI + 0x1c]
0055bc69  c1 e2 02                                      SHL EDX,0x2
0055bc6c  52                                            PUSH EDX
0055bc6d  e8 0e 2c f0 ff                                CALL 0x0045e880
0055bc72  57                                            PUSH EDI
0055bc73  6a 04                                         PUSH 0x4
0055bc75  6a 01                                         PUSH 0x1
0055bc77  50                                            PUSH EAX
0055bc78  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
0055bc7b  e8 50 f6 ff ff                                CALL 0x0055b2d0
0055bc80  57                                            PUSH EDI
0055bc81  6a 04                                         PUSH 0x4
0055bc83  8d 44 24 44                                   LEA EAX,[ESP + 0x44]
0055bc87  6a 01                                         PUSH 0x1
0055bc89  50                                            PUSH EAX
0055bc8a  e8 41 f6 ff ff                                CALL 0x0055b2d0
0055bc8f  57                                            PUSH EDI
0055bc90  6a 04                                         PUSH 0x4
0055bc92  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
0055bc96  6a 01                                         PUSH 0x1
0055bc98  51                                            PUSH ECX
0055bc99  e8 32 f6 ff ff                                CALL 0x0055b2d0
0055bc9e  83 c4 48                                      ADD ESP,0x48
0055bca1  5f                                            POP EDI
0055bca2  5e                                            POP ESI
0055bca3  5d                                            POP EBP
0055bca4  5b                                            POP EBX
0055bca5  c2 04 00                                      RET 0x4

; entry 0055bcb0  inventory 0055bcb0-0055bcb3
0055bcb0  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
0055bcb3  c3                                            RET

; entry 0055bcc0  inventory 0055bcc0-0055bcdb
0055bcc0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0055bcc4  85 c0                                         TEST EAX,EAX
0055bcc6  7c 0e                                         JL 0x0055bcd6
0055bcc8  3b 41 1c                                      CMP EAX,dword ptr [ECX + 0x1c]
0055bccb  7d 09                                         JGE 0x0055bcd6
0055bccd  8b 49 20                                      MOV ECX,dword ptr [ECX + 0x20]
0055bcd0  8b 04 81                                      MOV EAX,dword ptr [ECX + EAX*0x4]
0055bcd3  c2 04 00                                      RET 0x4
0055bcd6  83 c8 ff                                      OR EAX,0xffffffff
0055bcd9  c2 04 00                                      RET 0x4

; entry 0055be50  inventory 0055be50-0055bf25
0055be50  b8 00 00 04 00                                MOV EAX,0x40000
0055be55  e8 96 98 00 00                                CALL 0x005656f0
0055be5a  53                                            PUSH EBX
0055be5b  8b d9                                         MOV EBX,ECX
0055be5d  8b 4b 14                                      MOV ECX,dword ptr [EBX + 0x14]
0055be60  8b c1                                         MOV EAX,ECX
0055be62  55                                            PUSH EBP
0055be63  99                                            CDQ
0055be64  81 e2 ff ff 03 00                             AND EDX,0x3ffff
0055be6a  56                                            PUSH ESI
0055be6b  03 c2                                         ADD EAX,EDX
0055be6d  57                                            PUSH EDI
0055be6e  8b f8                                         MOV EDI,EAX
0055be70  8b e9                                         MOV EBP,ECX
0055be72  c1 ff 12                                      SAR EDI,0x12
0055be75  81 e5 ff ff 03 80                             AND EBP,0x8003ffff
0055be7b  79 08                                         JNS 0x0055be85
0055be7d  4d                                            DEC EBP
0055be7e  81 cd 00 00 fc ff                             OR EBP,0xfffc0000
0055be84  45                                            INC EBP
0055be85  8b 84 24 18 00 04 00                          MOV EAX,dword ptr [ESP + 0x40018]
0055be8c  6a 03                                         PUSH 0x3
0055be8e  50                                            PUSH EAX
0055be8f  e8 ac f3 ff ff                                CALL 0x0055b240
0055be94  8b f0                                         MOV ESI,EAX
0055be96  83 c4 08                                      ADD ESP,0x8
0055be99  85 f6                                         TEST ESI,ESI
0055be9b  7d 0f                                         JGE 0x0055beac
0055be9d  5f                                            POP EDI
0055be9e  5e                                            POP ESI
0055be9f  5d                                            POP EBP
0055bea0  32 c0                                         XOR AL,AL
0055bea2  5b                                            POP EBX
0055bea3  81 c4 00 00 04 00                             ADD ESP,0x40000
0055bea9  c2 08 00                                      RET 0x8
0055beac  8b 4b 20                                      MOV ECX,dword ptr [EBX + 0x20]
0055beaf  8b 11                                         MOV EDX,dword ptr [ECX]
0055beb1  8b 9c 24 14 00 04 00                          MOV EBX,dword ptr [ESP + 0x40014]
0055beb8  6a 00                                         PUSH 0x0
0055beba  52                                            PUSH EDX
0055bebb  53                                            PUSH EBX
0055bebc  e8 3f f4 ff ff                                CALL 0x0055b300
0055bec1  83 c4 0c                                      ADD ESP,0xc
0055bec4  85 ff                                         TEST EDI,EDI
0055bec6  7e 2a                                         JLE 0x0055bef2
0055bec8  53                                            PUSH EBX
0055bec9  6a 01                                         PUSH 0x1
0055becb  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0055becf  68 00 00 04 00                                PUSH 0x40000
0055bed4  50                                            PUSH EAX
0055bed5  e8 f6 f3 ff ff                                CALL 0x0055b2d0
0055beda  56                                            PUSH ESI
0055bedb  6a 01                                         PUSH 0x1
0055bedd  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0055bee1  68 00 00 04 00                                PUSH 0x40000
0055bee6  51                                            PUSH ECX
0055bee7  e8 c4 f3 ff ff                                CALL 0x0055b2b0
0055beec  83 c4 20                                      ADD ESP,0x20
0055beef  4f                                            DEC EDI
0055bef0  75 d6                                         JNZ 0x0055bec8
0055bef2  53                                            PUSH EBX
0055bef3  6a 01                                         PUSH 0x1
0055bef5  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0055bef9  55                                            PUSH EBP
0055befa  52                                            PUSH EDX
0055befb  e8 d0 f3 ff ff                                CALL 0x0055b2d0
0055bf00  56                                            PUSH ESI
0055bf01  6a 01                                         PUSH 0x1
0055bf03  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
0055bf07  55                                            PUSH EBP
0055bf08  50                                            PUSH EAX
0055bf09  e8 a2 f3 ff ff                                CALL 0x0055b2b0
0055bf0e  56                                            PUSH ESI
0055bf0f  e8 dc f3 ff ff                                CALL 0x0055b2f0
0055bf14  83 c4 24                                      ADD ESP,0x24
0055bf17  5f                                            POP EDI
0055bf18  5e                                            POP ESI
0055bf19  5d                                            POP EBP
0055bf1a  b0 01                                         MOV AL,0x1
0055bf1c  5b                                            POP EBX
0055bf1d  81 c4 00 00 04 00                             ADD ESP,0x40000
0055bf23  c2 08 00                                      RET 0x8

; entry 0055bf30  inventory 0055bf30-0055bf50
0055bf30  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0055bf34  56                                            PUSH ESI
0055bf35  8b f1                                         MOV ESI,ECX
0055bf37  50                                            PUSH EAX
0055bf38  e8 53 fb ff ff                                CALL 0x0055ba90
0055bf3d  33 c0                                         XOR EAX,EAX
0055bf3f  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
0055bf42  89 46 28                                      MOV dword ptr [ESI + 0x28],EAX
0055bf45  c7 06 80 93 62 00                             MOV dword ptr [ESI],0x629380
0055bf4b  8b c6                                         MOV EAX,ESI
0055bf4d  5e                                            POP ESI
0055bf4e  c2 04 00                                      RET 0x4

; entry 0055bf60  inventory 0055bf60-0055bf95
0055bf60  56                                            PUSH ESI
0055bf61  8b f1                                         MOV ESI,ECX
0055bf63  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
0055bf66  85 c0                                         TEST EAX,EAX
0055bf68  c7 06 80 93 62 00                             MOV dword ptr [ESI],0x629380
0055bf6e  74 09                                         JZ 0x0055bf79
0055bf70  50                                            PUSH EAX
0055bf71  e8 4a 29 f0 ff                                CALL 0x0045e8c0
0055bf76  83 c4 04                                      ADD ESP,0x4
0055bf79  8b ce                                         MOV ECX,ESI
0055bf7b  e8 80 fb ff ff                                CALL 0x0055bb00
0055bf80  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0055bf85  74 09                                         JZ 0x0055bf90
0055bf87  56                                            PUSH ESI
0055bf88  e8 33 29 f0 ff                                CALL 0x0045e8c0
0055bf8d  83 c4 04                                      ADD ESP,0x4
0055bf90  8b c6                                         MOV EAX,ESI
0055bf92  5e                                            POP ESI
0055bf93  c2 04 00                                      RET 0x4

; entry 0055bfb0  inventory 0055bfb0-0055bfeb
0055bfb0  53                                            PUSH EBX
0055bfb1  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
0055bfb5  56                                            PUSH ESI
0055bfb6  57                                            PUSH EDI
0055bfb7  8b f1                                         MOV ESI,ECX
0055bfb9  53                                            PUSH EBX
0055bfba  e8 71 fb ff ff                                CALL 0x0055bb30
0055bfbf  53                                            PUSH EBX
0055bfc0  6a 04                                         PUSH 0x4
0055bfc2  8d 7e 28                                      LEA EDI,[ESI + 0x28]
0055bfc5  6a 01                                         PUSH 0x1
0055bfc7  57                                            PUSH EDI
0055bfc8  e8 e3 f2 ff ff                                CALL 0x0055b2b0
0055bfcd  8b 3f                                         MOV EDI,dword ptr [EDI]
0055bfcf  83 c4 10                                      ADD ESP,0x10
0055bfd2  85 ff                                         TEST EDI,EDI
0055bfd4  7e 10                                         JLE 0x0055bfe6
0055bfd6  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
0055bfd9  53                                            PUSH EBX
0055bfda  57                                            PUSH EDI
0055bfdb  6a 01                                         PUSH 0x1
0055bfdd  50                                            PUSH EAX
0055bfde  e8 cd f2 ff ff                                CALL 0x0055b2b0
0055bfe3  83 c4 10                                      ADD ESP,0x10
0055bfe6  5f                                            POP EDI
0055bfe7  5e                                            POP ESI
0055bfe8  5b                                            POP EBX
0055bfe9  c2 04 00                                      RET 0x4

; entry 0055bff0  inventory 0055bff0-0055c033
0055bff0  53                                            PUSH EBX
0055bff1  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
0055bff5  56                                            PUSH ESI
0055bff6  57                                            PUSH EDI
0055bff7  8b f1                                         MOV ESI,ECX
0055bff9  53                                            PUSH EBX
0055bffa  e8 a1 fb ff ff                                CALL 0x0055bba0
0055bfff  53                                            PUSH EBX
0055c000  6a 04                                         PUSH 0x4
0055c002  8d 7e 28                                      LEA EDI,[ESI + 0x28]
0055c005  6a 01                                         PUSH 0x1
0055c007  57                                            PUSH EDI
0055c008  e8 c3 f2 ff ff                                CALL 0x0055b2d0
0055c00d  8b 07                                         MOV EAX,dword ptr [EDI]
0055c00f  83 c4 10                                      ADD ESP,0x10
0055c012  85 c0                                         TEST EAX,EAX
0055c014  7e 18                                         JLE 0x0055c02e
0055c016  50                                            PUSH EAX
0055c017  e8 64 28 f0 ff                                CALL 0x0045e880
0055c01c  8b 0f                                         MOV ECX,dword ptr [EDI]
0055c01e  53                                            PUSH EBX
0055c01f  51                                            PUSH ECX
0055c020  6a 01                                         PUSH 0x1
0055c022  50                                            PUSH EAX
0055c023  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
0055c026  e8 a5 f2 ff ff                                CALL 0x0055b2d0
0055c02b  83 c4 14                                      ADD ESP,0x14
0055c02e  5f                                            POP EDI
0055c02f  5e                                            POP ESI
0055c030  5b                                            POP EBX
0055c031  c2 04 00                                      RET 0x4

; entry 0055c0a0  inventory 0055c0a0-0055c0b8
0055c0a0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0055c0a4  56                                            PUSH ESI
0055c0a5  8b f1                                         MOV ESI,ECX
0055c0a7  50                                            PUSH EAX
0055c0a8  e8 a3 c9 f8 ff                                CALL 0x004e8a50
0055c0ad  c7 06 a4 93 62 00                             MOV dword ptr [ESI],0x6293a4
0055c0b3  8b c6                                         MOV EAX,ESI
0055c0b5  5e                                            POP ESI
0055c0b6  c2 04 00                                      RET 0x4

; entry 0055c0c0  inventory 0055c0c0-0055c141
0055c0c0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0055c0c4  56                                            PUSH ESI
0055c0c5  8b f1                                         MOV ESI,ECX
0055c0c7  57                                            PUSH EDI
0055c0c8  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0055c0cc  50                                            PUSH EAX
0055c0cd  51                                            PUSH ECX
0055c0ce  8b ce                                         MOV ECX,ESI
0055c0d0  e8 3b 5a f8 ff                                CALL 0x004e1b10
0055c0d5  33 ff                                         XOR EDI,EDI
0055c0d7  83 c8 ff                                      OR EAX,0xffffffff
0055c0da  89 be 88 00 00 00                             MOV dword ptr [ESI + 0x88],EDI
0055c0e0  66 89 be 8c 00 00 00                          MOV word ptr [ESI + 0x8c],DI
0055c0e7  66 89 be 8e 00 00 00                          MOV word ptr [ESI + 0x8e],DI
0055c0ee  89 be 90 00 00 00                             MOV dword ptr [ESI + 0x90],EDI
0055c0f4  c7 86 94 00 00 00 40 c6 55 00                 MOV dword ptr [ESI + 0x94],0x55c640
0055c0fe  c6 86 98 00 00 00 01                          MOV byte ptr [ESI + 0x98],0x1
0055c105  57                                            PUSH EDI
0055c106  8d 8e a4 00 00 00                             LEA ECX,[ESI + 0xa4]
0055c10c  89 86 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EAX
0055c112  89 86 a0 00 00 00                             MOV dword ptr [ESI + 0xa0],EAX
0055c118  e8 63 70 f9 ff                                CALL 0x004f3180
0055c11d  89 be a8 00 00 00                             MOV dword ptr [ESI + 0xa8],EDI
0055c123  89 be ac 00 00 00                             MOV dword ptr [ESI + 0xac],EDI
0055c129  89 be b0 00 00 00                             MOV dword ptr [ESI + 0xb0],EDI
0055c12f  89 be b4 00 00 00                             MOV dword ptr [ESI + 0xb4],EDI
0055c135  c7 06 d8 93 62 00                             MOV dword ptr [ESI],0x6293d8
0055c13b  8b c6                                         MOV EAX,ESI
0055c13d  5f                                            POP EDI
0055c13e  5e                                            POP ESI
0055c13f  c2 08 00                                      RET 0x8

; entry 0055c150  inventory 0055c150-0055c16d
0055c150  56                                            PUSH ESI
0055c151  8b f1                                         MOV ESI,ECX
0055c153  e8 18 00 00 00                                CALL 0x0055c170
0055c158  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0055c15d  74 09                                         JZ 0x0055c168
0055c15f  56                                            PUSH ESI
0055c160  e8 5b 27 f0 ff                                CALL 0x0045e8c0
0055c165  83 c4 04                                      ADD ESP,0x4
0055c168  8b c6                                         MOV EAX,ESI
0055c16a  5e                                            POP ESI
0055c16b  c2 04 00                                      RET 0x4

; entry 0055c170  inventory 0055c170-0055c209
0055c170  53                                            PUSH EBX
0055c171  56                                            PUSH ESI
0055c172  57                                            PUSH EDI
0055c173  8b f9                                         MOV EDI,ECX
0055c175  c7 07 d8 93 62 00                             MOV dword ptr [EDI],0x6293d8
0055c17b  8b 8f a8 00 00 00                             MOV ECX,dword ptr [EDI + 0xa8]
0055c181  85 c9                                         TEST ECX,ECX
0055c183  74 1a                                         JZ 0x0055c19f
0055c185  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0055c188  48                                            DEC EAX
0055c189  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0055c18c  75 11                                         JNZ 0x0055c19f
0055c18e  85 c9                                         TEST ECX,ECX
0055c190  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0055c197  74 06                                         JZ 0x0055c19f
0055c199  8b 01                                         MOV EAX,dword ptr [ECX]
0055c19b  6a 01                                         PUSH 0x1
0055c19d  ff 10                                         CALL dword ptr [EAX]
0055c19f  8b b7 88 00 00 00                             MOV ESI,dword ptr [EDI + 0x88]
0055c1a5  33 c9                                         XOR ECX,ECX
0055c1a7  66 8b 8f 8c 00 00 00                          MOV CX,word ptr [EDI + 0x8c]
0055c1ae  8d 1c 8e                                      LEA EBX,[ESI + ECX*0x4]
0055c1b1  3b f3                                         CMP ESI,EBX
0055c1b3  74 12                                         JZ 0x0055c1c7
0055c1b5  8b 0e                                         MOV ECX,dword ptr [ESI]
0055c1b7  85 c9                                         TEST ECX,ECX
0055c1b9  74 05                                         JZ 0x0055c1c0
0055c1bb  e8 70 5f ea ff                                CALL 0x00402130
0055c1c0  83 c6 04                                      ADD ESI,0x4
0055c1c3  3b f3                                         CMP ESI,EBX
0055c1c5  75 ee                                         JNZ 0x0055c1b5
0055c1c7  8b 87 88 00 00 00                             MOV EAX,dword ptr [EDI + 0x88]
0055c1cd  33 d2                                         XOR EDX,EDX
0055c1cf  66 8b 97 8e 00 00 00                          MOV DX,word ptr [EDI + 0x8e]
0055c1d6  c1 e2 02                                      SHL EDX,0x2
0055c1d9  52                                            PUSH EDX
0055c1da  50                                            PUSH EAX
0055c1db  e8 b0 12 f6 ff                                CALL 0x004bd490
0055c1e0  83 c4 08                                      ADD ESP,0x8
0055c1e3  8b cf                                         MOV ECX,EDI
0055c1e5  66 c7 87 8c 00 00 00 00 00                    MOV word ptr [EDI + 0x8c],0x0
0055c1ee  66 c7 87 8e 00 00 00 00 00                    MOV word ptr [EDI + 0x8e],0x0
0055c1f7  c7 87 88 00 00 00 00 00 00 00                 MOV dword ptr [EDI + 0x88],0x0
0055c201  e8 0a 5a f8 ff                                CALL 0x004e1c10
0055c206  5f                                            POP EDI
0055c207  5e                                            POP ESI
0055c208  5b                                            POP EBX
0055c209  c3                                            RET

; entry 0055c210  inventory 0055c210-0055c27e
0055c210  83 ec 14                                      SUB ESP,0x14
0055c213  56                                            PUSH ESI
0055c214  8b f1                                         MOV ESI,ECX
0055c216  57                                            PUSH EDI
0055c217  8b 7e 28                                      MOV EDI,dword ptr [ESI + 0x28]
0055c21a  e8 d1 83 f6 ff                                CALL 0x004c45f0
0055c21f  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0055c223  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
0055c227  50                                            PUSH EAX
0055c228  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
0055c230  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
0055c238  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
0055c23c  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
0055c244  e8 e7 c1 f8 ff                                CALL 0x004e8430
0055c249  83 c4 04                                      ADD ESP,0x4
0055c24c  8b f8                                         MOV EDI,EAX
0055c24e  8b cf                                         MOV ECX,EDI
0055c250  56                                            PUSH ESI
0055c251  e8 6a 60 f8 ff                                CALL 0x004e22c0
0055c256  51                                            PUSH ECX
0055c257  8b cf                                         MOV ECX,EDI
0055c259  8b c4                                         MOV EAX,ESP
0055c25b  89 30                                         MOV dword ptr [EAX],ESI
0055c25d  e8 8e 62 f8 ff                                CALL 0x004e24f0
0055c262  51                                            PUSH ECX
0055c263  8b cf                                         MOV ECX,EDI
0055c265  8b c4                                         MOV EAX,ESP
0055c267  89 30                                         MOV dword ptr [EAX],ESI
0055c269  e8 22 60 f8 ff                                CALL 0x004e2290
0055c26e  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0055c271  57                                            PUSH EDI
0055c272  e8 59 3b f8 ff                                CALL 0x004dfdd0
0055c277  8b c7                                         MOV EAX,EDI
0055c279  5f                                            POP EDI
0055c27a  5e                                            POP ESI
0055c27b  83 c4 14                                      ADD ESP,0x14
0055c27e  c3                                            RET

; entry 0055c280  inventory 0055c280-0055c2bd
0055c280  56                                            PUSH ESI
0055c281  57                                            PUSH EDI
0055c282  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0055c286  8b f1                                         MOV ESI,ECX
0055c288  85 ff                                         TEST EDI,EDI
0055c28a  74 03                                         JZ 0x0055c28f
0055c28c  ff 47 04                                      INC dword ptr [EDI + 0x4]
0055c28f  8b 8e a8 00 00 00                             MOV ECX,dword ptr [ESI + 0xa8]
0055c295  85 c9                                         TEST ECX,ECX
0055c297  74 1a                                         JZ 0x0055c2b3
0055c299  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0055c29c  48                                            DEC EAX
0055c29d  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0055c2a0  75 11                                         JNZ 0x0055c2b3
0055c2a2  85 c9                                         TEST ECX,ECX
0055c2a4  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0055c2ab  74 06                                         JZ 0x0055c2b3
0055c2ad  8b 01                                         MOV EAX,dword ptr [ECX]
0055c2af  6a 01                                         PUSH 0x1
0055c2b1  ff 10                                         CALL dword ptr [EAX]
0055c2b3  89 be a8 00 00 00                             MOV dword ptr [ESI + 0xa8],EDI
0055c2b9  5f                                            POP EDI
0055c2ba  5e                                            POP ESI
0055c2bb  c2 04 00                                      RET 0x4

; entry 0055c2c0  inventory 0055c2c0-0055c351
0055c2c0  53                                            PUSH EBX
0055c2c1  55                                            PUSH EBP
0055c2c2  56                                            PUSH ESI
0055c2c3  8b f1                                         MOV ESI,ECX
0055c2c5  57                                            PUSH EDI
0055c2c6  32 d2                                         XOR DL,DL
0055c2c8  8b 86 a0 00 00 00                             MOV EAX,dword ptr [ESI + 0xa0]
0055c2ce  8b 8e 9c 00 00 00                             MOV ECX,dword ptr [ESI + 0x9c]
0055c2d4  83 cf ff                                      OR EDI,0xffffffff
0055c2d7  3b c1                                         CMP EAX,ECX
0055c2d9  74 0a                                         JZ 0x0055c2e5
0055c2db  8b f9                                         MOV EDI,ECX
0055c2dd  89 86 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EAX
0055c2e3  b2 01                                         MOV DL,0x1
0055c2e5  8b 86 9c 00 00 00                             MOV EAX,dword ptr [ESI + 0x9c]
0055c2eb  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
0055c2ef  85 c0                                         TEST EAX,EAX
0055c2f1  7c 50                                         JL 0x0055c343
0055c2f3  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
0055c2f9  8b 1c 81                                      MOV EBX,dword ptr [ECX + EAX*0x4]
0055c2fc  85 db                                         TEST EBX,EBX
0055c2fe  74 43                                         JZ 0x0055c343
0055c300  84 d2                                         TEST DL,DL
0055c302  74 30                                         JZ 0x0055c334
0055c304  8b ce                                         MOV ECX,ESI
0055c306  e8 f5 67 f8 ff                                CALL 0x004e2b00
0055c30b  8b 96 a8 00 00 00                             MOV EDX,dword ptr [ESI + 0xa8]
0055c311  8b cb                                         MOV ECX,EBX
0055c313  52                                            PUSH EDX
0055c314  55                                            PUSH EBP
0055c315  e8 06 07 00 00                                CALL 0x0055ca20
0055c31a  85 ff                                         TEST EDI,EDI
0055c31c  7c 16                                         JL 0x0055c334
0055c31e  8b 86 a8 00 00 00                             MOV EAX,dword ptr [ESI + 0xa8]
0055c324  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
0055c32a  50                                            PUSH EAX
0055c32b  55                                            PUSH EBP
0055c32c  8b 0c b9                                      MOV ECX,dword ptr [ECX + EDI*0x4]
0055c32f  e8 2c 07 00 00                                CALL 0x0055ca60
0055c334  8b 96 a8 00 00 00                             MOV EDX,dword ptr [ESI + 0xa8]
0055c33a  8b cb                                         MOV ECX,EBX
0055c33c  52                                            PUSH EDX
0055c33d  55                                            PUSH EBP
0055c33e  e8 5d 07 00 00                                CALL 0x0055caa0
0055c343  55                                            PUSH EBP
0055c344  8b ce                                         MOV ECX,ESI
0055c346  e8 45 03 00 00                                CALL 0x0055c690
0055c34b  5f                                            POP EDI
0055c34c  5e                                            POP ESI
0055c34d  5d                                            POP EBP
0055c34e  5b                                            POP EBX
0055c34f  c2 04 00                                      RET 0x4

; entry 0055c3a0  inventory 0055c3a0-0055c455
0055c3a0  83 ec 08                                      SUB ESP,0x8
0055c3a3  66 8b 81 8c 00 00 00                          MOV AX,word ptr [ECX + 0x8c]
0055c3aa  53                                            PUSH EBX
0055c3ab  8d 99 88 00 00 00                             LEA EBX,[ECX + 0x88]
0055c3b1  55                                            PUSH EBP
0055c3b2  56                                            PUSH ESI
0055c3b3  57                                            PUSH EDI
0055c3b4  66 85 c0                                      TEST AX,AX
0055c3b7  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0055c3bb  74 70                                         JZ 0x0055c42d
0055c3bd  8b 7b 08                                      MOV EDI,dword ptr [EBX + 0x8]
0055c3c0  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
0055c3c8  f7 df                                         NEG EDI
0055c3ca  1b ff                                         SBB EDI,EDI
0055c3cc  25 ff ff 00 00                                AND EAX,0xffff
0055c3d1  83 e7 02                                      AND EDI,0x2
0055c3d4  4f                                            DEC EDI
0055c3d5  48                                            DEC EAX
0055c3d6  8b e8                                         MOV EBP,EAX
0055c3d8  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0055c3dc  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0055c3e0  03 c5                                         ADD EAX,EBP
0055c3e2  51                                            PUSH ECX
0055c3e3  99                                            CDQ
0055c3e4  2b c2                                         SUB EAX,EDX
0055c3e6  8b cb                                         MOV ECX,EBX
0055c3e8  8b f0                                         MOV ESI,EAX
0055c3ea  d1 fe                                         SAR ESI,0x1
0055c3ec  56                                            PUSH ESI
0055c3ed  e8 5e 35 f7 ff                                CALL 0x004cf950
0055c3f2  51                                            PUSH ECX
0055c3f3  8b cc                                         MOV ECX,ESP
0055c3f5  50                                            PUSH EAX
0055c3f6  e8 95 3a f4 ff                                CALL 0x0049fe90
0055c3fb  ff 53 0c                                      CALL dword ptr [EBX + 0xc]
0055c3fe  83 c4 08                                      ADD ESP,0x8
0055c401  85 c0                                         TEST EAX,EAX
0055c403  74 4b                                         JZ 0x0055c450
0055c405  33 d2                                         XOR EDX,EDX
0055c407  85 c0                                         TEST EAX,EAX
0055c409  0f 9d c2                                      SETGE DL
0055c40c  4a                                            DEC EDX
0055c40d  83 e2 fe                                      AND EDX,0xfffffffe
0055c410  42                                            INC EDX
0055c411  8b c2                                         MOV EAX,EDX
0055c413  3b c7                                         CMP EAX,EDI
0055c415  75 07                                         JNZ 0x0055c41e
0055c417  46                                            INC ESI
0055c418  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
0055c41c  eb 03                                         JMP 0x0055c421
0055c41e  8d 6e ff                                      LEA EBP,[ESI + -0x1]
0055c421  39 6c 24 10                                   CMP dword ptr [ESP + 0x10],EBP
0055c425  7e b1                                         JLE 0x0055c3d8
0055c427  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0055c42b  3b c7                                         CMP EAX,EDI
0055c42d  83 ce ff                                      OR ESI,0xffffffff
0055c430  85 f6                                         TEST ESI,ESI
0055c432  89 b1 a0 00 00 00                             MOV dword ptr [ECX + 0xa0],ESI
0055c438  7d 0c                                         JGE 0x0055c446
0055c43a  8b 81 9c 00 00 00                             MOV EAX,dword ptr [ECX + 0x9c]
0055c440  89 81 a0 00 00 00                             MOV dword ptr [ECX + 0xa0],EAX
0055c446  5f                                            POP EDI
0055c447  5e                                            POP ESI
0055c448  5d                                            POP EBP
0055c449  5b                                            POP EBX
0055c44a  83 c4 08                                      ADD ESP,0x8
0055c44d  c2 04 00                                      RET 0x4
0055c450  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0055c454  eb da                                         JMP 0x0055c430

; entry 0055c460  inventory 0055c460-0055c46f
0055c460  8b 81 9c 00 00 00                             MOV EAX,dword ptr [ECX + 0x9c]
0055c466  8b 89 88 00 00 00                             MOV ECX,dword ptr [ECX + 0x88]
0055c46c  8b 04 81                                      MOV EAX,dword ptr [ECX + EAX*0x4]
0055c46f  c3                                            RET

; entry 0055c470  inventory 0055c470-0055c505
0055c470  51                                            PUSH ECX
0055c471  66 8b 81 8c 00 00 00                          MOV AX,word ptr [ECX + 0x8c]
0055c478  53                                            PUSH EBX
0055c479  55                                            PUSH EBP
0055c47a  56                                            PUSH ESI
0055c47b  57                                            PUSH EDI
0055c47c  8d b9 88 00 00 00                             LEA EDI,[ECX + 0x88]
0055c482  66 85 c0                                      TEST AX,AX
0055c485  74 62                                         JZ 0x0055c4e9
0055c487  8b 5f 08                                      MOV EBX,dword ptr [EDI + 0x8]
0055c48a  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
0055c492  f7 db                                         NEG EBX
0055c494  1b db                                         SBB EBX,EBX
0055c496  25 ff ff 00 00                                AND EAX,0xffff
0055c49b  83 e3 02                                      AND EBX,0x2
0055c49e  4b                                            DEC EBX
0055c49f  48                                            DEC EAX
0055c4a0  8b e8                                         MOV EBP,EAX
0055c4a2  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0055c4a6  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0055c4aa  03 c5                                         ADD EAX,EBP
0055c4ac  51                                            PUSH ECX
0055c4ad  99                                            CDQ
0055c4ae  2b c2                                         SUB EAX,EDX
0055c4b0  8b cf                                         MOV ECX,EDI
0055c4b2  8b f0                                         MOV ESI,EAX
0055c4b4  d1 fe                                         SAR ESI,0x1
0055c4b6  56                                            PUSH ESI
0055c4b7  e8 94 34 f7 ff                                CALL 0x004cf950
0055c4bc  51                                            PUSH ECX
0055c4bd  8b cc                                         MOV ECX,ESP
0055c4bf  50                                            PUSH EAX
0055c4c0  e8 cb 39 f4 ff                                CALL 0x0049fe90
0055c4c5  ff 57 0c                                      CALL dword ptr [EDI + 0xc]
0055c4c8  50                                            PUSH EAX
0055c4c9  e8 72 10 ee ff                                CALL 0x0043d540
0055c4ce  83 c4 0c                                      ADD ESP,0xc
0055c4d1  85 c0                                         TEST EAX,EAX
0055c4d3  74 24                                         JZ 0x0055c4f9
0055c4d5  3b c3                                         CMP EAX,EBX
0055c4d7  75 07                                         JNZ 0x0055c4e0
0055c4d9  46                                            INC ESI
0055c4da  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
0055c4de  eb 03                                         JMP 0x0055c4e3
0055c4e0  8d 6e ff                                      LEA EBP,[ESI + -0x1]
0055c4e3  39 6c 24 10                                   CMP dword ptr [ESP + 0x10],EBP
0055c4e7  7e b9                                         JLE 0x0055c4a2
0055c4e9  8b 0f                                         MOV ECX,dword ptr [EDI]
0055c4eb  83 c8 ff                                      OR EAX,0xffffffff
0055c4ee  8b 04 81                                      MOV EAX,dword ptr [ECX + EAX*0x4]
0055c4f1  5f                                            POP EDI
0055c4f2  5e                                            POP ESI
0055c4f3  5d                                            POP EBP
0055c4f4  5b                                            POP EBX
0055c4f5  59                                            POP ECX
0055c4f6  c2 04 00                                      RET 0x4
0055c4f9  8b 17                                         MOV EDX,dword ptr [EDI]
0055c4fb  5f                                            POP EDI
0055c4fc  8b 04 b2                                      MOV EAX,dword ptr [EDX + ESI*0x4]
0055c4ff  5e                                            POP ESI
0055c500  5d                                            POP EBP
0055c501  5b                                            POP EBX
0055c502  59                                            POP ECX
0055c503  c2 04 00                                      RET 0x4

; entry 0055c510  inventory 0055c510-0055c63a
0055c510  83 ec 10                                      SUB ESP,0x10
0055c513  53                                            PUSH EBX
0055c514  55                                            PUSH EBP
0055c515  8b e9                                         MOV EBP,ECX
0055c517  56                                            PUSH ESI
0055c518  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0055c51c  33 f6                                         XOR ESI,ESI
0055c51e  3b ce                                         CMP ECX,ESI
0055c520  57                                            PUSH EDI
0055c521  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
0055c525  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0055c529  74 03                                         JZ 0x0055c52e
0055c52b  ff 41 04                                      INC dword ptr [ECX + 0x4]
0055c52e  66 8b 85 8c 00 00 00                          MOV AX,word ptr [EBP + 0x8c]
0055c535  81 c5 88 00 00 00                             ADD EBP,0x88
0055c53b  66 3b c6                                      CMP AX,SI
0055c53e  75 0a                                         JNZ 0x0055c54a
0055c540  c6 44 24 24 00                                MOV byte ptr [ESP + 0x24],0x0
0055c545  e9 82 00 00 00                                JMP 0x0055c5cc
0055c54a  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
0055c54d  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
0055c551  f7 df                                         NEG EDI
0055c553  1b ff                                         SBB EDI,EDI
0055c555  25 ff ff 00 00                                AND EAX,0xffff
0055c55a  83 e7 02                                      AND EDI,0x2
0055c55d  c6 44 24 24 00                                MOV byte ptr [ESP + 0x24],0x0
0055c562  4f                                            DEC EDI
0055c563  48                                            DEC EAX
0055c564  83 c1 08                                      ADD ECX,0x8
0055c567  8b d8                                         MOV EBX,EAX
0055c569  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0055c56d  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0055c571  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0055c575  03 c3                                         ADD EAX,EBX
0055c577  51                                            PUSH ECX
0055c578  99                                            CDQ
0055c579  2b c2                                         SUB EAX,EDX
0055c57b  8b cd                                         MOV ECX,EBP
0055c57d  8b f0                                         MOV ESI,EAX
0055c57f  d1 fe                                         SAR ESI,0x1
0055c581  56                                            PUSH ESI
0055c582  e8 c9 33 f7 ff                                CALL 0x004cf950
0055c587  51                                            PUSH ECX
0055c588  8b cc                                         MOV ECX,ESP
0055c58a  50                                            PUSH EAX
0055c58b  e8 00 39 f4 ff                                CALL 0x0049fe90
0055c590  ff 55 0c                                      CALL dword ptr [EBP + 0xc]
0055c593  83 c4 08                                      ADD ESP,0x8
0055c596  85 c0                                         TEST EAX,EAX
0055c598  74 26                                         JZ 0x0055c5c0
0055c59a  33 d2                                         XOR EDX,EDX
0055c59c  85 c0                                         TEST EAX,EAX
0055c59e  0f 9d c2                                      SETGE DL
0055c5a1  4a                                            DEC EDX
0055c5a2  83 e2 fe                                      AND EDX,0xfffffffe
0055c5a5  42                                            INC EDX
0055c5a6  8b c2                                         MOV EAX,EDX
0055c5a8  3b c7                                         CMP EAX,EDI
0055c5aa  75 09                                         JNZ 0x0055c5b5
0055c5ac  8d 4e 01                                      LEA ECX,[ESI + 0x1]
0055c5af  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0055c5b3  eb 03                                         JMP 0x0055c5b8
0055c5b5  8d 5e ff                                      LEA EBX,[ESI + -0x1]
0055c5b8  39 5c 24 10                                   CMP dword ptr [ESP + 0x10],EBX
0055c5bc  7f 09                                         JG 0x0055c5c7
0055c5be  eb ad                                         JMP 0x0055c56d
0055c5c0  c6 44 24 24 01                                MOV byte ptr [ESP + 0x24],0x1
0055c5c5  eb 05                                         JMP 0x0055c5cc
0055c5c7  3b c7                                         CMP EAX,EDI
0055c5c9  75 01                                         JNZ 0x0055c5cc
0055c5cb  46                                            INC ESI
0055c5cc  8a 45 10                                      MOV AL,byte ptr [EBP + 0x10]
0055c5cf  84 c0                                         TEST AL,AL
0055c5d1  74 08                                         JZ 0x0055c5db
0055c5d3  8a 44 24 24                                   MOV AL,byte ptr [ESP + 0x24]
0055c5d7  84 c0                                         TEST AL,AL
0055c5d9  75 15                                         JNZ 0x0055c5f0
0055c5db  8b 45 00                                      MOV EAX,dword ptr [EBP]
0055c5de  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0055c5e2  52                                            PUSH EDX
0055c5e3  6a 01                                         PUSH 0x1
0055c5e5  8d 0c b0                                      LEA ECX,[EAX + ESI*0x4]
0055c5e8  51                                            PUSH ECX
0055c5e9  8b cd                                         MOV ECX,EBP
0055c5eb  e8 20 28 00 00                                CALL 0x0055ee10
0055c5f0  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0055c5f4  85 c0                                         TEST EAX,EAX
0055c5f6  74 21                                         JZ 0x0055c619
0055c5f8  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0055c5fb  8b c8                                         MOV ECX,EAX
0055c5fd  83 c0 04                                      ADD EAX,0x4
0055c600  4e                                            DEC ESI
0055c601  8b d6                                         MOV EDX,ESI
0055c603  85 d2                                         TEST EDX,EDX
0055c605  89 30                                         MOV dword ptr [EAX],ESI
0055c607  75 10                                         JNZ 0x0055c619
0055c609  85 c9                                         TEST ECX,ECX
0055c60b  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0055c611  74 06                                         JZ 0x0055c619
0055c613  8b 11                                         MOV EDX,dword ptr [ECX]
0055c615  6a 01                                         PUSH 0x1
0055c617  ff 12                                         CALL dword ptr [EDX]
0055c619  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0055c61d  8b 88 a0 00 00 00                             MOV ECX,dword ptr [EAX + 0xa0]
0055c623  85 c9                                         TEST ECX,ECX
0055c625  7d 0a                                         JGE 0x0055c631
0055c627  c7 80 a0 00 00 00 00 00 00 00                 MOV dword ptr [EAX + 0xa0],0x0
0055c631  5f                                            POP EDI
0055c632  5e                                            POP ESI
0055c633  5d                                            POP EBP
0055c634  5b                                            POP EBX
0055c635  83 c4 10                                      ADD ESP,0x10
0055c638  c2 04 00                                      RET 0x4

; entry 0055c690  inventory 0055c690-0055c81d
0055c690  8b 81 a4 00 00 00                             MOV EAX,dword ptr [ECX + 0xa4]
0055c696  83 ec 4c                                      SUB ESP,0x4c
0055c699  85 c0                                         TEST EAX,EAX
0055c69b  56                                            PUSH ESI
0055c69c  8d b1 a4 00 00 00                             LEA ESI,[ECX + 0xa4]
0055c6a2  0f 8c 6f 01 00 00                             JL 0x0055c817
0055c6a8  8b 54 24 54                                   MOV EDX,dword ptr [ESP + 0x54]
0055c6ac  d9 42 04                                      FLD float ptr [EDX + 0x4]
0055c6af  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
0055c6b5  df e0                                         FNSTSW AX
0055c6b7  f6 c4 40                                      TEST AH,0x40
0055c6ba  0f 85 55 01 00 00                             JNZ 0x0055c815
0055c6c0  8b 42 0c                                      MOV EAX,dword ptr [EDX + 0xc]
0055c6c3  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0055c6c9  8b 50 5c                                      MOV EDX,dword ptr [EAX + 0x5c]
0055c6cc  d8 72 24                                      FDIV float ptr [EDX + 0x24]
0055c6cf  8b 91 a8 00 00 00                             MOV EDX,dword ptr [ECX + 0xa8]
0055c6d5  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
0055c6d8  05 84 00 00 00                                ADD EAX,0x84
0055c6dd  d9 c0                                         FLD ST0
0055c6df  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0055c6e2  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0055c6e6  d9 c0                                         FLD ST0
0055c6e8  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0055c6eb  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
0055c6ef  d8 08                                         FMUL float ptr [EAX]
0055c6f1  8b 44 24 54                                   MOV EAX,dword ptr [ESP + 0x54]
0055c6f5  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
0055c6f9  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0055c6fd  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0055c701  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0055c705  d8 a1 ac 00 00 00                             FSUB float ptr [ECX + 0xac]
0055c70b  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
0055c70f  d8 a1 b0 00 00 00                             FSUB float ptr [ECX + 0xb0]
0055c715  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0055c719  8d 81 ac 00 00 00                             LEA EAX,[ECX + 0xac]
0055c71f  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0055c723  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0055c727  d8 60 08                                      FSUB float ptr [EAX + 0x8]
0055c72a  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0055c72e  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0055c734  d8 f2                                         FDIV ST0,ST2
0055c736  d9 54 24 54                                   FST float ptr [ESP + 0x54]
0055c73a  d8 c9                                         FMUL ST1
0055c73c  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0055c740  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0055c744  dd d8                                         FSTP ST0
0055c746  dd d8                                         FSTP ST0
0055c748  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0055c74c  d8 4c 24 54                                   FMUL float ptr [ESP + 0x54]
0055c750  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
0055c754  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0055c758  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0055c75c  d8 4c 24 54                                   FMUL float ptr [ESP + 0x54]
0055c760  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0055c764  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
0055c768  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0055c76c  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0055c770  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
0055c774  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0055c778  89 08                                         MOV dword ptr [EAX],ECX
0055c77a  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0055c77e  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0055c781  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0055c785  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0055c788  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
0055c78b  8b 90 4c 01 00 00                             MOV EDX,dword ptr [EAX + 0x14c]
0055c791  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
0055c795  8b 88 50 01 00 00                             MOV ECX,dword ptr [EAX + 0x150]
0055c79b  89 4c 24 38                                   MOV dword ptr [ESP + 0x38],ECX
0055c79f  8b 90 54 01 00 00                             MOV EDX,dword ptr [EAX + 0x154]
0055c7a5  89 54 24 44                                   MOV dword ptr [ESP + 0x44],EDX
0055c7a9  8b 88 34 01 00 00                             MOV ECX,dword ptr [EAX + 0x134]
0055c7af  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
0055c7b3  8b 90 38 01 00 00                             MOV EDX,dword ptr [EAX + 0x138]
0055c7b9  89 54 24 3c                                   MOV dword ptr [ESP + 0x3c],EDX
0055c7bd  8b 88 3c 01 00 00                             MOV ECX,dword ptr [EAX + 0x13c]
0055c7c3  89 4c 24 48                                   MOV dword ptr [ESP + 0x48],ECX
0055c7c7  8b 90 40 01 00 00                             MOV EDX,dword ptr [EAX + 0x140]
0055c7cd  89 54 24 34                                   MOV dword ptr [ESP + 0x34],EDX
0055c7d1  8b 88 44 01 00 00                             MOV ECX,dword ptr [EAX + 0x144]
0055c7d7  89 4c 24 40                                   MOV dword ptr [ESP + 0x40],ECX
0055c7db  8b 90 48 01 00 00                             MOV EDX,dword ptr [EAX + 0x148]
0055c7e1  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
0055c7e6  89 54 24 4c                                   MOV dword ptr [ESP + 0x4c],EDX
0055c7ea  85 c0                                         TEST EAX,EAX
0055c7ec  75 05                                         JNZ 0x0055c7f3
0055c7ee  e8 3d 45 f9 ff                                CALL 0x004f0d30
0055c7f3  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0055c7f7  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0055c7fb  50                                            PUSH EAX
0055c7fc  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
0055c800  51                                            PUSH ECX
0055c801  8b 0d c8 62 67 00                             MOV ECX,dword ptr [0x006762c8]
0055c807  52                                            PUSH EDX
0055c808  56                                            PUSH ESI
0055c809  e8 82 53 f9 ff                                CALL 0x004f1b90
0055c80e  5e                                            POP ESI
0055c80f  83 c4 4c                                      ADD ESP,0x4c
0055c812  c2 04 00                                      RET 0x4
0055c815  dd d8                                         FSTP ST0
0055c817  5e                                            POP ESI
0055c818  83 c4 4c                                      ADD ESP,0x4c
0055c81b  c2 04 00                                      RET 0x4

; entry 0055c820  inventory 0055c820-0055c862
0055c820  56                                            PUSH ESI
0055c821  8b f1                                         MOV ESI,ECX
0055c823  57                                            PUSH EDI
0055c824  8b 8e a8 00 00 00                             MOV ECX,dword ptr [ESI + 0xa8]
0055c82a  8b 06                                         MOV EAX,dword ptr [ESI]
0055c82c  51                                            PUSH ECX
0055c82d  8b ce                                         MOV ECX,ESI
0055c82f  ff 50 4c                                      CALL dword ptr [EAX + 0x4c]
0055c832  33 ff                                         XOR EDI,EDI
0055c834  66 39 be 8c 00 00 00                          CMP word ptr [ESI + 0x8c],DI
0055c83b  76 23                                         JBE 0x0055c860
0055c83d  8b 86 88 00 00 00                             MOV EAX,dword ptr [ESI + 0x88]
0055c843  8b 96 a8 00 00 00                             MOV EDX,dword ptr [ESI + 0xa8]
0055c849  52                                            PUSH EDX
0055c84a  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
0055c84d  e8 ee 07 00 00                                CALL 0x0055d040
0055c852  33 c9                                         XOR ECX,ECX
0055c854  47                                            INC EDI
0055c855  66 8b 8e 8c 00 00 00                          MOV CX,word ptr [ESI + 0x8c]
0055c85c  3b f9                                         CMP EDI,ECX
0055c85e  7c dd                                         JL 0x0055c83d
0055c860  5f                                            POP EDI
0055c861  5e                                            POP ESI
0055c862  c3                                            RET

; entry 0055c870  inventory 0055c870-0055c8f0
0055c870  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0055c874  53                                            PUSH EBX
0055c875  56                                            PUSH ESI
0055c876  8b f1                                         MOV ESI,ECX
0055c878  33 db                                         XOR EBX,EBX
0055c87a  50                                            PUSH EAX
0055c87b  8d 4e 08                                      LEA ECX,[ESI + 0x8]
0055c87e  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
0055c881  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
0055c887  e8 44 d2 f5 ff                                CALL 0x004b9ad0
0055c88c  b8 60 cf 55 00                                MOV EAX,0x55cf60
0055c891  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
0055c894  66 89 5e 10                                   MOV word ptr [ESI + 0x10],BX
0055c898  66 89 5e 12                                   MOV word ptr [ESI + 0x12],BX
0055c89c  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
0055c89f  89 46 18                                      MOV dword ptr [ESI + 0x18],EAX
0055c8a2  88 5e 1c                                      MOV byte ptr [ESI + 0x1c],BL
0055c8a5  89 46 2c                                      MOV dword ptr [ESI + 0x2c],EAX
0055c8a8  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
0055c8ab  66 89 5e 24                                   MOV word ptr [ESI + 0x24],BX
0055c8af  66 89 5e 26                                   MOV word ptr [ESI + 0x26],BX
0055c8b3  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
0055c8b6  88 5e 30                                      MOV byte ptr [ESI + 0x30],BL
0055c8b9  b0 01                                         MOV AL,0x1
0055c8bb  89 5e 34                                      MOV dword ptr [ESI + 0x34],EBX
0055c8be  66 89 5e 38                                   MOV word ptr [ESI + 0x38],BX
0055c8c2  66 89 5e 3a                                   MOV word ptr [ESI + 0x3a],BX
0055c8c6  89 5e 3c                                      MOV dword ptr [ESI + 0x3c],EBX
0055c8c9  66 89 5e 40                                   MOV word ptr [ESI + 0x40],BX
0055c8cd  66 89 5e 42                                   MOV word ptr [ESI + 0x42],BX
0055c8d1  89 5e 44                                      MOV dword ptr [ESI + 0x44],EBX
0055c8d4  c7 46 48 80 cf 55 00                          MOV dword ptr [ESI + 0x48],0x55cf80
0055c8db  88 46 4c                                      MOV byte ptr [ESI + 0x4c],AL
0055c8de  88 46 51                                      MOV byte ptr [ESI + 0x51],AL
0055c8e1  88 5e 50                                      MOV byte ptr [ESI + 0x50],BL
0055c8e4  c7 06 2c 94 62 00                             MOV dword ptr [ESI],0x62942c
0055c8ea  8b c6                                         MOV EAX,ESI
0055c8ec  5e                                            POP ESI
0055c8ed  5b                                            POP EBX
0055c8ee  c2 04 00                                      RET 0x4

; entry 0055c900  inventory 0055c900-0055c91d
0055c900  56                                            PUSH ESI
0055c901  8b f1                                         MOV ESI,ECX
0055c903  e8 18 00 00 00                                CALL 0x0055c920
0055c908  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0055c90d  74 09                                         JZ 0x0055c918
0055c90f  56                                            PUSH ESI
0055c910  e8 ab 1f f0 ff                                CALL 0x0045e8c0
0055c915  83 c4 04                                      ADD ESP,0x4
0055c918  8b c6                                         MOV EAX,ESI
0055c91a  5e                                            POP ESI
0055c91b  c2 04 00                                      RET 0x4

; entry 0055c920  inventory 0055c920-0055ca06
0055c920  51                                            PUSH ECX
0055c921  53                                            PUSH EBX
0055c922  55                                            PUSH EBP
0055c923  56                                            PUSH ESI
0055c924  8b f1                                         MOV ESI,ECX
0055c926  33 c0                                         XOR EAX,EAX
0055c928  57                                            PUSH EDI
0055c929  c7 06 2c 94 62 00                             MOV dword ptr [ESI],0x62942c
0055c92f  8b 7e 3c                                      MOV EDI,dword ptr [ESI + 0x3c]
0055c932  66 8b 46 40                                   MOV AX,word ptr [ESI + 0x40]
0055c936  33 db                                         XOR EBX,EBX
0055c938  8d 2c c7                                      LEA EBP,[EDI + EAX*0x8]
0055c93b  3b fd                                         CMP EDI,EBP
0055c93d  74 0f                                         JZ 0x0055c94e
0055c93f  53                                            PUSH EBX
0055c940  8b cf                                         MOV ECX,EDI
0055c942  e8 19 c0 f9 ff                                CALL 0x004f8960
0055c947  83 c7 08                                      ADD EDI,0x8
0055c94a  3b fd                                         CMP EDI,EBP
0055c94c  75 f1                                         JNZ 0x0055c93f
0055c94e  8b 56 3c                                      MOV EDX,dword ptr [ESI + 0x3c]
0055c951  33 c9                                         XOR ECX,ECX
0055c953  66 8b 4e 42                                   MOV CX,word ptr [ESI + 0x42]
0055c957  c1 e1 03                                      SHL ECX,0x3
0055c95a  51                                            PUSH ECX
0055c95b  52                                            PUSH EDX
0055c95c  e8 2f 0b f6 ff                                CALL 0x004bd490
0055c961  33 c0                                         XOR EAX,EAX
0055c963  66 89 5e 40                                   MOV word ptr [ESI + 0x40],BX
0055c967  66 89 5e 42                                   MOV word ptr [ESI + 0x42],BX
0055c96b  89 5e 3c                                      MOV dword ptr [ESI + 0x3c],EBX
0055c96e  8b 7e 34                                      MOV EDI,dword ptr [ESI + 0x34]
0055c971  66 8b 46 38                                   MOV AX,word ptr [ESI + 0x38]
0055c975  83 c4 08                                      ADD ESP,0x8
0055c978  8d 2c 87                                      LEA EBP,[EDI + EAX*0x4]
0055c97b  3b fd                                         CMP EDI,EBP
0055c97d  74 0f                                         JZ 0x0055c98e
0055c97f  53                                            PUSH EBX
0055c980  8b cf                                         MOV ECX,EDI
0055c982  e8 79 f7 ef ff                                CALL 0x0045c100
0055c987  83 c7 04                                      ADD EDI,0x4
0055c98a  3b fd                                         CMP EDI,EBP
0055c98c  75 f1                                         JNZ 0x0055c97f
0055c98e  8b 56 34                                      MOV EDX,dword ptr [ESI + 0x34]
0055c991  33 c9                                         XOR ECX,ECX
0055c993  66 8b 4e 3a                                   MOV CX,word ptr [ESI + 0x3a]
0055c997  c1 e1 02                                      SHL ECX,0x2
0055c99a  51                                            PUSH ECX
0055c99b  52                                            PUSH EDX
0055c99c  e8 ef 0a f6 ff                                CALL 0x004bd490
0055c9a1  33 c9                                         XOR ECX,ECX
0055c9a3  66 89 5e 38                                   MOV word ptr [ESI + 0x38],BX
0055c9a7  66 89 5e 3a                                   MOV word ptr [ESI + 0x3a],BX
0055c9ab  89 5e 34                                      MOV dword ptr [ESI + 0x34],EBX
0055c9ae  66 8b 4e 26                                   MOV CX,word ptr [ESI + 0x26]
0055c9b2  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
0055c9b5  c1 e1 03                                      SHL ECX,0x3
0055c9b8  51                                            PUSH ECX
0055c9b9  50                                            PUSH EAX
0055c9ba  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
0055c9be  e8 cd 0a f6 ff                                CALL 0x004bd490
0055c9c3  33 d2                                         XOR EDX,EDX
0055c9c5  66 89 5e 24                                   MOV word ptr [ESI + 0x24],BX
0055c9c9  66 89 5e 26                                   MOV word ptr [ESI + 0x26],BX
0055c9cd  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
0055c9d0  66 8b 56 12                                   MOV DX,word ptr [ESI + 0x12]
0055c9d4  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0055c9d7  c1 e2 03                                      SHL EDX,0x3
0055c9da  52                                            PUSH EDX
0055c9db  50                                            PUSH EAX
0055c9dc  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
0055c9e0  e8 ab 0a f6 ff                                CALL 0x004bd490
0055c9e5  83 c4 18                                      ADD ESP,0x18
0055c9e8  8d 4e 08                                      LEA ECX,[ESI + 0x8]
0055c9eb  66 89 5e 10                                   MOV word ptr [ESI + 0x10],BX
0055c9ef  66 89 5e 12                                   MOV word ptr [ESI + 0x12],BX
0055c9f3  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
0055c9f6  e8 e5 d0 f5 ff                                CALL 0x004b9ae0
0055c9fb  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
0055ca01  5f                                            POP EDI
0055ca02  5e                                            POP ESI
0055ca03  5d                                            POP EBP
0055ca04  5b                                            POP EBX
0055ca05  59                                            POP ECX
0055ca06  c3                                            RET

; entry 0055ca10  inventory 0055ca10-0055ca1c
0055ca10  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0055ca14  8b 01                                         MOV EAX,dword ptr [ECX]
0055ca16  52                                            PUSH EDX
0055ca17  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0055ca1a  c2 04 00                                      RET 0x4

; entry 0055ca20  inventory 0055ca20-0055ca5d
0055ca20  53                                            PUSH EBX
0055ca21  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
0055ca25  55                                            PUSH EBP
0055ca26  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
0055ca2a  56                                            PUSH ESI
0055ca2b  57                                            PUSH EDI
0055ca2c  8b f1                                         MOV ESI,ECX
0055ca2e  33 ff                                         XOR EDI,EDI
0055ca30  66 39 7e 10                                   CMP word ptr [ESI + 0x10],DI
0055ca34  76 18                                         JBE 0x0055ca4e
0055ca36  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0055ca39  53                                            PUSH EBX
0055ca3a  55                                            PUSH EBP
0055ca3b  8b 0c f8                                      MOV ECX,dword ptr [EAX + EDI*0x8]
0055ca3e  8b 11                                         MOV EDX,dword ptr [ECX]
0055ca40  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0055ca43  33 c0                                         XOR EAX,EAX
0055ca45  47                                            INC EDI
0055ca46  66 8b 46 10                                   MOV AX,word ptr [ESI + 0x10]
0055ca4a  3b f8                                         CMP EDI,EAX
0055ca4c  7c e8                                         JL 0x0055ca36
0055ca4e  8b 16                                         MOV EDX,dword ptr [ESI]
0055ca50  53                                            PUSH EBX
0055ca51  55                                            PUSH EBP
0055ca52  8b ce                                         MOV ECX,ESI
0055ca54  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0055ca57  5f                                            POP EDI
0055ca58  5e                                            POP ESI
0055ca59  5d                                            POP EBP
0055ca5a  5b                                            POP EBX
0055ca5b  c2 08 00                                      RET 0x8

; entry 0055ca60  inventory 0055ca60-0055ca9d
0055ca60  53                                            PUSH EBX
0055ca61  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
0055ca65  55                                            PUSH EBP
0055ca66  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
0055ca6a  56                                            PUSH ESI
0055ca6b  57                                            PUSH EDI
0055ca6c  8b f1                                         MOV ESI,ECX
0055ca6e  33 ff                                         XOR EDI,EDI
0055ca70  66 39 7e 10                                   CMP word ptr [ESI + 0x10],DI
0055ca74  76 18                                         JBE 0x0055ca8e
0055ca76  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0055ca79  53                                            PUSH EBX
0055ca7a  55                                            PUSH EBP
0055ca7b  8b 0c f8                                      MOV ECX,dword ptr [EAX + EDI*0x8]
0055ca7e  8b 11                                         MOV EDX,dword ptr [ECX]
0055ca80  ff 52 10                                      CALL dword ptr [EDX + 0x10]
0055ca83  33 c0                                         XOR EAX,EAX
0055ca85  47                                            INC EDI
0055ca86  66 8b 46 10                                   MOV AX,word ptr [ESI + 0x10]
0055ca8a  3b f8                                         CMP EDI,EAX
0055ca8c  7c e8                                         JL 0x0055ca76
0055ca8e  8b 16                                         MOV EDX,dword ptr [ESI]
0055ca90  53                                            PUSH EBX
0055ca91  55                                            PUSH EBP
0055ca92  8b ce                                         MOV ECX,ESI
0055ca94  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0055ca97  5f                                            POP EDI
0055ca98  5e                                            POP ESI
0055ca99  5d                                            POP EBP
0055ca9a  5b                                            POP EBX
0055ca9b  c2 08 00                                      RET 0x8

; entry 0055caa0  inventory 0055caa0-0055cadb
0055caa0  53                                            PUSH EBX
0055caa1  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
0055caa5  55                                            PUSH EBP
0055caa6  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
0055caaa  56                                            PUSH ESI
0055caab  8b f1                                         MOV ESI,ECX
0055caad  57                                            PUSH EDI
0055caae  53                                            PUSH EBX
0055caaf  8b 06                                         MOV EAX,dword ptr [ESI]
0055cab1  55                                            PUSH EBP
0055cab2  ff 50 10                                      CALL dword ptr [EAX + 0x10]
0055cab5  33 ff                                         XOR EDI,EDI
0055cab7  66 39 7e 10                                   CMP word ptr [ESI + 0x10],DI
0055cabb  76 18                                         JBE 0x0055cad5
0055cabd  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0055cac0  53                                            PUSH EBX
0055cac1  55                                            PUSH EBP
0055cac2  8b 0c f9                                      MOV ECX,dword ptr [ECX + EDI*0x8]
0055cac5  8b 11                                         MOV EDX,dword ptr [ECX]
0055cac7  ff 52 14                                      CALL dword ptr [EDX + 0x14]
0055caca  33 c0                                         XOR EAX,EAX
0055cacc  47                                            INC EDI
0055cacd  66 8b 46 10                                   MOV AX,word ptr [ESI + 0x10]
0055cad1  3b f8                                         CMP EDI,EAX
0055cad3  7c e8                                         JL 0x0055cabd
0055cad5  5f                                            POP EDI
0055cad6  5e                                            POP ESI
0055cad7  5d                                            POP EBP
0055cad8  5b                                            POP EBX
0055cad9  c2 08 00                                      RET 0x8

; entry 0055cae0  inventory 0055cae0-0055cb19
0055cae0  56                                            PUSH ESI
0055cae1  57                                            PUSH EDI
0055cae2  8b f9                                         MOV EDI,ECX
0055cae4  33 f6                                         XOR ESI,ESI
0055cae6  66 39 77 24                                   CMP word ptr [EDI + 0x24],SI
0055caea  76 29                                         JBE 0x0055cb15
0055caec  53                                            PUSH EBX
0055caed  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
0055caf1  55                                            PUSH EBP
0055caf2  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
0055caf6  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
0055caf9  53                                            PUSH EBX
0055cafa  55                                            PUSH EBP
0055cafb  8b 0c f0                                      MOV ECX,dword ptr [EAX + ESI*0x8]
0055cafe  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0055cb02  50                                            PUSH EAX
0055cb03  8b 11                                         MOV EDX,dword ptr [ECX]
0055cb05  ff 52 18                                      CALL dword ptr [EDX + 0x18]
0055cb08  33 c9                                         XOR ECX,ECX
0055cb0a  46                                            INC ESI
0055cb0b  66 8b 4f 24                                   MOV CX,word ptr [EDI + 0x24]
0055cb0f  3b f1                                         CMP ESI,ECX
0055cb11  7c e3                                         JL 0x0055caf6
0055cb13  5d                                            POP EBP
0055cb14  5b                                            POP EBX
0055cb15  5f                                            POP EDI
0055cb16  5e                                            POP ESI
0055cb17  c2 0c 00                                      RET 0xc

; entry 0055cb20  inventory 0055cb20-0055cc99
0055cb20  83 ec 08                                      SUB ESP,0x8
0055cb23  33 c0                                         XOR EAX,EAX
0055cb25  53                                            PUSH EBX
0055cb26  56                                            PUSH ESI
0055cb27  8b f1                                         MOV ESI,ECX
0055cb29  57                                            PUSH EDI
0055cb2a  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0055cb2e  66 8b 46 10                                   MOV AX,word ptr [ESI + 0x10]
0055cb32  3b c1                                         CMP EAX,ECX
0055cb34  7e 06                                         JLE 0x0055cb3c
0055cb36  8b c8                                         MOV ECX,EAX
0055cb38  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0055cb3c  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0055cb40  33 c0                                         XOR EAX,EAX
0055cb42  66 8b 46 24                                   MOV AX,word ptr [ESI + 0x24]
0055cb46  3b c2                                         CMP EAX,EDX
0055cb48  7e 04                                         JLE 0x0055cb4e
0055cb4a  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
0055cb4e  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
0055cb52  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0055cb56  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0055cb5a  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0055cb5e  8d 7e 0c                                      LEA EDI,[ESI + 0xc]
0055cb61  50                                            PUSH EAX
0055cb62  51                                            PUSH ECX
0055cb63  8b cf                                         MOV ECX,EDI
0055cb65  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
0055cb69  e8 d2 1b 00 00                                CALL 0x0055e740
0055cb6e  8a 4f 10                                      MOV CL,byte ptr [EDI + 0x10]
0055cb71  84 c9                                         TEST CL,CL
0055cb73  74 08                                         JZ 0x0055cb7d
0055cb75  8a 4c 24 18                                   MOV CL,byte ptr [ESP + 0x18]
0055cb79  84 c9                                         TEST CL,CL
0055cb7b  75 14                                         JNZ 0x0055cb91
0055cb7d  8b 0f                                         MOV ECX,dword ptr [EDI]
0055cb7f  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0055cb83  52                                            PUSH EDX
0055cb84  6a 01                                         PUSH 0x1
0055cb86  8d 14 c1                                      LEA EDX,[ECX + EAX*0x8]
0055cb89  8b cf                                         MOV ECX,EDI
0055cb8b  52                                            PUSH EDX
0055cb8c  e8 cf 1d 00 00                                CALL 0x0055e960
0055cb91  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0055cb95  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0055cb99  8d 7e 20                                      LEA EDI,[ESI + 0x20]
0055cb9c  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0055cba0  51                                            PUSH ECX
0055cba1  52                                            PUSH EDX
0055cba2  8b cf                                         MOV ECX,EDI
0055cba4  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
0055cba8  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0055cbac  e8 8f 1b 00 00                                CALL 0x0055e740
0055cbb1  8a 4f 10                                      MOV CL,byte ptr [EDI + 0x10]
0055cbb4  84 c9                                         TEST CL,CL
0055cbb6  74 08                                         JZ 0x0055cbc0
0055cbb8  8a 4c 24 18                                   MOV CL,byte ptr [ESP + 0x18]
0055cbbc  84 c9                                         TEST CL,CL
0055cbbe  75 14                                         JNZ 0x0055cbd4
0055cbc0  8b 17                                         MOV EDX,dword ptr [EDI]
0055cbc2  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0055cbc6  51                                            PUSH ECX
0055cbc7  6a 01                                         PUSH 0x1
0055cbc9  8d 04 c2                                      LEA EAX,[EDX + EAX*0x8]
0055cbcc  8b cf                                         MOV ECX,EDI
0055cbce  50                                            PUSH EAX
0055cbcf  e8 8c 1d 00 00                                CALL 0x0055e960
0055cbd4  85 db                                         TEST EBX,EBX
0055cbd6  74 03                                         JZ 0x0055cbdb
0055cbd8  ff 43 04                                      INC dword ptr [EBX + 0x4]
0055cbdb  33 c0                                         XOR EAX,EAX
0055cbdd  33 d2                                         XOR EDX,EDX
0055cbdf  66 8b 46 38                                   MOV AX,word ptr [ESI + 0x38]
0055cbe3  66 8b 56 3a                                   MOV DX,word ptr [ESI + 0x3a]
0055cbe7  8d 48 01                                      LEA ECX,[EAX + 0x1]
0055cbea  3b ca                                         CMP ECX,EDX
0055cbec  7e 62                                         JLE 0x0055cc50
0055cbee  83 f8 01                                      CMP EAX,0x1
0055cbf1  8b c8                                         MOV ECX,EAX
0055cbf3  7f 05                                         JG 0x0055cbfa
0055cbf5  b9 01 00 00 00                                MOV ECX,0x1
0055cbfa  03 c8                                         ADD ECX,EAX
0055cbfc  33 c0                                         XOR EAX,EAX
0055cbfe  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
0055cc04  3b c8                                         CMP ECX,EAX
0055cc06  7e 02                                         JLE 0x0055cc0a
0055cc08  8b c8                                         MOV ECX,EAX
0055cc0a  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0055cc0e  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0055cc12  50                                            PUSH EAX
0055cc13  e8 b8 1c 00 00                                CALL 0x0055e8d0
0055cc18  33 c9                                         XOR ECX,ECX
0055cc1a  8b f8                                         MOV EDI,EAX
0055cc1c  8b 46 34                                      MOV EAX,dword ptr [ESI + 0x34]
0055cc1f  66 8b 4e 38                                   MOV CX,word ptr [ESI + 0x38]
0055cc23  57                                            PUSH EDI
0055cc24  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
0055cc27  52                                            PUSH EDX
0055cc28  50                                            PUSH EAX
0055cc29  e8 d2 1c 00 00                                CALL 0x0055e900
0055cc2e  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
0055cc31  33 c0                                         XOR EAX,EAX
0055cc33  66 8b 46 3a                                   MOV AX,word ptr [ESI + 0x3a]
0055cc37  c1 e0 02                                      SHL EAX,0x2
0055cc3a  50                                            PUSH EAX
0055cc3b  51                                            PUSH ECX
0055cc3c  e8 4f 08 f6 ff                                CALL 0x004bd490
0055cc41  66 8b 54 24 30                                MOV DX,word ptr [ESP + 0x30]
0055cc46  83 c4 18                                      ADD ESP,0x18
0055cc49  89 7e 34                                      MOV dword ptr [ESI + 0x34],EDI
0055cc4c  66 89 56 3a                                   MOV word ptr [ESI + 0x3a],DX
0055cc50  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
0055cc53  33 c0                                         XOR EAX,EAX
0055cc55  66 8b 46 38                                   MOV AX,word ptr [ESI + 0x38]
0055cc59  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
0055cc5c  85 c0                                         TEST EAX,EAX
0055cc5e  74 09                                         JZ 0x0055cc69
0055cc60  85 db                                         TEST EBX,EBX
0055cc62  89 18                                         MOV dword ptr [EAX],EBX
0055cc64  74 03                                         JZ 0x0055cc69
0055cc66  ff 43 04                                      INC dword ptr [EBX + 0x4]
0055cc69  66 ff 46 38                                   INC word ptr [ESI + 0x38]
0055cc6d  85 db                                         TEST EBX,EBX
0055cc6f  74 18                                         JZ 0x0055cc89
0055cc71  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
0055cc74  48                                            DEC EAX
0055cc75  89 43 04                                      MOV dword ptr [EBX + 0x4],EAX
0055cc78  75 0f                                         JNZ 0x0055cc89
0055cc7a  c7 43 04 ff ff ff ff                          MOV dword ptr [EBX + 0x4],0xffffffff
0055cc81  8b 13                                         MOV EDX,dword ptr [EBX]
0055cc83  6a 01                                         PUSH 0x1
0055cc85  8b cb                                         MOV ECX,EBX
0055cc87  ff 12                                         CALL dword ptr [EDX]
0055cc89  53                                            PUSH EBX
0055cc8a  8b ce                                         MOV ECX,ESI
0055cc8c  e8 7f fd ff ff                                CALL 0x0055ca10
0055cc91  5f                                            POP EDI
0055cc92  5e                                            POP ESI
0055cc93  5b                                            POP EBX
0055cc94  83 c4 08                                      ADD ESP,0x8
0055cc97  c2 0c 00                                      RET 0xc

; entry 0055cca0  inventory 0055cca0-0055cddf
0055cca0  83 ec 0c                                      SUB ESP,0xc
0055cca3  53                                            PUSH EBX
0055cca4  55                                            PUSH EBP
0055cca5  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
0055cca9  56                                            PUSH ESI
0055ccaa  8b f1                                         MOV ESI,ECX
0055ccac  57                                            PUSH EDI
0055ccad  8b 45 00                                      MOV EAX,dword ptr [EBP]
0055ccb0  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0055ccb4  51                                            PUSH ECX
0055ccb5  8b cd                                         MOV ECX,EBP
0055ccb7  ff 50 20                                      CALL dword ptr [EAX + 0x20]
0055ccba  8d 54 24 13                                   LEA EDX,[ESP + 0x13]
0055ccbe  8d 7e 3c                                      LEA EDI,[ESI + 0x3c]
0055ccc1  52                                            PUSH EDX
0055ccc2  50                                            PUSH EAX
0055ccc3  8b cf                                         MOV ECX,EDI
0055ccc5  e8 36 1b 00 00                                CALL 0x0055e800
0055ccca  8a 4c 24 13                                   MOV CL,byte ptr [ESP + 0x13]
0055ccce  84 c9                                         TEST CL,CL
0055ccd0  74 04                                         JZ 0x0055ccd6
0055ccd2  8b d8                                         MOV EBX,EAX
0055ccd4  eb 03                                         JMP 0x0055ccd9
0055ccd6  83 cb ff                                      OR EBX,0xffffffff
0055ccd9  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0055ccdd  e8 fe cd f5 ff                                CALL 0x004b9ae0
0055cce2  8b 07                                         MOV EAX,dword ptr [EDI]
0055cce4  8b 56 34                                      MOV EDX,dword ptr [ESI + 0x34]
0055cce7  8b 0c d8                                      MOV ECX,dword ptr [EAX + EBX*0x8]
0055ccea  8b 0c 8a                                      MOV ECX,dword ptr [EDX + ECX*0x4]
0055cced  e8 0e 05 00 00                                CALL 0x0055d200
0055ccf2  33 c0                                         XOR EAX,EAX
0055ccf4  83 c9 ff                                      OR ECX,0xffffffff
0055ccf7  66 8b 46 24                                   MOV AX,word ptr [ESI + 0x24]
0055ccfb  c6 44 24 12 00                                MOV byte ptr [ESP + 0x12],0x0
0055cd00  48                                            DEC EAX
0055cd01  83 f8 ff                                      CMP EAX,-0x1
0055cd04  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0055cd08  7e 2e                                         JLE 0x0055cd38
0055cd0a  8a 44 24 12                                   MOV AL,byte ptr [ESP + 0x12]
0055cd0e  84 c0                                         TEST AL,AL
0055cd10  75 26                                         JNZ 0x0055cd38
0055cd12  8b 17                                         MOV EDX,dword ptr [EDI]
0055cd14  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
0055cd17  8b 6e 34                                      MOV EBP,dword ptr [ESI + 0x34]
0055cd1a  41                                            INC ECX
0055cd1b  8b 14 da                                      MOV EDX,dword ptr [EDX + EBX*0x8]
0055cd1e  8b 04 c8                                      MOV EAX,dword ptr [EAX + ECX*0x8]
0055cd21  3b 44 95 00                                   CMP EAX,dword ptr [EBP + EDX*0x4]
0055cd25  75 05                                         JNZ 0x0055cd2c
0055cd27  c6 44 24 12 01                                MOV byte ptr [ESP + 0x12],0x1
0055cd2c  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0055cd30  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
0055cd34  3b c8                                         CMP ECX,EAX
0055cd36  7c d2                                         JL 0x0055cd0a
0055cd38  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
0055cd3b  33 c0                                         XOR EAX,EAX
0055cd3d  c6 44 24 12 00                                MOV byte ptr [ESP + 0x12],0x0
0055cd42  89 2c ca                                      MOV dword ptr [EDX + ECX*0x8],EBP
0055cd45  66 8b 46 10                                   MOV AX,word ptr [ESI + 0x10]
0055cd49  83 c9 ff                                      OR ECX,0xffffffff
0055cd4c  48                                            DEC EAX
0055cd4d  83 f8 ff                                      CMP EAX,-0x1
0055cd50  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0055cd54  7e 2e                                         JLE 0x0055cd84
0055cd56  8a 44 24 12                                   MOV AL,byte ptr [ESP + 0x12]
0055cd5a  84 c0                                         TEST AL,AL
0055cd5c  75 26                                         JNZ 0x0055cd84
0055cd5e  8b 17                                         MOV EDX,dword ptr [EDI]
0055cd60  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0055cd63  8b 6e 34                                      MOV EBP,dword ptr [ESI + 0x34]
0055cd66  41                                            INC ECX
0055cd67  8b 14 da                                      MOV EDX,dword ptr [EDX + EBX*0x8]
0055cd6a  8b 04 c8                                      MOV EAX,dword ptr [EAX + ECX*0x8]
0055cd6d  3b 44 95 00                                   CMP EAX,dword ptr [EBP + EDX*0x4]
0055cd71  75 05                                         JNZ 0x0055cd78
0055cd73  c6 44 24 12 01                                MOV byte ptr [ESP + 0x12],0x1
0055cd78  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0055cd7c  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
0055cd80  3b c8                                         CMP ECX,EAX
0055cd82  7c d2                                         JL 0x0055cd56
0055cd84  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0055cd87  85 ed                                         TEST EBP,EBP
0055cd89  89 2c ca                                      MOV dword ptr [EDX + ECX*0x8],EBP
0055cd8c  8b 07                                         MOV EAX,dword ptr [EDI]
0055cd8e  8b 56 34                                      MOV EDX,dword ptr [ESI + 0x34]
0055cd91  8b 0c d8                                      MOV ECX,dword ptr [EAX + EBX*0x8]
0055cd94  8d 04 8a                                      LEA EAX,[EDX + ECX*0x4]
0055cd97  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
0055cd9b  74 03                                         JZ 0x0055cda0
0055cd9d  ff 45 04                                      INC dword ptr [EBP + 0x4]
0055cda0  8b 08                                         MOV ECX,dword ptr [EAX]
0055cda2  85 c9                                         TEST ECX,ECX
0055cda4  74 1e                                         JZ 0x0055cdc4
0055cda6  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0055cda9  4a                                            DEC EDX
0055cdaa  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0055cdad  75 15                                         JNZ 0x0055cdc4
0055cdaf  85 c9                                         TEST ECX,ECX
0055cdb1  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0055cdb8  74 0a                                         JZ 0x0055cdc4
0055cdba  8b 01                                         MOV EAX,dword ptr [ECX]
0055cdbc  6a 01                                         PUSH 0x1
0055cdbe  ff 10                                         CALL dword ptr [EAX]
0055cdc0  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0055cdc4  89 28                                         MOV dword ptr [EAX],EBP
0055cdc6  8b 0f                                         MOV ECX,dword ptr [EDI]
0055cdc8  8b 46 34                                      MOV EAX,dword ptr [ESI + 0x34]
0055cdcb  8b 14 d9                                      MOV EDX,dword ptr [ECX + EBX*0x8]
0055cdce  8b 0c 90                                      MOV ECX,dword ptr [EAX + EDX*0x4]
0055cdd1  e8 1a 04 00 00                                CALL 0x0055d1f0
0055cdd6  5f                                            POP EDI
0055cdd7  5e                                            POP ESI
0055cdd8  5d                                            POP EBP
0055cdd9  5b                                            POP EBX
0055cdda  83 c4 0c                                      ADD ESP,0xc
0055cddd  c2 04 00                                      RET 0x4

; entry 0055cde0  inventory 0055cde0-0055cf54
0055cde0  83 ec 1c                                      SUB ESP,0x1c
0055cde3  53                                            PUSH EBX
0055cde4  55                                            PUSH EBP
0055cde5  56                                            PUSH ESI
0055cde6  57                                            PUSH EDI
0055cde7  8b d9                                         MOV EBX,ECX
0055cde9  33 ff                                         XOR EDI,EDI
0055cdeb  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
0055cdef  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
0055cdf3  66 39 7b 38                                   CMP word ptr [EBX + 0x38],DI
0055cdf7  0f 86 4c 01 00 00                             JBE 0x0055cf49
0055cdfd  8b 43 34                                      MOV EAX,dword ptr [EBX + 0x34]
0055ce00  6a 00                                         PUSH 0x0
0055ce02  68 68 86 64 00                                PUSH 0x648668
0055ce07  68 40 86 64 00                                PUSH 0x648640
0055ce0c  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
0055ce0f  6a 00                                         PUSH 0x0
0055ce11  50                                            PUSH EAX
0055ce12  e8 9e 79 00 00                                CALL 0x005647b5
0055ce17  8b 4b 34                                      MOV ECX,dword ptr [EBX + 0x34]
0055ce1a  6a 00                                         PUSH 0x0
0055ce1c  68 28 89 64 00                                PUSH 0x648928
0055ce21  68 40 86 64 00                                PUSH 0x648640
0055ce26  8b 14 b9                                      MOV EDX,dword ptr [ECX + EDI*0x4]
0055ce29  6a 00                                         PUSH 0x0
0055ce2b  52                                            PUSH EDX
0055ce2c  8b f0                                         MOV ESI,EAX
0055ce2e  e8 82 79 00 00                                CALL 0x005647b5
0055ce33  83 c4 28                                      ADD ESP,0x28
0055ce36  85 f6                                         TEST ESI,ESI
0055ce38  0f 84 f8 00 00 00                             JZ 0x0055cf36
0055ce3e  8b 06                                         MOV EAX,dword ptr [ESI]
0055ce40  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0055ce44  51                                            PUSH ECX
0055ce45  8b ce                                         MOV ECX,ESI
0055ce47  ff 50 20                                      CALL dword ptr [EAX + 0x20]
0055ce4a  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0055ce4e  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0055ce52  52                                            PUSH EDX
0055ce53  89 7c 24 28                                   MOV dword ptr [ESP + 0x28],EDI
0055ce57  e8 74 cc f5 ff                                CALL 0x004b9ad0
0055ce5c  66 8b 43 40                                   MOV AX,word ptr [EBX + 0x40]
0055ce60  8d 6b 3c                                      LEA EBP,[EBX + 0x3c]
0055ce63  66 85 c0                                      TEST AX,AX
0055ce66  75 0b                                         JNZ 0x0055ce73
0055ce68  33 c0                                         XOR EAX,EAX
0055ce6a  88 44 24 13                                   MOV byte ptr [ESP + 0x13],AL
0055ce6e  e9 8d 00 00 00                                JMP 0x0055cf00
0055ce73  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
0055ce76  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
0055ce7e  f7 de                                         NEG ESI
0055ce80  1b f6                                         SBB ESI,ESI
0055ce82  25 ff ff 00 00                                AND EAX,0xffff
0055ce87  83 e6 02                                      AND ESI,0x2
0055ce8a  c6 44 24 13 00                                MOV byte ptr [ESP + 0x13],0x0
0055ce8f  4e                                            DEC ESI
0055ce90  48                                            DEC EAX
0055ce91  8b d8                                         MOV EBX,EAX
0055ce93  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0055ce97  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0055ce9b  03 c3                                         ADD EAX,EBX
0055ce9d  51                                            PUSH ECX
0055ce9e  99                                            CDQ
0055ce9f  2b c2                                         SUB EAX,EDX
0055cea1  8b cd                                         MOV ECX,EBP
0055cea3  8b f8                                         MOV EDI,EAX
0055cea5  d1 ff                                         SAR EDI,0x1
0055cea7  57                                            PUSH EDI
0055cea8  e8 73 9e fb ff                                CALL 0x00516d20
0055cead  83 ec 08                                      SUB ESP,0x8
0055ceb0  8b cc                                         MOV ECX,ESP
0055ceb2  50                                            PUSH EAX
0055ceb3  e8 c8 b2 f9 ff                                CALL 0x004f8180
0055ceb8  ff 55 0c                                      CALL dword ptr [EBP + 0xc]
0055cebb  83 c4 0c                                      ADD ESP,0xc
0055cebe  85 c0                                         TEST EAX,EAX
0055cec0  74 26                                         JZ 0x0055cee8
0055cec2  33 d2                                         XOR EDX,EDX
0055cec4  85 c0                                         TEST EAX,EAX
0055cec6  0f 9d c2                                      SETGE DL
0055cec9  4a                                            DEC EDX
0055ceca  83 e2 fe                                      AND EDX,0xfffffffe
0055cecd  42                                            INC EDX
0055cece  8b c2                                         MOV EAX,EDX
0055ced0  3b c6                                         CMP EAX,ESI
0055ced2  75 09                                         JNZ 0x0055cedd
0055ced4  8d 4f 01                                      LEA ECX,[EDI + 0x1]
0055ced7  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0055cedb  eb 03                                         JMP 0x0055cee0
0055cedd  8d 5f ff                                      LEA EBX,[EDI + -0x1]
0055cee0  39 5c 24 18                                   CMP dword ptr [ESP + 0x18],EBX
0055cee4  7f 09                                         JG 0x0055ceef
0055cee6  eb ab                                         JMP 0x0055ce93
0055cee8  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
0055ceed  eb 07                                         JMP 0x0055cef6
0055ceef  3b c6                                         CMP EAX,ESI
0055cef1  8d 47 01                                      LEA EAX,[EDI + 0x1]
0055cef4  74 02                                         JZ 0x0055cef8
0055cef6  8b c7                                         MOV EAX,EDI
0055cef8  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0055cefc  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
0055cf00  8a 4d 10                                      MOV CL,byte ptr [EBP + 0x10]
0055cf03  84 c9                                         TEST CL,CL
0055cf05  74 08                                         JZ 0x0055cf0f
0055cf07  8a 4c 24 13                                   MOV CL,byte ptr [ESP + 0x13]
0055cf0b  84 c9                                         TEST CL,CL
0055cf0d  75 15                                         JNZ 0x0055cf24
0055cf0f  8b 4d 00                                      MOV ECX,dword ptr [EBP]
0055cf12  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
0055cf16  52                                            PUSH EDX
0055cf17  6a 01                                         PUSH 0x1
0055cf19  8d 14 c1                                      LEA EDX,[ECX + EAX*0x8]
0055cf1c  8b cd                                         MOV ECX,EBP
0055cf1e  52                                            PUSH EDX
0055cf1f  e8 6c 1c 00 00                                CALL 0x0055eb90
0055cf24  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0055cf28  e8 b3 cb f5 ff                                CALL 0x004b9ae0
0055cf2d  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0055cf31  e8 aa cb f5 ff                                CALL 0x004b9ae0
0055cf36  33 c0                                         XOR EAX,EAX
0055cf38  47                                            INC EDI
0055cf39  66 8b 43 38                                   MOV AX,word ptr [EBX + 0x38]
0055cf3d  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
0055cf41  3b f8                                         CMP EDI,EAX
0055cf43  0f 8c b4 fe ff ff                             JL 0x0055cdfd
0055cf49  5f                                            POP EDI
0055cf4a  5e                                            POP ESI
0055cf4b  c6 43 50 01                                   MOV byte ptr [EBX + 0x50],0x1
0055cf4f  5d                                            POP EBP
0055cf50  5b                                            POP EBX
0055cf51  83 c4 1c                                      ADD ESP,0x1c
0055cf54  c3                                            RET

; entry 0055cfb0  inventory 0055cfb0-0055cfea
0055cfb0  56                                            PUSH ESI
0055cfb1  8b f1                                         MOV ESI,ECX
0055cfb3  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0055cfb7  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
0055cfbb  57                                            PUSH EDI
0055cfbc  8d 7e 3c                                      LEA EDI,[ESI + 0x3c]
0055cfbf  50                                            PUSH EAX
0055cfc0  51                                            PUSH ECX
0055cfc1  8b cf                                         MOV ECX,EDI
0055cfc3  e8 38 18 00 00                                CALL 0x0055e800
0055cfc8  8a 4c 24 0c                                   MOV CL,byte ptr [ESP + 0xc]
0055cfcc  84 c9                                         TEST CL,CL
0055cfce  74 04                                         JZ 0x0055cfd4
0055cfd0  85 c0                                         TEST EAX,EAX
0055cfd2  7d 07                                         JGE 0x0055cfdb
0055cfd4  5f                                            POP EDI
0055cfd5  33 c0                                         XOR EAX,EAX
0055cfd7  5e                                            POP ESI
0055cfd8  c2 04 00                                      RET 0x4
0055cfdb  8b 17                                         MOV EDX,dword ptr [EDI]
0055cfdd  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
0055cfe0  5f                                            POP EDI
0055cfe1  5e                                            POP ESI
0055cfe2  8b 04 c2                                      MOV EAX,dword ptr [EDX + EAX*0x8]
0055cfe5  8b 04 81                                      MOV EAX,dword ptr [ECX + EAX*0x4]
0055cfe8  c2 04 00                                      RET 0x4

; entry 0055cff0  inventory 0055cff0-0055d03e
0055cff0  53                                            PUSH EBX
0055cff1  56                                            PUSH ESI
0055cff2  57                                            PUSH EDI
0055cff3  8b f9                                         MOV EDI,ECX
0055cff5  33 f6                                         XOR ESI,ESI
0055cff7  66 39 77 38                                   CMP word ptr [EDI + 0x38],SI
0055cffb  76 2e                                         JBE 0x0055d02b
0055cffd  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
0055d001  8b 47 34                                      MOV EAX,dword ptr [EDI + 0x34]
0055d004  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
0055d007  8b 03                                         MOV EAX,dword ptr [EBX]
0055d009  83 c0 06                                      ADD EAX,0x6
0055d00c  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0055d00f  50                                            PUSH EAX
0055d010  83 c1 06                                      ADD ECX,0x6
0055d013  51                                            PUSH ECX
0055d014  e8 57 08 0c 00                                CALL 0x0061d870
0055d019  83 c4 08                                      ADD ESP,0x8
0055d01c  85 c0                                         TEST EAX,EAX
0055d01e  74 13                                         JZ 0x0055d033
0055d020  33 d2                                         XOR EDX,EDX
0055d022  46                                            INC ESI
0055d023  66 8b 57 38                                   MOV DX,word ptr [EDI + 0x38]
0055d027  3b f2                                         CMP ESI,EDX
0055d029  7c d6                                         JL 0x0055d001
0055d02b  5f                                            POP EDI
0055d02c  5e                                            POP ESI
0055d02d  33 c0                                         XOR EAX,EAX
0055d02f  5b                                            POP EBX
0055d030  c2 04 00                                      RET 0x4
0055d033  8b 47 34                                      MOV EAX,dword ptr [EDI + 0x34]
0055d036  5f                                            POP EDI
0055d037  8b 04 b0                                      MOV EAX,dword ptr [EAX + ESI*0x4]
0055d03a  5e                                            POP ESI
0055d03b  5b                                            POP EBX
0055d03c  c2 04 00                                      RET 0x4

; entry 0055d040  inventory 0055d040-0055d073
0055d040  53                                            PUSH EBX
0055d041  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
0055d045  56                                            PUSH ESI
0055d046  8b f1                                         MOV ESI,ECX
0055d048  57                                            PUSH EDI
0055d049  53                                            PUSH EBX
0055d04a  8b 06                                         MOV EAX,dword ptr [ESI]
0055d04c  ff 50 18                                      CALL dword ptr [EAX + 0x18]
0055d04f  33 ff                                         XOR EDI,EDI
0055d051  66 39 7e 38                                   CMP word ptr [ESI + 0x38],DI
0055d055  76 17                                         JBE 0x0055d06e
0055d057  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
0055d05a  53                                            PUSH EBX
0055d05b  8b 0c b9                                      MOV ECX,dword ptr [ECX + EDI*0x4]
0055d05e  8b 11                                         MOV EDX,dword ptr [ECX]
0055d060  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
0055d063  33 c0                                         XOR EAX,EAX
0055d065  47                                            INC EDI
0055d066  66 8b 46 38                                   MOV AX,word ptr [ESI + 0x38]
0055d06a  3b f8                                         CMP EDI,EAX
0055d06c  7c e9                                         JL 0x0055d057
0055d06e  5f                                            POP EDI
0055d06f  5e                                            POP ESI
0055d070  5b                                            POP EBX
0055d071  c2 04 00                                      RET 0x4

; entry 0055d080  inventory 0055d080-0055d0af
0055d080  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0055d084  56                                            PUSH ESI
0055d085  8b f1                                         MOV ESI,ECX
0055d087  50                                            PUSH EAX
0055d088  8d 4e 08                                      LEA ECX,[ESI + 0x8]
0055d08b  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
0055d092  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
0055d098  e8 33 ca f5 ff                                CALL 0x004b9ad0
0055d09d  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
0055d0a4  c7 06 4c 94 62 00                             MOV dword ptr [ESI],0x62944c
0055d0aa  8b c6                                         MOV EAX,ESI
0055d0ac  5e                                            POP ESI
0055d0ad  c2 04 00                                      RET 0x4

; entry 0055d0b0  inventory 0055d0b0-0055d0cd
0055d0b0  56                                            PUSH ESI
0055d0b1  8b f1                                         MOV ESI,ECX
0055d0b3  e8 18 00 00 00                                CALL 0x0055d0d0
0055d0b8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0055d0bd  74 09                                         JZ 0x0055d0c8
0055d0bf  56                                            PUSH ESI
0055d0c0  e8 fb 17 f0 ff                                CALL 0x0045e8c0
0055d0c5  83 c4 04                                      ADD ESP,0x4
0055d0c8  8b c6                                         MOV EAX,ESI
0055d0ca  5e                                            POP ESI
0055d0cb  c2 04 00                                      RET 0x4

; entry 0055d0d0  inventory 0055d0d0-0055d0ed
0055d0d0  56                                            PUSH ESI
0055d0d1  8b f1                                         MOV ESI,ECX
0055d0d3  c7 06 4c 94 62 00                             MOV dword ptr [ESI],0x62944c
0055d0d9  e8 12 00 00 00                                CALL 0x0055d0f0
0055d0de  8d 4e 08                                      LEA ECX,[ESI + 0x8]
0055d0e1  e8 fa c9 f5 ff                                CALL 0x004b9ae0
0055d0e6  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
0055d0ec  5e                                            POP ESI
0055d0ed  c3                                            RET

; entry 0055d0f0  inventory 0055d0f0-0055d10b
0055d0f0  56                                            PUSH ESI
0055d0f1  8b f1                                         MOV ESI,ECX
0055d0f3  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0055d0f6  85 c0                                         TEST EAX,EAX
0055d0f8  74 10                                         JZ 0x0055d10a
0055d0fa  50                                            PUSH EAX
0055d0fb  e8 c0 17 f0 ff                                CALL 0x0045e8c0
0055d100  83 c4 04                                      ADD ESP,0x4
0055d103  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
0055d10a  5e                                            POP ESI
0055d10b  c3                                            RET

; entry 0055d110  inventory 0055d110-0055d193
0055d110  83 ec 0c                                      SUB ESP,0xc
0055d113  56                                            PUSH ESI
0055d114  8b f1                                         MOV ESI,ECX
0055d116  8b 06                                         MOV EAX,dword ptr [ESI]
0055d118  ff 50 08                                      CALL dword ptr [EAX + 0x8]
0055d11b  8b 16                                         MOV EDX,dword ptr [ESI]
0055d11d  8b ce                                         MOV ECX,ESI
0055d11f  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0055d122  85 c0                                         TEST EAX,EAX
0055d124  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0055d127  74 64                                         JZ 0x0055d18d
0055d129  8d 46 08                                      LEA EAX,[ESI + 0x8]
0055d12c  57                                            PUSH EDI
0055d12d  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0055d131  50                                            PUSH EAX
0055d132  8b 06                                         MOV EAX,dword ptr [ESI]
0055d134  51                                            PUSH ECX
0055d135  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0055d139  68 d0 37 65 00                                PUSH 0x6537d0
0055d13e  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0055d142  52                                            PUSH EDX
0055d143  51                                            PUSH ECX
0055d144  8b ce                                         MOV ECX,ESI
0055d146  ff 50 20                                      CALL dword ptr [EAX + 0x20]
0055d149  8b c8                                         MOV ECX,EAX
0055d14b  e8 d0 c2 f5 ff                                CALL 0x004b9420
0055d150  8b c8                                         MOV ECX,EAX
0055d152  e8 39 c2 f5 ff                                CALL 0x004b9390
0055d157  8b 00                                         MOV EAX,dword ptr [EAX]
0055d159  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0055d15c  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0055d160  83 c0 06                                      ADD EAX,0x6
0055d163  8b 3a                                         MOV EDI,dword ptr [EDX]
0055d165  50                                            PUSH EAX
0055d166  e8 35 e6 f5 ff                                CALL 0x004bb7a0
0055d16b  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0055d16e  50                                            PUSH EAX
0055d16f  ff 17                                         CALL dword ptr [EDI]
0055d171  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0055d175  e8 66 c9 f5 ff                                CALL 0x004b9ae0
0055d17a  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0055d17e  e8 5d c9 f5 ff                                CALL 0x004b9ae0
0055d183  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0055d187  e8 54 c9 f5 ff                                CALL 0x004b9ae0
0055d18c  5f                                            POP EDI
0055d18d  5e                                            POP ESI
0055d18e  83 c4 0c                                      ADD ESP,0xc
0055d191  c2 04 00                                      RET 0x4

; entry 0055d1a0  inventory 0055d1a0-0055d1b8
0055d1a0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0055d1a4  56                                            PUSH ESI
0055d1a5  8b f1                                         MOV ESI,ECX
0055d1a7  50                                            PUSH EAX
0055d1a8  e8 d3 fe ff ff                                CALL 0x0055d080
0055d1ad  c7 06 78 94 62 00                             MOV dword ptr [ESI],0x629478
0055d1b3  8b c6                                         MOV EAX,ESI
0055d1b5  5e                                            POP ESI
0055d1b6  c2 04 00                                      RET 0x4

; entry 0055d1c0  inventory 0055d1c0-0055d1dd
0055d1c0  56                                            PUSH ESI
0055d1c1  8b f1                                         MOV ESI,ECX
0055d1c3  e8 18 00 00 00                                CALL 0x0055d1e0
0055d1c8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0055d1cd  74 09                                         JZ 0x0055d1d8
0055d1cf  56                                            PUSH ESI
0055d1d0  e8 eb 16 f0 ff                                CALL 0x0045e8c0
0055d1d5  83 c4 04                                      ADD ESP,0x4
0055d1d8  8b c6                                         MOV EAX,ESI
0055d1da  5e                                            POP ESI
0055d1db  c2 04 00                                      RET 0x4

; entry 0055d1e0  inventory 0055d1e0-0055d1ea
0055d1e0  c7 01 78 94 62 00                             MOV dword ptr [ECX],0x629478
0055d1e6  e9 e5 fe ff ff                                JMP 0x0055d0d0

; entry 0055d1f0  inventory 0055d1f0-0055d1f4
0055d1f0  8b 01                                         MOV EAX,dword ptr [ECX]
0055d1f2  ff 60 28                                      JMP dword ptr [EAX + 0x28]

; entry 0055d200  inventory 0055d200-0055d204
0055d200  8b 01                                         MOV EAX,dword ptr [ECX]
0055d202  ff 60 2c                                      JMP dword ptr [EAX + 0x2c]

; entry 0055d210  inventory 0055d210-0055d22f
0055d210  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0055d214  56                                            PUSH ESI
0055d215  8b f1                                         MOV ESI,ECX
0055d217  50                                            PUSH EAX
0055d218  e8 83 ff ff ff                                CALL 0x0055d1a0
0055d21d  c7 46 10 00 00 00 00                          MOV dword ptr [ESI + 0x10],0x0
0055d224  c7 06 ac 94 62 00                             MOV dword ptr [ESI],0x6294ac
0055d22a  8b c6                                         MOV EAX,ESI
0055d22c  5e                                            POP ESI
0055d22d  c2 04 00                                      RET 0x4

; entry 0055d230  inventory 0055d230-0055d24d
0055d230  56                                            PUSH ESI
0055d231  8b f1                                         MOV ESI,ECX
0055d233  e8 18 00 00 00                                CALL 0x0055d250
0055d238  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0055d23d  74 09                                         JZ 0x0055d248
0055d23f  56                                            PUSH ESI
0055d240  e8 7b 16 f0 ff                                CALL 0x0045e8c0
0055d245  83 c4 04                                      ADD ESP,0x4
0055d248  8b c6                                         MOV EAX,ESI
0055d24a  5e                                            POP ESI
0055d24b  c2 04 00                                      RET 0x4

; entry 0055d250  inventory 0055d250-0055d2ac
0055d250  56                                            PUSH ESI
0055d251  8b f1                                         MOV ESI,ECX
0055d253  c7 06 ac 94 62 00                             MOV dword ptr [ESI],0x6294ac
0055d259  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0055d25c  85 c0                                         TEST EAX,EAX
0055d25e  74 23                                         JZ 0x0055d283
0055d260  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0055d263  85 c9                                         TEST ECX,ECX
0055d265  74 1c                                         JZ 0x0055d283
0055d267  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0055d26a  85 c0                                         TEST EAX,EAX
0055d26c  74 15                                         JZ 0x0055d283
0055d26e  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0055d271  4a                                            DEC EDX
0055d272  83 fa 01                                      CMP EDX,0x1
0055d275  75 0c                                         JNZ 0x0055d283
0055d277  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
0055d27e  8b 01                                         MOV EAX,dword ptr [ECX]
0055d280  52                                            PUSH EDX
0055d281  ff 10                                         CALL dword ptr [EAX]
0055d283  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0055d286  85 c9                                         TEST ECX,ECX
0055d288  74 1a                                         JZ 0x0055d2a4
0055d28a  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0055d28d  48                                            DEC EAX
0055d28e  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0055d291  75 11                                         JNZ 0x0055d2a4
0055d293  85 c9                                         TEST ECX,ECX
0055d295  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0055d29c  74 06                                         JZ 0x0055d2a4
0055d29e  8b 11                                         MOV EDX,dword ptr [ECX]
0055d2a0  6a 01                                         PUSH 0x1
0055d2a2  ff 12                                         CALL dword ptr [EDX]
0055d2a4  8b ce                                         MOV ECX,ESI
0055d2a6  e8 35 ff ff ff                                CALL 0x0055d1e0
0055d2ab  5e                                            POP ESI
0055d2ac  c3                                            RET

; entry 0055d2b0  inventory 0055d2b0-0055d37b
0055d2b0  53                                            PUSH EBX
0055d2b1  8b d9                                         MOV EBX,ECX
0055d2b3  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0055d2b7  56                                            PUSH ESI
0055d2b8  85 c9                                         TEST ECX,ECX
0055d2ba  75 2d                                         JNZ 0x0055d2e9
0055d2bc  8b 4b 10                                      MOV ECX,dword ptr [EBX + 0x10]
0055d2bf  85 c9                                         TEST ECX,ECX
0055d2c1  74 1a                                         JZ 0x0055d2dd
0055d2c3  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0055d2c6  48                                            DEC EAX
0055d2c7  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0055d2ca  75 11                                         JNZ 0x0055d2dd
0055d2cc  85 c9                                         TEST ECX,ECX
0055d2ce  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0055d2d5  74 06                                         JZ 0x0055d2dd
0055d2d7  8b 01                                         MOV EAX,dword ptr [ECX]
0055d2d9  6a 01                                         PUSH 0x1
0055d2db  ff 10                                         CALL dword ptr [EAX]
0055d2dd  c7 43 10 00 00 00 00                          MOV dword ptr [EBX + 0x10],0x0
0055d2e4  5e                                            POP ESI
0055d2e5  5b                                            POP EBX
0055d2e6  c2 04 00                                      RET 0x4
0055d2e9  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0055d2ed  52                                            PUSH EDX
0055d2ee  e8 5d 09 f6 ff                                CALL 0x004bdc50
0055d2f3  8b 30                                         MOV ESI,dword ptr [EAX]
0055d2f5  85 f6                                         TEST ESI,ESI
0055d2f7  74 03                                         JZ 0x0055d2fc
0055d2f9  ff 46 04                                      INC dword ptr [ESI + 0x4]
0055d2fc  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0055d300  85 c0                                         TEST EAX,EAX
0055d302  74 23                                         JZ 0x0055d327
0055d304  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0055d307  85 c9                                         TEST ECX,ECX
0055d309  74 1c                                         JZ 0x0055d327
0055d30b  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0055d30e  85 c0                                         TEST EAX,EAX
0055d310  74 15                                         JZ 0x0055d327
0055d312  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0055d315  4a                                            DEC EDX
0055d316  83 fa 01                                      CMP EDX,0x1
0055d319  75 0c                                         JNZ 0x0055d327
0055d31b  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
0055d322  8b 01                                         MOV EAX,dword ptr [ECX]
0055d324  52                                            PUSH EDX
0055d325  ff 10                                         CALL dword ptr [EAX]
0055d327  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0055d32b  e8 d0 e7 ed ff                                CALL 0x0043bb00
0055d330  85 f6                                         TEST ESI,ESI
0055d332  74 03                                         JZ 0x0055d337
0055d334  ff 46 04                                      INC dword ptr [ESI + 0x4]
0055d337  8b 4b 10                                      MOV ECX,dword ptr [EBX + 0x10]
0055d33a  85 c9                                         TEST ECX,ECX
0055d33c  74 1a                                         JZ 0x0055d358
0055d33e  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0055d341  48                                            DEC EAX
0055d342  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0055d345  75 11                                         JNZ 0x0055d358
0055d347  85 c9                                         TEST ECX,ECX
0055d349  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0055d350  74 06                                         JZ 0x0055d358
0055d352  8b 11                                         MOV EDX,dword ptr [ECX]
0055d354  6a 01                                         PUSH 0x1
0055d356  ff 12                                         CALL dword ptr [EDX]
0055d358  85 f6                                         TEST ESI,ESI
0055d35a  89 73 10                                      MOV dword ptr [EBX + 0x10],ESI
0055d35d  74 18                                         JZ 0x0055d377
0055d35f  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0055d362  48                                            DEC EAX
0055d363  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0055d366  75 0f                                         JNZ 0x0055d377
0055d368  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
0055d36f  8b 06                                         MOV EAX,dword ptr [ESI]
0055d371  6a 01                                         PUSH 0x1
0055d373  8b ce                                         MOV ECX,ESI
0055d375  ff 10                                         CALL dword ptr [EAX]
0055d377  5e                                            POP ESI
0055d378  5b                                            POP EBX
0055d379  c2 04 00                                      RET 0x4

; entry 0055d380  inventory 0055d380-0055d3d2
0055d380  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0055d384  56                                            PUSH ESI
0055d385  8b f1                                         MOV ESI,ECX
0055d387  50                                            PUSH EAX
0055d388  e8 83 fe ff ff                                CALL 0x0055d210
0055d38d  8b 15 d0 73 67 00                             MOV EDX,dword ptr [0x006773d0]
0055d393  8d 4e 14                                      LEA ECX,[ESI + 0x14]
0055d396  89 56 14                                      MOV dword ptr [ESI + 0x14],EDX
0055d399  a1 d4 73 67 00                                MOV EAX,[0x006773d4]
0055d39e  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0055d3a1  8b 15 d8 73 67 00                             MOV EDX,dword ptr [0x006773d8]
0055d3a7  8d 46 20                                      LEA EAX,[ESI + 0x20]
0055d3aa  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0055d3ad  8b 0d d0 73 67 00                             MOV ECX,dword ptr [0x006773d0]
0055d3b3  89 08                                         MOV dword ptr [EAX],ECX
0055d3b5  8b 15 d4 73 67 00                             MOV EDX,dword ptr [0x006773d4]
0055d3bb  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0055d3be  8b 0d d8 73 67 00                             MOV ECX,dword ptr [0x006773d8]
0055d3c4  c7 06 e0 94 62 00                             MOV dword ptr [ESI],0x6294e0
0055d3ca  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0055d3cd  8b c6                                         MOV EAX,ESI
0055d3cf  5e                                            POP ESI
0055d3d0  c2 04 00                                      RET 0x4

; entry 0055d3e0  inventory 0055d3e0-0055d3fd
0055d3e0  56                                            PUSH ESI
0055d3e1  8b f1                                         MOV ESI,ECX
0055d3e3  e8 18 00 00 00                                CALL 0x0055d400
0055d3e8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0055d3ed  74 09                                         JZ 0x0055d3f8
0055d3ef  56                                            PUSH ESI
0055d3f0  e8 cb 14 f0 ff                                CALL 0x0045e8c0
0055d3f5  83 c4 04                                      ADD ESP,0x4
0055d3f8  8b c6                                         MOV EAX,ESI
0055d3fa  5e                                            POP ESI
0055d3fb  c2 04 00                                      RET 0x4

; entry 0055d400  inventory 0055d400-0055d40a
0055d400  c7 01 e0 94 62 00                             MOV dword ptr [ECX],0x6294e0
0055d406  e9 45 fe ff ff                                JMP 0x0055d250

; entry 0055d410  inventory 0055d410-0055d668
0055d410  83 ec 54                                      SUB ESP,0x54
0055d413  56                                            PUSH ESI
0055d414  8b 74 24 60                                   MOV ESI,dword ptr [ESP + 0x60]
0055d418  57                                            PUSH EDI
0055d419  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
0055d421  d9 06                                         FLD float ptr [ESI]
0055d423  d9 e1                                         FABS
0055d425  dc 1d 10 95 62 00                             FCOMP double ptr [0x00629510]
0055d42b  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
0055d433  c7 44 24 10 00 00 80 3f                       MOV dword ptr [ESP + 0x10],0x3f800000
0055d43b  df e0                                         FNSTSW AX
0055d43d  f6 c4 01                                      TEST AH,0x1
0055d440  74 43                                         JZ 0x0055d485
0055d442  d9 46 04                                      FLD float ptr [ESI + 0x4]
0055d445  d9 e1                                         FABS
0055d447  dc 1d 10 95 62 00                             FCOMP double ptr [0x00629510]
0055d44d  df e0                                         FNSTSW AX
0055d44f  f6 c4 01                                      TEST AH,0x1
0055d452  74 31                                         JZ 0x0055d485
0055d454  d9 46 08                                      FLD float ptr [ESI + 0x8]
0055d457  d9 e0                                         FCHS
0055d459  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0055d45d  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0055d461  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
0055d469  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0055d46d  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
0055d475  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0055d479  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
0055d47d  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
0055d481  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0055d485  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0055d489  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
0055d48c  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0055d490  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
0055d493  de e9                                         FSUBP
0055d495  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0055d499  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0055d49d  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
0055d4a0  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0055d4a4  d8 0e                                         FMUL float ptr [ESI]
0055d4a6  de e9                                         FSUBP
0055d4a8  d9 54 24 18                                   FST float ptr [ESP + 0x18]
0055d4ac  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0055d4b0  d8 0e                                         FMUL float ptr [ESI]
0055d4b2  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0055d4b6  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
0055d4b9  de e9                                         FSUBP
0055d4bb  d9 54 24 1c                                   FST float ptr [ESP + 0x1c]
0055d4bf  d9 c0                                         FLD ST0
0055d4c1  d8 c9                                         FMUL ST1
0055d4c3  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0055d4c7  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0055d4cb  de c1                                         FADDP
0055d4cd  d9 c2                                         FLD ST2
0055d4cf  d8 cb                                         FMUL ST3
0055d4d1  de c1                                         FADDP
0055d4d3  d9 fa                                         FSQRT
0055d4d5  d9 5c 24 64                                   FSTP float ptr [ESP + 0x64]
0055d4d9  dd d8                                         FSTP ST0
0055d4db  dd d8                                         FSTP ST0
0055d4dd  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
0055d4e1  d8 1d 34 f6 61 00                             FCOMP float ptr [0x0061f634]
0055d4e7  df e0                                         FNSTSW AX
0055d4e9  f6 c4 41                                      TEST AH,0x41
0055d4ec  75 15                                         JNZ 0x0055d503
0055d4ee  8b 44 24 64                                   MOV EAX,dword ptr [ESP + 0x64]
0055d4f2  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0055d4f6  50                                            PUSH EAX
0055d4f7  51                                            PUSH ECX
0055d4f8  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0055d4fc  e8 ef 9d ea ff                                CALL 0x004072f0
0055d501  eb 0f                                         JMP 0x0055d512
0055d503  6a 00                                         PUSH 0x0
0055d505  6a 00                                         PUSH 0x0
0055d507  6a 00                                         PUSH 0x0
0055d509  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0055d50d  e8 ce 82 eb ff                                CALL 0x004157e0
0055d512  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0055d516  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
0055d519  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0055d51d  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
0055d520  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0055d524  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0055d528  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0055d52c  89 54 24 38                                   MOV dword ptr [ESP + 0x38],EDX
0055d530  de e9                                         FSUBP
0055d532  8b 16                                         MOV EDX,dword ptr [ESI]
0055d534  89 4c 24 50                                   MOV dword ptr [ESP + 0x50],ECX
0055d538  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0055d53b  89 44 24 44                                   MOV dword ptr [ESP + 0x44],EAX
0055d53f  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0055d543  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0055d547  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
0055d54a  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0055d54e  d8 0e                                         FMUL float ptr [ESI]
0055d550  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0055d553  89 4c 24 54                                   MOV dword ptr [ESP + 0x54],ECX
0055d557  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0055d55b  89 54 24 3c                                   MOV dword ptr [ESP + 0x3c],EDX
0055d55f  de e9                                         FSUBP
0055d561  89 44 24 48                                   MOV dword ptr [ESP + 0x48],EAX
0055d565  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0055d569  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0055d56d  d8 0e                                         FMUL float ptr [ESI]
0055d56f  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0055d573  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
0055d576  de e9                                         FSUBP
0055d578  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0055d57c  e8 cf 80 ea ff                                CALL 0x00405650
0055d581  d9 54 24 64                                   FST float ptr [ESP + 0x64]
0055d585  d8 1d 34 f6 61 00                             FCOMP float ptr [0x0061f634]
0055d58b  df e0                                         FNSTSW AX
0055d58d  f6 c4 41                                      TEST AH,0x41
0055d590  75 15                                         JNZ 0x0055d5a7
0055d592  8b 54 24 64                                   MOV EDX,dword ptr [ESP + 0x64]
0055d596  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
0055d59a  52                                            PUSH EDX
0055d59b  50                                            PUSH EAX
0055d59c  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0055d5a0  e8 4b 9d ea ff                                CALL 0x004072f0
0055d5a5  eb 18                                         JMP 0x0055d5bf
0055d5a7  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
0055d5af  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
0055d5b7  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
0055d5bf  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0055d5c3  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
0055d5c6  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0055d5ca  d8 0e                                         FMUL float ptr [ESI]
0055d5cc  51                                            PUSH ECX
0055d5cd  de e9                                         FSUBP
0055d5cf  d9 1c 24                                      FSTP float ptr [ESP]
0055d5d2  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0055d5d6  d8 0e                                         FMUL float ptr [ESI]
0055d5d8  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0055d5dc  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
0055d5df  51                                            PUSH ECX
0055d5e0  de e9                                         FSUBP
0055d5e2  d9 1c 24                                      FSTP float ptr [ESP]
0055d5e5  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0055d5e9  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
0055d5ec  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0055d5f0  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
0055d5f3  51                                            PUSH ECX
0055d5f4  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0055d5f8  de e9                                         FSUBP
0055d5fa  d9 1c 24                                      FSTP float ptr [ESP]
0055d5fd  e8 de 81 eb ff                                CALL 0x004157e0
0055d602  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0055d606  e8 45 80 ea ff                                CALL 0x00405650
0055d60b  d9 54 24 64                                   FST float ptr [ESP + 0x64]
0055d60f  d8 1d 34 f6 61 00                             FCOMP float ptr [0x0061f634]
0055d615  df e0                                         FNSTSW AX
0055d617  f6 c4 41                                      TEST AH,0x41
0055d61a  75 15                                         JNZ 0x0055d631
0055d61c  8b 4c 24 64                                   MOV ECX,dword ptr [ESP + 0x64]
0055d620  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
0055d624  51                                            PUSH ECX
0055d625  52                                            PUSH EDX
0055d626  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0055d62a  e8 c1 9c ea ff                                CALL 0x004072f0
0055d62f  eb 0f                                         JMP 0x0055d640
0055d631  6a 00                                         PUSH 0x0
0055d633  6a 00                                         PUSH 0x0
0055d635  6a 00                                         PUSH 0x0
0055d637  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
0055d63b  e8 a0 81 eb ff                                CALL 0x004157e0
0055d640  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
0055d644  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
0055d648  50                                            PUSH EAX
0055d649  6a 02                                         PUSH 0x2
0055d64b  e8 60 9e ea ff                                CALL 0x004074b0
0055d650  8b 44 24 60                                   MOV EAX,dword ptr [ESP + 0x60]
0055d654  b9 09 00 00 00                                MOV ECX,0x9
0055d659  8d 74 24 38                                   LEA ESI,[ESP + 0x38]
0055d65d  8b f8                                         MOV EDI,EAX
0055d65f  f3 a5                                         MOVSD.REP ES:EDI,ESI
0055d661  5f                                            POP EDI
0055d662  5e                                            POP ESI
0055d663  83 c4 54                                      ADD ESP,0x54
0055d666  c2 08 00                                      RET 0x8

; entry 0055d670  inventory 0055d670-0055d851
0055d670  83 ec 54                                      SUB ESP,0x54
0055d673  8b 44 24 5c                                   MOV EAX,dword ptr [ESP + 0x5c]
0055d677  8b 08                                         MOV ECX,dword ptr [EAX]
0055d679  89 4c 24 00                                   MOV dword ptr [ESP],ECX
0055d67d  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0055d680  89 54 24 04                                   MOV dword ptr [ESP + 0x4],EDX
0055d684  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0055d687  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
0055d68b  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0055d68f  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0055d693  d9 c0                                         FLD ST0
0055d695  d8 c9                                         FMUL ST1
0055d697  d9 c2                                         FLD ST2
0055d699  d8 cb                                         FMUL ST3
0055d69b  de c1                                         FADDP
0055d69d  d9 44 24 00                                   FLD float ptr [ESP]
0055d6a1  d8 4c 24 00                                   FMUL float ptr [ESP]
0055d6a5  de c1                                         FADDP
0055d6a7  d9 fa                                         FSQRT
0055d6a9  dd da                                         FSTP ST2
0055d6ab  dd d8                                         FSTP ST0
0055d6ad  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
0055d6b3  df e0                                         FNSTSW AX
0055d6b5  f6 c4 41                                      TEST AH,0x41
0055d6b8  75 28                                         JNZ 0x0055d6e2
0055d6ba  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0055d6c0  d9 44 24 00                                   FLD float ptr [ESP]
0055d6c4  d8 c9                                         FMUL ST1
0055d6c6  d9 5c 24 00                                   FSTP float ptr [ESP]
0055d6ca  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0055d6ce  d8 c9                                         FMUL ST1
0055d6d0  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0055d6d4  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0055d6d8  d8 c9                                         FMUL ST1
0055d6da  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0055d6de  dd d8                                         FSTP ST0
0055d6e0  eb 1a                                         JMP 0x0055d6fc
0055d6e2  dd d8                                         FSTP ST0
0055d6e4  c7 44 24 00 00 00 00 00                       MOV dword ptr [ESP],0x0
0055d6ec  c7 44 24 04 00 00 00 00                       MOV dword ptr [ESP + 0x4],0x0
0055d6f4  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
0055d6fc  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0055d702  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0055d706  d8 e1                                         FSUB ST0,ST1
0055d708  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
0055d710  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0055d714  d8 64 24 00                                   FSUB float ptr [ESP]
0055d718  d9 54 24 1c                                   FST float ptr [ESP + 0x1c]
0055d71c  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0055d720  d9 c0                                         FLD ST0
0055d722  d8 c9                                         FMUL ST1
0055d724  d9 c2                                         FLD ST2
0055d726  d8 cb                                         FMUL ST3
0055d728  de c1                                         FADDP
0055d72a  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0055d72e  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
0055d732  de c1                                         FADDP
0055d734  d9 fa                                         FSQRT
0055d736  d9 54 24 5c                                   FST float ptr [ESP + 0x5c]
0055d73a  dd da                                         FSTP ST2
0055d73c  dd d8                                         FSTP ST0
0055d73e  d8 1d 34 f6 61 00                             FCOMP float ptr [0x0061f634]
0055d744  df e0                                         FNSTSW AX
0055d746  f6 c4 41                                      TEST AH,0x41
0055d749  75 15                                         JNZ 0x0055d760
0055d74b  8b 4c 24 5c                                   MOV ECX,dword ptr [ESP + 0x5c]
0055d74f  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0055d753  51                                            PUSH ECX
0055d754  52                                            PUSH EDX
0055d755  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0055d759  e8 92 9b ea ff                                CALL 0x004072f0
0055d75e  eb 0f                                         JMP 0x0055d76f
0055d760  6a 00                                         PUSH 0x0
0055d762  6a 00                                         PUSH 0x0
0055d764  6a 00                                         PUSH 0x0
0055d766  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0055d76a  e8 71 80 eb ff                                CALL 0x004157e0
0055d76f  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0055d773  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
0055d777  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0055d77b  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
0055d77f  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0055d783  de e9                                         FSUBP
0055d785  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0055d789  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0055d78d  d8 4c 24 00                                   FMUL float ptr [ESP]
0055d791  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0055d795  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
0055d799  de e9                                         FSUBP
0055d79b  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0055d79f  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0055d7a3  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
0055d7a7  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0055d7ab  d8 4c 24 00                                   FMUL float ptr [ESP]
0055d7af  de e9                                         FSUBP
0055d7b1  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0055d7b5  e8 96 7e ea ff                                CALL 0x00405650
0055d7ba  d9 54 24 5c                                   FST float ptr [ESP + 0x5c]
0055d7be  d8 1d 34 f6 61 00                             FCOMP float ptr [0x0061f634]
0055d7c4  df e0                                         FNSTSW AX
0055d7c6  f6 c4 41                                      TEST AH,0x41
0055d7c9  75 15                                         JNZ 0x0055d7e0
0055d7cb  8b 44 24 5c                                   MOV EAX,dword ptr [ESP + 0x5c]
0055d7cf  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0055d7d3  50                                            PUSH EAX
0055d7d4  51                                            PUSH ECX
0055d7d5  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0055d7d9  e8 12 9b ea ff                                CALL 0x004072f0
0055d7de  eb 0f                                         JMP 0x0055d7ef
0055d7e0  6a 00                                         PUSH 0x0
0055d7e2  6a 00                                         PUSH 0x0
0055d7e4  6a 00                                         PUSH 0x0
0055d7e6  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0055d7ea  e8 f1 7f eb ff                                CALL 0x004157e0
0055d7ef  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0055d7f3  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0055d7f7  8b 54 24 00                                   MOV EDX,dword ptr [ESP]
0055d7fb  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
0055d7ff  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0055d803  89 4c 24 48                                   MOV dword ptr [ESP + 0x48],ECX
0055d807  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
0055d80b  89 44 24 40                                   MOV dword ptr [ESP + 0x40],EAX
0055d80f  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0055d813  89 54 24 30                                   MOV dword ptr [ESP + 0x30],EDX
0055d817  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0055d81b  89 4c 24 4c                                   MOV dword ptr [ESP + 0x4c],ECX
0055d81f  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0055d823  89 44 24 44                                   MOV dword ptr [ESP + 0x44],EAX
0055d827  8b 44 24 58                                   MOV EAX,dword ptr [ESP + 0x58]
0055d82b  56                                            PUSH ESI
0055d82c  89 54 24 38                                   MOV dword ptr [ESP + 0x38],EDX
0055d830  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0055d834  57                                            PUSH EDI
0055d835  89 4c 24 58                                   MOV dword ptr [ESP + 0x58],ECX
0055d839  b9 09 00 00 00                                MOV ECX,0x9
0055d83e  8d 74 24 38                                   LEA ESI,[ESP + 0x38]
0055d842  8b f8                                         MOV EDI,EAX
0055d844  89 54 24 40                                   MOV dword ptr [ESP + 0x40],EDX
0055d848  f3 a5                                         MOVSD.REP ES:EDI,ESI
0055d84a  5f                                            POP EDI
0055d84b  5e                                            POP ESI
0055d84c  83 c4 54                                      ADD ESP,0x54
0055d84f  c2 08 00                                      RET 0x8

; entry 0055da90  inventory 0055da90-0055da9f
0055da90  68 c4 f0 65 00                                PUSH 0x65f0c4
0055da95  b9 fc 68 67 00                                MOV ECX,0x6768fc
0055da9a  e8 f1 be f5 ff                                CALL 0x004b9990
0055da9f  c3                                            RET

; entry 0055daa0  inventory 0055daa0-0055daab
0055daa0  68 b0 da 55 00                                PUSH 0x55dab0
0055daa5  e8 63 6b 00 00                                CALL 0x0056460d
0055daaa  59                                            POP ECX
0055daab  c3                                            RET

; entry 0055dad0  inventory 0055dad0-0055daf9
0055dad0  56                                            PUSH ESI
0055dad1  8b f1                                         MOV ESI,ECX
0055dad3  68 fc 68 67 00                                PUSH 0x6768fc
0055dad8  e8 a3 f8 ff ff                                CALL 0x0055d380
0055dadd  33 c0                                         XOR EAX,EAX
0055dadf  c6 46 2c 01                                   MOV byte ptr [ESI + 0x2c],0x1
0055dae3  89 46 30                                      MOV dword ptr [ESI + 0x30],EAX
0055dae6  89 46 38                                      MOV dword ptr [ESI + 0x38],EAX
0055dae9  c7 46 34 00 00 c8 42                          MOV dword ptr [ESI + 0x34],0x42c80000
0055daf0  c7 06 1c 95 62 00                             MOV dword ptr [ESI],0x62951c
0055daf6  8b c6                                         MOV EAX,ESI
0055daf8  5e                                            POP ESI
0055daf9  c3                                            RET

; entry 0055db00  inventory 0055db00-0055db1d
0055db00  56                                            PUSH ESI
0055db01  8b f1                                         MOV ESI,ECX
0055db03  e8 18 00 00 00                                CALL 0x0055db20
0055db08  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0055db0d  74 09                                         JZ 0x0055db18
0055db0f  56                                            PUSH ESI
0055db10  e8 ab 0d f0 ff                                CALL 0x0045e8c0
0055db15  83 c4 04                                      ADD ESP,0x4
0055db18  8b c6                                         MOV EAX,ESI
0055db1a  5e                                            POP ESI
0055db1b  c2 04 00                                      RET 0x4

; entry 0055db20  inventory 0055db20-0055db2a
0055db20  c7 01 1c 95 62 00                             MOV dword ptr [ECX],0x62951c
0055db26  e9 d5 f8 ff ff                                JMP 0x0055d400

; entry 0055dcc0  inventory 0055dcc0-0055dccf
0055dcc0  68 10 f1 65 00                                PUSH 0x65f110
0055dcc5  b9 00 69 67 00                                MOV ECX,0x676900
0055dcca  e8 c1 bc f5 ff                                CALL 0x004b9990
0055dccf  c3                                            RET

; entry 0055dcd0  inventory 0055dcd0-0055dcdb
0055dcd0  68 e0 dc 55 00                                PUSH 0x55dce0
0055dcd5  e8 33 69 00 00                                CALL 0x0056460d
0055dcda  59                                            POP ECX
0055dcdb  c3                                            RET

; entry 0055dd00  inventory 0055dd00-0055dd21
0055dd00  56                                            PUSH ESI
0055dd01  8b f1                                         MOV ESI,ECX
0055dd03  68 00 69 67 00                                PUSH 0x676900
0055dd08  e8 73 f6 ff ff                                CALL 0x0055d380
0055dd0d  c6 46 2c 00                                   MOV byte ptr [ESI + 0x2c],0x0
0055dd11  c7 46 30 00 00 c8 42                          MOV dword ptr [ESI + 0x30],0x42c80000
0055dd18  c7 06 54 95 62 00                             MOV dword ptr [ESI],0x629554
0055dd1e  8b c6                                         MOV EAX,ESI
0055dd20  5e                                            POP ESI
0055dd21  c3                                            RET

; entry 0055dd30  inventory 0055dd30-0055dd4d
0055dd30  56                                            PUSH ESI
0055dd31  8b f1                                         MOV ESI,ECX
0055dd33  e8 18 00 00 00                                CALL 0x0055dd50
0055dd38  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0055dd3d  74 09                                         JZ 0x0055dd48
0055dd3f  56                                            PUSH ESI
0055dd40  e8 7b 0b f0 ff                                CALL 0x0045e8c0
0055dd45  83 c4 04                                      ADD ESP,0x4
0055dd48  8b c6                                         MOV EAX,ESI
0055dd4a  5e                                            POP ESI
0055dd4b  c2 04 00                                      RET 0x4

; entry 0055dd50  inventory 0055dd50-0055dd5a
0055dd50  c7 01 54 95 62 00                             MOV dword ptr [ECX],0x629554
0055dd56  e9 a5 f6 ff ff                                JMP 0x0055d400

; entry 0055def0  inventory 0055def0-0055deff
0055def0  68 54 f1 65 00                                PUSH 0x65f154
0055def5  b9 f8 68 67 00                                MOV ECX,0x6768f8
0055defa  e8 91 ba f5 ff                                CALL 0x004b9990
0055deff  c3                                            RET

; entry 0055df00  inventory 0055df00-0055df0b
0055df00  68 10 df 55 00                                PUSH 0x55df10
0055df05  e8 03 67 00 00                                CALL 0x0056460d
0055df0a  59                                            POP ECX
0055df0b  c3                                            RET

; entry 0055df30  inventory 0055df30-0055dfe0
0055df30  53                                            PUSH EBX
0055df31  56                                            PUSH ESI
0055df32  57                                            PUSH EDI
0055df33  8b f1                                         MOV ESI,ECX
0055df35  68 f8 68 67 00                                PUSH 0x6768f8
0055df3a  e8 41 f4 ff ff                                CALL 0x0055d380
0055df3f  8b 0d d0 73 67 00                             MOV ECX,dword ptr [0x006773d0]
0055df45  8d 46 2c                                      LEA EAX,[ESI + 0x2c]
0055df48  89 4e 2c                                      MOV dword ptr [ESI + 0x2c],ECX
0055df4b  8b 15 d4 73 67 00                             MOV EDX,dword ptr [0x006773d4]
0055df51  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0055df54  8b 0d d8 73 67 00                             MOV ECX,dword ptr [0x006773d8]
0055df5a  c7 46 38 00 00 80 40                          MOV dword ptr [ESI + 0x38],0x40800000
0055df61  c7 46 3c 00 00 80 3f                          MOV dword ptr [ESI + 0x3c],0x3f800000
0055df68  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0055df6b  c7 46 40 00 00 00 00                          MOV dword ptr [ESI + 0x40],0x0
0055df72  c7 46 44 cd cc 4c 3e                          MOV dword ptr [ESI + 0x44],0x3e4ccccd
0055df79  c7 06 88 95 62 00                             MOV dword ptr [ESI],0x629588
0055df7f  e8 6c 66 f6 ff                                CALL 0x004c45f0
0055df84  8b c8                                         MOV ECX,EAX
0055df86  e8 15 60 f6 ff                                CALL 0x004c3fa0
0055df8b  8b d8                                         MOV EBX,EAX
0055df8d  68 c0 f1 65 00                                PUSH 0x65f1c0
0055df92  8b cb                                         MOV ECX,EBX
0055df94  e8 07 d8 f5 ff                                CALL 0x004bb7a0
0055df99  8b 56 38                                      MOV EDX,dword ptr [ESI + 0x38]
0055df9c  8b f8                                         MOV EDI,EAX
0055df9e  52                                            PUSH EDX
0055df9f  68 b0 f1 65 00                                PUSH 0x65f1b0
0055dfa4  8b cf                                         MOV ECX,EDI
0055dfa6  e8 05 e9 f5 ff                                CALL 0x004bc8b0
0055dfab  8b 46 3c                                      MOV EAX,dword ptr [ESI + 0x3c]
0055dfae  8b cf                                         MOV ECX,EDI
0055dfb0  d9 5e 38                                      FSTP float ptr [ESI + 0x38]
0055dfb3  50                                            PUSH EAX
0055dfb4  68 a0 f1 65 00                                PUSH 0x65f1a0
0055dfb9  e8 f2 e8 f5 ff                                CALL 0x004bc8b0
0055dfbe  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
0055dfc1  d9 5e 3c                                      FSTP float ptr [ESI + 0x3c]
0055dfc4  51                                            PUSH ECX
0055dfc5  68 f0 81 65 00                                PUSH 0x6581f0
0055dfca  8b cf                                         MOV ECX,EDI
0055dfcc  e8 df e8 f5 ff                                CALL 0x004bc8b0
0055dfd1  d9 5e 44                                      FSTP float ptr [ESI + 0x44]
0055dfd4  8b cb                                         MOV ECX,EBX
0055dfd6  e8 e5 c8 f5 ff                                CALL 0x004ba8c0
0055dfdb  8b c6                                         MOV EAX,ESI
0055dfdd  5f                                            POP EDI
0055dfde  5e                                            POP ESI
0055dfdf  5b                                            POP EBX
0055dfe0  c3                                            RET

; entry 0055dff0  inventory 0055dff0-0055e00d
0055dff0  56                                            PUSH ESI
0055dff1  8b f1                                         MOV ESI,ECX
0055dff3  e8 18 00 00 00                                CALL 0x0055e010
0055dff8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0055dffd  74 09                                         JZ 0x0055e008
0055dfff  56                                            PUSH ESI
0055e000  e8 bb 08 f0 ff                                CALL 0x0045e8c0
0055e005  83 c4 04                                      ADD ESP,0x4
0055e008  8b c6                                         MOV EAX,ESI
0055e00a  5e                                            POP ESI
0055e00b  c2 04 00                                      RET 0x4

; entry 0055e010  inventory 0055e010-0055e01a
0055e010  c7 01 88 95 62 00                             MOV dword ptr [ECX],0x629588
0055e016  e9 e5 f3 ff ff                                JMP 0x0055d400

; entry 0055e020  inventory 0055e020-0055e08a
0055e020  51                                            PUSH ECX
0055e021  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0055e025  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
0055e029  56                                            PUSH ESI
0055e02a  52                                            PUSH EDX
0055e02b  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0055e02e  68 30 69 65 00                                PUSH 0x656930
0055e033  68 fc f1 65 00                                PUSH 0x65f1fc
0055e038  68 e8 f1 65 00                                PUSH 0x65f1e8
0055e03d  e8 5e 5f f6 ff                                CALL 0x004c3fa0
0055e042  8b c8                                         MOV ECX,EAX
0055e044  e8 57 d7 f5 ff                                CALL 0x004bb7a0
0055e049  8b c8                                         MOV ECX,EAX
0055e04b  e8 d0 de f5 ff                                CALL 0x004bbf20
0055e050  8b c8                                         MOV ECX,EAX
0055e052  e8 c9 ec f5 ff                                CALL 0x004bcd20
0055e057  8b c8                                         MOV ECX,EAX
0055e059  e8 62 af f5 ff                                CALL 0x004b8fc0
0055e05e  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0055e062  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0055e066  e8 75 ba f5 ff                                CALL 0x004b9ae0
0055e06b  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0055e06f  8b ce                                         MOV ECX,ESI
0055e071  e8 7a 79 f6 ff                                CALL 0x004c59f0
0055e076  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0055e07a  51                                            PUSH ECX
0055e07b  8b ce                                         MOV ECX,ESI
0055e07d  d9 1c 24                                      FSTP float ptr [ESP]
0055e080  50                                            PUSH EAX
0055e081  e8 5a 77 f6 ff                                CALL 0x004c57e0
0055e086  5e                                            POP ESI
0055e087  59                                            POP ECX
0055e088  c2 08 00                                      RET 0x8

; entry 0055e090  inventory 0055e090-0055e0fa
0055e090  51                                            PUSH ECX
0055e091  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0055e095  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
0055e099  56                                            PUSH ESI
0055e09a  52                                            PUSH EDX
0055e09b  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0055e09e  68 1c f2 65 00                                PUSH 0x65f21c
0055e0a3  68 14 f2 65 00                                PUSH 0x65f214
0055e0a8  68 00 f2 65 00                                PUSH 0x65f200
0055e0ad  e8 ee 5e f6 ff                                CALL 0x004c3fa0
0055e0b2  8b c8                                         MOV ECX,EAX
0055e0b4  e8 e7 d6 f5 ff                                CALL 0x004bb7a0
0055e0b9  8b c8                                         MOV ECX,EAX
0055e0bb  e8 60 de f5 ff                                CALL 0x004bbf20
0055e0c0  8b c8                                         MOV ECX,EAX
0055e0c2  e8 59 ec f5 ff                                CALL 0x004bcd20
0055e0c7  8b c8                                         MOV ECX,EAX
0055e0c9  e8 f2 ae f5 ff                                CALL 0x004b8fc0
0055e0ce  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0055e0d2  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0055e0d6  e8 05 ba f5 ff                                CALL 0x004b9ae0
0055e0db  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0055e0df  8b ce                                         MOV ECX,ESI
0055e0e1  e8 0a 79 f6 ff                                CALL 0x004c59f0
0055e0e6  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0055e0ea  51                                            PUSH ECX
0055e0eb  8b ce                                         MOV ECX,ESI
0055e0ed  d9 1c 24                                      FSTP float ptr [ESP]
0055e0f0  50                                            PUSH EAX
0055e0f1  e8 ea 76 f6 ff                                CALL 0x004c57e0
0055e0f6  5e                                            POP ESI
0055e0f7  59                                            POP ECX
0055e0f8  c2 08 00                                      RET 0x8

; entry 0055e400  inventory 0055e400-0055e418
0055e400  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0055e404  56                                            PUSH ESI
0055e405  8b f1                                         MOV ESI,ECX
0055e407  50                                            PUSH EAX
0055e408  e8 73 ec ff ff                                CALL 0x0055d080
0055e40d  c7 06 bc 95 62 00                             MOV dword ptr [ESI],0x6295bc
0055e413  8b c6                                         MOV EAX,ESI
0055e415  5e                                            POP ESI
0055e416  c2 04 00                                      RET 0x4

; entry 0055e420  inventory 0055e420-0055e43d
0055e420  56                                            PUSH ESI
0055e421  8b f1                                         MOV ESI,ECX
0055e423  e8 18 00 00 00                                CALL 0x0055e440
0055e428  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0055e42d  74 09                                         JZ 0x0055e438
0055e42f  56                                            PUSH ESI
0055e430  e8 8b 04 f0 ff                                CALL 0x0045e8c0
0055e435  83 c4 04                                      ADD ESP,0x4
0055e438  8b c6                                         MOV EAX,ESI
0055e43a  5e                                            POP ESI
0055e43b  c2 04 00                                      RET 0x4

; entry 0055e440  inventory 0055e440-0055e44a
0055e440  c7 01 bc 95 62 00                             MOV dword ptr [ECX],0x6295bc
0055e446  e9 85 ec ff ff                                JMP 0x0055d0d0

; entry 0055e450  inventory 0055e450-0055e4a5
0055e450  51                                            PUSH ECX
0055e451  56                                            PUSH ESI
0055e452  8b f1                                         MOV ESI,ECX
0055e454  57                                            PUSH EDI
0055e455  68 d8 3c 67 00                                PUSH 0x673cd8
0055e45a  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0055e45e  e8 2d b5 f5 ff                                CALL 0x004b9990
0055e463  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
0055e467  8b ce                                         MOV ECX,ESI
0055e469  50                                            PUSH EAX
0055e46a  e8 91 ff ff ff                                CALL 0x0055e400
0055e46f  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0055e473  e8 68 b6 f5 ff                                CALL 0x004b9ae0
0055e478  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0055e47c  85 ff                                         TEST EDI,EDI
0055e47e  75 04                                         JNZ 0x0055e484
0055e480  33 c0                                         XOR EAX,EAX
0055e482  eb 0a                                         JMP 0x0055e48e
0055e484  8b cf                                         MOV ECX,EDI
0055e486  e8 65 f7 f5 ff                                CALL 0x004bdbf0
0055e48b  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0055e48e  85 c0                                         TEST EAX,EAX
0055e490  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
0055e493  74 03                                         JZ 0x0055e498
0055e495  ff 40 04                                      INC dword ptr [EAX + 0x4]
0055e498  c7 06 e8 95 62 00                             MOV dword ptr [ESI],0x6295e8
0055e49e  8b c6                                         MOV EAX,ESI
0055e4a0  5f                                            POP EDI
0055e4a1  5e                                            POP ESI
0055e4a2  59                                            POP ECX
0055e4a3  c2 04 00                                      RET 0x4

; entry 0055e4b0  inventory 0055e4b0-0055e4cd
0055e4b0  56                                            PUSH ESI
0055e4b1  8b f1                                         MOV ESI,ECX
0055e4b3  e8 18 00 00 00                                CALL 0x0055e4d0
0055e4b8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0055e4bd  74 09                                         JZ 0x0055e4c8
0055e4bf  56                                            PUSH ESI
0055e4c0  e8 fb 03 f0 ff                                CALL 0x0045e8c0
0055e4c5  83 c4 04                                      ADD ESP,0x4
0055e4c8  8b c6                                         MOV EAX,ESI
0055e4ca  5e                                            POP ESI
0055e4cb  c2 04 00                                      RET 0x4

; entry 0055e4d0  inventory 0055e4d0-0055e52c
0055e4d0  56                                            PUSH ESI
0055e4d1  8b f1                                         MOV ESI,ECX
0055e4d3  c7 06 e8 95 62 00                             MOV dword ptr [ESI],0x6295e8
0055e4d9  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0055e4dc  85 c0                                         TEST EAX,EAX
0055e4de  74 23                                         JZ 0x0055e503
0055e4e0  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0055e4e3  85 c9                                         TEST ECX,ECX
0055e4e5  74 1c                                         JZ 0x0055e503
0055e4e7  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0055e4ea  85 c0                                         TEST EAX,EAX
0055e4ec  74 15                                         JZ 0x0055e503
0055e4ee  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0055e4f1  4a                                            DEC EDX
0055e4f2  83 fa 01                                      CMP EDX,0x1
0055e4f5  75 0c                                         JNZ 0x0055e503
0055e4f7  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
0055e4fe  8b 01                                         MOV EAX,dword ptr [ECX]
0055e500  52                                            PUSH EDX
0055e501  ff 10                                         CALL dword ptr [EAX]
0055e503  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0055e506  85 c9                                         TEST ECX,ECX
0055e508  74 1a                                         JZ 0x0055e524
0055e50a  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0055e50d  48                                            DEC EAX
0055e50e  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0055e511  75 11                                         JNZ 0x0055e524
0055e513  85 c9                                         TEST ECX,ECX
0055e515  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0055e51c  74 06                                         JZ 0x0055e524
0055e51e  8b 11                                         MOV EDX,dword ptr [ECX]
0055e520  6a 01                                         PUSH 0x1
0055e522  ff 12                                         CALL dword ptr [EDX]
0055e524  8b ce                                         MOV ECX,ESI
0055e526  e8 15 ff ff ff                                CALL 0x0055e440
0055e52b  5e                                            POP ESI
0055e52c  c3                                            RET

; entry 0055e5c0  inventory 0055e5c0-0055e5fa
0055e5c0  51                                            PUSH ECX
0055e5c1  56                                            PUSH ESI
0055e5c2  8b f1                                         MOV ESI,ECX
0055e5c4  68 d8 3c 67 00                                PUSH 0x673cd8
0055e5c9  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0055e5cd  e8 be b3 f5 ff                                CALL 0x004b9990
0055e5d2  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
0055e5d6  8b ce                                         MOV ECX,ESI
0055e5d8  50                                            PUSH EAX
0055e5d9  e8 22 fe ff ff                                CALL 0x0055e400
0055e5de  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0055e5e2  e8 f9 b4 f5 ff                                CALL 0x004b9ae0
0055e5e7  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0055e5eb  c7 06 14 96 62 00                             MOV dword ptr [ESI],0x629614
0055e5f1  89 4e 10                                      MOV dword ptr [ESI + 0x10],ECX
0055e5f4  8b c6                                         MOV EAX,ESI
0055e5f6  5e                                            POP ESI
0055e5f7  59                                            POP ECX
0055e5f8  c2 04 00                                      RET 0x4

; entry 0055e600  inventory 0055e600-0055e61d
0055e600  56                                            PUSH ESI
0055e601  8b f1                                         MOV ESI,ECX
0055e603  e8 18 00 00 00                                CALL 0x0055e620
0055e608  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0055e60d  74 09                                         JZ 0x0055e618
0055e60f  56                                            PUSH ESI
0055e610  e8 ab 02 f0 ff                                CALL 0x0045e8c0
0055e615  83 c4 04                                      ADD ESP,0x4
0055e618  8b c6                                         MOV EAX,ESI
0055e61a  5e                                            POP ESI
0055e61b  c2 04 00                                      RET 0x4

; entry 0055e620  inventory 0055e620-0055e62a
0055e620  c7 01 14 96 62 00                             MOV dword ptr [ECX],0x629614
0055e626  e9 15 fe ff ff                                JMP 0x0055e440

; entry 0055e650  inventory 0055e650-0055e691
0055e650  51                                            PUSH ECX
0055e651  56                                            PUSH ESI
0055e652  8b f1                                         MOV ESI,ECX
0055e654  68 d8 3c 67 00                                PUSH 0x673cd8
0055e659  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0055e65d  e8 2e b3 f5 ff                                CALL 0x004b9990
0055e662  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
0055e666  8b ce                                         MOV ECX,ESI
0055e668  50                                            PUSH EAX
0055e669  e8 92 fd ff ff                                CALL 0x0055e400
0055e66e  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0055e672  e8 69 b4 f5 ff                                CALL 0x004b9ae0
0055e677  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0055e67b  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0055e67f  89 4e 10                                      MOV dword ptr [ESI + 0x10],ECX
0055e682  89 56 14                                      MOV dword ptr [ESI + 0x14],EDX
0055e685  c7 06 40 96 62 00                             MOV dword ptr [ESI],0x629640
0055e68b  8b c6                                         MOV EAX,ESI
0055e68d  5e                                            POP ESI
0055e68e  59                                            POP ECX
0055e68f  c2 08 00                                      RET 0x8

; entry 0055e6a0  inventory 0055e6a0-0055e6bd
0055e6a0  56                                            PUSH ESI
0055e6a1  8b f1                                         MOV ESI,ECX
0055e6a3  e8 18 00 00 00                                CALL 0x0055e6c0
0055e6a8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0055e6ad  74 09                                         JZ 0x0055e6b8
0055e6af  56                                            PUSH ESI
0055e6b0  e8 0b 02 f0 ff                                CALL 0x0045e8c0
0055e6b5  83 c4 04                                      ADD ESP,0x4
0055e6b8  8b c6                                         MOV EAX,ESI
0055e6ba  5e                                            POP ESI
0055e6bb  c2 04 00                                      RET 0x4

; entry 0055e6c0  inventory 0055e6c0-0055e6ca
0055e6c0  c7 01 40 96 62 00                             MOV dword ptr [ECX],0x629640
0055e6c6  e9 75 fd ff ff                                JMP 0x0055e440

; entry 0055e740  inventory 0055e740-0055e7f7
0055e740  51                                            PUSH ECX
0055e741  53                                            PUSH EBX
0055e742  8b d9                                         MOV EBX,ECX
0055e744  56                                            PUSH ESI
0055e745  57                                            PUSH EDI
0055e746  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
0055e74a  66 85 c0                                      TEST AX,AX
0055e74d  75 0f                                         JNZ 0x0055e75e
0055e74f  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0055e753  33 c0                                         XOR EAX,EAX
0055e755  5f                                            POP EDI
0055e756  5e                                            POP ESI
0055e757  88 01                                         MOV byte ptr [ECX],AL
0055e759  5b                                            POP EBX
0055e75a  59                                            POP ECX
0055e75b  c2 08 00                                      RET 0x8
0055e75e  8b 7b 08                                      MOV EDI,dword ptr [EBX + 0x8]
0055e761  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0055e765  f7 df                                         NEG EDI
0055e767  1b ff                                         SBB EDI,EDI
0055e769  25 ff ff 00 00                                AND EAX,0xffff
0055e76e  83 e7 02                                      AND EDI,0x2
0055e771  55                                            PUSH EBP
0055e772  4f                                            DEC EDI
0055e773  48                                            DEC EAX
0055e774  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
0055e77c  8b e8                                         MOV EBP,EAX
0055e77e  c6 02 00                                      MOV byte ptr [EDX],0x0
0055e781  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0055e785  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0055e789  03 c5                                         ADD EAX,EBP
0055e78b  51                                            PUSH ECX
0055e78c  99                                            CDQ
0055e78d  2b c2                                         SUB EAX,EDX
0055e78f  8b 13                                         MOV EDX,dword ptr [EBX]
0055e791  8b f0                                         MOV ESI,EAX
0055e793  d1 fe                                         SAR ESI,0x1
0055e795  8b 44 f2 04                                   MOV EAX,dword ptr [EDX + ESI*0x8 + 0x4]
0055e799  50                                            PUSH EAX
0055e79a  8b 0c f2                                      MOV ECX,dword ptr [EDX + ESI*0x8]
0055e79d  51                                            PUSH ECX
0055e79e  ff 53 0c                                      CALL dword ptr [EBX + 0xc]
0055e7a1  83 c4 0c                                      ADD ESP,0xc
0055e7a4  85 c0                                         TEST EAX,EAX
0055e7a6  75 09                                         JNZ 0x0055e7b1
0055e7a8  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0055e7ac  c6 01 01                                      MOV byte ptr [ECX],0x1
0055e7af  eb 1e                                         JMP 0x0055e7cf
0055e7b1  33 d2                                         XOR EDX,EDX
0055e7b3  85 c0                                         TEST EAX,EAX
0055e7b5  0f 9d c2                                      SETGE DL
0055e7b8  4a                                            DEC EDX
0055e7b9  83 e2 fe                                      AND EDX,0xfffffffe
0055e7bc  42                                            INC EDX
0055e7bd  8b c2                                         MOV EAX,EDX
0055e7bf  3b c7                                         CMP EAX,EDI
0055e7c1  75 09                                         JNZ 0x0055e7cc
0055e7c3  8d 56 01                                      LEA EDX,[ESI + 0x1]
0055e7c6  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0055e7ca  eb 03                                         JMP 0x0055e7cf
0055e7cc  8d 6e ff                                      LEA EBP,[ESI + -0x1]
0055e7cf  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0055e7d3  80 39 00                                      CMP byte ptr [ECX],0x0
0055e7d6  75 06                                         JNZ 0x0055e7de
0055e7d8  39 6c 24 10                                   CMP dword ptr [ESP + 0x10],EBP
0055e7dc  7e a3                                         JLE 0x0055e781
0055e7de  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0055e7e2  5d                                            POP EBP
0055e7e3  80 3a 00                                      CMP byte ptr [EDX],0x0
0055e7e6  75 07                                         JNZ 0x0055e7ef
0055e7e8  3b c7                                         CMP EAX,EDI
0055e7ea  8d 46 01                                      LEA EAX,[ESI + 0x1]
0055e7ed  74 02                                         JZ 0x0055e7f1
0055e7ef  8b c6                                         MOV EAX,ESI
0055e7f1  5f                                            POP EDI
0055e7f2  5e                                            POP ESI
0055e7f3  5b                                            POP EBX
0055e7f4  59                                            POP ECX
0055e7f5  c2 08 00                                      RET 0x8

; entry 0055e800  inventory 0055e800-0055e8c0
0055e800  51                                            PUSH ECX
0055e801  53                                            PUSH EBX
0055e802  8b d9                                         MOV EBX,ECX
0055e804  55                                            PUSH EBP
0055e805  56                                            PUSH ESI
0055e806  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
0055e80a  57                                            PUSH EDI
0055e80b  66 85 c0                                      TEST AX,AX
0055e80e  75 10                                         JNZ 0x0055e820
0055e810  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0055e814  33 c0                                         XOR EAX,EAX
0055e816  88 01                                         MOV byte ptr [ECX],AL
0055e818  5f                                            POP EDI
0055e819  5e                                            POP ESI
0055e81a  5d                                            POP EBP
0055e81b  5b                                            POP EBX
0055e81c  59                                            POP ECX
0055e81d  c2 08 00                                      RET 0x8
0055e820  8b 7b 08                                      MOV EDI,dword ptr [EBX + 0x8]
0055e823  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0055e827  f7 df                                         NEG EDI
0055e829  1b ff                                         SBB EDI,EDI
0055e82b  25 ff ff 00 00                                AND EAX,0xffff
0055e830  83 e7 02                                      AND EDI,0x2
0055e833  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
0055e83b  4f                                            DEC EDI
0055e83c  48                                            DEC EAX
0055e83d  8b e8                                         MOV EBP,EAX
0055e83f  c6 02 00                                      MOV byte ptr [EDX],0x0
0055e842  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0055e846  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0055e84a  03 c5                                         ADD EAX,EBP
0055e84c  51                                            PUSH ECX
0055e84d  99                                            CDQ
0055e84e  2b c2                                         SUB EAX,EDX
0055e850  8b cb                                         MOV ECX,EBX
0055e852  8b f0                                         MOV ESI,EAX
0055e854  d1 fe                                         SAR ESI,0x1
0055e856  56                                            PUSH ESI
0055e857  e8 c4 84 fb ff                                CALL 0x00516d20
0055e85c  83 ec 08                                      SUB ESP,0x8
0055e85f  8b cc                                         MOV ECX,ESP
0055e861  50                                            PUSH EAX
0055e862  e8 19 99 f9 ff                                CALL 0x004f8180
0055e867  ff 53 0c                                      CALL dword ptr [EBX + 0xc]
0055e86a  83 c4 0c                                      ADD ESP,0xc
0055e86d  85 c0                                         TEST EAX,EAX
0055e86f  75 09                                         JNZ 0x0055e87a
0055e871  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0055e875  c6 01 01                                      MOV byte ptr [ECX],0x1
0055e878  eb 1e                                         JMP 0x0055e898
0055e87a  33 d2                                         XOR EDX,EDX
0055e87c  85 c0                                         TEST EAX,EAX
0055e87e  0f 9d c2                                      SETGE DL
0055e881  4a                                            DEC EDX
0055e882  83 e2 fe                                      AND EDX,0xfffffffe
0055e885  42                                            INC EDX
0055e886  8b c2                                         MOV EAX,EDX
0055e888  3b c7                                         CMP EAX,EDI
0055e88a  75 09                                         JNZ 0x0055e895
0055e88c  8d 56 01                                      LEA EDX,[ESI + 0x1]
0055e88f  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0055e893  eb 03                                         JMP 0x0055e898
0055e895  8d 6e ff                                      LEA EBP,[ESI + -0x1]
0055e898  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0055e89c  80 39 00                                      CMP byte ptr [ECX],0x0
0055e89f  75 06                                         JNZ 0x0055e8a7
0055e8a1  39 6c 24 10                                   CMP dword ptr [ESP + 0x10],EBP
0055e8a5  7e 9b                                         JLE 0x0055e842
0055e8a7  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0055e8ab  80 3a 00                                      CMP byte ptr [EDX],0x0
0055e8ae  75 07                                         JNZ 0x0055e8b7
0055e8b0  3b c7                                         CMP EAX,EDI
0055e8b2  8d 46 01                                      LEA EAX,[ESI + 0x1]
0055e8b5  74 02                                         JZ 0x0055e8b9
0055e8b7  8b c6                                         MOV EAX,ESI
0055e8b9  5f                                            POP EDI
0055e8ba  5e                                            POP ESI
0055e8bb  5d                                            POP EBP
0055e8bc  5b                                            POP EBX
0055e8bd  59                                            POP ECX
0055e8be  c2 08 00                                      RET 0x8

; entry 0055e8d0  inventory 0055e8d0-0055e8fc
0055e8d0  56                                            PUSH ESI
0055e8d1  57                                            PUSH EDI
0055e8d2  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0055e8d6  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0055e8da  50                                            PUSH EAX
0055e8db  8b 37                                         MOV ESI,dword ptr [EDI]
0055e8dd  c1 e6 02                                      SHL ESI,0x2
0055e8e0  56                                            PUSH ESI
0055e8e1  e8 1a eb f5 ff                                CALL 0x004bd400
0055e8e6  83 c4 08                                      ADD ESP,0x8
0055e8e9  85 c0                                         TEST EAX,EAX
0055e8eb  74 0d                                         JZ 0x0055e8fa
0055e8ed  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0055e8f1  3b ce                                         CMP ECX,ESI
0055e8f3  74 05                                         JZ 0x0055e8fa
0055e8f5  c1 e9 02                                      SHR ECX,0x2
0055e8f8  89 0f                                         MOV dword ptr [EDI],ECX
0055e8fa  5f                                            POP EDI
0055e8fb  5e                                            POP ESI
0055e8fc  c3                                            RET

; entry 0055e900  inventory 0055e900-0055e958
0055e900  53                                            PUSH EBX
0055e901  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
0055e905  56                                            PUSH ESI
0055e906  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
0055e90a  3b f3                                         CMP ESI,EBX
0055e90c  74 44                                         JZ 0x0055e952
0055e90e  57                                            PUSH EDI
0055e90f  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
0055e913  85 ff                                         TEST EDI,EDI
0055e915  74 0b                                         JZ 0x0055e922
0055e917  8b 06                                         MOV EAX,dword ptr [ESI]
0055e919  85 c0                                         TEST EAX,EAX
0055e91b  89 07                                         MOV dword ptr [EDI],EAX
0055e91d  74 03                                         JZ 0x0055e922
0055e91f  ff 40 04                                      INC dword ptr [EAX + 0x4]
0055e922  8b 0e                                         MOV ECX,dword ptr [ESI]
0055e924  85 c9                                         TEST ECX,ECX
0055e926  74 1a                                         JZ 0x0055e942
0055e928  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0055e92b  48                                            DEC EAX
0055e92c  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0055e92f  75 11                                         JNZ 0x0055e942
0055e931  85 c9                                         TEST ECX,ECX
0055e933  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0055e93a  74 06                                         JZ 0x0055e942
0055e93c  8b 01                                         MOV EAX,dword ptr [ECX]
0055e93e  6a 01                                         PUSH 0x1
0055e940  ff 10                                         CALL dword ptr [EAX]
0055e942  83 c6 04                                      ADD ESI,0x4
0055e945  83 c7 04                                      ADD EDI,0x4
0055e948  3b f3                                         CMP ESI,EBX
0055e94a  75 c7                                         JNZ 0x0055e913
0055e94c  8b c7                                         MOV EAX,EDI
0055e94e  5f                                            POP EDI
0055e94f  5e                                            POP ESI
0055e950  5b                                            POP EBX
0055e951  c3                                            RET
0055e952  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0055e956  5e                                            POP ESI
0055e957  5b                                            POP EBX
0055e958  c3                                            RET

; entry 0055e960  inventory 0055e960-0055eb81
0055e960  83 ec 0c                                      SUB ESP,0xc
0055e963  8b 11                                         MOV EDX,dword ptr [ECX]
0055e965  53                                            PUSH EBX
0055e966  33 c0                                         XOR EAX,EAX
0055e968  55                                            PUSH EBP
0055e969  66 8b 41 04                                   MOV AX,word ptr [ECX + 0x4]
0055e96d  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
0055e971  56                                            PUSH ESI
0055e972  57                                            PUSH EDI
0055e973  33 ff                                         XOR EDI,EDI
0055e975  8d 34 c2                                      LEA ESI,[EDX + EAX*0x8]
0055e978  66 8b 79 06                                   MOV DI,word ptr [ECX + 0x6]
0055e97c  8d 14 28                                      LEA EDX,[EAX + EBP*0x1]
0055e97f  3b d7                                         CMP EDX,EDI
0055e981  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0055e985  0f 8e f0 00 00 00                             JLE 0x0055ea7b
0055e98b  3b e8                                         CMP EBP,EAX
0055e98d  8b c8                                         MOV ECX,EAX
0055e98f  7c 02                                         JL 0x0055e993
0055e991  8b cd                                         MOV ECX,EBP
0055e993  03 c1                                         ADD EAX,ECX
0055e995  33 c9                                         XOR ECX,ECX
0055e997  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
0055e99e  3b c1                                         CMP EAX,ECX
0055e9a0  7e 02                                         JLE 0x0055e9a4
0055e9a2  8b c1                                         MOV EAX,ECX
0055e9a4  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0055e9a8  8d 3c c5 00 00 00 00                          LEA EDI,[EAX*0x8 + 0x0]
0055e9af  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0055e9b3  50                                            PUSH EAX
0055e9b4  57                                            PUSH EDI
0055e9b5  e8 46 ea f5 ff                                CALL 0x004bd400
0055e9ba  8b d8                                         MOV EBX,EAX
0055e9bc  83 c4 08                                      ADD ESP,0x8
0055e9bf  85 db                                         TEST EBX,EBX
0055e9c1  74 0f                                         JZ 0x0055e9d2
0055e9c3  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0055e9c7  3b c7                                         CMP EAX,EDI
0055e9c9  74 07                                         JZ 0x0055e9d2
0055e9cb  c1 e8 03                                      SHR EAX,0x3
0055e9ce  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0055e9d2  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0055e9d6  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0055e9da  8b cb                                         MOV ECX,EBX
0055e9dc  8b 07                                         MOV EAX,dword ptr [EDI]
0055e9de  3b c2                                         CMP EAX,EDX
0055e9e0  74 1c                                         JZ 0x0055e9fe
0055e9e2  85 c9                                         TEST ECX,ECX
0055e9e4  74 0e                                         JZ 0x0055e9f4
0055e9e6  8b 38                                         MOV EDI,dword ptr [EAX]
0055e9e8  89 39                                         MOV dword ptr [ECX],EDI
0055e9ea  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0055e9ed  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
0055e9f0  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0055e9f4  83 c0 08                                      ADD EAX,0x8
0055e9f7  83 c1 08                                      ADD ECX,0x8
0055e9fa  3b c2                                         CMP EAX,EDX
0055e9fc  75 e4                                         JNZ 0x0055e9e2
0055e9fe  85 ed                                         TEST EBP,EBP
0055ea00  8b c1                                         MOV EAX,ECX
0055ea02  7e 23                                         JLE 0x0055ea27
0055ea04  8b 7c 24 28                                   MOV EDI,dword ptr [ESP + 0x28]
0055ea08  8d 4d 00                                      LEA ECX,[EBP]
0055ea0b  85 c0                                         TEST EAX,EAX
0055ea0d  74 0e                                         JZ 0x0055ea1d
0055ea0f  8b 2f                                         MOV EBP,dword ptr [EDI]
0055ea11  89 28                                         MOV dword ptr [EAX],EBP
0055ea13  8b 6f 04                                      MOV EBP,dword ptr [EDI + 0x4]
0055ea16  89 68 04                                      MOV dword ptr [EAX + 0x4],EBP
0055ea19  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
0055ea1d  83 c0 08                                      ADD EAX,0x8
0055ea20  49                                            DEC ECX
0055ea21  75 e8                                         JNZ 0x0055ea0b
0055ea23  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0055ea27  3b d6                                         CMP EDX,ESI
0055ea29  74 1e                                         JZ 0x0055ea49
0055ea2b  8b ca                                         MOV ECX,EDX
0055ea2d  2b c8                                         SUB ECX,EAX
0055ea2f  85 c0                                         TEST EAX,EAX
0055ea31  74 0c                                         JZ 0x0055ea3f
0055ea33  8b 14 01                                      MOV EDX,dword ptr [ECX + EAX*0x1]
0055ea36  89 10                                         MOV dword ptr [EAX],EDX
0055ea38  8b 54 01 04                                   MOV EDX,dword ptr [ECX + EAX*0x1 + 0x4]
0055ea3c  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0055ea3f  83 c0 08                                      ADD EAX,0x8
0055ea42  8d 14 01                                      LEA EDX,[ECX + EAX*0x1]
0055ea45  3b d6                                         CMP EDX,ESI
0055ea47  75 e6                                         JNZ 0x0055ea2f
0055ea49  8b 07                                         MOV EAX,dword ptr [EDI]
0055ea4b  33 c9                                         XOR ECX,ECX
0055ea4d  66 8b 4f 06                                   MOV CX,word ptr [EDI + 0x6]
0055ea51  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
0055ea55  c1 e1 03                                      SHL ECX,0x3
0055ea58  51                                            PUSH ECX
0055ea59  50                                            PUSH EAX
0055ea5a  e8 31 ea f5 ff                                CALL 0x004bd490
0055ea5f  66 8b 54 24 1c                                MOV DX,word ptr [ESP + 0x1c]
0055ea64  83 c4 08                                      ADD ESP,0x8
0055ea67  66 01 6f 04                                   ADD word ptr [EDI + 0x4],BP
0055ea6b  89 1f                                         MOV dword ptr [EDI],EBX
0055ea6d  66 89 57 06                                   MOV word ptr [EDI + 0x6],DX
0055ea71  5f                                            POP EDI
0055ea72  5e                                            POP ESI
0055ea73  5d                                            POP EBP
0055ea74  5b                                            POP EBX
0055ea75  83 c4 0c                                      ADD ESP,0xc
0055ea78  c2 0c 00                                      RET 0xc
0055ea7b  8b 5c 24 20                                   MOV EBX,dword ptr [ESP + 0x20]
0055ea7f  8b fe                                         MOV EDI,ESI
0055ea81  2b fb                                         SUB EDI,EBX
0055ea83  c1 ff 03                                      SAR EDI,0x3
0055ea86  3b fd                                         CMP EDI,EBP
0055ea88  7d 7e                                         JGE 0x0055eb08
0055ea8a  8d 14 ed 00 00 00 00                          LEA EDX,[EBP*0x8 + 0x0]
0055ea91  3b de                                         CMP EBX,ESI
0055ea93  8d 0c 1a                                      LEA ECX,[EDX + EBX*0x1]
0055ea96  74 1c                                         JZ 0x0055eab4
0055ea98  8b c1                                         MOV EAX,ECX
0055ea9a  2b c2                                         SUB EAX,EDX
0055ea9c  85 c9                                         TEST ECX,ECX
0055ea9e  74 0a                                         JZ 0x0055eaaa
0055eaa0  8b 10                                         MOV EDX,dword ptr [EAX]
0055eaa2  89 11                                         MOV dword ptr [ECX],EDX
0055eaa4  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0055eaa7  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0055eaaa  83 c0 08                                      ADD EAX,0x8
0055eaad  83 c1 08                                      ADD ECX,0x8
0055eab0  3b c6                                         CMP EAX,ESI
0055eab2  75 e8                                         JNZ 0x0055ea9c
0055eab4  8b c5                                         MOV EAX,EBP
0055eab6  8b ce                                         MOV ECX,ESI
0055eab8  2b c7                                         SUB EAX,EDI
0055eaba  8b d0                                         MOV EDX,EAX
0055eabc  48                                            DEC EAX
0055eabd  85 d2                                         TEST EDX,EDX
0055eabf  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
0055eac3  7e 15                                         JLE 0x0055eada
0055eac5  40                                            INC EAX
0055eac6  85 c9                                         TEST ECX,ECX
0055eac8  74 0a                                         JZ 0x0055ead4
0055eaca  8b 32                                         MOV ESI,dword ptr [EDX]
0055eacc  89 31                                         MOV dword ptr [ECX],ESI
0055eace  8b 72 04                                      MOV ESI,dword ptr [EDX + 0x4]
0055ead1  89 71 04                                      MOV dword ptr [ECX + 0x4],ESI
0055ead4  83 c1 08                                      ADD ECX,0x8
0055ead7  48                                            DEC EAX
0055ead8  75 ec                                         JNZ 0x0055eac6
0055eada  85 ff                                         TEST EDI,EDI
0055eadc  8b c3                                         MOV EAX,EBX
0055eade  0f 8e 8c 00 00 00                             JLE 0x0055eb70
0055eae4  8d 0f                                         LEA ECX,[EDI]
0055eae6  8b 32                                         MOV ESI,dword ptr [EDX]
0055eae8  89 30                                         MOV dword ptr [EAX],ESI
0055eaea  8b 72 04                                      MOV ESI,dword ptr [EDX + 0x4]
0055eaed  89 70 04                                      MOV dword ptr [EAX + 0x4],ESI
0055eaf0  83 c0 08                                      ADD EAX,0x8
0055eaf3  49                                            DEC ECX
0055eaf4  75 f0                                         JNZ 0x0055eae6
0055eaf6  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0055eafa  5f                                            POP EDI
0055eafb  5e                                            POP ESI
0055eafc  66 01 68 04                                   ADD word ptr [EAX + 0x4],BP
0055eb00  5d                                            POP EBP
0055eb01  5b                                            POP EBX
0055eb02  83 c4 0c                                      ADD ESP,0xc
0055eb05  c2 0c 00                                      RET 0xc
0055eb08  85 ed                                         TEST EBP,EBP
0055eb0a  7e 6c                                         JLE 0x0055eb78
0055eb0c  8d 3c ed 00 00 00 00                          LEA EDI,[EBP*0x8 + 0x0]
0055eb13  8b c6                                         MOV EAX,ESI
0055eb15  2b c7                                         SUB EAX,EDI
0055eb17  8b ce                                         MOV ECX,ESI
0055eb19  3b c6                                         CMP EAX,ESI
0055eb1b  74 1e                                         JZ 0x0055eb3b
0055eb1d  8b d0                                         MOV EDX,EAX
0055eb1f  85 c9                                         TEST ECX,ECX
0055eb21  74 0e                                         JZ 0x0055eb31
0055eb23  8b 2a                                         MOV EBP,dword ptr [EDX]
0055eb25  89 29                                         MOV dword ptr [ECX],EBP
0055eb27  8b 6a 04                                      MOV EBP,dword ptr [EDX + 0x4]
0055eb2a  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
0055eb2d  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
0055eb31  83 c2 08                                      ADD EDX,0x8
0055eb34  83 c1 08                                      ADD ECX,0x8
0055eb37  3b d6                                         CMP EDX,ESI
0055eb39  75 e4                                         JNZ 0x0055eb1f
0055eb3b  3b d8                                         CMP EBX,EAX
0055eb3d  74 18                                         JZ 0x0055eb57
0055eb3f  8d 0c 07                                      LEA ECX,[EDI + EAX*0x1]
0055eb42  8b 50 f8                                      MOV EDX,dword ptr [EAX + -0x8]
0055eb45  83 e8 08                                      SUB EAX,0x8
0055eb48  83 e9 08                                      SUB ECX,0x8
0055eb4b  3b c3                                         CMP EAX,EBX
0055eb4d  89 11                                         MOV dword ptr [ECX],EDX
0055eb4f  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0055eb52  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0055eb55  75 eb                                         JNZ 0x0055eb42
0055eb57  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0055eb5b  8b c3                                         MOV EAX,EBX
0055eb5d  8d 55 00                                      LEA EDX,[EBP]
0055eb60  8b 31                                         MOV ESI,dword ptr [ECX]
0055eb62  89 30                                         MOV dword ptr [EAX],ESI
0055eb64  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
0055eb67  89 70 04                                      MOV dword ptr [EAX + 0x4],ESI
0055eb6a  83 c0 08                                      ADD EAX,0x8
0055eb6d  4a                                            DEC EDX
0055eb6e  75 f0                                         JNZ 0x0055eb60
0055eb70  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0055eb74  66 01 68 04                                   ADD word ptr [EAX + 0x4],BP
0055eb78  5f                                            POP EDI
0055eb79  5e                                            POP ESI
0055eb7a  5d                                            POP EBP
0055eb7b  5b                                            POP EBX
0055eb7c  83 c4 0c                                      ADD ESP,0xc
0055eb7f  c2 0c 00                                      RET 0xc

; entry 0055eb90  inventory 0055eb90-0055ee00
0055eb90  83 ec 10                                      SUB ESP,0x10
0055eb93  8b d1                                         MOV EDX,ECX
0055eb95  33 c0                                         XOR EAX,EAX
0055eb97  53                                            PUSH EBX
0055eb98  55                                            PUSH EBP
0055eb99  66 8b 42 04                                   MOV AX,word ptr [EDX + 0x4]
0055eb9d  8b 0a                                         MOV ECX,dword ptr [EDX]
0055eb9f  56                                            PUSH ESI
0055eba0  57                                            PUSH EDI
0055eba1  8d 3c c1                                      LEA EDI,[ECX + EAX*0x8]
0055eba4  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0055eba8  33 db                                         XOR EBX,EBX
0055ebaa  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0055ebae  66 8b 5a 06                                   MOV BX,word ptr [EDX + 0x6]
0055ebb2  8d 34 08                                      LEA ESI,[EAX + ECX*0x1]
0055ebb5  3b f3                                         CMP ESI,EBX
0055ebb7  0f 8e 09 01 00 00                             JLE 0x0055ecc6
0055ebbd  3b c8                                         CMP ECX,EAX
0055ebbf  7d 02                                         JGE 0x0055ebc3
0055ebc1  8b c8                                         MOV ECX,EAX
0055ebc3  03 c1                                         ADD EAX,ECX
0055ebc5  33 c9                                         XOR ECX,ECX
0055ebc7  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
0055ebce  3b c1                                         CMP EAX,ECX
0055ebd0  7e 02                                         JLE 0x0055ebd4
0055ebd2  8b c1                                         MOV EAX,ECX
0055ebd4  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0055ebd8  8d 34 c5 00 00 00 00                          LEA ESI,[EAX*0x8 + 0x0]
0055ebdf  52                                            PUSH EDX
0055ebe0  56                                            PUSH ESI
0055ebe1  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0055ebe5  e8 16 e8 f5 ff                                CALL 0x004bd400
0055ebea  8b d8                                         MOV EBX,EAX
0055ebec  83 c4 08                                      ADD ESP,0x8
0055ebef  85 db                                         TEST EBX,EBX
0055ebf1  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
0055ebf5  74 0f                                         JZ 0x0055ec06
0055ebf7  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0055ebfb  3b c6                                         CMP EAX,ESI
0055ebfd  74 07                                         JZ 0x0055ec06
0055ebff  c1 e8 03                                      SHR EAX,0x3
0055ec02  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0055ec06  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0055ec0a  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
0055ec0e  8b 30                                         MOV ESI,dword ptr [EAX]
0055ec10  3b f5                                         CMP ESI,EBP
0055ec12  74 16                                         JZ 0x0055ec2a
0055ec14  85 db                                         TEST EBX,EBX
0055ec16  74 08                                         JZ 0x0055ec20
0055ec18  56                                            PUSH ESI
0055ec19  8b cb                                         MOV ECX,EBX
0055ec1b  e8 60 95 f9 ff                                CALL 0x004f8180
0055ec20  83 c6 08                                      ADD ESI,0x8
0055ec23  83 c3 08                                      ADD EBX,0x8
0055ec26  3b f5                                         CMP ESI,EBP
0055ec28  75 ea                                         JNZ 0x0055ec14
0055ec2a  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0055ec2e  8b f3                                         MOV ESI,EBX
0055ec30  85 c0                                         TEST EAX,EAX
0055ec32  7e 18                                         JLE 0x0055ec4c
0055ec34  8d 18                                         LEA EBX,[EAX]
0055ec36  85 f6                                         TEST ESI,ESI
0055ec38  74 0c                                         JZ 0x0055ec46
0055ec3a  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
0055ec3e  51                                            PUSH ECX
0055ec3f  8b ce                                         MOV ECX,ESI
0055ec41  e8 3a 95 f9 ff                                CALL 0x004f8180
0055ec46  83 c6 08                                      ADD ESI,0x8
0055ec49  4b                                            DEC EBX
0055ec4a  75 ea                                         JNZ 0x0055ec36
0055ec4c  3b ef                                         CMP EBP,EDI
0055ec4e  74 1d                                         JZ 0x0055ec6d
0055ec50  8b dd                                         MOV EBX,EBP
0055ec52  2b de                                         SUB EBX,ESI
0055ec54  85 f6                                         TEST ESI,ESI
0055ec56  74 0b                                         JZ 0x0055ec63
0055ec58  8d 14 33                                      LEA EDX,[EBX + ESI*0x1]
0055ec5b  8b ce                                         MOV ECX,ESI
0055ec5d  52                                            PUSH EDX
0055ec5e  e8 1d 95 f9 ff                                CALL 0x004f8180
0055ec63  83 c6 08                                      ADD ESI,0x8
0055ec66  8d 04 33                                      LEA EAX,[EBX + ESI*0x1]
0055ec69  3b c7                                         CMP EAX,EDI
0055ec6b  75 e7                                         JNZ 0x0055ec54
0055ec6d  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0055ec71  8b 31                                         MOV ESI,dword ptr [ECX]
0055ec73  3b f7                                         CMP ESI,EDI
0055ec75  74 10                                         JZ 0x0055ec87
0055ec77  6a 00                                         PUSH 0x0
0055ec79  8b ce                                         MOV ECX,ESI
0055ec7b  e8 e0 9c f9 ff                                CALL 0x004f8960
0055ec80  83 c6 08                                      ADD ESI,0x8
0055ec83  3b f7                                         CMP ESI,EDI
0055ec85  75 f0                                         JNZ 0x0055ec77
0055ec87  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0055ec8b  33 d2                                         XOR EDX,EDX
0055ec8d  66 8b 50 06                                   MOV DX,word ptr [EAX + 0x6]
0055ec91  8b 00                                         MOV EAX,dword ptr [EAX]
0055ec93  c1 e2 03                                      SHL EDX,0x3
0055ec96  52                                            PUSH EDX
0055ec97  50                                            PUSH EAX
0055ec98  e8 f3 e7 f5 ff                                CALL 0x004bd490
0055ec9d  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0055eca1  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0055eca5  66 8b 54 24 30                                MOV DX,word ptr [ESP + 0x30]
0055ecaa  83 c4 08                                      ADD ESP,0x8
0055ecad  66 01 50 04                                   ADD word ptr [EAX + 0x4],DX
0055ecb1  89 08                                         MOV dword ptr [EAX],ECX
0055ecb3  66 8b 4c 24 14                                MOV CX,word ptr [ESP + 0x14]
0055ecb8  5f                                            POP EDI
0055ecb9  5e                                            POP ESI
0055ecba  5d                                            POP EBP
0055ecbb  66 89 48 06                                   MOV word ptr [EAX + 0x6],CX
0055ecbf  5b                                            POP EBX
0055ecc0  83 c4 10                                      ADD ESP,0x10
0055ecc3  c2 0c 00                                      RET 0xc
0055ecc6  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0055ecca  8b ef                                         MOV EBP,EDI
0055eccc  2b ea                                         SUB EBP,EDX
0055ecce  c1 fd 03                                      SAR EBP,0x3
0055ecd1  3b e9                                         CMP EBP,ECX
0055ecd3  0f 8d 8d 00 00 00                             JGE 0x0055ed66
0055ecd9  8d 04 cd 00 00 00 00                          LEA EAX,[ECX*0x8 + 0x0]
0055ece0  3b d7                                         CMP EDX,EDI
0055ece2  8d 1c 10                                      LEA EBX,[EAX + EDX*0x1]
0055ece5  74 22                                         JZ 0x0055ed09
0055ece7  8b f3                                         MOV ESI,EBX
0055ece9  2b f0                                         SUB ESI,EAX
0055eceb  85 db                                         TEST EBX,EBX
0055eced  74 0c                                         JZ 0x0055ecfb
0055ecef  56                                            PUSH ESI
0055ecf0  8b cb                                         MOV ECX,EBX
0055ecf2  e8 89 94 f9 ff                                CALL 0x004f8180
0055ecf7  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0055ecfb  83 c6 08                                      ADD ESI,0x8
0055ecfe  83 c3 08                                      ADD EBX,0x8
0055ed01  3b f7                                         CMP ESI,EDI
0055ed03  75 e6                                         JNZ 0x0055eceb
0055ed05  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0055ed09  8b 5c 24 2c                                   MOV EBX,dword ptr [ESP + 0x2c]
0055ed0d  8b c1                                         MOV EAX,ECX
0055ed0f  2b c5                                         SUB EAX,EBP
0055ed11  8b f0                                         MOV ESI,EAX
0055ed13  48                                            DEC EAX
0055ed14  85 f6                                         TEST ESI,ESI
0055ed16  7e 1d                                         JLE 0x0055ed35
0055ed18  8d 70 01                                      LEA ESI,[EAX + 0x1]
0055ed1b  85 ff                                         TEST EDI,EDI
0055ed1d  74 0c                                         JZ 0x0055ed2b
0055ed1f  53                                            PUSH EBX
0055ed20  8b cf                                         MOV ECX,EDI
0055ed22  e8 59 94 f9 ff                                CALL 0x004f8180
0055ed27  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0055ed2b  83 c7 08                                      ADD EDI,0x8
0055ed2e  4e                                            DEC ESI
0055ed2f  75 ea                                         JNZ 0x0055ed1b
0055ed31  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0055ed35  85 ed                                         TEST EBP,EBP
0055ed37  8b f2                                         MOV ESI,EDX
0055ed39  0f 8e b0 00 00 00                             JLE 0x0055edef
0055ed3f  8d 7d 00                                      LEA EDI,[EBP]
0055ed42  53                                            PUSH EBX
0055ed43  8b ce                                         MOV ECX,ESI
0055ed45  e8 26 03 00 00                                CALL 0x0055f070
0055ed4a  83 c6 08                                      ADD ESI,0x8
0055ed4d  4f                                            DEC EDI
0055ed4e  75 f2                                         JNZ 0x0055ed42
0055ed50  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0055ed54  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0055ed58  5f                                            POP EDI
0055ed59  5e                                            POP ESI
0055ed5a  66 01 48 04                                   ADD word ptr [EAX + 0x4],CX
0055ed5e  5d                                            POP EBP
0055ed5f  5b                                            POP EBX
0055ed60  83 c4 10                                      ADD ESP,0x10
0055ed63  c2 0c 00                                      RET 0xc
0055ed66  85 c9                                         TEST ECX,ECX
0055ed68  0f 8e 89 00 00 00                             JLE 0x0055edf7
0055ed6e  8d 04 cd 00 00 00 00                          LEA EAX,[ECX*0x8 + 0x0]
0055ed75  8b ef                                         MOV EBP,EDI
0055ed77  2b e8                                         SUB EBP,EAX
0055ed79  8b df                                         MOV EBX,EDI
0055ed7b  3b ef                                         CMP EBP,EDI
0055ed7d  74 20                                         JZ 0x0055ed9f
0055ed7f  8b f5                                         MOV ESI,EBP
0055ed81  85 db                                         TEST EBX,EBX
0055ed83  74 0c                                         JZ 0x0055ed91
0055ed85  56                                            PUSH ESI
0055ed86  8b cb                                         MOV ECX,EBX
0055ed88  e8 f3 93 f9 ff                                CALL 0x004f8180
0055ed8d  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0055ed91  83 c6 08                                      ADD ESI,0x8
0055ed94  83 c3 08                                      ADD EBX,0x8
0055ed97  3b f7                                         CMP ESI,EDI
0055ed99  75 e6                                         JNZ 0x0055ed81
0055ed9b  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0055ed9f  8b f5                                         MOV ESI,EBP
0055eda1  3b d6                                         CMP EDX,ESI
0055eda3  74 25                                         JZ 0x0055edca
0055eda5  8d 5e 04                                      LEA EBX,[ESI + 0x4]
0055eda8  2b fd                                         SUB EDI,EBP
0055edaa  8b 4e f8                                      MOV ECX,dword ptr [ESI + -0x8]
0055edad  83 ee 08                                      SUB ESI,0x8
0055edb0  83 eb 08                                      SUB EBX,0x8
0055edb3  89 0c 37                                      MOV dword ptr [EDI + ESI*0x1],ECX
0055edb6  53                                            PUSH EBX
0055edb7  8d 4c 37 04                                   LEA ECX,[EDI + ESI*0x1 + 0x4]
0055edbb  e8 60 ad f5 ff                                CALL 0x004b9b20
0055edc0  3b 74 24 24                                   CMP ESI,dword ptr [ESP + 0x24]
0055edc4  75 e4                                         JNZ 0x0055edaa
0055edc6  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0055edca  8b 5c 24 2c                                   MOV EBX,dword ptr [ESP + 0x2c]
0055edce  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
0055edd2  8d 39                                         LEA EDI,[ECX]
0055edd4  8d 6b 04                                      LEA EBP,[EBX + 0x4]
0055edd7  8b 13                                         MOV EDX,dword ptr [EBX]
0055edd9  55                                            PUSH EBP
0055edda  8d 4e 04                                      LEA ECX,[ESI + 0x4]
0055eddd  89 16                                         MOV dword ptr [ESI],EDX
0055eddf  e8 3c ad f5 ff                                CALL 0x004b9b20
0055ede4  83 c6 08                                      ADD ESI,0x8
0055ede7  4f                                            DEC EDI
0055ede8  75 ed                                         JNZ 0x0055edd7
0055edea  66 8b 4c 24 28                                MOV CX,word ptr [ESP + 0x28]
0055edef  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0055edf3  66 01 48 04                                   ADD word ptr [EAX + 0x4],CX
0055edf7  5f                                            POP EDI
0055edf8  5e                                            POP ESI
0055edf9  5d                                            POP EBP
0055edfa  5b                                            POP EBX
0055edfb  83 c4 10                                      ADD ESP,0x10
0055edfe  c2 0c 00                                      RET 0xc

; entry 0055ee10  inventory 0055ee10-0055f064
0055ee10  83 ec 10                                      SUB ESP,0x10
0055ee13  8b 11                                         MOV EDX,dword ptr [ECX]
0055ee15  33 c0                                         XOR EAX,EAX
0055ee17  66 8b 41 04                                   MOV AX,word ptr [ECX + 0x4]
0055ee1b  53                                            PUSH EBX
0055ee1c  55                                            PUSH EBP
0055ee1d  56                                            PUSH ESI
0055ee1e  8d 1c 82                                      LEA EBX,[EDX + EAX*0x4]
0055ee21  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0055ee25  57                                            PUSH EDI
0055ee26  33 ff                                         XOR EDI,EDI
0055ee28  66 8b 79 06                                   MOV DI,word ptr [ECX + 0x6]
0055ee2c  8d 34 10                                      LEA ESI,[EAX + EDX*0x1]
0055ee2f  3b f7                                         CMP ESI,EDI
0055ee31  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0055ee35  0f 8e 09 01 00 00                             JLE 0x0055ef44
0055ee3b  3b d0                                         CMP EDX,EAX
0055ee3d  7d 02                                         JGE 0x0055ee41
0055ee3f  8b d0                                         MOV EDX,EAX
0055ee41  33 c9                                         XOR ECX,ECX
0055ee43  03 c2                                         ADD EAX,EDX
0055ee45  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
0055ee4c  3b c1                                         CMP EAX,ECX
0055ee4e  7e 02                                         JLE 0x0055ee52
0055ee50  8b c1                                         MOV EAX,ECX
0055ee52  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0055ee56  8d 34 85 00 00 00 00                          LEA ESI,[EAX*0x4 + 0x0]
0055ee5d  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0055ee61  50                                            PUSH EAX
0055ee62  56                                            PUSH ESI
0055ee63  e8 98 e5 f5 ff                                CALL 0x004bd400
0055ee68  8b f8                                         MOV EDI,EAX
0055ee6a  83 c4 08                                      ADD ESP,0x8
0055ee6d  85 ff                                         TEST EDI,EDI
0055ee6f  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
0055ee73  74 0f                                         JZ 0x0055ee84
0055ee75  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0055ee79  3b c6                                         CMP EAX,ESI
0055ee7b  74 07                                         JZ 0x0055ee84
0055ee7d  c1 e8 02                                      SHR EAX,0x2
0055ee80  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0055ee84  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0055ee88  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
0055ee8c  8b 31                                         MOV ESI,dword ptr [ECX]
0055ee8e  3b f5                                         CMP ESI,EBP
0055ee90  74 16                                         JZ 0x0055eea8
0055ee92  85 ff                                         TEST EDI,EDI
0055ee94  74 08                                         JZ 0x0055ee9e
0055ee96  56                                            PUSH ESI
0055ee97  8b cf                                         MOV ECX,EDI
0055ee99  e8 f2 0f f4 ff                                CALL 0x0049fe90
0055ee9e  83 c6 04                                      ADD ESI,0x4
0055eea1  83 c7 04                                      ADD EDI,0x4
0055eea4  3b f5                                         CMP ESI,EBP
0055eea6  75 ea                                         JNZ 0x0055ee92
0055eea8  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0055eeac  8b f7                                         MOV ESI,EDI
0055eeae  85 c0                                         TEST EAX,EAX
0055eeb0  7e 18                                         JLE 0x0055eeca
0055eeb2  8d 38                                         LEA EDI,[EAX]
0055eeb4  85 f6                                         TEST ESI,ESI
0055eeb6  74 0c                                         JZ 0x0055eec4
0055eeb8  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
0055eebc  8b ce                                         MOV ECX,ESI
0055eebe  52                                            PUSH EDX
0055eebf  e8 cc 0f f4 ff                                CALL 0x0049fe90
0055eec4  83 c6 04                                      ADD ESI,0x4
0055eec7  4f                                            DEC EDI
0055eec8  75 ea                                         JNZ 0x0055eeb4
0055eeca  3b eb                                         CMP EBP,EBX
0055eecc  74 1d                                         JZ 0x0055eeeb
0055eece  8b fd                                         MOV EDI,EBP
0055eed0  2b fe                                         SUB EDI,ESI
0055eed2  85 f6                                         TEST ESI,ESI
0055eed4  74 0b                                         JZ 0x0055eee1
0055eed6  8d 04 37                                      LEA EAX,[EDI + ESI*0x1]
0055eed9  8b ce                                         MOV ECX,ESI
0055eedb  50                                            PUSH EAX
0055eedc  e8 af 0f f4 ff                                CALL 0x0049fe90
0055eee1  83 c6 04                                      ADD ESI,0x4
0055eee4  8d 0c 37                                      LEA ECX,[EDI + ESI*0x1]
0055eee7  3b cb                                         CMP ECX,EBX
0055eee9  75 e7                                         JNZ 0x0055eed2
0055eeeb  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0055eeef  8b 32                                         MOV ESI,dword ptr [EDX]
0055eef1  3b f3                                         CMP ESI,EBX
0055eef3  74 10                                         JZ 0x0055ef05
0055eef5  6a 00                                         PUSH 0x0
0055eef7  8b ce                                         MOV ECX,ESI
0055eef9  e8 02 d2 ef ff                                CALL 0x0045c100
0055eefe  83 c6 04                                      ADD ESI,0x4
0055ef01  3b f3                                         CMP ESI,EBX
0055ef03  75 f0                                         JNZ 0x0055eef5
0055ef05  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0055ef09  33 c9                                         XOR ECX,ECX
0055ef0b  66 8b 48 06                                   MOV CX,word ptr [EAX + 0x6]
0055ef0f  8b 10                                         MOV EDX,dword ptr [EAX]
0055ef11  c1 e1 02                                      SHL ECX,0x2
0055ef14  51                                            PUSH ECX
0055ef15  52                                            PUSH EDX
0055ef16  e8 75 e5 f5 ff                                CALL 0x004bd490
0055ef1b  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0055ef1f  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0055ef23  66 8b 54 24 30                                MOV DX,word ptr [ESP + 0x30]
0055ef28  83 c4 08                                      ADD ESP,0x8
0055ef2b  66 01 50 04                                   ADD word ptr [EAX + 0x4],DX
0055ef2f  89 08                                         MOV dword ptr [EAX],ECX
0055ef31  66 8b 4c 24 14                                MOV CX,word ptr [ESP + 0x14]
0055ef36  5f                                            POP EDI
0055ef37  5e                                            POP ESI
0055ef38  5d                                            POP EBP
0055ef39  66 89 48 06                                   MOV word ptr [EAX + 0x6],CX
0055ef3d  5b                                            POP EBX
0055ef3e  83 c4 10                                      ADD ESP,0x10
0055ef41  c2 0c 00                                      RET 0xc
0055ef44  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
0055ef48  8b eb                                         MOV EBP,EBX
0055ef4a  2b ee                                         SUB EBP,ESI
0055ef4c  c1 fd 02                                      SAR EBP,0x2
0055ef4f  3b ea                                         CMP EBP,EDX
0055ef51  0f 8d 8b 00 00 00                             JGE 0x0055efe2
0055ef57  8d 04 95 00 00 00 00                          LEA EAX,[EDX*0x4 + 0x0]
0055ef5e  3b f3                                         CMP ESI,EBX
0055ef60  8d 3c 30                                      LEA EDI,[EAX + ESI*0x1]
0055ef63  74 22                                         JZ 0x0055ef87
0055ef65  8b f7                                         MOV ESI,EDI
0055ef67  2b f0                                         SUB ESI,EAX
0055ef69  85 ff                                         TEST EDI,EDI
0055ef6b  74 0c                                         JZ 0x0055ef79
0055ef6d  56                                            PUSH ESI
0055ef6e  8b cf                                         MOV ECX,EDI
0055ef70  e8 1b 0f f4 ff                                CALL 0x0049fe90
0055ef75  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
0055ef79  83 c6 04                                      ADD ESI,0x4
0055ef7c  83 c7 04                                      ADD EDI,0x4
0055ef7f  3b f3                                         CMP ESI,EBX
0055ef81  75 e6                                         JNZ 0x0055ef69
0055ef83  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
0055ef87  8b 7c 24 2c                                   MOV EDI,dword ptr [ESP + 0x2c]
0055ef8b  8b c2                                         MOV EAX,EDX
0055ef8d  2b c5                                         SUB EAX,EBP
0055ef8f  8b c8                                         MOV ECX,EAX
0055ef91  48                                            DEC EAX
0055ef92  85 c9                                         TEST ECX,ECX
0055ef94  7e 1d                                         JLE 0x0055efb3
0055ef96  8d 70 01                                      LEA ESI,[EAX + 0x1]
0055ef99  85 db                                         TEST EBX,EBX
0055ef9b  74 0c                                         JZ 0x0055efa9
0055ef9d  57                                            PUSH EDI
0055ef9e  8b cb                                         MOV ECX,EBX
0055efa0  e8 eb 0e f4 ff                                CALL 0x0049fe90
0055efa5  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
0055efa9  83 c3 04                                      ADD EBX,0x4
0055efac  4e                                            DEC ESI
0055efad  75 ea                                         JNZ 0x0055ef99
0055efaf  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
0055efb3  85 ed                                         TEST EBP,EBP
0055efb5  0f 8e 98 00 00 00                             JLE 0x0055f053
0055efbb  8d 5d 00                                      LEA EBX,[EBP]
0055efbe  57                                            PUSH EDI
0055efbf  8b ce                                         MOV ECX,ESI
0055efc1  e8 8a d1 ed ff                                CALL 0x0043c150
0055efc6  83 c6 04                                      ADD ESI,0x4
0055efc9  4b                                            DEC EBX
0055efca  75 f2                                         JNZ 0x0055efbe
0055efcc  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0055efd0  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
0055efd4  5f                                            POP EDI
0055efd5  5e                                            POP ESI
0055efd6  66 01 50 04                                   ADD word ptr [EAX + 0x4],DX
0055efda  5d                                            POP EBP
0055efdb  5b                                            POP EBX
0055efdc  83 c4 10                                      ADD ESP,0x10
0055efdf  c2 0c 00                                      RET 0xc
0055efe2  85 d2                                         TEST EDX,EDX
0055efe4  7e 75                                         JLE 0x0055f05b
0055efe6  8d 3c 95 00 00 00 00                          LEA EDI,[EDX*0x4 + 0x0]
0055efed  8b f3                                         MOV ESI,EBX
0055efef  2b f7                                         SUB ESI,EDI
0055eff1  8b cb                                         MOV ECX,EBX
0055eff3  3b f3                                         CMP ESI,EBX
0055eff5  74 1f                                         JZ 0x0055f016
0055eff7  8b d6                                         MOV EDX,ESI
0055eff9  85 c9                                         TEST ECX,ECX
0055effb  74 0b                                         JZ 0x0055f008
0055effd  8b 02                                         MOV EAX,dword ptr [EDX]
0055efff  85 c0                                         TEST EAX,EAX
0055f001  89 01                                         MOV dword ptr [ECX],EAX
0055f003  74 03                                         JZ 0x0055f008
0055f005  ff 40 04                                      INC dword ptr [EAX + 0x4]
0055f008  83 c2 04                                      ADD EDX,0x4
0055f00b  83 c1 04                                      ADD ECX,0x4
0055f00e  3b d3                                         CMP EDX,EBX
0055f010  75 e7                                         JNZ 0x0055eff9
0055f012  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
0055f016  39 74 24 24                                   CMP dword ptr [ESP + 0x24],ESI
0055f01a  74 1a                                         JZ 0x0055f036
0055f01c  03 fe                                         ADD EDI,ESI
0055f01e  83 ee 04                                      SUB ESI,0x4
0055f021  83 ef 04                                      SUB EDI,0x4
0055f024  56                                            PUSH ESI
0055f025  8b cf                                         MOV ECX,EDI
0055f027  e8 24 d1 ed ff                                CALL 0x0043c150
0055f02c  3b 74 24 24                                   CMP ESI,dword ptr [ESP + 0x24]
0055f030  75 ec                                         JNZ 0x0055f01e
0055f032  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
0055f036  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
0055f03a  8b 5c 24 2c                                   MOV EBX,dword ptr [ESP + 0x2c]
0055f03e  8d 3a                                         LEA EDI,[EDX]
0055f040  53                                            PUSH EBX
0055f041  8b ce                                         MOV ECX,ESI
0055f043  e8 08 d1 ed ff                                CALL 0x0043c150
0055f048  83 c6 04                                      ADD ESI,0x4
0055f04b  4f                                            DEC EDI
0055f04c  75 f2                                         JNZ 0x0055f040
0055f04e  66 8b 54 24 28                                MOV DX,word ptr [ESP + 0x28]
0055f053  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0055f057  66 01 50 04                                   ADD word ptr [EAX + 0x4],DX
0055f05b  5f                                            POP EDI
0055f05c  5e                                            POP ESI
0055f05d  5d                                            POP EBP
0055f05e  5b                                            POP EBX
0055f05f  83 c4 10                                      ADD ESP,0x10
0055f062  c2 0c 00                                      RET 0xc

; entry 0055f070  inventory 0055f070-0055f08c
0055f070  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0055f074  56                                            PUSH ESI
0055f075  8b f1                                         MOV ESI,ECX
0055f077  8b 08                                         MOV ECX,dword ptr [EAX]
0055f079  83 c0 04                                      ADD EAX,0x4
0055f07c  89 0e                                         MOV dword ptr [ESI],ECX
0055f07e  50                                            PUSH EAX
0055f07f  8d 4e 04                                      LEA ECX,[ESI + 0x4]
0055f082  e8 99 aa f5 ff                                CALL 0x004b9b20
0055f087  8b c6                                         MOV EAX,ESI
0055f089  5e                                            POP ESI
0055f08a  c2 04 00                                      RET 0x4

; entry 0055f190  inventory 0055f190-0055f19f
0055f190  68 50 5c 64 00                                PUSH 0x645c50
0055f195  b9 28 69 67 00                                MOV ECX,0x676928
0055f19a  e8 f1 a7 f5 ff                                CALL 0x004b9990
0055f19f  c3                                            RET

; entry 0055f1a0  inventory 0055f1a0-0055f1ab
0055f1a0  68 b0 f1 55 00                                PUSH 0x55f1b0
0055f1a5  e8 63 54 00 00                                CALL 0x0056460d
0055f1aa  59                                            POP ECX
0055f1ab  c3                                            RET

; entry 0055f1d0  inventory 0055f1d0-0055f1df
0055f1d0  68 60 5c 64 00                                PUSH 0x645c60
0055f1d5  b9 0c 69 67 00                                MOV ECX,0x67690c
0055f1da  e8 b1 a7 f5 ff                                CALL 0x004b9990
0055f1df  c3                                            RET

; entry 0055f1e0  inventory 0055f1e0-0055f1eb
0055f1e0  68 f0 f1 55 00                                PUSH 0x55f1f0
0055f1e5  e8 23 54 00 00                                CALL 0x0056460d
0055f1ea  59                                            POP ECX
0055f1eb  c3                                            RET

; entry 0055f210  inventory 0055f210-0055f21f
0055f210  68 70 5c 64 00                                PUSH 0x645c70
0055f215  b9 14 69 67 00                                MOV ECX,0x676914
0055f21a  e8 71 a7 f5 ff                                CALL 0x004b9990
0055f21f  c3                                            RET

; entry 0055f220  inventory 0055f220-0055f22b
0055f220  68 30 f2 55 00                                PUSH 0x55f230
0055f225  e8 e3 53 00 00                                CALL 0x0056460d
0055f22a  59                                            POP ECX
0055f22b  c3                                            RET

; entry 0055f250  inventory 0055f250-0055f25f
0055f250  68 84 5c 64 00                                PUSH 0x645c84
0055f255  b9 2c 69 67 00                                MOV ECX,0x67692c
0055f25a  e8 31 a7 f5 ff                                CALL 0x004b9990
0055f25f  c3                                            RET

; entry 0055f260  inventory 0055f260-0055f26b
0055f260  68 70 f2 55 00                                PUSH 0x55f270
0055f265  e8 a3 53 00 00                                CALL 0x0056460d
0055f26a  59                                            POP ECX
0055f26b  c3                                            RET

; entry 0055f290  inventory 0055f290-0055f29f
0055f290  68 98 5c 64 00                                PUSH 0x645c98
0055f295  b9 30 69 67 00                                MOV ECX,0x676930
0055f29a  e8 f1 a6 f5 ff                                CALL 0x004b9990
0055f29f  c3                                            RET

; entry 0055f2a0  inventory 0055f2a0-0055f2ab
0055f2a0  68 b0 f2 55 00                                PUSH 0x55f2b0
0055f2a5  e8 63 53 00 00                                CALL 0x0056460d
0055f2aa  59                                            POP ECX
0055f2ab  c3                                            RET

; entry 0055f2d0  inventory 0055f2d0-0055f2df
0055f2d0  68 a8 5c 64 00                                PUSH 0x645ca8
0055f2d5  b9 1c 69 67 00                                MOV ECX,0x67691c
0055f2da  e8 b1 a6 f5 ff                                CALL 0x004b9990
0055f2df  c3                                            RET

; entry 0055f2e0  inventory 0055f2e0-0055f2eb
0055f2e0  68 f0 f2 55 00                                PUSH 0x55f2f0
0055f2e5  e8 23 53 00 00                                CALL 0x0056460d
0055f2ea  59                                            POP ECX
0055f2eb  c3                                            RET

; entry 0055f310  inventory 0055f310-0055f31f
0055f310  68 bc 5c 64 00                                PUSH 0x645cbc
0055f315  b9 04 69 67 00                                MOV ECX,0x676904
0055f31a  e8 71 a6 f5 ff                                CALL 0x004b9990
0055f31f  c3                                            RET

; entry 0055f320  inventory 0055f320-0055f32b
0055f320  68 30 f3 55 00                                PUSH 0x55f330
0055f325  e8 e3 52 00 00                                CALL 0x0056460d
0055f32a  59                                            POP ECX
0055f32b  c3                                            RET

; entry 0055f340  inventory 0055f340-0055f360
0055f340  8b c1                                         MOV EAX,ECX
0055f342  33 c9                                         XOR ECX,ECX
0055f344  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0055f347  66 89 48 08                                   MOV word ptr [EAX + 0x8],CX
0055f34b  66 89 48 0a                                   MOV word ptr [EAX + 0xa],CX
0055f34f  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
0055f352  66 89 48 10                                   MOV word ptr [EAX + 0x10],CX
0055f356  66 89 48 12                                   MOV word ptr [EAX + 0x12],CX
0055f35a  c7 00 bc 96 62 00                             MOV dword ptr [EAX],0x6296bc
0055f360  c3                                            RET

; entry 0055f370  inventory 0055f370-0055f38d
0055f370  56                                            PUSH ESI
0055f371  8b f1                                         MOV ESI,ECX
0055f373  e8 18 00 00 00                                CALL 0x0055f390
0055f378  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0055f37d  74 09                                         JZ 0x0055f388
0055f37f  56                                            PUSH ESI
0055f380  e8 3b f5 ef ff                                CALL 0x0045e8c0
0055f385  83 c4 04                                      ADD ESP,0x4
0055f388  8b c6                                         MOV EAX,ESI
0055f38a  5e                                            POP ESI
0055f38b  c2 04 00                                      RET 0x4

; entry 0055f390  inventory 0055f390-0055f429
0055f390  53                                            PUSH EBX
0055f391  55                                            PUSH EBP
0055f392  56                                            PUSH ESI
0055f393  8b f1                                         MOV ESI,ECX
0055f395  57                                            PUSH EDI
0055f396  c7 06 bc 96 62 00                             MOV dword ptr [ESI],0x6296bc
0055f39c  e8 8f 00 00 00                                CALL 0x0055f430
0055f3a1  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0055f3a4  33 c0                                         XOR EAX,EAX
0055f3a6  66 8b 46 10                                   MOV AX,word ptr [ESI + 0x10]
0055f3aa  8d 1c 87                                      LEA EBX,[EDI + EAX*0x4]
0055f3ad  3b fb                                         CMP EDI,EBX
0055f3af  74 0e                                         JZ 0x0055f3bf
0055f3b1  8b cf                                         MOV ECX,EDI
0055f3b3  e8 28 a7 f5 ff                                CALL 0x004b9ae0
0055f3b8  83 c7 04                                      ADD EDI,0x4
0055f3bb  3b fb                                         CMP EDI,EBX
0055f3bd  75 f2                                         JNZ 0x0055f3b1
0055f3bf  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0055f3c2  33 c9                                         XOR ECX,ECX
0055f3c4  66 8b 4e 12                                   MOV CX,word ptr [ESI + 0x12]
0055f3c8  c1 e1 02                                      SHL ECX,0x2
0055f3cb  51                                            PUSH ECX
0055f3cc  52                                            PUSH EDX
0055f3cd  e8 be e0 f5 ff                                CALL 0x004bd490
0055f3d2  33 ed                                         XOR EBP,EBP
0055f3d4  33 c0                                         XOR EAX,EAX
0055f3d6  66 89 6e 10                                   MOV word ptr [ESI + 0x10],BP
0055f3da  66 89 6e 12                                   MOV word ptr [ESI + 0x12],BP
0055f3de  89 6e 0c                                      MOV dword ptr [ESI + 0xc],EBP
0055f3e1  8b 7e 04                                      MOV EDI,dword ptr [ESI + 0x4]
0055f3e4  66 8b 46 08                                   MOV AX,word ptr [ESI + 0x8]
0055f3e8  83 c4 08                                      ADD ESP,0x8
0055f3eb  8d 1c 87                                      LEA EBX,[EDI + EAX*0x4]
0055f3ee  3b fb                                         CMP EDI,EBX
0055f3f0  74 12                                         JZ 0x0055f404
0055f3f2  8b 0f                                         MOV ECX,dword ptr [EDI]
0055f3f4  3b cd                                         CMP ECX,EBP
0055f3f6  74 05                                         JZ 0x0055f3fd
0055f3f8  e8 33 2d ea ff                                CALL 0x00402130
0055f3fd  83 c7 04                                      ADD EDI,0x4
0055f400  3b fb                                         CMP EDI,EBX
0055f402  75 ee                                         JNZ 0x0055f3f2
0055f404  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0055f407  33 c9                                         XOR ECX,ECX
0055f409  66 8b 4e 0a                                   MOV CX,word ptr [ESI + 0xa]
0055f40d  c1 e1 02                                      SHL ECX,0x2
0055f410  51                                            PUSH ECX
0055f411  52                                            PUSH EDX
0055f412  e8 79 e0 f5 ff                                CALL 0x004bd490
0055f417  83 c4 08                                      ADD ESP,0x8
0055f41a  66 89 6e 08                                   MOV word ptr [ESI + 0x8],BP
0055f41e  66 89 6e 0a                                   MOV word ptr [ESI + 0xa],BP
0055f422  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
0055f425  5f                                            POP EDI
0055f426  5e                                            POP ESI
0055f427  5d                                            POP EBP
0055f428  5b                                            POP EBX
0055f429  c3                                            RET

; entry 0055f430  inventory 0055f430-0055f4f6
0055f430  53                                            PUSH EBX
0055f431  55                                            PUSH EBP
0055f432  56                                            PUSH ESI
0055f433  8b f1                                         MOV ESI,ECX
0055f435  57                                            PUSH EDI
0055f436  33 ed                                         XOR EBP,EBP
0055f438  33 ff                                         XOR EDI,EDI
0055f43a  66 39 6e 08                                   CMP word ptr [ESI + 0x8],BP
0055f43e  76 34                                         JBE 0x0055f474
0055f440  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0055f443  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
0055f446  8d 1c b8                                      LEA EBX,[EAX + EDI*0x4]
0055f449  3b cd                                         CMP ECX,EBP
0055f44b  74 1a                                         JZ 0x0055f467
0055f44d  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0055f450  48                                            DEC EAX
0055f451  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0055f454  75 11                                         JNZ 0x0055f467
0055f456  3b cd                                         CMP ECX,EBP
0055f458  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0055f45f  74 06                                         JZ 0x0055f467
0055f461  8b 11                                         MOV EDX,dword ptr [ECX]
0055f463  6a 01                                         PUSH 0x1
0055f465  ff 12                                         CALL dword ptr [EDX]
0055f467  33 c0                                         XOR EAX,EAX
0055f469  89 2b                                         MOV dword ptr [EBX],EBP
0055f46b  66 8b 46 08                                   MOV AX,word ptr [ESI + 0x8]
0055f46f  47                                            INC EDI
0055f470  3b f8                                         CMP EDI,EAX
0055f472  7c cc                                         JL 0x0055f440
0055f474  8b 7e 04                                      MOV EDI,dword ptr [ESI + 0x4]
0055f477  33 c9                                         XOR ECX,ECX
0055f479  66 8b 4e 08                                   MOV CX,word ptr [ESI + 0x8]
0055f47d  8d 1c 8f                                      LEA EBX,[EDI + ECX*0x4]
0055f480  3b fb                                         CMP EDI,EBX
0055f482  74 0e                                         JZ 0x0055f492
0055f484  8b cf                                         MOV ECX,EDI
0055f486  e8 75 c6 ed ff                                CALL 0x0043bb00
0055f48b  83 c7 04                                      ADD EDI,0x4
0055f48e  3b fb                                         CMP EDI,EBX
0055f490  75 f2                                         JNZ 0x0055f484
0055f492  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0055f495  33 d2                                         XOR EDX,EDX
0055f497  66 8b 56 0a                                   MOV DX,word ptr [ESI + 0xa]
0055f49b  c1 e2 02                                      SHL EDX,0x2
0055f49e  52                                            PUSH EDX
0055f49f  50                                            PUSH EAX
0055f4a0  e8 eb df f5 ff                                CALL 0x004bd490
0055f4a5  33 c9                                         XOR ECX,ECX
0055f4a7  66 89 6e 08                                   MOV word ptr [ESI + 0x8],BP
0055f4ab  66 89 6e 0a                                   MOV word ptr [ESI + 0xa],BP
0055f4af  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
0055f4b2  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0055f4b5  66 8b 4e 10                                   MOV CX,word ptr [ESI + 0x10]
0055f4b9  83 c4 08                                      ADD ESP,0x8
0055f4bc  8d 1c 8f                                      LEA EBX,[EDI + ECX*0x4]
0055f4bf  3b fb                                         CMP EDI,EBX
0055f4c1  74 0e                                         JZ 0x0055f4d1
0055f4c3  8b cf                                         MOV ECX,EDI
0055f4c5  e8 16 a6 f5 ff                                CALL 0x004b9ae0
0055f4ca  83 c7 04                                      ADD EDI,0x4
0055f4cd  3b fb                                         CMP EDI,EBX
0055f4cf  75 f2                                         JNZ 0x0055f4c3
0055f4d1  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0055f4d4  33 d2                                         XOR EDX,EDX
0055f4d6  66 8b 56 12                                   MOV DX,word ptr [ESI + 0x12]
0055f4da  c1 e2 02                                      SHL EDX,0x2
0055f4dd  52                                            PUSH EDX
0055f4de  50                                            PUSH EAX
0055f4df  e8 ac df f5 ff                                CALL 0x004bd490
0055f4e4  83 c4 08                                      ADD ESP,0x8
0055f4e7  66 89 6e 10                                   MOV word ptr [ESI + 0x10],BP
0055f4eb  66 89 6e 12                                   MOV word ptr [ESI + 0x12],BP
0055f4ef  89 6e 0c                                      MOV dword ptr [ESI + 0xc],EBP
0055f4f2  5f                                            POP EDI
0055f4f3  5e                                            POP ESI
0055f4f4  5d                                            POP EBP
0055f4f5  5b                                            POP EBX
0055f4f6  c3                                            RET
