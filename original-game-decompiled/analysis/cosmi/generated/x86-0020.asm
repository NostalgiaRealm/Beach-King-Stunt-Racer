; Original x86-32 listing from Ghidra 12.1.4 for cosmi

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

; entry 004acda0  inventory 004acda0-004ad0cd
004acda0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004acda4  53                                            PUSH EBX
004acda5  55                                            PUSH EBP
004acda6  56                                            PUSH ESI
004acda7  57                                            PUSH EDI
004acda8  8b f1                                         MOV ESI,ECX
004acdaa  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004acdae  50                                            PUSH EAX
004acdaf  51                                            PUSH ECX
004acdb0  8b ce                                         MOV ECX,ESI
004acdb2  e8 f9 ca ff ff                                CALL 0x004a98b0
004acdb7  68 a8 34 65 00                                PUSH 0x6534a8
004acdbc  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004acdc0  c7 86 00 03 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x300],0x0
004acdca  e8 c1 cb 00 00                                CALL 0x004b9990
004acdcf  6a 00                                         PUSH 0x0
004acdd1  6a 01                                         PUSH 0x1
004acdd3  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004acdd7  8d be 04 03 00 00                             LEA EDI,[ESI + 0x304]
004acddd  52                                            PUSH EDX
004acdde  8b cf                                         MOV ECX,EDI
004acde0  e8 ab 9b 00 00                                CALL 0x004b6990
004acde5  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004acde9  c7 07 b8 35 62 00                             MOV dword ptr [EDI],0x6235b8
004acdef  e8 ec cc 00 00                                CALL 0x004b9ae0
004acdf4  68 9c 34 65 00                                PUSH 0x65349c
004acdf9  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004acdfd  e8 8e cb 00 00                                CALL 0x004b9990
004ace02  6a 01                                         PUSH 0x1
004ace04  6a 00                                         PUSH 0x0
004ace06  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004ace0a  8d ae 34 03 00 00                             LEA EBP,[ESI + 0x334]
004ace10  50                                            PUSH EAX
004ace11  8b cd                                         MOV ECX,EBP
004ace13  e8 78 9b 00 00                                CALL 0x004b6990
004ace18  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004ace1c  c7 45 00 88 46 62 00                          MOV dword ptr [EBP],0x624688
004ace23  e8 b8 cc 00 00                                CALL 0x004b9ae0
004ace28  68 50 26 65 00                                PUSH 0x652650
004ace2d  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004ace31  e8 5a cb 00 00                                CALL 0x004b9990
004ace36  6a 00                                         PUSH 0x0
004ace38  68 cd cc cc 3d                                PUSH 0x3dcccccd
004ace3d  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004ace41  8d 9e 64 03 00 00                             LEA EBX,[ESI + 0x364]
004ace47  51                                            PUSH ECX
004ace48  8b cb                                         MOV ECX,EBX
004ace4a  e8 81 9e 00 00                                CALL 0x004b6cd0
004ace4f  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004ace53  c7 03 8c 3a 62 00                             MOV dword ptr [EBX],0x623a8c
004ace59  e8 82 cc 00 00                                CALL 0x004b9ae0
004ace5e  68 90 34 65 00                                PUSH 0x653490
004ace63  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004ace67  e8 24 cb 00 00                                CALL 0x004b9990
004ace6c  6a 00                                         PUSH 0x0
004ace6e  51                                            PUSH ECX
004ace6f  8b cc                                         MOV ECX,ESP
004ace71  6a 00                                         PUSH 0x0
004ace73  e8 d8 f6 f8 ff                                CALL 0x0043c550
004ace78  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004ace7c  52                                            PUSH EDX
004ace7d  8d 8e 94 03 00 00                             LEA ECX,[ESI + 0x394]
004ace83  e8 d8 69 ff ff                                CALL 0x004a3860
004ace88  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004ace8c  e8 4f cc 00 00                                CALL 0x004b9ae0
004ace91  68 88 34 65 00                                PUSH 0x653488
004ace96  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004ace9a  e8 f1 ca 00 00                                CALL 0x004b9990
004ace9f  6a 00                                         PUSH 0x0
004acea1  51                                            PUSH ECX
004acea2  8b cc                                         MOV ECX,ESP
004acea4  6a 00                                         PUSH 0x0
004acea6  e8 a5 f6 f8 ff                                CALL 0x0043c550
004aceab  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004aceaf  50                                            PUSH EAX
004aceb0  8d 8e c4 03 00 00                             LEA ECX,[ESI + 0x3c4]
004aceb6  e8 15 02 00 00                                CALL 0x004ad0d0
004acebb  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004acebf  e8 1c cc 00 00                                CALL 0x004b9ae0
004acec4  c7 06 e4 45 62 00                             MOV dword ptr [ESI],0x6245e4
004aceca  6a 2c                                         PUSH 0x2c
004acecc  e8 af 19 fb ff                                CALL 0x0045e880
004aced1  83 c4 04                                      ADD ESP,0x4
004aced4  85 c0                                         TEST EAX,EAX
004aced6  74 0d                                         JZ 0x004acee5
004aced8  8b c8                                         MOV ECX,EAX
004aceda  e8 f1 2f ff ff                                CALL 0x0049fed0
004acedf  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004acee3  eb 0c                                         JMP 0x004acef1
004acee5  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
004aceed  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004acef1  85 c0                                         TEST EAX,EAX
004acef3  74 03                                         JZ 0x004acef8
004acef5  ff 40 04                                      INC dword ptr [EAX + 0x4]
004acef8  8b 8e 00 03 00 00                             MOV ECX,dword ptr [ESI + 0x300]
004acefe  85 c9                                         TEST ECX,ECX
004acf00  74 1a                                         JZ 0x004acf1c
004acf02  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004acf05  75 15                                         JNZ 0x004acf1c
004acf07  85 c9                                         TEST ECX,ECX
004acf09  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004acf10  74 0a                                         JZ 0x004acf1c
004acf12  8b 11                                         MOV EDX,dword ptr [ECX]
004acf14  6a 01                                         PUSH 0x1
004acf16  ff 12                                         CALL dword ptr [EDX]
004acf18  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004acf1c  89 86 00 03 00 00                             MOV dword ptr [ESI + 0x300],EAX
004acf22  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
004acf25  3b f0                                         CMP ESI,EAX
004acf27  74 33                                         JZ 0x004acf5c
004acf29  85 c0                                         TEST EAX,EAX
004acf2b  74 14                                         JZ 0x004acf41
004acf2d  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004acf31  51                                            PUSH ECX
004acf32  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004acf38  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
004acf3c  e8 0f 97 00 00                                CALL 0x004b6650
004acf41  85 f6                                         TEST ESI,ESI
004acf43  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
004acf46  74 14                                         JZ 0x004acf5c
004acf48  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004acf4c  52                                            PUSH EDX
004acf4d  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004acf53  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
004acf57  e8 94 9e 06 00                                CALL 0x00516df0
004acf5c  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
004acf5f  3b f0                                         CMP ESI,EAX
004acf61  74 33                                         JZ 0x004acf96
004acf63  85 c0                                         TEST EAX,EAX
004acf65  74 14                                         JZ 0x004acf7b
004acf67  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004acf6b  51                                            PUSH ECX
004acf6c  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004acf72  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
004acf76  e8 d5 96 00 00                                CALL 0x004b6650
004acf7b  85 f6                                         TEST ESI,ESI
004acf7d  89 75 08                                      MOV dword ptr [EBP + 0x8],ESI
004acf80  74 14                                         JZ 0x004acf96
004acf82  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004acf86  52                                            PUSH EDX
004acf87  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004acf8d  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
004acf91  e8 5a 9e 06 00                                CALL 0x00516df0
004acf96  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
004acf99  3b f0                                         CMP ESI,EAX
004acf9b  74 33                                         JZ 0x004acfd0
004acf9d  85 c0                                         TEST EAX,EAX
004acf9f  74 14                                         JZ 0x004acfb5
004acfa1  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004acfa5  51                                            PUSH ECX
004acfa6  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004acfac  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
004acfb0  e8 9b 96 00 00                                CALL 0x004b6650
004acfb5  85 f6                                         TEST ESI,ESI
004acfb7  89 73 08                                      MOV dword ptr [EBX + 0x8],ESI
004acfba  74 14                                         JZ 0x004acfd0
004acfbc  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004acfc0  52                                            PUSH EDX
004acfc1  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004acfc7  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
004acfcb  e8 20 9e 06 00                                CALL 0x00516df0
004acfd0  8b 86 9c 03 00 00                             MOV EAX,dword ptr [ESI + 0x39c]
004acfd6  3b f0                                         CMP ESI,EAX
004acfd8  8d be 94 03 00 00                             LEA EDI,[ESI + 0x394]
004acfde  74 33                                         JZ 0x004ad013
004acfe0  85 c0                                         TEST EAX,EAX
004acfe2  74 14                                         JZ 0x004acff8
004acfe4  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004acfe8  51                                            PUSH ECX
004acfe9  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004acfef  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
004acff3  e8 58 96 00 00                                CALL 0x004b6650
004acff8  85 f6                                         TEST ESI,ESI
004acffa  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
004acffd  74 14                                         JZ 0x004ad013
004acfff  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004ad003  52                                            PUSH EDX
004ad004  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004ad00a  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
004ad00e  e8 dd 9d 06 00                                CALL 0x00516df0
004ad013  8b 86 cc 03 00 00                             MOV EAX,dword ptr [ESI + 0x3cc]
004ad019  3b f0                                         CMP ESI,EAX
004ad01b  8d be c4 03 00 00                             LEA EDI,[ESI + 0x3c4]
004ad021  74 33                                         JZ 0x004ad056
004ad023  85 c0                                         TEST EAX,EAX
004ad025  74 14                                         JZ 0x004ad03b
004ad027  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004ad02b  51                                            PUSH ECX
004ad02c  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004ad032  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
004ad036  e8 15 96 00 00                                CALL 0x004b6650
004ad03b  85 f6                                         TEST ESI,ESI
004ad03d  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
004ad040  74 14                                         JZ 0x004ad056
004ad042  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004ad046  52                                            PUSH EDX
004ad047  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004ad04d  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
004ad051  e8 9a 9d 06 00                                CALL 0x00516df0
004ad056  6a 28                                         PUSH 0x28
004ad058  e8 23 18 fb ff                                CALL 0x0045e880
004ad05d  8b f8                                         MOV EDI,EAX
004ad05f  33 db                                         XOR EBX,EBX
004ad061  83 c4 04                                      ADD ESP,0x4
004ad064  3b fb                                         CMP EDI,EBX
004ad066  74 3d                                         JZ 0x004ad0a5
004ad068  53                                            PUSH EBX
004ad069  6a 01                                         PUSH 0x1
004ad06b  6a 01                                         PUSH 0x1
004ad06d  53                                            PUSH EBX
004ad06e  55                                            PUSH EBP
004ad06f  8b cf                                         MOV ECX,EDI
004ad071  e8 ba ae 00 00                                CALL 0x004b7f30
004ad076  53                                            PUSH EBX
004ad077  68 e8 33 65 00                                PUSH 0x6533e8
004ad07c  89 5f 18                                      MOV dword ptr [EDI + 0x18],EBX
004ad07f  89 5f 1c                                      MOV dword ptr [EDI + 0x1c],EBX
004ad082  89 5f 20                                      MOV dword ptr [EDI + 0x20],EBX
004ad085  68 40 ae 64 00                                PUSH 0x64ae40
004ad08a  89 5f 24                                      MOV dword ptr [EDI + 0x24],EBX
004ad08d  c7 07 cc 45 62 00                             MOV dword ptr [EDI],0x6245cc
004ad093  8b 6d 08                                      MOV EBP,dword ptr [EBP + 0x8]
004ad096  53                                            PUSH EBX
004ad097  55                                            PUSH EBP
004ad098  e8 18 77 0b 00                                CALL 0x005647b5
004ad09d  83 c4 14                                      ADD ESP,0x14
004ad0a0  89 47 24                                      MOV dword ptr [EDI + 0x24],EAX
004ad0a3  eb 02                                         JMP 0x004ad0a7
004ad0a5  33 ff                                         XOR EDI,EDI
004ad0a7  3b fb                                         CMP EDI,EBX
004ad0a9  8b 86 00 03 00 00                             MOV EAX,dword ptr [ESI + 0x300]
004ad0af  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
004ad0b3  74 10                                         JZ 0x004ad0c5
004ad0b5  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004ad0b9  51                                            PUSH ECX
004ad0ba  8d 48 18                                      LEA ECX,[EAX + 0x18]
004ad0bd  89 47 08                                      MOV dword ptr [EDI + 0x8],EAX
004ad0c0  e8 2b 9d 06 00                                CALL 0x00516df0
004ad0c5  5f                                            POP EDI
004ad0c6  8b c6                                         MOV EAX,ESI
004ad0c8  5e                                            POP ESI
004ad0c9  5d                                            POP EBP
004ad0ca  5b                                            POP EBX
004ad0cb  c2 08 00                                      RET 0x8

; entry 004ad0d0  inventory 004ad0d0-004ad11d
004ad0d0  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004ad0d4  56                                            PUSH ESI
004ad0d5  8b f1                                         MOV ESI,ECX
004ad0d7  50                                            PUSH EAX
004ad0d8  51                                            PUSH ECX
004ad0d9  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004ad0dd  8b cc                                         MOV ECX,ESP
004ad0df  52                                            PUSH EDX
004ad0e0  e8 ab 2d ff ff                                CALL 0x0049fe90
004ad0e5  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004ad0e9  50                                            PUSH EAX
004ad0ea  8b ce                                         MOV ECX,ESI
004ad0ec  e8 6f 67 ff ff                                CALL 0x004a3860
004ad0f1  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004ad0f5  85 c0                                         TEST EAX,EAX
004ad0f7  c7 06 ac 46 62 00                             MOV dword ptr [ESI],0x6246ac
004ad0fd  74 19                                         JZ 0x004ad118
004ad0ff  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004ad102  8b c8                                         MOV ECX,EAX
004ad104  83 c0 04                                      ADD EAX,0x4
004ad107  4a                                            DEC EDX
004ad108  85 d2                                         TEST EDX,EDX
004ad10a  89 10                                         MOV dword ptr [EAX],EDX
004ad10c  75 0a                                         JNZ 0x004ad118
004ad10e  85 c9                                         TEST ECX,ECX
004ad110  74 06                                         JZ 0x004ad118
004ad112  8b 11                                         MOV EDX,dword ptr [ECX]
004ad114  6a 01                                         PUSH 0x1
004ad116  ff 12                                         CALL dword ptr [EDX]
004ad118  8b c6                                         MOV EAX,ESI
004ad11a  5e                                            POP ESI
004ad11b  c2 0c 00                                      RET 0xc

; entry 004ad120  inventory 004ad120-004ad1fc
004ad120  53                                            PUSH EBX
004ad121  55                                            PUSH EBP
004ad122  56                                            PUSH ESI
004ad123  8b d9                                         MOV EBX,ECX
004ad125  8d 6b 0c                                      LEA EBP,[EBX + 0xc]
004ad128  57                                            PUSH EDI
004ad129  8d 75 24                                      LEA ESI,[EBP + 0x24]
004ad12c  bf 03 00 00 00                                MOV EDI,0x3
004ad131  8b 4e fc                                      MOV ECX,dword ptr [ESI + -0x4]
004ad134  83 ee 04                                      SUB ESI,0x4
004ad137  85 c9                                         TEST ECX,ECX
004ad139  74 0f                                         JZ 0x004ad14a
004ad13b  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004ad13e  75 0a                                         JNZ 0x004ad14a
004ad140  85 c9                                         TEST ECX,ECX
004ad142  74 06                                         JZ 0x004ad14a
004ad144  8b 01                                         MOV EAX,dword ptr [ECX]
004ad146  6a 01                                         PUSH 0x1
004ad148  ff 10                                         CALL dword ptr [EAX]
004ad14a  4f                                            DEC EDI
004ad14b  75 e4                                         JNZ 0x004ad131
004ad14d  8b 7b 1a                                      MOV EDI,dword ptr [EBX + 0x1a]
004ad150  8d 73 1a                                      LEA ESI,[EBX + 0x1a]
004ad153  8b ce                                         MOV ECX,ESI
004ad155  e8 86 94 00 00                                CALL 0x004b65e0
004ad15a  8d 0c 87                                      LEA ECX,[EDI + EAX*0x4]
004ad15d  51                                            PUSH ECX
004ad15e  57                                            PUSH EDI
004ad15f  e8 bc 38 08 00                                CALL 0x00530a20
004ad164  83 c4 08                                      ADD ESP,0x8
004ad167  8b ce                                         MOV ECX,ESI
004ad169  e8 12 b9 00 00                                CALL 0x004b8a80
004ad16e  8b 16                                         MOV EDX,dword ptr [ESI]
004ad170  50                                            PUSH EAX
004ad171  52                                            PUSH EDX
004ad172  e8 d9 17 03 00                                CALL 0x004de950
004ad177  83 c4 08                                      ADD ESP,0x8
004ad17a  6a 00                                         PUSH 0x0
004ad17c  8b ce                                         MOV ECX,ESI
004ad17e  e8 cd b1 00 00                                CALL 0x004b8350
004ad183  6a 00                                         PUSH 0x0
004ad185  8b ce                                         MOV ECX,ESI
004ad187  e8 e4 b8 00 00                                CALL 0x004b8a70
004ad18c  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
004ad192  8b 7b 12                                      MOV EDI,dword ptr [EBX + 0x12]
004ad195  8d 73 12                                      LEA ESI,[EBX + 0x12]
004ad198  8b ce                                         MOV ECX,ESI
004ad19a  e8 41 94 00 00                                CALL 0x004b65e0
004ad19f  8d 04 87                                      LEA EAX,[EDI + EAX*0x4]
004ad1a2  50                                            PUSH EAX
004ad1a3  57                                            PUSH EDI
004ad1a4  e8 77 38 08 00                                CALL 0x00530a20
004ad1a9  83 c4 08                                      ADD ESP,0x8
004ad1ac  8b ce                                         MOV ECX,ESI
004ad1ae  e8 cd b8 00 00                                CALL 0x004b8a80
004ad1b3  8b 0e                                         MOV ECX,dword ptr [ESI]
004ad1b5  50                                            PUSH EAX
004ad1b6  51                                            PUSH ECX
004ad1b7  e8 94 17 03 00                                CALL 0x004de950
004ad1bc  83 c4 08                                      ADD ESP,0x8
004ad1bf  6a 00                                         PUSH 0x0
004ad1c1  8b ce                                         MOV ECX,ESI
004ad1c3  e8 88 b1 00 00                                CALL 0x004b8350
004ad1c8  6a 00                                         PUSH 0x0
004ad1ca  8b ce                                         MOV ECX,ESI
004ad1cc  e8 9f b8 00 00                                CALL 0x004b8a70
004ad1d1  8b cd                                         MOV ECX,EBP
004ad1d3  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
004ad1d9  e8 02 c9 00 00                                CALL 0x004b9ae0
004ad1de  f6 44 24 14 01                                TEST byte ptr [ESP + 0x14],0x1
004ad1e3  c7 03 f0 f4 61 00                             MOV dword ptr [EBX],0x61f4f0
004ad1e9  74 09                                         JZ 0x004ad1f4
004ad1eb  53                                            PUSH EBX
004ad1ec  e8 cf 16 fb ff                                CALL 0x0045e8c0
004ad1f1  83 c4 04                                      ADD ESP,0x4
004ad1f4  5f                                            POP EDI
004ad1f5  5e                                            POP ESI
004ad1f6  5d                                            POP EBP
004ad1f7  8b c3                                         MOV EAX,EBX
004ad1f9  5b                                            POP EBX
004ad1fa  c2 04 00                                      RET 0x4

; entry 004ad210  inventory 004ad210-004ad352
004ad210  56                                            PUSH ESI
004ad211  8b f1                                         MOV ESI,ECX
004ad213  c7 06 e4 45 62 00                             MOV dword ptr [ESI],0x6245e4
004ad219  8b 8e 00 03 00 00                             MOV ECX,dword ptr [ESI + 0x300]
004ad21f  85 c9                                         TEST ECX,ECX
004ad221  74 16                                         JZ 0x004ad239
004ad223  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004ad226  75 11                                         JNZ 0x004ad239
004ad228  85 c9                                         TEST ECX,ECX
004ad22a  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004ad231  74 06                                         JZ 0x004ad239
004ad233  8b 01                                         MOV EAX,dword ptr [ECX]
004ad235  6a 01                                         PUSH 0x1
004ad237  ff 10                                         CALL dword ptr [EAX]
004ad239  57                                            PUSH EDI
004ad23a  68 20 bc 43 00                                PUSH 0x43bc20
004ad23f  6a 03                                         PUSH 0x3
004ad241  8d be c4 03 00 00                             LEA EDI,[ESI + 0x3c4]
004ad247  6a 04                                         PUSH 0x4
004ad249  8d 4f 24                                      LEA ECX,[EDI + 0x24]
004ad24c  51                                            PUSH ECX
004ad24d  c7 86 00 03 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x300],0x0
004ad257  e8 f4 3d f5 ff                                CALL 0x00401050
004ad25c  6a 01                                         PUSH 0x1
004ad25e  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004ad261  e8 ba 22 02 00                                CALL 0x004cf520
004ad266  6a 01                                         PUSH 0x1
004ad268  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004ad26b  e8 b0 22 02 00                                CALL 0x004cf520
004ad270  8b cf                                         MOV ECX,EDI
004ad272  e8 79 40 ff ff                                CALL 0x004a12f0
004ad277  68 20 bc 43 00                                PUSH 0x43bc20
004ad27c  6a 03                                         PUSH 0x3
004ad27e  8d be 94 03 00 00                             LEA EDI,[ESI + 0x394]
004ad284  6a 04                                         PUSH 0x4
004ad286  8d 57 24                                      LEA EDX,[EDI + 0x24]
004ad289  52                                            PUSH EDX
004ad28a  e8 c1 3d f5 ff                                CALL 0x00401050
004ad28f  6a 01                                         PUSH 0x1
004ad291  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004ad294  e8 87 22 02 00                                CALL 0x004cf520
004ad299  6a 01                                         PUSH 0x1
004ad29b  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004ad29e  e8 7d 22 02 00                                CALL 0x004cf520
004ad2a3  8b cf                                         MOV ECX,EDI
004ad2a5  e8 46 40 ff ff                                CALL 0x004a12f0
004ad2aa  8d be 64 03 00 00                             LEA EDI,[ESI + 0x364]
004ad2b0  6a 01                                         PUSH 0x1
004ad2b2  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004ad2b5  e8 66 22 02 00                                CALL 0x004cf520
004ad2ba  6a 01                                         PUSH 0x1
004ad2bc  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004ad2bf  e8 5c 22 02 00                                CALL 0x004cf520
004ad2c4  8b cf                                         MOV ECX,EDI
004ad2c6  e8 25 40 ff ff                                CALL 0x004a12f0
004ad2cb  8d be 34 03 00 00                             LEA EDI,[ESI + 0x334]
004ad2d1  6a 01                                         PUSH 0x1
004ad2d3  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004ad2d6  e8 45 22 02 00                                CALL 0x004cf520
004ad2db  6a 01                                         PUSH 0x1
004ad2dd  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004ad2e0  e8 3b 22 02 00                                CALL 0x004cf520
004ad2e5  8b cf                                         MOV ECX,EDI
004ad2e7  e8 04 40 ff ff                                CALL 0x004a12f0
004ad2ec  8d be 04 03 00 00                             LEA EDI,[ESI + 0x304]
004ad2f2  6a 01                                         PUSH 0x1
004ad2f4  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004ad2f7  e8 24 22 02 00                                CALL 0x004cf520
004ad2fc  6a 01                                         PUSH 0x1
004ad2fe  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004ad301  e8 1a 22 02 00                                CALL 0x004cf520
004ad306  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
004ad309  e8 d2 c7 00 00                                CALL 0x004b9ae0
004ad30e  8b cf                                         MOV ECX,EDI
004ad310  e8 1b 38 0b 00                                CALL 0x00560b30
004ad315  8b 8e 00 03 00 00                             MOV ECX,dword ptr [ESI + 0x300]
004ad31b  85 c9                                         TEST ECX,ECX
004ad31d  5f                                            POP EDI
004ad31e  74 16                                         JZ 0x004ad336
004ad320  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004ad323  75 11                                         JNZ 0x004ad336
004ad325  85 c9                                         TEST ECX,ECX
004ad327  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004ad32e  74 06                                         JZ 0x004ad336
004ad330  8b 01                                         MOV EAX,dword ptr [ECX]
004ad332  6a 01                                         PUSH 0x1
004ad334  ff 10                                         CALL dword ptr [EAX]
004ad336  8b ce                                         MOV ECX,ESI
004ad338  e8 a3 ca ff ff                                CALL 0x004a9de0
004ad33d  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004ad342  74 09                                         JZ 0x004ad34d
004ad344  56                                            PUSH ESI
004ad345  e8 76 15 fb ff                                CALL 0x0045e8c0
004ad34a  83 c4 04                                      ADD ESP,0x4
004ad34d  8b c6                                         MOV EAX,ESI
004ad34f  5e                                            POP ESI
004ad350  c2 04 00                                      RET 0x4

; entry 004ad460  inventory 004ad460-004ad5f6
004ad460  53                                            PUSH EBX
004ad461  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004ad465  8b 03                                         MOV EAX,dword ptr [EBX]
004ad467  56                                            PUSH ESI
004ad468  8b f1                                         MOV ESI,ECX
004ad46a  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
004ad46d  8b c1                                         MOV EAX,ECX
004ad46f  2d e9 03 00 00                                SUB EAX,0x3e9
004ad474  57                                            PUSH EDI
004ad475  8b be 60 03 00 00                             MOV EDI,dword ptr [ESI + 0x360]
004ad47b  0f 84 0e 01 00 00                             JZ 0x004ad58f
004ad481  48                                            DEC EAX
004ad482  0f 84 b7 00 00 00                             JZ 0x004ad53f
004ad488  8d 81 17 fc ff ff                             LEA EAX,[ECX + 0xfffffc17]
004ad48e  83 f8 03                                      CMP EAX,0x3
004ad491  77 6b                                         JA 0x004ad4fe
004ad493  ff 24 85 f8 d5 4a 00                          JMP dword ptr [EAX*0x4 + 0x4ad5f8]
004ad49a  8b 16                                         MOV EDX,dword ptr [ESI]
004ad49c  8b ce                                         MOV ECX,ESI
004ad49e  ff 92 84 00 00 00                             CALL dword ptr [EDX + 0x84]
004ad4a4  8b c8                                         MOV ECX,EAX
004ad4a6  e8 95 87 00 00                                CALL 0x004b5c40
004ad4ab  5f                                            POP EDI
004ad4ac  5e                                            POP ESI
004ad4ad  b0 01                                         MOV AL,0x1
004ad4af  5b                                            POP EBX
004ad4b0  c2 08 00                                      RET 0x8
004ad4b3  8b 06                                         MOV EAX,dword ptr [ESI]
004ad4b5  8b ce                                         MOV ECX,ESI
004ad4b7  ff 90 84 00 00 00                             CALL dword ptr [EAX + 0x84]
004ad4bd  8b c8                                         MOV ECX,EAX
004ad4bf  e8 2c 89 00 00                                CALL 0x004b5df0
004ad4c4  5f                                            POP EDI
004ad4c5  5e                                            POP ESI
004ad4c6  b0 01                                         MOV AL,0x1
004ad4c8  5b                                            POP EBX
004ad4c9  c2 08 00                                      RET 0x8
004ad4cc  8b 16                                         MOV EDX,dword ptr [ESI]
004ad4ce  8b ce                                         MOV ECX,ESI
004ad4d0  ff 92 84 00 00 00                             CALL dword ptr [EDX + 0x84]
004ad4d6  8b c8                                         MOV ECX,EAX
004ad4d8  e8 c3 8a 00 00                                CALL 0x004b5fa0
004ad4dd  5f                                            POP EDI
004ad4de  5e                                            POP ESI
004ad4df  b0 01                                         MOV AL,0x1
004ad4e1  5b                                            POP EBX
004ad4e2  c2 08 00                                      RET 0x8
004ad4e5  8b 06                                         MOV EAX,dword ptr [ESI]
004ad4e7  8b ce                                         MOV ECX,ESI
004ad4e9  ff 90 84 00 00 00                             CALL dword ptr [EAX + 0x84]
004ad4ef  8b c8                                         MOV ECX,EAX
004ad4f1  e8 5a 8c 00 00                                CALL 0x004b6150
004ad4f6  5f                                            POP EDI
004ad4f7  5e                                            POP ESI
004ad4f8  b0 01                                         MOV AL,0x1
004ad4fa  5b                                            POP EBX
004ad4fb  c2 08 00                                      RET 0x8
004ad4fe  8b 16                                         MOV EDX,dword ptr [ESI]
004ad500  8b ce                                         MOV ECX,ESI
004ad502  ff 92 84 00 00 00                             CALL dword ptr [EDX + 0x84]
004ad508  85 c0                                         TEST EAX,EAX
004ad50a  74 2b                                         JZ 0x004ad537
004ad50c  8b 06                                         MOV EAX,dword ptr [ESI]
004ad50e  8b ce                                         MOV ECX,ESI
004ad510  ff 90 84 00 00 00                             CALL dword ptr [EAX + 0x84]
004ad516  3b c6                                         CMP EAX,ESI
004ad518  74 1d                                         JZ 0x004ad537
004ad51a  8b 16                                         MOV EDX,dword ptr [ESI]
004ad51c  8b ce                                         MOV ECX,ESI
004ad51e  ff 92 84 00 00 00                             CALL dword ptr [EDX + 0x84]
004ad524  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004ad528  8b 10                                         MOV EDX,dword ptr [EAX]
004ad52a  51                                            PUSH ECX
004ad52b  53                                            PUSH EBX
004ad52c  8b c8                                         MOV ECX,EAX
004ad52e  ff 52 7c                                      CALL dword ptr [EDX + 0x7c]
004ad531  5f                                            POP EDI
004ad532  5e                                            POP ESI
004ad533  5b                                            POP EBX
004ad534  c2 08 00                                      RET 0x8
004ad537  5f                                            POP EDI
004ad538  5e                                            POP ESI
004ad539  32 c0                                         XOR AL,AL
004ad53b  5b                                            POP EBX
004ad53c  c2 08 00                                      RET 0x8
004ad53f  8b 86 30 03 00 00                             MOV EAX,dword ptr [ESI + 0x330]
004ad545  47                                            INC EDI
004ad546  3b f8                                         CMP EDI,EAX
004ad548  7c 03                                         JL 0x004ad54d
004ad54a  8d 78 ff                                      LEA EDI,[EAX + -0x1]
004ad54d  8b 86 60 03 00 00                             MOV EAX,dword ptr [ESI + 0x360]
004ad553  81 c6 34 03 00 00                             ADD ESI,0x334
004ad559  3b f8                                         CMP EDI,EAX
004ad55b  0f 84 8e 00 00 00                             JZ 0x004ad5ef
004ad561  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
004ad564  84 c0                                         TEST AL,AL
004ad566  74 10                                         JZ 0x004ad578
004ad568  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
004ad56b  8b 42 28                                      MOV EAX,dword ptr [EDX + 0x28]
004ad56e  8a 88 80 00 00 00                             MOV CL,byte ptr [EAX + 0x80]
004ad574  84 c9                                         TEST CL,CL
004ad576  74 43                                         JZ 0x004ad5bb
004ad578  8b 16                                         MOV EDX,dword ptr [ESI]
004ad57a  57                                            PUSH EDI
004ad57b  8b ce                                         MOV ECX,ESI
004ad57d  ff 52 14                                      CALL dword ptr [EDX + 0x14]
004ad580  84 c0                                         TEST AL,AL
004ad582  74 5a                                         JZ 0x004ad5de
004ad584  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004ad587  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
004ad58a  89 7e 28                                      MOV dword ptr [ESI + 0x28],EDI
004ad58d  eb 4f                                         JMP 0x004ad5de
004ad58f  4f                                            DEC EDI
004ad590  79 02                                         JNS 0x004ad594
004ad592  33 ff                                         XOR EDI,EDI
004ad594  8b 86 60 03 00 00                             MOV EAX,dword ptr [ESI + 0x360]
004ad59a  81 c6 34 03 00 00                             ADD ESI,0x334
004ad5a0  3b f8                                         CMP EDI,EAX
004ad5a2  74 4b                                         JZ 0x004ad5ef
004ad5a4  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
004ad5a7  84 c0                                         TEST AL,AL
004ad5a9  74 2b                                         JZ 0x004ad5d6
004ad5ab  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004ad5ae  8b 48 28                                      MOV ECX,dword ptr [EAX + 0x28]
004ad5b1  8a 81 80 00 00 00                             MOV AL,byte ptr [ECX + 0x80]
004ad5b7  84 c0                                         TEST AL,AL
004ad5b9  75 1b                                         JNZ 0x004ad5d6
004ad5bb  8b 16                                         MOV EDX,dword ptr [ESI]
004ad5bd  57                                            PUSH EDI
004ad5be  8b ce                                         MOV ECX,ESI
004ad5c0  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
004ad5c3  8b 06                                         MOV EAX,dword ptr [ESI]
004ad5c5  57                                            PUSH EDI
004ad5c6  8b ce                                         MOV ECX,ESI
004ad5c8  ff 50 18                                      CALL dword ptr [EAX + 0x18]
004ad5cb  89 7e 2c                                      MOV dword ptr [ESI + 0x2c],EDI
004ad5ce  5f                                            POP EDI
004ad5cf  5e                                            POP ESI
004ad5d0  b0 01                                         MOV AL,0x1
004ad5d2  5b                                            POP EBX
004ad5d3  c2 08 00                                      RET 0x8
004ad5d6  57                                            PUSH EDI
004ad5d7  8b ce                                         MOV ECX,ESI
004ad5d9  e8 e2 ad 00 00                                CALL 0x004b83c0
004ad5de  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
004ad5e1  89 4e 24                                      MOV dword ptr [ESI + 0x24],ECX
004ad5e4  8b 16                                         MOV EDX,dword ptr [ESI]
004ad5e6  57                                            PUSH EDI
004ad5e7  8b ce                                         MOV ECX,ESI
004ad5e9  ff 52 18                                      CALL dword ptr [EDX + 0x18]
004ad5ec  89 7e 2c                                      MOV dword ptr [ESI + 0x2c],EDI
004ad5ef  5f                                            POP EDI
004ad5f0  5e                                            POP ESI
004ad5f1  b0 01                                         MOV AL,0x1
004ad5f3  5b                                            POP EBX
004ad5f4  c2 08 00                                      RET 0x8

; entry 004ad750  inventory 004ad750-004ad787
004ad750  51                                            PUSH ECX
004ad751  56                                            PUSH ESI
004ad752  8b f1                                         MOV ESI,ECX
004ad754  68 20 35 65 00                                PUSH 0x653520
004ad759  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004ad75d  e8 2e c2 00 00                                CALL 0x004b9990
004ad762  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
004ad766  50                                            PUSH EAX
004ad767  8b ce                                         MOV ECX,ESI
004ad769  e8 e2 b2 03 00                                CALL 0x004e8a50
004ad76e  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
004ad772  c7 06 c8 34 62 00                             MOV dword ptr [ESI],0x6234c8
004ad778  e8 63 c3 00 00                                CALL 0x004b9ae0
004ad77d  c7 06 d0 46 62 00                             MOV dword ptr [ESI],0x6246d0
004ad783  8b c6                                         MOV EAX,ESI
004ad785  5e                                            POP ESI
004ad786  59                                            POP ECX
004ad787  c3                                            RET

; entry 004ad7f0  inventory 004ad7f0-004ad95f
004ad7f0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004ad7f4  53                                            PUSH EBX
004ad7f5  55                                            PUSH EBP
004ad7f6  56                                            PUSH ESI
004ad7f7  57                                            PUSH EDI
004ad7f8  8b e9                                         MOV EBP,ECX
004ad7fa  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004ad7fe  50                                            PUSH EAX
004ad7ff  51                                            PUSH ECX
004ad800  8b cd                                         MOV ECX,EBP
004ad802  e8 69 33 ff ff                                CALL 0x004a0b70
004ad807  68 78 35 65 00                                PUSH 0x653578
004ad80c  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004ad810  e8 7b c1 00 00                                CALL 0x004b9990
004ad815  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004ad819  8d b5 98 01 00 00                             LEA ESI,[EBP + 0x198]
004ad81f  52                                            PUSH EDX
004ad820  8b ce                                         MOV ECX,ESI
004ad822  e8 a9 36 00 00                                CALL 0x004b0ed0
004ad827  8d 4e 12                                      LEA ECX,[ESI + 0x12]
004ad82a  c6 46 10 01                                   MOV byte ptr [ESI + 0x10],0x1
004ad82e  c6 46 11 00                                   MOV byte ptr [ESI + 0x11],0x0
004ad832  e8 99 99 01 00                                CALL 0x004c71d0
004ad837  8d 4e 1a                                      LEA ECX,[ESI + 0x1a]
004ad83a  e8 91 99 01 00                                CALL 0x004c71d0
004ad83f  33 db                                         XOR EBX,EBX
004ad841  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004ad845  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
004ad848  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
004ad84b  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
004ad84e  c7 06 b8 35 62 00                             MOV dword ptr [ESI],0x6235b8
004ad854  e8 87 c2 00 00                                CALL 0x004b9ae0
004ad859  68 6c 35 65 00                                PUSH 0x65356c
004ad85e  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004ad862  e8 29 c1 00 00                                CALL 0x004b9990
004ad867  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004ad86b  8d bd c8 01 00 00                             LEA EDI,[EBP + 0x1c8]
004ad871  50                                            PUSH EAX
004ad872  8b cf                                         MOV ECX,EDI
004ad874  e8 57 36 00 00                                CALL 0x004b0ed0
004ad879  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004ad87c  88 5f 10                                      MOV byte ptr [EDI + 0x10],BL
004ad87f  88 5f 11                                      MOV byte ptr [EDI + 0x11],BL
004ad882  e8 49 99 01 00                                CALL 0x004c71d0
004ad887  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004ad88a  e8 41 99 01 00                                CALL 0x004c71d0
004ad88f  b8 01 00 00 00                                MOV EAX,0x1
004ad894  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004ad898  89 47 24                                      MOV dword ptr [EDI + 0x24],EAX
004ad89b  89 47 28                                      MOV dword ptr [EDI + 0x28],EAX
004ad89e  89 47 2c                                      MOV dword ptr [EDI + 0x2c],EAX
004ad8a1  c7 07 b8 35 62 00                             MOV dword ptr [EDI],0x6235b8
004ad8a7  e8 34 c2 00 00                                CALL 0x004b9ae0
004ad8ac  c7 45 00 0c 47 62 00                          MOV dword ptr [EBP],0x62470c
004ad8b3  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004ad8b6  3b e8                                         CMP EBP,EAX
004ad8b8  74 4d                                         JZ 0x004ad907
004ad8ba  3b c3                                         CMP EAX,EBX
004ad8bc  74 2c                                         JZ 0x004ad8ea
004ad8be  8d 98 9c 00 00 00                             LEA EBX,[EAX + 0x9c]
004ad8c4  33 c0                                         XOR EAX,EAX
004ad8c6  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
004ad8ca  33 d2                                         XOR EDX,EDX
004ad8cc  85 c0                                         TEST EAX,EAX
004ad8ce  7e 1a                                         JLE 0x004ad8ea
004ad8d0  8b 0b                                         MOV ECX,dword ptr [EBX]
004ad8d2  39 31                                         CMP dword ptr [ECX],ESI
004ad8d4  74 0a                                         JZ 0x004ad8e0
004ad8d6  42                                            INC EDX
004ad8d7  83 c1 04                                      ADD ECX,0x4
004ad8da  3b d0                                         CMP EDX,EAX
004ad8dc  7c f4                                         JL 0x004ad8d2
004ad8de  eb 0a                                         JMP 0x004ad8ea
004ad8e0  6a 01                                         PUSH 0x1
004ad8e2  52                                            PUSH EDX
004ad8e3  8b cb                                         MOV ECX,EBX
004ad8e5  e8 d6 95 06 00                                CALL 0x00516ec0
004ad8ea  33 db                                         XOR EBX,EBX
004ad8ec  3b eb                                         CMP EBP,EBX
004ad8ee  89 6e 08                                      MOV dword ptr [ESI + 0x8],EBP
004ad8f1  74 14                                         JZ 0x004ad907
004ad8f3  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004ad8f7  51                                            PUSH ECX
004ad8f8  8d 8d 9c 00 00 00                             LEA ECX,[EBP + 0x9c]
004ad8fe  89 74 24 1c                                   MOV dword ptr [ESP + 0x1c],ESI
004ad902  e8 e9 94 06 00                                CALL 0x00516df0
004ad907  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
004ad90a  3b e8                                         CMP EBP,EAX
004ad90c  74 49                                         JZ 0x004ad957
004ad90e  3b c3                                         CMP EAX,EBX
004ad910  74 2a                                         JZ 0x004ad93c
004ad912  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004ad918  33 c0                                         XOR EAX,EAX
004ad91a  66 8b 41 04                                   MOV AX,word ptr [ECX + 0x4]
004ad91e  33 d2                                         XOR EDX,EDX
004ad920  3b c3                                         CMP EAX,EBX
004ad922  7e 18                                         JLE 0x004ad93c
004ad924  8b 31                                         MOV ESI,dword ptr [ECX]
004ad926  39 3e                                         CMP dword ptr [ESI],EDI
004ad928  74 0a                                         JZ 0x004ad934
004ad92a  42                                            INC EDX
004ad92b  83 c6 04                                      ADD ESI,0x4
004ad92e  3b d0                                         CMP EDX,EAX
004ad930  7c f4                                         JL 0x004ad926
004ad932  eb 08                                         JMP 0x004ad93c
004ad934  6a 01                                         PUSH 0x1
004ad936  52                                            PUSH EDX
004ad937  e8 84 95 06 00                                CALL 0x00516ec0
004ad93c  3b eb                                         CMP EBP,EBX
004ad93e  89 6f 08                                      MOV dword ptr [EDI + 0x8],EBP
004ad941  74 14                                         JZ 0x004ad957
004ad943  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004ad947  52                                            PUSH EDX
004ad948  8d 8d 9c 00 00 00                             LEA ECX,[EBP + 0x9c]
004ad94e  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
004ad952  e8 99 94 06 00                                CALL 0x00516df0
004ad957  5f                                            POP EDI
004ad958  5e                                            POP ESI
004ad959  8b c5                                         MOV EAX,EBP
004ad95b  5d                                            POP EBP
004ad95c  5b                                            POP EBX
004ad95d  c2 08 00                                      RET 0x8

; entry 004ad970  inventory 004ad970-004adb05
004ad970  53                                            PUSH EBX
004ad971  55                                            PUSH EBP
004ad972  56                                            PUSH ESI
004ad973  8b f1                                         MOV ESI,ECX
004ad975  57                                            PUSH EDI
004ad976  8d 9e c8 01 00 00                             LEA EBX,[ESI + 0x1c8]
004ad97c  6a 01                                         PUSH 0x1
004ad97e  8d 4b 1a                                      LEA ECX,[EBX + 0x1a]
004ad981  c7 06 0c 47 62 00                             MOV dword ptr [ESI],0x62470c
004ad987  e8 94 1b 02 00                                CALL 0x004cf520
004ad98c  8b 6b 12                                      MOV EBP,dword ptr [EBX + 0x12]
004ad98f  8d 7b 12                                      LEA EDI,[EBX + 0x12]
004ad992  8b cf                                         MOV ECX,EDI
004ad994  e8 47 8c 00 00                                CALL 0x004b65e0
004ad999  8d 44 85 00                                   LEA EAX,[EBP + EAX*0x4]
004ad99d  50                                            PUSH EAX
004ad99e  55                                            PUSH EBP
004ad99f  e8 7c 30 08 00                                CALL 0x00530a20
004ad9a4  83 c4 08                                      ADD ESP,0x8
004ad9a7  8b cf                                         MOV ECX,EDI
004ad9a9  e8 d2 b0 00 00                                CALL 0x004b8a80
004ad9ae  8b 0f                                         MOV ECX,dword ptr [EDI]
004ad9b0  50                                            PUSH EAX
004ad9b1  51                                            PUSH ECX
004ad9b2  e8 99 0f 03 00                                CALL 0x004de950
004ad9b7  83 c4 08                                      ADD ESP,0x8
004ad9ba  6a 00                                         PUSH 0x0
004ad9bc  8b cf                                         MOV ECX,EDI
004ad9be  e8 8d a9 00 00                                CALL 0x004b8350
004ad9c3  6a 00                                         PUSH 0x0
004ad9c5  8b cf                                         MOV ECX,EDI
004ad9c7  e8 a4 b0 00 00                                CALL 0x004b8a70
004ad9cc  8d 4b 0c                                      LEA ECX,[EBX + 0xc]
004ad9cf  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
004ad9d5  e8 06 c1 00 00                                CALL 0x004b9ae0
004ad9da  8b cb                                         MOV ECX,EBX
004ad9dc  c7 03 8c 34 62 00                             MOV dword ptr [EBX],0x62348c
004ad9e2  e8 89 79 f6 ff                                CALL 0x00415370
004ad9e7  6a 01                                         PUSH 0x1
004ad9e9  8d 8e b2 01 00 00                             LEA ECX,[ESI + 0x1b2]
004ad9ef  e8 2c 1b 02 00                                CALL 0x004cf520
004ad9f4  8b 9e aa 01 00 00                             MOV EBX,dword ptr [ESI + 0x1aa]
004ad9fa  8d be aa 01 00 00                             LEA EDI,[ESI + 0x1aa]
004ada00  8b cf                                         MOV ECX,EDI
004ada02  e8 d9 8b 00 00                                CALL 0x004b65e0
004ada07  8d 14 83                                      LEA EDX,[EBX + EAX*0x4]
004ada0a  52                                            PUSH EDX
004ada0b  53                                            PUSH EBX
004ada0c  e8 0f 30 08 00                                CALL 0x00530a20
004ada11  83 c4 08                                      ADD ESP,0x8
004ada14  8b cf                                         MOV ECX,EDI
004ada16  e8 65 b0 00 00                                CALL 0x004b8a80
004ada1b  50                                            PUSH EAX
004ada1c  8b 07                                         MOV EAX,dword ptr [EDI]
004ada1e  50                                            PUSH EAX
004ada1f  e8 2c 0f 03 00                                CALL 0x004de950
004ada24  83 c4 08                                      ADD ESP,0x8
004ada27  6a 00                                         PUSH 0x0
004ada29  8b cf                                         MOV ECX,EDI
004ada2b  e8 20 a9 00 00                                CALL 0x004b8350
004ada30  6a 00                                         PUSH 0x0
004ada32  8b cf                                         MOV ECX,EDI
004ada34  e8 37 b0 00 00                                CALL 0x004b8a70
004ada39  8d 8e a4 01 00 00                             LEA ECX,[ESI + 0x1a4]
004ada3f  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
004ada45  e8 96 c0 00 00                                CALL 0x004b9ae0
004ada4a  c7 86 98 01 00 00 f0 f4 61 00                 MOV dword ptr [ESI + 0x198],0x61f4f0
004ada54  8d 8e 64 01 00 00                             LEA ECX,[ESI + 0x164]
004ada5a  c7 06 1c 35 62 00                             MOV dword ptr [ESI],0x62351c
004ada60  e8 2b 71 ff ff                                CALL 0x004a4b90
004ada65  8d 8e 34 01 00 00                             LEA ECX,[ESI + 0x134]
004ada6b  e8 d0 d2 ff ff                                CALL 0x004aad40
004ada70  8d 8e ec 00 00 00                             LEA ECX,[ESI + 0xec]
004ada76  e8 55 4d ff ff                                CALL 0x004a27d0
004ada7b  8d be a4 00 00 00                             LEA EDI,[ESI + 0xa4]
004ada81  6a 01                                         PUSH 0x1
004ada83  8d 4f 40                                      LEA ECX,[EDI + 0x40]
004ada86  e8 95 1a 02 00                                CALL 0x004cf520
004ada8b  6a 01                                         PUSH 0x1
004ada8d  8d 4f 38                                      LEA ECX,[EDI + 0x38]
004ada90  e8 8b 1a 02 00                                CALL 0x004cf520
004ada95  6a 01                                         PUSH 0x1
004ada97  8d 4f 30                                      LEA ECX,[EDI + 0x30]
004ada9a  e8 81 1a 02 00                                CALL 0x004cf520
004ada9f  6a 01                                         PUSH 0x1
004adaa1  8d 4f 28                                      LEA ECX,[EDI + 0x28]
004adaa4  e8 77 1a 02 00                                CALL 0x004cf520
004adaa9  8b cf                                         MOV ECX,EDI
004adaab  e8 e0 70 ff ff                                CALL 0x004a4b90
004adab0  6a 01                                         PUSH 0x1
004adab2  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004adab8  e8 e3 28 08 00                                CALL 0x005303a0
004adabd  8d 8e 94 00 00 00                             LEA ECX,[ESI + 0x94]
004adac3  e8 e8 a4 00 00                                CALL 0x004b7fb0
004adac8  6a 01                                         PUSH 0x1
004adaca  8d 8e 8c 00 00 00                             LEA ECX,[ESI + 0x8c]
004adad0  e8 4b 2a 04 00                                CALL 0x004f0520
004adad5  8d 8e 88 00 00 00                             LEA ECX,[ESI + 0x88]
004adadb  c7 06 24 36 62 00                             MOV dword ptr [ESI],0x623624
004adae1  e8 aa e0 04 00                                CALL 0x004fbb90
004adae6  8b ce                                         MOV ECX,ESI
004adae8  e8 23 41 03 00                                CALL 0x004e1c10
004adaed  f6 44 24 14 01                                TEST byte ptr [ESP + 0x14],0x1
004adaf2  74 09                                         JZ 0x004adafd
004adaf4  56                                            PUSH ESI
004adaf5  e8 c6 0d fb ff                                CALL 0x0045e8c0
004adafa  83 c4 04                                      ADD ESP,0x4
004adafd  5f                                            POP EDI
004adafe  8b c6                                         MOV EAX,ESI
004adb00  5e                                            POP ESI
004adb01  5d                                            POP EBP
004adb02  5b                                            POP EBX
004adb03  c2 04 00                                      RET 0x4

; entry 004adb60  inventory 004adb60-004adb86
004adb60  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004adb64  8b c1                                         MOV EAX,ECX
004adb66  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004adb6a  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004adb6d  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004adb71  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
004adb78  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
004adb7b  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
004adb7e  c7 00 a8 47 62 00                             MOV dword ptr [EAX],0x6247a8
004adb84  c2 0c 00                                      RET 0xc

; entry 004adbd0  inventory 004adbd0-004adbee
004adbd0  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
004adbd3  85 d2                                         TEST EDX,EDX
004adbd5  74 15                                         JZ 0x004adbec
004adbd7  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
004adbda  85 c0                                         TEST EAX,EAX
004adbdc  74 0e                                         JZ 0x004adbec
004adbde  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
004adbe1  56                                            PUSH ESI
004adbe2  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004adbe6  56                                            PUSH ESI
004adbe7  03 ca                                         ADD ECX,EDX
004adbe9  ff d0                                         CALL EAX
004adbeb  5e                                            POP ESI
004adbec  c2 04 00                                      RET 0x4

; entry 004adbf0  inventory 004adbf0-004adc49
004adbf0  53                                            PUSH EBX
004adbf1  57                                            PUSH EDI
004adbf2  8b d9                                         MOV EBX,ECX
004adbf4  33 ff                                         XOR EDI,EDI
004adbf6  66 39 7b 04                                   CMP word ptr [EBX + 0x4],DI
004adbfa  76 49                                         JBE 0x004adc45
004adbfc  55                                            PUSH EBP
004adbfd  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
004adc01  56                                            PUSH ESI
004adc02  8b 03                                         MOV EAX,dword ptr [EBX]
004adc04  8b 34 b8                                      MOV ESI,dword ptr [EAX + EDI*0x4]
004adc07  85 f6                                         TEST ESI,ESI
004adc09  74 2d                                         JZ 0x004adc38
004adc0b  ff 46 04                                      INC dword ptr [ESI + 0x4]
004adc0e  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
004adc11  85 d2                                         TEST EDX,EDX
004adc13  74 0f                                         JZ 0x004adc24
004adc15  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004adc18  85 c0                                         TEST EAX,EAX
004adc1a  74 08                                         JZ 0x004adc24
004adc1c  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004adc1f  55                                            PUSH EBP
004adc20  03 ca                                         ADD ECX,EDX
004adc22  ff d0                                         CALL EAX
004adc24  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004adc27  75 0f                                         JNZ 0x004adc38
004adc29  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
004adc30  8b 16                                         MOV EDX,dword ptr [ESI]
004adc32  6a 01                                         PUSH 0x1
004adc34  8b ce                                         MOV ECX,ESI
004adc36  ff 12                                         CALL dword ptr [EDX]
004adc38  33 c0                                         XOR EAX,EAX
004adc3a  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
004adc3e  47                                            INC EDI
004adc3f  3b f8                                         CMP EDI,EAX
004adc41  7c bf                                         JL 0x004adc02
004adc43  5e                                            POP ESI
004adc44  5d                                            POP EBP
004adc45  5f                                            POP EDI
004adc46  5b                                            POP EBX
004adc47  c2 04 00                                      RET 0x4

; entry 004adc50  inventory 004adc50-004add0b
004adc50  56                                            PUSH ESI
004adc51  57                                            PUSH EDI
004adc52  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004adc56  85 ff                                         TEST EDI,EDI
004adc58  8b f1                                         MOV ESI,ECX
004adc5a  74 03                                         JZ 0x004adc5f
004adc5c  ff 47 04                                      INC dword ptr [EDI + 0x4]
004adc5f  33 c0                                         XOR EAX,EAX
004adc61  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004adc65  33 d2                                         XOR EDX,EDX
004adc67  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
004adc6b  8d 48 01                                      LEA ECX,[EAX + 0x1]
004adc6e  3b ca                                         CMP ECX,EDX
004adc70  7e 61                                         JLE 0x004adcd3
004adc72  83 f8 01                                      CMP EAX,0x1
004adc75  8b c8                                         MOV ECX,EAX
004adc77  7f 05                                         JG 0x004adc7e
004adc79  b9 01 00 00 00                                MOV ECX,0x1
004adc7e  03 c8                                         ADD ECX,EAX
004adc80  33 c0                                         XOR EAX,EAX
004adc82  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004adc88  3b c8                                         CMP ECX,EAX
004adc8a  7e 02                                         JLE 0x004adc8e
004adc8c  8b c8                                         MOV ECX,EAX
004adc8e  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
004adc92  53                                            PUSH EBX
004adc93  50                                            PUSH EAX
004adc94  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004adc98  e8 73 30 08 00                                CALL 0x00530d10
004adc9d  33 c9                                         XOR ECX,ECX
004adc9f  66 8b 4e 04                                   MOV CX,word ptr [ESI + 0x4]
004adca3  8b d8                                         MOV EBX,EAX
004adca5  8b 06                                         MOV EAX,dword ptr [ESI]
004adca7  53                                            PUSH EBX
004adca8  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004adcab  52                                            PUSH EDX
004adcac  50                                            PUSH EAX
004adcad  e8 4e a6 04 00                                CALL 0x004f8300
004adcb2  8b 0e                                         MOV ECX,dword ptr [ESI]
004adcb4  33 c0                                         XOR EAX,EAX
004adcb6  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
004adcba  c1 e0 02                                      SHL EAX,0x2
004adcbd  50                                            PUSH EAX
004adcbe  51                                            PUSH ECX
004adcbf  e8 cc f7 00 00                                CALL 0x004bd490
004adcc4  66 8b 54 24 28                                MOV DX,word ptr [ESP + 0x28]
004adcc9  83 c4 18                                      ADD ESP,0x18
004adccc  89 1e                                         MOV dword ptr [ESI],EBX
004adcce  66 89 56 06                                   MOV word ptr [ESI + 0x6],DX
004adcd2  5b                                            POP EBX
004adcd3  8b 0e                                         MOV ECX,dword ptr [ESI]
004adcd5  33 c0                                         XOR EAX,EAX
004adcd7  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004adcdb  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004adcde  85 c0                                         TEST EAX,EAX
004adce0  74 09                                         JZ 0x004adceb
004adce2  85 ff                                         TEST EDI,EDI
004adce4  89 38                                         MOV dword ptr [EAX],EDI
004adce6  74 03                                         JZ 0x004adceb
004adce8  ff 47 04                                      INC dword ptr [EDI + 0x4]
004adceb  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004adcef  85 ff                                         TEST EDI,EDI
004adcf1  74 14                                         JZ 0x004add07
004adcf3  ff 4f 04                                      DEC dword ptr [EDI + 0x4]
004adcf6  75 0f                                         JNZ 0x004add07
004adcf8  c7 47 04 ff ff ff ff                          MOV dword ptr [EDI + 0x4],0xffffffff
004adcff  8b 17                                         MOV EDX,dword ptr [EDI]
004add01  6a 01                                         PUSH 0x1
004add03  8b cf                                         MOV ECX,EDI
004add05  ff 12                                         CALL dword ptr [EDX]
004add07  5f                                            POP EDI
004add08  5e                                            POP ESI
004add09  c2 04 00                                      RET 0x4

; entry 004add40  inventory 004add40-004add77
004add40  51                                            PUSH ECX
004add41  56                                            PUSH ESI
004add42  8b f1                                         MOV ESI,ECX
004add44  68 04 36 65 00                                PUSH 0x653604
004add49  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004add4d  e8 3e bc 00 00                                CALL 0x004b9990
004add52  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
004add56  50                                            PUSH EAX
004add57  8b ce                                         MOV ECX,ESI
004add59  e8 f2 ac 03 00                                CALL 0x004e8a50
004add5e  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
004add62  c7 06 ec 47 62 00                             MOV dword ptr [ESI],0x6247ec
004add68  e8 73 bd 00 00                                CALL 0x004b9ae0
004add6d  c7 06 b4 47 62 00                             MOV dword ptr [ESI],0x6247b4
004add73  8b c6                                         MOV EAX,ESI
004add75  5e                                            POP ESI
004add76  59                                            POP ECX
004add77  c3                                            RET

; entry 004adee0  inventory 004adee0-004adf06
004adee0  8b c1                                         MOV EAX,ECX
004adee2  8a 4c 24 08                                   MOV CL,byte ptr [ESP + 0x8]
004adee6  84 c9                                         TEST CL,CL
004adee8  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004adeec  ba 01 00 00 00                                MOV EDX,0x1
004adef1  74 07                                         JZ 0x004adefa
004adef3  d3 e2                                         SHL EDX,CL
004adef5  09 10                                         OR dword ptr [EAX],EDX
004adef7  c2 08 00                                      RET 0x8
004adefa  d3 e2                                         SHL EDX,CL
004adefc  8b 08                                         MOV ECX,dword ptr [EAX]
004adefe  f7 d2                                         NOT EDX
004adf00  23 ca                                         AND ECX,EDX
004adf02  89 08                                         MOV dword ptr [EAX],ECX
004adf04  c2 08 00                                      RET 0x8

; entry 004adf40  inventory 004adf40-004adff5
004adf40  53                                            PUSH EBX
004adf41  56                                            PUSH ESI
004adf42  8b f1                                         MOV ESI,ECX
004adf44  57                                            PUSH EDI
004adf45  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004adf4b  e8 90 bb 00 00                                CALL 0x004b9ae0
004adf50  8d 8e 98 00 00 00                             LEA ECX,[ESI + 0x98]
004adf56  e8 85 bb 00 00                                CALL 0x004b9ae0
004adf5b  8b be 90 00 00 00                             MOV EDI,dword ptr [ESI + 0x90]
004adf61  33 c0                                         XOR EAX,EAX
004adf63  66 8b 86 94 00 00 00                          MOV AX,word ptr [ESI + 0x94]
004adf6a  8d 1c 87                                      LEA EBX,[EDI + EAX*0x4]
004adf6d  3b fb                                         CMP EDI,EBX
004adf6f  74 0e                                         JZ 0x004adf7f
004adf71  8b cf                                         MOV ECX,EDI
004adf73  e8 68 bb 00 00                                CALL 0x004b9ae0
004adf78  83 c7 04                                      ADD EDI,0x4
004adf7b  3b fb                                         CMP EDI,EBX
004adf7d  75 f2                                         JNZ 0x004adf71
004adf7f  8b 96 90 00 00 00                             MOV EDX,dword ptr [ESI + 0x90]
004adf85  33 c9                                         XOR ECX,ECX
004adf87  66 8b 8e 96 00 00 00                          MOV CX,word ptr [ESI + 0x96]
004adf8e  c1 e1 02                                      SHL ECX,0x2
004adf91  51                                            PUSH ECX
004adf92  52                                            PUSH EDX
004adf93  e8 f8 f4 00 00                                CALL 0x004bd490
004adf98  33 c0                                         XOR EAX,EAX
004adf9a  66 89 86 94 00 00 00                          MOV word ptr [ESI + 0x94],AX
004adfa1  66 89 86 96 00 00 00                          MOV word ptr [ESI + 0x96],AX
004adfa8  89 86 90 00 00 00                             MOV dword ptr [ESI + 0x90],EAX
004adfae  c7 06 24 36 62 00                             MOV dword ptr [ESI],0x623624
004adfb4  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
004adfba  83 c4 08                                      ADD ESP,0x8
004adfbd  3b c8                                         CMP ECX,EAX
004adfbf  74 16                                         JZ 0x004adfd7
004adfc1  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004adfc4  75 11                                         JNZ 0x004adfd7
004adfc6  3b c8                                         CMP ECX,EAX
004adfc8  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004adfcf  74 06                                         JZ 0x004adfd7
004adfd1  8b 01                                         MOV EAX,dword ptr [ECX]
004adfd3  6a 01                                         PUSH 0x1
004adfd5  ff 10                                         CALL dword ptr [EAX]
004adfd7  8b ce                                         MOV ECX,ESI
004adfd9  e8 32 3c 03 00                                CALL 0x004e1c10
004adfde  f6 44 24 10 01                                TEST byte ptr [ESP + 0x10],0x1
004adfe3  74 09                                         JZ 0x004adfee
004adfe5  56                                            PUSH ESI
004adfe6  e8 d5 08 fb ff                                CALL 0x0045e8c0
004adfeb  83 c4 04                                      ADD ESP,0x4
004adfee  5f                                            POP EDI
004adfef  8b c6                                         MOV EAX,ESI
004adff1  5e                                            POP ESI
004adff2  5b                                            POP EBX
004adff3  c2 04 00                                      RET 0x4

; entry 004ae000  inventory 004ae000-004ae1a9
004ae000  83 ec 08                                      SUB ESP,0x8
004ae003  56                                            PUSH ESI
004ae004  57                                            PUSH EDI
004ae005  8b f9                                         MOV EDI,ECX
004ae007  8a 87 a0 00 00 00                             MOV AL,byte ptr [EDI + 0xa0]
004ae00d  84 c0                                         TEST AL,AL
004ae00f  0f 85 88 01 00 00                             JNZ 0x004ae19d
004ae015  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
004ae018  c1 e8 03                                      SHR EAX,0x3
004ae01b  a8 01                                         TEST AL,0x1
004ae01d  74 05                                         JZ 0x004ae024
004ae01f  8b 47 6c                                      MOV EAX,dword ptr [EDI + 0x6c]
004ae022  eb 02                                         JMP 0x004ae026
004ae024  33 c0                                         XOR EAX,EAX
004ae026  8b 70 18                                      MOV ESI,dword ptr [EAX + 0x18]
004ae029  85 f6                                         TEST ESI,ESI
004ae02b  74 2c                                         JZ 0x004ae059
004ae02d  56                                            PUSH ESI
004ae02e  e8 4d 79 03 00                                CALL 0x004e5980
004ae033  6a 00                                         PUSH 0x0
004ae035  68 60 ae 64 00                                PUSH 0x64ae60
004ae03a  68 a8 5d 64 00                                PUSH 0x645da8
004ae03f  6a 00                                         PUSH 0x0
004ae041  50                                            PUSH EAX
004ae042  e8 6e 67 0b 00                                CALL 0x005647b5
004ae047  83 c4 18                                      ADD ESP,0x18
004ae04a  85 c0                                         TEST EAX,EAX
004ae04c  75 0d                                         JNZ 0x004ae05b
004ae04e  56                                            PUSH ESI
004ae04f  e8 5c 27 00 00                                CALL 0x004b07b0
004ae054  83 c4 04                                      ADD ESP,0x4
004ae057  eb 02                                         JMP 0x004ae05b
004ae059  33 c0                                         XOR EAX,EAX
004ae05b  85 c0                                         TEST EAX,EAX
004ae05d  89 87 8c 00 00 00                             MOV dword ptr [EDI + 0x8c],EAX
004ae063  0f 84 34 01 00 00                             JZ 0x004ae19d
004ae069  6a 18                                         PUSH 0x18
004ae06b  e8 10 08 fb ff                                CALL 0x0045e880
004ae070  83 c4 04                                      ADD ESP,0x4
004ae073  85 c0                                         TEST EAX,EAX
004ae075  74 1b                                         JZ 0x004ae092
004ae077  b9 b0 e1 4a 00                                MOV ECX,0x4ae1b0
004ae07c  33 d2                                         XOR EDX,EDX
004ae07e  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004ae081  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004ae084  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
004ae087  89 78 10                                      MOV dword ptr [EAX + 0x10],EDI
004ae08a  c7 00 a8 47 62 00                             MOV dword ptr [EAX],0x6247a8
004ae090  eb 02                                         JMP 0x004ae094
004ae092  33 c0                                         XOR EAX,EAX
004ae094  8b b7 8c 00 00 00                             MOV ESI,dword ptr [EDI + 0x8c]
004ae09a  81 c6 e4 01 00 00                             ADD ESI,0x1e4
004ae0a0  85 c0                                         TEST EAX,EAX
004ae0a2  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004ae0a6  74 03                                         JZ 0x004ae0ab
004ae0a8  ff 40 04                                      INC dword ptr [EAX + 0x4]
004ae0ab  33 c0                                         XOR EAX,EAX
004ae0ad  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004ae0b1  33 c9                                         XOR ECX,ECX
004ae0b3  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004ae0b7  40                                            INC EAX
004ae0b8  3b c1                                         CMP EAX,ECX
004ae0ba  7e 10                                         JLE 0x004ae0cc
004ae0bc  50                                            PUSH EAX
004ae0bd  8b ce                                         MOV ECX,ESI
004ae0bf  e8 dc e5 f8 ff                                CALL 0x0043c6a0
004ae0c4  50                                            PUSH EAX
004ae0c5  8b ce                                         MOV ECX,ESI
004ae0c7  e8 e4 da 04 00                                CALL 0x004fbbb0
004ae0cc  8b 06                                         MOV EAX,dword ptr [ESI]
004ae0ce  33 d2                                         XOR EDX,EDX
004ae0d0  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
004ae0d4  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
004ae0d7  85 c9                                         TEST ECX,ECX
004ae0d9  74 0a                                         JZ 0x004ae0e5
004ae0db  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
004ae0df  52                                            PUSH EDX
004ae0e0  e8 ab 1d ff ff                                CALL 0x0049fe90
004ae0e5  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004ae0e9  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004ae0ed  85 c9                                         TEST ECX,ECX
004ae0ef  74 05                                         JZ 0x004ae0f6
004ae0f1  e8 3a 40 f5 ff                                CALL 0x00402130
004ae0f6  8b 87 8c 00 00 00                             MOV EAX,dword ptr [EDI + 0x8c]
004ae0fc  85 c0                                         TEST EAX,EAX
004ae0fe  74 68                                         JZ 0x004ae168
004ae100  05 d0 01 00 00                                ADD EAX,0x1d0
004ae105  50                                            PUSH EAX
004ae106  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004ae10a  e8 81 1d ff ff                                CALL 0x0049fe90
004ae10f  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004ae113  e8 08 b3 0a 00                                CALL 0x00559420
004ae118  84 c0                                         TEST AL,AL
004ae11a  75 43                                         JNZ 0x004ae15f
004ae11c  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004ae120  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004ae123  83 c1 54                                      ADD ECX,0x54
004ae126  51                                            PUSH ECX
004ae127  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004ae12b  e8 a0 b9 00 00                                CALL 0x004b9ad0
004ae130  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004ae134  85 c0                                         TEST EAX,EAX
004ae136  74 1c                                         JZ 0x004ae154
004ae138  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
004ae13b  85 f6                                         TEST ESI,ESI
004ae13d  74 15                                         JZ 0x004ae154
004ae13f  8b ce                                         MOV ECX,ESI
004ae141  e8 ba 8a f6 ff                                CALL 0x00416c00
004ae146  83 f8 01                                      CMP EAX,0x1
004ae149  75 09                                         JNZ 0x004ae154
004ae14b  56                                            PUSH ESI
004ae14c  e8 8f 8a f6 ff                                CALL 0x00416be0
004ae151  83 c4 04                                      ADD ESP,0x4
004ae154  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004ae158  e8 a3 d9 f8 ff                                CALL 0x0043bb00
004ae15d  eb 17                                         JMP 0x004ae176
004ae15f  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004ae163  e8 48 9e 00 00                                CALL 0x004b7fb0
004ae168  68 d8 3c 67 00                                PUSH 0x673cd8
004ae16d  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004ae171  e8 1a b8 00 00                                CALL 0x004b9990
004ae176  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
004ae17a  52                                            PUSH EDX
004ae17b  8d 8f 98 00 00 00                             LEA ECX,[EDI + 0x98]
004ae181  e8 9a b9 00 00                                CALL 0x004b9b20
004ae186  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004ae18a  e8 51 b9 00 00                                CALL 0x004b9ae0
004ae18f  8b 87 8c 00 00 00                             MOV EAX,dword ptr [EDI + 0x8c]
004ae195  50                                            PUSH EAX
004ae196  8b cf                                         MOV ECX,EDI
004ae198  e8 23 41 03 00                                CALL 0x004e22c0
004ae19d  c6 87 a0 00 00 00 01                          MOV byte ptr [EDI + 0xa0],0x1
004ae1a4  5f                                            POP EDI
004ae1a5  5e                                            POP ESI
004ae1a6  83 c4 08                                      ADD ESP,0x8
004ae1a9  c3                                            RET

; entry 004ae360  inventory 004ae360-004ae4e9
004ae360  53                                            PUSH EBX
004ae361  55                                            PUSH EBP
004ae362  56                                            PUSH ESI
004ae363  57                                            PUSH EDI
004ae364  8b f9                                         MOV EDI,ECX
004ae366  8a 87 a0 00 00 00                             MOV AL,byte ptr [EDI + 0xa0]
004ae36c  84 c0                                         TEST AL,AL
004ae36e  75 05                                         JNZ 0x004ae375
004ae370  e8 8b fc ff ff                                CALL 0x004ae000
004ae375  8b 87 9c 00 00 00                             MOV EAX,dword ptr [EDI + 0x9c]
004ae37b  be d8 3c 67 00                                MOV ESI,0x673cd8
004ae380  83 c0 06                                      ADD EAX,0x6
004ae383  8a 10                                         MOV DL,byte ptr [EAX]
004ae385  8a 1e                                         MOV BL,byte ptr [ESI]
004ae387  8a ca                                         MOV CL,DL
004ae389  3a d3                                         CMP DL,BL
004ae38b  75 1e                                         JNZ 0x004ae3ab
004ae38d  84 c9                                         TEST CL,CL
004ae38f  74 16                                         JZ 0x004ae3a7
004ae391  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
004ae394  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
004ae397  8a ca                                         MOV CL,DL
004ae399  3a d3                                         CMP DL,BL
004ae39b  75 0e                                         JNZ 0x004ae3ab
004ae39d  83 c0 02                                      ADD EAX,0x2
004ae3a0  83 c6 02                                      ADD ESI,0x2
004ae3a3  84 c9                                         TEST CL,CL
004ae3a5  75 dc                                         JNZ 0x004ae383
004ae3a7  33 c0                                         XOR EAX,EAX
004ae3a9  eb 05                                         JMP 0x004ae3b0
004ae3ab  1b c0                                         SBB EAX,EAX
004ae3ad  83 d8 ff                                      SBB EAX,-0x1
004ae3b0  85 c0                                         TEST EAX,EAX
004ae3b2  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
004ae3b6  74 1b                                         JZ 0x004ae3d3
004ae3b8  6a 00                                         PUSH 0x0
004ae3ba  55                                            PUSH EBP
004ae3bb  51                                            PUSH ECX
004ae3bc  8d 87 9c 00 00 00                             LEA EAX,[EDI + 0x9c]
004ae3c2  8b cc                                         MOV ECX,ESP
004ae3c4  50                                            PUSH EAX
004ae3c5  e8 06 b7 00 00                                CALL 0x004b9ad0
004ae3ca  8b cf                                         MOV ECX,EDI
004ae3cc  e8 ff 28 00 00                                CALL 0x004b0cd0
004ae3d1  dd d8                                         FSTP ST0
004ae3d3  8b 8f 88 00 00 00                             MOV ECX,dword ptr [EDI + 0x88]
004ae3d9  85 c9                                         TEST ECX,ECX
004ae3db  74 03                                         JZ 0x004ae3e0
004ae3dd  ff 41 04                                      INC dword ptr [ECX + 0x4]
004ae3e0  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
004ae3e3  85 c0                                         TEST EAX,EAX
004ae3e5  74 05                                         JZ 0x004ae3ec
004ae3e7  8a 58 0d                                      MOV BL,byte ptr [EAX + 0xd]
004ae3ea  eb 02                                         JMP 0x004ae3ee
004ae3ec  b3 01                                         MOV BL,0x1
004ae3ee  85 c9                                         TEST ECX,ECX
004ae3f0  74 12                                         JZ 0x004ae404
004ae3f2  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004ae3f5  75 0d                                         JNZ 0x004ae404
004ae3f7  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004ae3fe  8b 01                                         MOV EAX,dword ptr [ECX]
004ae400  6a 01                                         PUSH 0x1
004ae402  ff 10                                         CALL dword ptr [EAX]
004ae404  84 db                                         TEST BL,BL
004ae406  0f 84 cf 00 00 00                             JZ 0x004ae4db
004ae40c  66 83 bf 94 00 00 00 00                       CMP word ptr [EDI + 0x94],0x0
004ae414  76 64                                         JBE 0x004ae47a
004ae416  8b 8f 90 00 00 00                             MOV ECX,dword ptr [EDI + 0x90]
004ae41c  51                                            PUSH ECX
004ae41d  8d 8f 9c 00 00 00                             LEA ECX,[EDI + 0x9c]
004ae423  e8 f8 b6 00 00                                CALL 0x004b9b20
004ae428  8b 87 90 00 00 00                             MOV EAX,dword ptr [EDI + 0x90]
004ae42e  33 d2                                         XOR EDX,EDX
004ae430  66 8b 97 94 00 00 00                          MOV DX,word ptr [EDI + 0x94]
004ae437  50                                            PUSH EAX
004ae438  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
004ae43b  51                                            PUSH ECX
004ae43c  83 c0 04                                      ADD EAX,0x4
004ae43f  50                                            PUSH EAX
004ae440  e8 1b 9f 00 00                                CALL 0x004b8360
004ae445  8b 87 90 00 00 00                             MOV EAX,dword ptr [EDI + 0x90]
004ae44b  33 d2                                         XOR EDX,EDX
004ae44d  66 8b 97 94 00 00 00                          MOV DX,word ptr [EDI + 0x94]
004ae454  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004ae457  50                                            PUSH EAX
004ae458  83 c0 fc                                      ADD EAX,-0x4
004ae45b  50                                            PUSH EAX
004ae45c  e8 0f e3 f8 ff                                CALL 0x0043c770
004ae461  83 c4 14                                      ADD ESP,0x14
004ae464  66 ff 8f 94 00 00 00                          DEC word ptr [EDI + 0x94]
004ae46b  55                                            PUSH EBP
004ae46c  8b cf                                         MOV ECX,EDI
004ae46e  e8 ad 3c 03 00                                CALL 0x004e2120
004ae473  5f                                            POP EDI
004ae474  5e                                            POP ESI
004ae475  5d                                            POP EBP
004ae476  5b                                            POP EBX
004ae477  c2 04 00                                      RET 0x4
004ae47a  8b b7 88 00 00 00                             MOV ESI,dword ptr [EDI + 0x88]
004ae480  85 f6                                         TEST ESI,ESI
004ae482  74 03                                         JZ 0x004ae487
004ae484  ff 46 04                                      INC dword ptr [ESI + 0x4]
004ae487  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004ae48a  85 c0                                         TEST EAX,EAX
004ae48c  74 23                                         JZ 0x004ae4b1
004ae48e  8b c8                                         MOV ECX,EAX
004ae490  85 c9                                         TEST ECX,ECX
004ae492  74 16                                         JZ 0x004ae4aa
004ae494  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004ae497  75 11                                         JNZ 0x004ae4aa
004ae499  85 c9                                         TEST ECX,ECX
004ae49b  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004ae4a2  74 06                                         JZ 0x004ae4aa
004ae4a4  8b 11                                         MOV EDX,dword ptr [ECX]
004ae4a6  6a 01                                         PUSH 0x1
004ae4a8  ff 12                                         CALL dword ptr [EDX]
004ae4aa  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
004ae4b1  85 f6                                         TEST ESI,ESI
004ae4b3  74 14                                         JZ 0x004ae4c9
004ae4b5  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004ae4b8  75 0f                                         JNZ 0x004ae4c9
004ae4ba  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
004ae4c1  8b 06                                         MOV EAX,dword ptr [ESI]
004ae4c3  6a 01                                         PUSH 0x1
004ae4c5  8b ce                                         MOV ECX,ESI
004ae4c7  ff 10                                         CALL dword ptr [EAX]
004ae4c9  8d 8f 98 00 00 00                             LEA ECX,[EDI + 0x98]
004ae4cf  51                                            PUSH ECX
004ae4d0  8d 8f 9c 00 00 00                             LEA ECX,[EDI + 0x9c]
004ae4d6  e8 45 b6 00 00                                CALL 0x004b9b20
004ae4db  55                                            PUSH EBP
004ae4dc  8b cf                                         MOV ECX,EDI
004ae4de  e8 3d 3c 03 00                                CALL 0x004e2120
004ae4e3  5f                                            POP EDI
004ae4e4  5e                                            POP ESI
004ae4e5  5d                                            POP EBP
004ae4e6  5b                                            POP EBX
004ae4e7  c2 04 00                                      RET 0x4

; entry 004ae4f0  inventory 004ae4f0-004ae8fe
004ae4f0  83 ec 08                                      SUB ESP,0x8
004ae4f3  53                                            PUSH EBX
004ae4f4  55                                            PUSH EBP
004ae4f5  56                                            PUSH ESI
004ae4f6  57                                            PUSH EDI
004ae4f7  33 db                                         XOR EBX,EBX
004ae4f9  8b f1                                         MOV ESI,ECX
004ae4fb  53                                            PUSH EBX
004ae4fc  51                                            PUSH ECX
004ae4fd  8b cc                                         MOV ECX,ESP
004ae4ff  53                                            PUSH EBX
004ae500  e8 8b 18 ff ff                                CALL 0x0049fd90
004ae505  53                                            PUSH EBX
004ae506  8b ce                                         MOV ECX,ESI
004ae508  e8 83 07 03 00                                CALL 0x004dec90
004ae50d  8d 4e 78                                      LEA ECX,[ESI + 0x78]
004ae510  e8 bb 8c 01 00                                CALL 0x004c71d0
004ae515  88 9e 80 00 00 00                             MOV byte ptr [ESI + 0x80],BL
004ae51b  89 9e 84 00 00 00                             MOV dword ptr [ESI + 0x84],EBX
004ae521  89 9e 88 00 00 00                             MOV dword ptr [ESI + 0x88],EBX
004ae527  8d 8e 90 00 00 00                             LEA ECX,[ESI + 0x90]
004ae52d  89 9e 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EBX
004ae533  e8 28 b4 00 00                                CALL 0x004b9960
004ae538  89 9e 94 00 00 00                             MOV dword ptr [ESI + 0x94],EBX
004ae53e  89 9e 98 00 00 00                             MOV dword ptr [ESI + 0x98],EBX
004ae544  89 9e 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EBX
004ae54a  89 9e a0 00 00 00                             MOV dword ptr [ESI + 0xa0],EBX
004ae550  89 9e a4 00 00 00                             MOV dword ptr [ESI + 0xa4],EBX
004ae556  89 9e a8 00 00 00                             MOV dword ptr [ESI + 0xa8],EBX
004ae55c  89 9e ac 00 00 00                             MOV dword ptr [ESI + 0xac],EBX
004ae562  6a 2c                                         PUSH 0x2c
004ae564  c7 06 74 48 62 00                             MOV dword ptr [ESI],0x624874
004ae56a  e8 11 03 fb ff                                CALL 0x0045e880
004ae56f  83 c4 04                                      ADD ESP,0x4
004ae572  3b c3                                         CMP EAX,EBX
004ae574  74 09                                         JZ 0x004ae57f
004ae576  8b c8                                         MOV ECX,EAX
004ae578  e8 23 b8 01 00                                CALL 0x004c9da0
004ae57d  eb 02                                         JMP 0x004ae581
004ae57f  33 c0                                         XOR EAX,EAX
004ae581  3b c3                                         CMP EAX,EBX
004ae583  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004ae587  74 03                                         JZ 0x004ae58c
004ae589  ff 40 04                                      INC dword ptr [EAX + 0x4]
004ae58c  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004ae590  50                                            PUSH EAX
004ae591  8d 4e 5c                                      LEA ECX,[ESI + 0x5c]
004ae594  e8 b7 db f8 ff                                CALL 0x0043c150
004ae599  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004ae59d  3b c3                                         CMP EAX,EBX
004ae59f  74 16                                         JZ 0x004ae5b7
004ae5a1  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004ae5a4  8b c8                                         MOV ECX,EAX
004ae5a6  83 c0 04                                      ADD EAX,0x4
004ae5a9  4f                                            DEC EDI
004ae5aa  8b d7                                         MOV EDX,EDI
004ae5ac  3b d3                                         CMP EDX,EBX
004ae5ae  89 38                                         MOV dword ptr [EAX],EDI
004ae5b0  75 05                                         JNZ 0x004ae5b7
004ae5b2  e8 b9 a1 07 00                                CALL 0x00528770
004ae5b7  6a 7c                                         PUSH 0x7c
004ae5b9  e8 c2 02 fb ff                                CALL 0x0045e880
004ae5be  83 c4 04                                      ADD ESP,0x4
004ae5c1  3b c3                                         CMP EAX,EBX
004ae5c3  74 0b                                         JZ 0x004ae5d0
004ae5c5  8b c8                                         MOV ECX,EAX
004ae5c7  e8 04 20 00 00                                CALL 0x004b05d0
004ae5cc  8b f8                                         MOV EDI,EAX
004ae5ce  eb 02                                         JMP 0x004ae5d2
004ae5d0  33 ff                                         XOR EDI,EDI
004ae5d2  3b fb                                         CMP EDI,EBX
004ae5d4  74 03                                         JZ 0x004ae5d9
004ae5d6  ff 47 04                                      INC dword ptr [EDI + 0x4]
004ae5d9  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
004ae5df  3b cb                                         CMP ECX,EBX
004ae5e1  74 0a                                         JZ 0x004ae5ed
004ae5e3  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004ae5e6  75 05                                         JNZ 0x004ae5ed
004ae5e8  e8 83 a1 07 00                                CALL 0x00528770
004ae5ed  6a 38                                         PUSH 0x38
004ae5ef  89 be 88 00 00 00                             MOV dword ptr [ESI + 0x88],EDI
004ae5f5  e8 86 02 fb ff                                CALL 0x0045e880
004ae5fa  83 c4 04                                      ADD ESP,0x4
004ae5fd  3b c3                                         CMP EAX,EBX
004ae5ff  74 09                                         JZ 0x004ae60a
004ae601  8b c8                                         MOV ECX,EAX
004ae603  e8 f8 db 0e 00                                CALL 0x0059c200
004ae608  eb 02                                         JMP 0x004ae60c
004ae60a  33 c0                                         XOR EAX,EAX
004ae60c  89 86 98 00 00 00                             MOV dword ptr [ESI + 0x98],EAX
004ae612  89 18                                         MOV dword ptr [EAX],EBX
004ae614  8b 8e 98 00 00 00                             MOV ECX,dword ptr [ESI + 0x98]
004ae61a  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
004ae61d  8b 96 98 00 00 00                             MOV EDX,dword ptr [ESI + 0x98]
004ae623  c7 42 08 01 00 00 00                          MOV dword ptr [EDX + 0x8],0x1
004ae62a  8b 86 98 00 00 00                             MOV EAX,dword ptr [ESI + 0x98]
004ae630  c6 40 10 01                                   MOV byte ptr [EAX + 0x10],0x1
004ae634  8b 8e 98 00 00 00                             MOV ECX,dword ptr [ESI + 0x98]
004ae63a  c6 41 11 01                                   MOV byte ptr [ECX + 0x11],0x1
004ae63e  8b 96 98 00 00 00                             MOV EDX,dword ptr [ESI + 0x98]
004ae644  88 5a 34                                      MOV byte ptr [EDX + 0x34],BL
004ae647  8b 86 98 00 00 00                             MOV EAX,dword ptr [ESI + 0x98]
004ae64d  88 58 35                                      MOV byte ptr [EAX + 0x35],BL
004ae650  8b 8e 98 00 00 00                             MOV ECX,dword ptr [ESI + 0x98]
004ae656  88 59 37                                      MOV byte ptr [ECX + 0x37],BL
004ae659  68 b4 36 65 00                                PUSH 0x6536b4
004ae65e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004ae662  e8 29 b3 00 00                                CALL 0x004b9990
004ae667  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004ae66b  52                                            PUSH EDX
004ae66c  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004ae670  68 e9 03 00 00                                PUSH 0x3e9
004ae675  50                                            PUSH EAX
004ae676  e8 75 5f 01 00                                CALL 0x004c45f0
004ae67b  8b c8                                         MOV ECX,EAX
004ae67d  83 c1 7c                                      ADD ECX,0x7c
004ae680  e8 6b cf 02 00                                CALL 0x004db5f0
004ae685  8b f8                                         MOV EDI,EAX
004ae687  8b 07                                         MOV EAX,dword ptr [EDI]
004ae689  3b c3                                         CMP EAX,EBX
004ae68b  74 03                                         JZ 0x004ae690
004ae68d  ff 40 04                                      INC dword ptr [EAX + 0x4]
004ae690  8b 8e 9c 00 00 00                             MOV ECX,dword ptr [ESI + 0x9c]
004ae696  83 cd ff                                      OR EBP,0xffffffff
004ae699  3b cb                                         CMP ECX,EBX
004ae69b  74 12                                         JZ 0x004ae6af
004ae69d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004ae6a0  75 0d                                         JNZ 0x004ae6af
004ae6a2  3b cb                                         CMP ECX,EBX
004ae6a4  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
004ae6a7  74 06                                         JZ 0x004ae6af
004ae6a9  8b 11                                         MOV EDX,dword ptr [ECX]
004ae6ab  6a 01                                         PUSH 0x1
004ae6ad  ff 12                                         CALL dword ptr [EDX]
004ae6af  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004ae6b3  3b cb                                         CMP ECX,EBX
004ae6b5  8b 07                                         MOV EAX,dword ptr [EDI]
004ae6b7  89 86 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EAX
004ae6bd  74 1b                                         JZ 0x004ae6da
004ae6bf  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
004ae6c2  8d 41 04                                      LEA EAX,[ECX + 0x4]
004ae6c5  4f                                            DEC EDI
004ae6c6  8b d7                                         MOV EDX,EDI
004ae6c8  3b d3                                         CMP EDX,EBX
004ae6ca  89 38                                         MOV dword ptr [EAX],EDI
004ae6cc  75 0c                                         JNZ 0x004ae6da
004ae6ce  3b cb                                         CMP ECX,EBX
004ae6d0  89 28                                         MOV dword ptr [EAX],EBP
004ae6d2  74 06                                         JZ 0x004ae6da
004ae6d4  8b 11                                         MOV EDX,dword ptr [ECX]
004ae6d6  6a 01                                         PUSH 0x1
004ae6d8  ff 12                                         CALL dword ptr [EDX]
004ae6da  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004ae6de  e8 fd b3 00 00                                CALL 0x004b9ae0
004ae6e3  68 a8 36 65 00                                PUSH 0x6536a8
004ae6e8  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004ae6ec  e8 9f b2 00 00                                CALL 0x004b9990
004ae6f1  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004ae6f5  50                                            PUSH EAX
004ae6f6  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004ae6fa  68 ea 03 00 00                                PUSH 0x3ea
004ae6ff  51                                            PUSH ECX
004ae700  e8 eb 5e 01 00                                CALL 0x004c45f0
004ae705  8b c8                                         MOV ECX,EAX
004ae707  83 c1 7c                                      ADD ECX,0x7c
004ae70a  e8 e1 ce 02 00                                CALL 0x004db5f0
004ae70f  8b f8                                         MOV EDI,EAX
004ae711  8b 07                                         MOV EAX,dword ptr [EDI]
004ae713  3b c3                                         CMP EAX,EBX
004ae715  74 03                                         JZ 0x004ae71a
004ae717  ff 40 04                                      INC dword ptr [EAX + 0x4]
004ae71a  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
004ae720  3b cb                                         CMP ECX,EBX
004ae722  74 12                                         JZ 0x004ae736
004ae724  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004ae727  75 0d                                         JNZ 0x004ae736
004ae729  3b cb                                         CMP ECX,EBX
004ae72b  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
004ae72e  74 06                                         JZ 0x004ae736
004ae730  8b 11                                         MOV EDX,dword ptr [ECX]
004ae732  6a 01                                         PUSH 0x1
004ae734  ff 12                                         CALL dword ptr [EDX]
004ae736  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004ae73a  3b cb                                         CMP ECX,EBX
004ae73c  8b 07                                         MOV EAX,dword ptr [EDI]
004ae73e  89 86 a0 00 00 00                             MOV dword ptr [ESI + 0xa0],EAX
004ae744  74 1b                                         JZ 0x004ae761
004ae746  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
004ae749  8d 41 04                                      LEA EAX,[ECX + 0x4]
004ae74c  4f                                            DEC EDI
004ae74d  8b d7                                         MOV EDX,EDI
004ae74f  3b d3                                         CMP EDX,EBX
004ae751  89 38                                         MOV dword ptr [EAX],EDI
004ae753  75 0c                                         JNZ 0x004ae761
004ae755  3b cb                                         CMP ECX,EBX
004ae757  89 28                                         MOV dword ptr [EAX],EBP
004ae759  74 06                                         JZ 0x004ae761
004ae75b  8b 11                                         MOV EDX,dword ptr [ECX]
004ae75d  6a 01                                         PUSH 0x1
004ae75f  ff 12                                         CALL dword ptr [EDX]
004ae761  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004ae765  e8 76 b3 00 00                                CALL 0x004b9ae0
004ae76a  68 a0 36 65 00                                PUSH 0x6536a0
004ae76f  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004ae773  e8 18 b2 00 00                                CALL 0x004b9990
004ae778  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004ae77c  50                                            PUSH EAX
004ae77d  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004ae781  68 eb 03 00 00                                PUSH 0x3eb
004ae786  51                                            PUSH ECX
004ae787  e8 64 5e 01 00                                CALL 0x004c45f0
004ae78c  8b c8                                         MOV ECX,EAX
004ae78e  83 c1 7c                                      ADD ECX,0x7c
004ae791  e8 5a ce 02 00                                CALL 0x004db5f0
004ae796  8b f8                                         MOV EDI,EAX
004ae798  8b 07                                         MOV EAX,dword ptr [EDI]
004ae79a  3b c3                                         CMP EAX,EBX
004ae79c  74 03                                         JZ 0x004ae7a1
004ae79e  ff 40 04                                      INC dword ptr [EAX + 0x4]
004ae7a1  8b 8e a4 00 00 00                             MOV ECX,dword ptr [ESI + 0xa4]
004ae7a7  3b cb                                         CMP ECX,EBX
004ae7a9  74 12                                         JZ 0x004ae7bd
004ae7ab  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004ae7ae  75 0d                                         JNZ 0x004ae7bd
004ae7b0  3b cb                                         CMP ECX,EBX
004ae7b2  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
004ae7b5  74 06                                         JZ 0x004ae7bd
004ae7b7  8b 11                                         MOV EDX,dword ptr [ECX]
004ae7b9  6a 01                                         PUSH 0x1
004ae7bb  ff 12                                         CALL dword ptr [EDX]
004ae7bd  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004ae7c1  3b cb                                         CMP ECX,EBX
004ae7c3  8b 07                                         MOV EAX,dword ptr [EDI]
004ae7c5  89 86 a4 00 00 00                             MOV dword ptr [ESI + 0xa4],EAX
004ae7cb  74 1b                                         JZ 0x004ae7e8
004ae7cd  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
004ae7d0  8d 41 04                                      LEA EAX,[ECX + 0x4]
004ae7d3  4f                                            DEC EDI
004ae7d4  8b d7                                         MOV EDX,EDI
004ae7d6  3b d3                                         CMP EDX,EBX
004ae7d8  89 38                                         MOV dword ptr [EAX],EDI
004ae7da  75 0c                                         JNZ 0x004ae7e8
004ae7dc  3b cb                                         CMP ECX,EBX
004ae7de  89 28                                         MOV dword ptr [EAX],EBP
004ae7e0  74 06                                         JZ 0x004ae7e8
004ae7e2  8b 11                                         MOV EDX,dword ptr [ECX]
004ae7e4  6a 01                                         PUSH 0x1
004ae7e6  ff 12                                         CALL dword ptr [EDX]
004ae7e8  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004ae7ec  e8 ef b2 00 00                                CALL 0x004b9ae0
004ae7f1  68 94 36 65 00                                PUSH 0x653694
004ae7f6  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004ae7fa  e8 91 b1 00 00                                CALL 0x004b9990
004ae7ff  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004ae803  50                                            PUSH EAX
004ae804  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004ae808  68 ec 03 00 00                                PUSH 0x3ec
004ae80d  51                                            PUSH ECX
004ae80e  e8 dd 5d 01 00                                CALL 0x004c45f0
004ae813  8b c8                                         MOV ECX,EAX
004ae815  83 c1 7c                                      ADD ECX,0x7c
004ae818  e8 d3 cd 02 00                                CALL 0x004db5f0
004ae81d  8b f8                                         MOV EDI,EAX
004ae81f  8b 07                                         MOV EAX,dword ptr [EDI]
004ae821  3b c3                                         CMP EAX,EBX
004ae823  74 03                                         JZ 0x004ae828
004ae825  ff 40 04                                      INC dword ptr [EAX + 0x4]
004ae828  8b 8e a8 00 00 00                             MOV ECX,dword ptr [ESI + 0xa8]
004ae82e  3b cb                                         CMP ECX,EBX
004ae830  74 12                                         JZ 0x004ae844
004ae832  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004ae835  75 0d                                         JNZ 0x004ae844
004ae837  3b cb                                         CMP ECX,EBX
004ae839  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
004ae83c  74 06                                         JZ 0x004ae844
004ae83e  8b 11                                         MOV EDX,dword ptr [ECX]
004ae840  6a 01                                         PUSH 0x1
004ae842  ff 12                                         CALL dword ptr [EDX]
004ae844  8b 07                                         MOV EAX,dword ptr [EDI]
004ae846  89 86 a8 00 00 00                             MOV dword ptr [ESI + 0xa8],EAX
004ae84c  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004ae850  3b c3                                         CMP EAX,EBX
004ae852  74 16                                         JZ 0x004ae86a
004ae854  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004ae857  8b c8                                         MOV ECX,EAX
004ae859  83 c0 04                                      ADD EAX,0x4
004ae85c  4f                                            DEC EDI
004ae85d  8b d7                                         MOV EDX,EDI
004ae85f  3b d3                                         CMP EDX,EBX
004ae861  89 38                                         MOV dword ptr [EAX],EDI
004ae863  75 05                                         JNZ 0x004ae86a
004ae865  e8 06 9f 07 00                                CALL 0x00528770
004ae86a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004ae86e  e8 6d b2 00 00                                CALL 0x004b9ae0
004ae873  68 88 36 65 00                                PUSH 0x653688
004ae878  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004ae87c  e8 0f b1 00 00                                CALL 0x004b9990
004ae881  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004ae885  51                                            PUSH ECX
004ae886  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004ae88a  68 ed 03 00 00                                PUSH 0x3ed
004ae88f  52                                            PUSH EDX
004ae890  e8 5b 5d 01 00                                CALL 0x004c45f0
004ae895  8b c8                                         MOV ECX,EAX
004ae897  83 c1 7c                                      ADD ECX,0x7c
004ae89a  e8 51 cd 02 00                                CALL 0x004db5f0
004ae89f  8b f8                                         MOV EDI,EAX
004ae8a1  8b 07                                         MOV EAX,dword ptr [EDI]
004ae8a3  3b c3                                         CMP EAX,EBX
004ae8a5  74 03                                         JZ 0x004ae8aa
004ae8a7  ff 40 04                                      INC dword ptr [EAX + 0x4]
004ae8aa  8b 8e ac 00 00 00                             MOV ECX,dword ptr [ESI + 0xac]
004ae8b0  3b cb                                         CMP ECX,EBX
004ae8b2  74 12                                         JZ 0x004ae8c6
004ae8b4  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004ae8b7  75 0d                                         JNZ 0x004ae8c6
004ae8b9  3b cb                                         CMP ECX,EBX
004ae8bb  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
004ae8be  74 06                                         JZ 0x004ae8c6
004ae8c0  8b 01                                         MOV EAX,dword ptr [ECX]
004ae8c2  6a 01                                         PUSH 0x1
004ae8c4  ff 10                                         CALL dword ptr [EAX]
004ae8c6  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004ae8ca  3b c3                                         CMP EAX,EBX
004ae8cc  8b 0f                                         MOV ECX,dword ptr [EDI]
004ae8ce  89 8e ac 00 00 00                             MOV dword ptr [ESI + 0xac],ECX
004ae8d4  74 16                                         JZ 0x004ae8ec
004ae8d6  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004ae8d9  8b c8                                         MOV ECX,EAX
004ae8db  83 c0 04                                      ADD EAX,0x4
004ae8de  4f                                            DEC EDI
004ae8df  8b d7                                         MOV EDX,EDI
004ae8e1  3b d3                                         CMP EDX,EBX
004ae8e3  89 38                                         MOV dword ptr [EAX],EDI
004ae8e5  75 05                                         JNZ 0x004ae8ec
004ae8e7  e8 84 9e 07 00                                CALL 0x00528770
004ae8ec  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004ae8f0  e8 eb b1 00 00                                CALL 0x004b9ae0
004ae8f5  5f                                            POP EDI
004ae8f6  8b c6                                         MOV EAX,ESI
004ae8f8  5e                                            POP ESI
004ae8f9  5d                                            POP EBP
004ae8fa  5b                                            POP EBX
004ae8fb  83 c4 08                                      ADD ESP,0x8
004ae8fe  c3                                            RET

; entry 004ae900  inventory 004ae900-004ae91d
004ae900  56                                            PUSH ESI
004ae901  8b f1                                         MOV ESI,ECX
004ae903  e8 18 00 00 00                                CALL 0x004ae920
004ae908  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004ae90d  74 09                                         JZ 0x004ae918
004ae90f  56                                            PUSH ESI
004ae910  e8 ab ff fa ff                                CALL 0x0045e8c0
004ae915  83 c4 04                                      ADD ESP,0x4
004ae918  8b c6                                         MOV EAX,ESI
004ae91a  5e                                            POP ESI
004ae91b  c2 04 00                                      RET 0x4

; entry 004ae920  inventory 004ae920-004aea9d
004ae920  51                                            PUSH ECX
004ae921  53                                            PUSH EBX
004ae922  55                                            PUSH EBP
004ae923  56                                            PUSH ESI
004ae924  8b f1                                         MOV ESI,ECX
004ae926  57                                            PUSH EDI
004ae927  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004ae92b  33 db                                         XOR EBX,EBX
004ae92d  50                                            PUSH EAX
004ae92e  8d 4e 5c                                      LEA ECX,[ESI + 0x5c]
004ae931  c7 06 74 48 62 00                             MOV dword ptr [ESI],0x624874
004ae937  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
004ae93b  e8 10 d8 f8 ff                                CALL 0x0043c150
004ae940  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004ae944  3b c3                                         CMP EAX,EBX
004ae946  74 16                                         JZ 0x004ae95e
004ae948  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004ae94b  8b c8                                         MOV ECX,EAX
004ae94d  83 c0 04                                      ADD EAX,0x4
004ae950  4f                                            DEC EDI
004ae951  8b d7                                         MOV EDX,EDI
004ae953  3b d3                                         CMP EDX,EBX
004ae955  89 38                                         MOV dword ptr [EAX],EDI
004ae957  75 05                                         JNZ 0x004ae95e
004ae959  e8 12 9e 07 00                                CALL 0x00528770
004ae95e  8d 6e 78                                      LEA EBP,[ESI + 0x78]
004ae961  53                                            PUSH EBX
004ae962  8b cd                                         MOV ECX,EBP
004ae964  e8 b7 1b 04 00                                CALL 0x004f0520
004ae969  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
004ae96f  3b cb                                         CMP ECX,EBX
004ae971  74 0a                                         JZ 0x004ae97d
004ae973  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004ae976  75 05                                         JNZ 0x004ae97d
004ae978  e8 f3 9d 07 00                                CALL 0x00528770
004ae97d  89 9e 88 00 00 00                             MOV dword ptr [ESI + 0x88],EBX
004ae983  8b be 98 00 00 00                             MOV EDI,dword ptr [ESI + 0x98]
004ae989  3b fb                                         CMP EDI,EBX
004ae98b  74 10                                         JZ 0x004ae99d
004ae98d  8b cf                                         MOV ECX,EDI
004ae98f  e8 ec d8 0e 00                                CALL 0x0059c280
004ae994  57                                            PUSH EDI
004ae995  e8 26 ff fa ff                                CALL 0x0045e8c0
004ae99a  83 c4 04                                      ADD ESP,0x4
004ae99d  89 9e 98 00 00 00                             MOV dword ptr [ESI + 0x98],EBX
004ae9a3  8b 8e 9c 00 00 00                             MOV ECX,dword ptr [ESI + 0x9c]
004ae9a9  3b cb                                         CMP ECX,EBX
004ae9ab  74 0a                                         JZ 0x004ae9b7
004ae9ad  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004ae9b0  75 05                                         JNZ 0x004ae9b7
004ae9b2  e8 b9 9d 07 00                                CALL 0x00528770
004ae9b7  89 9e 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EBX
004ae9bd  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
004ae9c3  3b cb                                         CMP ECX,EBX
004ae9c5  74 05                                         JZ 0x004ae9cc
004ae9c7  e8 64 37 f5 ff                                CALL 0x00402130
004ae9cc  89 9e a0 00 00 00                             MOV dword ptr [ESI + 0xa0],EBX
004ae9d2  8b 8e a4 00 00 00                             MOV ECX,dword ptr [ESI + 0xa4]
004ae9d8  3b cb                                         CMP ECX,EBX
004ae9da  74 05                                         JZ 0x004ae9e1
004ae9dc  e8 4f 37 f5 ff                                CALL 0x00402130
004ae9e1  89 9e a4 00 00 00                             MOV dword ptr [ESI + 0xa4],EBX
004ae9e7  8b 8e a8 00 00 00                             MOV ECX,dword ptr [ESI + 0xa8]
004ae9ed  3b cb                                         CMP ECX,EBX
004ae9ef  74 05                                         JZ 0x004ae9f6
004ae9f1  e8 3a 37 f5 ff                                CALL 0x00402130
004ae9f6  89 9e a8 00 00 00                             MOV dword ptr [ESI + 0xa8],EBX
004ae9fc  8b 8e ac 00 00 00                             MOV ECX,dword ptr [ESI + 0xac]
004aea02  3b cb                                         CMP ECX,EBX
004aea04  74 05                                         JZ 0x004aea0b
004aea06  e8 25 37 f5 ff                                CALL 0x00402130
004aea0b  8b cb                                         MOV ECX,EBX
004aea0d  3b cb                                         CMP ECX,EBX
004aea0f  89 9e ac 00 00 00                             MOV dword ptr [ESI + 0xac],EBX
004aea15  74 05                                         JZ 0x004aea1c
004aea17  e8 14 37 f5 ff                                CALL 0x00402130
004aea1c  8b 8e a8 00 00 00                             MOV ECX,dword ptr [ESI + 0xa8]
004aea22  3b cb                                         CMP ECX,EBX
004aea24  74 05                                         JZ 0x004aea2b
004aea26  e8 05 37 f5 ff                                CALL 0x00402130
004aea2b  8b 8e a4 00 00 00                             MOV ECX,dword ptr [ESI + 0xa4]
004aea31  3b cb                                         CMP ECX,EBX
004aea33  74 05                                         JZ 0x004aea3a
004aea35  e8 f6 36 f5 ff                                CALL 0x00402130
004aea3a  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
004aea40  3b cb                                         CMP ECX,EBX
004aea42  74 05                                         JZ 0x004aea49
004aea44  e8 e7 36 f5 ff                                CALL 0x00402130
004aea49  8b 8e 9c 00 00 00                             MOV ECX,dword ptr [ESI + 0x9c]
004aea4f  3b cb                                         CMP ECX,EBX
004aea51  74 05                                         JZ 0x004aea58
004aea53  e8 d8 36 f5 ff                                CALL 0x00402130
004aea58  8d 8e 94 00 00 00                             LEA ECX,[ESI + 0x94]
004aea5e  e8 4d 95 00 00                                CALL 0x004b7fb0
004aea63  8d 8e 90 00 00 00                             LEA ECX,[ESI + 0x90]
004aea69  e8 72 b0 00 00                                CALL 0x004b9ae0
004aea6e  8d 8e 8c 00 00 00                             LEA ECX,[ESI + 0x8c]
004aea74  e8 37 95 00 00                                CALL 0x004b7fb0
004aea79  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
004aea7f  3b cb                                         CMP ECX,EBX
004aea81  74 05                                         JZ 0x004aea88
004aea83  e8 a8 36 f5 ff                                CALL 0x00402130
004aea88  6a 01                                         PUSH 0x1
004aea8a  8b cd                                         MOV ECX,EBP
004aea8c  e8 8f 1a 04 00                                CALL 0x004f0520
004aea91  8b ce                                         MOV ECX,ESI
004aea93  e8 b8 03 03 00                                CALL 0x004dee50
004aea98  5f                                            POP EDI
004aea99  5e                                            POP ESI
004aea9a  5d                                            POP EBP
004aea9b  5b                                            POP EBX
004aea9c  59                                            POP ECX
004aea9d  c3                                            RET

; entry 004aeaa0  inventory 004aeaa0-004aeeea
004aeaa0  51                                            PUSH ECX
004aeaa1  56                                            PUSH ESI
004aeaa2  57                                            PUSH EDI
004aeaa3  6a 30                                         PUSH 0x30
004aeaa5  8b f1                                         MOV ESI,ECX
004aeaa7  e8 d4 fd fa ff                                CALL 0x0045e880
004aeaac  8b f8                                         MOV EDI,EAX
004aeaae  83 c4 04                                      ADD ESP,0x4
004aeab1  85 ff                                         TEST EDI,EDI
004aeab3  74 31                                         JZ 0x004aeae6
004aeab5  68 34 23 65 00                                PUSH 0x652334
004aeaba  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004aeabe  e8 cd ae 00 00                                CALL 0x004b9990
004aeac3  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
004aeac7  50                                            PUSH EAX
004aeac8  8b cf                                         MOV ECX,EDI
004aeaca  e8 21 1d ff ff                                CALL 0x004a07f0
004aeacf  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004aead3  c7 07 08 37 62 00                             MOV dword ptr [EDI],0x623708
004aead9  e8 02 b0 00 00                                CALL 0x004b9ae0
004aeade  c7 07 cc 36 62 00                             MOV dword ptr [EDI],0x6236cc
004aeae4  eb 02                                         JMP 0x004aeae8
004aeae6  33 ff                                         XOR EDI,EDI
004aeae8  57                                            PUSH EDI
004aeae9  8b ce                                         MOV ECX,ESI
004aeaeb  e8 90 11 03 00                                CALL 0x004dfc80
004aeaf0  6a 30                                         PUSH 0x30
004aeaf2  e8 89 fd fa ff                                CALL 0x0045e880
004aeaf7  8b f8                                         MOV EDI,EAX
004aeaf9  83 c4 04                                      ADD ESP,0x4
004aeafc  85 ff                                         TEST EDI,EDI
004aeafe  74 31                                         JZ 0x004aeb31
004aeb00  68 34 24 65 00                                PUSH 0x652434
004aeb05  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004aeb09  e8 82 ae 00 00                                CALL 0x004b9990
004aeb0e  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004aeb12  51                                            PUSH ECX
004aeb13  8b cf                                         MOV ECX,EDI
004aeb15  e8 d6 1c ff ff                                CALL 0x004a07f0
004aeb1a  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004aeb1e  c7 07 08 37 62 00                             MOV dword ptr [EDI],0x623708
004aeb24  e8 b7 af 00 00                                CALL 0x004b9ae0
004aeb29  c7 07 b4 38 62 00                             MOV dword ptr [EDI],0x6238b4
004aeb2f  eb 02                                         JMP 0x004aeb33
004aeb31  33 ff                                         XOR EDI,EDI
004aeb33  57                                            PUSH EDI
004aeb34  8b ce                                         MOV ECX,ESI
004aeb36  e8 45 11 03 00                                CALL 0x004dfc80
004aeb3b  6a 30                                         PUSH 0x30
004aeb3d  e8 3e fd fa ff                                CALL 0x0045e880
004aeb42  8b f8                                         MOV EDI,EAX
004aeb44  83 c4 04                                      ADD ESP,0x4
004aeb47  85 ff                                         TEST EDI,EDI
004aeb49  74 31                                         JZ 0x004aeb7c
004aeb4b  68 04 25 65 00                                PUSH 0x652504
004aeb50  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004aeb54  e8 37 ae 00 00                                CALL 0x004b9990
004aeb59  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
004aeb5d  52                                            PUSH EDX
004aeb5e  8b cf                                         MOV ECX,EDI
004aeb60  e8 8b 1c ff ff                                CALL 0x004a07f0
004aeb65  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004aeb69  c7 07 08 37 62 00                             MOV dword ptr [EDI],0x623708
004aeb6f  e8 6c af 00 00                                CALL 0x004b9ae0
004aeb74  c7 07 94 39 62 00                             MOV dword ptr [EDI],0x623994
004aeb7a  eb 02                                         JMP 0x004aeb7e
004aeb7c  33 ff                                         XOR EDI,EDI
004aeb7e  57                                            PUSH EDI
004aeb7f  8b ce                                         MOV ECX,ESI
004aeb81  e8 fa 10 03 00                                CALL 0x004dfc80
004aeb86  6a 30                                         PUSH 0x30
004aeb88  e8 f3 fc fa ff                                CALL 0x0045e880
004aeb8d  8b f8                                         MOV EDI,EAX
004aeb8f  83 c4 04                                      ADD ESP,0x4
004aeb92  85 ff                                         TEST EDI,EDI
004aeb94  74 2b                                         JZ 0x004aebc1
004aeb96  68 88 27 65 00                                PUSH 0x652788
004aeb9b  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004aeb9f  e8 ec ad 00 00                                CALL 0x004b9990
004aeba4  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
004aeba8  50                                            PUSH EAX
004aeba9  8b cf                                         MOV ECX,EDI
004aebab  e8 c0 ac ff ff                                CALL 0x004a9870
004aebb0  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004aebb4  e8 27 af 00 00                                CALL 0x004b9ae0
004aebb9  c7 07 1c 3b 62 00                             MOV dword ptr [EDI],0x623b1c
004aebbf  eb 02                                         JMP 0x004aebc3
004aebc1  33 ff                                         XOR EDI,EDI
004aebc3  57                                            PUSH EDI
004aebc4  8b ce                                         MOV ECX,ESI
004aebc6  e8 b5 10 03 00                                CALL 0x004dfc80
004aebcb  6a 30                                         PUSH 0x30
004aebcd  e8 ae fc fa ff                                CALL 0x0045e880
004aebd2  8b f8                                         MOV EDI,EAX
004aebd4  83 c4 04                                      ADD ESP,0x4
004aebd7  85 ff                                         TEST EDI,EDI
004aebd9  74 2b                                         JZ 0x004aec06
004aebdb  68 44 2a 65 00                                PUSH 0x652a44
004aebe0  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004aebe4  e8 a7 ad 00 00                                CALL 0x004b9990
004aebe9  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004aebed  51                                            PUSH ECX
004aebee  8b cf                                         MOV ECX,EDI
004aebf0  e8 7b ac ff ff                                CALL 0x004a9870
004aebf5  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004aebf9  e8 e2 ae 00 00                                CALL 0x004b9ae0
004aebfe  c7 07 8c 3c 62 00                             MOV dword ptr [EDI],0x623c8c
004aec04  eb 02                                         JMP 0x004aec08
004aec06  33 ff                                         XOR EDI,EDI
004aec08  57                                            PUSH EDI
004aec09  8b ce                                         MOV ECX,ESI
004aec0b  e8 70 10 03 00                                CALL 0x004dfc80
004aec10  6a 30                                         PUSH 0x30
004aec12  e8 69 fc fa ff                                CALL 0x0045e880
004aec17  8b f8                                         MOV EDI,EAX
004aec19  83 c4 04                                      ADD ESP,0x4
004aec1c  85 ff                                         TEST EDI,EDI
004aec1e  74 2b                                         JZ 0x004aec4b
004aec20  68 e8 2a 65 00                                PUSH 0x652ae8
004aec25  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004aec29  e8 62 ad 00 00                                CALL 0x004b9990
004aec2e  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
004aec32  52                                            PUSH EDX
004aec33  8b cf                                         MOV ECX,EDI
004aec35  e8 36 ac ff ff                                CALL 0x004a9870
004aec3a  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004aec3e  e8 9d ae 00 00                                CALL 0x004b9ae0
004aec43  c7 07 70 3d 62 00                             MOV dword ptr [EDI],0x623d70
004aec49  eb 02                                         JMP 0x004aec4d
004aec4b  33 ff                                         XOR EDI,EDI
004aec4d  57                                            PUSH EDI
004aec4e  8b ce                                         MOV ECX,ESI
004aec50  e8 2b 10 03 00                                CALL 0x004dfc80
004aec55  6a 30                                         PUSH 0x30
004aec57  e8 24 fc fa ff                                CALL 0x0045e880
004aec5c  8b f8                                         MOV EDI,EAX
004aec5e  83 c4 04                                      ADD ESP,0x4
004aec61  85 ff                                         TEST EDI,EDI
004aec63  74 2b                                         JZ 0x004aec90
004aec65  68 54 2d 65 00                                PUSH 0x652d54
004aec6a  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004aec6e  e8 1d ad 00 00                                CALL 0x004b9990
004aec73  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
004aec77  50                                            PUSH EAX
004aec78  8b cf                                         MOV ECX,EDI
004aec7a  e8 f1 ab ff ff                                CALL 0x004a9870
004aec7f  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004aec83  e8 58 ae 00 00                                CALL 0x004b9ae0
004aec88  c7 07 d4 3e 62 00                             MOV dword ptr [EDI],0x623ed4
004aec8e  eb 02                                         JMP 0x004aec92
004aec90  33 ff                                         XOR EDI,EDI
004aec92  57                                            PUSH EDI
004aec93  8b ce                                         MOV ECX,ESI
004aec95  e8 e6 0f 03 00                                CALL 0x004dfc80
004aec9a  6a 30                                         PUSH 0x30
004aec9c  e8 df fb fa ff                                CALL 0x0045e880
004aeca1  8b f8                                         MOV EDI,EAX
004aeca3  83 c4 04                                      ADD ESP,0x4
004aeca6  85 ff                                         TEST EDI,EDI
004aeca8  74 2b                                         JZ 0x004aecd5
004aecaa  68 d8 2e 65 00                                PUSH 0x652ed8
004aecaf  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004aecb3  e8 d8 ac 00 00                                CALL 0x004b9990
004aecb8  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004aecbc  51                                            PUSH ECX
004aecbd  8b cf                                         MOV ECX,EDI
004aecbf  e8 2c 1b ff ff                                CALL 0x004a07f0
004aecc4  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004aecc8  e8 13 ae 00 00                                CALL 0x004b9ae0
004aeccd  c7 07 e4 3f 62 00                             MOV dword ptr [EDI],0x623fe4
004aecd3  eb 02                                         JMP 0x004aecd7
004aecd5  33 ff                                         XOR EDI,EDI
004aecd7  57                                            PUSH EDI
004aecd8  8b ce                                         MOV ECX,ESI
004aecda  e8 a1 0f 03 00                                CALL 0x004dfc80
004aecdf  6a 30                                         PUSH 0x30
004aece1  e8 9a fb fa ff                                CALL 0x0045e880
004aece6  8b f8                                         MOV EDI,EAX
004aece8  83 c4 04                                      ADD ESP,0x4
004aeceb  85 ff                                         TEST EDI,EDI
004aeced  74 2b                                         JZ 0x004aed1a
004aecef  68 28 30 65 00                                PUSH 0x653028
004aecf4  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004aecf8  e8 93 ac 00 00                                CALL 0x004b9990
004aecfd  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
004aed01  52                                            PUSH EDX
004aed02  8b cf                                         MOV ECX,EDI
004aed04  e8 e7 1a ff ff                                CALL 0x004a07f0
004aed09  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004aed0d  e8 ce ad 00 00                                CALL 0x004b9ae0
004aed12  c7 07 04 41 62 00                             MOV dword ptr [EDI],0x624104
004aed18  eb 02                                         JMP 0x004aed1c
004aed1a  33 ff                                         XOR EDI,EDI
004aed1c  57                                            PUSH EDI
004aed1d  8b ce                                         MOV ECX,ESI
004aed1f  e8 5c 0f 03 00                                CALL 0x004dfc80
004aed24  6a 30                                         PUSH 0x30
004aed26  e8 55 fb fa ff                                CALL 0x0045e880
004aed2b  8b f8                                         MOV EDI,EAX
004aed2d  83 c4 04                                      ADD ESP,0x4
004aed30  85 ff                                         TEST EDI,EDI
004aed32  74 2b                                         JZ 0x004aed5f
004aed34  68 ac 30 65 00                                PUSH 0x6530ac
004aed39  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004aed3d  e8 4e ac 00 00                                CALL 0x004b9990
004aed42  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
004aed46  50                                            PUSH EAX
004aed47  8b cf                                         MOV ECX,EDI
004aed49  e8 a2 1a ff ff                                CALL 0x004a07f0
004aed4e  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004aed52  e8 89 ad 00 00                                CALL 0x004b9ae0
004aed57  c7 07 dc 41 62 00                             MOV dword ptr [EDI],0x6241dc
004aed5d  eb 02                                         JMP 0x004aed61
004aed5f  33 ff                                         XOR EDI,EDI
004aed61  57                                            PUSH EDI
004aed62  8b ce                                         MOV ECX,ESI
004aed64  e8 17 0f 03 00                                CALL 0x004dfc80
004aed69  6a 30                                         PUSH 0x30
004aed6b  e8 10 fb fa ff                                CALL 0x0045e880
004aed70  8b f8                                         MOV EDI,EAX
004aed72  83 c4 04                                      ADD ESP,0x4
004aed75  85 ff                                         TEST EDI,EDI
004aed77  74 2b                                         JZ 0x004aeda4
004aed79  68 58 31 65 00                                PUSH 0x653158
004aed7e  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004aed82  e8 09 ac 00 00                                CALL 0x004b9990
004aed87  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004aed8b  51                                            PUSH ECX
004aed8c  8b cf                                         MOV ECX,EDI
004aed8e  e8 5d 1a ff ff                                CALL 0x004a07f0
004aed93  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004aed97  e8 44 ad 00 00                                CALL 0x004b9ae0
004aed9c  c7 07 c0 42 62 00                             MOV dword ptr [EDI],0x6242c0
004aeda2  eb 02                                         JMP 0x004aeda6
004aeda4  33 ff                                         XOR EDI,EDI
004aeda6  57                                            PUSH EDI
004aeda7  8b ce                                         MOV ECX,ESI
004aeda9  e8 d2 0e 03 00                                CALL 0x004dfc80
004aedae  6a 30                                         PUSH 0x30
004aedb0  e8 cb fa fa ff                                CALL 0x0045e880
004aedb5  8b f8                                         MOV EDI,EAX
004aedb7  83 c4 04                                      ADD ESP,0x4
004aedba  85 ff                                         TEST EDI,EDI
004aedbc  74 2b                                         JZ 0x004aede9
004aedbe  68 04 32 65 00                                PUSH 0x653204
004aedc3  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004aedc7  e8 c4 ab 00 00                                CALL 0x004b9990
004aedcc  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
004aedd0  52                                            PUSH EDX
004aedd1  8b cf                                         MOV ECX,EDI
004aedd3  e8 18 1a ff ff                                CALL 0x004a07f0
004aedd8  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004aeddc  e8 ff ac 00 00                                CALL 0x004b9ae0
004aede1  c7 07 98 43 62 00                             MOV dword ptr [EDI],0x624398
004aede7  eb 02                                         JMP 0x004aedeb
004aede9  33 ff                                         XOR EDI,EDI
004aedeb  57                                            PUSH EDI
004aedec  8b ce                                         MOV ECX,ESI
004aedee  e8 8d 0e 03 00                                CALL 0x004dfc80
004aedf3  6a 30                                         PUSH 0x30
004aedf5  e8 86 fa fa ff                                CALL 0x0045e880
004aedfa  8b f8                                         MOV EDI,EAX
004aedfc  83 c4 04                                      ADD ESP,0x4
004aedff  85 ff                                         TEST EDI,EDI
004aee01  74 2b                                         JZ 0x004aee2e
004aee03  68 08 33 65 00                                PUSH 0x653308
004aee08  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004aee0c  e8 7f ab 00 00                                CALL 0x004b9990
004aee11  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
004aee15  50                                            PUSH EAX
004aee16  8b cf                                         MOV ECX,EDI
004aee18  e8 d3 19 ff ff                                CALL 0x004a07f0
004aee1d  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004aee21  e8 ba ac 00 00                                CALL 0x004b9ae0
004aee26  c7 07 94 44 62 00                             MOV dword ptr [EDI],0x624494
004aee2c  eb 02                                         JMP 0x004aee30
004aee2e  33 ff                                         XOR EDI,EDI
004aee30  57                                            PUSH EDI
004aee31  8b ce                                         MOV ECX,ESI
004aee33  e8 48 0e 03 00                                CALL 0x004dfc80
004aee38  6a 30                                         PUSH 0x30
004aee3a  e8 41 fa fa ff                                CALL 0x0045e880
004aee3f  83 c4 04                                      ADD ESP,0x4
004aee42  85 c0                                         TEST EAX,EAX
004aee44  74 09                                         JZ 0x004aee4f
004aee46  8b c8                                         MOV ECX,EAX
004aee48  e8 93 da ff ff                                CALL 0x004ac8e0
004aee4d  eb 02                                         JMP 0x004aee51
004aee4f  33 c0                                         XOR EAX,EAX
004aee51  50                                            PUSH EAX
004aee52  8b ce                                         MOV ECX,ESI
004aee54  e8 27 0e 03 00                                CALL 0x004dfc80
004aee59  6a 30                                         PUSH 0x30
004aee5b  e8 20 fa fa ff                                CALL 0x0045e880
004aee60  83 c4 04                                      ADD ESP,0x4
004aee63  85 c0                                         TEST EAX,EAX
004aee65  74 09                                         JZ 0x004aee70
004aee67  8b c8                                         MOV ECX,EAX
004aee69  e8 e2 e8 ff ff                                CALL 0x004ad750
004aee6e  eb 02                                         JMP 0x004aee72
004aee70  33 c0                                         XOR EAX,EAX
004aee72  50                                            PUSH EAX
004aee73  8b ce                                         MOV ECX,ESI
004aee75  e8 06 0e 03 00                                CALL 0x004dfc80
004aee7a  6a 30                                         PUSH 0x30
004aee7c  e8 ff f9 fa ff                                CALL 0x0045e880
004aee81  83 c4 04                                      ADD ESP,0x4
004aee84  85 c0                                         TEST EAX,EAX
004aee86  74 09                                         JZ 0x004aee91
004aee88  8b c8                                         MOV ECX,EAX
004aee8a  e8 c1 2a 00 00                                CALL 0x004b1950
004aee8f  eb 02                                         JMP 0x004aee93
004aee91  33 c0                                         XOR EAX,EAX
004aee93  50                                            PUSH EAX
004aee94  8b ce                                         MOV ECX,ESI
004aee96  e8 e5 0d 03 00                                CALL 0x004dfc80
004aee9b  6a 30                                         PUSH 0x30
004aee9d  e8 de f9 fa ff                                CALL 0x0045e880
004aeea2  83 c4 04                                      ADD ESP,0x4
004aeea5  85 c0                                         TEST EAX,EAX
004aeea7  74 09                                         JZ 0x004aeeb2
004aeea9  8b c8                                         MOV ECX,EAX
004aeeab  e8 40 3c 00 00                                CALL 0x004b2af0
004aeeb0  eb 02                                         JMP 0x004aeeb4
004aeeb2  33 c0                                         XOR EAX,EAX
004aeeb4  50                                            PUSH EAX
004aeeb5  8b ce                                         MOV ECX,ESI
004aeeb7  e8 c4 0d 03 00                                CALL 0x004dfc80
004aeebc  6a 30                                         PUSH 0x30
004aeebe  e8 bd f9 fa ff                                CALL 0x0045e880
004aeec3  83 c4 04                                      ADD ESP,0x4
004aeec6  85 c0                                         TEST EAX,EAX
004aeec8  74 13                                         JZ 0x004aeedd
004aeeca  8b c8                                         MOV ECX,EAX
004aeecc  e8 6f ee ff ff                                CALL 0x004add40
004aeed1  50                                            PUSH EAX
004aeed2  8b ce                                         MOV ECX,ESI
004aeed4  e8 a7 0d 03 00                                CALL 0x004dfc80
004aeed9  5f                                            POP EDI
004aeeda  5e                                            POP ESI
004aeedb  59                                            POP ECX
004aeedc  c3                                            RET
004aeedd  33 c0                                         XOR EAX,EAX
004aeedf  50                                            PUSH EAX
004aeee0  8b ce                                         MOV ECX,ESI
004aeee2  e8 99 0d 03 00                                CALL 0x004dfc80
004aeee7  5f                                            POP EDI
004aeee8  5e                                            POP ESI
004aeee9  59                                            POP ECX
004aeeea  c3                                            RET

; entry 004aef80  inventory 004aef80-004aefac
004aef80  53                                            PUSH EBX
004aef81  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004aef85  56                                            PUSH ESI
004aef86  8b f1                                         MOV ESI,ECX
004aef88  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
004aef8e  85 c9                                         TEST ECX,ECX
004aef90  57                                            PUSH EDI
004aef91  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004aef95  74 07                                         JZ 0x004aef9e
004aef97  8b 01                                         MOV EAX,dword ptr [ECX]
004aef99  57                                            PUSH EDI
004aef9a  53                                            PUSH EBX
004aef9b  ff 50 10                                      CALL dword ptr [EAX + 0x10]
004aef9e  57                                            PUSH EDI
004aef9f  53                                            PUSH EBX
004aefa0  8b ce                                         MOV ECX,ESI
004aefa2  e8 19 08 03 00                                CALL 0x004df7c0
004aefa7  5f                                            POP EDI
004aefa8  5e                                            POP ESI
004aefa9  5b                                            POP EBX
004aefaa  c2 08 00                                      RET 0x8

; entry 004aefb0  inventory 004aefb0-004aeff2
004aefb0  51                                            PUSH ECX
004aefb1  53                                            PUSH EBX
004aefb2  56                                            PUSH ESI
004aefb3  8b f1                                         MOV ESI,ECX
004aefb5  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004aefb9  e8 a2 a9 00 00                                CALL 0x004b9960
004aefbe  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
004aefc2  50                                            PUSH EAX
004aefc3  8b ce                                         MOV ECX,ESI
004aefc5  e8 56 74 f6 ff                                CALL 0x00416420
004aefca  51                                            PUSH ECX
004aefcb  8b cc                                         MOV ECX,ESP
004aefcd  50                                            PUSH EAX
004aefce  e8 bd 0e ff ff                                CALL 0x0049fe90
004aefd3  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004aefd7  51                                            PUSH ECX
004aefd8  e8 d3 5b 00 00                                CALL 0x004b4bb0
004aefdd  83 c4 0c                                      ADD ESP,0xc
004aefe0  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004aefe4  8a d8                                         MOV BL,AL
004aefe6  e8 f5 aa 00 00                                CALL 0x004b9ae0
004aefeb  5e                                            POP ESI
004aefec  8a c3                                         MOV AL,BL
004aefee  5b                                            POP EBX
004aefef  59                                            POP ECX
004aeff0  c2 04 00                                      RET 0x4

; entry 004af000  inventory 004af000-004af05e
004af000  53                                            PUSH EBX
004af001  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004af005  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
004af008  56                                            PUSH ESI
004af009  57                                            PUSH EDI
004af00a  68 c0 36 65 00                                PUSH 0x6536c0
004af00f  e8 8c 4f 01 00                                CALL 0x004c3fa0
004af014  8b c8                                         MOV ECX,EAX
004af016  e8 85 c7 00 00                                CALL 0x004bb7a0
004af01b  8b f8                                         MOV EDI,EAX
004af01d  33 f6                                         XOR ESI,ESI
004af01f  66 39 77 08                                   CMP word ptr [EDI + 0x8],SI
004af023  76 34                                         JBE 0x004af059
004af025  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
004af028  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
004af02b  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004af02f  52                                            PUSH EDX
004af030  e8 eb dc 00 00                                CALL 0x004bcd20
004af035  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
004af038  51                                            PUSH ECX
004af039  50                                            PUSH EAX
004af03a  81 c1 d8 00 00 00                             ADD ECX,0xd8
004af040  e8 9b 81 01 00                                CALL 0x004c71e0
004af045  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004af049  e8 92 aa 00 00                                CALL 0x004b9ae0
004af04e  33 c0                                         XOR EAX,EAX
004af050  66 8b 47 08                                   MOV AX,word ptr [EDI + 0x8]
004af054  46                                            INC ESI
004af055  3b f0                                         CMP ESI,EAX
004af057  7c cc                                         JL 0x004af025
004af059  5f                                            POP EDI
004af05a  5e                                            POP ESI
004af05b  5b                                            POP EBX
004af05c  c2 04 00                                      RET 0x4

; entry 004af060  inventory 004af060-004af07a
004af060  56                                            PUSH ESI
004af061  8b f1                                         MOV ESI,ECX
004af063  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
004af069  85 c9                                         TEST ECX,ECX
004af06b  74 05                                         JZ 0x004af072
004af06d  e8 7e 09 03 00                                CALL 0x004df9f0
004af072  8b ce                                         MOV ECX,ESI
004af074  e8 37 29 f5 ff                                CALL 0x004019b0
004af079  5e                                            POP ESI
004af07a  c3                                            RET

; entry 004af080  inventory 004af080-004af0a4
004af080  56                                            PUSH ESI
004af081  8b f1                                         MOV ESI,ECX
004af083  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
004af089  85 c9                                         TEST ECX,ECX
004af08b  57                                            PUSH EDI
004af08c  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004af090  74 06                                         JZ 0x004af098
004af092  57                                            PUSH EDI
004af093  e8 88 09 03 00                                CALL 0x004dfa20
004af098  57                                            PUSH EDI
004af099  8b ce                                         MOV ECX,ESI
004af09b  e8 80 5f f5 ff                                CALL 0x00405020
004af0a0  5f                                            POP EDI
004af0a1  5e                                            POP ESI
004af0a2  c2 04 00                                      RET 0x4

; entry 004af0b0  inventory 004af0b0-004af57d
004af0b0  83 ec 14                                      SUB ESP,0x14
004af0b3  53                                            PUSH EBX
004af0b4  55                                            PUSH EBP
004af0b5  56                                            PUSH ESI
004af0b6  8b f1                                         MOV ESI,ECX
004af0b8  33 db                                         XOR EBX,EBX
004af0ba  66 39 5e 7c                                   CMP word ptr [ESI + 0x7c],BX
004af0be  57                                            PUSH EDI
004af0bf  c6 44 24 13 00                                MOV byte ptr [ESP + 0x13],0x0
004af0c4  0f 86 9b 02 00 00                             JBE 0x004af365
004af0ca  8b 4e 78                                      MOV ECX,dword ptr [ESI + 0x78]
004af0cd  33 c0                                         XOR EAX,EAX
004af0cf  66 8b 46 7c                                   MOV AX,word ptr [ESI + 0x7c]
004af0d3  8d 54 81 fc                                   LEA EDX,[ECX + EAX*0x4 + -0x4]
004af0d7  52                                            PUSH EDX
004af0d8  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004af0dc  e8 af 0d ff ff                                CALL 0x0049fe90
004af0e1  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004af0e5  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004af0e8  81 c1 d0 01 00 00                             ADD ECX,0x1d0
004af0ee  51                                            PUSH ECX
004af0ef  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004af0f3  e8 98 0d ff ff                                CALL 0x0049fe90
004af0f8  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004af0fc  3b c3                                         CMP EAX,EBX
004af0fe  75 04                                         JNZ 0x004af104
004af100  33 ff                                         XOR EDI,EDI
004af102  eb 03                                         JMP 0x004af107
004af104  8b 78 08                                      MOV EDI,dword ptr [EAX + 0x8]
004af107  3b c3                                         CMP EAX,EBX
004af109  74 20                                         JZ 0x004af12b
004af10b  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004af10e  3b c3                                         CMP EAX,EBX
004af110  74 19                                         JZ 0x004af12b
004af112  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
004af115  3b cb                                         CMP ECX,EBX
004af117  74 12                                         JZ 0x004af12b
004af119  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
004af11c  4a                                            DEC EDX
004af11d  83 fa 01                                      CMP EDX,0x1
004af120  75 09                                         JNZ 0x004af12b
004af122  50                                            PUSH EAX
004af123  e8 b8 7a f6 ff                                CALL 0x00416be0
004af128  83 c4 04                                      ADD ESP,0x4
004af12b  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004af12f  e8 cc c9 f8 ff                                CALL 0x0043bb00
004af134  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004af138  3b c3                                         CMP EAX,EBX
004af13a  74 20                                         JZ 0x004af15c
004af13c  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004af13f  3b c3                                         CMP EAX,EBX
004af141  74 19                                         JZ 0x004af15c
004af143  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
004af146  3b cb                                         CMP ECX,EBX
004af148  74 12                                         JZ 0x004af15c
004af14a  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
004af14d  49                                            DEC ECX
004af14e  83 f9 01                                      CMP ECX,0x1
004af151  75 09                                         JNZ 0x004af15c
004af153  50                                            PUSH EAX
004af154  e8 87 7a f6 ff                                CALL 0x00416be0
004af159  83 c4 04                                      ADD ESP,0x4
004af15c  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004af160  e8 9b c9 f8 ff                                CALL 0x0043bb00
004af165  3b fb                                         CMP EDI,EBX
004af167  75 55                                         JNZ 0x004af1be
004af169  8b 46 78                                      MOV EAX,dword ptr [ESI + 0x78]
004af16c  33 d2                                         XOR EDX,EDX
004af16e  66 8b 56 7c                                   MOV DX,word ptr [ESI + 0x7c]
004af172  8d 4c 90 fc                                   LEA ECX,[EAX + EDX*0x4 + -0x4]
004af176  51                                            PUSH ECX
004af177  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004af17b  e8 10 0d ff ff                                CALL 0x0049fe90
004af180  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004af184  3b cb                                         CMP ECX,EBX
004af186  75 04                                         JNZ 0x004af18c
004af188  33 ff                                         XOR EDI,EDI
004af18a  eb 03                                         JMP 0x004af18f
004af18c  8b 79 08                                      MOV EDI,dword ptr [ECX + 0x8]
004af18f  3b cb                                         CMP ECX,EBX
004af191  74 2b                                         JZ 0x004af1be
004af193  8b 69 08                                      MOV EBP,dword ptr [ECX + 0x8]
004af196  85 ed                                         TEST EBP,EBP
004af198  74 19                                         JZ 0x004af1b3
004af19a  8b cd                                         MOV ECX,EBP
004af19c  e8 5f 7a f6 ff                                CALL 0x00416c00
004af1a1  83 f8 01                                      CMP EAX,0x1
004af1a4  75 09                                         JNZ 0x004af1af
004af1a6  55                                            PUSH EBP
004af1a7  e8 34 7a f6 ff                                CALL 0x00416be0
004af1ac  83 c4 04                                      ADD ESP,0x4
004af1af  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004af1b3  85 c9                                         TEST ECX,ECX
004af1b5  74 05                                         JZ 0x004af1bc
004af1b7  e8 74 2f f5 ff                                CALL 0x00402130
004af1bc  33 db                                         XOR EBX,EBX
004af1be  8b 6c 24 2c                                   MOV EBP,dword ptr [ESP + 0x2c]
004af1c2  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004af1c5  68 6f 12 83 3a                                PUSH 0x3a83126f
004af1ca  e8 d1 c5 02 00                                CALL 0x004db7a0
004af1cf  84 c0                                         TEST AL,AL
004af1d1  0f 84 ef 00 00 00                             JZ 0x004af2c6
004af1d7  8b 46 78                                      MOV EAX,dword ptr [ESI + 0x78]
004af1da  33 d2                                         XOR EDX,EDX
004af1dc  66 8b 56 7c                                   MOV DX,word ptr [ESI + 0x7c]
004af1e0  8d 4c 90 fc                                   LEA ECX,[EAX + EDX*0x4 + -0x4]
004af1e4  51                                            PUSH ECX
004af1e5  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004af1e9  e8 a2 0c ff ff                                CALL 0x0049fe90
004af1ee  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004af1f2  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
004af1f5  8b 96 84 00 00 00                             MOV EDX,dword ptr [ESI + 0x84]
004af1fb  8b 5c 24 28                                   MOV EBX,dword ptr [ESP + 0x28]
004af1ff  8b 01                                         MOV EAX,dword ptr [ECX]
004af201  52                                            PUSH EDX
004af202  55                                            PUSH EBP
004af203  53                                            PUSH EBX
004af204  57                                            PUSH EDI
004af205  ff 90 a0 00 00 00                             CALL dword ptr [EAX + 0xa0]
004af20b  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004af20f  85 c9                                         TEST ECX,ECX
004af211  88 44 24 13                                   MOV byte ptr [ESP + 0x13],AL
004af215  74 2d                                         JZ 0x004af244
004af217  8b 69 08                                      MOV EBP,dword ptr [ECX + 0x8]
004af21a  85 ed                                         TEST EBP,EBP
004af21c  74 19                                         JZ 0x004af237
004af21e  8b cd                                         MOV ECX,EBP
004af220  e8 db 79 f6 ff                                CALL 0x00416c00
004af225  83 f8 01                                      CMP EAX,0x1
004af228  75 09                                         JNZ 0x004af233
004af22a  55                                            PUSH EBP
004af22b  e8 b0 79 f6 ff                                CALL 0x00416be0
004af230  83 c4 04                                      ADD ESP,0x4
004af233  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004af237  85 c9                                         TEST ECX,ECX
004af239  74 05                                         JZ 0x004af240
004af23b  e8 f0 2e f5 ff                                CALL 0x00402130
004af240  8b 6c 24 2c                                   MOV EBP,dword ptr [ESP + 0x2c]
004af244  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
004af248  84 c0                                         TEST AL,AL
004af24a  75 14                                         JNZ 0x004af260
004af24c  8b 8e 84 00 00 00                             MOV ECX,dword ptr [ESI + 0x84]
004af252  8b 07                                         MOV EAX,dword ptr [EDI]
004af254  51                                            PUSH ECX
004af255  55                                            PUSH EBP
004af256  53                                            PUSH EBX
004af257  8b cf                                         MOV ECX,EDI
004af259  ff 50 60                                      CALL dword ptr [EAX + 0x60]
004af25c  88 44 24 13                                   MOV byte ptr [ESP + 0x13],AL
004af260  33 db                                         XOR EBX,EBX
004af262  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004af265  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
004af268  83 c0 e4                                      ADD EAX,-0x1c
004af26b  83 f8 4d                                      CMP EAX,0x4d
004af26e  0f 87 fc 02 00 00                             JA 0x004af570
004af274  33 d2                                         XOR EDX,EDX
004af276  8a 90 a8 f5 4a 00                             MOV DL,byte ptr [EAX + 0x4af5a8]
004af27c  ff 24 95 80 f5 4a 00                          JMP dword ptr [EDX*0x4 + 0x4af580]
004af283  68 6f 12 83 3a                                PUSH 0x3a83126f
004af288  e8 13 c5 02 00                                CALL 0x004db7a0
004af28d  84 c0                                         TEST AL,AL
004af28f  74 0a                                         JZ 0x004af29b
004af291  c7 86 84 00 00 00 01 00 00 00                 MOV dword ptr [ESI + 0x84],0x1
004af29b  8b 6d 00                                      MOV EBP,dword ptr [EBP]
004af29e  68 6f 12 83 3a                                PUSH 0x3a83126f
004af2a3  8b cd                                         MOV ECX,EBP
004af2a5  e8 36 c5 02 00                                CALL 0x004db7e0
004af2aa  84 c0                                         TEST AL,AL
004af2ac  0f 84 be 02 00 00                             JZ 0x004af570
004af2b2  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
004af2b6  5f                                            POP EDI
004af2b7  89 9e 84 00 00 00                             MOV dword ptr [ESI + 0x84],EBX
004af2bd  5e                                            POP ESI
004af2be  5d                                            POP EBP
004af2bf  5b                                            POP EBX
004af2c0  83 c4 14                                      ADD ESP,0x14
004af2c3  c2 08 00                                      RET 0x8
004af2c6  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004af2c9  68 6f 12 83 3a                                PUSH 0x3a83126f
004af2ce  e8 0d c5 02 00                                CALL 0x004db7e0
004af2d3  84 c0                                         TEST AL,AL
004af2d5  74 8b                                         JZ 0x004af262
004af2d7  8b 46 78                                      MOV EAX,dword ptr [ESI + 0x78]
004af2da  33 d2                                         XOR EDX,EDX
004af2dc  66 8b 56 7c                                   MOV DX,word ptr [ESI + 0x7c]
004af2e0  8d 4c 90 fc                                   LEA ECX,[EAX + EDX*0x4 + -0x4]
004af2e4  51                                            PUSH ECX
004af2e5  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004af2e9  e8 a2 0b ff ff                                CALL 0x0049fe90
004af2ee  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004af2f2  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
004af2f5  8b 96 84 00 00 00                             MOV EDX,dword ptr [ESI + 0x84]
004af2fb  8b 5c 24 28                                   MOV EBX,dword ptr [ESP + 0x28]
004af2ff  8b 01                                         MOV EAX,dword ptr [ECX]
004af301  52                                            PUSH EDX
004af302  55                                            PUSH EBP
004af303  53                                            PUSH EBX
004af304  57                                            PUSH EDI
004af305  ff 90 a4 00 00 00                             CALL dword ptr [EAX + 0xa4]
004af30b  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004af30f  85 c9                                         TEST ECX,ECX
004af311  88 44 24 13                                   MOV byte ptr [ESP + 0x13],AL
004af315  74 2d                                         JZ 0x004af344
004af317  8b 69 08                                      MOV EBP,dword ptr [ECX + 0x8]
004af31a  85 ed                                         TEST EBP,EBP
004af31c  74 19                                         JZ 0x004af337
004af31e  8b cd                                         MOV ECX,EBP
004af320  e8 db 78 f6 ff                                CALL 0x00416c00
004af325  83 f8 01                                      CMP EAX,0x1
004af328  75 09                                         JNZ 0x004af333
004af32a  55                                            PUSH EBP
004af32b  e8 b0 78 f6 ff                                CALL 0x00416be0
004af330  83 c4 04                                      ADD ESP,0x4
004af333  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004af337  85 c9                                         TEST ECX,ECX
004af339  74 05                                         JZ 0x004af340
004af33b  e8 f0 2d f5 ff                                CALL 0x00402130
004af340  8b 6c 24 2c                                   MOV EBP,dword ptr [ESP + 0x2c]
004af344  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
004af348  84 c0                                         TEST AL,AL
004af34a  0f 85 10 ff ff ff                             JNZ 0x004af260
004af350  8b 8e 84 00 00 00                             MOV ECX,dword ptr [ESI + 0x84]
004af356  8b 07                                         MOV EAX,dword ptr [EDI]
004af358  51                                            PUSH ECX
004af359  55                                            PUSH EBP
004af35a  53                                            PUSH EBX
004af35b  8b cf                                         MOV ECX,EDI
004af35d  ff 50 64                                      CALL dword ptr [EAX + 0x64]
004af360  e9 f7 fe ff ff                                JMP 0x004af25c
004af365  8b 6c 24 2c                                   MOV EBP,dword ptr [ESP + 0x2c]
004af369  e9 f4 fe ff ff                                JMP 0x004af262
004af36e  68 6f 12 83 3a                                PUSH 0x3a83126f
004af373  e8 28 c4 02 00                                CALL 0x004db7a0
004af378  84 c0                                         TEST AL,AL
004af37a  74 0a                                         JZ 0x004af386
004af37c  c7 86 84 00 00 00 01 00 00 00                 MOV dword ptr [ESI + 0x84],0x1
004af386  8b 6d 00                                      MOV EBP,dword ptr [EBP]
004af389  68 6f 12 83 3a                                PUSH 0x3a83126f
004af38e  8b cd                                         MOV ECX,EBP
004af390  e8 4b c4 02 00                                CALL 0x004db7e0
004af395  84 c0                                         TEST AL,AL
004af397  0f 84 d3 01 00 00                             JZ 0x004af570
004af39d  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
004af3a1  5f                                            POP EDI
004af3a2  89 9e 84 00 00 00                             MOV dword ptr [ESI + 0x84],EBX
004af3a8  5e                                            POP ESI
004af3a9  5d                                            POP EBP
004af3aa  5b                                            POP EBX
004af3ab  83 c4 14                                      ADD ESP,0x14
004af3ae  c2 08 00                                      RET 0x8
004af3b1  68 6f 12 83 3a                                PUSH 0x3a83126f
004af3b6  e8 e5 c3 02 00                                CALL 0x004db7a0
004af3bb  84 c0                                         TEST AL,AL
004af3bd  74 0a                                         JZ 0x004af3c9
004af3bf  c7 86 84 00 00 00 01 00 00 00                 MOV dword ptr [ESI + 0x84],0x1
004af3c9  8b 6d 00                                      MOV EBP,dword ptr [EBP]
004af3cc  68 6f 12 83 3a                                PUSH 0x3a83126f
004af3d1  8b cd                                         MOV ECX,EBP
004af3d3  e8 08 c4 02 00                                CALL 0x004db7e0
004af3d8  84 c0                                         TEST AL,AL
004af3da  0f 84 90 01 00 00                             JZ 0x004af570
004af3e0  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
004af3e4  5f                                            POP EDI
004af3e5  89 9e 84 00 00 00                             MOV dword ptr [ESI + 0x84],EBX
004af3eb  5e                                            POP ESI
004af3ec  5d                                            POP EBP
004af3ed  5b                                            POP EBX
004af3ee  83 c4 14                                      ADD ESP,0x14
004af3f1  c2 08 00                                      RET 0x8
004af3f4  68 6f 12 83 3a                                PUSH 0x3a83126f
004af3f9  e8 a2 c3 02 00                                CALL 0x004db7a0
004af3fe  84 c0                                         TEST AL,AL
004af400  74 0a                                         JZ 0x004af40c
004af402  c7 86 84 00 00 00 01 00 00 00                 MOV dword ptr [ESI + 0x84],0x1
004af40c  8b 6d 00                                      MOV EBP,dword ptr [EBP]
004af40f  68 6f 12 83 3a                                PUSH 0x3a83126f
004af414  8b cd                                         MOV ECX,EBP
004af416  e8 c5 c3 02 00                                CALL 0x004db7e0
004af41b  84 c0                                         TEST AL,AL
004af41d  0f 84 4d 01 00 00                             JZ 0x004af570
004af423  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
004af427  5f                                            POP EDI
004af428  89 9e 84 00 00 00                             MOV dword ptr [ESI + 0x84],EBX
004af42e  5e                                            POP ESI
004af42f  5d                                            POP EBP
004af430  5b                                            POP EBX
004af431  83 c4 14                                      ADD ESP,0x14
004af434  c2 08 00                                      RET 0x8
004af437  68 6f 12 83 3a                                PUSH 0x3a83126f
004af43c  e8 5f c3 02 00                                CALL 0x004db7a0
004af441  84 c0                                         TEST AL,AL
004af443  74 0a                                         JZ 0x004af44f
004af445  c7 86 84 00 00 00 01 00 00 00                 MOV dword ptr [ESI + 0x84],0x1
004af44f  8b 6d 00                                      MOV EBP,dword ptr [EBP]
004af452  68 6f 12 83 3a                                PUSH 0x3a83126f
004af457  8b cd                                         MOV ECX,EBP
004af459  e8 82 c3 02 00                                CALL 0x004db7e0
004af45e  84 c0                                         TEST AL,AL
004af460  0f 84 0a 01 00 00                             JZ 0x004af570
004af466  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
004af46a  5f                                            POP EDI
004af46b  89 9e 84 00 00 00                             MOV dword ptr [ESI + 0x84],EBX
004af471  5e                                            POP ESI
004af472  5d                                            POP EBP
004af473  5b                                            POP EBX
004af474  83 c4 14                                      ADD ESP,0x14
004af477  c2 08 00                                      RET 0x8
004af47a  68 6f 12 83 3a                                PUSH 0x3a83126f
004af47f  e8 1c c3 02 00                                CALL 0x004db7a0
004af484  84 c0                                         TEST AL,AL
004af486  74 0a                                         JZ 0x004af492
004af488  c7 86 84 00 00 00 01 00 00 00                 MOV dword ptr [ESI + 0x84],0x1
004af492  8b 6d 00                                      MOV EBP,dword ptr [EBP]
004af495  68 6f 12 83 3a                                PUSH 0x3a83126f
004af49a  8b cd                                         MOV ECX,EBP
004af49c  e8 3f c3 02 00                                CALL 0x004db7e0
004af4a1  84 c0                                         TEST AL,AL
004af4a3  0f 84 c7 00 00 00                             JZ 0x004af570
004af4a9  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
004af4ad  5f                                            POP EDI
004af4ae  89 9e 84 00 00 00                             MOV dword ptr [ESI + 0x84],EBX
004af4b4  5e                                            POP ESI
004af4b5  5d                                            POP EBP
004af4b6  5b                                            POP EBX
004af4b7  83 c4 14                                      ADD ESP,0x14
004af4ba  c2 08 00                                      RET 0x8
004af4bd  68 6f 12 83 3a                                PUSH 0x3a83126f
004af4c2  e8 d9 c2 02 00                                CALL 0x004db7a0
004af4c7  84 c0                                         TEST AL,AL
004af4c9  74 0a                                         JZ 0x004af4d5
004af4cb  c7 86 84 00 00 00 01 00 00 00                 MOV dword ptr [ESI + 0x84],0x1
004af4d5  8b 6d 00                                      MOV EBP,dword ptr [EBP]
004af4d8  68 6f 12 83 3a                                PUSH 0x3a83126f
004af4dd  8b cd                                         MOV ECX,EBP
004af4df  e8 fc c2 02 00                                CALL 0x004db7e0
004af4e4  84 c0                                         TEST AL,AL
004af4e6  0f 84 84 00 00 00                             JZ 0x004af570
004af4ec  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
004af4f0  5f                                            POP EDI
004af4f1  89 9e 84 00 00 00                             MOV dword ptr [ESI + 0x84],EBX
004af4f7  5e                                            POP ESI
004af4f8  5d                                            POP EBP
004af4f9  5b                                            POP EBX
004af4fa  83 c4 14                                      ADD ESP,0x14
004af4fd  c2 08 00                                      RET 0x8
004af500  68 6f 12 83 3a                                PUSH 0x3a83126f
004af505  e8 96 c2 02 00                                CALL 0x004db7a0
004af50a  84 c0                                         TEST AL,AL
004af50c  74 0a                                         JZ 0x004af518
004af50e  c7 86 84 00 00 00 01 00 00 00                 MOV dword ptr [ESI + 0x84],0x1
004af518  8b 6d 00                                      MOV EBP,dword ptr [EBP]
004af51b  68 6f 12 83 3a                                PUSH 0x3a83126f
004af520  8b cd                                         MOV ECX,EBP
004af522  e8 b9 c2 02 00                                CALL 0x004db7e0
004af527  84 c0                                         TEST AL,AL
004af529  74 45                                         JZ 0x004af570
004af52b  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
004af52f  5f                                            POP EDI
004af530  89 9e 84 00 00 00                             MOV dword ptr [ESI + 0x84],EBX
004af536  5e                                            POP ESI
004af537  5d                                            POP EBP
004af538  5b                                            POP EBX
004af539  83 c4 14                                      ADD ESP,0x14
004af53c  c2 08 00                                      RET 0x8
004af53f  68 6f 12 83 3a                                PUSH 0x3a83126f
004af544  e8 57 c2 02 00                                CALL 0x004db7a0
004af549  84 c0                                         TEST AL,AL
004af54b  74 0a                                         JZ 0x004af557
004af54d  c7 86 84 00 00 00 01 00 00 00                 MOV dword ptr [ESI + 0x84],0x1
004af557  8b 6d 00                                      MOV EBP,dword ptr [EBP]
004af55a  68 6f 12 83 3a                                PUSH 0x3a83126f
004af55f  8b cd                                         MOV ECX,EBP
004af561  e8 7a c2 02 00                                CALL 0x004db7e0
004af566  84 c0                                         TEST AL,AL
004af568  74 06                                         JZ 0x004af570
004af56a  89 9e 84 00 00 00                             MOV dword ptr [ESI + 0x84],EBX
004af570  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
004af574  5f                                            POP EDI
004af575  5e                                            POP ESI
004af576  5d                                            POP EBP
004af577  5b                                            POP EBX
004af578  83 c4 14                                      ADD ESP,0x14
004af57b  c2 08 00                                      RET 0x8

; entry 004af600  inventory 004af600-004af82b
004af600  53                                            PUSH EBX
004af601  55                                            PUSH EBP
004af602  56                                            PUSH ESI
004af603  57                                            PUSH EDI
004af604  8b f1                                         MOV ESI,ECX
004af606  e8 e5 4f 01 00                                CALL 0x004c45f0
004af60b  8b d8                                         MOV EBX,EAX
004af60d  33 c0                                         XOR EAX,EAX
004af60f  66 a1 64 55 62 00                             MOV AX,[0x00625564]
004af615  6a 00                                         PUSH 0x0
004af617  83 c3 7c                                      ADD EBX,0x7c
004af61a  8b cb                                         MOV ECX,EBX
004af61c  50                                            PUSH EAX
004af61d  e8 ce ba 02 00                                CALL 0x004db0f0
004af622  84 c0                                         TEST AL,AL
004af624  0f 84 e8 00 00 00                             JZ 0x004af712
004af62a  33 c9                                         XOR ECX,ECX
004af62c  66 8b 0d 64 55 62 00                          MOV CX,word ptr [0x00625564]
004af633  6a 00                                         PUSH 0x0
004af635  51                                            PUSH ECX
004af636  8b cb                                         MOV ECX,EBX
004af638  e8 03 bb 02 00                                CALL 0x004db140
004af63d  51                                            PUSH ECX
004af63e  8b d4                                         MOV EDX,ESP
004af640  8b f8                                         MOV EDI,EAX
004af642  6a 60                                         PUSH 0x60
004af644  52                                            PUSH EDX
004af645  8b cf                                         MOV ECX,EDI
004af647  e8 a4 af 02 00                                CALL 0x004da5f0
004af64c  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004af652  e8 d9 fb 01 00                                CALL 0x004cf230
004af657  8b c8                                         MOV ECX,EAX
004af659  e8 c2 a5 02 00                                CALL 0x004d9c20
004af65e  51                                            PUSH ECX
004af65f  8b c4                                         MOV EAX,ESP
004af661  6a 61                                         PUSH 0x61
004af663  50                                            PUSH EAX
004af664  8b cf                                         MOV ECX,EDI
004af666  e8 85 af 02 00                                CALL 0x004da5f0
004af66b  8d 8e a0 00 00 00                             LEA ECX,[ESI + 0xa0]
004af671  e8 ba fb 01 00                                CALL 0x004cf230
004af676  8b c8                                         MOV ECX,EAX
004af678  e8 a3 a5 02 00                                CALL 0x004d9c20
004af67d  51                                            PUSH ECX
004af67e  8b cc                                         MOV ECX,ESP
004af680  6a 5e                                         PUSH 0x5e
004af682  51                                            PUSH ECX
004af683  8b cf                                         MOV ECX,EDI
004af685  e8 66 af 02 00                                CALL 0x004da5f0
004af68a  8d 8e a4 00 00 00                             LEA ECX,[ESI + 0xa4]
004af690  e8 9b fb 01 00                                CALL 0x004cf230
004af695  8b c8                                         MOV ECX,EAX
004af697  e8 84 a5 02 00                                CALL 0x004d9c20
004af69c  51                                            PUSH ECX
004af69d  8b d4                                         MOV EDX,ESP
004af69f  6a 63                                         PUSH 0x63
004af6a1  52                                            PUSH EDX
004af6a2  8b cf                                         MOV ECX,EDI
004af6a4  e8 47 af 02 00                                CALL 0x004da5f0
004af6a9  8d 8e a8 00 00 00                             LEA ECX,[ESI + 0xa8]
004af6af  e8 7c fb 01 00                                CALL 0x004cf230
004af6b4  8b c8                                         MOV ECX,EAX
004af6b6  e8 65 a5 02 00                                CALL 0x004d9c20
004af6bb  51                                            PUSH ECX
004af6bc  8b c4                                         MOV EAX,ESP
004af6be  6a 1b                                         PUSH 0x1b
004af6c0  50                                            PUSH EAX
004af6c1  8b cf                                         MOV ECX,EDI
004af6c3  8d ae ac 00 00 00                             LEA EBP,[ESI + 0xac]
004af6c9  e8 22 af 02 00                                CALL 0x004da5f0
004af6ce  8b cd                                         MOV ECX,EBP
004af6d0  e8 5b fb 01 00                                CALL 0x004cf230
004af6d5  8b c8                                         MOV ECX,EAX
004af6d7  e8 44 a5 02 00                                CALL 0x004d9c20
004af6dc  51                                            PUSH ECX
004af6dd  8b cc                                         MOV ECX,ESP
004af6df  6a 38                                         PUSH 0x38
004af6e1  51                                            PUSH ECX
004af6e2  8b cf                                         MOV ECX,EDI
004af6e4  e8 07 af 02 00                                CALL 0x004da5f0
004af6e9  8b cd                                         MOV ECX,EBP
004af6eb  e8 40 fb 01 00                                CALL 0x004cf230
004af6f0  8b c8                                         MOV ECX,EAX
004af6f2  e8 29 a5 02 00                                CALL 0x004d9c20
004af6f7  51                                            PUSH ECX
004af6f8  8b d4                                         MOV EDX,ESP
004af6fa  6a 58                                         PUSH 0x58
004af6fc  52                                            PUSH EDX
004af6fd  8b cf                                         MOV ECX,EDI
004af6ff  e8 ec ae 02 00                                CALL 0x004da5f0
004af704  8b cd                                         MOV ECX,EBP
004af706  e8 25 fb 01 00                                CALL 0x004cf230
004af70b  8b c8                                         MOV ECX,EAX
004af70d  e8 0e a5 02 00                                CALL 0x004d9c20
004af712  33 c0                                         XOR EAX,EAX
004af714  66 a1 66 55 62 00                             MOV AX,[0x00625566]
004af71a  6a 00                                         PUSH 0x0
004af71c  8b cb                                         MOV ECX,EBX
004af71e  50                                            PUSH EAX
004af71f  e8 cc b9 02 00                                CALL 0x004db0f0
004af724  33 c9                                         XOR ECX,ECX
004af726  66 8b 0d 68 55 62 00                          MOV CX,word ptr [0x00625568]
004af72d  6a 00                                         PUSH 0x0
004af72f  51                                            PUSH ECX
004af730  8b cb                                         MOV ECX,EBX
004af732  e8 b9 b9 02 00                                CALL 0x004db0f0
004af737  84 c0                                         TEST AL,AL
004af739  0f 84 e8 00 00 00                             JZ 0x004af827
004af73f  33 d2                                         XOR EDX,EDX
004af741  66 8b 15 68 55 62 00                          MOV DX,word ptr [0x00625568]
004af748  6a 00                                         PUSH 0x0
004af74a  8b cb                                         MOV ECX,EBX
004af74c  52                                            PUSH EDX
004af74d  e8 ee b9 02 00                                CALL 0x004db140
004af752  51                                            PUSH ECX
004af753  8b f8                                         MOV EDI,EAX
004af755  8b c4                                         MOV EAX,ESP
004af757  6a 03                                         PUSH 0x3
004af759  50                                            PUSH EAX
004af75a  8b cf                                         MOV ECX,EDI
004af75c  e8 8f ae 02 00                                CALL 0x004da5f0
004af761  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004af767  e8 c4 fa 01 00                                CALL 0x004cf230
004af76c  8b c8                                         MOV ECX,EAX
004af76e  e8 ad a4 02 00                                CALL 0x004d9c20
004af773  51                                            PUSH ECX
004af774  8b cc                                         MOV ECX,ESP
004af776  6a 04                                         PUSH 0x4
004af778  51                                            PUSH ECX
004af779  8b cf                                         MOV ECX,EDI
004af77b  e8 70 ae 02 00                                CALL 0x004da5f0
004af780  8d 8e a0 00 00 00                             LEA ECX,[ESI + 0xa0]
004af786  e8 a5 fa 01 00                                CALL 0x004cf230
004af78b  8b c8                                         MOV ECX,EAX
004af78d  e8 8e a4 02 00                                CALL 0x004d9c20
004af792  51                                            PUSH ECX
004af793  8b d4                                         MOV EDX,ESP
004af795  6a 05                                         PUSH 0x5
004af797  52                                            PUSH EDX
004af798  8b cf                                         MOV ECX,EDI
004af79a  e8 51 ae 02 00                                CALL 0x004da5f0
004af79f  8d 8e a4 00 00 00                             LEA ECX,[ESI + 0xa4]
004af7a5  e8 86 fa 01 00                                CALL 0x004cf230
004af7aa  8b c8                                         MOV ECX,EAX
004af7ac  e8 6f a4 02 00                                CALL 0x004d9c20
004af7b1  51                                            PUSH ECX
004af7b2  8b c4                                         MOV EAX,ESP
004af7b4  6a 06                                         PUSH 0x6
004af7b6  50                                            PUSH EAX
004af7b7  8b cf                                         MOV ECX,EDI
004af7b9  e8 32 ae 02 00                                CALL 0x004da5f0
004af7be  8d 8e a8 00 00 00                             LEA ECX,[ESI + 0xa8]
004af7c4  e8 67 fa 01 00                                CALL 0x004cf230
004af7c9  8b c8                                         MOV ECX,EAX
004af7cb  e8 50 a4 02 00                                CALL 0x004d9c20
004af7d0  51                                            PUSH ECX
004af7d1  8b cc                                         MOV ECX,ESP
004af7d3  6a 07                                         PUSH 0x7
004af7d5  51                                            PUSH ECX
004af7d6  8b cf                                         MOV ECX,EDI
004af7d8  81 c6 ac 00 00 00                             ADD ESI,0xac
004af7de  e8 0d ae 02 00                                CALL 0x004da5f0
004af7e3  8b ce                                         MOV ECX,ESI
004af7e5  e8 46 fa 01 00                                CALL 0x004cf230
004af7ea  8b c8                                         MOV ECX,EAX
004af7ec  e8 2f a4 02 00                                CALL 0x004d9c20
004af7f1  51                                            PUSH ECX
004af7f2  8b d4                                         MOV EDX,ESP
004af7f4  6a 08                                         PUSH 0x8
004af7f6  52                                            PUSH EDX
004af7f7  8b cf                                         MOV ECX,EDI
004af7f9  e8 f2 ad 02 00                                CALL 0x004da5f0
004af7fe  8b ce                                         MOV ECX,ESI
004af800  e8 2b fa 01 00                                CALL 0x004cf230
004af805  8b c8                                         MOV ECX,EAX
004af807  e8 14 a4 02 00                                CALL 0x004d9c20
004af80c  51                                            PUSH ECX
004af80d  8b c4                                         MOV EAX,ESP
004af80f  6a 09                                         PUSH 0x9
004af811  50                                            PUSH EAX
004af812  8b cf                                         MOV ECX,EDI
004af814  e8 d7 ad 02 00                                CALL 0x004da5f0
004af819  8b ce                                         MOV ECX,ESI
004af81b  e8 10 fa 01 00                                CALL 0x004cf230
004af820  8b c8                                         MOV ECX,EAX
004af822  e8 f9 a3 02 00                                CALL 0x004d9c20
004af827  5f                                            POP EDI
004af828  5e                                            POP ESI
004af829  5d                                            POP EBP
004af82a  5b                                            POP EBX
004af82b  c3                                            RET

; entry 004af830  inventory 004af830-004afa40
004af830  83 ec 10                                      SUB ESP,0x10
004af833  53                                            PUSH EBX
004af834  55                                            PUSH EBP
004af835  56                                            PUSH ESI
004af836  8b f1                                         MOV ESI,ECX
004af838  32 db                                         XOR BL,BL
004af83a  66 83 7e 7c 00                                CMP word ptr [ESI + 0x7c],0x0
004af83f  57                                            PUSH EDI
004af840  0f 86 ef 01 00 00                             JBE 0x004afa35
004af846  8b 4e 78                                      MOV ECX,dword ptr [ESI + 0x78]
004af849  33 c0                                         XOR EAX,EAX
004af84b  66 8b 46 7c                                   MOV AX,word ptr [ESI + 0x7c]
004af84f  8d 54 81 fc                                   LEA EDX,[ECX + EAX*0x4 + -0x4]
004af853  52                                            PUSH EDX
004af854  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004af858  e8 33 06 ff ff                                CALL 0x0049fe90
004af85d  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004af861  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004af864  81 c1 d0 01 00 00                             ADD ECX,0x1d0
004af86a  51                                            PUSH ECX
004af86b  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004af86f  e8 1c 06 ff ff                                CALL 0x0049fe90
004af874  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004af878  85 c0                                         TEST EAX,EAX
004af87a  75 04                                         JNZ 0x004af880
004af87c  33 ed                                         XOR EBP,EBP
004af87e  eb 03                                         JMP 0x004af883
004af880  8b 68 08                                      MOV EBP,dword ptr [EAX + 0x8]
004af883  85 c0                                         TEST EAX,EAX
004af885  74 20                                         JZ 0x004af8a7
004af887  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004af88a  85 c0                                         TEST EAX,EAX
004af88c  74 19                                         JZ 0x004af8a7
004af88e  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
004af891  85 c9                                         TEST ECX,ECX
004af893  74 12                                         JZ 0x004af8a7
004af895  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
004af898  4a                                            DEC EDX
004af899  83 fa 01                                      CMP EDX,0x1
004af89c  75 09                                         JNZ 0x004af8a7
004af89e  50                                            PUSH EAX
004af89f  e8 3c 73 f6 ff                                CALL 0x00416be0
004af8a4  83 c4 04                                      ADD ESP,0x4
004af8a7  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004af8ab  e8 50 c2 f8 ff                                CALL 0x0043bb00
004af8b0  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004af8b4  85 c0                                         TEST EAX,EAX
004af8b6  74 1c                                         JZ 0x004af8d4
004af8b8  8b 78 08                                      MOV EDI,dword ptr [EAX + 0x8]
004af8bb  85 ff                                         TEST EDI,EDI
004af8bd  74 15                                         JZ 0x004af8d4
004af8bf  8b cf                                         MOV ECX,EDI
004af8c1  e8 3a 73 f6 ff                                CALL 0x00416c00
004af8c6  83 f8 01                                      CMP EAX,0x1
004af8c9  75 09                                         JNZ 0x004af8d4
004af8cb  57                                            PUSH EDI
004af8cc  e8 0f 73 f6 ff                                CALL 0x00416be0
004af8d1  83 c4 04                                      ADD ESP,0x4
004af8d4  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004af8d8  e8 23 c2 f8 ff                                CALL 0x0043bb00
004af8dd  85 ed                                         TEST EBP,EBP
004af8df  75 4b                                         JNZ 0x004af92c
004af8e1  8b 4e 78                                      MOV ECX,dword ptr [ESI + 0x78]
004af8e4  33 c0                                         XOR EAX,EAX
004af8e6  66 8b 46 7c                                   MOV AX,word ptr [ESI + 0x7c]
004af8ea  8d 54 81 fc                                   LEA EDX,[ECX + EAX*0x4 + -0x4]
004af8ee  52                                            PUSH EDX
004af8ef  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004af8f3  e8 98 05 ff ff                                CALL 0x0049fe90
004af8f8  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004af8fc  85 c0                                         TEST EAX,EAX
004af8fe  74 03                                         JZ 0x004af903
004af900  8b 68 08                                      MOV EBP,dword ptr [EAX + 0x8]
004af903  85 c0                                         TEST EAX,EAX
004af905  74 1c                                         JZ 0x004af923
004af907  8b 78 08                                      MOV EDI,dword ptr [EAX + 0x8]
004af90a  85 ff                                         TEST EDI,EDI
004af90c  74 15                                         JZ 0x004af923
004af90e  8b cf                                         MOV ECX,EDI
004af910  e8 eb 72 f6 ff                                CALL 0x00416c00
004af915  83 f8 01                                      CMP EAX,0x1
004af918  75 09                                         JNZ 0x004af923
004af91a  57                                            PUSH EDI
004af91b  e8 c0 72 f6 ff                                CALL 0x00416be0
004af920  83 c4 04                                      ADD ESP,0x4
004af923  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004af927  e8 d4 c1 f8 ff                                CALL 0x0043bb00
004af92c  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
004af930  8b 0f                                         MOV ECX,dword ptr [EDI]
004af932  68 6f 12 83 3a                                PUSH 0x3a83126f
004af937  e8 d4 a5 02 00                                CALL 0x004d9f10
004af93c  84 c0                                         TEST AL,AL
004af93e  0f 84 86 00 00 00                             JZ 0x004af9ca
004af944  8b 4e 78                                      MOV ECX,dword ptr [ESI + 0x78]
004af947  33 c0                                         XOR EAX,EAX
004af949  66 8b 46 7c                                   MOV AX,word ptr [ESI + 0x7c]
004af94d  8d 54 81 fc                                   LEA EDX,[ECX + EAX*0x4 + -0x4]
004af951  52                                            PUSH EDX
004af952  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004af956  e8 35 05 ff ff                                CALL 0x0049fe90
004af95b  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004af95f  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004af962  8b 86 84 00 00 00                             MOV EAX,dword ptr [ESI + 0x84]
004af968  8b 11                                         MOV EDX,dword ptr [ECX]
004af96a  50                                            PUSH EAX
004af96b  57                                            PUSH EDI
004af96c  55                                            PUSH EBP
004af96d  ff 92 98 00 00 00                             CALL dword ptr [EDX + 0x98]
004af973  88 44 24 24                                   MOV byte ptr [ESP + 0x24],AL
004af977  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004af97b  85 c0                                         TEST EAX,EAX
004af97d  74 1c                                         JZ 0x004af99b
004af97f  8b 58 08                                      MOV EBX,dword ptr [EAX + 0x8]
004af982  85 db                                         TEST EBX,EBX
004af984  74 15                                         JZ 0x004af99b
004af986  8b cb                                         MOV ECX,EBX
004af988  e8 73 72 f6 ff                                CALL 0x00416c00
004af98d  83 f8 01                                      CMP EAX,0x1
004af990  75 09                                         JNZ 0x004af99b
004af992  53                                            PUSH EBX
004af993  e8 48 72 f6 ff                                CALL 0x00416be0
004af998  83 c4 04                                      ADD ESP,0x4
004af99b  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004af99f  e8 5c c1 f8 ff                                CALL 0x0043bb00
004af9a4  8a 44 24 24                                   MOV AL,byte ptr [ESP + 0x24]
004af9a8  84 c0                                         TEST AL,AL
004af9aa  0f 85 87 00 00 00                             JNZ 0x004afa37
004af9b0  8b 86 84 00 00 00                             MOV EAX,dword ptr [ESI + 0x84]
004af9b6  8b 55 00                                      MOV EDX,dword ptr [EBP]
004af9b9  50                                            PUSH EAX
004af9ba  57                                            PUSH EDI
004af9bb  8b cd                                         MOV ECX,EBP
004af9bd  ff 52 7c                                      CALL dword ptr [EDX + 0x7c]
004af9c0  5f                                            POP EDI
004af9c1  5e                                            POP ESI
004af9c2  5d                                            POP EBP
004af9c3  5b                                            POP EBX
004af9c4  83 c4 10                                      ADD ESP,0x10
004af9c7  c2 04 00                                      RET 0x4
004af9ca  8b 0f                                         MOV ECX,dword ptr [EDI]
004af9cc  68 6f 12 83 3a                                PUSH 0x3a83126f
004af9d1  e8 1a a6 02 00                                CALL 0x004d9ff0
004af9d6  84 c0                                         TEST AL,AL
004af9d8  74 5b                                         JZ 0x004afa35
004af9da  8b 56 78                                      MOV EDX,dword ptr [ESI + 0x78]
004af9dd  33 c9                                         XOR ECX,ECX
004af9df  66 8b 4e 7c                                   MOV CX,word ptr [ESI + 0x7c]
004af9e3  8d 44 8a fc                                   LEA EAX,[EDX + ECX*0x4 + -0x4]
004af9e7  50                                            PUSH EAX
004af9e8  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004af9ec  e8 9f 04 ff ff                                CALL 0x0049fe90
004af9f1  8b 86 84 00 00 00                             MOV EAX,dword ptr [ESI + 0x84]
004af9f7  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004af9fb  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004af9fe  8b 11                                         MOV EDX,dword ptr [ECX]
004afa00  50                                            PUSH EAX
004afa01  57                                            PUSH EDI
004afa02  55                                            PUSH EBP
004afa03  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
004afa09  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004afa0d  8a d8                                         MOV BL,AL
004afa0f  e8 9c 85 00 00                                CALL 0x004b7fb0
004afa14  84 db                                         TEST BL,BL
004afa16  75 1d                                         JNZ 0x004afa35
004afa18  8b 86 84 00 00 00                             MOV EAX,dword ptr [ESI + 0x84]
004afa1e  8b 55 00                                      MOV EDX,dword ptr [EBP]
004afa21  50                                            PUSH EAX
004afa22  57                                            PUSH EDI
004afa23  8b cd                                         MOV ECX,EBP
004afa25  ff 92 80 00 00 00                             CALL dword ptr [EDX + 0x80]
004afa2b  5f                                            POP EDI
004afa2c  5e                                            POP ESI
004afa2d  5d                                            POP EBP
004afa2e  5b                                            POP EBX
004afa2f  83 c4 10                                      ADD ESP,0x10
004afa32  c2 04 00                                      RET 0x4
004afa35  8a c3                                         MOV AL,BL
004afa37  5f                                            POP EDI
004afa38  5e                                            POP ESI
004afa39  5d                                            POP EBP
004afa3a  5b                                            POP EBX
004afa3b  83 c4 10                                      ADD ESP,0x10
004afa3e  c2 04 00                                      RET 0x4

; entry 004afda0  inventory 004afda0-004afe53
004afda0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004afda4  53                                            PUSH EBX
004afda5  56                                            PUSH ESI
004afda6  57                                            PUSH EDI
004afda7  8b f1                                         MOV ESI,ECX
004afda9  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004afdad  50                                            PUSH EAX
004afdae  51                                            PUSH ECX
004afdaf  8b ce                                         MOV ECX,ESI
004afdb1  e8 5a 1d 03 00                                CALL 0x004e1b10
004afdb6  33 db                                         XOR EBX,EBX
004afdb8  89 9e 88 00 00 00                             MOV dword ptr [ESI + 0x88],EBX
004afdbe  6a 2c                                         PUSH 0x2c
004afdc0  c7 06 24 36 62 00                             MOV dword ptr [ESI],0x623624
004afdc6  e8 b5 ea fa ff                                CALL 0x0045e880
004afdcb  83 c4 04                                      ADD ESP,0x4
004afdce  3b c3                                         CMP EAX,EBX
004afdd0  74 0b                                         JZ 0x004afddd
004afdd2  8b c8                                         MOV ECX,EAX
004afdd4  e8 f7 00 ff ff                                CALL 0x0049fed0
004afdd9  8b f8                                         MOV EDI,EAX
004afddb  eb 02                                         JMP 0x004afddf
004afddd  33 ff                                         XOR EDI,EDI
004afddf  3b fb                                         CMP EDI,EBX
004afde1  74 03                                         JZ 0x004afde6
004afde3  ff 47 04                                      INC dword ptr [EDI + 0x4]
004afde6  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
004afdec  3b cb                                         CMP ECX,EBX
004afdee  74 16                                         JZ 0x004afe06
004afdf0  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004afdf3  75 11                                         JNZ 0x004afe06
004afdf5  3b cb                                         CMP ECX,EBX
004afdf7  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004afdfe  74 06                                         JZ 0x004afe06
004afe00  8b 11                                         MOV EDX,dword ptr [ECX]
004afe02  6a 01                                         PUSH 0x1
004afe04  ff 12                                         CALL dword ptr [EDX]
004afe06  8d 8e 8c 00 00 00                             LEA ECX,[ESI + 0x8c]
004afe0c  89 be 88 00 00 00                             MOV dword ptr [ESI + 0x88],EDI
004afe12  e8 f9 5b 01 00                                CALL 0x004c5a10
004afe17  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004afe1d  e8 3e 9b 00 00                                CALL 0x004b9960
004afe22  89 9e a0 00 00 00                             MOV dword ptr [ESI + 0xa0],EBX
004afe28  88 9e a4 00 00 00                             MOV byte ptr [ESI + 0xa4],BL
004afe2e  89 9e a8 00 00 00                             MOV dword ptr [ESI + 0xa8],EBX
004afe34  89 9e ac 00 00 00                             MOV dword ptr [ESI + 0xac],EBX
004afe3a  89 9e b0 00 00 00                             MOV dword ptr [ESI + 0xb0],EBX
004afe40  89 9e b4 00 00 00                             MOV dword ptr [ESI + 0xb4],EBX
004afe46  5f                                            POP EDI
004afe47  c7 06 c4 48 62 00                             MOV dword ptr [ESI],0x6248c4
004afe4d  8b c6                                         MOV EAX,ESI
004afe4f  5e                                            POP ESI
004afe50  5b                                            POP EBX
004afe51  c2 08 00                                      RET 0x8

; entry 004afe70  inventory 004afe70-004aff73
004afe70  56                                            PUSH ESI
004afe71  8b f1                                         MOV ESI,ECX
004afe73  c7 06 c4 48 62 00                             MOV dword ptr [ESI],0x6248c4
004afe79  8b 8e b4 00 00 00                             MOV ECX,dword ptr [ESI + 0xb4]
004afe7f  85 c9                                         TEST ECX,ECX
004afe81  74 0f                                         JZ 0x004afe92
004afe83  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004afe86  75 0a                                         JNZ 0x004afe92
004afe88  85 c9                                         TEST ECX,ECX
004afe8a  74 06                                         JZ 0x004afe92
004afe8c  8b 01                                         MOV EAX,dword ptr [ECX]
004afe8e  6a 01                                         PUSH 0x1
004afe90  ff 10                                         CALL dword ptr [EAX]
004afe92  8b 8e b0 00 00 00                             MOV ECX,dword ptr [ESI + 0xb0]
004afe98  85 c9                                         TEST ECX,ECX
004afe9a  74 0f                                         JZ 0x004afeab
004afe9c  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004afe9f  75 0a                                         JNZ 0x004afeab
004afea1  85 c9                                         TEST ECX,ECX
004afea3  74 06                                         JZ 0x004afeab
004afea5  8b 11                                         MOV EDX,dword ptr [ECX]
004afea7  6a 01                                         PUSH 0x1
004afea9  ff 12                                         CALL dword ptr [EDX]
004afeab  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
004afeb1  85 c9                                         TEST ECX,ECX
004afeb3  74 0f                                         JZ 0x004afec4
004afeb5  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004afeb8  75 0a                                         JNZ 0x004afec4
004afeba  85 c9                                         TEST ECX,ECX
004afebc  74 06                                         JZ 0x004afec4
004afebe  8b 01                                         MOV EAX,dword ptr [ECX]
004afec0  6a 01                                         PUSH 0x1
004afec2  ff 10                                         CALL dword ptr [EAX]
004afec4  53                                            PUSH EBX
004afec5  57                                            PUSH EDI
004afec6  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004afecc  e8 0f 9c 00 00                                CALL 0x004b9ae0
004afed1  8b be 91 00 00 00                             MOV EDI,dword ptr [ESI + 0x91]
004afed7  33 c9                                         XOR ECX,ECX
004afed9  66 8b 8e 95 00 00 00                          MOV CX,word ptr [ESI + 0x95]
004afee0  8d 1c 8f                                      LEA EBX,[EDI + ECX*0x4]
004afee3  3b fb                                         CMP EDI,EBX
004afee5  74 10                                         JZ 0x004afef7
004afee7  6a 00                                         PUSH 0x0
004afee9  8b cf                                         MOV ECX,EDI
004afeeb  e8 d0 83 06 00                                CALL 0x005182c0
004afef0  83 c7 04                                      ADD EDI,0x4
004afef3  3b fb                                         CMP EDI,EBX
004afef5  75 f0                                         JNZ 0x004afee7
004afef7  8b 86 91 00 00 00                             MOV EAX,dword ptr [ESI + 0x91]
004afefd  33 d2                                         XOR EDX,EDX
004afeff  66 8b 96 97 00 00 00                          MOV DX,word ptr [ESI + 0x97]
004aff06  c1 e2 02                                      SHL EDX,0x2
004aff09  52                                            PUSH EDX
004aff0a  50                                            PUSH EAX
004aff0b  e8 80 d5 00 00                                CALL 0x004bd490
004aff10  83 c4 08                                      ADD ESP,0x8
004aff13  66 c7 86 95 00 00 00 00 00                    MOV word ptr [ESI + 0x95],0x0
004aff1c  66 c7 86 97 00 00 00 00 00                    MOV word ptr [ESI + 0x97],0x0
004aff25  c7 86 91 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x91],0x0
004aff2f  c7 06 24 36 62 00                             MOV dword ptr [ESI],0x623624
004aff35  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
004aff3b  85 c9                                         TEST ECX,ECX
004aff3d  5f                                            POP EDI
004aff3e  5b                                            POP EBX
004aff3f  74 16                                         JZ 0x004aff57
004aff41  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004aff44  75 11                                         JNZ 0x004aff57
004aff46  85 c9                                         TEST ECX,ECX
004aff48  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004aff4f  74 06                                         JZ 0x004aff57
004aff51  8b 11                                         MOV EDX,dword ptr [ECX]
004aff53  6a 01                                         PUSH 0x1
004aff55  ff 12                                         CALL dword ptr [EDX]
004aff57  8b ce                                         MOV ECX,ESI
004aff59  e8 b2 1c 03 00                                CALL 0x004e1c10
004aff5e  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004aff63  74 09                                         JZ 0x004aff6e
004aff65  56                                            PUSH ESI
004aff66  e8 55 e9 fa ff                                CALL 0x0045e8c0
004aff6b  83 c4 04                                      ADD ESP,0x4
004aff6e  8b c6                                         MOV EAX,ESI
004aff70  5e                                            POP ESI
004aff71  c2 04 00                                      RET 0x4

; entry 004b0090  inventory 004b0090-004b00a5
004b0090  8b 89 88 00 00 00                             MOV ECX,dword ptr [ECX + 0x88]
004b0096  85 c9                                         TEST ECX,ECX
004b0098  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004b009c  89 08                                         MOV dword ptr [EAX],ECX
004b009e  74 03                                         JZ 0x004b00a3
004b00a0  ff 41 04                                      INC dword ptr [ECX + 0x4]
004b00a3  c2 04 00                                      RET 0x4

; entry 004b00d0  inventory 004b00d0-004b01b1
004b00d0  53                                            PUSH EBX
004b00d1  55                                            PUSH EBP
004b00d2  56                                            PUSH ESI
004b00d3  57                                            PUSH EDI
004b00d4  8b f9                                         MOV EDI,ECX
004b00d6  8d 9f a8 00 00 00                             LEA EBX,[EDI + 0xa8]
004b00dc  8d af ac 00 00 00                             LEA EBP,[EDI + 0xac]
004b00e2  c7 03 00 00 00 00                             MOV dword ptr [EBX],0x0
004b00e8  c7 45 00 00 00 00 00                          MOV dword ptr [EBP],0x0
004b00ef  e8 fc 44 01 00                                CALL 0x004c45f0
004b00f4  8b f0                                         MOV ESI,EAX
004b00f6  33 c0                                         XOR EAX,EAX
004b00f8  66 a1 66 55 62 00                             MOV AX,[0x00625566]
004b00fe  6a 00                                         PUSH 0x0
004b0100  83 c6 7c                                      ADD ESI,0x7c
004b0103  8b ce                                         MOV ECX,ESI
004b0105  50                                            PUSH EAX
004b0106  e8 e5 af 02 00                                CALL 0x004db0f0
004b010b  84 c0                                         TEST AL,AL
004b010d  74 1c                                         JZ 0x004b012b
004b010f  33 c9                                         XOR ECX,ECX
004b0111  66 8b 0d 66 55 62 00                          MOV CX,word ptr [0x00625566]
004b0118  6a 00                                         PUSH 0x0
004b011a  51                                            PUSH ECX
004b011b  8b ce                                         MOV ECX,ESI
004b011d  e8 1e b0 02 00                                CALL 0x004db140
004b0122  55                                            PUSH EBP
004b0123  53                                            PUSH EBX
004b0124  8b c8                                         MOV ECX,EAX
004b0126  e8 85 e3 02 00                                CALL 0x004de4b0
004b012b  8b 8f b0 00 00 00                             MOV ECX,dword ptr [EDI + 0xb0]
004b0131  85 c9                                         TEST ECX,ECX
004b0133  74 19                                         JZ 0x004b014e
004b0135  d9 03                                         FLD float ptr [EBX]
004b0137  6a 01                                         PUSH 0x1
004b0139  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
004b013f  51                                            PUSH ECX
004b0140  d8 0d 10 49 62 00                             FMUL float ptr [0x00624910]
004b0146  d9 1c 24                                      FSTP float ptr [ESP]
004b0149  e8 c2 7c 0c 00                                CALL 0x00577e10
004b014e  8b 8f b4 00 00 00                             MOV ECX,dword ptr [EDI + 0xb4]
004b0154  85 c9                                         TEST ECX,ECX
004b0156  74 1a                                         JZ 0x004b0172
004b0158  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004b015e  6a 01                                         PUSH 0x1
004b0160  d8 65 00                                      FSUB float ptr [EBP]
004b0163  51                                            PUSH ECX
004b0164  d8 0d 10 49 62 00                             FMUL float ptr [0x00624910]
004b016a  d9 1c 24                                      FSTP float ptr [ESP]
004b016d  e8 9e 7c 0c 00                                CALL 0x00577e10
004b0172  8b b7 88 00 00 00                             MOV ESI,dword ptr [EDI + 0x88]
004b0178  85 f6                                         TEST ESI,ESI
004b017a  74 03                                         JZ 0x004b017f
004b017c  ff 46 04                                      INC dword ptr [ESI + 0x4]
004b017f  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
004b0183  53                                            PUSH EBX
004b0184  8b ce                                         MOV ECX,ESI
004b0186  e8 b5 01 ff ff                                CALL 0x004a0340
004b018b  85 f6                                         TEST ESI,ESI
004b018d  74 14                                         JZ 0x004b01a3
004b018f  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004b0192  75 0f                                         JNZ 0x004b01a3
004b0194  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
004b019b  8b 16                                         MOV EDX,dword ptr [ESI]
004b019d  6a 01                                         PUSH 0x1
004b019f  8b ce                                         MOV ECX,ESI
004b01a1  ff 12                                         CALL dword ptr [EDX]
004b01a3  53                                            PUSH EBX
004b01a4  8b cf                                         MOV ECX,EDI
004b01a6  e8 75 1f 03 00                                CALL 0x004e2120
004b01ab  5f                                            POP EDI
004b01ac  5e                                            POP ESI
004b01ad  5d                                            POP EBP
004b01ae  5b                                            POP EBX
004b01af  c2 04 00                                      RET 0x4

; entry 004b0410  inventory 004b0410-004b05c9
004b0410  83 ec 08                                      SUB ESP,0x8
004b0413  55                                            PUSH EBP
004b0414  56                                            PUSH ESI
004b0415  8b e9                                         MOV EBP,ECX
004b0417  57                                            PUSH EDI
004b0418  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004b041c  e8 3f 95 00 00                                CALL 0x004b9960
004b0421  8d 85 9c 00 00 00                             LEA EAX,[EBP + 0x9c]
004b0427  50                                            PUSH EAX
004b0428  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004b042c  e8 ef 96 00 00                                CALL 0x004b9b20
004b0431  8a 85 a4 00 00 00                             MOV AL,byte ptr [EBP + 0xa4]
004b0437  84 c0                                         TEST AL,AL
004b0439  74 0e                                         JZ 0x004b0449
004b043b  68 94 37 65 00                                PUSH 0x653794
004b0440  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004b0444  e8 f7 97 00 00                                CALL 0x004b9c40
004b0449  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004b044d  50                                            PUSH EAX
004b044e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004b0452  68 a8 22 65 00                                PUSH 0x6522a8
004b0457  51                                            PUSH ECX
004b0458  e8 43 94 00 00                                CALL 0x004b98a0
004b045d  83 c4 0c                                      ADD ESP,0xc
004b0460  50                                            PUSH EAX
004b0461  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004b0465  e8 96 97 00 00                                CALL 0x004b9c00
004b046a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004b046e  e8 6d 96 00 00                                CALL 0x004b9ae0
004b0473  8a 85 a4 00 00 00                             MOV AL,byte ptr [EBP + 0xa4]
004b0479  84 c0                                         TEST AL,AL
004b047b  74 0e                                         JZ 0x004b048b
004b047d  68 94 37 65 00                                PUSH 0x653794
004b0482  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004b0486  e8 b5 97 00 00                                CALL 0x004b9c40
004b048b  6a 14                                         PUSH 0x14
004b048d  e8 ee e3 fa ff                                CALL 0x0045e880
004b0492  8b f0                                         MOV ESI,EAX
004b0494  83 c4 04                                      ADD ESP,0x4
004b0497  85 f6                                         TEST ESI,ESI
004b0499  74 37                                         JZ 0x004b04d2
004b049b  8b ce                                         MOV ECX,ESI
004b049d  e8 1e 0a 00 00                                CALL 0x004b0ec0
004b04a2  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
004b04a6  52                                            PUSH EDX
004b04a7  8d 4e 10                                      LEA ECX,[ESI + 0x10]
004b04aa  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
004b04b1  c6 46 0c 00                                   MOV byte ptr [ESI + 0xc],0x0
004b04b5  c6 46 0d 00                                   MOV byte ptr [ESI + 0xd],0x0
004b04b9  c6 46 0e 01                                   MOV byte ptr [ESI + 0xe],0x1
004b04bd  c7 06 98 34 62 00                             MOV dword ptr [ESI],0x623498
004b04c3  e8 08 96 00 00                                CALL 0x004b9ad0
004b04c8  c7 06 b0 34 62 00                             MOV dword ptr [ESI],0x6234b0
004b04ce  8b c6                                         MOV EAX,ESI
004b04d0  eb 02                                         JMP 0x004b04d4
004b04d2  33 c0                                         XOR EAX,EAX
004b04d4  8b bd 88 00 00 00                             MOV EDI,dword ptr [EBP + 0x88]
004b04da  85 ff                                         TEST EDI,EDI
004b04dc  74 03                                         JZ 0x004b04e1
004b04de  ff 47 04                                      INC dword ptr [EDI + 0x4]
004b04e1  85 c0                                         TEST EAX,EAX
004b04e3  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004b04e7  74 10                                         JZ 0x004b04f9
004b04e9  89 78 08                                      MOV dword ptr [EAX + 0x8],EDI
004b04ec  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004b04f0  50                                            PUSH EAX
004b04f1  8d 4f 18                                      LEA ECX,[EDI + 0x18]
004b04f4  e8 f7 68 06 00                                CALL 0x00516df0
004b04f9  85 ff                                         TEST EDI,EDI
004b04fb  74 14                                         JZ 0x004b0511
004b04fd  ff 4f 04                                      DEC dword ptr [EDI + 0x4]
004b0500  75 0f                                         JNZ 0x004b0511
004b0502  c7 47 04 ff ff ff ff                          MOV dword ptr [EDI + 0x4],0xffffffff
004b0509  8b 17                                         MOV EDX,dword ptr [EDI]
004b050b  6a 01                                         PUSH 0x1
004b050d  8b cf                                         MOV ECX,EDI
004b050f  ff 12                                         CALL dword ptr [EDX]
004b0511  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004b0515  8d b5 9c 00 00 00                             LEA ESI,[EBP + 0x9c]
004b051b  50                                            PUSH EAX
004b051c  8b ce                                         MOV ECX,ESI
004b051e  e8 fd 95 00 00                                CALL 0x004b9b20
004b0523  56                                            PUSH ESI
004b0524  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004b0528  e8 f3 95 00 00                                CALL 0x004b9b20
004b052d  8a 85 a4 00 00 00                             MOV AL,byte ptr [EBP + 0xa4]
004b0533  84 c0                                         TEST AL,AL
004b0535  74 0e                                         JZ 0x004b0545
004b0537  68 94 37 65 00                                PUSH 0x653794
004b053c  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004b0540  e8 fb 96 00 00                                CALL 0x004b9c40
004b0545  6a 14                                         PUSH 0x14
004b0547  e8 34 e3 fa ff                                CALL 0x0045e880
004b054c  8b f0                                         MOV ESI,EAX
004b054e  83 c4 04                                      ADD ESP,0x4
004b0551  85 f6                                         TEST ESI,ESI
004b0553  74 24                                         JZ 0x004b0579
004b0555  6a 00                                         PUSH 0x0
004b0557  6a 01                                         PUSH 0x1
004b0559  6a 01                                         PUSH 0x1
004b055b  8b ce                                         MOV ECX,ESI
004b055d  e8 be 00 ff ff                                CALL 0x004a0620
004b0562  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004b0566  51                                            PUSH ECX
004b0567  8d 4e 10                                      LEA ECX,[ESI + 0x10]
004b056a  e8 61 95 00 00                                CALL 0x004b9ad0
004b056f  c7 06 b0 34 62 00                             MOV dword ptr [ESI],0x6234b0
004b0575  8b c6                                         MOV EAX,ESI
004b0577  eb 02                                         JMP 0x004b057b
004b0579  33 c0                                         XOR EAX,EAX
004b057b  8b bd 88 00 00 00                             MOV EDI,dword ptr [EBP + 0x88]
004b0581  85 ff                                         TEST EDI,EDI
004b0583  74 03                                         JZ 0x004b0588
004b0585  ff 47 04                                      INC dword ptr [EDI + 0x4]
004b0588  85 c0                                         TEST EAX,EAX
004b058a  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004b058e  74 10                                         JZ 0x004b05a0
004b0590  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004b0594  52                                            PUSH EDX
004b0595  8d 4f 18                                      LEA ECX,[EDI + 0x18]
004b0598  89 78 08                                      MOV dword ptr [EAX + 0x8],EDI
004b059b  e8 50 68 06 00                                CALL 0x00516df0
004b05a0  85 ff                                         TEST EDI,EDI
004b05a2  74 14                                         JZ 0x004b05b8
004b05a4  ff 4f 04                                      DEC dword ptr [EDI + 0x4]
004b05a7  75 0f                                         JNZ 0x004b05b8
004b05a9  c7 47 04 ff ff ff ff                          MOV dword ptr [EDI + 0x4],0xffffffff
004b05b0  8b 07                                         MOV EAX,dword ptr [EDI]
004b05b2  6a 01                                         PUSH 0x1
004b05b4  8b cf                                         MOV ECX,EDI
004b05b6  ff 10                                         CALL dword ptr [EAX]
004b05b8  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004b05bc  e8 1f 95 00 00                                CALL 0x004b9ae0
004b05c1  5f                                            POP EDI
004b05c2  5e                                            POP ESI
004b05c3  5d                                            POP EBP
004b05c4  83 c4 08                                      ADD ESP,0x8
004b05c7  c2 04 00                                      RET 0x4

; entry 004b05d0  inventory 004b05d0-004b06bb
004b05d0  51                                            PUSH ECX
004b05d1  56                                            PUSH ESI
004b05d2  57                                            PUSH EDI
004b05d3  8b f9                                         MOV EDI,ECX
004b05d5  6a 00                                         PUSH 0x0
004b05d7  51                                            PUSH ECX
004b05d8  8b cc                                         MOV ECX,ESP
004b05da  6a 00                                         PUSH 0x0
004b05dc  e8 af f7 fe ff                                CALL 0x0049fd90
004b05e1  6a 00                                         PUSH 0x0
004b05e3  8b cf                                         MOV ECX,EDI
004b05e5  e8 a6 e6 02 00                                CALL 0x004dec90
004b05ea  c7 47 78 00 00 00 00                          MOV dword ptr [EDI + 0x78],0x0
004b05f1  6a 2c                                         PUSH 0x2c
004b05f3  c7 07 18 49 62 00                             MOV dword ptr [EDI],0x624918
004b05f9  e8 82 e2 fa ff                                CALL 0x0045e880
004b05fe  83 c4 04                                      ADD ESP,0x4
004b0601  85 c0                                         TEST EAX,EAX
004b0603  0f 84 9c 00 00 00                             JZ 0x004b06a5
004b0609  8b c8                                         MOV ECX,EAX
004b060b  e8 90 97 01 00                                CALL 0x004c9da0
004b0610  8b f0                                         MOV ESI,EAX
004b0612  85 f6                                         TEST ESI,ESI
004b0614  74 0a                                         JZ 0x004b0620
004b0616  ff 46 04                                      INC dword ptr [ESI + 0x4]
004b0619  85 f6                                         TEST ESI,ESI
004b061b  74 03                                         JZ 0x004b0620
004b061d  ff 46 04                                      INC dword ptr [ESI + 0x4]
004b0620  8b 4f 5c                                      MOV ECX,dword ptr [EDI + 0x5c]
004b0623  85 c9                                         TEST ECX,ECX
004b0625  74 16                                         JZ 0x004b063d
004b0627  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004b062a  75 11                                         JNZ 0x004b063d
004b062c  85 c9                                         TEST ECX,ECX
004b062e  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004b0635  74 06                                         JZ 0x004b063d
004b0637  8b 01                                         MOV EAX,dword ptr [ECX]
004b0639  6a 01                                         PUSH 0x1
004b063b  ff 10                                         CALL dword ptr [EAX]
004b063d  85 f6                                         TEST ESI,ESI
004b063f  89 77 5c                                      MOV dword ptr [EDI + 0x5c],ESI
004b0642  74 14                                         JZ 0x004b0658
004b0644  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004b0647  75 0f                                         JNZ 0x004b0658
004b0649  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
004b0650  8b 16                                         MOV EDX,dword ptr [ESI]
004b0652  6a 01                                         PUSH 0x1
004b0654  8b ce                                         MOV ECX,ESI
004b0656  ff 12                                         CALL dword ptr [EDX]
004b0658  6a 30                                         PUSH 0x30
004b065a  e8 21 e2 fa ff                                CALL 0x0045e880
004b065f  8b f0                                         MOV ESI,EAX
004b0661  83 c4 04                                      ADD ESP,0x4
004b0664  85 f6                                         TEST ESI,ESI
004b0666  74 44                                         JZ 0x004b06ac
004b0668  68 10 27 65 00                                PUSH 0x652710
004b066d  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004b0671  e8 1a 93 00 00                                CALL 0x004b9990
004b0676  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
004b067a  50                                            PUSH EAX
004b067b  8b ce                                         MOV ECX,ESI
004b067d  e8 ce 83 03 00                                CALL 0x004e8a50
004b0682  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004b0686  c7 06 ec 47 62 00                             MOV dword ptr [ESI],0x6247ec
004b068c  e8 4f 94 00 00                                CALL 0x004b9ae0
004b0691  56                                            PUSH ESI
004b0692  8b cf                                         MOV ECX,EDI
004b0694  c7 06 8c 48 62 00                             MOV dword ptr [ESI],0x62488c
004b069a  e8 e1 f5 02 00                                CALL 0x004dfc80
004b069f  8b c7                                         MOV EAX,EDI
004b06a1  5f                                            POP EDI
004b06a2  5e                                            POP ESI
004b06a3  59                                            POP ECX
004b06a4  c3                                            RET
004b06a5  33 f6                                         XOR ESI,ESI
004b06a7  e9 6d ff ff ff                                JMP 0x004b0619
004b06ac  33 f6                                         XOR ESI,ESI
004b06ae  56                                            PUSH ESI
004b06af  8b cf                                         MOV ECX,EDI
004b06b1  e8 ca f5 02 00                                CALL 0x004dfc80
004b06b6  8b c7                                         MOV EAX,EDI
004b06b8  5f                                            POP EDI
004b06b9  5e                                            POP ESI
004b06ba  59                                            POP ECX
004b06bb  c3                                            RET

; entry 004b06c0  inventory 004b06c0-004b074f
004b06c0  56                                            PUSH ESI
004b06c1  8b f1                                         MOV ESI,ECX
004b06c3  c7 06 18 49 62 00                             MOV dword ptr [ESI],0x624918
004b06c9  8b 4e 5c                                      MOV ECX,dword ptr [ESI + 0x5c]
004b06cc  85 c9                                         TEST ECX,ECX
004b06ce  74 16                                         JZ 0x004b06e6
004b06d0  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004b06d3  75 11                                         JNZ 0x004b06e6
004b06d5  85 c9                                         TEST ECX,ECX
004b06d7  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004b06de  74 06                                         JZ 0x004b06e6
004b06e0  8b 01                                         MOV EAX,dword ptr [ECX]
004b06e2  6a 01                                         PUSH 0x1
004b06e4  ff 10                                         CALL dword ptr [EAX]
004b06e6  c7 46 5c 00 00 00 00                          MOV dword ptr [ESI + 0x5c],0x0
004b06ed  8b 4e 78                                      MOV ECX,dword ptr [ESI + 0x78]
004b06f0  85 c9                                         TEST ECX,ECX
004b06f2  74 05                                         JZ 0x004b06f9
004b06f4  e8 37 1a f5 ff                                CALL 0x00402130
004b06f9  c7 46 78 00 00 00 00                          MOV dword ptr [ESI + 0x78],0x0
004b0700  8b 46 78                                      MOV EAX,dword ptr [ESI + 0x78]
004b0703  85 c0                                         TEST EAX,EAX
004b0705  74 20                                         JZ 0x004b0727
004b0707  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004b070a  85 c0                                         TEST EAX,EAX
004b070c  74 19                                         JZ 0x004b0727
004b070e  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
004b0711  85 c9                                         TEST ECX,ECX
004b0713  74 12                                         JZ 0x004b0727
004b0715  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
004b0718  49                                            DEC ECX
004b0719  83 f9 01                                      CMP ECX,0x1
004b071c  75 09                                         JNZ 0x004b0727
004b071e  50                                            PUSH EAX
004b071f  e8 bc 64 f6 ff                                CALL 0x00416be0
004b0724  83 c4 04                                      ADD ESP,0x4
004b0727  8b 4e 78                                      MOV ECX,dword ptr [ESI + 0x78]
004b072a  85 c9                                         TEST ECX,ECX
004b072c  74 05                                         JZ 0x004b0733
004b072e  e8 fd 19 f5 ff                                CALL 0x00402130
004b0733  8b ce                                         MOV ECX,ESI
004b0735  e8 16 e7 02 00                                CALL 0x004dee50
004b073a  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004b073f  74 09                                         JZ 0x004b074a
004b0741  56                                            PUSH ESI
004b0742  e8 79 e1 fa ff                                CALL 0x0045e8c0
004b0747  83 c4 04                                      ADD ESP,0x4
004b074a  8b c6                                         MOV EAX,ESI
004b074c  5e                                            POP ESI
004b074d  c2 04 00                                      RET 0x4

; entry 004b0770  inventory 004b0770-004b0788
004b0770  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004b0774  56                                            PUSH ESI
004b0775  8b f1                                         MOV ESI,ECX
004b0777  50                                            PUSH EAX
004b0778  e8 d3 82 03 00                                CALL 0x004e8a50
004b077d  c7 06 ec 47 62 00                             MOV dword ptr [ESI],0x6247ec
004b0783  8b c6                                         MOV EAX,ESI
004b0785  5e                                            POP ESI
004b0786  c2 04 00                                      RET 0x4

; entry 004b0790  inventory 004b0790-004b07ae
004b0790  56                                            PUSH ESI
004b0791  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004b0795  8b 76 18                                      MOV ESI,dword ptr [ESI + 0x18]
004b0798  85 f6                                         TEST ESI,ESI
004b079a  74 0f                                         JZ 0x004b07ab
004b079c  56                                            PUSH ESI
004b079d  e8 de 51 03 00                                CALL 0x004e5980
004b07a2  83 c4 04                                      ADD ESP,0x4
004b07a5  85 c0                                         TEST EAX,EAX
004b07a7  74 ec                                         JZ 0x004b0795
004b07a9  5e                                            POP ESI
004b07aa  c3                                            RET
004b07ab  33 c0                                         XOR EAX,EAX
004b07ad  5e                                            POP ESI
004b07ae  c3                                            RET

; entry 004b07b0  inventory 004b07b0-004b07e2
004b07b0  56                                            PUSH ESI
004b07b1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004b07b5  8b 76 18                                      MOV ESI,dword ptr [ESI + 0x18]
004b07b8  85 f6                                         TEST ESI,ESI
004b07ba  74 23                                         JZ 0x004b07df
004b07bc  56                                            PUSH ESI
004b07bd  e8 be 51 03 00                                CALL 0x004e5980
004b07c2  6a 00                                         PUSH 0x0
004b07c4  68 60 ae 64 00                                PUSH 0x64ae60
004b07c9  68 a8 5d 64 00                                PUSH 0x645da8
004b07ce  6a 00                                         PUSH 0x0
004b07d0  50                                            PUSH EAX
004b07d1  e8 df 3f 0b 00                                CALL 0x005647b5
004b07d6  83 c4 18                                      ADD ESP,0x18
004b07d9  85 c0                                         TEST EAX,EAX
004b07db  74 d8                                         JZ 0x004b07b5
004b07dd  5e                                            POP ESI
004b07de  c3                                            RET
004b07df  33 c0                                         XOR EAX,EAX
004b07e1  5e                                            POP ESI
004b07e2  c3                                            RET

; entry 004b0810  inventory 004b0810-004b0883
004b0810  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004b0814  56                                            PUSH ESI
004b0815  57                                            PUSH EDI
004b0816  8b f1                                         MOV ESI,ECX
004b0818  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004b081c  50                                            PUSH EAX
004b081d  51                                            PUSH ECX
004b081e  8b ce                                         MOV ECX,ESI
004b0820  e8 eb 12 03 00                                CALL 0x004e1b10
004b0825  c7 86 88 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x88],0x0
004b082f  6a 2c                                         PUSH 0x2c
004b0831  c7 06 24 36 62 00                             MOV dword ptr [ESI],0x623624
004b0837  e8 44 e0 fa ff                                CALL 0x0045e880
004b083c  83 c4 04                                      ADD ESP,0x4
004b083f  85 c0                                         TEST EAX,EAX
004b0841  74 0b                                         JZ 0x004b084e
004b0843  8b c8                                         MOV ECX,EAX
004b0845  e8 86 f6 fe ff                                CALL 0x0049fed0
004b084a  8b f8                                         MOV EDI,EAX
004b084c  eb 02                                         JMP 0x004b0850
004b084e  33 ff                                         XOR EDI,EDI
004b0850  85 ff                                         TEST EDI,EDI
004b0852  74 03                                         JZ 0x004b0857
004b0854  ff 47 04                                      INC dword ptr [EDI + 0x4]
004b0857  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
004b085d  85 c9                                         TEST ECX,ECX
004b085f  74 16                                         JZ 0x004b0877
004b0861  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004b0864  75 11                                         JNZ 0x004b0877
004b0866  85 c9                                         TEST ECX,ECX
004b0868  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004b086f  74 06                                         JZ 0x004b0877
004b0871  8b 11                                         MOV EDX,dword ptr [ECX]
004b0873  6a 01                                         PUSH 0x1
004b0875  ff 12                                         CALL dword ptr [EDX]
004b0877  89 be 88 00 00 00                             MOV dword ptr [ESI + 0x88],EDI
004b087d  5f                                            POP EDI
004b087e  8b c6                                         MOV EAX,ESI
004b0880  5e                                            POP ESI
004b0881  c2 08 00                                      RET 0x8

; entry 004b0890  inventory 004b0890-004b08c1
004b0890  56                                            PUSH ESI
004b0891  8b f1                                         MOV ESI,ECX
004b0893  c7 06 24 36 62 00                             MOV dword ptr [ESI],0x623624
004b0899  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
004b089f  85 c9                                         TEST ECX,ECX
004b08a1  74 16                                         JZ 0x004b08b9
004b08a3  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004b08a6  75 11                                         JNZ 0x004b08b9
004b08a8  85 c9                                         TEST ECX,ECX
004b08aa  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004b08b1  74 06                                         JZ 0x004b08b9
004b08b3  8b 01                                         MOV EAX,dword ptr [ECX]
004b08b5  6a 01                                         PUSH 0x1
004b08b7  ff 10                                         CALL dword ptr [EAX]
004b08b9  8b ce                                         MOV ECX,ESI
004b08bb  e8 50 13 03 00                                CALL 0x004e1c10
004b08c0  5e                                            POP ESI
004b08c1  c3                                            RET

; entry 004b08d0  inventory 004b08d0-004b0905
004b08d0  56                                            PUSH ESI
004b08d1  8b f1                                         MOV ESI,ECX
004b08d3  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
004b08d9  85 c9                                         TEST ECX,ECX
004b08db  74 16                                         JZ 0x004b08f3
004b08dd  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004b08e0  75 11                                         JNZ 0x004b08f3
004b08e2  85 c9                                         TEST ECX,ECX
004b08e4  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004b08eb  74 06                                         JZ 0x004b08f3
004b08ed  8b 01                                         MOV EAX,dword ptr [ECX]
004b08ef  6a 01                                         PUSH 0x1
004b08f1  ff 10                                         CALL dword ptr [EAX]
004b08f3  8b ce                                         MOV ECX,ESI
004b08f5  c7 86 88 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x88],0x0
004b08ff  e8 7c 16 03 00                                CALL 0x004e1f80
004b0904  5e                                            POP ESI
004b0905  c3                                            RET

; entry 004b0910  inventory 004b0910-004b0a39
004b0910  83 ec 10                                      SUB ESP,0x10
004b0913  53                                            PUSH EBX
004b0914  55                                            PUSH EBP
004b0915  56                                            PUSH ESI
004b0916  8b e9                                         MOV EBP,ECX
004b0918  57                                            PUSH EDI
004b0919  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004b091d  e8 3e 90 00 00                                CALL 0x004b9960
004b0922  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
004b0926  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
004b092a  50                                            PUSH EAX
004b092b  8b ce                                         MOV ECX,ESI
004b092d  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
004b0935  e8 b6 c3 00 00                                CALL 0x004bccf0
004b093a  50                                            PUSH EAX
004b093b  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004b093f  e8 dc 91 00 00                                CALL 0x004b9b20
004b0944  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004b0948  e8 93 91 00 00                                CALL 0x004b9ae0
004b094d  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004b0951  51                                            PUSH ECX
004b0952  8b ce                                         MOV ECX,ESI
004b0954  e8 c7 c3 00 00                                CALL 0x004bcd20
004b0959  50                                            PUSH EAX
004b095a  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004b095e  e8 cd d7 00 00                                CALL 0x004be130
004b0963  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004b0967  e8 74 91 00 00                                CALL 0x004b9ae0
004b096c  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004b0970  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004b0974  52                                            PUSH EDX
004b0975  83 c0 06                                      ADD EAX,0x6
004b0978  50                                            PUSH EAX
004b0979  e8 b2 da 00 00                                CALL 0x004be430
004b097e  8b f0                                         MOV ESI,EAX
004b0980  83 c4 08                                      ADD ESP,0x8
004b0983  85 f6                                         TEST ESI,ESI
004b0985  7e 1d                                         JLE 0x004b09a4
004b0987  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004b098b  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004b098f  6a 00                                         PUSH 0x0
004b0991  51                                            PUSH ECX
004b0992  83 c2 06                                      ADD EDX,0x6
004b0995  52                                            PUSH EDX
004b0996  e8 65 d8 00 00                                CALL 0x004be200
004b099b  8b d8                                         MOV EBX,EAX
004b099d  83 c4 0c                                      ADD ESP,0xc
004b09a0  8b fb                                         MOV EDI,EBX
004b09a2  eb 08                                         JMP 0x004b09ac
004b09a4  8b 5c 24 24                                   MOV EBX,dword ptr [ESP + 0x24]
004b09a8  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
004b09ac  83 fe 01                                      CMP ESI,0x1
004b09af  7e 19                                         JLE 0x004b09ca
004b09b1  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004b09b5  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004b09b9  6a 01                                         PUSH 0x1
004b09bb  50                                            PUSH EAX
004b09bc  83 c1 06                                      ADD ECX,0x6
004b09bf  51                                            PUSH ECX
004b09c0  e8 3b d8 00 00                                CALL 0x004be200
004b09c5  83 c4 0c                                      ADD ESP,0xc
004b09c8  8b f8                                         MOV EDI,EAX
004b09ca  83 fe 02                                      CMP ESI,0x2
004b09cd  7e 29                                         JLE 0x004b09f8
004b09cf  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004b09d3  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004b09d7  6a 02                                         PUSH 0x2
004b09d9  52                                            PUSH EDX
004b09da  83 c0 06                                      ADD EAX,0x6
004b09dd  50                                            PUSH EAX
004b09de  e8 1d d8 00 00                                CALL 0x004be200
004b09e3  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
004b09e7  db 44 24 30                                   FILD dword ptr [ESP + 0x30]
004b09eb  83 c4 0c                                      ADD ESP,0xc
004b09ee  d8 0d d0 fa 61 00                             FMUL float ptr [0x0061fad0]
004b09f4  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004b09f8  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004b09fc  51                                            PUSH ECX
004b09fd  57                                            PUSH EDI
004b09fe  53                                            PUSH EBX
004b09ff  51                                            PUSH ECX
004b0a00  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004b0a04  8b cc                                         MOV ECX,ESP
004b0a06  52                                            PUSH EDX
004b0a07  e8 c4 90 00 00                                CALL 0x004b9ad0
004b0a0c  8d 8d 88 00 00 00                             LEA ECX,[EBP + 0x88]
004b0a12  e8 19 e8 01 00                                CALL 0x004cf230
004b0a17  8b c8                                         MOV ECX,EAX
004b0a19  e8 d2 f5 fe ff                                CALL 0x0049fff0
004b0a1e  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004b0a22  e8 b9 90 00 00                                CALL 0x004b9ae0
004b0a27  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004b0a2b  e8 b0 90 00 00                                CALL 0x004b9ae0
004b0a30  5f                                            POP EDI
004b0a31  5e                                            POP ESI
004b0a32  5d                                            POP EBP
004b0a33  5b                                            POP EBX
004b0a34  83 c4 10                                      ADD ESP,0x10
004b0a37  c2 04 00                                      RET 0x4

; entry 004b0a40  inventory 004b0a40-004b0ada
004b0a40  51                                            PUSH ECX
004b0a41  53                                            PUSH EBX
004b0a42  56                                            PUSH ESI
004b0a43  8b f1                                         MOV ESI,ECX
004b0a45  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
004b0a4b  57                                            PUSH EDI
004b0a4c  8d be 88 00 00 00                             LEA EDI,[ESI + 0x88]
004b0a52  e8 99 f6 fe ff                                CALL 0x004a00f0
004b0a57  51                                            PUSH ECX
004b0a58  8b ce                                         MOV ECX,ESI
004b0a5a  8b dc                                         MOV EBX,ESP
004b0a5c  e8 2f b9 f7 ff                                CALL 0x0042c390
004b0a61  85 c0                                         TEST EAX,EAX
004b0a63  89 03                                         MOV dword ptr [EBX],EAX
004b0a65  74 03                                         JZ 0x004b0a6a
004b0a67  ff 40 04                                      INC dword ptr [EAX + 0x4]
004b0a6a  8b cf                                         MOV ECX,EDI
004b0a6c  e8 bf e7 01 00                                CALL 0x004cf230
004b0a71  8b c8                                         MOV ECX,EAX
004b0a73  e8 48 25 ff ff                                CALL 0x004a2fc0
004b0a78  8d 44 24 0f                                   LEA EAX,[ESP + 0xf]
004b0a7c  50                                            PUSH EAX
004b0a7d  51                                            PUSH ECX
004b0a7e  8b cc                                         MOV ECX,ESP
004b0a80  68 c4 37 65 00                                PUSH 0x6537c4
004b0a85  c6 44 24 1b 00                                MOV byte ptr [ESP + 0x1b],0x0
004b0a8a  e8 01 8f 00 00                                CALL 0x004b9990
004b0a8f  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004b0a93  51                                            PUSH ECX
004b0a94  8b ce                                         MOV ECX,ESI
004b0a96  e8 45 00 00 00                                CALL 0x004b0ae0
004b0a9b  8b d8                                         MOV EBX,EAX
004b0a9d  33 ff                                         XOR EDI,EDI
004b0a9f  66 39 7b 08                                   CMP word ptr [EBX + 0x8],DI
004b0aa3  76 19                                         JBE 0x004b0abe
004b0aa5  8b 53 04                                      MOV EDX,dword ptr [EBX + 0x4]
004b0aa8  8b 04 ba                                      MOV EAX,dword ptr [EDX + EDI*0x4]
004b0aab  50                                            PUSH EAX
004b0aac  8b ce                                         MOV ECX,ESI
004b0aae  e8 5d fe ff ff                                CALL 0x004b0910
004b0ab3  33 c9                                         XOR ECX,ECX
004b0ab5  66 8b 4b 08                                   MOV CX,word ptr [EBX + 0x8]
004b0ab9  47                                            INC EDI
004b0aba  3b f9                                         CMP EDI,ECX
004b0abc  7c e7                                         JL 0x004b0aa5
004b0abe  8a 44 24 0f                                   MOV AL,byte ptr [ESP + 0xf]
004b0ac2  84 c0                                         TEST AL,AL
004b0ac4  74 0e                                         JZ 0x004b0ad4
004b0ac6  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004b0aca  85 c9                                         TEST ECX,ECX
004b0acc  74 06                                         JZ 0x004b0ad4
004b0ace  8b 11                                         MOV EDX,dword ptr [ECX]
004b0ad0  6a 01                                         PUSH 0x1
004b0ad2  ff 12                                         CALL dword ptr [EDX]
004b0ad4  5f                                            POP EDI
004b0ad5  5e                                            POP ESI
004b0ad6  5b                                            POP EBX
004b0ad7  59                                            POP ECX
004b0ad8  c2 04 00                                      RET 0x4

; entry 004b0ae0  inventory 004b0ae0-004b0cc5
004b0ae0  83 ec 0c                                      SUB ESP,0xc
004b0ae3  53                                            PUSH EBX
004b0ae4  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
004b0ae8  55                                            PUSH EBP
004b0ae9  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
004b0aed  c6 45 00 00                                   MOV byte ptr [EBP],0x0
004b0af1  83 3b 00                                      CMP dword ptr [EBX],0x0
004b0af4  56                                            PUSH ESI
004b0af5  57                                            PUSH EDI
004b0af6  8b f9                                         MOV EDI,ECX
004b0af8  75 77                                         JNZ 0x004b0b71
004b0afa  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
004b0afd  c1 e8 03                                      SHR EAX,0x3
004b0b00  a8 01                                         TEST AL,0x1
004b0b02  74 05                                         JZ 0x004b0b09
004b0b04  8b 47 6c                                      MOV EAX,dword ptr [EDI + 0x6c]
004b0b07  eb 02                                         JMP 0x004b0b0b
004b0b09  33 c0                                         XOR EAX,EAX
004b0b0b  50                                            PUSH EAX
004b0b0c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004b0b10  51                                            PUSH ECX
004b0b11  e8 3a cb 01 00                                CALL 0x004cd650
004b0b16  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
004b0b19  c1 ea 03                                      SHR EDX,0x3
004b0b1c  83 c4 08                                      ADD ESP,0x8
004b0b1f  f6 c2 01                                      TEST DL,0x1
004b0b22  74 05                                         JZ 0x004b0b29
004b0b24  8b 47 6c                                      MOV EAX,dword ptr [EDI + 0x6c]
004b0b27  eb 02                                         JMP 0x004b0b2b
004b0b29  33 c0                                         XOR EAX,EAX
004b0b2b  50                                            PUSH EAX
004b0b2c  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
004b0b30  50                                            PUSH EAX
004b0b31  e8 8a cc 01 00                                CALL 0x004cd7c0
004b0b36  6a 20                                         PUSH 0x20
004b0b38  e8 13 c9 00 00                                CALL 0x004bd450
004b0b3d  83 c4 0c                                      ADD ESP,0xc
004b0b40  85 c0                                         TEST EAX,EAX
004b0b42  74 13                                         JZ 0x004b0b57
004b0b44  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004b0b48  51                                            PUSH ECX
004b0b49  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004b0b4d  52                                            PUSH EDX
004b0b4e  8b c8                                         MOV ECX,EAX
004b0b50  e8 eb 9a 00 00                                CALL 0x004ba640
004b0b55  eb 02                                         JMP 0x004b0b59
004b0b57  33 c0                                         XOR EAX,EAX
004b0b59  89 03                                         MOV dword ptr [EBX],EAX
004b0b5b  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004b0b5f  c6 45 00 01                                   MOV byte ptr [EBP],0x1
004b0b63  e8 78 8f 00 00                                CALL 0x004b9ae0
004b0b68  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004b0b6c  e8 6f 8f 00 00                                CALL 0x004b9ae0
004b0b71  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
004b0b75  50                                            PUSH EAX
004b0b76  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004b0b7a  e8 51 8f 00 00                                CALL 0x004b9ad0
004b0b7f  8b 0b                                         MOV ECX,dword ptr [EBX]
004b0b81  68 d4 37 65 00                                PUSH 0x6537d4
004b0b86  e8 95 a6 00 00                                CALL 0x004bb220
004b0b8b  85 c0                                         TEST EAX,EAX
004b0b8d  0f 84 04 01 00 00                             JZ 0x004b0c97
004b0b93  68 74 83 64 00                                PUSH 0x648374
004b0b98  8b c8                                         MOV ECX,EAX
004b0b9a  e8 21 c0 00 00                                CALL 0x004bcbc0
004b0b9f  8b f0                                         MOV ESI,EAX
004b0ba1  85 f6                                         TEST ESI,ESI
004b0ba3  0f 84 ee 00 00 00                             JZ 0x004b0c97
004b0ba9  68 84 b4 64 00                                PUSH 0x64b484
004b0bae  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004b0bb2  e8 d9 8d 00 00                                CALL 0x004b9990
004b0bb7  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004b0bbb  51                                            PUSH ECX
004b0bbc  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004b0bc0  52                                            PUSH EDX
004b0bc1  8b ce                                         MOV ECX,ESI
004b0bc3  e8 58 c1 00 00                                CALL 0x004bcd20
004b0bc8  50                                            PUSH EAX
004b0bc9  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004b0bcd  50                                            PUSH EAX
004b0bce  e8 1d 3a 01 00                                CALL 0x004c45f0
004b0bd3  8b c8                                         MOV ECX,EAX
004b0bd5  e8 d6 39 01 00                                CALL 0x004c45b0
004b0bda  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004b0bde  e8 fd 8e 00 00                                CALL 0x004b9ae0
004b0be3  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004b0be7  e8 f4 8e 00 00                                CALL 0x004b9ae0
004b0bec  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004b0bf0  51                                            PUSH ECX
004b0bf1  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
004b0bf5  52                                            PUSH EDX
004b0bf6  68 d0 37 65 00                                PUSH 0x6537d0
004b0bfb  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
004b0bff  50                                            PUSH EAX
004b0c00  8d 4f 54                                      LEA ECX,[EDI + 0x54]
004b0c03  e8 18 88 00 00                                CALL 0x004b9420
004b0c08  8b c8                                         MOV ECX,EAX
004b0c0a  e8 81 87 00 00                                CALL 0x004b9390
004b0c0f  50                                            PUSH EAX
004b0c10  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004b0c14  e8 07 8f 00 00                                CALL 0x004b9b20
004b0c19  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004b0c1d  e8 be 8e 00 00                                CALL 0x004b9ae0
004b0c22  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004b0c26  e8 b5 8e 00 00                                CALL 0x004b9ae0
004b0c2b  80 7d 00 00                                   CMP byte ptr [EBP],0x0
004b0c2f  74 0c                                         JZ 0x004b0c3d
004b0c31  8b 0b                                         MOV ECX,dword ptr [EBX]
004b0c33  85 c9                                         TEST ECX,ECX
004b0c35  74 06                                         JZ 0x004b0c3d
004b0c37  8b 11                                         MOV EDX,dword ptr [ECX]
004b0c39  6a 01                                         PUSH 0x1
004b0c3b  ff 12                                         CALL dword ptr [EDX]
004b0c3d  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004b0c41  50                                            PUSH EAX
004b0c42  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004b0c46  51                                            PUSH ECX
004b0c47  e8 e4 91 00 00                                CALL 0x004b9e30
004b0c4c  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004b0c50  8b 4f 50                                      MOV ECX,dword ptr [EDI + 0x50]
004b0c53  83 c4 08                                      ADD ESP,0x8
004b0c56  52                                            PUSH EDX
004b0c57  83 c1 18                                      ADD ECX,0x18
004b0c5a  e8 01 c2 00 00                                CALL 0x004bce60
004b0c5f  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004b0c63  85 c0                                         TEST EAX,EAX
004b0c65  89 03                                         MOV dword ptr [EBX],EAX
004b0c67  c6 45 00 00                                   MOV byte ptr [EBP],0x0
004b0c6b  74 21                                         JZ 0x004b0c8e
004b0c6d  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
004b0c70  8b c8                                         MOV ECX,EAX
004b0c72  83 c0 04                                      ADD EAX,0x4
004b0c75  4e                                            DEC ESI
004b0c76  8b d6                                         MOV EDX,ESI
004b0c78  85 d2                                         TEST EDX,EDX
004b0c7a  89 30                                         MOV dword ptr [EAX],ESI
004b0c7c  75 10                                         JNZ 0x004b0c8e
004b0c7e  85 c9                                         TEST ECX,ECX
004b0c80  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004b0c86  74 06                                         JZ 0x004b0c8e
004b0c88  8b 01                                         MOV EAX,dword ptr [ECX]
004b0c8a  6a 01                                         PUSH 0x1
004b0c8c  ff 10                                         CALL dword ptr [EAX]
004b0c8e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004b0c92  e8 49 8e 00 00                                CALL 0x004b9ae0
004b0c97  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004b0c9b  83 c1 06                                      ADD ECX,0x6
004b0c9e  51                                            PUSH ECX
004b0c9f  8b 0b                                         MOV ECX,dword ptr [EBX]
004b0ca1  e8 fa aa 00 00                                CALL 0x004bb7a0
004b0ca6  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004b0caa  8b f0                                         MOV ESI,EAX
004b0cac  e8 2f 8e 00 00                                CALL 0x004b9ae0
004b0cb1  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004b0cb5  e8 26 8e 00 00                                CALL 0x004b9ae0
004b0cba  5f                                            POP EDI
004b0cbb  8b c6                                         MOV EAX,ESI
004b0cbd  5e                                            POP ESI
004b0cbe  5d                                            POP EBP
004b0cbf  5b                                            POP EBX
004b0cc0  83 c4 0c                                      ADD ESP,0xc
004b0cc3  c2 0c 00                                      RET 0xc

; entry 004b0cd0  inventory 004b0cd0-004b0e43
004b0cd0  51                                            PUSH ECX
004b0cd1  56                                            PUSH ESI
004b0cd2  8b f1                                         MOV ESI,ECX
004b0cd4  8b 86 88 00 00 00                             MOV EAX,dword ptr [ESI + 0x88]
004b0cda  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
004b0cdd  85 c0                                         TEST EAX,EAX
004b0cdf  57                                            PUSH EDI
004b0ce0  74 0f                                         JZ 0x004b0cf1
004b0ce2  83 c0 08                                      ADD EAX,0x8
004b0ce5  50                                            PUSH EAX
004b0ce6  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004b0cea  e8 e1 8d 00 00                                CALL 0x004b9ad0
004b0cef  eb 0e                                         JMP 0x004b0cff
004b0cf1  68 d8 3c 67 00                                PUSH 0x673cd8
004b0cf6  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004b0cfa  e8 91 8c 00 00                                CALL 0x004b9990
004b0cff  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004b0d03  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004b0d07  83 c0 06                                      ADD EAX,0x6
004b0d0a  50                                            PUSH EAX
004b0d0b  83 c1 06                                      ADD ECX,0x6
004b0d0e  51                                            PUSH ECX
004b0d0f  e8 5c cb 16 00                                CALL 0x0061d870
004b0d14  83 c4 08                                      ADD ESP,0x8
004b0d17  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004b0d1b  8b f8                                         MOV EDI,EAX
004b0d1d  e8 be 8d 00 00                                CALL 0x004b9ae0
004b0d22  85 ff                                         TEST EDI,EDI
004b0d24  75 4b                                         JNZ 0x004b0d71
004b0d26  8b b6 88 00 00 00                             MOV ESI,dword ptr [ESI + 0x88]
004b0d2c  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004b0d2f  85 c9                                         TEST ECX,ECX
004b0d31  89 7c 24 08                                   MOV dword ptr [ESP + 0x8],EDI
004b0d35  74 14                                         JZ 0x004b0d4b
004b0d37  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004b0d3b  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004b0d3f  57                                            PUSH EDI
004b0d40  52                                            PUSH EDX
004b0d41  50                                            PUSH EAX
004b0d42  e8 e9 f7 fe ff                                CALL 0x004a0530
004b0d47  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
004b0d4b  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004b0d4e  85 c9                                         TEST ECX,ECX
004b0d50  74 0c                                         JZ 0x004b0d5e
004b0d52  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004b0d56  6a 01                                         PUSH 0x1
004b0d58  52                                            PUSH EDX
004b0d59  e8 b2 70 0c 00                                CALL 0x00577e10
004b0d5e  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004b0d62  e8 79 8d 00 00                                CALL 0x004b9ae0
004b0d67  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004b0d6b  5f                                            POP EDI
004b0d6c  5e                                            POP ESI
004b0d6d  59                                            POP ECX
004b0d6e  c2 0c 00                                      RET 0xc
004b0d71  53                                            PUSH EBX
004b0d72  8b 9e 88 00 00 00                             MOV EBX,dword ptr [ESI + 0x88]
004b0d78  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
004b0d7b  85 c0                                         TEST EAX,EAX
004b0d7d  55                                            PUSH EBP
004b0d7e  8d 6b 0c                                      LEA EBP,[EBX + 0xc]
004b0d81  74 09                                         JZ 0x004b0d8c
004b0d83  6a 00                                         PUSH 0x0
004b0d85  8b cd                                         MOV ECX,EBP
004b0d87  e8 a4 fa 03 00                                CALL 0x004f0830
004b0d8c  33 ff                                         XOR EDI,EDI
004b0d8e  66 39 7b 14                                   CMP word ptr [EBX + 0x14],DI
004b0d92  76 45                                         JBE 0x004b0dd9
004b0d94  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
004b0d97  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004b0d9a  83 c1 08                                      ADD ECX,0x8
004b0d9d  51                                            PUSH ECX
004b0d9e  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004b0da2  e8 29 8d 00 00                                CALL 0x004b9ad0
004b0da7  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004b0dab  8d 42 06                                      LEA EAX,[EDX + 0x6]
004b0dae  50                                            PUSH EAX
004b0daf  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004b0db3  83 c0 06                                      ADD EAX,0x6
004b0db6  50                                            PUSH EAX
004b0db7  e8 b4 ca 16 00                                CALL 0x0061d870
004b0dbc  83 c4 08                                      ADD ESP,0x8
004b0dbf  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004b0dc3  8b f0                                         MOV ESI,EAX
004b0dc5  e8 16 8d 00 00                                CALL 0x004b9ae0
004b0dca  85 f6                                         TEST ESI,ESI
004b0dcc  74 6e                                         JZ 0x004b0e3c
004b0dce  33 c9                                         XOR ECX,ECX
004b0dd0  66 8b 4b 14                                   MOV CX,word ptr [EBX + 0x14]
004b0dd4  47                                            INC EDI
004b0dd5  3b f9                                         CMP EDI,ECX
004b0dd7  7c bb                                         JL 0x004b0d94
004b0dd9  33 ff                                         XOR EDI,EDI
004b0ddb  85 ff                                         TEST EDI,EDI
004b0ddd  74 03                                         JZ 0x004b0de2
004b0ddf  ff 47 04                                      INC dword ptr [EDI + 0x4]
004b0de2  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004b0de5  85 c9                                         TEST ECX,ECX
004b0de7  74 0a                                         JZ 0x004b0df3
004b0de9  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004b0dec  75 05                                         JNZ 0x004b0df3
004b0dee  e8 7d 79 07 00                                CALL 0x00528770
004b0df3  8b c7                                         MOV EAX,EDI
004b0df5  85 c0                                         TEST EAX,EAX
004b0df7  89 7d 00                                      MOV dword ptr [EBP],EDI
004b0dfa  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
004b0e02  74 0e                                         JZ 0x004b0e12
004b0e04  d9 40 24                                      FLD float ptr [EAX + 0x24]
004b0e07  c6 40 0d 00                                   MOV byte ptr [EAX + 0xd],0x0
004b0e0b  d9 50 20                                      FST float ptr [EAX + 0x20]
004b0e0e  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004b0e12  8b 5b 08                                      MOV EBX,dword ptr [EBX + 0x8]
004b0e15  85 db                                         TEST EBX,EBX
004b0e17  74 0e                                         JZ 0x004b0e27
004b0e19  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004b0e1d  6a 01                                         PUSH 0x1
004b0e1f  50                                            PUSH EAX
004b0e20  8b cb                                         MOV ECX,EBX
004b0e22  e8 e9 6f 0c 00                                CALL 0x00577e10
004b0e27  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004b0e2b  e8 b0 8c 00 00                                CALL 0x004b9ae0
004b0e30  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004b0e34  5d                                            POP EBP
004b0e35  5b                                            POP EBX
004b0e36  5f                                            POP EDI
004b0e37  5e                                            POP ESI
004b0e38  59                                            POP ECX
004b0e39  c2 0c 00                                      RET 0xc
004b0e3c  8b 53 10                                      MOV EDX,dword ptr [EBX + 0x10]
004b0e3f  8b 3c ba                                      MOV EDI,dword ptr [EDX + EDI*0x4]
004b0e42  eb 97                                         JMP 0x004b0ddb

; entry 004b0e50  inventory 004b0e50-004b0e99
004b0e50  51                                            PUSH ECX
004b0e51  56                                            PUSH ESI
004b0e52  8d 44 24 07                                   LEA EAX,[ESP + 0x7]
004b0e56  8b f1                                         MOV ESI,ECX
004b0e58  50                                            PUSH EAX
004b0e59  51                                            PUSH ECX
004b0e5a  8b cc                                         MOV ECX,ESP
004b0e5c  68 ec ba 64 00                                PUSH 0x64baec
004b0e61  c6 44 24 13 00                                MOV byte ptr [ESP + 0x13],0x0
004b0e66  e8 25 8b 00 00                                CALL 0x004b9990
004b0e6b  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004b0e6f  51                                            PUSH ECX
004b0e70  8b ce                                         MOV ECX,ESI
004b0e72  e8 69 fc ff ff                                CALL 0x004b0ae0
004b0e77  8b 16                                         MOV EDX,dword ptr [ESI]
004b0e79  50                                            PUSH EAX
004b0e7a  8b ce                                         MOV ECX,ESI
004b0e7c  ff 52 48                                      CALL dword ptr [EDX + 0x48]
004b0e7f  8a 44 24 07                                   MOV AL,byte ptr [ESP + 0x7]
004b0e83  84 c0                                         TEST AL,AL
004b0e85  74 0e                                         JZ 0x004b0e95
004b0e87  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004b0e8b  85 c9                                         TEST ECX,ECX
004b0e8d  74 06                                         JZ 0x004b0e95
004b0e8f  8b 01                                         MOV EAX,dword ptr [ECX]
004b0e91  6a 01                                         PUSH 0x1
004b0e93  ff 10                                         CALL dword ptr [EAX]
004b0e95  5e                                            POP ESI
004b0e96  59                                            POP ECX
004b0e97  c2 04 00                                      RET 0x4

; entry 004b0ec0  inventory 004b0ec0-004b0ecf
004b0ec0  8b c1                                         MOV EAX,ECX
004b0ec2  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
004b0ec9  c7 00 8c 34 62 00                             MOV dword ptr [EAX],0x62348c
004b0ecf  c3                                            RET

; entry 004b0ed0  inventory 004b0ed0-004b0ef9
004b0ed0  56                                            PUSH ESI
004b0ed1  8b f1                                         MOV ESI,ECX
004b0ed3  33 c0                                         XOR EAX,EAX
004b0ed5  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004b0ed8  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004b0edb  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004b0edf  50                                            PUSH EAX
004b0ee0  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004b0ee3  c7 06 8c 34 62 00                             MOV dword ptr [ESI],0x62348c
004b0ee9  e8 e2 8b 00 00                                CALL 0x004b9ad0
004b0eee  c7 06 98 36 62 00                             MOV dword ptr [ESI],0x623698
004b0ef4  8b c6                                         MOV EAX,ESI
004b0ef6  5e                                            POP ESI
004b0ef7  c2 04 00                                      RET 0x4

; entry 004b0f00  inventory 004b0f00-004b0f26
004b0f00  56                                            PUSH ESI
004b0f01  8b f1                                         MOV ESI,ECX
004b0f03  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004b0f06  e8 d5 8b 00 00                                CALL 0x004b9ae0
004b0f0b  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004b0f10  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004b0f16  74 09                                         JZ 0x004b0f21
004b0f18  56                                            PUSH ESI
004b0f19  e8 a2 d9 fa ff                                CALL 0x0045e8c0
004b0f1e  83 c4 04                                      ADD ESP,0x4
004b0f21  8b c6                                         MOV EAX,ESI
004b0f23  5e                                            POP ESI
004b0f24  c2 04 00                                      RET 0x4

; entry 004b0f30  inventory 004b0f30-004b1094
004b0f30  51                                            PUSH ECX
004b0f31  53                                            PUSH EBX
004b0f32  55                                            PUSH EBP
004b0f33  56                                            PUSH ESI
004b0f34  8b e9                                         MOV EBP,ECX
004b0f36  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
004b0f39  57                                            PUSH EDI
004b0f3a  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
004b0f3e  3b fb                                         CMP EDI,EBX
004b0f40  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
004b0f44  0f 84 43 01 00 00                             JZ 0x004b108d
004b0f4a  85 db                                         TEST EBX,EBX
004b0f4c  74 6a                                         JZ 0x004b0fb8
004b0f4e  33 c9                                         XOR ECX,ECX
004b0f50  66 8b 8b a0 00 00 00                          MOV CX,word ptr [EBX + 0xa0]
004b0f57  33 c0                                         XOR EAX,EAX
004b0f59  85 c9                                         TEST ECX,ECX
004b0f5b  7e 5b                                         JLE 0x004b0fb8
004b0f5d  8b b3 9c 00 00 00                             MOV ESI,dword ptr [EBX + 0x9c]
004b0f63  8b d6                                         MOV EDX,ESI
004b0f65  39 2a                                         CMP dword ptr [EDX],EBP
004b0f67  74 0a                                         JZ 0x004b0f73
004b0f69  40                                            INC EAX
004b0f6a  83 c2 04                                      ADD EDX,0x4
004b0f6d  3b c1                                         CMP EAX,ECX
004b0f6f  7c f4                                         JL 0x004b0f65
004b0f71  eb 45                                         JMP 0x004b0fb8
004b0f73  8d 14 86                                      LEA EDX,[ESI + EAX*0x4]
004b0f76  8d 0c 8e                                      LEA ECX,[ESI + ECX*0x4]
004b0f79  8d 44 86 04                                   LEA EAX,[ESI + EAX*0x4 + 0x4]
004b0f7d  3b c1                                         CMP EAX,ECX
004b0f7f  74 0e                                         JZ 0x004b0f8f
004b0f81  8b 30                                         MOV ESI,dword ptr [EAX]
004b0f83  89 32                                         MOV dword ptr [EDX],ESI
004b0f85  83 c0 04                                      ADD EAX,0x4
004b0f88  83 c2 04                                      ADD EDX,0x4
004b0f8b  3b c1                                         CMP EAX,ECX
004b0f8d  75 f2                                         JNZ 0x004b0f81
004b0f8f  8b 93 9c 00 00 00                             MOV EDX,dword ptr [EBX + 0x9c]
004b0f95  33 c0                                         XOR EAX,EAX
004b0f97  66 8b 83 a0 00 00 00                          MOV AX,word ptr [EBX + 0xa0]
004b0f9e  8b c8                                         MOV ECX,EAX
004b0fa0  81 e1 ff ff 00 00                             AND ECX,0xffff
004b0fa6  8d 0c 8a                                      LEA ECX,[EDX + ECX*0x4]
004b0fa9  83 c1 fc                                      ADD ECX,-0x4
004b0fac  48                                            DEC EAX
004b0fad  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004b0fb1  66 89 83 a0 00 00 00                          MOV word ptr [EBX + 0xa0],AX
004b0fb8  85 ff                                         TEST EDI,EDI
004b0fba  89 7d 08                                      MOV dword ptr [EBP + 0x8],EDI
004b0fbd  0f 84 ca 00 00 00                             JZ 0x004b108d
004b0fc3  33 c0                                         XOR EAX,EAX
004b0fc5  66 8b 87 a0 00 00 00                          MOV AX,word ptr [EDI + 0xa0]
004b0fcc  33 d2                                         XOR EDX,EDX
004b0fce  66 8b 97 a2 00 00 00                          MOV DX,word ptr [EDI + 0xa2]
004b0fd5  8d 48 01                                      LEA ECX,[EAX + 0x1]
004b0fd8  3b ca                                         CMP ECX,EDX
004b0fda  0f 8e 8e 00 00 00                             JLE 0x004b106e
004b0fe0  83 f8 01                                      CMP EAX,0x1
004b0fe3  8b c8                                         MOV ECX,EAX
004b0fe5  7f 05                                         JG 0x004b0fec
004b0fe7  b9 01 00 00 00                                MOV ECX,0x1
004b0fec  03 c1                                         ADD EAX,ECX
004b0fee  33 c9                                         XOR ECX,ECX
004b0ff0  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
004b0ff7  3b c1                                         CMP EAX,ECX
004b0ff9  7e 02                                         JLE 0x004b0ffd
004b0ffb  8b c1                                         MOV EAX,ECX
004b0ffd  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
004b1004  8b e8                                         MOV EBP,EAX
004b1006  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004b100a  50                                            PUSH EAX
004b100b  53                                            PUSH EBX
004b100c  e8 ef c3 00 00                                CALL 0x004bd400
004b1011  8b f0                                         MOV ESI,EAX
004b1013  83 c4 08                                      ADD ESP,0x8
004b1016  85 f6                                         TEST ESI,ESI
004b1018  74 0d                                         JZ 0x004b1027
004b101a  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004b101e  3b c3                                         CMP EAX,EBX
004b1020  74 05                                         JZ 0x004b1027
004b1022  c1 e8 02                                      SHR EAX,0x2
004b1025  8b e8                                         MOV EBP,EAX
004b1027  8b 87 9c 00 00 00                             MOV EAX,dword ptr [EDI + 0x9c]
004b102d  33 c9                                         XOR ECX,ECX
004b102f  66 8b 8f a0 00 00 00                          MOV CX,word ptr [EDI + 0xa0]
004b1036  56                                            PUSH ESI
004b1037  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004b103a  52                                            PUSH EDX
004b103b  50                                            PUSH EAX
004b103c  e8 3f bf 16 00                                CALL 0x0061cf80
004b1041  8b 8f 9c 00 00 00                             MOV ECX,dword ptr [EDI + 0x9c]
004b1047  33 c0                                         XOR EAX,EAX
004b1049  66 8b 87 a2 00 00 00                          MOV AX,word ptr [EDI + 0xa2]
004b1050  c1 e0 02                                      SHL EAX,0x2
004b1053  50                                            PUSH EAX
004b1054  51                                            PUSH ECX
004b1055  e8 36 c4 00 00                                CALL 0x004bd490
004b105a  66 89 af a2 00 00 00                          MOV word ptr [EDI + 0xa2],BP
004b1061  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
004b1065  83 c4 14                                      ADD ESP,0x14
004b1068  89 b7 9c 00 00 00                             MOV dword ptr [EDI + 0x9c],ESI
004b106e  8b 87 9c 00 00 00                             MOV EAX,dword ptr [EDI + 0x9c]
004b1074  33 d2                                         XOR EDX,EDX
004b1076  66 8b 97 a0 00 00 00                          MOV DX,word ptr [EDI + 0xa0]
004b107d  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004b1080  85 c0                                         TEST EAX,EAX
004b1082  74 02                                         JZ 0x004b1086
004b1084  89 28                                         MOV dword ptr [EAX],EBP
004b1086  66 ff 87 a0 00 00 00                          INC word ptr [EDI + 0xa0]
004b108d  5f                                            POP EDI
004b108e  5e                                            POP ESI
004b108f  5d                                            POP EBP
004b1090  5b                                            POP EBX
004b1091  59                                            POP ECX
004b1092  c2 04 00                                      RET 0x4

; entry 004b1140  inventory 004b1140-004b1218
004b1140  53                                            PUSH EBX
004b1141  55                                            PUSH EBP
004b1142  56                                            PUSH ESI
004b1143  57                                            PUSH EDI
004b1144  8b f9                                         MOV EDI,ECX
004b1146  8a 47 23                                      MOV AL,byte ptr [EDI + 0x23]
004b1149  84 c0                                         TEST AL,AL
004b114b  8b 6f 08                                      MOV EBP,dword ptr [EDI + 0x8]
004b114e  74 3f                                         JZ 0x004b118f
004b1150  33 db                                         XOR EBX,EBX
004b1152  66 39 5f 2c                                   CMP word ptr [EDI + 0x2c],BX
004b1156  76 79                                         JBE 0x004b11d1
004b1158  8b 47 28                                      MOV EAX,dword ptr [EDI + 0x28]
004b115b  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
004b115e  85 f6                                         TEST ESI,ESI
004b1160  74 20                                         JZ 0x004b1182
004b1162  ff 46 04                                      INC dword ptr [ESI + 0x4]
004b1165  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
004b1168  85 d2                                         TEST EDX,EDX
004b116a  74 0f                                         JZ 0x004b117b
004b116c  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004b116f  85 c0                                         TEST EAX,EAX
004b1171  74 08                                         JZ 0x004b117b
004b1173  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004b1176  55                                            PUSH EBP
004b1177  03 ca                                         ADD ECX,EDX
004b1179  ff d0                                         CALL EAX
004b117b  8b ce                                         MOV ECX,ESI
004b117d  e8 ae 0f f5 ff                                CALL 0x00402130
004b1182  33 c9                                         XOR ECX,ECX
004b1184  66 8b 4f 2c                                   MOV CX,word ptr [EDI + 0x2c]
004b1188  43                                            INC EBX
004b1189  3b d9                                         CMP EBX,ECX
004b118b  7c cb                                         JL 0x004b1158
004b118d  eb 42                                         JMP 0x004b11d1
004b118f  33 db                                         XOR EBX,EBX
004b1191  66 39 5f 34                                   CMP word ptr [EDI + 0x34],BX
004b1195  76 3a                                         JBE 0x004b11d1
004b1197  8b 57 30                                      MOV EDX,dword ptr [EDI + 0x30]
004b119a  8b 34 9a                                      MOV ESI,dword ptr [EDX + EBX*0x4]
004b119d  85 f6                                         TEST ESI,ESI
004b119f  74 25                                         JZ 0x004b11c6
004b11a1  ff 46 04                                      INC dword ptr [ESI + 0x4]
004b11a4  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
004b11a7  85 d2                                         TEST EDX,EDX
004b11a9  74 0f                                         JZ 0x004b11ba
004b11ab  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004b11ae  85 c0                                         TEST EAX,EAX
004b11b0  74 08                                         JZ 0x004b11ba
004b11b2  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004b11b5  55                                            PUSH EBP
004b11b6  03 ca                                         ADD ECX,EDX
004b11b8  ff d0                                         CALL EAX
004b11ba  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004b11bd  75 07                                         JNZ 0x004b11c6
004b11bf  8b ce                                         MOV ECX,ESI
004b11c1  e8 aa 75 07 00                                CALL 0x00528770
004b11c6  33 c0                                         XOR EAX,EAX
004b11c8  66 8b 47 34                                   MOV AX,word ptr [EDI + 0x34]
004b11cc  43                                            INC EBX
004b11cd  3b d8                                         CMP EBX,EAX
004b11cf  7c c6                                         JL 0x004b1197
004b11d1  8b 6f 08                                      MOV EBP,dword ptr [EDI + 0x8]
004b11d4  33 db                                         XOR EBX,EBX
004b11d6  66 39 5f 16                                   CMP word ptr [EDI + 0x16],BX
004b11da  76 32                                         JBE 0x004b120e
004b11dc  8b 4f 12                                      MOV ECX,dword ptr [EDI + 0x12]
004b11df  8b 34 99                                      MOV ESI,dword ptr [ECX + EBX*0x4]
004b11e2  85 f6                                         TEST ESI,ESI
004b11e4  74 12                                         JZ 0x004b11f8
004b11e6  ff 46 04                                      INC dword ptr [ESI + 0x4]
004b11e9  55                                            PUSH EBP
004b11ea  8b ce                                         MOV ECX,ESI
004b11ec  e8 df c9 ff ff                                CALL 0x004adbd0
004b11f1  8b ce                                         MOV ECX,ESI
004b11f3  e8 38 0f f5 ff                                CALL 0x00402130
004b11f8  33 d2                                         XOR EDX,EDX
004b11fa  66 8b 57 16                                   MOV DX,word ptr [EDI + 0x16]
004b11fe  43                                            INC EBX
004b11ff  3b da                                         CMP EBX,EDX
004b1201  7c d9                                         JL 0x004b11dc
004b1203  8a 47 23                                      MOV AL,byte ptr [EDI + 0x23]
004b1206  88 47 22                                      MOV byte ptr [EDI + 0x22],AL
004b1209  5f                                            POP EDI
004b120a  5e                                            POP ESI
004b120b  5d                                            POP EBP
004b120c  5b                                            POP EBX
004b120d  c3                                            RET
004b120e  8a 4f 23                                      MOV CL,byte ptr [EDI + 0x23]
004b1211  88 4f 22                                      MOV byte ptr [EDI + 0x22],CL
004b1214  5f                                            POP EDI
004b1215  5e                                            POP ESI
004b1216  5d                                            POP EBP
004b1217  5b                                            POP EBX
004b1218  c3                                            RET

; entry 004b14c0  inventory 004b14c0-004b15d5
004b14c0  83 ec 10                                      SUB ESP,0x10
004b14c3  53                                            PUSH EBX
004b14c4  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
004b14c8  55                                            PUSH EBP
004b14c9  56                                            PUSH ESI
004b14ca  8b f1                                         MOV ESI,ECX
004b14cc  57                                            PUSH EDI
004b14cd  8b cb                                         MOV ECX,EBX
004b14cf  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004b14d7  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
004b14df  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
004b14e7  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
004b14ef  e8 bc b8 00 00                                CALL 0x004bcdb0
004b14f4  8b f8                                         MOV EDI,EAX
004b14f6  85 ff                                         TEST EDI,EDI
004b14f8  7e 1b                                         JLE 0x004b1515
004b14fa  6a 00                                         PUSH 0x0
004b14fc  8b cb                                         MOV ECX,EBX
004b14fe  e8 7d b8 00 00                                CALL 0x004bcd80
004b1503  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
004b1507  db 44 24 24                                   FILD dword ptr [ESP + 0x24]
004b150b  d8 0d c0 13 62 00                             FMUL float ptr [0x006213c0]
004b1511  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004b1515  83 ff 01                                      CMP EDI,0x1
004b1518  7e 1b                                         JLE 0x004b1535
004b151a  6a 01                                         PUSH 0x1
004b151c  8b cb                                         MOV ECX,EBX
004b151e  e8 5d b8 00 00                                CALL 0x004bcd80
004b1523  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
004b1527  db 44 24 24                                   FILD dword ptr [ESP + 0x24]
004b152b  d8 0d c0 13 62 00                             FMUL float ptr [0x006213c0]
004b1531  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004b1535  83 ff 02                                      CMP EDI,0x2
004b1538  7e 1b                                         JLE 0x004b1555
004b153a  6a 02                                         PUSH 0x2
004b153c  8b cb                                         MOV ECX,EBX
004b153e  e8 3d b8 00 00                                CALL 0x004bcd80
004b1543  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
004b1547  db 44 24 24                                   FILD dword ptr [ESP + 0x24]
004b154b  d8 0d c0 13 62 00                             FMUL float ptr [0x006213c0]
004b1551  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004b1555  83 ff 03                                      CMP EDI,0x3
004b1558  7e 1b                                         JLE 0x004b1575
004b155a  6a 03                                         PUSH 0x3
004b155c  8b cb                                         MOV ECX,EBX
004b155e  e8 1d b8 00 00                                CALL 0x004bcd80
004b1563  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
004b1567  db 44 24 24                                   FILD dword ptr [ESP + 0x24]
004b156b  d8 0d c0 13 62 00                             FMUL float ptr [0x006213c0]
004b1571  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004b1575  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004b1579  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
004b157d  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
004b1581  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004b1585  8b 06                                         MOV EAX,dword ptr [ESI]
004b1587  83 ec 10                                      SUB ESP,0x10
004b158a  8b cc                                         MOV ECX,ESP
004b158c  89 39                                         MOV dword ptr [ECX],EDI
004b158e  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
004b1591  89 69 08                                      MOV dword ptr [ECX + 0x8],EBP
004b1594  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
004b1597  8b ce                                         MOV ECX,ESI
004b1599  ff 50 14                                      CALL dword ptr [EAX + 0x14]
004b159c  8d 46 24                                      LEA EAX,[ESI + 0x24]
004b159f  8d 56 34                                      LEA EDX,[ESI + 0x34]
004b15a2  83 c6 44                                      ADD ESI,0x44
004b15a5  89 3e                                         MOV dword ptr [ESI],EDI
004b15a7  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004b15aa  8b c8                                         MOV ECX,EAX
004b15ac  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004b15b0  89 39                                         MOV dword ptr [ECX],EDI
004b15b2  89 3a                                         MOV dword ptr [EDX],EDI
004b15b4  89 6e 08                                      MOV dword ptr [ESI + 0x8],EBP
004b15b7  5f                                            POP EDI
004b15b8  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
004b15bb  89 5a 04                                      MOV dword ptr [EDX + 0x4],EBX
004b15be  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
004b15c1  5e                                            POP ESI
004b15c2  89 69 08                                      MOV dword ptr [ECX + 0x8],EBP
004b15c5  89 6a 08                                      MOV dword ptr [EDX + 0x8],EBP
004b15c8  5d                                            POP EBP
004b15c9  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
004b15cc  89 42 0c                                      MOV dword ptr [EDX + 0xc],EAX
004b15cf  5b                                            POP EBX
004b15d0  83 c4 10                                      ADD ESP,0x10
004b15d3  c2 04 00                                      RET 0x4

; entry 004b17c0  inventory 004b17c0-004b17d6
004b17c0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004b17c4  8b 44 81 24                                   MOV EAX,dword ptr [ECX + EAX*0x4 + 0x24]
004b17c8  85 c0                                         TEST EAX,EAX
004b17ca  74 06                                         JZ 0x004b17d2
004b17cc  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004b17cf  c2 04 00                                      RET 0x4
004b17d2  33 c0                                         XOR EAX,EAX
004b17d4  c2 04 00                                      RET 0x4

; entry 004b17e0  inventory 004b17e0-004b180c
004b17e0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004b17e4  8b 44 81 24                                   MOV EAX,dword ptr [ECX + EAX*0x4 + 0x24]
004b17e8  85 c0                                         TEST EAX,EAX
004b17ea  74 05                                         JZ 0x004b17f1
004b17ec  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004b17ef  eb 02                                         JMP 0x004b17f3
004b17f1  33 c0                                         XOR EAX,EAX
004b17f3  6a 00                                         PUSH 0x0
004b17f5  68 b0 23 65 00                                PUSH 0x6523b0
004b17fa  68 40 ae 64 00                                PUSH 0x64ae40
004b17ff  6a 00                                         PUSH 0x0
004b1801  50                                            PUSH EAX
004b1802  e8 ae 2f 0b 00                                CALL 0x005647b5
004b1807  83 c4 14                                      ADD ESP,0x14
004b180a  c2 04 00                                      RET 0x4

; entry 004b1950  inventory 004b1950-004b1987
004b1950  51                                            PUSH ECX
004b1951  56                                            PUSH ESI
004b1952  8b f1                                         MOV ESI,ECX
004b1954  68 2c 38 65 00                                PUSH 0x65382c
004b1959  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004b195d  e8 2e 80 00 00                                CALL 0x004b9990
004b1962  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
004b1966  50                                            PUSH EAX
004b1967  8b ce                                         MOV ECX,ESI
004b1969  e8 e2 70 03 00                                CALL 0x004e8a50
004b196e  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
004b1972  c7 06 ec 47 62 00                             MOV dword ptr [ESI],0x6247ec
004b1978  e8 63 81 00 00                                CALL 0x004b9ae0
004b197d  c7 06 30 49 62 00                             MOV dword ptr [ESI],0x624930
004b1983  8b c6                                         MOV EAX,ESI
004b1985  5e                                            POP ESI
004b1986  59                                            POP ECX
004b1987  c3                                            RET

; entry 004b1b40  inventory 004b1b40-004b1b85
004b1b40  56                                            PUSH ESI
004b1b41  8b f1                                         MOV ESI,ECX
004b1b43  c7 06 24 36 62 00                             MOV dword ptr [ESI],0x623624
004b1b49  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
004b1b4f  85 c9                                         TEST ECX,ECX
004b1b51  74 16                                         JZ 0x004b1b69
004b1b53  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004b1b56  75 11                                         JNZ 0x004b1b69
004b1b58  85 c9                                         TEST ECX,ECX
004b1b5a  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004b1b61  74 06                                         JZ 0x004b1b69
004b1b63  8b 01                                         MOV EAX,dword ptr [ECX]
004b1b65  6a 01                                         PUSH 0x1
004b1b67  ff 10                                         CALL dword ptr [EAX]
004b1b69  8b ce                                         MOV ECX,ESI
004b1b6b  e8 a0 00 03 00                                CALL 0x004e1c10
004b1b70  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004b1b75  74 09                                         JZ 0x004b1b80
004b1b77  56                                            PUSH ESI
004b1b78  e8 43 cd fa ff                                CALL 0x0045e8c0
004b1b7d  83 c4 04                                      ADD ESP,0x4
004b1b80  8b c6                                         MOV EAX,ESI
004b1b82  5e                                            POP ESI
004b1b83  c2 04 00                                      RET 0x4

; entry 004b1c60  inventory 004b1c60-004b1de4
004b1c60  83 ec 10                                      SUB ESP,0x10
004b1c63  53                                            PUSH EBX
004b1c64  8b d9                                         MOV EBX,ECX
004b1c66  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
004b1c69  c1 e8 03                                      SHR EAX,0x3
004b1c6c  a8 01                                         TEST AL,0x1
004b1c6e  74 05                                         JZ 0x004b1c75
004b1c70  8b 43 6c                                      MOV EAX,dword ptr [EBX + 0x6c]
004b1c73  eb 02                                         JMP 0x004b1c77
004b1c75  33 c0                                         XOR EAX,EAX
004b1c77  56                                            PUSH ESI
004b1c78  57                                            PUSH EDI
004b1c79  8d 70 2c                                      LEA ESI,[EAX + 0x2c]
004b1c7c  8d bb 8c 00 00 00                             LEA EDI,[EBX + 0x8c]
004b1c82  b9 09 00 00 00                                MOV ECX,0x9
004b1c87  f3 a5                                         MOVSD.REP ES:EDI,ESI
004b1c89  8b 74 24 20                                   MOV ESI,dword ptr [ESP + 0x20]
004b1c8d  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004b1c91  51                                            PUSH ECX
004b1c92  68 20 68 64 00                                PUSH 0x646820
004b1c97  68 a8 38 65 00                                PUSH 0x6538a8
004b1c9c  8b ce                                         MOV ECX,ESI
004b1c9e  e8 7d a2 00 00                                CALL 0x004bbf20
004b1ca3  8b c8                                         MOV ECX,EAX
004b1ca5  e8 76 b0 00 00                                CALL 0x004bcd20
004b1caa  8b c8                                         MOV ECX,EAX
004b1cac  e8 1f 73 00 00                                CALL 0x004b8fd0
004b1cb1  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
004b1cb5  db 44 24 20                                   FILD dword ptr [ESP + 0x20]
004b1cb9  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004b1cbd  d8 0d d0 fa 61 00                             FMUL float ptr [0x0061fad0]
004b1cc3  d9 9b b0 00 00 00                             FSTP float ptr [EBX + 0xb0]
004b1cc9  e8 12 7e 00 00                                CALL 0x004b9ae0
004b1cce  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004b1cd2  52                                            PUSH EDX
004b1cd3  68 20 68 64 00                                PUSH 0x646820
004b1cd8  68 98 38 65 00                                PUSH 0x653898
004b1cdd  8b ce                                         MOV ECX,ESI
004b1cdf  e8 3c a2 00 00                                CALL 0x004bbf20
004b1ce4  8b c8                                         MOV ECX,EAX
004b1ce6  e8 35 b0 00 00                                CALL 0x004bcd20
004b1ceb  8b c8                                         MOV ECX,EAX
004b1ced  e8 de 72 00 00                                CALL 0x004b8fd0
004b1cf2  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
004b1cf6  db 44 24 20                                   FILD dword ptr [ESP + 0x20]
004b1cfa  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004b1cfe  d8 0d d0 fa 61 00                             FMUL float ptr [0x0061fad0]
004b1d04  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004b1d08  e8 d3 7d 00 00                                CALL 0x004b9ae0
004b1d0d  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004b1d11  50                                            PUSH EAX
004b1d12  68 20 68 64 00                                PUSH 0x646820
004b1d17  68 88 38 65 00                                PUSH 0x653888
004b1d1c  8b ce                                         MOV ECX,ESI
004b1d1e  e8 fd a1 00 00                                CALL 0x004bbf20
004b1d23  8b c8                                         MOV ECX,EAX
004b1d25  e8 f6 af 00 00                                CALL 0x004bcd20
004b1d2a  8b c8                                         MOV ECX,EAX
004b1d2c  e8 9f 72 00 00                                CALL 0x004b8fd0
004b1d31  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004b1d35  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
004b1d39  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004b1d3d  d8 0d d0 fa 61 00                             FMUL float ptr [0x0061fad0]
004b1d43  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004b1d47  e8 94 7d 00 00                                CALL 0x004b9ae0
004b1d4c  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004b1d50  51                                            PUSH ECX
004b1d51  68 20 68 64 00                                PUSH 0x646820
004b1d56  68 78 38 65 00                                PUSH 0x653878
004b1d5b  8b ce                                         MOV ECX,ESI
004b1d5d  e8 be a1 00 00                                CALL 0x004bbf20
004b1d62  8b c8                                         MOV ECX,EAX
004b1d64  e8 b7 af 00 00                                CALL 0x004bcd20
004b1d69  8b c8                                         MOV ECX,EAX
004b1d6b  e8 60 72 00 00                                CALL 0x004b8fd0
004b1d70  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004b1d74  db 44 24 14                                   FILD dword ptr [ESP + 0x14]
004b1d78  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004b1d7c  d8 0d d0 fa 61 00                             FMUL float ptr [0x0061fad0]
004b1d82  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004b1d86  e8 55 7d 00 00                                CALL 0x004b9ae0
004b1d8b  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004b1d8f  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
004b1d93  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004b1d97  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
004b1d9b  de c1                                         FADDP
004b1d9d  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004b1da1  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
004b1da5  de c1                                         FADDP
004b1da7  d9 fa                                         FSQRT
004b1da9  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
004b1daf  5f                                            POP EDI
004b1db0  5e                                            POP ESI
004b1db1  df e0                                         FNSTSW AX
004b1db3  f6 c4 41                                      TEST AH,0x41
004b1db6  75 24                                         JNZ 0x004b1ddc
004b1db8  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004b1dbc  d8 f1                                         FDIV ST0,ST1
004b1dbe  d9 9b b4 00 00 00                             FSTP float ptr [EBX + 0xb4]
004b1dc4  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004b1dc8  d8 f1                                         FDIV ST0,ST1
004b1dca  d9 9b b8 00 00 00                             FSTP float ptr [EBX + 0xb8]
004b1dd0  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004b1dd4  d8 f1                                         FDIV ST0,ST1
004b1dd6  d9 9b bc 00 00 00                             FSTP float ptr [EBX + 0xbc]
004b1ddc  dd d8                                         FSTP ST0
004b1dde  5b                                            POP EBX
004b1ddf  83 c4 10                                      ADD ESP,0x10
004b1de2  c2 04 00                                      RET 0x4

; entry 004b1df0  inventory 004b1df0-004b1e57
004b1df0  56                                            PUSH ESI
004b1df1  57                                            PUSH EDI
004b1df2  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004b1df6  85 ff                                         TEST EDI,EDI
004b1df8  8b f1                                         MOV ESI,ECX
004b1dfa  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004b1e00  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
004b1e03  74 03                                         JZ 0x004b1e08
004b1e05  ff 47 04                                      INC dword ptr [EDI + 0x4]
004b1e08  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004b1e0c  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004b1e10  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004b1e14  89 4e 0c                                      MOV dword ptr [ESI + 0xc],ECX
004b1e17  52                                            PUSH EDX
004b1e18  8d 4e 10                                      LEA ECX,[ESI + 0x10]
004b1e1b  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004b1e1e  e8 ad 7c 00 00                                CALL 0x004b9ad0
004b1e23  85 ff                                         TEST EDI,EDI
004b1e25  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004b1e29  c7 46 14 00 00 00 00                          MOV dword ptr [ESI + 0x14],0x0
004b1e30  89 46 18                                      MOV dword ptr [ESI + 0x18],EAX
004b1e33  c7 06 b8 49 62 00                             MOV dword ptr [ESI],0x6249b8
004b1e39  74 0d                                         JZ 0x004b1e48
004b1e3b  ff 4f 04                                      DEC dword ptr [EDI + 0x4]
004b1e3e  75 08                                         JNZ 0x004b1e48
004b1e40  8b 17                                         MOV EDX,dword ptr [EDI]
004b1e42  6a 01                                         PUSH 0x1
004b1e44  8b cf                                         MOV ECX,EDI
004b1e46  ff 12                                         CALL dword ptr [EDX]
004b1e48  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004b1e4c  e8 8f 7c 00 00                                CALL 0x004b9ae0
004b1e51  5f                                            POP EDI
004b1e52  8b c6                                         MOV EAX,ESI
004b1e54  5e                                            POP ESI
004b1e55  c2 14 00                                      RET 0x14

; entry 004b1e60  inventory 004b1e60-004b1eaf
004b1e60  56                                            PUSH ESI
004b1e61  8b f1                                         MOV ESI,ECX
004b1e63  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004b1e66  85 c9                                         TEST ECX,ECX
004b1e68  c7 06 b8 49 62 00                             MOV dword ptr [ESI],0x6249b8
004b1e6e  74 06                                         JZ 0x004b1e76
004b1e70  8b 01                                         MOV EAX,dword ptr [ECX]
004b1e72  6a 01                                         PUSH 0x1
004b1e74  ff 10                                         CALL dword ptr [EAX]
004b1e76  8d 4e 10                                      LEA ECX,[ESI + 0x10]
004b1e79  e8 62 7c 00 00                                CALL 0x004b9ae0
004b1e7e  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004b1e81  85 c9                                         TEST ECX,ECX
004b1e83  74 0f                                         JZ 0x004b1e94
004b1e85  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004b1e88  75 0a                                         JNZ 0x004b1e94
004b1e8a  85 c9                                         TEST ECX,ECX
004b1e8c  74 06                                         JZ 0x004b1e94
004b1e8e  8b 11                                         MOV EDX,dword ptr [ECX]
004b1e90  6a 01                                         PUSH 0x1
004b1e92  ff 12                                         CALL dword ptr [EDX]
004b1e94  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004b1e99  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004b1e9f  74 09                                         JZ 0x004b1eaa
004b1ea1  56                                            PUSH ESI
004b1ea2  e8 19 ca fa ff                                CALL 0x0045e8c0
004b1ea7  83 c4 04                                      ADD ESP,0x4
004b1eaa  8b c6                                         MOV EAX,ESI
004b1eac  5e                                            POP ESI
004b1ead  c2 04 00                                      RET 0x4

; entry 004b1eb0  inventory 004b1eb0-004b1f09
004b1eb0  56                                            PUSH ESI
004b1eb1  8b f1                                         MOV ESI,ECX
004b1eb3  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
004b1eb6  33 c0                                         XOR EAX,EAX
004b1eb8  85 c9                                         TEST ECX,ECX
004b1eba  57                                            PUSH EDI
004b1ebb  74 03                                         JZ 0x004b1ec0
004b1ebd  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
004b1ec0  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004b1ec4  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004b1ec7  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004b1ecb  51                                            PUSH ECX
004b1ecc  57                                            PUSH EDI
004b1ecd  8d 56 10                                      LEA EDX,[ESI + 0x10]
004b1ed0  52                                            PUSH EDX
004b1ed1  50                                            PUSH EAX
004b1ed2  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004b1ed5  50                                            PUSH EAX
004b1ed6  51                                            PUSH ECX
004b1ed7  8d 56 04                                      LEA EDX,[ESI + 0x4]
004b1eda  8b cc                                         MOV ECX,ESP
004b1edc  52                                            PUSH EDX
004b1edd  e8 ae df fe ff                                CALL 0x0049fe90
004b1ee2  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004b1ee5  e8 36 e9 fe ff                                CALL 0x004a0820
004b1eea  85 ff                                         TEST EDI,EDI
004b1eec  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
004b1eef  74 14                                         JZ 0x004b1f05
004b1ef1  ff 4f 04                                      DEC dword ptr [EDI + 0x4]
004b1ef4  75 0f                                         JNZ 0x004b1f05
004b1ef6  c7 47 04 ff ff ff ff                          MOV dword ptr [EDI + 0x4],0xffffffff
004b1efd  8b 07                                         MOV EAX,dword ptr [EDI]
004b1eff  6a 01                                         PUSH 0x1
004b1f01  8b cf                                         MOV ECX,EDI
004b1f03  ff 10                                         CALL dword ptr [EAX]
004b1f05  5f                                            POP EDI
004b1f06  5e                                            POP ESI
004b1f07  c2 08 00                                      RET 0x8

; entry 004b1f10  inventory 004b1f10-004b1f81
004b1f10  53                                            PUSH EBX
004b1f11  56                                            PUSH ESI
004b1f12  57                                            PUSH EDI
004b1f13  8b f1                                         MOV ESI,ECX
004b1f15  51                                            PUSH ECX
004b1f16  8b c4                                         MOV EAX,ESP
004b1f18  33 db                                         XOR EBX,EBX
004b1f1a  53                                            PUSH EBX
004b1f1b  89 18                                         MOV dword ptr [EAX],EBX
004b1f1d  e8 3e 74 03 00                                CALL 0x004e9360
004b1f22  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004b1f26  3b fb                                         CMP EDI,EBX
004b1f28  89 7e 24                                      MOV dword ptr [ESI + 0x24],EDI
004b1f2b  74 03                                         JZ 0x004b1f30
004b1f2d  ff 47 04                                      INC dword ptr [EDI + 0x4]
004b1f30  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004b1f34  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
004b1f37  66 89 5e 2c                                   MOV word ptr [ESI + 0x2c],BX
004b1f3b  66 89 5e 2e                                   MOV word ptr [ESI + 0x2e],BX
004b1f3f  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
004b1f42  51                                            PUSH ECX
004b1f43  89 46 34                                      MOV dword ptr [ESI + 0x34],EAX
004b1f46  8b c4                                         MOV EAX,ESP
004b1f48  89 5e 38                                      MOV dword ptr [ESI + 0x38],EBX
004b1f4b  89 5e 3c                                      MOV dword ptr [ESI + 0x3c],EBX
004b1f4e  89 5e 40                                      MOV dword ptr [ESI + 0x40],EBX
004b1f51  c7 06 c0 49 62 00                             MOV dword ptr [ESI],0x6249c0
004b1f57  6a 01                                         PUSH 0x1
004b1f59  8b ce                                         MOV ECX,ESI
004b1f5b  89 18                                         MOV dword ptr [EAX],EBX
004b1f5d  e8 be 75 03 00                                CALL 0x004e9520
004b1f62  3b fb                                         CMP EDI,EBX
004b1f64  74 14                                         JZ 0x004b1f7a
004b1f66  ff 4f 04                                      DEC dword ptr [EDI + 0x4]
004b1f69  75 0f                                         JNZ 0x004b1f7a
004b1f6b  c7 47 04 ff ff ff ff                          MOV dword ptr [EDI + 0x4],0xffffffff
004b1f72  8b 17                                         MOV EDX,dword ptr [EDI]
004b1f74  6a 01                                         PUSH 0x1
004b1f76  8b cf                                         MOV ECX,EDI
004b1f78  ff 12                                         CALL dword ptr [EDX]
004b1f7a  5f                                            POP EDI
004b1f7b  8b c6                                         MOV EAX,ESI
004b1f7d  5e                                            POP ESI
004b1f7e  5b                                            POP EBX
004b1f7f  c2 08 00                                      RET 0x8

; entry 004b2070  inventory 004b2070-004b22c9
004b2070  83 ec 10                                      SUB ESP,0x10
004b2073  53                                            PUSH EBX
004b2074  55                                            PUSH EBP
004b2075  56                                            PUSH ESI
004b2076  57                                            PUSH EDI
004b2077  8b f9                                         MOV EDI,ECX
004b2079  68 0c 39 65 00                                PUSH 0x65390c
004b207e  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004b2082  e8 09 79 00 00                                CALL 0x004b9990
004b2087  8d 47 30                                      LEA EAX,[EDI + 0x30]
004b208a  50                                            PUSH EAX
004b208b  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004b208f  e8 fc dd fe ff                                CALL 0x0049fe90
004b2094  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004b2098  85 c9                                         TEST ECX,ECX
004b209a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004b209e  0f 95 c3                                      SETNZ BL
004b20a1  e8 ea 9a 04 00                                CALL 0x004fbb90
004b20a6  84 db                                         TEST BL,BL
004b20a8  74 23                                         JZ 0x004b20cd
004b20aa  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004b20ae  51                                            PUSH ECX
004b20af  8b cf                                         MOV ECX,EDI
004b20b1  e8 1a 02 00 00                                CALL 0x004b22d0
004b20b6  8b 00                                         MOV EAX,dword ptr [EAX]
004b20b8  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004b20bc  52                                            PUSH EDX
004b20bd  8b c8                                         MOV ECX,EAX
004b20bf  e8 dc 99 01 00                                CALL 0x004cbaa0
004b20c4  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004b20c8  e8 c3 9a 04 00                                CALL 0x004fbb90
004b20cd  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004b20d1  e8 0a 7a 00 00                                CALL 0x004b9ae0
004b20d6  8b 47 24                                      MOV EAX,dword ptr [EDI + 0x24]
004b20d9  8b 48 5c                                      MOV ECX,dword ptr [EAX + 0x5c]
004b20dc  8b 59 08                                      MOV EBX,dword ptr [ECX + 0x8]
004b20df  53                                            PUSH EBX
004b20e0  8b cf                                         MOV ECX,EDI
004b20e2  e8 79 05 00 00                                CALL 0x004b2660
004b20e7  84 c0                                         TEST AL,AL
004b20e9  75 5f                                         JNZ 0x004b214a
004b20eb  8b 83 f0 00 00 00                             MOV EAX,dword ptr [EBX + 0xf0]
004b20f1  33 ed                                         XOR EBP,EBP
004b20f3  85 c0                                         TEST EAX,EAX
004b20f5  76 51                                         JBE 0x004b2148
004b20f7  8b 93 e8 00 00 00                             MOV EDX,dword ptr [EBX + 0xe8]
004b20fd  8b 34 aa                                      MOV ESI,dword ptr [EDX + EBP*0x4]
004b2100  85 f6                                         TEST ESI,ESI
004b2102  74 39                                         JZ 0x004b213d
004b2104  8b 06                                         MOV EAX,dword ptr [ESI]
004b2106  8b ce                                         MOV ECX,ESI
004b2108  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004b210b  85 c0                                         TEST EAX,EAX
004b210d  74 2e                                         JZ 0x004b213d
004b210f  3d 18 73 67 00                                CMP EAX,0x677318
004b2114  74 09                                         JZ 0x004b211f
004b2116  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004b2119  85 c0                                         TEST EAX,EAX
004b211b  75 f2                                         JNZ 0x004b210f
004b211d  eb 1e                                         JMP 0x004b213d
004b211f  68 18 73 67 00                                PUSH 0x677318
004b2124  8b ce                                         MOV ECX,ESI
004b2126  e8 a5 33 f6 ff                                CALL 0x004154d0
004b212b  f6 d8                                         NEG AL
004b212d  8b cf                                         MOV ECX,EDI
004b212f  1b c0                                         SBB EAX,EAX
004b2131  23 c6                                         AND EAX,ESI
004b2133  50                                            PUSH EAX
004b2134  e8 e7 05 00 00                                CALL 0x004b2720
004b2139  85 c0                                         TEST EAX,EAX
004b213b  75 46                                         JNZ 0x004b2183
004b213d  8b 83 f0 00 00 00                             MOV EAX,dword ptr [EBX + 0xf0]
004b2143  45                                            INC EBP
004b2144  3b e8                                         CMP EBP,EAX
004b2146  72 af                                         JC 0x004b20f7
004b2148  33 db                                         XOR EBX,EBX
004b214a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004b214e  53                                            PUSH EBX
004b214f  51                                            PUSH ECX
004b2150  e8 fb b4 01 00                                CALL 0x004cd650
004b2155  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004b2159  53                                            PUSH EBX
004b215a  52                                            PUSH EDX
004b215b  e8 60 b6 01 00                                CALL 0x004cd7c0
004b2160  6a 20                                         PUSH 0x20
004b2162  e8 e9 b2 00 00                                CALL 0x004bd450
004b2167  83 c4 14                                      ADD ESP,0x14
004b216a  85 c0                                         TEST EAX,EAX
004b216c  74 19                                         JZ 0x004b2187
004b216e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004b2172  51                                            PUSH ECX
004b2173  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004b2177  52                                            PUSH EDX
004b2178  8b c8                                         MOV ECX,EAX
004b217a  e8 c1 84 00 00                                CALL 0x004ba640
004b217f  8b f0                                         MOV ESI,EAX
004b2181  eb 06                                         JMP 0x004b2189
004b2183  8b d8                                         MOV EBX,EAX
004b2185  eb c3                                         JMP 0x004b214a
004b2187  33 f6                                         XOR ESI,ESI
004b2189  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004b218d  e8 4e 79 00 00                                CALL 0x004b9ae0
004b2192  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004b2196  e8 45 79 00 00                                CALL 0x004b9ae0
004b219b  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004b219f  50                                            PUSH EAX
004b21a0  68 d8 3c 67 00                                PUSH 0x673cd8
004b21a5  68 44 81 64 00                                PUSH 0x648144
004b21aa  68 c4 82 64 00                                PUSH 0x6482c4
004b21af  8b ce                                         MOV ECX,ESI
004b21b1  e8 ea 95 00 00                                CALL 0x004bb7a0
004b21b6  8b c8                                         MOV ECX,EAX
004b21b8  e8 63 9d 00 00                                CALL 0x004bbf20
004b21bd  8b c8                                         MOV ECX,EAX
004b21bf  e8 5c ab 00 00                                CALL 0x004bcd20
004b21c4  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004b21c8  51                                            PUSH ECX
004b21c9  68 d8 3c 67 00                                PUSH 0x673cd8
004b21ce  68 64 be 64 00                                PUSH 0x64be64
004b21d3  68 c4 82 64 00                                PUSH 0x6482c4
004b21d8  8b ce                                         MOV ECX,ESI
004b21da  e8 c1 95 00 00                                CALL 0x004bb7a0
004b21df  8b c8                                         MOV ECX,EAX
004b21e1  e8 3a 9d 00 00                                CALL 0x004bbf20
004b21e6  8b c8                                         MOV ECX,EAX
004b21e8  e8 33 ab 00 00                                CALL 0x004bcd20
004b21ed  6a 1c                                         PUSH 0x1c
004b21ef  e8 8c c6 fa ff                                CALL 0x0045e880
004b21f4  8b e8                                         MOV EBP,EAX
004b21f6  83 c4 04                                      ADD ESP,0x4
004b21f9  85 ed                                         TEST EBP,EBP
004b21fb  74 28                                         JZ 0x004b2225
004b21fd  51                                            PUSH ECX
004b21fe  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004b2202  8b cc                                         MOV ECX,ESP
004b2204  52                                            PUSH EDX
004b2205  e8 c6 78 00 00                                CALL 0x004b9ad0
004b220a  8b 47 34                                      MOV EAX,dword ptr [EDI + 0x34]
004b220d  50                                            PUSH EAX
004b220e  56                                            PUSH ESI
004b220f  51                                            PUSH ECX
004b2210  8b cc                                         MOV ECX,ESP
004b2212  53                                            PUSH EBX
004b2213  e8 38 a3 f8 ff                                CALL 0x0043c550
004b2218  6a 00                                         PUSH 0x0
004b221a  8b cd                                         MOV ECX,EBP
004b221c  e8 cf fb ff ff                                CALL 0x004b1df0
004b2221  8b e8                                         MOV EBP,EAX
004b2223  eb 02                                         JMP 0x004b2227
004b2225  33 ed                                         XOR EBP,EBP
004b2227  33 f6                                         XOR ESI,ESI
004b2229  66 39 77 2c                                   CMP word ptr [EDI + 0x2c],SI
004b222d  76 1b                                         JBE 0x004b224a
004b222f  8b 4f 28                                      MOV ECX,dword ptr [EDI + 0x28]
004b2232  8b 0c b1                                      MOV ECX,dword ptr [ECX + ESI*0x4]
004b2235  85 c9                                         TEST ECX,ECX
004b2237  74 06                                         JZ 0x004b223f
004b2239  8b 11                                         MOV EDX,dword ptr [ECX]
004b223b  6a 01                                         PUSH 0x1
004b223d  ff 12                                         CALL dword ptr [EDX]
004b223f  33 c0                                         XOR EAX,EAX
004b2241  66 8b 47 2c                                   MOV AX,word ptr [EDI + 0x2c]
004b2245  46                                            INC ESI
004b2246  3b f0                                         CMP ESI,EAX
004b2248  7c e5                                         JL 0x004b222f
004b224a  8b 47 28                                      MOV EAX,dword ptr [EDI + 0x28]
004b224d  8d 77 28                                      LEA ESI,[EDI + 0x28]
004b2250  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004b2254  33 c0                                         XOR EAX,EAX
004b2256  66 c7 46 04 00 00                             MOV word ptr [ESI + 0x4],0x0
004b225c  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004b2260  33 c9                                         XOR ECX,ECX
004b2262  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004b2266  40                                            INC EAX
004b2267  3b c1                                         CMP EAX,ECX
004b2269  7e 10                                         JLE 0x004b227b
004b226b  50                                            PUSH EAX
004b226c  8b ce                                         MOV ECX,ESI
004b226e  e8 2d a4 f8 ff                                CALL 0x0043c6a0
004b2273  50                                            PUSH EAX
004b2274  8b ce                                         MOV ECX,ESI
004b2276  e8 75 ad 00 00                                CALL 0x004bcff0
004b227b  8b 06                                         MOV EAX,dword ptr [ESI]
004b227d  33 d2                                         XOR EDX,EDX
004b227f  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
004b2283  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004b2286  85 c0                                         TEST EAX,EAX
004b2288  74 02                                         JZ 0x004b228c
004b228a  89 28                                         MOV dword ptr [EAX],EBP
004b228c  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004b2290  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004b2294  51                                            PUSH ECX
004b2295  53                                            PUSH EBX
004b2296  55                                            PUSH EBP
004b2297  8b cf                                         MOV ECX,EDI
004b2299  e8 52 00 00 00                                CALL 0x004b22f0
004b229e  33 d2                                         XOR EDX,EDX
004b22a0  66 8b 57 2c                                   MOV DX,word ptr [EDI + 0x2c]
004b22a4  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004b22a8  c7 47 40 00 00 00 00                          MOV dword ptr [EDI + 0x40],0x0
004b22af  89 57 3c                                      MOV dword ptr [EDI + 0x3c],EDX
004b22b2  e8 29 78 00 00                                CALL 0x004b9ae0
004b22b7  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004b22bb  e8 20 78 00 00                                CALL 0x004b9ae0
004b22c0  5f                                            POP EDI
004b22c1  5e                                            POP ESI
004b22c2  5d                                            POP EBP
004b22c3  5b                                            POP EBX
004b22c4  83 c4 10                                      ADD ESP,0x10
004b22c7  c2 04 00                                      RET 0x4

; entry 004b22d0  inventory 004b22d0-004b22e2
004b22d0  8b 49 30                                      MOV ECX,dword ptr [ECX + 0x30]
004b22d3  85 c9                                         TEST ECX,ECX
004b22d5  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004b22d9  89 08                                         MOV dword ptr [EAX],ECX
004b22db  74 03                                         JZ 0x004b22e0
004b22dd  ff 41 04                                      INC dword ptr [ECX + 0x4]
004b22e0  c2 04 00                                      RET 0x4

; entry 004b22f0  inventory 004b22f0-004b2580
004b22f0  83 ec 18                                      SUB ESP,0x18
004b22f3  53                                            PUSH EBX
004b22f4  8b 5c 24 24                                   MOV EBX,dword ptr [ESP + 0x24]
004b22f8  8b 83 f0 00 00 00                             MOV EAX,dword ptr [EBX + 0xf0]
004b22fe  55                                            PUSH EBP
004b22ff  56                                            PUSH ESI
004b2300  57                                            PUSH EDI
004b2301  33 ff                                         XOR EDI,EDI
004b2303  85 c0                                         TEST EAX,EAX
004b2305  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004b2309  89 7c 24 24                                   MOV dword ptr [ESP + 0x24],EDI
004b230d  0f 86 64 02 00 00                             JBE 0x004b2577
004b2313  8b 83 e8 00 00 00                             MOV EAX,dword ptr [EBX + 0xe8]
004b2319  8b 34 b8                                      MOV ESI,dword ptr [EAX + EDI*0x4]
004b231c  85 f6                                         TEST ESI,ESI
004b231e  0f 84 40 02 00 00                             JZ 0x004b2564
004b2324  8b 16                                         MOV EDX,dword ptr [ESI]
004b2326  8b ce                                         MOV ECX,ESI
004b2328  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004b232b  85 c0                                         TEST EAX,EAX
004b232d  0f 84 31 02 00 00                             JZ 0x004b2564
004b2333  3d 18 73 67 00                                CMP EAX,0x677318
004b2338  74 0c                                         JZ 0x004b2346
004b233a  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004b233d  85 c0                                         TEST EAX,EAX
004b233f  75 f2                                         JNZ 0x004b2333
004b2341  e9 1e 02 00 00                                JMP 0x004b2564
004b2346  8b 06                                         MOV EAX,dword ptr [ESI]
004b2348  8b ce                                         MOV ECX,ESI
004b234a  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004b234d  85 c0                                         TEST EAX,EAX
004b234f  74 0e                                         JZ 0x004b235f
004b2351  3d 18 73 67 00                                CMP EAX,0x677318
004b2356  74 4a                                         JZ 0x004b23a2
004b2358  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004b235b  85 c0                                         TEST EAX,EAX
004b235d  75 f2                                         JNZ 0x004b2351
004b235f  32 c0                                         XOR AL,AL
004b2361  f6 d8                                         NEG AL
004b2363  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004b2367  1b c0                                         SBB EAX,EAX
004b2369  23 c6                                         AND EAX,ESI
004b236b  8b e8                                         MOV EBP,EAX
004b236d  55                                            PUSH EBP
004b236e  51                                            PUSH ECX
004b236f  e8 dc b2 01 00                                CALL 0x004cd650
004b2374  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004b2378  55                                            PUSH EBP
004b2379  52                                            PUSH EDX
004b237a  e8 41 b4 01 00                                CALL 0x004cd7c0
004b237f  6a 20                                         PUSH 0x20
004b2381  e8 ca b0 00 00                                CALL 0x004bd450
004b2386  83 c4 14                                      ADD ESP,0x14
004b2389  85 c0                                         TEST EAX,EAX
004b238b  74 19                                         JZ 0x004b23a6
004b238d  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004b2391  51                                            PUSH ECX
004b2392  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004b2396  52                                            PUSH EDX
004b2397  8b c8                                         MOV ECX,EAX
004b2399  e8 a2 82 00 00                                CALL 0x004ba640
004b239e  8b f0                                         MOV ESI,EAX
004b23a0  eb 06                                         JMP 0x004b23a8
004b23a2  b0 01                                         MOV AL,0x1
004b23a4  eb bb                                         JMP 0x004b2361
004b23a6  33 f6                                         XOR ESI,ESI
004b23a8  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004b23ac  e8 2f 77 00 00                                CALL 0x004b9ae0
004b23b1  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004b23b5  e8 26 77 00 00                                CALL 0x004b9ae0
004b23ba  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004b23be  50                                            PUSH EAX
004b23bf  68 64 a7 64 00                                PUSH 0x64a764
004b23c4  68 44 81 64 00                                PUSH 0x648144
004b23c9  68 c4 82 64 00                                PUSH 0x6482c4
004b23ce  8b ce                                         MOV ECX,ESI
004b23d0  e8 cb 93 00 00                                CALL 0x004bb7a0
004b23d5  8b c8                                         MOV ECX,EAX
004b23d7  e8 44 9b 00 00                                CALL 0x004bbf20
004b23dc  8b c8                                         MOV ECX,EAX
004b23de  e8 3d a9 00 00                                CALL 0x004bcd20
004b23e3  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004b23e7  8b 49 24                                      MOV ECX,dword ptr [ECX + 0x24]
004b23ea  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004b23ee  52                                            PUSH EDX
004b23ef  e8 8c d6 02 00                                CALL 0x004dfa80
004b23f4  6a 00                                         PUSH 0x0
004b23f6  68 80 9f 64 00                                PUSH 0x649f80
004b23fb  68 08 5d 64 00                                PUSH 0x645d08
004b2400  8b f8                                         MOV EDI,EAX
004b2402  6a 00                                         PUSH 0x0
004b2404  57                                            PUSH EDI
004b2405  e8 ab 23 0b 00                                CALL 0x005647b5
004b240a  8b d8                                         MOV EBX,EAX
004b240c  83 c4 14                                      ADD ESP,0x14
004b240f  85 db                                         TEST EBX,EBX
004b2411  0f 84 cf 00 00 00                             JZ 0x004b24e6
004b2417  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004b241b  50                                            PUSH EAX
004b241c  68 d8 3c 67 00                                PUSH 0x673cd8
004b2421  68 64 be 64 00                                PUSH 0x64be64
004b2426  68 c4 82 64 00                                PUSH 0x6482c4
004b242b  8b ce                                         MOV ECX,ESI
004b242d  e8 6e 93 00 00                                CALL 0x004bb7a0
004b2432  8b c8                                         MOV ECX,EAX
004b2434  e8 e7 9a 00 00                                CALL 0x004bbf20
004b2439  8b c8                                         MOV ECX,EAX
004b243b  e8 e0 a8 00 00                                CALL 0x004bcd20
004b2440  6a 1c                                         PUSH 0x1c
004b2442  e8 39 c4 fa ff                                CALL 0x0045e880
004b2447  8b f8                                         MOV EDI,EAX
004b2449  83 c4 04                                      ADD ESP,0x4
004b244c  85 ff                                         TEST EDI,EDI
004b244e  74 28                                         JZ 0x004b2478
004b2450  51                                            PUSH ECX
004b2451  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004b2455  8b cc                                         MOV ECX,ESP
004b2457  52                                            PUSH EDX
004b2458  e8 73 76 00 00                                CALL 0x004b9ad0
004b245d  53                                            PUSH EBX
004b245e  56                                            PUSH ESI
004b245f  51                                            PUSH ECX
004b2460  8b cc                                         MOV ECX,ESP
004b2462  55                                            PUSH EBP
004b2463  e8 e8 a0 f8 ff                                CALL 0x0043c550
004b2468  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
004b246c  50                                            PUSH EAX
004b246d  8b cf                                         MOV ECX,EDI
004b246f  e8 7c f9 ff ff                                CALL 0x004b1df0
004b2474  8b f8                                         MOV EDI,EAX
004b2476  eb 02                                         JMP 0x004b247a
004b2478  33 ff                                         XOR EDI,EDI
004b247a  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004b247e  33 c0                                         XOR EAX,EAX
004b2480  66 8b 43 2c                                   MOV AX,word ptr [EBX + 0x2c]
004b2484  8d 73 28                                      LEA ESI,[EBX + 0x28]
004b2487  33 c9                                         XOR ECX,ECX
004b2489  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004b248d  8d 50 01                                      LEA EDX,[EAX + 0x1]
004b2490  3b d1                                         CMP EDX,ECX
004b2492  7e 24                                         JLE 0x004b24b8
004b2494  83 f8 01                                      CMP EAX,0x1
004b2497  8b c8                                         MOV ECX,EAX
004b2499  7f 05                                         JG 0x004b24a0
004b249b  b9 01 00 00 00                                MOV ECX,0x1
004b24a0  03 c8                                         ADD ECX,EAX
004b24a2  33 c0                                         XOR EAX,EAX
004b24a4  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004b24aa  3b c8                                         CMP ECX,EAX
004b24ac  7e 02                                         JLE 0x004b24b0
004b24ae  8b c8                                         MOV ECX,EAX
004b24b0  51                                            PUSH ECX
004b24b1  8b ce                                         MOV ECX,ESI
004b24b3  e8 38 ab 00 00                                CALL 0x004bcff0
004b24b8  8b 0e                                         MOV ECX,dword ptr [ESI]
004b24ba  33 c0                                         XOR EAX,EAX
004b24bc  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004b24c0  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004b24c3  85 c0                                         TEST EAX,EAX
004b24c5  74 02                                         JZ 0x004b24c9
004b24c7  89 38                                         MOV dword ptr [EAX],EDI
004b24c9  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
004b24cd  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004b24d1  52                                            PUSH EDX
004b24d2  55                                            PUSH EBP
004b24d3  57                                            PUSH EDI
004b24d4  8b cb                                         MOV ECX,EBX
004b24d6  e8 15 fe ff ff                                CALL 0x004b22f0
004b24db  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004b24df  e8 fc 75 00 00                                CALL 0x004b9ae0
004b24e4  eb 6d                                         JMP 0x004b2553
004b24e6  85 ff                                         TEST EDI,EDI
004b24e8  74 49                                         JZ 0x004b2533
004b24ea  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
004b24ee  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004b24f1  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004b24f5  8b 4b 24                                      MOV ECX,dword ptr [EBX + 0x24]
004b24f8  50                                            PUSH EAX
004b24f9  51                                            PUSH ECX
004b24fa  56                                            PUSH ESI
004b24fb  51                                            PUSH ECX
004b24fc  8b cc                                         MOV ECX,ESP
004b24fe  55                                            PUSH EBP
004b24ff  e8 4c a0 f8 ff                                CALL 0x0043c550
004b2504  8b cf                                         MOV ECX,EDI
004b2506  e8 75 66 03 00                                CALL 0x004e8b80
004b250b  85 c0                                         TEST EAX,EAX
004b250d  74 09                                         JZ 0x004b2518
004b250f  8b 4b 24                                      MOV ECX,dword ptr [EBX + 0x24]
004b2512  50                                            PUSH EAX
004b2513  e8 b8 d8 02 00                                CALL 0x004dfdd0
004b2518  85 f6                                         TEST ESI,ESI
004b251a  74 08                                         JZ 0x004b2524
004b251c  8b 16                                         MOV EDX,dword ptr [ESI]
004b251e  6a 01                                         PUSH 0x1
004b2520  8b ce                                         MOV ECX,ESI
004b2522  ff 12                                         CALL dword ptr [EDX]
004b2524  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
004b2528  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
004b252c  50                                            PUSH EAX
004b252d  55                                            PUSH EBP
004b252e  51                                            PUSH ECX
004b252f  8b cb                                         MOV ECX,EBX
004b2531  eb 1b                                         JMP 0x004b254e
004b2533  85 f6                                         TEST ESI,ESI
004b2535  74 08                                         JZ 0x004b253f
004b2537  8b 16                                         MOV EDX,dword ptr [ESI]
004b2539  6a 01                                         PUSH 0x1
004b253b  8b ce                                         MOV ECX,ESI
004b253d  ff 12                                         CALL dword ptr [EDX]
004b253f  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
004b2543  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
004b2547  50                                            PUSH EAX
004b2548  55                                            PUSH EBP
004b2549  51                                            PUSH ECX
004b254a  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004b254e  e8 9d fd ff ff                                CALL 0x004b22f0
004b2553  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004b2557  e8 84 75 00 00                                CALL 0x004b9ae0
004b255c  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
004b2560  8b 5c 24 30                                   MOV EBX,dword ptr [ESP + 0x30]
004b2564  8b 83 f0 00 00 00                             MOV EAX,dword ptr [EBX + 0xf0]
004b256a  47                                            INC EDI
004b256b  3b f8                                         CMP EDI,EAX
004b256d  89 7c 24 24                                   MOV dword ptr [ESP + 0x24],EDI
004b2571  0f 82 9c fd ff ff                             JC 0x004b2313
004b2577  5f                                            POP EDI
004b2578  5e                                            POP ESI
004b2579  5d                                            POP EBP
004b257a  5b                                            POP EBX
004b257b  83 c4 18                                      ADD ESP,0x18
004b257e  c2 0c 00                                      RET 0xc

; entry 004b2590  inventory 004b2590-004b2652
004b2590  53                                            PUSH EBX
004b2591  8b d9                                         MOV EBX,ECX
004b2593  8b 4b 40                                      MOV ECX,dword ptr [EBX + 0x40]
004b2596  33 c0                                         XOR EAX,EAX
004b2598  66 8b 43 2c                                   MOV AX,word ptr [EBX + 0x2c]
004b259c  56                                            PUSH ESI
004b259d  57                                            PUSH EDI
004b259e  3b c8                                         CMP ECX,EAX
004b25a0  7d 30                                         JGE 0x004b25d2
004b25a2  8b 43 24                                      MOV EAX,dword ptr [EBX + 0x24]
004b25a5  85 c0                                         TEST EAX,EAX
004b25a7  51                                            PUSH ECX
004b25a8  8b cc                                         MOV ECX,ESP
004b25aa  89 01                                         MOV dword ptr [ECX],EAX
004b25ac  74 03                                         JZ 0x004b25b1
004b25ae  ff 40 04                                      INC dword ptr [EAX + 0x4]
004b25b1  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004b25b5  8b 53 40                                      MOV EDX,dword ptr [EBX + 0x40]
004b25b8  51                                            PUSH ECX
004b25b9  52                                            PUSH EDX
004b25ba  8d 4b 28                                      LEA ECX,[EBX + 0x28]
004b25bd  e8 8e d3 01 00                                CALL 0x004cf950
004b25c2  8b 08                                         MOV ECX,dword ptr [EAX]
004b25c4  e8 e7 f8 ff ff                                CALL 0x004b1eb0
004b25c9  ff 43 40                                      INC dword ptr [EBX + 0x40]
004b25cc  5f                                            POP EDI
004b25cd  5e                                            POP ESI
004b25ce  5b                                            POP EBX
004b25cf  c2 04 00                                      RET 0x4
004b25d2  8b 43 28                                      MOV EAX,dword ptr [EBX + 0x28]
004b25d5  8b 08                                         MOV ECX,dword ptr [EAX]
004b25d7  8b 71 14                                      MOV ESI,dword ptr [ECX + 0x14]
004b25da  85 f6                                         TEST ESI,ESI
004b25dc  74 31                                         JZ 0x004b260f
004b25de  8b 16                                         MOV EDX,dword ptr [ESI]
004b25e0  8b ce                                         MOV ECX,ESI
004b25e2  ff 52 44                                      CALL dword ptr [EDX + 0x44]
004b25e5  85 c0                                         TEST EAX,EAX
004b25e7  74 0e                                         JZ 0x004b25f7
004b25e9  3d 78 50 67 00                                CMP EAX,0x675078
004b25ee  74 13                                         JZ 0x004b2603
004b25f0  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004b25f3  85 c0                                         TEST EAX,EAX
004b25f5  75 f2                                         JNZ 0x004b25e9
004b25f7  32 c0                                         XOR AL,AL
004b25f9  f6 d8                                         NEG AL
004b25fb  1b c0                                         SBB EAX,EAX
004b25fd  23 c6                                         AND EAX,ESI
004b25ff  8b f0                                         MOV ESI,EAX
004b2601  eb 0e                                         JMP 0x004b2611
004b2603  b0 01                                         MOV AL,0x1
004b2605  f6 d8                                         NEG AL
004b2607  1b c0                                         SBB EAX,EAX
004b2609  23 c6                                         AND EAX,ESI
004b260b  8b f0                                         MOV ESI,EAX
004b260d  eb 02                                         JMP 0x004b2611
004b260f  33 f6                                         XOR ESI,ESI
004b2611  33 ff                                         XOR EDI,EDI
004b2613  89 73 38                                      MOV dword ptr [EBX + 0x38],ESI
004b2616  66 39 be 9c 01 00 00                          CMP word ptr [ESI + 0x19c],DI
004b261d  76 23                                         JBE 0x004b2642
004b261f  8b 86 98 01 00 00                             MOV EAX,dword ptr [ESI + 0x198]
004b2625  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004b2628  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004b262b  85 c9                                         TEST ECX,ECX
004b262d  74 05                                         JZ 0x004b2634
004b262f  8b 11                                         MOV EDX,dword ptr [ECX]
004b2631  ff 52 50                                      CALL dword ptr [EDX + 0x50]
004b2634  33 c0                                         XOR EAX,EAX
004b2636  66 8b 86 9c 01 00 00                          MOV AX,word ptr [ESI + 0x19c]
004b263d  47                                            INC EDI
004b263e  3b f8                                         CMP EDI,EAX
004b2640  7c dd                                         JL 0x004b261f
004b2642  8b 16                                         MOV EDX,dword ptr [ESI]
004b2644  8b ce                                         MOV ECX,ESI
004b2646  ff 52 50                                      CALL dword ptr [EDX + 0x50]
004b2649  5f                                            POP EDI
004b264a  5e                                            POP ESI
004b264b  c6 43 14 01                                   MOV byte ptr [EBX + 0x14],0x1
004b264f  5b                                            POP EBX
004b2650  c2 04 00                                      RET 0x4

; entry 004b2660  inventory 004b2660-004b2713
004b2660  83 ec 08                                      SUB ESP,0x8
004b2663  53                                            PUSH EBX
004b2664  56                                            PUSH ESI
004b2665  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004b2669  57                                            PUSH EDI
004b266a  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
004b266e  56                                            PUSH ESI
004b266f  50                                            PUSH EAX
004b2670  8b f9                                         MOV EDI,ECX
004b2672  e8 d9 af 01 00                                CALL 0x004cd650
004b2677  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004b267b  56                                            PUSH ESI
004b267c  51                                            PUSH ECX
004b267d  e8 3e b1 01 00                                CALL 0x004cd7c0
004b2682  6a 20                                         PUSH 0x20
004b2684  e8 c7 ad 00 00                                CALL 0x004bd450
004b2689  83 c4 14                                      ADD ESP,0x14
004b268c  85 c0                                         TEST EAX,EAX
004b268e  74 15                                         JZ 0x004b26a5
004b2690  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004b2694  52                                            PUSH EDX
004b2695  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004b2699  51                                            PUSH ECX
004b269a  8b c8                                         MOV ECX,EAX
004b269c  e8 9f 7f 00 00                                CALL 0x004ba640
004b26a1  8b f0                                         MOV ESI,EAX
004b26a3  eb 02                                         JMP 0x004b26a7
004b26a5  33 f6                                         XOR ESI,ESI
004b26a7  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004b26ab  e8 30 74 00 00                                CALL 0x004b9ae0
004b26b0  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004b26b4  e8 27 74 00 00                                CALL 0x004b9ae0
004b26b9  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004b26bd  52                                            PUSH EDX
004b26be  68 64 a7 64 00                                PUSH 0x64a764
004b26c3  68 44 81 64 00                                PUSH 0x648144
004b26c8  68 c4 82 64 00                                PUSH 0x6482c4
004b26cd  8b ce                                         MOV ECX,ESI
004b26cf  e8 cc 90 00 00                                CALL 0x004bb7a0
004b26d4  8b c8                                         MOV ECX,EAX
004b26d6  e8 45 98 00 00                                CALL 0x004bbf20
004b26db  8b c8                                         MOV ECX,EAX
004b26dd  e8 3e a6 00 00                                CALL 0x004bcd20
004b26e2  85 f6                                         TEST ESI,ESI
004b26e4  74 08                                         JZ 0x004b26ee
004b26e6  8b 06                                         MOV EAX,dword ptr [ESI]
004b26e8  6a 01                                         PUSH 0x1
004b26ea  8b ce                                         MOV ECX,ESI
004b26ec  ff 10                                         CALL dword ptr [EAX]
004b26ee  8b 4f 34                                      MOV ECX,dword ptr [EDI + 0x34]
004b26f1  83 c1 08                                      ADD ECX,0x8
004b26f4  51                                            PUSH ECX
004b26f5  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004b26f9  e8 72 75 00 00                                CALL 0x004b9c70
004b26fe  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004b2702  8a d8                                         MOV BL,AL
004b2704  e8 d7 73 00 00                                CALL 0x004b9ae0
004b2709  5f                                            POP EDI
004b270a  5e                                            POP ESI
004b270b  8a c3                                         MOV AL,BL
004b270d  5b                                            POP EBX
004b270e  83 c4 08                                      ADD ESP,0x8
004b2711  c2 04 00                                      RET 0x4

; entry 004b2720  inventory 004b2720-004b285a
004b2720  83 ec 0c                                      SUB ESP,0xc
004b2723  55                                            PUSH EBP
004b2724  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
004b2728  56                                            PUSH ESI
004b2729  57                                            PUSH EDI
004b272a  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
004b272e  8b f9                                         MOV EDI,ECX
004b2730  55                                            PUSH EBP
004b2731  50                                            PUSH EAX
004b2732  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
004b2736  e8 15 af 01 00                                CALL 0x004cd650
004b273b  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004b273f  55                                            PUSH EBP
004b2740  51                                            PUSH ECX
004b2741  e8 1a 01 00 00                                CALL 0x004b2860
004b2746  6a 20                                         PUSH 0x20
004b2748  e8 03 ad 00 00                                CALL 0x004bd450
004b274d  83 c4 14                                      ADD ESP,0x14
004b2750  85 c0                                         TEST EAX,EAX
004b2752  74 15                                         JZ 0x004b2769
004b2754  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004b2758  52                                            PUSH EDX
004b2759  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004b275d  51                                            PUSH ECX
004b275e  8b c8                                         MOV ECX,EAX
004b2760  e8 db 7e 00 00                                CALL 0x004ba640
004b2765  8b f0                                         MOV ESI,EAX
004b2767  eb 02                                         JMP 0x004b276b
004b2769  33 f6                                         XOR ESI,ESI
004b276b  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004b276f  e8 6c 73 00 00                                CALL 0x004b9ae0
004b2774  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004b2778  e8 63 73 00 00                                CALL 0x004b9ae0
004b277d  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004b2781  52                                            PUSH EDX
004b2782  68 64 a7 64 00                                PUSH 0x64a764
004b2787  68 44 81 64 00                                PUSH 0x648144
004b278c  68 c4 82 64 00                                PUSH 0x6482c4
004b2791  8b ce                                         MOV ECX,ESI
004b2793  e8 08 90 00 00                                CALL 0x004bb7a0
004b2798  8b c8                                         MOV ECX,EAX
004b279a  e8 81 97 00 00                                CALL 0x004bbf20
004b279f  8b c8                                         MOV ECX,EAX
004b27a1  e8 7a a5 00 00                                CALL 0x004bcd20
004b27a6  85 f6                                         TEST ESI,ESI
004b27a8  74 08                                         JZ 0x004b27b2
004b27aa  8b 06                                         MOV EAX,dword ptr [ESI]
004b27ac  6a 01                                         PUSH 0x1
004b27ae  8b ce                                         MOV ECX,ESI
004b27b0  ff 10                                         CALL dword ptr [EAX]
004b27b2  8b 4f 34                                      MOV ECX,dword ptr [EDI + 0x34]
004b27b5  83 c1 08                                      ADD ECX,0x8
004b27b8  53                                            PUSH EBX
004b27b9  51                                            PUSH ECX
004b27ba  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004b27be  e8 ad 74 00 00                                CALL 0x004b9c70
004b27c3  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004b27c7  8a d8                                         MOV BL,AL
004b27c9  e8 12 73 00 00                                CALL 0x004b9ae0
004b27ce  84 db                                         TEST BL,BL
004b27d0  5b                                            POP EBX
004b27d1  74 0b                                         JZ 0x004b27de
004b27d3  5f                                            POP EDI
004b27d4  5e                                            POP ESI
004b27d5  8b c5                                         MOV EAX,EBP
004b27d7  5d                                            POP EBP
004b27d8  83 c4 0c                                      ADD ESP,0xc
004b27db  c2 04 00                                      RET 0x4
004b27de  8b 85 f0 00 00 00                             MOV EAX,dword ptr [EBP + 0xf0]
004b27e4  33 ff                                         XOR EDI,EDI
004b27e6  85 c0                                         TEST EAX,EAX
004b27e8  76 62                                         JBE 0x004b284c
004b27ea  8b 95 e8 00 00 00                             MOV EDX,dword ptr [EBP + 0xe8]
004b27f0  8b 34 ba                                      MOV ESI,dword ptr [EDX + EDI*0x4]
004b27f3  85 f6                                         TEST ESI,ESI
004b27f5  74 4a                                         JZ 0x004b2841
004b27f7  8b 06                                         MOV EAX,dword ptr [ESI]
004b27f9  8b ce                                         MOV ECX,ESI
004b27fb  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004b27fe  85 c0                                         TEST EAX,EAX
004b2800  74 3f                                         JZ 0x004b2841
004b2802  3d 18 73 67 00                                CMP EAX,0x677318
004b2807  74 09                                         JZ 0x004b2812
004b2809  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004b280c  85 c0                                         TEST EAX,EAX
004b280e  75 f2                                         JNZ 0x004b2802
004b2810  eb 2f                                         JMP 0x004b2841
004b2812  8b 16                                         MOV EDX,dword ptr [ESI]
004b2814  8b ce                                         MOV ECX,ESI
004b2816  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004b2819  85 c0                                         TEST EAX,EAX
004b281b  74 0e                                         JZ 0x004b282b
004b281d  3d 18 73 67 00                                CMP EAX,0x677318
004b2822  74 33                                         JZ 0x004b2857
004b2824  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004b2827  85 c0                                         TEST EAX,EAX
004b2829  75 f2                                         JNZ 0x004b281d
004b282b  32 c0                                         XOR AL,AL
004b282d  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004b2831  f6 d8                                         NEG AL
004b2833  1b c0                                         SBB EAX,EAX
004b2835  23 c6                                         AND EAX,ESI
004b2837  50                                            PUSH EAX
004b2838  e8 e3 fe ff ff                                CALL 0x004b2720
004b283d  85 c0                                         TEST EAX,EAX
004b283f  75 0d                                         JNZ 0x004b284e
004b2841  8b 85 f0 00 00 00                             MOV EAX,dword ptr [EBP + 0xf0]
004b2847  47                                            INC EDI
004b2848  3b f8                                         CMP EDI,EAX
004b284a  72 9e                                         JC 0x004b27ea
004b284c  33 c0                                         XOR EAX,EAX
004b284e  5f                                            POP EDI
004b284f  5e                                            POP ESI
004b2850  5d                                            POP EBP
004b2851  83 c4 0c                                      ADD ESP,0xc
004b2854  c2 04 00                                      RET 0x4
004b2857  b0 01                                         MOV AL,0x1
004b2859  eb d2                                         JMP 0x004b282d

; entry 004b2860  inventory 004b2860-004b2876
004b2860  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004b2864  56                                            PUSH ESI
004b2865  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004b2869  50                                            PUSH EAX
004b286a  56                                            PUSH ESI
004b286b  e8 50 af 01 00                                CALL 0x004cd7c0
004b2870  83 c4 08                                      ADD ESP,0x8
004b2873  8b c6                                         MOV EAX,ESI
004b2875  5e                                            POP ESI
004b2876  c3                                            RET

; entry 004b29c0  inventory 004b29c0-004b2ab2
004b29c0  53                                            PUSH EBX
004b29c1  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004b29c5  55                                            PUSH EBP
004b29c6  56                                            PUSH ESI
004b29c7  57                                            PUSH EDI
004b29c8  8b f1                                         MOV ESI,ECX
004b29ca  53                                            PUSH EBX
004b29cb  e8 a0 f6 ff ff                                CALL 0x004b2070
004b29d0  33 ff                                         XOR EDI,EDI
004b29d2  66 39 7e 2c                                   CMP word ptr [ESI + 0x2c],DI
004b29d6  76 2d                                         JBE 0x004b2a05
004b29d8  8d 6e 28                                      LEA EBP,[ESI + 0x28]
004b29db  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
004b29de  85 c0                                         TEST EAX,EAX
004b29e0  51                                            PUSH ECX
004b29e1  8b cc                                         MOV ECX,ESP
004b29e3  89 01                                         MOV dword ptr [ECX],EAX
004b29e5  74 03                                         JZ 0x004b29ea
004b29e7  ff 40 04                                      INC dword ptr [EAX + 0x4]
004b29ea  53                                            PUSH EBX
004b29eb  57                                            PUSH EDI
004b29ec  8b cd                                         MOV ECX,EBP
004b29ee  e8 5d cf 01 00                                CALL 0x004cf950
004b29f3  8b 08                                         MOV ECX,dword ptr [EAX]
004b29f5  e8 b6 f4 ff ff                                CALL 0x004b1eb0
004b29fa  33 c0                                         XOR EAX,EAX
004b29fc  66 8b 46 2c                                   MOV AX,word ptr [ESI + 0x2c]
004b2a00  47                                            INC EDI
004b2a01  3b f8                                         CMP EDI,EAX
004b2a03  7c d6                                         JL 0x004b29db
004b2a05  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
004b2a08  8b 11                                         MOV EDX,dword ptr [ECX]
004b2a0a  8b 7a 14                                      MOV EDI,dword ptr [EDX + 0x14]
004b2a0d  85 ff                                         TEST EDI,EDI
004b2a0f  74 31                                         JZ 0x004b2a42
004b2a11  8b 07                                         MOV EAX,dword ptr [EDI]
004b2a13  8b cf                                         MOV ECX,EDI
004b2a15  ff 50 44                                      CALL dword ptr [EAX + 0x44]
004b2a18  85 c0                                         TEST EAX,EAX
004b2a1a  74 0e                                         JZ 0x004b2a2a
004b2a1c  3d 78 50 67 00                                CMP EAX,0x675078
004b2a21  74 13                                         JZ 0x004b2a36
004b2a23  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004b2a26  85 c0                                         TEST EAX,EAX
004b2a28  75 f2                                         JNZ 0x004b2a1c
004b2a2a  32 c0                                         XOR AL,AL
004b2a2c  f6 d8                                         NEG AL
004b2a2e  1b c0                                         SBB EAX,EAX
004b2a30  23 c7                                         AND EAX,EDI
004b2a32  8b f8                                         MOV EDI,EAX
004b2a34  eb 0e                                         JMP 0x004b2a44
004b2a36  b0 01                                         MOV AL,0x1
004b2a38  f6 d8                                         NEG AL
004b2a3a  1b c0                                         SBB EAX,EAX
004b2a3c  23 c7                                         AND EAX,EDI
004b2a3e  8b f8                                         MOV EDI,EAX
004b2a40  eb 02                                         JMP 0x004b2a44
004b2a42  33 ff                                         XOR EDI,EDI
004b2a44  33 db                                         XOR EBX,EBX
004b2a46  89 7e 38                                      MOV dword ptr [ESI + 0x38],EDI
004b2a49  66 39 9f 9c 01 00 00                          CMP word ptr [EDI + 0x19c],BX
004b2a50  76 23                                         JBE 0x004b2a75
004b2a52  8b 8f 98 01 00 00                             MOV ECX,dword ptr [EDI + 0x198]
004b2a58  8b 14 99                                      MOV EDX,dword ptr [ECX + EBX*0x4]
004b2a5b  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
004b2a5e  85 c9                                         TEST ECX,ECX
004b2a60  74 05                                         JZ 0x004b2a67
004b2a62  8b 01                                         MOV EAX,dword ptr [ECX]
004b2a64  ff 50 50                                      CALL dword ptr [EAX + 0x50]
004b2a67  33 c9                                         XOR ECX,ECX
004b2a69  66 8b 8f 9c 01 00 00                          MOV CX,word ptr [EDI + 0x19c]
004b2a70  43                                            INC EBX
004b2a71  3b d9                                         CMP EBX,ECX
004b2a73  7c dd                                         JL 0x004b2a52
004b2a75  8b 17                                         MOV EDX,dword ptr [EDI]
004b2a77  8b cf                                         MOV ECX,EDI
004b2a79  ff 52 50                                      CALL dword ptr [EDX + 0x50]
004b2a7c  33 ff                                         XOR EDI,EDI
004b2a7e  66 39 7e 2c                                   CMP word ptr [ESI + 0x2c],DI
004b2a82  76 1b                                         JBE 0x004b2a9f
004b2a84  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004b2a87  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004b2a8a  85 c9                                         TEST ECX,ECX
004b2a8c  74 06                                         JZ 0x004b2a94
004b2a8e  8b 11                                         MOV EDX,dword ptr [ECX]
004b2a90  6a 01                                         PUSH 0x1
004b2a92  ff 12                                         CALL dword ptr [EDX]
004b2a94  33 c0                                         XOR EAX,EAX
004b2a96  66 8b 46 2c                                   MOV AX,word ptr [ESI + 0x2c]
004b2a9a  47                                            INC EDI
004b2a9b  3b f8                                         CMP EDI,EAX
004b2a9d  7c e5                                         JL 0x004b2a84
004b2a9f  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004b2aa2  5f                                            POP EDI
004b2aa3  66 c7 46 2c 00 00                             MOV word ptr [ESI + 0x2c],0x0
004b2aa9  5e                                            POP ESI
004b2aaa  5d                                            POP EBP
004b2aab  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004b2aaf  5b                                            POP EBX
004b2ab0  c2 04 00                                      RET 0x4

; entry 004b2af0  inventory 004b2af0-004b2b27
004b2af0  51                                            PUSH ECX
004b2af1  56                                            PUSH ESI
004b2af2  8b f1                                         MOV ESI,ECX
004b2af4  68 58 30 65 00                                PUSH 0x653058
004b2af9  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004b2afd  e8 8e 6e 00 00                                CALL 0x004b9990
004b2b02  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
004b2b06  50                                            PUSH EAX
004b2b07  8b ce                                         MOV ECX,ESI
004b2b09  e8 42 5f 03 00                                CALL 0x004e8a50
004b2b0e  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
004b2b12  c7 06 ec 47 62 00                             MOV dword ptr [ESI],0x6247ec
004b2b18  e8 c3 6f 00 00                                CALL 0x004b9ae0
004b2b1d  c7 06 04 4a 62 00                             MOV dword ptr [ESI],0x624a04
004b2b23  8b c6                                         MOV EAX,ESI
004b2b25  5e                                            POP ESI
004b2b26  59                                            POP ECX
004b2b27  c3                                            RET

; entry 004b2cd0  inventory 004b2cd0-004b2d20
004b2cd0  56                                            PUSH ESI
004b2cd1  8b f1                                         MOV ESI,ECX
004b2cd3  8d 8e 8c 00 00 00                             LEA ECX,[ESI + 0x8c]
004b2cd9  e8 a2 01 00 00                                CALL 0x004b2e80
004b2cde  c7 06 24 36 62 00                             MOV dword ptr [ESI],0x623624
004b2ce4  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
004b2cea  85 c9                                         TEST ECX,ECX
004b2cec  74 16                                         JZ 0x004b2d04
004b2cee  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004b2cf1  75 11                                         JNZ 0x004b2d04
004b2cf3  85 c9                                         TEST ECX,ECX
004b2cf5  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004b2cfc  74 06                                         JZ 0x004b2d04
004b2cfe  8b 01                                         MOV EAX,dword ptr [ECX]
004b2d00  6a 01                                         PUSH 0x1
004b2d02  ff 10                                         CALL dword ptr [EAX]
004b2d04  8b ce                                         MOV ECX,ESI
004b2d06  e8 05 ef 02 00                                CALL 0x004e1c10
004b2d0b  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004b2d10  74 09                                         JZ 0x004b2d1b
004b2d12  56                                            PUSH ESI
004b2d13  e8 a8 bb fa ff                                CALL 0x0045e8c0
004b2d18  83 c4 04                                      ADD ESP,0x4
004b2d1b  8b c6                                         MOV EAX,ESI
004b2d1d  5e                                            POP ESI
004b2d1e  c2 04 00                                      RET 0x4

; entry 004b2d30  inventory 004b2d30-004b2d42
004b2d30  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004b2d34  50                                            PUSH EAX
004b2d35  81 c1 8c 00 00 00                             ADD ECX,0x8c
004b2d3b  e8 a0 0d 00 00                                CALL 0x004b3ae0
004b2d40  c2 04 00                                      RET 0x4

; entry 004b2d70  inventory 004b2d70-004b2e42
004b2d70  53                                            PUSH EBX
004b2d71  56                                            PUSH ESI
004b2d72  8b f1                                         MOV ESI,ECX
004b2d74  e8 f7 f2 f5 ff                                CALL 0x00412070
004b2d79  33 db                                         XOR EBX,EBX
004b2d7b  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004b2d7e  c7 06 8c 34 62 00                             MOV dword ptr [ESI],0x62348c
004b2d84  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
004b2d87  c6 46 0c 01                                   MOV byte ptr [ESI + 0xc],0x1
004b2d8b  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
004b2d8e  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
004b2d91  88 5e 18                                      MOV byte ptr [ESI + 0x18],BL
004b2d94  b8 00 00 80 3f                                MOV EAX,0x3f800000
004b2d99  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
004b2d9c  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
004b2d9f  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
004b2da2  89 46 28                                      MOV dword ptr [ESI + 0x28],EAX
004b2da5  c6 46 2c 7e                                   MOV byte ptr [ESI + 0x2c],0x7e
004b2da9  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
004b2dac  89 5e 34                                      MOV dword ptr [ESI + 0x34],EBX
004b2daf  c6 46 38 01                                   MOV byte ptr [ESI + 0x38],0x1
004b2db3  c6 46 39 01                                   MOV byte ptr [ESI + 0x39],0x1
004b2db7  89 5e 3c                                      MOV dword ptr [ESI + 0x3c],EBX
004b2dba  8d 4e 48                                      LEA ECX,[ESI + 0x48]
004b2dbd  c7 46 40 01 00 00 00                          MOV dword ptr [ESI + 0x40],0x1
004b2dc4  89 46 44                                      MOV dword ptr [ESI + 0x44],EAX
004b2dc7  e8 94 6b 00 00                                CALL 0x004b9960
004b2dcc  c7 46 4c ff ff ff ff                          MOV dword ptr [ESI + 0x4c],0xffffffff
004b2dd3  88 5e 50                                      MOV byte ptr [ESI + 0x50],BL
004b2dd6  c6 46 51 01                                   MOV byte ptr [ESI + 0x51],0x1
004b2dda  c6 46 52 01                                   MOV byte ptr [ESI + 0x52],0x1
004b2dde  c6 46 53 01                                   MOV byte ptr [ESI + 0x53],0x1
004b2de2  89 5e 54                                      MOV dword ptr [ESI + 0x54],EBX
004b2de5  89 5e 58                                      MOV dword ptr [ESI + 0x58],EBX
004b2de8  89 5e 5c                                      MOV dword ptr [ESI + 0x5c],EBX
004b2deb  89 5e 60                                      MOV dword ptr [ESI + 0x60],EBX
004b2dee  89 5e 64                                      MOV dword ptr [ESI + 0x64],EBX
004b2df1  89 5e 68                                      MOV dword ptr [ESI + 0x68],EBX
004b2df4  89 5e 6c                                      MOV dword ptr [ESI + 0x6c],EBX
004b2df7  89 5e 70                                      MOV dword ptr [ESI + 0x70],EBX
004b2dfa  89 5e 74                                      MOV dword ptr [ESI + 0x74],EBX
004b2dfd  89 5e 78                                      MOV dword ptr [ESI + 0x78],EBX
004b2e00  8d 8e 88 00 00 00                             LEA ECX,[ESI + 0x88]
004b2e06  89 5e 7c                                      MOV dword ptr [ESI + 0x7c],EBX
004b2e09  89 9e 80 00 00 00                             MOV dword ptr [ESI + 0x80],EBX
004b2e0f  89 9e 84 00 00 00                             MOV dword ptr [ESI + 0x84],EBX
004b2e15  e8 46 6b 00 00                                CALL 0x004b9960
004b2e1a  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004b2e1e  50                                            PUSH EAX
004b2e1f  8d 8e 8c 00 00 00                             LEA ECX,[ESI + 0x8c]
004b2e25  e8 a6 6c 00 00                                CALL 0x004b9ad0
004b2e2a  89 9e 90 00 00 00                             MOV dword ptr [ESI + 0x90],EBX
004b2e30  89 9e 94 00 00 00                             MOV dword ptr [ESI + 0x94],EBX
004b2e36  c7 06 8c 4a 62 00                             MOV dword ptr [ESI],0x624a8c
004b2e3c  8b c6                                         MOV EAX,ESI
004b2e3e  5e                                            POP ESI
004b2e3f  5b                                            POP EBX
004b2e40  c2 04 00                                      RET 0x4

; entry 004b2e60  inventory 004b2e60-004b2e7d
004b2e60  56                                            PUSH ESI
004b2e61  8b f1                                         MOV ESI,ECX
004b2e63  e8 18 00 00 00                                CALL 0x004b2e80
004b2e68  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004b2e6d  74 09                                         JZ 0x004b2e78
004b2e6f  56                                            PUSH ESI
004b2e70  e8 4b ba fa ff                                CALL 0x0045e8c0
004b2e75  83 c4 04                                      ADD ESP,0x4
004b2e78  8b c6                                         MOV EAX,ESI
004b2e7a  5e                                            POP ESI
004b2e7b  c2 04 00                                      RET 0x4

; entry 004b2e80  inventory 004b2e80-004b2f7e
004b2e80  56                                            PUSH ESI
004b2e81  8b f1                                         MOV ESI,ECX
004b2e83  57                                            PUSH EDI
004b2e84  c7 06 8c 4a 62 00                             MOV dword ptr [ESI],0x624a8c
004b2e8a  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
004b2e8d  33 ff                                         XOR EDI,EDI
004b2e8f  3b cf                                         CMP ECX,EDI
004b2e91  74 16                                         JZ 0x004b2ea9
004b2e93  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004b2e96  75 11                                         JNZ 0x004b2ea9
004b2e98  3b cf                                         CMP ECX,EDI
004b2e9a  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004b2ea1  74 06                                         JZ 0x004b2ea9
004b2ea3  8b 01                                         MOV EAX,dword ptr [ECX]
004b2ea5  6a 01                                         PUSH 0x1
004b2ea7  ff 10                                         CALL dword ptr [EAX]
004b2ea9  89 7e 3c                                      MOV dword ptr [ESI + 0x3c],EDI
004b2eac  8b 4e 6c                                      MOV ECX,dword ptr [ESI + 0x6c]
004b2eaf  3b cf                                         CMP ECX,EDI
004b2eb1  74 0f                                         JZ 0x004b2ec2
004b2eb3  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004b2eb6  75 0a                                         JNZ 0x004b2ec2
004b2eb8  3b cf                                         CMP ECX,EDI
004b2eba  74 06                                         JZ 0x004b2ec2
004b2ebc  8b 11                                         MOV EDX,dword ptr [ECX]
004b2ebe  6a 01                                         PUSH 0x1
004b2ec0  ff 12                                         CALL dword ptr [EDX]
004b2ec2  89 7e 6c                                      MOV dword ptr [ESI + 0x6c],EDI
004b2ec5  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
004b2ecb  3b cf                                         CMP ECX,EDI
004b2ecd  74 0f                                         JZ 0x004b2ede
004b2ecf  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004b2ed2  75 0a                                         JNZ 0x004b2ede
004b2ed4  3b cf                                         CMP ECX,EDI
004b2ed6  74 06                                         JZ 0x004b2ede
004b2ed8  8b 01                                         MOV EAX,dword ptr [ECX]
004b2eda  6a 01                                         PUSH 0x1
004b2edc  ff 10                                         CALL dword ptr [EAX]
004b2ede  89 be 90 00 00 00                             MOV dword ptr [ESI + 0x90],EDI
004b2ee4  8b 8e 94 00 00 00                             MOV ECX,dword ptr [ESI + 0x94]
004b2eea  3b cf                                         CMP ECX,EDI
004b2eec  74 0f                                         JZ 0x004b2efd
004b2eee  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004b2ef1  75 0a                                         JNZ 0x004b2efd
004b2ef3  3b cf                                         CMP ECX,EDI
004b2ef5  74 06                                         JZ 0x004b2efd
004b2ef7  8b 11                                         MOV EDX,dword ptr [ECX]
004b2ef9  6a 01                                         PUSH 0x1
004b2efb  ff 12                                         CALL dword ptr [EDX]
004b2efd  8b cf                                         MOV ECX,EDI
004b2eff  3b cf                                         CMP ECX,EDI
004b2f01  89 be 94 00 00 00                             MOV dword ptr [ESI + 0x94],EDI
004b2f07  74 0f                                         JZ 0x004b2f18
004b2f09  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004b2f0c  75 0a                                         JNZ 0x004b2f18
004b2f0e  3b cf                                         CMP ECX,EDI
004b2f10  74 06                                         JZ 0x004b2f18
004b2f12  8b 01                                         MOV EAX,dword ptr [ECX]
004b2f14  6a 01                                         PUSH 0x1
004b2f16  ff 10                                         CALL dword ptr [EAX]
004b2f18  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
004b2f1e  3b cf                                         CMP ECX,EDI
004b2f20  74 0f                                         JZ 0x004b2f31
004b2f22  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004b2f25  75 0a                                         JNZ 0x004b2f31
004b2f27  3b cf                                         CMP ECX,EDI
004b2f29  74 06                                         JZ 0x004b2f31
004b2f2b  8b 11                                         MOV EDX,dword ptr [ECX]
004b2f2d  6a 01                                         PUSH 0x1
004b2f2f  ff 12                                         CALL dword ptr [EDX]
004b2f31  8d 8e 8c 00 00 00                             LEA ECX,[ESI + 0x8c]
004b2f37  e8 a4 6b 00 00                                CALL 0x004b9ae0
004b2f3c  8d 8e 88 00 00 00                             LEA ECX,[ESI + 0x88]
004b2f42  e8 99 6b 00 00                                CALL 0x004b9ae0
004b2f47  8b 4e 6c                                      MOV ECX,dword ptr [ESI + 0x6c]
004b2f4a  3b cf                                         CMP ECX,EDI
004b2f4c  74 0f                                         JZ 0x004b2f5d
004b2f4e  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004b2f51  75 0a                                         JNZ 0x004b2f5d
004b2f53  3b cf                                         CMP ECX,EDI
004b2f55  74 06                                         JZ 0x004b2f5d
004b2f57  8b 01                                         MOV EAX,dword ptr [ECX]
004b2f59  6a 01                                         PUSH 0x1
004b2f5b  ff 10                                         CALL dword ptr [EAX]
004b2f5d  8d 4e 48                                      LEA ECX,[ESI + 0x48]
004b2f60  e8 7b 6b 00 00                                CALL 0x004b9ae0
004b2f65  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
004b2f68  3b cf                                         CMP ECX,EDI
004b2f6a  74 0a                                         JZ 0x004b2f76
004b2f6c  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004b2f6f  75 05                                         JNZ 0x004b2f76
004b2f71  e8 fa 57 07 00                                CALL 0x00528770
004b2f76  5f                                            POP EDI
004b2f77  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004b2f7d  5e                                            POP ESI
004b2f7e  c3                                            RET

; entry 004b2f80  inventory 004b2f80-004b2fae
004b2f80  8b 49 3c                                      MOV ECX,dword ptr [ECX + 0x3c]
004b2f83  33 c0                                         XOR EAX,EAX
004b2f85  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004b2f89  8b 10                                         MOV EDX,dword ptr [EAX]
004b2f8b  33 c0                                         XOR EAX,EAX
004b2f8d  56                                            PUSH ESI
004b2f8e  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
004b2f92  8a 44 32 06                                   MOV AL,byte ptr [EDX + ESI*0x1 + 0x6]
004b2f96  5e                                            POP ESI
004b2f97  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
004b2f9a  8a 54 81 1d                                   MOV DL,byte ptr [ECX + EAX*0x4 + 0x1d]
004b2f9e  84 d2                                         TEST DL,DL
004b2fa0  8d 44 81 0c                                   LEA EAX,[ECX + EAX*0x4 + 0xc]
004b2fa4  75 06                                         JNZ 0x004b2fac
004b2fa6  8d 81 8c 02 00 00                             LEA EAX,[ECX + 0x28c]
004b2fac  c2 08 00                                      RET 0x8

; entry 004b2fb0  inventory 004b2fb0-004b301d
004b2fb0  56                                            PUSH ESI
004b2fb1  57                                            PUSH EDI
004b2fb2  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004b2fb6  8b f1                                         MOV ESI,ECX
004b2fb8  8b cf                                         MOV ECX,EDI
004b2fba  e8 01 35 01 00                                CALL 0x004c64c0
004b2fbf  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004b2fc5  df e0                                         FNSTSW AX
004b2fc7  f6 c4 41                                      TEST AH,0x41
004b2fca  75 3d                                         JNZ 0x004b3009
004b2fcc  8b cf                                         MOV ECX,EDI
004b2fce  e8 fd 34 01 00                                CALL 0x004c64d0
004b2fd3  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004b2fd7  8b cf                                         MOV ECX,EDI
004b2fd9  e8 e2 34 01 00                                CALL 0x004c64c0
004b2fde  d8 7c 24 10                                   FDIVR float ptr [ESP + 0x10]
004b2fe2  8b 46 3c                                      MOV EAX,dword ptr [ESI + 0x3c]
004b2fe5  5f                                            POP EDI
004b2fe6  d9 46 78                                      FLD float ptr [ESI + 0x78]
004b2fe9  d9 80 18 14 00 00                             FLD float ptr [EAX + 0x1418]
004b2fef  d8 b0 1c 14 00 00                             FDIV float ptr [EAX + 0x141c]
004b2ff5  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004b2ff9  d8 ca                                         FMUL ST2
004b2ffb  d8 4e 78                                      FMUL float ptr [ESI + 0x78]
004b2ffe  5e                                            POP ESI
004b2fff  d9 18                                         FSTP float ptr [EAX]
004b3001  d9 58 04                                      FSTP float ptr [EAX + 0x4]
004b3004  dd d8                                         FSTP ST0
004b3006  c2 08 00                                      RET 0x8
004b3009  d9 46 78                                      FLD float ptr [ESI + 0x78]
004b300c  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004b3010  5f                                            POP EDI
004b3011  d9 58 04                                      FSTP float ptr [EAX + 0x4]
004b3014  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
004b301a  5e                                            POP ESI
004b301b  c2 08 00                                      RET 0x8

; entry 004b3020  inventory 004b3020-004b30cd
004b3020  53                                            PUSH EBX
004b3021  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004b3025  56                                            PUSH ESI
004b3026  8b f1                                         MOV ESI,ECX
004b3028  8b 46 3c                                      MOV EAX,dword ptr [ESI + 0x3c]
004b302b  8b 80 0c 14 00 00                             MOV EAX,dword ptr [EAX + 0x140c]
004b3031  85 c0                                         TEST EAX,EAX
004b3033  74 1c                                         JZ 0x004b3051
004b3035  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004b3039  33 c9                                         XOR ECX,ECX
004b303b  8a 4a 10                                      MOV CL,byte ptr [EDX + 0x10]
004b303e  33 d2                                         XOR EDX,EDX
004b3040  8a 53 10                                      MOV DL,byte ptr [EBX + 0x10]
004b3043  c1 e1 08                                      SHL ECX,0x8
004b3046  03 c1                                         ADD EAX,ECX
004b3048  8a 04 02                                      MOV AL,byte ptr [EDX + EAX*0x1]
004b304b  88 44 24 14                                   MOV byte ptr [ESP + 0x14],AL
004b304f  eb 05                                         JMP 0x004b3056
004b3051  c6 44 24 14 00                                MOV byte ptr [ESP + 0x14],0x0
004b3056  8b cb                                         MOV ECX,EBX
004b3058  e8 63 34 01 00                                CALL 0x004c64c0
004b305d  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004b3063  df e0                                         FNSTSW AX
004b3065  f6 c4 41                                      TEST AH,0x41
004b3068  75 4f                                         JNZ 0x004b30b9
004b306a  57                                            PUSH EDI
004b306b  8b 7e 3c                                      MOV EDI,dword ptr [ESI + 0x3c]
004b306e  8b cb                                         MOV ECX,EBX
004b3070  e8 5b 34 01 00                                CALL 0x004c64d0
004b3075  d8 8f 18 14 00 00                             FMUL float ptr [EDI + 0x1418]
004b307b  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004b307f  81 e1 ff 00 00 00                             AND ECX,0xff
004b3085  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004b3089  da 64 24 18                                   FISUB dword ptr [ESP + 0x18]
004b308d  8b cb                                         MOV ECX,EBX
004b308f  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004b3093  e8 28 34 01 00                                CALL 0x004c64c0
004b3098  d8 8f 1c 14 00 00                             FMUL float ptr [EDI + 0x141c]
004b309e  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004b30a2  5f                                            POP EDI
004b30a3  d8 7c 24 14                                   FDIVR float ptr [ESP + 0x14]
004b30a7  d9 46 78                                      FLD float ptr [ESI + 0x78]
004b30aa  d9 c9                                         FXCH
004b30ac  d8 4e 78                                      FMUL float ptr [ESI + 0x78]
004b30af  5e                                            POP ESI
004b30b0  5b                                            POP EBX
004b30b1  d9 18                                         FSTP float ptr [EAX]
004b30b3  d9 58 04                                      FSTP float ptr [EAX + 0x4]
004b30b6  c2 0c 00                                      RET 0xc
004b30b9  d9 46 78                                      FLD float ptr [ESI + 0x78]
004b30bc  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004b30c0  5e                                            POP ESI
004b30c1  d9 58 04                                      FSTP float ptr [EAX + 0x4]
004b30c4  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
004b30ca  5b                                            POP EBX
004b30cb  c2 0c 00                                      RET 0xc

; entry 004b30d0  inventory 004b30d0-004b31ea
004b30d0  83 ec 10                                      SUB ESP,0x10
004b30d3  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004b30d7  8b 00                                         MOV EAX,dword ptr [EAX]
004b30d9  56                                            PUSH ESI
004b30da  57                                            PUSH EDI
004b30db  33 ff                                         XOR EDI,EDI
004b30dd  66 39 78 02                                   CMP word ptr [EAX + 0x2],DI
004b30e1  8b f1                                         MOV ESI,ECX
004b30e3  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
004b30eb  0f 86 ee 00 00 00                             JBE 0x004b31df
004b30f1  53                                            PUSH EBX
004b30f2  55                                            PUSH EBP
004b30f3  85 ff                                         TEST EDI,EDI
004b30f5  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
004b30f8  75 66                                         JNZ 0x004b3160
004b30fa  33 d2                                         XOR EDX,EDX
004b30fc  8a 50 06                                      MOV DL,byte ptr [EAX + 0x6]
004b30ff  8d 99 8c 02 00 00                             LEA EBX,[ECX + 0x28c]
004b3105  8b c2                                         MOV EAX,EDX
004b3107  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
004b310a  8a 54 81 1d                                   MOV DL,byte ptr [ECX + EAX*0x4 + 0x1d]
004b310e  84 d2                                         TEST DL,DL
004b3110  8d 44 81 0c                                   LEA EAX,[ECX + EAX*0x4 + 0xc]
004b3114  74 02                                         JZ 0x004b3118
004b3116  8b d8                                         MOV EBX,EAX
004b3118  8b cb                                         MOV ECX,EBX
004b311a  e8 a1 33 01 00                                CALL 0x004c64c0
004b311f  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004b3125  df e0                                         FNSTSW AX
004b3127  f6 c4 41                                      TEST AH,0x41
004b312a  75 2c                                         JNZ 0x004b3158
004b312c  8b cb                                         MOV ECX,EBX
004b312e  e8 9d 33 01 00                                CALL 0x004c64d0
004b3133  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004b3137  8b cb                                         MOV ECX,EBX
004b3139  e8 82 33 01 00                                CALL 0x004c64c0
004b313e  d8 7c 24 14                                   FDIVR float ptr [ESP + 0x14]
004b3142  8b 46 3c                                      MOV EAX,dword ptr [ESI + 0x3c]
004b3145  d9 80 18 14 00 00                             FLD float ptr [EAX + 0x1418]
004b314b  d8 b0 1c 14 00 00                             FDIV float ptr [EAX + 0x141c]
004b3151  de c9                                         FMULP
004b3153  d8 4e 78                                      FMUL float ptr [ESI + 0x78]
004b3156  eb 52                                         JMP 0x004b31aa
004b3158  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004b315e  eb 4a                                         JMP 0x004b31aa
004b3160  33 d2                                         XOR EDX,EDX
004b3162  8a 54 38 06                                   MOV DL,byte ptr [EAX + EDI*0x1 + 0x6]
004b3166  8d a9 8c 02 00 00                             LEA EBP,[ECX + 0x28c]
004b316c  8d 14 92                                      LEA EDX,[EDX + EDX*0x4]
004b316f  8a 5c 91 1d                                   MOV BL,byte ptr [ECX + EDX*0x4 + 0x1d]
004b3173  84 db                                         TEST BL,BL
004b3175  8d 54 91 0c                                   LEA EDX,[ECX + EDX*0x4 + 0xc]
004b3179  74 02                                         JZ 0x004b317d
004b317b  8b ea                                         MOV EBP,EDX
004b317d  33 d2                                         XOR EDX,EDX
004b317f  8a 54 38 05                                   MOV DL,byte ptr [EAX + EDI*0x1 + 0x5]
004b3183  8b c2                                         MOV EAX,EDX
004b3185  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
004b3188  8a 54 81 1d                                   MOV DL,byte ptr [ECX + EAX*0x4 + 0x1d]
004b318c  84 d2                                         TEST DL,DL
004b318e  8d 44 81 0c                                   LEA EAX,[ECX + EAX*0x4 + 0xc]
004b3192  75 06                                         JNZ 0x004b319a
004b3194  8d 81 8c 02 00 00                             LEA EAX,[ECX + 0x28c]
004b319a  55                                            PUSH EBP
004b319b  50                                            PUSH EAX
004b319c  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004b31a0  51                                            PUSH ECX
004b31a1  8b ce                                         MOV ECX,ESI
004b31a3  e8 78 fe ff ff                                CALL 0x004b3020
004b31a8  d9 00                                         FLD float ptr [EAX]
004b31aa  d9 46 78                                      FLD float ptr [ESI + 0x78]
004b31ad  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004b31b1  d8 4e 10                                      FMUL float ptr [ESI + 0x10]
004b31b4  8b 02                                         MOV EAX,dword ptr [EDX]
004b31b6  33 c9                                         XOR ECX,ECX
004b31b8  66 8b 48 02                                   MOV CX,word ptr [EAX + 0x2]
004b31bc  d8 c1                                         FADD ST0,ST1
004b31be  47                                            INC EDI
004b31bf  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
004b31c3  3b f9                                         CMP EDI,ECX
004b31c5  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004b31c9  dd d8                                         FSTP ST0
004b31cb  0f 82 22 ff ff ff                             JC 0x004b30f3
004b31d1  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004b31d5  5d                                            POP EBP
004b31d6  5b                                            POP EBX
004b31d7  5f                                            POP EDI
004b31d8  5e                                            POP ESI
004b31d9  83 c4 10                                      ADD ESP,0x10
004b31dc  c2 04 00                                      RET 0x4
004b31df  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004b31e3  5f                                            POP EDI
004b31e4  5e                                            POP ESI
004b31e5  83 c4 10                                      ADD ESP,0x10
004b31e8  c2 04 00                                      RET 0x4

; entry 004b31f0  inventory 004b31f0-004b3549
004b31f0  83 ec 18                                      SUB ESP,0x18
004b31f3  53                                            PUSH EBX
004b31f4  55                                            PUSH EBP
004b31f5  8b 6c 24 28                                   MOV EBP,dword ptr [ESP + 0x28]
004b31f9  56                                            PUSH ESI
004b31fa  8b f1                                         MOV ESI,ECX
004b31fc  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004b3200  8b 01                                         MOV EAX,dword ptr [ECX]
004b3202  33 d2                                         XOR EDX,EDX
004b3204  66 8b 50 02                                   MOV DX,word ptr [EAX + 0x2]
004b3208  57                                            PUSH EDI
004b3209  8b dd                                         MOV EBX,EBP
004b320b  c7 44 24 30 00 00 00 00                       MOV dword ptr [ESP + 0x30],0x0
004b3213  3b ea                                         CMP EBP,EDX
004b3215  0f 83 10 01 00 00                             JNC 0x004b332b
004b321b  8a 44 18 06                                   MOV AL,byte ptr [EAX + EBX*0x1 + 0x6]
004b321f  3a 46 2c                                      CMP AL,byte ptr [ESI + 0x2c]
004b3222  0f 84 6d 01 00 00                             JZ 0x004b3395
004b3228  8a 56 50                                      MOV DL,byte ptr [ESI + 0x50]
004b322b  84 d2                                         TEST DL,DL
004b322d  0f 84 e7 00 00 00                             JZ 0x004b331a
004b3233  3c 20                                         CMP AL,0x20
004b3235  0f 85 df 00 00 00                             JNZ 0x004b331a
004b323b  8b c3                                         MOV EAX,EBX
004b323d  2b c5                                         SUB EAX,EBP
004b323f  50                                            PUSH EAX
004b3240  55                                            PUSH EBP
004b3241  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004b3245  52                                            PUSH EDX
004b3246  e8 55 60 00 00                                CALL 0x004b92a0
004b324b  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004b324f  33 ff                                         XOR EDI,EDI
004b3251  66 39 78 02                                   CMP word ptr [EAX + 0x2],DI
004b3255  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
004b325d  0f 86 94 00 00 00                             JBE 0x004b32f7
004b3263  85 ff                                         TEST EDI,EDI
004b3265  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
004b3268  75 2b                                         JNZ 0x004b3295
004b326a  33 d2                                         XOR EDX,EDX
004b326c  8a 50 06                                      MOV DL,byte ptr [EAX + 0x6]
004b326f  8b c2                                         MOV EAX,EDX
004b3271  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
004b3274  8a 54 81 1d                                   MOV DL,byte ptr [ECX + EAX*0x4 + 0x1d]
004b3278  84 d2                                         TEST DL,DL
004b327a  8d 44 81 0c                                   LEA EAX,[ECX + EAX*0x4 + 0xc]
004b327e  75 06                                         JNZ 0x004b3286
004b3280  8d 81 8c 02 00 00                             LEA EAX,[ECX + 0x28c]
004b3286  50                                            PUSH EAX
004b3287  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004b328b  51                                            PUSH ECX
004b328c  8b ce                                         MOV ECX,ESI
004b328e  e8 1d fd ff ff                                CALL 0x004b2fb0
004b3293  eb 3b                                         JMP 0x004b32d0
004b3295  33 d2                                         XOR EDX,EDX
004b3297  8a 54 07 06                                   MOV DL,byte ptr [EDI + EAX*0x1 + 0x6]
004b329b  8b c2                                         MOV EAX,EDX
004b329d  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
004b32a0  8a 54 81 1d                                   MOV DL,byte ptr [ECX + EAX*0x4 + 0x1d]
004b32a4  84 d2                                         TEST DL,DL
004b32a6  8d 44 81 0c                                   LEA EAX,[ECX + EAX*0x4 + 0xc]
004b32aa  75 06                                         JNZ 0x004b32b2
004b32ac  8d 81 8c 02 00 00                             LEA EAX,[ECX + 0x28c]
004b32b2  50                                            PUSH EAX
004b32b3  8d 4f ff                                      LEA ECX,[EDI + -0x1]
004b32b6  51                                            PUSH ECX
004b32b7  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004b32bb  52                                            PUSH EDX
004b32bc  8b ce                                         MOV ECX,ESI
004b32be  e8 bd fc ff ff                                CALL 0x004b2f80
004b32c3  50                                            PUSH EAX
004b32c4  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
004b32c8  50                                            PUSH EAX
004b32c9  8b ce                                         MOV ECX,ESI
004b32cb  e8 50 fd ff ff                                CALL 0x004b3020
004b32d0  d9 00                                         FLD float ptr [EAX]
004b32d2  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004b32d6  d9 46 10                                      FLD float ptr [ESI + 0x10]
004b32d9  33 c9                                         XOR ECX,ECX
004b32db  d8 4e 78                                      FMUL float ptr [ESI + 0x78]
004b32de  66 8b 48 02                                   MOV CX,word ptr [EAX + 0x2]
004b32e2  47                                            INC EDI
004b32e3  d8 c1                                         FADD ST0,ST1
004b32e5  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
004b32e9  3b f9                                         CMP EDI,ECX
004b32eb  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004b32ef  dd d8                                         FSTP ST0
004b32f1  0f 82 6c ff ff ff                             JC 0x004b3263
004b32f7  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004b32fb  d8 5e 74                                      FCOMP float ptr [ESI + 0x74]
004b32fe  df e0                                         FNSTSW AX
004b3300  f6 c4 01                                      TEST AH,0x1
004b3303  0f 84 82 01 00 00                             JZ 0x004b348b
004b3309  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004b330d  89 5c 24 30                                   MOV dword ptr [ESP + 0x30],EBX
004b3311  e8 ca 67 00 00                                CALL 0x004b9ae0
004b3316  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
004b331a  8b 01                                         MOV EAX,dword ptr [ECX]
004b331c  33 d2                                         XOR EDX,EDX
004b331e  66 8b 50 02                                   MOV DX,word ptr [EAX + 0x2]
004b3322  43                                            INC EBX
004b3323  3b da                                         CMP EBX,EDX
004b3325  0f 82 f0 fe ff ff                             JC 0x004b321b
004b332b  8a 46 50                                      MOV AL,byte ptr [ESI + 0x50]
004b332e  84 c0                                         TEST AL,AL
004b3330  0f 84 02 02 00 00                             JZ 0x004b3538
004b3336  2b dd                                         SUB EBX,EBP
004b3338  53                                            PUSH EBX
004b3339  55                                            PUSH EBP
004b333a  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004b333e  52                                            PUSH EDX
004b333f  e8 5c 5f 00 00                                CALL 0x004b92a0
004b3344  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004b3348  33 ff                                         XOR EDI,EDI
004b334a  66 39 78 02                                   CMP word ptr [EAX + 0x2],DI
004b334e  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
004b3356  0f 86 a4 01 00 00                             JBE 0x004b3500
004b335c  85 ff                                         TEST EDI,EDI
004b335e  0f 85 4a 01 00 00                             JNZ 0x004b34ae
004b3364  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
004b3367  33 d2                                         XOR EDX,EDX
004b3369  8a 50 06                                      MOV DL,byte ptr [EAX + 0x6]
004b336c  8b c2                                         MOV EAX,EDX
004b336e  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
004b3371  8a 54 81 1d                                   MOV DL,byte ptr [ECX + EAX*0x4 + 0x1d]
004b3375  84 d2                                         TEST DL,DL
004b3377  8d 44 81 0c                                   LEA EAX,[ECX + EAX*0x4 + 0xc]
004b337b  75 06                                         JNZ 0x004b3383
004b337d  8d 81 8c 02 00 00                             LEA EAX,[ECX + 0x28c]
004b3383  50                                            PUSH EAX
004b3384  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004b3388  51                                            PUSH ECX
004b3389  8b ce                                         MOV ECX,ESI
004b338b  e8 20 fc ff ff                                CALL 0x004b2fb0
004b3390  e9 44 01 00 00                                JMP 0x004b34d9
004b3395  3b dd                                         CMP EBX,EBP
004b3397  8b c3                                         MOV EAX,EBX
004b3399  0f 8e a1 01 00 00                             JLE 0x004b3540
004b339f  2b c5                                         SUB EAX,EBP
004b33a1  50                                            PUSH EAX
004b33a2  55                                            PUSH EBP
004b33a3  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
004b33a7  52                                            PUSH EDX
004b33a8  e8 f3 5e 00 00                                CALL 0x004b92a0
004b33ad  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
004b33b1  33 ff                                         XOR EDI,EDI
004b33b3  66 39 78 02                                   CMP word ptr [EAX + 0x2],DI
004b33b7  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
004b33bf  0f 86 80 00 00 00                             JBE 0x004b3445
004b33c5  85 ff                                         TEST EDI,EDI
004b33c7  75 2e                                         JNZ 0x004b33f7
004b33c9  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
004b33cc  33 d2                                         XOR EDX,EDX
004b33ce  8a 50 06                                      MOV DL,byte ptr [EAX + 0x6]
004b33d1  8b c2                                         MOV EAX,EDX
004b33d3  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
004b33d6  8a 54 81 1d                                   MOV DL,byte ptr [ECX + EAX*0x4 + 0x1d]
004b33da  84 d2                                         TEST DL,DL
004b33dc  8d 44 81 0c                                   LEA EAX,[ECX + EAX*0x4 + 0xc]
004b33e0  75 06                                         JNZ 0x004b33e8
004b33e2  8d 81 8c 02 00 00                             LEA EAX,[ECX + 0x28c]
004b33e8  50                                            PUSH EAX
004b33e9  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004b33ed  51                                            PUSH ECX
004b33ee  8b ce                                         MOV ECX,ESI
004b33f0  e8 bb fb ff ff                                CALL 0x004b2fb0
004b33f5  eb 2b                                         JMP 0x004b3422
004b33f7  57                                            PUSH EDI
004b33f8  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
004b33fc  52                                            PUSH EDX
004b33fd  8b ce                                         MOV ECX,ESI
004b33ff  e8 7c fb ff ff                                CALL 0x004b2f80
004b3404  50                                            PUSH EAX
004b3405  8d 47 ff                                      LEA EAX,[EDI + -0x1]
004b3408  50                                            PUSH EAX
004b3409  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004b340d  51                                            PUSH ECX
004b340e  8b ce                                         MOV ECX,ESI
004b3410  e8 6b fb ff ff                                CALL 0x004b2f80
004b3415  50                                            PUSH EAX
004b3416  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004b341a  52                                            PUSH EDX
004b341b  8b ce                                         MOV ECX,ESI
004b341d  e8 fe fb ff ff                                CALL 0x004b3020
004b3422  d9 00                                         FLD float ptr [EAX]
004b3424  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
004b3428  d9 46 10                                      FLD float ptr [ESI + 0x10]
004b342b  33 c9                                         XOR ECX,ECX
004b342d  d8 4e 78                                      FMUL float ptr [ESI + 0x78]
004b3430  66 8b 48 02                                   MOV CX,word ptr [EAX + 0x2]
004b3434  47                                            INC EDI
004b3435  d8 c1                                         FADD ST0,ST1
004b3437  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
004b343b  3b f9                                         CMP EDI,ECX
004b343d  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004b3441  dd d8                                         FSTP ST0
004b3443  72 80                                         JC 0x004b33c5
004b3445  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004b3449  d8 5e 74                                      FCOMP float ptr [ESI + 0x74]
004b344c  df e0                                         FNSTSW AX
004b344e  f6 c4 01                                      TEST AH,0x1
004b3451  74 15                                         JZ 0x004b3468
004b3453  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004b3457  e8 84 66 00 00                                CALL 0x004b9ae0
004b345c  5f                                            POP EDI
004b345d  5e                                            POP ESI
004b345e  5d                                            POP EBP
004b345f  8b c3                                         MOV EAX,EBX
004b3461  5b                                            POP EBX
004b3462  83 c4 18                                      ADD ESP,0x18
004b3465  c2 08 00                                      RET 0x8
004b3468  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
004b346c  85 c0                                         TEST EAX,EAX
004b346e  75 04                                         JNZ 0x004b3474
004b3470  89 5c 24 30                                   MOV dword ptr [ESP + 0x30],EBX
004b3474  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004b3478  e8 63 66 00 00                                CALL 0x004b9ae0
004b347d  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
004b3481  5f                                            POP EDI
004b3482  5e                                            POP ESI
004b3483  5d                                            POP EBP
004b3484  5b                                            POP EBX
004b3485  83 c4 18                                      ADD ESP,0x18
004b3488  c2 08 00                                      RET 0x8
004b348b  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
004b348f  85 c0                                         TEST EAX,EAX
004b3491  75 04                                         JNZ 0x004b3497
004b3493  89 5c 24 30                                   MOV dword ptr [ESP + 0x30],EBX
004b3497  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004b349b  e8 40 66 00 00                                CALL 0x004b9ae0
004b34a0  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
004b34a4  5f                                            POP EDI
004b34a5  5e                                            POP ESI
004b34a6  5d                                            POP EBP
004b34a7  5b                                            POP EBX
004b34a8  83 c4 18                                      ADD ESP,0x18
004b34ab  c2 08 00                                      RET 0x8
004b34ae  57                                            PUSH EDI
004b34af  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004b34b3  52                                            PUSH EDX
004b34b4  8b ce                                         MOV ECX,ESI
004b34b6  e8 c5 fa ff ff                                CALL 0x004b2f80
004b34bb  50                                            PUSH EAX
004b34bc  8d 47 ff                                      LEA EAX,[EDI + -0x1]
004b34bf  50                                            PUSH EAX
004b34c0  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004b34c4  51                                            PUSH ECX
004b34c5  8b ce                                         MOV ECX,ESI
004b34c7  e8 b4 fa ff ff                                CALL 0x004b2f80
004b34cc  50                                            PUSH EAX
004b34cd  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004b34d1  52                                            PUSH EDX
004b34d2  8b ce                                         MOV ECX,ESI
004b34d4  e8 47 fb ff ff                                CALL 0x004b3020
004b34d9  d9 00                                         FLD float ptr [EAX]
004b34db  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004b34df  d9 46 10                                      FLD float ptr [ESI + 0x10]
004b34e2  33 c9                                         XOR ECX,ECX
004b34e4  d8 4e 78                                      FMUL float ptr [ESI + 0x78]
004b34e7  66 8b 48 02                                   MOV CX,word ptr [EAX + 0x2]
004b34eb  47                                            INC EDI
004b34ec  d8 c1                                         FADD ST0,ST1
004b34ee  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
004b34f2  3b f9                                         CMP EDI,ECX
004b34f4  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004b34f8  dd d8                                         FSTP ST0
004b34fa  0f 82 5c fe ff ff                             JC 0x004b335c
004b3500  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004b3504  d8 5e 74                                      FCOMP float ptr [ESI + 0x74]
004b3507  df e0                                         FNSTSW AX
004b3509  f6 c4 01                                      TEST AH,0x1
004b350c  75 1d                                         JNZ 0x004b352b
004b350e  8b 74 24 30                                   MOV ESI,dword ptr [ESP + 0x30]
004b3512  85 f6                                         TEST ESI,ESI
004b3514  74 15                                         JZ 0x004b352b
004b3516  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004b351a  e8 c1 65 00 00                                CALL 0x004b9ae0
004b351f  5f                                            POP EDI
004b3520  8b c6                                         MOV EAX,ESI
004b3522  5e                                            POP ESI
004b3523  5d                                            POP EBP
004b3524  5b                                            POP EBX
004b3525  83 c4 18                                      ADD ESP,0x18
004b3528  c2 08 00                                      RET 0x8
004b352b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004b352f  e8 ac 65 00 00                                CALL 0x004b9ae0
004b3534  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
004b3538  8b 11                                         MOV EDX,dword ptr [ECX]
004b353a  33 c0                                         XOR EAX,EAX
004b353c  66 8b 42 02                                   MOV AX,word ptr [EDX + 0x2]
004b3540  5f                                            POP EDI
004b3541  5e                                            POP ESI
004b3542  5d                                            POP EBP
004b3543  5b                                            POP EBX
004b3544  83 c4 18                                      ADD ESP,0x18
004b3547  c2 08 00                                      RET 0x8

; entry 004b3550  inventory 004b3550-004b37e5
004b3550  51                                            PUSH ECX
004b3551  53                                            PUSH EBX
004b3552  55                                            PUSH EBP
004b3553  56                                            PUSH ESI
004b3554  57                                            PUSH EDI
004b3555  8b f9                                         MOV EDI,ECX
004b3557  8b 4f 6c                                      MOV ECX,dword ptr [EDI + 0x6c]
004b355a  81 c1 bc 00 00 00                             ADD ECX,0xbc
004b3560  e8 8b 30 00 00                                CALL 0x004b65f0
004b3565  8b 87 94 00 00 00                             MOV EAX,dword ptr [EDI + 0x94]
004b356b  33 db                                         XOR EBX,EBX
004b356d  3b c3                                         CMP EAX,EBX
004b356f  74 17                                         JZ 0x004b3588
004b3571  8b 77 6c                                      MOV ESI,dword ptr [EDI + 0x6c]
004b3574  51                                            PUSH ECX
004b3575  8b cc                                         MOV ECX,ESP
004b3577  50                                            PUSH EAX
004b3578  e8 d3 8f f8 ff                                CALL 0x0043c550
004b357d  8d 8e bc 00 00 00                             LEA ECX,[ESI + 0xbc]
004b3583  e8 08 86 f8 ff                                CALL 0x0043bb90
004b3588  6a 1c                                         PUSH 0x1c
004b358a  e8 c1 9e 00 00                                CALL 0x004bd450
004b358f  8b f0                                         MOV ESI,EAX
004b3591  83 c4 04                                      ADD ESP,0x4
004b3594  3b f3                                         CMP ESI,EBX
004b3596  74 2b                                         JZ 0x004b35c3
004b3598  8b ce                                         MOV ECX,ESI
004b359a  e8 41 71 f5 ff                                CALL 0x0040a6e0
004b359f  53                                            PUSH EBX
004b35a0  6a 01                                         PUSH 0x1
004b35a2  8b ce                                         MOV ECX,ESI
004b35a4  c7 06 5c f8 61 00                             MOV dword ptr [ESI],0x61f85c
004b35aa  e8 61 71 f5 ff                                CALL 0x0040a710
004b35af  6a 01                                         PUSH 0x1
004b35b1  6a 01                                         PUSH 0x1
004b35b3  8b ce                                         MOV ECX,ESI
004b35b5  e8 56 71 f5 ff                                CALL 0x0040a710
004b35ba  c7 46 18 03 00 00 00                          MOV dword ptr [ESI + 0x18],0x3
004b35c1  eb 02                                         JMP 0x004b35c5
004b35c3  33 f6                                         XOR ESI,ESI
004b35c5  53                                            PUSH EBX
004b35c6  6a 01                                         PUSH 0x1
004b35c8  8b ce                                         MOV ECX,ESI
004b35ca  e8 41 71 f5 ff                                CALL 0x0040a710
004b35cf  6a 01                                         PUSH 0x1
004b35d1  6a 01                                         PUSH 0x1
004b35d3  8b ce                                         MOV ECX,ESI
004b35d5  e8 36 71 f5 ff                                CALL 0x0040a710
004b35da  8b 6f 6c                                      MOV EBP,dword ptr [EDI + 0x6c]
004b35dd  51                                            PUSH ECX
004b35de  8b cc                                         MOV ECX,ESP
004b35e0  56                                            PUSH ESI
004b35e1  e8 6a 8f f8 ff                                CALL 0x0043c550
004b35e6  8d 8d bc 00 00 00                             LEA ECX,[EBP + 0xbc]
004b35ec  e8 9f 85 f8 ff                                CALL 0x0043bb90
004b35f1  8b 47 3c                                      MOV EAX,dword ptr [EDI + 0x3c]
004b35f4  8b b0 20 14 00 00                             MOV ESI,dword ptr [EAX + 0x1420]
004b35fa  c7 46 18 02 00 00 00                          MOV dword ptr [ESI + 0x18],0x2
004b3601  38 5f 0c                                      CMP byte ptr [EDI + 0xc],BL
004b3604  74 47                                         JZ 0x004b364d
004b3606  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
004b3609  8b 01                                         MOV EAX,dword ptr [ECX]
004b360b  3b c3                                         CMP EAX,EBX
004b360d  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004b3611  75 31                                         JNZ 0x004b3644
004b3613  6a 18                                         PUSH 0x18
004b3615  e8 66 b2 fa ff                                CALL 0x0045e880
004b361a  83 c4 04                                      ADD ESP,0x4
004b361d  3b c3                                         CMP EAX,EBX
004b361f  74 0d                                         JZ 0x004b362e
004b3621  8b c8                                         MOV ECX,EAX
004b3623  e8 c8 01 00 00                                CALL 0x004b37f0
004b3628  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004b362c  eb 04                                         JMP 0x004b3632
004b362e  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
004b3632  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004b3636  52                                            PUSH EDX
004b3637  53                                            PUSH EBX
004b3638  8d 4e 20                                      LEA ECX,[ESI + 0x20]
004b363b  e8 80 7d fe ff                                CALL 0x0049b3c0
004b3640  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004b3644  c7 40 0c 01 00 00 00                          MOV dword ptr [EAX + 0xc],0x1
004b364b  eb 41                                         JMP 0x004b368e
004b364d  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
004b3650  8b 00                                         MOV EAX,dword ptr [EAX]
004b3652  3b c3                                         CMP EAX,EBX
004b3654  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004b3658  75 31                                         JNZ 0x004b368b
004b365a  6a 18                                         PUSH 0x18
004b365c  e8 1f b2 fa ff                                CALL 0x0045e880
004b3661  83 c4 04                                      ADD ESP,0x4
004b3664  3b c3                                         CMP EAX,EBX
004b3666  74 0d                                         JZ 0x004b3675
004b3668  8b c8                                         MOV ECX,EAX
004b366a  e8 81 01 00 00                                CALL 0x004b37f0
004b366f  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004b3673  eb 04                                         JMP 0x004b3679
004b3675  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
004b3679  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004b367d  51                                            PUSH ECX
004b367e  53                                            PUSH EBX
004b367f  8d 4e 20                                      LEA ECX,[ESI + 0x20]
004b3682  e8 39 7d fe ff                                CALL 0x0049b3c0
004b3687  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004b368b  89 58 0c                                      MOV dword ptr [EAX + 0xc],EBX
004b368e  8b 6f 6c                                      MOV EBP,dword ptr [EDI + 0x6c]
004b3691  51                                            PUSH ECX
004b3692  8b cc                                         MOV ECX,ESP
004b3694  56                                            PUSH ESI
004b3695  e8 b6 8e f8 ff                                CALL 0x0043c550
004b369a  8d 8d bc 00 00 00                             LEA ECX,[EBP + 0xbc]
004b36a0  e8 eb 84 f8 ff                                CALL 0x0043bb90
004b36a5  6a 20                                         PUSH 0x20
004b36a7  e8 a4 9d 00 00                                CALL 0x004bd450
004b36ac  8b f0                                         MOV ESI,EAX
004b36ae  83 c4 04                                      ADD ESP,0x4
004b36b1  3b f3                                         CMP ESI,EBX
004b36b3  74 19                                         JZ 0x004b36ce
004b36b5  8b ce                                         MOV ECX,ESI
004b36b7  e8 24 70 f5 ff                                CALL 0x0040a6e0
004b36bc  c7 06 a4 33 62 00                             MOV dword ptr [ESI],0x6233a4
004b36c2  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
004b36c5  c7 46 1c 01 00 00 00                          MOV dword ptr [ESI + 0x1c],0x1
004b36cc  eb 02                                         JMP 0x004b36d0
004b36ce  33 f6                                         XOR ESI,ESI
004b36d0  38 5f 39                                      CMP byte ptr [EDI + 0x39],BL
004b36d3  74 09                                         JZ 0x004b36de
004b36d5  c7 46 18 01 00 00 00                          MOV dword ptr [ESI + 0x18],0x1
004b36dc  eb 03                                         JMP 0x004b36e1
004b36de  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
004b36e1  51                                            PUSH ECX
004b36e2  8b cc                                         MOV ECX,ESP
004b36e4  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
004b36e7  8b 6f 6c                                      MOV EBP,dword ptr [EDI + 0x6c]
004b36ea  56                                            PUSH ESI
004b36eb  e8 60 8e f8 ff                                CALL 0x0043c550
004b36f0  8d 8d bc 00 00 00                             LEA ECX,[EBP + 0xbc]
004b36f6  e8 95 84 f8 ff                                CALL 0x0043bb90
004b36fb  38 5f 38                                      CMP byte ptr [EDI + 0x38],BL
004b36fe  75 26                                         JNZ 0x004b3726
004b3700  8b 87 90 00 00 00                             MOV EAX,dword ptr [EDI + 0x90]
004b3706  3b c3                                         CMP EAX,EBX
004b3708  74 1c                                         JZ 0x004b3726
004b370a  8b 7f 6c                                      MOV EDI,dword ptr [EDI + 0x6c]
004b370d  51                                            PUSH ECX
004b370e  8b cc                                         MOV ECX,ESP
004b3710  89 01                                         MOV dword ptr [ECX],EAX
004b3712  ff 40 04                                      INC dword ptr [EAX + 0x4]
004b3715  8d 8f bc 00 00 00                             LEA ECX,[EDI + 0xbc]
004b371b  e8 70 84 f8 ff                                CALL 0x0043bb90
004b3720  5f                                            POP EDI
004b3721  5e                                            POP ESI
004b3722  5d                                            POP EBP
004b3723  5b                                            POP EBX
004b3724  59                                            POP ECX
004b3725  c3                                            RET
004b3726  6a 20                                         PUSH 0x20
004b3728  e8 23 9d 00 00                                CALL 0x004bd450
004b372d  8b f0                                         MOV ESI,EAX
004b372f  83 c4 04                                      ADD ESP,0x4
004b3732  3b f3                                         CMP ESI,EBX
004b3734  74 52                                         JZ 0x004b3788
004b3736  8b ce                                         MOV ECX,ESI
004b3738  e8 a3 6f f5 ff                                CALL 0x0040a6e0
004b373d  53                                            PUSH EBX
004b373e  53                                            PUSH EBX
004b373f  8b ce                                         MOV ECX,ESI
004b3741  c7 06 dc 33 62 00                             MOV dword ptr [ESI],0x6233dc
004b3747  e8 c4 6f f5 ff                                CALL 0x0040a710
004b374c  6a 01                                         PUSH 0x1
004b374e  6a 0f                                         PUSH 0xf
004b3750  6a 06                                         PUSH 0x6
004b3752  8b ce                                         MOV ECX,ESI
004b3754  e8 57 6f f5 ff                                CALL 0x0040a6b0
004b3759  6a 05                                         PUSH 0x5
004b375b  6a 0f                                         PUSH 0xf
004b375d  6a 07                                         PUSH 0x7
004b375f  8b ce                                         MOV ECX,ESI
004b3761  e8 4a 6f f5 ff                                CALL 0x0040a6b0
004b3766  6a 09                                         PUSH 0x9
004b3768  53                                            PUSH EBX
004b3769  8b ce                                         MOV ECX,ESI
004b376b  e8 a0 6f f5 ff                                CALL 0x0040a710
004b3770  6a 0a                                         PUSH 0xa
004b3772  6a 07                                         PUSH 0x7
004b3774  53                                            PUSH EBX
004b3775  8b ce                                         MOV ECX,ESI
004b3777  e8 34 6f f5 ff                                CALL 0x0040a6b0
004b377c  88 5e 18                                      MOV byte ptr [ESI + 0x18],BL
004b377f  c7 46 1c 01 00 00 00                          MOV dword ptr [ESI + 0x1c],0x1
004b3786  eb 02                                         JMP 0x004b378a
004b3788  33 f6                                         XOR ESI,ESI
004b378a  6a 09                                         PUSH 0x9
004b378c  6a 01                                         PUSH 0x1
004b378e  8b ce                                         MOV ECX,ESI
004b3790  e8 7b 6f f5 ff                                CALL 0x0040a710
004b3795  6a 0a                                         PUSH 0xa
004b3797  6a 07                                         PUSH 0x7
004b3799  6a 04                                         PUSH 0x4
004b379b  8b ce                                         MOV ECX,ESI
004b379d  88 5e 18                                      MOV byte ptr [ESI + 0x18],BL
004b37a0  e8 0b 6f f5 ff                                CALL 0x0040a6b0
004b37a5  53                                            PUSH EBX
004b37a6  6a 01                                         PUSH 0x1
004b37a8  8b ce                                         MOV ECX,ESI
004b37aa  e8 61 6f f5 ff                                CALL 0x0040a710
004b37af  6a 01                                         PUSH 0x1
004b37b1  6a 0f                                         PUSH 0xf
004b37b3  6a 06                                         PUSH 0x6
004b37b5  8b ce                                         MOV ECX,ESI
004b37b7  e8 f4 6e f5 ff                                CALL 0x0040a6b0
004b37bc  6a 05                                         PUSH 0x5
004b37be  6a 0f                                         PUSH 0xf
004b37c0  6a 07                                         PUSH 0x7
004b37c2  8b ce                                         MOV ECX,ESI
004b37c4  e8 e7 6e f5 ff                                CALL 0x0040a6b0
004b37c9  8b 7f 6c                                      MOV EDI,dword ptr [EDI + 0x6c]
004b37cc  51                                            PUSH ECX
004b37cd  8b cc                                         MOV ECX,ESP
004b37cf  56                                            PUSH ESI
004b37d0  e8 7b 8d f8 ff                                CALL 0x0043c550
004b37d5  8d 8f bc 00 00 00                             LEA ECX,[EDI + 0xbc]
004b37db  e8 b0 83 f8 ff                                CALL 0x0043bb90
004b37e0  5f                                            POP EDI
004b37e1  5e                                            POP ESI
004b37e2  5d                                            POP EBP
004b37e3  5b                                            POP EBX
004b37e4  59                                            POP ECX
004b37e5  c3                                            RET

; entry 004b37f0  inventory 004b37f0-004b3833
004b37f0  56                                            PUSH ESI
004b37f1  8b f1                                         MOV ESI,ECX
004b37f3  57                                            PUSH EDI
004b37f4  33 ff                                         XOR EDI,EDI
004b37f6  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
004b37f9  c7 06 98 4a 62 00                             MOV dword ptr [ESI],0x624a98
004b37ff  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004b3802  3b cf                                         CMP ECX,EDI
004b3804  74 0f                                         JZ 0x004b3815
004b3806  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004b3809  75 0a                                         JNZ 0x004b3815
004b380b  3b cf                                         CMP ECX,EDI
004b380d  74 06                                         JZ 0x004b3815
004b380f  8b 01                                         MOV EAX,dword ptr [ECX]
004b3811  6a 01                                         PUSH 0x1
004b3813  ff 10                                         CALL dword ptr [EAX]
004b3815  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
004b3818  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
004b381b  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
004b381e  66 89 7e 14                                   MOV word ptr [ESI + 0x14],DI
004b3822  5f                                            POP EDI
004b3823  c7 46 08 03 00 00 00                          MOV dword ptr [ESI + 0x8],0x3
004b382a  66 c7 46 16 b5 ff                             MOV word ptr [ESI + 0x16],0xffb5
004b3830  8b c6                                         MOV EAX,ESI
004b3832  5e                                            POP ESI
004b3833  c3                                            RET

; entry 004b3840  inventory 004b3840-004b3874
004b3840  56                                            PUSH ESI
004b3841  8b f1                                         MOV ESI,ECX
004b3843  c7 06 98 4a 62 00                             MOV dword ptr [ESI],0x624a98
004b3849  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004b384c  85 c9                                         TEST ECX,ECX
004b384e  74 0f                                         JZ 0x004b385f
004b3850  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004b3853  75 0a                                         JNZ 0x004b385f
004b3855  85 c9                                         TEST ECX,ECX
004b3857  74 06                                         JZ 0x004b385f
004b3859  8b 01                                         MOV EAX,dword ptr [ECX]
004b385b  6a 01                                         PUSH 0x1
004b385d  ff 10                                         CALL dword ptr [EAX]
004b385f  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004b3864  74 09                                         JZ 0x004b386f
004b3866  56                                            PUSH ESI
004b3867  e8 54 b0 fa ff                                CALL 0x0045e8c0
004b386c  83 c4 04                                      ADD ESP,0x4
004b386f  8b c6                                         MOV EAX,ESI
004b3871  5e                                            POP ESI
004b3872  c2 04 00                                      RET 0x4

; entry 004b3880  inventory 004b3880-004b3adb
004b3880  83 ec 0c                                      SUB ESP,0xc
004b3883  53                                            PUSH EBX
004b3884  55                                            PUSH EBP
004b3885  56                                            PUSH ESI
004b3886  8b f1                                         MOV ESI,ECX
004b3888  8b 4e 6c                                      MOV ECX,dword ptr [ESI + 0x6c]
004b388b  33 db                                         XOR EBX,EBX
004b388d  3b cb                                         CMP ECX,EBX
004b388f  57                                            PUSH EDI
004b3890  74 05                                         JZ 0x004b3897
004b3892  e8 f9 6d f5 ff                                CALL 0x0040a690
004b3897  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
004b389b  89 5e 6c                                      MOV dword ptr [ESI + 0x6c],EBX
004b389e  39 9d f0 00 00 00                             CMP dword ptr [EBP + 0xf0],EBX
004b38a4  76 63                                         JBE 0x004b3909
004b38a6  8b 85 e8 00 00 00                             MOV EAX,dword ptr [EBP + 0xe8]
004b38ac  8b 3c 98                                      MOV EDI,dword ptr [EAX + EBX*0x4]
004b38af  85 ff                                         TEST EDI,EDI
004b38b1  74 19                                         JZ 0x004b38cc
004b38b3  8b 17                                         MOV EDX,dword ptr [EDI]
004b38b5  8b cf                                         MOV ECX,EDI
004b38b7  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004b38ba  85 c0                                         TEST EAX,EAX
004b38bc  74 0e                                         JZ 0x004b38cc
004b38be  3d 30 76 67 00                                CMP EAX,0x677630
004b38c3  74 14                                         JZ 0x004b38d9
004b38c5  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004b38c8  85 c0                                         TEST EAX,EAX
004b38ca  75 f2                                         JNZ 0x004b38be
004b38cc  8b 85 f0 00 00 00                             MOV EAX,dword ptr [EBP + 0xf0]
004b38d2  43                                            INC EBX
004b38d3  3b d8                                         CMP EBX,EAX
004b38d5  73 32                                         JNC 0x004b3909
004b38d7  eb cd                                         JMP 0x004b38a6
004b38d9  85 ff                                         TEST EDI,EDI
004b38db  74 14                                         JZ 0x004b38f1
004b38dd  68 30 76 67 00                                PUSH 0x677630
004b38e2  8b cf                                         MOV ECX,EDI
004b38e4  e8 e7 1b f6 ff                                CALL 0x004154d0
004b38e9  f6 d8                                         NEG AL
004b38eb  1b c0                                         SBB EAX,EAX
004b38ed  23 f8                                         AND EDI,EAX
004b38ef  eb 02                                         JMP 0x004b38f3
004b38f1  33 ff                                         XOR EDI,EDI
004b38f3  85 ff                                         TEST EDI,EDI
004b38f5  74 03                                         JZ 0x004b38fa
004b38f7  ff 47 04                                      INC dword ptr [EDI + 0x4]
004b38fa  8b 4e 6c                                      MOV ECX,dword ptr [ESI + 0x6c]
004b38fd  85 c9                                         TEST ECX,ECX
004b38ff  74 05                                         JZ 0x004b3906
004b3901  e8 8a 6d f5 ff                                CALL 0x0040a690
004b3906  89 7e 6c                                      MOV dword ptr [ESI + 0x6c],EDI
004b3909  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
004b390c  85 c0                                         TEST EAX,EAX
004b390e  0f 84 be 01 00 00                             JZ 0x004b3ad2
004b3914  8b 80 ec 00 00 00                             MOV EAX,dword ptr [EAX + 0xec]
004b391a  66 83 78 08 04                                CMP word ptr [EAX + 0x8],0x4
004b391f  74 27                                         JZ 0x004b3948
004b3921  8b 4e 6c                                      MOV ECX,dword ptr [ESI + 0x6c]
004b3924  85 c9                                         TEST ECX,ECX
004b3926  74 0f                                         JZ 0x004b3937
004b3928  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004b392b  75 0a                                         JNZ 0x004b3937
004b392d  85 c9                                         TEST ECX,ECX
004b392f  74 06                                         JZ 0x004b3937
004b3931  8b 01                                         MOV EAX,dword ptr [ECX]
004b3933  6a 01                                         PUSH 0x1
004b3935  ff 10                                         CALL dword ptr [EAX]
004b3937  5f                                            POP EDI
004b3938  c7 46 6c 00 00 00 00                          MOV dword ptr [ESI + 0x6c],0x0
004b393f  5e                                            POP ESI
004b3940  5d                                            POP EBP
004b3941  5b                                            POP EBX
004b3942  83 c4 0c                                      ADD ESP,0xc
004b3945  c2 04 00                                      RET 0x4
004b3948  8b 48 1c                                      MOV ECX,dword ptr [EAX + 0x1c]
004b394b  d9 41 18                                      FLD float ptr [ECX + 0x18]
004b394e  8d 41 24                                      LEA EAX,[ECX + 0x24]
004b3951  d8 20                                         FSUB float ptr [EAX]
004b3953  8d 7e 54                                      LEA EDI,[ESI + 0x54]
004b3956  8b d7                                         MOV EDX,EDI
004b3958  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004b395c  d9 41 1c                                      FLD float ptr [ECX + 0x1c]
004b395f  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004b3963  d8 60 04                                      FSUB float ptr [EAX + 0x4]
004b3966  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004b396a  d9 41 20                                      FLD float ptr [ECX + 0x20]
004b396d  d8 60 08                                      FSUB float ptr [EAX + 0x8]
004b3970  89 1a                                         MOV dword ptr [EDX],EBX
004b3972  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
004b3976  89 5a 04                                      MOV dword ptr [EDX + 0x4],EBX
004b3979  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004b397d  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
004b3981  89 5a 08                                      MOV dword ptr [EDX + 0x8],EBX
004b3984  d9 01                                         FLD float ptr [ECX]
004b3986  d8 20                                         FSUB float ptr [EAX]
004b3988  8d 5e 60                                      LEA EBX,[ESI + 0x60]
004b398b  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004b398f  d9 41 04                                      FLD float ptr [ECX + 0x4]
004b3992  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004b3996  d8 60 04                                      FSUB float ptr [EAX + 0x4]
004b3999  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004b399d  d9 41 08                                      FLD float ptr [ECX + 0x8]
004b39a0  8b cb                                         MOV ECX,EBX
004b39a2  d8 60 08                                      FSUB float ptr [EAX + 0x8]
004b39a5  89 11                                         MOV dword ptr [ECX],EDX
004b39a7  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004b39ab  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
004b39ae  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004b39b2  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004b39b6  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
004b39b9  8b 10                                         MOV EDX,dword ptr [EAX]
004b39bb  8d 4e 7c                                      LEA ECX,[ESI + 0x7c]
004b39be  89 11                                         MOV dword ptr [ECX],EDX
004b39c0  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004b39c3  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
004b39c6  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004b39c9  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
004b39cc  d9 47 08                                      FLD float ptr [EDI + 0x8]
004b39cf  d9 47 04                                      FLD float ptr [EDI + 0x4]
004b39d2  d9 07                                         FLD float ptr [EDI]
004b39d4  d9 c0                                         FLD ST0
004b39d6  d8 c9                                         FMUL ST1
004b39d8  d9 c2                                         FLD ST2
004b39da  d8 cb                                         FMUL ST3
004b39dc  de c1                                         FADDP
004b39de  d9 c3                                         FLD ST3
004b39e0  d8 cc                                         FMUL ST4
004b39e2  de c1                                         FADDP
004b39e4  d9 fa                                         FSQRT
004b39e6  d9 5e 74                                      FSTP float ptr [ESI + 0x74]
004b39e9  dd d8                                         FSTP ST0
004b39eb  dd d8                                         FSTP ST0
004b39ed  dd d8                                         FSTP ST0
004b39ef  d9 43 08                                      FLD float ptr [EBX + 0x8]
004b39f2  d9 43 04                                      FLD float ptr [EBX + 0x4]
004b39f5  d9 03                                         FLD float ptr [EBX]
004b39f7  d9 c0                                         FLD ST0
004b39f9  d8 c9                                         FMUL ST1
004b39fb  d9 c2                                         FLD ST2
004b39fd  d8 cb                                         FMUL ST3
004b39ff  de c1                                         FADDP
004b3a01  d9 c3                                         FLD ST3
004b3a03  d8 cc                                         FMUL ST4
004b3a05  de c1                                         FADDP
004b3a07  d9 fa                                         FSQRT
004b3a09  d9 5e 70                                      FSTP float ptr [ESI + 0x70]
004b3a0c  dd d8                                         FSTP ST0
004b3a0e  dd d8                                         FSTP ST0
004b3a10  8b cf                                         MOV ECX,EDI
004b3a12  dd d8                                         FSTP ST0
004b3a14  e8 37 1c f5 ff                                CALL 0x00405650
004b3a19  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
004b3a1f  df e0                                         FNSTSW AX
004b3a21  f6 c4 41                                      TEST AH,0x41
004b3a24  75 1e                                         JNZ 0x004b3a44
004b3a26  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
004b3a2c  33 ed                                         XOR EBP,EBP
004b3a2e  d9 c0                                         FLD ST0
004b3a30  d8 0f                                         FMUL float ptr [EDI]
004b3a32  d9 1f                                         FSTP float ptr [EDI]
004b3a34  d9 c0                                         FLD ST0
004b3a36  d8 4f 04                                      FMUL float ptr [EDI + 0x4]
004b3a39  d9 5f 04                                      FSTP float ptr [EDI + 0x4]
004b3a3c  d8 4f 08                                      FMUL float ptr [EDI + 0x8]
004b3a3f  d9 5f 08                                      FSTP float ptr [EDI + 0x8]
004b3a42  eb 0c                                         JMP 0x004b3a50
004b3a44  33 ed                                         XOR EBP,EBP
004b3a46  dd d8                                         FSTP ST0
004b3a48  89 2f                                         MOV dword ptr [EDI],EBP
004b3a4a  89 6f 04                                      MOV dword ptr [EDI + 0x4],EBP
004b3a4d  89 6f 08                                      MOV dword ptr [EDI + 0x8],EBP
004b3a50  8b cb                                         MOV ECX,EBX
004b3a52  e8 f9 1b f5 ff                                CALL 0x00405650
004b3a57  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
004b3a5d  df e0                                         FNSTSW AX
004b3a5f  f6 c4 41                                      TEST AH,0x41
004b3a62  75 1c                                         JNZ 0x004b3a80
004b3a64  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
004b3a6a  d9 c0                                         FLD ST0
004b3a6c  d8 0b                                         FMUL float ptr [EBX]
004b3a6e  d9 1b                                         FSTP float ptr [EBX]
004b3a70  d9 c0                                         FLD ST0
004b3a72  d8 4b 04                                      FMUL float ptr [EBX + 0x4]
004b3a75  d9 5b 04                                      FSTP float ptr [EBX + 0x4]
004b3a78  d8 4b 08                                      FMUL float ptr [EBX + 0x8]
004b3a7b  d9 5b 08                                      FSTP float ptr [EBX + 0x8]
004b3a7e  eb 0a                                         JMP 0x004b3a8a
004b3a80  dd d8                                         FSTP ST0
004b3a82  89 2b                                         MOV dword ptr [EBX],EBP
004b3a84  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
004b3a87  89 6b 08                                      MOV dword ptr [EBX + 0x8],EBP
004b3a8a  8b 4e 6c                                      MOV ECX,dword ptr [ESI + 0x6c]
004b3a8d  55                                            PUSH EBP
004b3a8e  e8 8d 42 0c 00                                CALL 0x00577d20
004b3a93  8b f8                                         MOV EDI,EAX
004b3a95  3b fd                                         CMP EDI,EBP
004b3a97  74 03                                         JZ 0x004b3a9c
004b3a99  ff 47 04                                      INC dword ptr [EDI + 0x4]
004b3a9c  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
004b3aa2  3b cd                                         CMP ECX,EBP
004b3aa4  74 05                                         JZ 0x004b3aab
004b3aa6  e8 e5 6b f5 ff                                CALL 0x0040a690
004b3aab  89 be 90 00 00 00                             MOV dword ptr [ESI + 0x90],EDI
004b3ab1  8b 4e 6c                                      MOV ECX,dword ptr [ESI + 0x6c]
004b3ab4  6a 03                                         PUSH 0x3
004b3ab6  e8 65 42 0c 00                                CALL 0x00577d20
004b3abb  50                                            PUSH EAX
004b3abc  8d 8e 94 00 00 00                             LEA ECX,[ESI + 0x94]
004b3ac2  e8 79 b7 01 00                                CALL 0x004cf240
004b3ac7  b0 01                                         MOV AL,0x1
004b3ac9  88 46 52                                      MOV byte ptr [ESI + 0x52],AL
004b3acc  88 46 51                                      MOV byte ptr [ESI + 0x51],AL
004b3acf  88 46 53                                      MOV byte ptr [ESI + 0x53],AL
004b3ad2  5f                                            POP EDI
004b3ad3  5e                                            POP ESI
004b3ad4  5d                                            POP EBP
004b3ad5  5b                                            POP EBX
004b3ad6  83 c4 0c                                      ADD ESP,0xc
004b3ad9  c2 04 00                                      RET 0x4

; entry 004b3ae0  inventory 004b3ae0-004b3f79
004b3ae0  83 ec 10                                      SUB ESP,0x10
004b3ae3  53                                            PUSH EBX
004b3ae4  56                                            PUSH ESI
004b3ae5  57                                            PUSH EDI
004b3ae6  8b 7c 24 20                                   MOV EDI,dword ptr [ESP + 0x20]
004b3aea  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004b3aee  50                                            PUSH EAX
004b3aef  68 20 68 64 00                                PUSH 0x646820
004b3af4  8b f1                                         MOV ESI,ECX
004b3af6  68 60 29 65 00                                PUSH 0x652960
004b3afb  8b cf                                         MOV ECX,EDI
004b3afd  e8 1e 84 00 00                                CALL 0x004bbf20
004b3b02  8b c8                                         MOV ECX,EAX
004b3b04  e8 17 92 00 00                                CALL 0x004bcd20
004b3b09  8b c8                                         MOV ECX,EAX
004b3b0b  e8 c0 54 00 00                                CALL 0x004b8fd0
004b3b10  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004b3b14  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004b3b17  e8 c4 5f 00 00                                CALL 0x004b9ae0
004b3b1c  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004b3b20  51                                            PUSH ECX
004b3b21  68 24 68 64 00                                PUSH 0x646824
004b3b26  68 58 29 65 00                                PUSH 0x652958
004b3b2b  8b cf                                         MOV ECX,EDI
004b3b2d  e8 ee 83 00 00                                CALL 0x004bbf20
004b3b32  8b c8                                         MOV ECX,EAX
004b3b34  e8 e7 91 00 00                                CALL 0x004bcd20
004b3b39  8b c8                                         MOV ECX,EAX
004b3b3b  e8 20 55 00 00                                CALL 0x004b9060
004b3b40  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004b3b44  88 46 0c                                      MOV byte ptr [ESI + 0xc],AL
004b3b47  e8 94 5f 00 00                                CALL 0x004b9ae0
004b3b4c  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004b3b50  52                                            PUSH EDX
004b3b51  68 20 68 64 00                                PUSH 0x646820
004b3b56  68 44 29 65 00                                PUSH 0x652944
004b3b5b  8b cf                                         MOV ECX,EDI
004b3b5d  e8 be 83 00 00                                CALL 0x004bbf20
004b3b62  8b c8                                         MOV ECX,EAX
004b3b64  e8 b7 91 00 00                                CALL 0x004bcd20
004b3b69  8b c8                                         MOV ECX,EAX
004b3b6b  e8 f0 54 00 00                                CALL 0x004b9060
004b3b70  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004b3b74  88 46 18                                      MOV byte ptr [ESI + 0x18],AL
004b3b77  e8 64 5f 00 00                                CALL 0x004b9ae0
004b3b7c  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004b3b80  50                                            PUSH EAX
004b3b81  68 0c 3a 65 00                                PUSH 0x653a0c
004b3b86  68 34 29 65 00                                PUSH 0x652934
004b3b8b  8b cf                                         MOV ECX,EDI
004b3b8d  e8 8e 83 00 00                                CALL 0x004bbf20
004b3b92  8b c8                                         MOV ECX,EAX
004b3b94  e8 87 91 00 00                                CALL 0x004bcd20
004b3b99  8b 08                                         MOV ECX,dword ptr [EAX]
004b3b9b  8a 51 06                                      MOV DL,byte ptr [ECX + 0x6]
004b3b9e  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004b3ba2  88 56 2c                                      MOV byte ptr [ESI + 0x2c],DL
004b3ba5  e8 36 5f 00 00                                CALL 0x004b9ae0
004b3baa  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004b3bae  50                                            PUSH EAX
004b3baf  68 24 68 64 00                                PUSH 0x646824
004b3bb4  68 24 29 65 00                                PUSH 0x652924
004b3bb9  8b cf                                         MOV ECX,EDI
004b3bbb  e8 60 83 00 00                                CALL 0x004bbf20
004b3bc0  8b c8                                         MOV ECX,EAX
004b3bc2  e8 59 91 00 00                                CALL 0x004bcd20
004b3bc7  8b c8                                         MOV ECX,EAX
004b3bc9  e8 92 54 00 00                                CALL 0x004b9060
004b3bce  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004b3bd2  88 46 38                                      MOV byte ptr [ESI + 0x38],AL
004b3bd5  e8 06 5f 00 00                                CALL 0x004b9ae0
004b3bda  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004b3bde  51                                            PUSH ECX
004b3bdf  68 24 68 64 00                                PUSH 0x646824
004b3be4  68 18 29 65 00                                PUSH 0x652918
004b3be9  8b cf                                         MOV ECX,EDI
004b3beb  e8 30 83 00 00                                CALL 0x004bbf20
004b3bf0  8b c8                                         MOV ECX,EAX
004b3bf2  e8 29 91 00 00                                CALL 0x004bcd20
004b3bf7  8b c8                                         MOV ECX,EAX
004b3bf9  e8 62 54 00 00                                CALL 0x004b9060
004b3bfe  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004b3c02  88 46 39                                      MOV byte ptr [ESI + 0x39],AL
004b3c05  e8 d6 5e 00 00                                CALL 0x004b9ae0
004b3c0a  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
004b3c0e  52                                            PUSH EDX
004b3c0f  68 70 c1 64 00                                PUSH 0x64c170
004b3c14  68 10 29 65 00                                PUSH 0x652910
004b3c19  8b cf                                         MOV ECX,EDI
004b3c1b  e8 00 83 00 00                                CALL 0x004bbf20
004b3c20  8b c8                                         MOV ECX,EAX
004b3c22  e8 f9 90 00 00                                CALL 0x004bcd20
004b3c27  50                                            PUSH EAX
004b3c28  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
004b3c2c  50                                            PUSH EAX
004b3c2d  e8 be 09 01 00                                CALL 0x004c45f0
004b3c32  8b c8                                         MOV ECX,EAX
004b3c34  e8 c7 09 01 00                                CALL 0x004c4600
004b3c39  8b d8                                         MOV EBX,EAX
004b3c3b  8b 03                                         MOV EAX,dword ptr [EBX]
004b3c3d  85 c0                                         TEST EAX,EAX
004b3c3f  74 03                                         JZ 0x004b3c44
004b3c41  ff 40 04                                      INC dword ptr [EAX + 0x4]
004b3c44  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
004b3c47  85 c9                                         TEST ECX,ECX
004b3c49  74 16                                         JZ 0x004b3c61
004b3c4b  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004b3c4e  75 11                                         JNZ 0x004b3c61
004b3c50  85 c9                                         TEST ECX,ECX
004b3c52  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004b3c59  74 06                                         JZ 0x004b3c61
004b3c5b  8b 11                                         MOV EDX,dword ptr [ECX]
004b3c5d  6a 01                                         PUSH 0x1
004b3c5f  ff 12                                         CALL dword ptr [EDX]
004b3c61  8b 03                                         MOV EAX,dword ptr [EBX]
004b3c63  89 46 3c                                      MOV dword ptr [ESI + 0x3c],EAX
004b3c66  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004b3c6a  85 c0                                         TEST EAX,EAX
004b3c6c  74 21                                         JZ 0x004b3c8f
004b3c6e  8b 58 04                                      MOV EBX,dword ptr [EAX + 0x4]
004b3c71  8b c8                                         MOV ECX,EAX
004b3c73  83 c0 04                                      ADD EAX,0x4
004b3c76  4b                                            DEC EBX
004b3c77  8b d3                                         MOV EDX,EBX
004b3c79  85 d2                                         TEST EDX,EDX
004b3c7b  89 18                                         MOV dword ptr [EAX],EBX
004b3c7d  75 10                                         JNZ 0x004b3c8f
004b3c7f  85 c9                                         TEST ECX,ECX
004b3c81  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004b3c87  74 06                                         JZ 0x004b3c8f
004b3c89  8b 11                                         MOV EDX,dword ptr [ECX]
004b3c8b  6a 01                                         PUSH 0x1
004b3c8d  ff 12                                         CALL dword ptr [EDX]
004b3c8f  55                                            PUSH EBP
004b3c90  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004b3c94  e8 47 5e 00 00                                CALL 0x004b9ae0
004b3c99  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
004b3c9d  50                                            PUSH EAX
004b3c9e  68 24 68 64 00                                PUSH 0x646824
004b3ca3  68 08 29 65 00                                PUSH 0x652908
004b3ca8  8b cf                                         MOV ECX,EDI
004b3caa  e8 71 82 00 00                                CALL 0x004bbf20
004b3caf  8b c8                                         MOV ECX,EAX
004b3cb1  e8 6a 90 00 00                                CALL 0x004bcd20
004b3cb6  8b c8                                         MOV ECX,EAX
004b3cb8  e8 13 53 00 00                                CALL 0x004b8fd0
004b3cbd  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004b3cc1  89 46 40                                      MOV dword ptr [ESI + 0x40],EAX
004b3cc4  e8 17 5e 00 00                                CALL 0x004b9ae0
004b3cc9  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004b3ccd  51                                            PUSH ECX
004b3cce  68 08 3a 65 00                                PUSH 0x653a08
004b3cd3  68 5c ad 64 00                                PUSH 0x64ad5c
004b3cd8  8b cf                                         MOV ECX,EDI
004b3cda  e8 41 82 00 00                                CALL 0x004bbf20
004b3cdf  8b c8                                         MOV ECX,EAX
004b3ce1  e8 3a 90 00 00                                CALL 0x004bcd20
004b3ce6  8b c8                                         MOV ECX,EAX
004b3ce8  e8 e3 52 00 00                                CALL 0x004b8fd0
004b3ced  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
004b3cf1  db 44 24 24                                   FILD dword ptr [ESP + 0x24]
004b3cf5  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004b3cf9  d8 0d d0 fa 61 00                             FMUL float ptr [0x0061fad0]
004b3cff  d9 5e 44                                      FSTP float ptr [ESI + 0x44]
004b3d02  e8 d9 5d 00 00                                CALL 0x004b9ae0
004b3d07  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
004b3d0b  52                                            PUSH EDX
004b3d0c  68 f8 39 65 00                                PUSH 0x6539f8
004b3d11  68 58 30 65 00                                PUSH 0x653058
004b3d16  8b cf                                         MOV ECX,EDI
004b3d18  e8 03 82 00 00                                CALL 0x004bbf20
004b3d1d  8b c8                                         MOV ECX,EAX
004b3d1f  e8 fc 8f 00 00                                CALL 0x004bcd20
004b3d24  50                                            PUSH EAX
004b3d25  8d 4e 48                                      LEA ECX,[ESI + 0x48]
004b3d28  e8 f3 5d 00 00                                CALL 0x004b9b20
004b3d2d  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004b3d31  e8 aa 5d 00 00                                CALL 0x004b9ae0
004b3d36  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
004b3d3a  50                                            PUSH EAX
004b3d3b  68 f4 39 65 00                                PUSH 0x6539f4
004b3d40  68 50 30 65 00                                PUSH 0x653050
004b3d45  8b cf                                         MOV ECX,EDI
004b3d47  e8 d4 81 00 00                                CALL 0x004bbf20
004b3d4c  8b c8                                         MOV ECX,EAX
004b3d4e  e8 cd 8f 00 00                                CALL 0x004bcd20
004b3d53  8b c8                                         MOV ECX,EAX
004b3d55  e8 76 52 00 00                                CALL 0x004b8fd0
004b3d5a  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004b3d5e  89 46 4c                                      MOV dword ptr [ESI + 0x4c],EAX
004b3d61  e8 7a 5d 00 00                                CALL 0x004b9ae0
004b3d66  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004b3d6a  51                                            PUSH ECX
004b3d6b  68 20 68 64 00                                PUSH 0x646820
004b3d70  68 f0 28 65 00                                PUSH 0x6528f0
004b3d75  8b cf                                         MOV ECX,EDI
004b3d77  e8 a4 81 00 00                                CALL 0x004bbf20
004b3d7c  8b c8                                         MOV ECX,EAX
004b3d7e  e8 9d 8f 00 00                                CALL 0x004bcd20
004b3d83  8b c8                                         MOV ECX,EAX
004b3d85  e8 d6 52 00 00                                CALL 0x004b9060
004b3d8a  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004b3d8e  88 46 50                                      MOV byte ptr [ESI + 0x50],AL
004b3d91  e8 4a 5d 00 00                                CALL 0x004b9ae0
004b3d96  68 e4 39 65 00                                PUSH 0x6539e4
004b3d9b  68 3c 29 65 00                                PUSH 0x65293c
004b3da0  8b cf                                         MOV ECX,EDI
004b3da2  e8 79 81 00 00                                CALL 0x004bbf20
004b3da7  8b e8                                         MOV EBP,EAX
004b3da9  8b cd                                         MOV ECX,EBP
004b3dab  e8 00 90 00 00                                CALL 0x004bcdb0
004b3db0  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
004b3db4  c7 44 24 10 00 00 80 3f                       MOV dword ptr [ESP + 0x10],0x3f800000
004b3dbc  c7 44 24 14 00 00 80 3f                       MOV dword ptr [ESP + 0x14],0x3f800000
004b3dc4  85 c0                                         TEST EAX,EAX
004b3dc6  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004b3dca  8d 5e 1c                                      LEA EBX,[ESI + 0x1c]
004b3dcd  8b d3                                         MOV EDX,EBX
004b3dcf  89 0a                                         MOV dword ptr [EDX],ECX
004b3dd1  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004b3dd5  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
004b3dd8  c7 44 24 18 00 00 80 3f                       MOV dword ptr [ESP + 0x18],0x3f800000
004b3de0  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004b3de4  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
004b3de7  c7 44 24 1c 00 00 80 3f                       MOV dword ptr [ESP + 0x1c],0x3f800000
004b3def  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004b3df3  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
004b3df6  7e 1d                                         JLE 0x004b3e15
004b3df8  6a 00                                         PUSH 0x0
004b3dfa  8b cd                                         MOV ECX,EBP
004b3dfc  e8 7f 8f 00 00                                CALL 0x004bcd80
004b3e01  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004b3e05  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
004b3e09  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004b3e0d  d8 0d c0 13 62 00                             FMUL float ptr [0x006213c0]
004b3e13  d9 1b                                         FSTP float ptr [EBX]
004b3e15  83 f8 01                                      CMP EAX,0x1
004b3e18  7e 1e                                         JLE 0x004b3e38
004b3e1a  6a 01                                         PUSH 0x1
004b3e1c  8b cd                                         MOV ECX,EBP
004b3e1e  e8 5d 8f 00 00                                CALL 0x004bcd80
004b3e23  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004b3e27  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
004b3e2b  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004b3e2f  d8 0d c0 13 62 00                             FMUL float ptr [0x006213c0]
004b3e35  d9 5e 20                                      FSTP float ptr [ESI + 0x20]
004b3e38  83 f8 02                                      CMP EAX,0x2
004b3e3b  7e 1e                                         JLE 0x004b3e5b
004b3e3d  6a 02                                         PUSH 0x2
004b3e3f  8b cd                                         MOV ECX,EBP
004b3e41  e8 3a 8f 00 00                                CALL 0x004bcd80
004b3e46  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004b3e4a  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
004b3e4e  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004b3e52  d8 0d c0 13 62 00                             FMUL float ptr [0x006213c0]
004b3e58  d9 5e 24                                      FSTP float ptr [ESI + 0x24]
004b3e5b  83 f8 03                                      CMP EAX,0x3
004b3e5e  7e 1a                                         JLE 0x004b3e7a
004b3e60  6a 03                                         PUSH 0x3
004b3e62  8b cd                                         MOV ECX,EBP
004b3e64  e8 17 8f 00 00                                CALL 0x004bcd80
004b3e69  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
004b3e6d  db 44 24 24                                   FILD dword ptr [ESP + 0x24]
004b3e71  d8 0d c0 13 62 00                             FMUL float ptr [0x006213c0]
004b3e77  d9 5e 28                                      FSTP float ptr [ESI + 0x28]
004b3e7a  68 e0 39 65 00                                PUSH 0x6539e0
004b3e7f  68 4c 29 65 00                                PUSH 0x65294c
004b3e84  8b cf                                         MOV ECX,EDI
004b3e86  e8 95 80 00 00                                CALL 0x004bbf20
004b3e8b  8b d8                                         MOV EBX,EAX
004b3e8d  8b cb                                         MOV ECX,EBX
004b3e8f  e8 1c 8f 00 00                                CALL 0x004bcdb0
004b3e94  8b e8                                         MOV EBP,EAX
004b3e96  85 ed                                         TEST EBP,EBP
004b3e98  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004b3ea0  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004b3ea4  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
004b3eac  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004b3eb0  89 56 10                                      MOV dword ptr [ESI + 0x10],EDX
004b3eb3  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
004b3eb6  7e 1a                                         JLE 0x004b3ed2
004b3eb8  6a 00                                         PUSH 0x0
004b3eba  8b cb                                         MOV ECX,EBX
004b3ebc  e8 bf 8e 00 00                                CALL 0x004bcd80
004b3ec1  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
004b3ec5  db 44 24 24                                   FILD dword ptr [ESP + 0x24]
004b3ec9  d8 0d d0 fa 61 00                             FMUL float ptr [0x0061fad0]
004b3ecf  d9 5e 10                                      FSTP float ptr [ESI + 0x10]
004b3ed2  83 fd 01                                      CMP EBP,0x1
004b3ed5  5d                                            POP EBP
004b3ed6  7e 1a                                         JLE 0x004b3ef2
004b3ed8  6a 01                                         PUSH 0x1
004b3eda  8b cb                                         MOV ECX,EBX
004b3edc  e8 9f 8e 00 00                                CALL 0x004bcd80
004b3ee1  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
004b3ee5  db 44 24 20                                   FILD dword ptr [ESP + 0x20]
004b3ee9  d8 0d d0 fa 61 00                             FMUL float ptr [0x0061fad0]
004b3eef  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
004b3ef2  68 e0 39 65 00                                PUSH 0x6539e0
004b3ef7  68 dc f0 64 00                                PUSH 0x64f0dc
004b3efc  8b cf                                         MOV ECX,EDI
004b3efe  e8 1d 80 00 00                                CALL 0x004bbf20
004b3f03  8b f8                                         MOV EDI,EAX
004b3f05  8b cf                                         MOV ECX,EDI
004b3f07  e8 a4 8e 00 00                                CALL 0x004bcdb0
004b3f0c  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
004b3f14  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004b3f18  8b d8                                         MOV EBX,EAX
004b3f1a  85 db                                         TEST EBX,EBX
004b3f1c  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004b3f24  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004b3f28  89 4e 30                                      MOV dword ptr [ESI + 0x30],ECX
004b3f2b  89 56 34                                      MOV dword ptr [ESI + 0x34],EDX
004b3f2e  7e 1a                                         JLE 0x004b3f4a
004b3f30  6a 00                                         PUSH 0x0
004b3f32  8b cf                                         MOV ECX,EDI
004b3f34  e8 47 8e 00 00                                CALL 0x004bcd80
004b3f39  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
004b3f3d  db 44 24 20                                   FILD dword ptr [ESP + 0x20]
004b3f41  d8 0d d0 fa 61 00                             FMUL float ptr [0x0061fad0]
004b3f47  d9 5e 30                                      FSTP float ptr [ESI + 0x30]
004b3f4a  83 fb 01                                      CMP EBX,0x1
004b3f4d  7e 1a                                         JLE 0x004b3f69
004b3f4f  6a 01                                         PUSH 0x1
004b3f51  8b cf                                         MOV ECX,EDI
004b3f53  e8 28 8e 00 00                                CALL 0x004bcd80
004b3f58  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
004b3f5c  db 44 24 20                                   FILD dword ptr [ESP + 0x20]
004b3f60  d8 0d d0 fa 61 00                             FMUL float ptr [0x0061fad0]
004b3f66  d9 5e 34                                      FSTP float ptr [ESI + 0x34]
004b3f69  5f                                            POP EDI
004b3f6a  c6 46 52 01                                   MOV byte ptr [ESI + 0x52],0x1
004b3f6e  c6 46 51 01                                   MOV byte ptr [ESI + 0x51],0x1
004b3f72  5e                                            POP ESI
004b3f73  5b                                            POP EBX
004b3f74  83 c4 10                                      ADD ESP,0x10
004b3f77  c2 04 00                                      RET 0x4

; entry 004b3f80  inventory 004b3f80-004b4ad1
004b3f80  81 ec 58 01 00 00                             SUB ESP,0x158
004b3f86  56                                            PUSH ESI
004b3f87  8b f1                                         MOV ESI,ECX
004b3f89  8a 46 51                                      MOV AL,byte ptr [ESI + 0x51]
004b3f8c  84 c0                                         TEST AL,AL
004b3f8e  0f 84 1c 0b 00 00                             JZ 0x004b4ab0
004b3f94  83 7e 4c ff                                   CMP dword ptr [ESI + 0x4c],-0x1
004b3f98  53                                            PUSH EBX
004b3f99  55                                            PUSH EBP
004b3f9a  57                                            PUSH EDI
004b3f9b  c6 46 51 00                                   MOV byte ptr [ESI + 0x51],0x0
004b3f9f  75 11                                         JNZ 0x004b3fb2
004b3fa1  8d 46 48                                      LEA EAX,[ESI + 0x48]
004b3fa4  50                                            PUSH EAX
004b3fa5  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
004b3fa9  e8 22 5b 00 00                                CALL 0x004b9ad0
004b3fae  33 ed                                         XOR EBP,EBP
004b3fb0  eb 3e                                         JMP 0x004b3ff0
004b3fb2  a1 30 51 67 00                                MOV EAX,[0x00675130]
004b3fb7  33 ed                                         XOR EBP,EBP
004b3fb9  3b c5                                         CMP EAX,EBP
004b3fbb  75 1e                                         JNZ 0x004b3fdb
004b3fbd  6a 18                                         PUSH 0x18
004b3fbf  e8 bc a8 fa ff                                CALL 0x0045e880
004b3fc4  83 c4 04                                      ADD ESP,0x4
004b3fc7  3b c5                                         CMP EAX,EBP
004b3fc9  74 09                                         JZ 0x004b3fd4
004b3fcb  8b c8                                         MOV ECX,EAX
004b3fcd  e8 3e 96 00 00                                CALL 0x004bd610
004b3fd2  eb 02                                         JMP 0x004b3fd6
004b3fd4  33 c0                                         XOR EAX,EAX
004b3fd6  a3 30 51 67 00                                MOV [0x00675130],EAX
004b3fdb  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
004b3fde  51                                            PUSH ECX
004b3fdf  8b c8                                         MOV ECX,EAX
004b3fe1  e8 3a 9a 00 00                                CALL 0x004bda20
004b3fe6  50                                            PUSH EAX
004b3fe7  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
004b3feb  e8 e0 5a 00 00                                CALL 0x004b9ad0
004b3ff0  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
004b3ff4  33 c0                                         XOR EAX,EAX
004b3ff6  66 8b 42 02                                   MOV AX,word ptr [EDX + 0x2]
004b3ffa  33 c9                                         XOR ECX,ECX
004b3ffc  89 6c 24 28                                   MOV dword ptr [ESP + 0x28],EBP
004b4000  8d 3c 85 04 00 00 00                          LEA EDI,[EAX*0x4 + 0x4]
004b4007  8d 5c 40 03                                   LEA EBX,[EAX + EAX*0x2 + 0x3]
004b400b  89 84 24 dc 00 00 00                          MOV dword ptr [ESP + 0xdc],EAX
004b4012  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
004b4015  8b 80 ec 00 00 00                             MOV EAX,dword ptr [EAX + 0xec]
004b401b  66 8b 48 08                                   MOV CX,word ptr [EAX + 0x8]
004b401f  d1 e3                                         SHL EBX,0x1
004b4021  89 5c 24 48                                   MOV dword ptr [ESP + 0x48],EBX
004b4025  83 c1 04                                      ADD ECX,0x4
004b4028  3b cf                                         CMP ECX,EDI
004b402a  0f 85 48 01 00 00                             JNZ 0x004b4178
004b4030  8a 4e 53                                      MOV CL,byte ptr [ESI + 0x53]
004b4033  84 c9                                         TEST CL,CL
004b4035  0f 85 3d 01 00 00                             JNZ 0x004b4178
004b403b  8b 48 1c                                      MOV ECX,dword ptr [EAX + 0x1c]
004b403e  8b 50 28                                      MOV EDX,dword ptr [EAX + 0x28]
004b4041  8b 40 24                                      MOV EAX,dword ptr [EAX + 0x24]
004b4044  c6 44 24 1f 00                                MOV byte ptr [ESP + 0x1f],0x0
004b4049  89 4c 24 34                                   MOV dword ptr [ESP + 0x34],ECX
004b404d  89 54 24 40                                   MOV dword ptr [ESP + 0x40],EDX
004b4051  89 6c 24 30                                   MOV dword ptr [ESP + 0x30],EBP
004b4055  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
004b4059  33 db                                         XOR EBX,EBX
004b405b  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
004b405f  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
004b4067  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
004b406f  89 5c 24 38                                   MOV dword ptr [ESP + 0x38],EBX
004b4073  e8 e8 58 00 00                                CALL 0x004b9960
004b4078  85 ff                                         TEST EDI,EDI
004b407a  0f 8e c0 00 00 00                             JLE 0x004b4140
004b4080  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004b4084  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
004b4088  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004b408c  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
004b4090  89 7c 24 20                                   MOV dword ptr [ESP + 0x20],EDI
004b4094  8b 3d d0 73 67 00                             MOV EDI,dword ptr [0x006773d0]
004b409a  8b d1                                         MOV EDX,ECX
004b409c  89 3a                                         MOV dword ptr [EDX],EDI
004b409e  8b 3d d4 73 67 00                             MOV EDI,dword ptr [0x006773d4]
004b40a4  89 7a 04                                      MOV dword ptr [EDX + 0x4],EDI
004b40a7  8b 3d d8 73 67 00                             MOV EDI,dword ptr [0x006773d8]
004b40ad  89 7a 08                                      MOV dword ptr [EDX + 0x8],EDI
004b40b0  8b 15 70 6f 67 00                             MOV EDX,dword ptr [0x00676f70]
004b40b6  89 10                                         MOV dword ptr [EAX],EDX
004b40b8  8b 15 74 6f 67 00                             MOV EDX,dword ptr [0x00676f74]
004b40be  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004b40c1  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004b40c5  85 d2                                         TEST EDX,EDX
004b40c7  74 57                                         JZ 0x004b4120
004b40c9  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004b40cd  c7 84 24 80 00 00 00 00 00 00 00              MOV dword ptr [ESP + 0x80],0x0
004b40d8  8b bc 24 80 00 00 00                          MOV EDI,dword ptr [ESP + 0x80]
004b40df  89 3a                                         MOV dword ptr [EDX],EDI
004b40e1  c7 84 24 84 00 00 00 00 00 00 00              MOV dword ptr [ESP + 0x84],0x0
004b40ec  8b bc 24 84 00 00 00                          MOV EDI,dword ptr [ESP + 0x84]
004b40f3  89 7a 04                                      MOV dword ptr [EDX + 0x4],EDI
004b40f6  c7 84 24 88 00 00 00 00 00 00 00              MOV dword ptr [ESP + 0x88],0x0
004b4101  8b bc 24 88 00 00 00                          MOV EDI,dword ptr [ESP + 0x88]
004b4108  89 7a 08                                      MOV dword ptr [EDX + 0x8],EDI
004b410b  c7 84 24 8c 00 00 00 00 00 00 00              MOV dword ptr [ESP + 0x8c],0x0
004b4116  8b bc 24 8c 00 00 00                          MOV EDI,dword ptr [ESP + 0x8c]
004b411d  89 7a 0c                                      MOV dword ptr [EDX + 0xc],EDI
004b4120  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004b4124  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004b4128  83 c7 10                                      ADD EDI,0x10
004b412b  83 c1 0c                                      ADD ECX,0xc
004b412e  83 c0 08                                      ADD EAX,0x8
004b4131  4a                                            DEC EDX
004b4132  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
004b4136  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
004b413a  0f 85 54 ff ff ff                             JNZ 0x004b4094
004b4140  8b 7c 24 30                                   MOV EDI,dword ptr [ESP + 0x30]
004b4144  85 ff                                         TEST EDI,EDI
004b4146  74 13                                         JZ 0x004b415b
004b4148  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
004b414c  85 c9                                         TEST ECX,ECX
004b414e  7e 0b                                         JLE 0x004b415b
004b4150  33 c0                                         XOR EAX,EAX
004b4152  d1 e9                                         SHR ECX,0x1
004b4154  f3 ab                                         STOSD.REP ES:EDI
004b4156  13 c9                                         ADC ECX,ECX
004b4158  66 f3 ab                                      STOSW.REP ES:EDI
004b415b  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
004b415e  83 f8 01                                      CMP EAX,0x1
004b4161  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004b4165  0f 8d ba 00 00 00                             JGE 0x004b4225
004b416b  c7 44 24 10 01 00 00 00                       MOV dword ptr [ESP + 0x10],0x1
004b4173  e9 bc 00 00 00                                JMP 0x004b4234
004b4178  8d 14 7f                                      LEA EDX,[EDI + EDI*0x2]
004b417b  c1 e2 02                                      SHL EDX,0x2
004b417e  52                                            PUSH EDX
004b417f  c6 44 24 23 01                                MOV byte ptr [ESP + 0x23],0x1
004b4184  c6 46 53 00                                   MOV byte ptr [ESI + 0x53],0x0
004b4188  e8 f3 a6 fa ff                                CALL 0x0045e880
004b418d  83 c4 04                                      ADD ESP,0x4
004b4190  3b c5                                         CMP EAX,EBP
004b4192  74 0d                                         JZ 0x004b41a1
004b4194  8d 4f ff                                      LEA ECX,[EDI + -0x1]
004b4197  89 4c 24 60                                   MOV dword ptr [ESP + 0x60],ECX
004b419b  89 44 24 34                                   MOV dword ptr [ESP + 0x34],EAX
004b419f  eb 04                                         JMP 0x004b41a5
004b41a1  89 6c 24 34                                   MOV dword ptr [ESP + 0x34],EBP
004b41a5  8d 14 fd 00 00 00 00                          LEA EDX,[EDI*0x8 + 0x0]
004b41ac  52                                            PUSH EDX
004b41ad  e8 ce a6 fa ff                                CALL 0x0045e880
004b41b2  83 c4 04                                      ADD ESP,0x4
004b41b5  3b c5                                         CMP EAX,EBP
004b41b7  74 0d                                         JZ 0x004b41c6
004b41b9  8d 4f ff                                      LEA ECX,[EDI + -0x1]
004b41bc  89 4c 24 60                                   MOV dword ptr [ESP + 0x60],ECX
004b41c0  89 44 24 40                                   MOV dword ptr [ESP + 0x40],EAX
004b41c4  eb 04                                         JMP 0x004b41ca
004b41c6  89 6c 24 40                                   MOV dword ptr [ESP + 0x40],EBP
004b41ca  8d 14 1b                                      LEA EDX,[EBX + EBX*0x1]
004b41cd  52                                            PUSH EDX
004b41ce  e8 ad a6 fa ff                                CALL 0x0045e880
004b41d3  89 44 24 34                                   MOV dword ptr [ESP + 0x34],EAX
004b41d7  8a 46 39                                      MOV AL,byte ptr [ESI + 0x39]
004b41da  83 c4 04                                      ADD ESP,0x4
004b41dd  84 c0                                         TEST AL,AL
004b41df  0f 84 74 fe ff ff                             JZ 0x004b4059
004b41e5  8b c7                                         MOV EAX,EDI
004b41e7  c1 e0 04                                      SHL EAX,0x4
004b41ea  50                                            PUSH EAX
004b41eb  e8 90 a6 fa ff                                CALL 0x0045e880
004b41f0  83 c4 04                                      ADD ESP,0x4
004b41f3  3b c5                                         CMP EAX,EBP
004b41f5  74 25                                         JZ 0x004b421c
004b41f7  8d 57 ff                                      LEA EDX,[EDI + -0x1]
004b41fa  3b d5                                         CMP EDX,EBP
004b41fc  0f 8c 53 fe ff ff                             JL 0x004b4055
004b4202  8d 48 08                                      LEA ECX,[EAX + 0x8]
004b4205  42                                            INC EDX
004b4206  89 69 f8                                      MOV dword ptr [ECX + -0x8],EBP
004b4209  89 69 fc                                      MOV dword ptr [ECX + -0x4],EBP
004b420c  89 29                                         MOV dword ptr [ECX],EBP
004b420e  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
004b4211  83 c1 10                                      ADD ECX,0x10
004b4214  4a                                            DEC EDX
004b4215  75 ef                                         JNZ 0x004b4206
004b4217  e9 39 fe ff ff                                JMP 0x004b4055
004b421c  89 6c 24 28                                   MOV dword ptr [ESP + 0x28],EBP
004b4220  e9 34 fe ff ff                                JMP 0x004b4059
004b4225  3d 96 00 00 00                                CMP EAX,0x96
004b422a  7e 08                                         JLE 0x004b4234
004b422c  c7 44 24 10 96 00 00 00                       MOV dword ptr [ESP + 0x10],0x96
004b4234  d9 46 44                                      FLD float ptr [ESI + 0x44]
004b4237  d8 4e 70                                      FMUL float ptr [ESI + 0x70]
004b423a  da 74 24 10                                   FIDIV dword ptr [ESP + 0x10]
004b423e  d9 56 78                                      FST float ptr [ESI + 0x78]
004b4241  d9 c0                                         FLD ST0
004b4243  d8 4e 34                                      FMUL float ptr [ESI + 0x34]
004b4246  d9 c0                                         FLD ST0
004b4248  d8 4e 60                                      FMUL float ptr [ESI + 0x60]
004b424b  d9 9c 24 9c 00 00 00                          FSTP float ptr [ESP + 0x9c]
004b4252  d9 c0                                         FLD ST0
004b4254  d8 4e 64                                      FMUL float ptr [ESI + 0x64]
004b4257  d9 9c 24 a0 00 00 00                          FSTP float ptr [ESP + 0xa0]
004b425e  d8 4e 68                                      FMUL float ptr [ESI + 0x68]
004b4261  d9 9c 24 a4 00 00 00                          FSTP float ptr [ESP + 0xa4]
004b4268  d8 4e 30                                      FMUL float ptr [ESI + 0x30]
004b426b  d9 c0                                         FLD ST0
004b426d  d8 4e 54                                      FMUL float ptr [ESI + 0x54]
004b4270  d9 5c 24 64                                   FSTP float ptr [ESP + 0x64]
004b4274  d9 c0                                         FLD ST0
004b4276  d8 4e 58                                      FMUL float ptr [ESI + 0x58]
004b4279  d9 5c 24 68                                   FSTP float ptr [ESP + 0x68]
004b427d  d8 4e 5c                                      FMUL float ptr [ESI + 0x5c]
004b4280  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
004b4284  d8 46 7c                                      FADD float ptr [ESI + 0x7c]
004b4287  d9 5c 24 70                                   FSTP float ptr [ESP + 0x70]
004b428b  d9 44 24 68                                   FLD float ptr [ESP + 0x68]
004b428f  d8 86 80 00 00 00                             FADD float ptr [ESI + 0x80]
004b4295  d9 5c 24 74                                   FSTP float ptr [ESP + 0x74]
004b4299  d8 86 84 00 00 00                             FADD float ptr [ESI + 0x84]
004b429f  d9 44 24 70                                   FLD float ptr [ESP + 0x70]
004b42a3  d8 84 24 9c 00 00 00                          FADD float ptr [ESP + 0x9c]
004b42aa  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
004b42ae  d9 44 24 74                                   FLD float ptr [ESP + 0x74]
004b42b2  d8 84 24 a0 00 00 00                          FADD float ptr [ESP + 0xa0]
004b42b9  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
004b42bd  d8 84 24 a4 00 00 00                          FADD float ptr [ESP + 0xa4]
004b42c4  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
004b42c8  55                                            PUSH EBP
004b42c9  8d 44 24 40                                   LEA EAX,[ESP + 0x40]
004b42cd  50                                            PUSH EAX
004b42ce  8b ce                                         MOV ECX,ESI
004b42d0  e8 1b ef ff ff                                CALL 0x004b31f0
004b42d5  8b f8                                         MOV EDI,EAX
004b42d7  85 ff                                         TEST EDI,EDI
004b42d9  89 7c 24 48                                   MOV dword ptr [ESP + 0x48],EDI
004b42dd  75 3e                                         JNZ 0x004b431d
004b42df  d9 46 14                                      FLD float ptr [ESI + 0x14]
004b42e2  8a 46 18                                      MOV AL,byte ptr [ESI + 0x18]
004b42e5  84 c0                                         TEST AL,AL
004b42e7  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
004b42ed  bd 01 00 00 00                                MOV EBP,0x1
004b42f2  d8 4e 78                                      FMUL float ptr [ESI + 0x78]
004b42f5  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
004b42f9  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004b42fd  0f 84 2d 07 00 00                             JZ 0x004b4a30
004b4303  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004b4307  d8 46 78                                      FADD float ptr [ESI + 0x78]
004b430a  d8 5e 70                                      FCOMP float ptr [ESI + 0x70]
004b430d  df e0                                         FNSTSW AX
004b430f  f6 c4 41                                      TEST AH,0x41
004b4312  0f 84 25 07 00 00                             JZ 0x004b4a3d
004b4318  e9 13 07 00 00                                JMP 0x004b4a30
004b431d  8b cf                                         MOV ECX,EDI
004b431f  2b cd                                         SUB ECX,EBP
004b4321  51                                            PUSH ECX
004b4322  55                                            PUSH EBP
004b4323  8d 54 24 68                                   LEA EDX,[ESP + 0x68]
004b4327  52                                            PUSH EDX
004b4328  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
004b432c  e8 6f 4f 00 00                                CALL 0x004b92a0
004b4331  50                                            PUSH EAX
004b4332  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
004b4336  e8 e5 57 00 00                                CALL 0x004b9b20
004b433b  8d 4c 24 60                                   LEA ECX,[ESP + 0x60]
004b433f  e8 9c 57 00 00                                CALL 0x004b9ae0
004b4344  8d 44 24 44                                   LEA EAX,[ESP + 0x44]
004b4348  50                                            PUSH EAX
004b4349  8b ce                                         MOV ECX,ESI
004b434b  e8 80 ed ff ff                                CALL 0x004b30d0
004b4350  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004b4354  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004b4357  83 e8 00                                      SUB EAX,0x0
004b435a  74 26                                         JZ 0x004b4382
004b435c  48                                            DEC EAX
004b435d  74 16                                         JZ 0x004b4375
004b435f  48                                            DEC EAX
004b4360  75 28                                         JNZ 0x004b438a
004b4362  d9 46 74                                      FLD float ptr [ESI + 0x74]
004b4365  d8 64 24 20                                   FSUB float ptr [ESP + 0x20]
004b4369  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
004b436f  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004b4373  eb 15                                         JMP 0x004b438a
004b4375  d9 46 74                                      FLD float ptr [ESI + 0x74]
004b4378  d8 64 24 20                                   FSUB float ptr [ESP + 0x20]
004b437c  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004b4380  eb 08                                         JMP 0x004b438a
004b4382  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
004b438a  8b 54 24 44                                   MOV EDX,dword ptr [ESP + 0x44]
004b438e  66 83 7a 02 00                                CMP word ptr [EDX + 0x2],0x0
004b4393  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004b439b  0f 86 60 06 00 00                             JBE 0x004b4a01
004b43a1  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
004b43a5  8d 0c 5b                                      LEA ECX,[EBX + EBX*0x2]
004b43a8  8d 4c 88 04                                   LEA ECX,[EAX + ECX*0x4 + 0x4]
004b43ac  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
004b43b0  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004b43b4  8b c3                                         MOV EAX,EBX
004b43b6  c1 e0 06                                      SHL EAX,0x6
004b43b9  8d 44 08 20                                   LEA EAX,[EAX + ECX*0x1 + 0x20]
004b43bd  8b cb                                         MOV ECX,EBX
004b43bf  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
004b43c3  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
004b43c7  c1 e1 05                                      SHL ECX,0x5
004b43ca  8d 6c 01 10                                   LEA EBP,[ECX + EAX*0x1 + 0x10]
004b43ce  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
004b43d2  8d 0c 5b                                      LEA ECX,[EBX + EBX*0x2]
004b43d5  c1 e1 04                                      SHL ECX,0x4
004b43d8  8d 5c 01 18                                   LEA EBX,[ECX + EAX*0x1 + 0x18]
004b43dc  89 5c 24 7c                                   MOV dword ptr [ESP + 0x7c],EBX
004b43e0  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004b43e4  8b 46 3c                                      MOV EAX,dword ptr [ESI + 0x3c]
004b43e7  33 c9                                         XOR ECX,ECX
004b43e9  8a 4c 17 06                                   MOV CL,byte ptr [EDI + EDX*0x1 + 0x6]
004b43ed  8d 0c 89                                      LEA ECX,[ECX + ECX*0x4]
004b43f0  8d 7c 88 0c                                   LEA EDI,[EAX + ECX*0x4 + 0xc]
004b43f4  8a 4f 11                                      MOV CL,byte ptr [EDI + 0x11]
004b43f7  84 c9                                         TEST CL,CL
004b43f9  75 06                                         JNZ 0x004b4401
004b43fb  8d b8 8c 02 00 00                             LEA EDI,[EAX + 0x28c]
004b4401  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004b4405  85 c9                                         TEST ECX,ECX
004b4407  75 7f                                         JNZ 0x004b4488
004b4409  8b cf                                         MOV ECX,EDI
004b440b  e8 b0 20 01 00                                CALL 0x004c64c0
004b4410  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004b4416  df e0                                         FNSTSW AX
004b4418  f6 c4 41                                      TEST AH,0x41
004b441b  75 35                                         JNZ 0x004b4452
004b441d  8b cf                                         MOV ECX,EDI
004b441f  e8 ac 20 01 00                                CALL 0x004c64d0
004b4424  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
004b4428  8b cf                                         MOV ECX,EDI
004b442a  e8 91 20 01 00                                CALL 0x004c64c0
004b442f  d8 7c 24 24                                   FDIVR float ptr [ESP + 0x24]
004b4433  8b 46 3c                                      MOV EAX,dword ptr [ESI + 0x3c]
004b4436  d9 80 18 14 00 00                             FLD float ptr [EAX + 0x1418]
004b443c  d8 b0 1c 14 00 00                             FDIV float ptr [EAX + 0x141c]
004b4442  d8 c9                                         FMUL ST1
004b4444  d8 4e 78                                      FMUL float ptr [ESI + 0x78]
004b4447  d9 9c 24 90 00 00 00                          FSTP float ptr [ESP + 0x90]
004b444e  dd d8                                         FSTP ST0
004b4450  eb 0b                                         JMP 0x004b445d
004b4452  c7 84 24 90 00 00 00 00 00 00 00              MOV dword ptr [ESP + 0x90],0x0
004b445d  d9 46 78                                      FLD float ptr [ESI + 0x78]
004b4460  8b 94 24 90 00 00 00                          MOV EDX,dword ptr [ESP + 0x90]
004b4467  d9 9c 24 94 00 00 00                          FSTP float ptr [ESP + 0x94]
004b446e  8b 84 24 94 00 00 00                          MOV EAX,dword ptr [ESP + 0x94]
004b4475  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004b447b  89 54 24 58                                   MOV dword ptr [ESP + 0x58],EDX
004b447f  89 44 24 5c                                   MOV dword ptr [ESP + 0x5c],EAX
004b4483  e9 ad 00 00 00                                JMP 0x004b4535
004b4488  33 db                                         XOR EBX,EBX
004b448a  8a 5c 11 05                                   MOV BL,byte ptr [ECX + EDX*0x1 + 0x5]
004b448e  8b cb                                         MOV ECX,EBX
004b4490  8d 0c 89                                      LEA ECX,[ECX + ECX*0x4]
004b4493  8a 54 88 1d                                   MOV DL,byte ptr [EAX + ECX*0x4 + 0x1d]
004b4497  84 d2                                         TEST DL,DL
004b4499  8d 4c 88 0c                                   LEA ECX,[EAX + ECX*0x4 + 0xc]
004b449d  75 0b                                         JNZ 0x004b44aa
004b449f  05 8c 02 00 00                                ADD EAX,0x28c
004b44a4  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
004b44a8  eb 04                                         JMP 0x004b44ae
004b44aa  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
004b44ae  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004b44b2  57                                            PUSH EDI
004b44b3  52                                            PUSH EDX
004b44b4  8d 84 24 a4 00 00 00                          LEA EAX,[ESP + 0xa4]
004b44bb  50                                            PUSH EAX
004b44bc  8b ce                                         MOV ECX,ESI
004b44be  e8 5d eb ff ff                                CALL 0x004b3020
004b44c3  8b 08                                         MOV ECX,dword ptr [EAX]
004b44c5  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004b44c8  8b 5e 3c                                      MOV EBX,dword ptr [ESI + 0x3c]
004b44cb  8b 83 0c 14 00 00                             MOV EAX,dword ptr [EBX + 0x140c]
004b44d1  85 c0                                         TEST EAX,EAX
004b44d3  89 4c 24 58                                   MOV dword ptr [ESP + 0x58],ECX
004b44d7  89 54 24 5c                                   MOV dword ptr [ESP + 0x5c],EDX
004b44db  74 1f                                         JZ 0x004b44fc
004b44dd  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004b44e1  33 c9                                         XOR ECX,ECX
004b44e3  8a 4a 10                                      MOV CL,byte ptr [EDX + 0x10]
004b44e6  33 d2                                         XOR EDX,EDX
004b44e8  8a 57 10                                      MOV DL,byte ptr [EDI + 0x10]
004b44eb  c1 e1 08                                      SHL ECX,0x8
004b44ee  03 c1                                         ADD EAX,ECX
004b44f0  8a 04 02                                      MOV AL,byte ptr [EDX + EAX*0x1]
004b44f3  88 84 24 98 00 00 00                          MOV byte ptr [ESP + 0x98],AL
004b44fa  eb 08                                         JMP 0x004b4504
004b44fc  c6 84 24 98 00 00 00 00                       MOV byte ptr [ESP + 0x98],0x0
004b4504  8b 8c 24 98 00 00 00                          MOV ECX,dword ptr [ESP + 0x98]
004b450b  81 e1 ff 00 00 00                             AND ECX,0xff
004b4511  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
004b4515  db 44 24 24                                   FILD dword ptr [ESP + 0x24]
004b4519  8b cf                                         MOV ECX,EDI
004b451b  d8 4e 78                                      FMUL float ptr [ESI + 0x78]
004b451e  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
004b4522  e8 99 1f 01 00                                CALL 0x004c64c0
004b4527  d8 8b 1c 14 00 00                             FMUL float ptr [EBX + 0x141c]
004b452d  8b 5c 24 7c                                   MOV EBX,dword ptr [ESP + 0x7c]
004b4531  d8 7c 24 24                                   FDIVR float ptr [ESP + 0x24]
004b4535  8a 46 18                                      MOV AL,byte ptr [ESI + 0x18]
004b4538  84 c0                                         TEST AL,AL
004b453a  74 2e                                         JZ 0x004b456a
004b453c  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004b4540  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004b4546  df e0                                         FNSTSW AX
004b4548  f6 c4 01                                      TEST AH,0x1
004b454b  74 07                                         JZ 0x004b4554
004b454d  dd d8                                         FSTP ST0
004b454f  e9 74 04 00 00                                JMP 0x004b49c8
004b4554  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
004b4558  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
004b455c  d8 5e 74                                      FCOMP float ptr [ESI + 0x74]
004b455f  df e0                                         FNSTSW AX
004b4561  f6 c4 41                                      TEST AH,0x41
004b4564  0f 84 8d 04 00 00                             JZ 0x004b49f7
004b456a  d8 6c 24 14                                   FSUBR float ptr [ESP + 0x14]
004b456e  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
004b4572  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
004b4576  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
004b457a  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
004b457e  d9 c0                                         FLD ST0
004b4580  d8 4e 60                                      FMUL float ptr [ESI + 0x60]
004b4583  d9 c1                                         FLD ST1
004b4585  d8 4e 64                                      FMUL float ptr [ESI + 0x64]
004b4588  d9 9c 24 3c 01 00 00                          FSTP float ptr [ESP + 0x13c]
004b458f  d9 c1                                         FLD ST1
004b4591  d8 4e 68                                      FMUL float ptr [ESI + 0x68]
004b4594  d9 9c 24 40 01 00 00                          FSTP float ptr [ESP + 0x140]
004b459b  d9 c3                                         FLD ST3
004b459d  d8 4e 54                                      FMUL float ptr [ESI + 0x54]
004b45a0  d9 c4                                         FLD ST4
004b45a2  d8 4e 58                                      FMUL float ptr [ESI + 0x58]
004b45a5  d9 9c 24 60 01 00 00                          FSTP float ptr [ESP + 0x160]
004b45ac  d9 c4                                         FLD ST4
004b45ae  d8 4e 5c                                      FMUL float ptr [ESI + 0x5c]
004b45b1  d9 9c 24 64 01 00 00                          FSTP float ptr [ESP + 0x164]
004b45b8  d8 44 24 4c                                   FADD float ptr [ESP + 0x4c]
004b45bc  d9 84 24 60 01 00 00                          FLD float ptr [ESP + 0x160]
004b45c3  d8 44 24 50                                   FADD float ptr [ESP + 0x50]
004b45c7  d9 9c 24 00 01 00 00                          FSTP float ptr [ESP + 0x100]
004b45ce  d9 84 24 64 01 00 00                          FLD float ptr [ESP + 0x164]
004b45d5  d8 44 24 54                                   FADD float ptr [ESP + 0x54]
004b45d9  d9 9c 24 04 01 00 00                          FSTP float ptr [ESP + 0x104]
004b45e0  d8 c1                                         FADD ST0,ST1
004b45e2  d9 9c 24 b0 00 00 00                          FSTP float ptr [ESP + 0xb0]
004b45e9  dd d8                                         FSTP ST0
004b45eb  d9 84 24 00 01 00 00                          FLD float ptr [ESP + 0x100]
004b45f2  d8 84 24 3c 01 00 00                          FADD float ptr [ESP + 0x13c]
004b45f9  d9 9c 24 b4 00 00 00                          FSTP float ptr [ESP + 0xb4]
004b4600  d9 84 24 04 01 00 00                          FLD float ptr [ESP + 0x104]
004b4607  d8 84 24 40 01 00 00                          FADD float ptr [ESP + 0x140]
004b460e  d9 9c 24 b8 00 00 00                          FSTP float ptr [ESP + 0xb8]
004b4615  d9 c0                                         FLD ST0
004b4617  d8 4e 60                                      FMUL float ptr [ESI + 0x60]
004b461a  d9 9c 24 50 01 00 00                          FSTP float ptr [ESP + 0x150]
004b4621  d9 c0                                         FLD ST0
004b4623  d8 4e 64                                      FMUL float ptr [ESI + 0x64]
004b4626  d9 9c 24 54 01 00 00                          FSTP float ptr [ESP + 0x154]
004b462d  d8 4e 68                                      FMUL float ptr [ESI + 0x68]
004b4630  d9 c1                                         FLD ST1
004b4632  d8 4e 54                                      FMUL float ptr [ESI + 0x54]
004b4635  d9 c2                                         FLD ST2
004b4637  d8 4e 58                                      FMUL float ptr [ESI + 0x58]
004b463a  d9 9c 24 24 01 00 00                          FSTP float ptr [ESP + 0x124]
004b4641  d9 c2                                         FLD ST2
004b4643  d8 4e 5c                                      FMUL float ptr [ESI + 0x5c]
004b4646  d9 9c 24 28 01 00 00                          FSTP float ptr [ESP + 0x128]
004b464d  d8 44 24 4c                                   FADD float ptr [ESP + 0x4c]
004b4651  d9 84 24 24 01 00 00                          FLD float ptr [ESP + 0x124]
004b4658  d8 44 24 50                                   FADD float ptr [ESP + 0x50]
004b465c  d9 9c 24 0c 01 00 00                          FSTP float ptr [ESP + 0x10c]
004b4663  d9 84 24 28 01 00 00                          FLD float ptr [ESP + 0x128]
004b466a  d8 44 24 54                                   FADD float ptr [ESP + 0x54]
004b466e  d9 9c 24 10 01 00 00                          FSTP float ptr [ESP + 0x110]
004b4675  d8 84 24 50 01 00 00                          FADD float ptr [ESP + 0x150]
004b467c  d9 9c 24 bc 00 00 00                          FSTP float ptr [ESP + 0xbc]
004b4683  d9 84 24 0c 01 00 00                          FLD float ptr [ESP + 0x10c]
004b468a  d8 84 24 54 01 00 00                          FADD float ptr [ESP + 0x154]
004b4691  d9 9c 24 c0 00 00 00                          FSTP float ptr [ESP + 0xc0]
004b4698  d9 84 24 10 01 00 00                          FLD float ptr [ESP + 0x110]
004b469f  d8 c1                                         FADD ST0,ST1
004b46a1  d9 9c 24 c4 00 00 00                          FSTP float ptr [ESP + 0xc4]
004b46a8  dd d8                                         FSTP ST0
004b46aa  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004b46ae  d8 4e 60                                      FMUL float ptr [ESI + 0x60]
004b46b1  d9 9c 24 c8 00 00 00                          FSTP float ptr [ESP + 0xc8]
004b46b8  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004b46bc  d8 4e 64                                      FMUL float ptr [ESI + 0x64]
004b46bf  d9 9c 24 cc 00 00 00                          FSTP float ptr [ESP + 0xcc]
004b46c6  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004b46ca  d8 4e 68                                      FMUL float ptr [ESI + 0x68]
004b46cd  d9 9c 24 d0 00 00 00                          FSTP float ptr [ESP + 0xd0]
004b46d4  d9 c0                                         FLD ST0
004b46d6  d8 4e 54                                      FMUL float ptr [ESI + 0x54]
004b46d9  d9 9c 24 14 01 00 00                          FSTP float ptr [ESP + 0x114]
004b46e0  d9 c0                                         FLD ST0
004b46e2  d8 4e 58                                      FMUL float ptr [ESI + 0x58]
004b46e5  d9 9c 24 18 01 00 00                          FSTP float ptr [ESP + 0x118]
004b46ec  d8 4e 5c                                      FMUL float ptr [ESI + 0x5c]
004b46ef  d9 84 24 14 01 00 00                          FLD float ptr [ESP + 0x114]
004b46f6  d8 44 24 4c                                   FADD float ptr [ESP + 0x4c]
004b46fa  d9 9c 24 2c 01 00 00                          FSTP float ptr [ESP + 0x12c]
004b4701  d9 84 24 18 01 00 00                          FLD float ptr [ESP + 0x118]
004b4708  d8 44 24 50                                   FADD float ptr [ESP + 0x50]
004b470c  d9 9c 24 30 01 00 00                          FSTP float ptr [ESP + 0x130]
004b4713  d8 44 24 54                                   FADD float ptr [ESP + 0x54]
004b4717  d9 84 24 2c 01 00 00                          FLD float ptr [ESP + 0x12c]
004b471e  d8 84 24 c8 00 00 00                          FADD float ptr [ESP + 0xc8]
004b4725  d9 5c 24 70                                   FSTP float ptr [ESP + 0x70]
004b4729  d9 84 24 30 01 00 00                          FLD float ptr [ESP + 0x130]
004b4730  d8 84 24 cc 00 00 00                          FADD float ptr [ESP + 0xcc]
004b4737  d9 5c 24 74                                   FSTP float ptr [ESP + 0x74]
004b473b  d8 84 24 d0 00 00 00                          FADD float ptr [ESP + 0xd0]
004b4742  d9 5c 24 78                                   FSTP float ptr [ESP + 0x78]
004b4746  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004b474a  d8 4e 60                                      FMUL float ptr [ESI + 0x60]
004b474d  d9 9c 24 e8 00 00 00                          FSTP float ptr [ESP + 0xe8]
004b4754  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004b4758  d8 4e 64                                      FMUL float ptr [ESI + 0x64]
004b475b  d9 9c 24 ec 00 00 00                          FSTP float ptr [ESP + 0xec]
004b4762  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004b4766  d8 4e 68                                      FMUL float ptr [ESI + 0x68]
004b4769  d9 9c 24 f0 00 00 00                          FSTP float ptr [ESP + 0xf0]
004b4770  d9 c0                                         FLD ST0
004b4772  d8 4e 54                                      FMUL float ptr [ESI + 0x54]
004b4775  d9 9c 24 44 01 00 00                          FSTP float ptr [ESP + 0x144]
004b477c  d9 c0                                         FLD ST0
004b477e  d8 4e 58                                      FMUL float ptr [ESI + 0x58]
004b4781  d9 9c 24 48 01 00 00                          FSTP float ptr [ESP + 0x148]
004b4788  d8 4e 5c                                      FMUL float ptr [ESI + 0x5c]
004b478b  d9 84 24 44 01 00 00                          FLD float ptr [ESP + 0x144]
004b4792  d8 44 24 4c                                   FADD float ptr [ESP + 0x4c]
004b4796  d9 9c 24 80 00 00 00                          FSTP float ptr [ESP + 0x80]
004b479d  d9 84 24 48 01 00 00                          FLD float ptr [ESP + 0x148]
004b47a4  d8 44 24 50                                   FADD float ptr [ESP + 0x50]
004b47a8  8b 84 24 b0 00 00 00                          MOV EAX,dword ptr [ESP + 0xb0]
004b47af  8b 8c 24 b4 00 00 00                          MOV ECX,dword ptr [ESP + 0xb4]
004b47b6  8d 53 e8                                      LEA EDX,[EBX + -0x18]
004b47b9  89 02                                         MOV dword ptr [EDX],EAX
004b47bb  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
004b47be  8b 84 24 b8 00 00 00                          MOV EAX,dword ptr [ESP + 0xb8]
004b47c5  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
004b47c8  8b 94 24 bc 00 00 00                          MOV EDX,dword ptr [ESP + 0xbc]
004b47cf  8b 84 24 c0 00 00 00                          MOV EAX,dword ptr [ESP + 0xc0]
004b47d6  d9 9c 24 84 00 00 00                          FSTP float ptr [ESP + 0x84]
004b47dd  8d 4b f4                                      LEA ECX,[EBX + -0xc]
004b47e0  d8 44 24 54                                   FADD float ptr [ESP + 0x54]
004b47e4  89 11                                         MOV dword ptr [ECX],EDX
004b47e6  d9 84 24 80 00 00 00                          FLD float ptr [ESP + 0x80]
004b47ed  8b 94 24 c4 00 00 00                          MOV EDX,dword ptr [ESP + 0xc4]
004b47f4  d8 84 24 e8 00 00 00                          FADD float ptr [ESP + 0xe8]
004b47fb  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004b47fe  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
004b4801  8b 4c 24 70                                   MOV ECX,dword ptr [ESP + 0x70]
004b4805  8b 54 24 74                                   MOV EDX,dword ptr [ESP + 0x74]
004b4809  d9 5c 24 64                                   FSTP float ptr [ESP + 0x64]
004b480d  d9 84 24 84 00 00 00                          FLD float ptr [ESP + 0x84]
004b4814  8b c3                                         MOV EAX,EBX
004b4816  d8 84 24 ec 00 00 00                          FADD float ptr [ESP + 0xec]
004b481d  89 08                                         MOV dword ptr [EAX],ECX
004b481f  8b 4c 24 78                                   MOV ECX,dword ptr [ESP + 0x78]
004b4823  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004b4826  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004b4829  8b 44 24 64                                   MOV EAX,dword ptr [ESP + 0x64]
004b482d  d9 5c 24 68                                   FSTP float ptr [ESP + 0x68]
004b4831  8b 4c 24 68                                   MOV ECX,dword ptr [ESP + 0x68]
004b4835  d8 84 24 f0 00 00 00                          FADD float ptr [ESP + 0xf0]
004b483c  8d 53 0c                                      LEA EDX,[EBX + 0xc]
004b483f  89 02                                         MOV dword ptr [EDX],EAX
004b4841  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
004b4844  d9 5c 24 6c                                   FSTP float ptr [ESP + 0x6c]
004b4848  8b 44 24 6c                                   MOV EAX,dword ptr [ESP + 0x6c]
004b484c  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
004b484f  d9 07                                         FLD float ptr [EDI]
004b4851  d9 9c 24 a8 00 00 00                          FSTP float ptr [ESP + 0xa8]
004b4858  d9 47 0c                                      FLD float ptr [EDI + 0xc]
004b485b  8b 8c 24 a8 00 00 00                          MOV ECX,dword ptr [ESP + 0xa8]
004b4862  89 4d f0                                      MOV dword ptr [EBP + -0x10],ECX
004b4865  d9 9c 24 ac 00 00 00                          FSTP float ptr [ESP + 0xac]
004b486c  8b 94 24 ac 00 00 00                          MOV EDX,dword ptr [ESP + 0xac]
004b4873  89 55 f4                                      MOV dword ptr [EBP + -0xc],EDX
004b4876  d9 47 08                                      FLD float ptr [EDI + 0x8]
004b4879  d9 9c 24 f4 00 00 00                          FSTP float ptr [ESP + 0xf4]
004b4880  d9 47 0c                                      FLD float ptr [EDI + 0xc]
004b4883  8b 84 24 f4 00 00 00                          MOV EAX,dword ptr [ESP + 0xf4]
004b488a  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
004b488d  d9 9c 24 f8 00 00 00                          FSTP float ptr [ESP + 0xf8]
004b4894  8b 8c 24 f8 00 00 00                          MOV ECX,dword ptr [ESP + 0xf8]
004b489b  89 4d fc                                      MOV dword ptr [EBP + -0x4],ECX
004b489e  d9 47 08                                      FLD float ptr [EDI + 0x8]
004b48a1  d9 9c 24 d4 00 00 00                          FSTP float ptr [ESP + 0xd4]
004b48a8  d9 47 04                                      FLD float ptr [EDI + 0x4]
004b48ab  8b 94 24 d4 00 00 00                          MOV EDX,dword ptr [ESP + 0xd4]
004b48b2  d9 9c 24 d8 00 00 00                          FSTP float ptr [ESP + 0xd8]
004b48b9  8b 84 24 d8 00 00 00                          MOV EAX,dword ptr [ESP + 0xd8]
004b48c0  89 55 00                                      MOV dword ptr [EBP],EDX
004b48c3  89 45 04                                      MOV dword ptr [EBP + 0x4],EAX
004b48c6  d9 07                                         FLD float ptr [EDI]
004b48c8  d9 9c 24 e0 00 00 00                          FSTP float ptr [ESP + 0xe0]
004b48cf  d9 47 04                                      FLD float ptr [EDI + 0x4]
004b48d2  8b 8c 24 e0 00 00 00                          MOV ECX,dword ptr [ESP + 0xe0]
004b48d9  d9 9c 24 e4 00 00 00                          FSTP float ptr [ESP + 0xe4]
004b48e0  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004b48e4  85 c0                                         TEST EAX,EAX
004b48e6  8b 94 24 e4 00 00 00                          MOV EDX,dword ptr [ESP + 0xe4]
004b48ed  89 4d 08                                      MOV dword ptr [EBP + 0x8],ECX
004b48f0  89 55 0c                                      MOV dword ptr [EBP + 0xc],EDX
004b48f3  74 76                                         JZ 0x004b496b
004b48f5  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
004b48f9  83 c1 e0                                      ADD ECX,-0x20
004b48fc  8d 46 1c                                      LEA EAX,[ESI + 0x1c]
004b48ff  8b d0                                         MOV EDX,EAX
004b4901  8b 3a                                         MOV EDI,dword ptr [EDX]
004b4903  89 39                                         MOV dword ptr [ECX],EDI
004b4905  8b 7a 04                                      MOV EDI,dword ptr [EDX + 0x4]
004b4908  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
004b490b  8b 7a 08                                      MOV EDI,dword ptr [EDX + 0x8]
004b490e  89 79 08                                      MOV dword ptr [ECX + 0x8],EDI
004b4911  8b 52 0c                                      MOV EDX,dword ptr [EDX + 0xc]
004b4914  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
004b4917  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
004b491b  83 c1 f0                                      ADD ECX,-0x10
004b491e  8b d0                                         MOV EDX,EAX
004b4920  8b 3a                                         MOV EDI,dword ptr [EDX]
004b4922  89 39                                         MOV dword ptr [ECX],EDI
004b4924  8b 7a 04                                      MOV EDI,dword ptr [EDX + 0x4]
004b4927  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
004b492a  8b 7a 08                                      MOV EDI,dword ptr [EDX + 0x8]
004b492d  89 79 08                                      MOV dword ptr [ECX + 0x8],EDI
004b4930  8b 52 0c                                      MOV EDX,dword ptr [EDX + 0xc]
004b4933  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
004b4936  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
004b493a  8b c8                                         MOV ECX,EAX
004b493c  8b 39                                         MOV EDI,dword ptr [ECX]
004b493e  89 3a                                         MOV dword ptr [EDX],EDI
004b4940  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
004b4943  89 7a 04                                      MOV dword ptr [EDX + 0x4],EDI
004b4946  8b 79 08                                      MOV EDI,dword ptr [ECX + 0x8]
004b4949  89 7a 08                                      MOV dword ptr [EDX + 0x8],EDI
004b494c  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
004b494f  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
004b4952  8b 08                                         MOV ECX,dword ptr [EAX]
004b4954  83 c2 10                                      ADD EDX,0x10
004b4957  89 0a                                         MOV dword ptr [EDX],ECX
004b4959  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
004b495c  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
004b495f  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004b4962  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
004b4965  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
004b4968  89 42 0c                                      MOV dword ptr [EDX + 0xc],EAX
004b496b  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
004b496f  85 c0                                         TEST EAX,EAX
004b4971  74 31                                         JZ 0x004b49a4
004b4973  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
004b4977  8d 04 8d 00 00 00 00                          LEA EAX,[ECX*0x4 + 0x0]
004b497e  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004b4982  66 89 41 fc                                   MOV word ptr [ECX + -0x4],AX
004b4986  8d 50 01                                      LEA EDX,[EAX + 0x1]
004b4989  66 89 51 fe                                   MOV word ptr [ECX + -0x2],DX
004b498d  8d 50 02                                      LEA EDX,[EAX + 0x2]
004b4990  66 89 11                                      MOV word ptr [ECX],DX
004b4993  66 89 41 02                                   MOV word ptr [ECX + 0x2],AX
004b4997  83 c0 03                                      ADD EAX,0x3
004b499a  66 89 51 04                                   MOV word ptr [ECX + 0x4],DX
004b499e  66 89 41 06                                   MOV word ptr [ECX + 0x6],AX
004b49a2  eb 04                                         JMP 0x004b49a8
004b49a4  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004b49a8  ff 44 24 38                                   INC dword ptr [ESP + 0x38]
004b49ac  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
004b49b0  83 c3 30                                      ADD EBX,0x30
004b49b3  83 c2 40                                      ADD EDX,0x40
004b49b6  83 c5 20                                      ADD EBP,0x20
004b49b9  83 c1 0c                                      ADD ECX,0xc
004b49bc  89 5c 24 7c                                   MOV dword ptr [ESP + 0x7c],EBX
004b49c0  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
004b49c4  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
004b49c8  d9 46 10                                      FLD float ptr [ESI + 0x10]
004b49cb  8b 54 24 44                                   MOV EDX,dword ptr [ESP + 0x44]
004b49cf  d8 4e 78                                      FMUL float ptr [ESI + 0x78]
004b49d2  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004b49d6  33 c9                                         XOR ECX,ECX
004b49d8  66 8b 4a 02                                   MOV CX,word ptr [EDX + 0x2]
004b49dc  d8 44 24 58                                   FADD float ptr [ESP + 0x58]
004b49e0  40                                            INC EAX
004b49e1  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004b49e5  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
004b49e9  3b c1                                         CMP EAX,ECX
004b49eb  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004b49ef  0f 82 eb f9 ff ff                             JC 0x004b43e0
004b49f5  eb 02                                         JMP 0x004b49f9
004b49f7  dd d8                                         FSTP ST0
004b49f9  8b 5c 24 38                                   MOV EBX,dword ptr [ESP + 0x38]
004b49fd  8b 7c 24 48                                   MOV EDI,dword ptr [ESP + 0x48]
004b4a01  d9 46 14                                      FLD float ptr [ESI + 0x14]
004b4a04  8a 46 18                                      MOV AL,byte ptr [ESI + 0x18]
004b4a07  84 c0                                         TEST AL,AL
004b4a09  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
004b4a0f  8d 6f 01                                      LEA EBP,[EDI + 0x1]
004b4a12  d8 4e 78                                      FMUL float ptr [ESI + 0x78]
004b4a15  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
004b4a19  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004b4a1d  74 11                                         JZ 0x004b4a30
004b4a1f  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004b4a23  d8 46 78                                      FADD float ptr [ESI + 0x78]
004b4a26  d8 5e 70                                      FCOMP float ptr [ESI + 0x70]
004b4a29  df e0                                         FNSTSW AX
004b4a2b  f6 c4 41                                      TEST AH,0x41
004b4a2e  74 0d                                         JZ 0x004b4a3d
004b4a30  3b ac 24 dc 00 00 00                          CMP EBP,dword ptr [ESP + 0xdc]
004b4a37  0f 8c 8b f8 ff ff                             JL 0x004b42c8
004b4a3d  8a 44 24 1f                                   MOV AL,byte ptr [ESP + 0x1f]
004b4a41  84 c0                                         TEST AL,AL
004b4a43  74 47                                         JZ 0x004b4a8c
004b4a45  6a 4c                                         PUSH 0x4c
004b4a47  e8 34 9e fa ff                                CALL 0x0045e880
004b4a4c  83 c4 04                                      ADD ESP,0x4
004b4a4f  85 c0                                         TEST EAX,EAX
004b4a51  74 2b                                         JZ 0x004b4a7e
004b4a53  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
004b4a57  52                                            PUSH EDX
004b4a58  8b 54 24 44                                   MOV EDX,dword ptr [ESP + 0x44]
004b4a5c  8d 0c 1b                                      LEA ECX,[EBX + EBX*0x1]
004b4a5f  51                                            PUSH ECX
004b4a60  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
004b4a64  52                                            PUSH EDX
004b4a65  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
004b4a69  51                                            PUSH ECX
004b4a6a  6a 00                                         PUSH 0x0
004b4a6c  52                                            PUSH EDX
004b4a6d  8d 0c 9d 00 00 00 00                          LEA ECX,[EBX*0x4 + 0x0]
004b4a74  51                                            PUSH ECX
004b4a75  8b c8                                         MOV ECX,EAX
004b4a77  e8 84 6b 10 00                                CALL 0x005bb600
004b4a7c  eb 02                                         JMP 0x004b4a80
004b4a7e  33 c0                                         XOR EAX,EAX
004b4a80  8b 4e 6c                                      MOV ECX,dword ptr [ESI + 0x6c]
004b4a83  8b 11                                         MOV EDX,dword ptr [ECX]
004b4a85  50                                            PUSH EAX
004b4a86  ff 92 ac 00 00 00                             CALL dword ptr [EDX + 0xac]
004b4a8c  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
004b4a8f  8b 88 ec 00 00 00                             MOV ECX,dword ptr [EAX + 0xec]
004b4a95  66 c7 41 2e ff ff                             MOV word ptr [ECX + 0x2e],0xffff
004b4a9b  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
004b4a9f  e8 3c 50 00 00                                CALL 0x004b9ae0
004b4aa4  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
004b4aa8  e8 33 50 00 00                                CALL 0x004b9ae0
004b4aad  5f                                            POP EDI
004b4aae  5d                                            POP EBP
004b4aaf  5b                                            POP EBX
004b4ab0  8a 46 52                                      MOV AL,byte ptr [ESI + 0x52]
004b4ab3  84 c0                                         TEST AL,AL
004b4ab5  74 13                                         JZ 0x004b4aca
004b4ab7  8b ce                                         MOV ECX,ESI
004b4ab9  e8 92 ea ff ff                                CALL 0x004b3550
004b4abe  8b 4e 6c                                      MOV ECX,dword ptr [ESI + 0x6c]
004b4ac1  e8 ca 35 0c 00                                CALL 0x00578090
004b4ac6  c6 46 52 00                                   MOV byte ptr [ESI + 0x52],0x0
004b4aca  5e                                            POP ESI
004b4acb  81 c4 58 01 00 00                             ADD ESP,0x158
004b4ad1  c3                                            RET

; entry 004b4ae0  inventory 004b4ae0-004b4b3e
004b4ae0  d9 41 1c                                      FLD float ptr [ECX + 0x1c]
004b4ae3  d8 5c 24 04                                   FCOMP float ptr [ESP + 0x4]
004b4ae7  df e0                                         FNSTSW AX
004b4ae9  f6 c4 40                                      TEST AH,0x40
004b4aec  74 2a                                         JZ 0x004b4b18
004b4aee  d9 41 20                                      FLD float ptr [ECX + 0x20]
004b4af1  d8 5c 24 08                                   FCOMP float ptr [ESP + 0x8]
004b4af5  df e0                                         FNSTSW AX
004b4af7  f6 c4 40                                      TEST AH,0x40
004b4afa  74 1c                                         JZ 0x004b4b18
004b4afc  d9 41 24                                      FLD float ptr [ECX + 0x24]
004b4aff  d8 5c 24 0c                                   FCOMP float ptr [ESP + 0xc]
004b4b03  df e0                                         FNSTSW AX
004b4b05  f6 c4 40                                      TEST AH,0x40
004b4b08  74 0e                                         JZ 0x004b4b18
004b4b0a  d9 41 28                                      FLD float ptr [ECX + 0x28]
004b4b0d  d8 5c 24 10                                   FCOMP float ptr [ESP + 0x10]
004b4b11  df e0                                         FNSTSW AX
004b4b13  f6 c4 40                                      TEST AH,0x40
004b4b16  75 24                                         JNZ 0x004b4b3c
004b4b18  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004b4b1c  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004b4b20  89 41 1c                                      MOV dword ptr [ECX + 0x1c],EAX
004b4b23  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004b4b27  89 51 20                                      MOV dword ptr [ECX + 0x20],EDX
004b4b2a  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004b4b2e  89 41 24                                      MOV dword ptr [ECX + 0x24],EAX
004b4b31  b0 01                                         MOV AL,0x1
004b4b33  89 51 28                                      MOV dword ptr [ECX + 0x28],EDX
004b4b36  88 41 52                                      MOV byte ptr [ECX + 0x52],AL
004b4b39  88 41 51                                      MOV byte ptr [ECX + 0x51],AL
004b4b3c  c2 10 00                                      RET 0x10

; entry 004b4b40  inventory 004b4b40-004b4b69
004b4b40  53                                            PUSH EBX
004b4b41  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004b4b45  56                                            PUSH ESI
004b4b46  8b f1                                         MOV ESI,ECX
004b4b48  57                                            PUSH EDI
004b4b49  8d 7e 48                                      LEA EDI,[ESI + 0x48]
004b4b4c  53                                            PUSH EBX
004b4b4d  8b cf                                         MOV ECX,EDI
004b4b4f  e8 7c 51 00 00                                CALL 0x004b9cd0
004b4b54  84 c0                                         TEST AL,AL
004b4b56  74 0c                                         JZ 0x004b4b64
004b4b58  53                                            PUSH EBX
004b4b59  8b cf                                         MOV ECX,EDI
004b4b5b  e8 c0 4f 00 00                                CALL 0x004b9b20
004b4b60  c6 46 51 01                                   MOV byte ptr [ESI + 0x51],0x1
004b4b64  5f                                            POP EDI
004b4b65  5e                                            POP ESI
004b4b66  5b                                            POP EBX
004b4b67  c2 04 00                                      RET 0x4

; entry 004b4b70  inventory 004b4b70-004b4b82
004b4b70  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004b4b74  39 41 4c                                      CMP dword ptr [ECX + 0x4c],EAX
004b4b77  74 07                                         JZ 0x004b4b80
004b4b79  89 41 4c                                      MOV dword ptr [ECX + 0x4c],EAX
004b4b7c  c6 41 51 01                                   MOV byte ptr [ECX + 0x51],0x1
004b4b80  c2 04 00                                      RET 0x4

; entry 004b4b90  inventory 004b4b90-004b4ba2
004b4b90  8a 44 24 04                                   MOV AL,byte ptr [ESP + 0x4]
004b4b94  38 41 50                                      CMP byte ptr [ECX + 0x50],AL
004b4b97  74 07                                         JZ 0x004b4ba0
004b4b99  88 41 50                                      MOV byte ptr [ECX + 0x50],AL
004b4b9c  c6 41 51 01                                   MOV byte ptr [ECX + 0x51],0x1
004b4ba0  c2 04 00                                      RET 0x4

; entry 004b4bb0  inventory 004b4bb0-004b4d19
004b4bb0  81 ec 9c 00 00 00                             SUB ESP,0x9c
004b4bb6  56                                            PUSH ESI
004b4bb7  57                                            PUSH EDI
004b4bb8  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004b4bbc  e8 0f 30 0f 00                                CALL 0x005a7bd0
004b4bc1  8b bc 24 a8 00 00 00                          MOV EDI,dword ptr [ESP + 0xa8]
004b4bc8  c7 05 d8 75 67 00 00 00 00 00                 MOV dword ptr [0x006775d8],0x0
004b4bd2  c6 05 48 76 67 00 00                          MOV byte ptr [0x00677648],0x0
004b4bd9  8b 07                                         MOV EAX,dword ptr [EDI]
004b4bdb  83 c0 06                                      ADD EAX,0x6
004b4bde  50                                            PUSH EAX
004b4bdf  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004b4be3  e8 38 3c 0f 00                                CALL 0x005a8820
004b4be8  84 c0                                         TEST AL,AL
004b4bea  75 37                                         JNZ 0x004b4c23
004b4bec  8b 0d d8 75 67 00                             MOV ECX,dword ptr [0x006775d8]
004b4bf2  8b 17                                         MOV EDX,dword ptr [EDI]
004b4bf4  68 48 76 67 00                                PUSH 0x677648
004b4bf9  51                                            PUSH ECX
004b4bfa  83 c2 06                                      ADD EDX,0x6
004b4bfd  52                                            PUSH EDX
004b4bfe  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004b4c02  68 40 3a 65 00                                PUSH 0x653a40
004b4c07  50                                            PUSH EAX
004b4c08  e8 33 42 00 00                                CALL 0x004b8e40
004b4c0d  8b 8c 24 c4 00 00 00                          MOV ECX,dword ptr [ESP + 0xc4]
004b4c14  83 c4 14                                      ADD ESP,0x14
004b4c17  50                                            PUSH EAX
004b4c18  e8 03 4f 00 00                                CALL 0x004b9b20
004b4c1d  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004b4c21  eb 4c                                         JMP 0x004b4c6f
004b4c23  8b 4c 24 60                                   MOV ECX,dword ptr [ESP + 0x60]
004b4c27  8b 31                                         MOV ESI,dword ptr [ECX]
004b4c29  85 f6                                         TEST ESI,ESI
004b4c2b  74 19                                         JZ 0x004b4c46
004b4c2d  8b 16                                         MOV EDX,dword ptr [ESI]
004b4c2f  8b ce                                         MOV ECX,ESI
004b4c31  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004b4c34  85 c0                                         TEST EAX,EAX
004b4c36  74 0e                                         JZ 0x004b4c46
004b4c38  3d 18 73 67 00                                CMP EAX,0x677318
004b4c3d  74 5e                                         JZ 0x004b4c9d
004b4c3f  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004b4c42  85 c0                                         TEST EAX,EAX
004b4c44  75 f2                                         JNZ 0x004b4c38
004b4c46  8b 07                                         MOV EAX,dword ptr [EDI]
004b4c48  83 c0 06                                      ADD EAX,0x6
004b4c4b  50                                            PUSH EAX
004b4c4c  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004b4c50  68 10 3a 65 00                                PUSH 0x653a10
004b4c55  51                                            PUSH ECX
004b4c56  e8 e5 41 00 00                                CALL 0x004b8e40
004b4c5b  8b 8c 24 bc 00 00 00                          MOV ECX,dword ptr [ESP + 0xbc]
004b4c62  83 c4 0c                                      ADD ESP,0xc
004b4c65  50                                            PUSH EAX
004b4c66  e8 b5 4e 00 00                                CALL 0x004b9b20
004b4c6b  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004b4c6f  e8 6c 4e 00 00                                CALL 0x004b9ae0
004b4c74  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004b4c78  e8 93 30 0f 00                                CALL 0x005a7d10
004b4c7d  8b 8c 24 ac 00 00 00                          MOV ECX,dword ptr [ESP + 0xac]
004b4c84  85 c9                                         TEST ECX,ECX
004b4c86  74 0a                                         JZ 0x004b4c92
004b4c88  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004b4c8b  75 05                                         JNZ 0x004b4c92
004b4c8d  e8 de 3a 07 00                                CALL 0x00528770
004b4c92  5f                                            POP EDI
004b4c93  32 c0                                         XOR AL,AL
004b4c95  5e                                            POP ESI
004b4c96  81 c4 9c 00 00 00                             ADD ESP,0x9c
004b4c9c  c3                                            RET
004b4c9d  68 18 73 67 00                                PUSH 0x677318
004b4ca2  8b ce                                         MOV ECX,ESI
004b4ca4  e8 27 08 f6 ff                                CALL 0x004154d0
004b4ca9  f6 d8                                         NEG AL
004b4cab  1b c0                                         SBB EAX,EAX
004b4cad  23 c6                                         AND EAX,ESI
004b4caf  8b b4 24 ac 00 00 00                          MOV ESI,dword ptr [ESP + 0xac]
004b4cb6  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004b4cb9  85 c9                                         TEST ECX,ECX
004b4cbb  75 0a                                         JNZ 0x004b4cc7
004b4cbd  50                                            PUSH EAX
004b4cbe  8b ce                                         MOV ECX,ESI
004b4cc0  e8 5b 52 01 00                                CALL 0x004c9f20
004b4cc5  eb 0b                                         JMP 0x004b4cd2
004b4cc7  8b 11                                         MOV EDX,dword ptr [ECX]
004b4cc9  6a 00                                         PUSH 0x0
004b4ccb  50                                            PUSH EAX
004b4ccc  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
004b4cd2  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004b4cd5  6a 01                                         PUSH 0x1
004b4cd7  6a 00                                         PUSH 0x0
004b4cd9  e8 32 31 0c 00                                CALL 0x00577e10
004b4cde  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004b4ce1  e8 aa 33 0c 00                                CALL 0x00578090
004b4ce6  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004b4ce9  e8 32 37 0c 00                                CALL 0x00578420
004b4cee  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004b4cf2  e8 19 30 0f 00                                CALL 0x005a7d10
004b4cf7  85 f6                                         TEST ESI,ESI
004b4cf9  74 14                                         JZ 0x004b4d0f
004b4cfb  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004b4cfe  75 0f                                         JNZ 0x004b4d0f
004b4d00  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
004b4d07  8b 06                                         MOV EAX,dword ptr [ESI]
004b4d09  6a 01                                         PUSH 0x1
004b4d0b  8b ce                                         MOV ECX,ESI
004b4d0d  ff 10                                         CALL dword ptr [EAX]
004b4d0f  5f                                            POP EDI
004b4d10  b0 01                                         MOV AL,0x1
004b4d12  5e                                            POP ESI
004b4d13  81 c4 9c 00 00 00                             ADD ESP,0x9c
004b4d19  c3                                            RET

; entry 004b4d40  inventory 004b4d40-004b4d58
004b4d40  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004b4d44  56                                            PUSH ESI
004b4d45  8b f1                                         MOV ESI,ECX
004b4d47  50                                            PUSH EAX
004b4d48  e8 03 3d 03 00                                CALL 0x004e8a50
004b4d4d  c7 06 a8 4a 62 00                             MOV dword ptr [ESI],0x624aa8
004b4d53  8b c6                                         MOV EAX,ESI
004b4d55  5e                                            POP ESI
004b4d56  c2 04 00                                      RET 0x4

; entry 004b4d60  inventory 004b4d60-004b4e7f
004b4d60  83 ec 50                                      SUB ESP,0x50
004b4d63  8b 44 24 58                                   MOV EAX,dword ptr [ESP + 0x58]
004b4d67  53                                            PUSH EBX
004b4d68  56                                            PUSH ESI
004b4d69  51                                            PUSH ECX
004b4d6a  51                                            PUSH ECX
004b4d6b  8b cc                                         MOV ECX,ESP
004b4d6d  50                                            PUSH EAX
004b4d6e  e8 dd 77 f8 ff                                CALL 0x0043c550
004b4d73  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004b4d77  e8 94 d1 ff ff                                CALL 0x004b1f10
004b4d7c  8b 44 24 5c                                   MOV EAX,dword ptr [ESP + 0x5c]
004b4d80  d9 00                                         FLD float ptr [EAX]
004b4d82  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004b4d85  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
004b4d89  d9 40 04                                      FLD float ptr [EAX + 0x4]
004b4d8c  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
004b4d90  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004b4d94  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004b4d98  52                                            PUSH EDX
004b4d99  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004b4d9d  e8 1e dc ff ff                                CALL 0x004b29c0
004b4da2  8b 5c 24 4c                                   MOV EBX,dword ptr [ESP + 0x4c]
004b4da6  33 f6                                         XOR ESI,ESI
004b4da8  66 39 74 24 40                                CMP word ptr [ESP + 0x40],SI
004b4dad  c7 44 24 14 c0 49 62 00                       MOV dword ptr [ESP + 0x14],0x6249c0
004b4db5  76 1f                                         JBE 0x004b4dd6
004b4db7  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
004b4dbb  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
004b4dbe  85 c9                                         TEST ECX,ECX
004b4dc0  74 06                                         JZ 0x004b4dc8
004b4dc2  8b 11                                         MOV EDX,dword ptr [ECX]
004b4dc4  6a 01                                         PUSH 0x1
004b4dc6  ff 12                                         CALL dword ptr [EDX]
004b4dc8  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
004b4dcc  46                                            INC ESI
004b4dcd  25 ff ff 00 00                                AND EAX,0xffff
004b4dd2  3b f0                                         CMP ESI,EAX
004b4dd4  7c e1                                         JL 0x004b4db7
004b4dd6  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
004b4dda  85 c9                                         TEST ECX,ECX
004b4ddc  66 c7 44 24 40 00 00                          MOV word ptr [ESP + 0x40],0x0
004b4de3  74 1f                                         JZ 0x004b4e04
004b4de5  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
004b4de8  8d 41 04                                      LEA EAX,[ECX + 0x4]
004b4deb  4e                                            DEC ESI
004b4dec  8b d6                                         MOV EDX,ESI
004b4dee  85 d2                                         TEST EDX,EDX
004b4df0  89 30                                         MOV dword ptr [EAX],ESI
004b4df2  75 10                                         JNZ 0x004b4e04
004b4df4  85 c9                                         TEST ECX,ECX
004b4df6  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004b4dfc  74 06                                         JZ 0x004b4e04
004b4dfe  8b 11                                         MOV EDX,dword ptr [ECX]
004b4e00  6a 01                                         PUSH 0x1
004b4e02  ff 12                                         CALL dword ptr [EDX]
004b4e04  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
004b4e08  85 c9                                         TEST ECX,ECX
004b4e0a  c7 44 24 38 00 00 00 00                       MOV dword ptr [ESP + 0x38],0x0
004b4e12  74 1f                                         JZ 0x004b4e33
004b4e14  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
004b4e17  8d 41 04                                      LEA EAX,[ECX + 0x4]
004b4e1a  4e                                            DEC ESI
004b4e1b  8b d6                                         MOV EDX,ESI
004b4e1d  85 d2                                         TEST EDX,EDX
004b4e1f  89 30                                         MOV dword ptr [EAX],ESI
004b4e21  75 10                                         JNZ 0x004b4e33
004b4e23  85 c9                                         TEST ECX,ECX
004b4e25  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004b4e2b  74 06                                         JZ 0x004b4e33
004b4e2d  8b 01                                         MOV EAX,dword ptr [ECX]
004b4e2f  6a 01                                         PUSH 0x1
004b4e31  ff 10                                         CALL dword ptr [EAX]
004b4e33  6a 01                                         PUSH 0x1
004b4e35  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
004b4e39  c7 44 24 48 00 00 00 00                       MOV dword ptr [ESP + 0x48],0x0
004b4e41  e8 5a b5 07 00                                CALL 0x005303a0
004b4e46  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
004b4e4a  85 c9                                         TEST ECX,ECX
004b4e4c  74 1f                                         JZ 0x004b4e6d
004b4e4e  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
004b4e51  8d 41 04                                      LEA EAX,[ECX + 0x4]
004b4e54  4e                                            DEC ESI
004b4e55  8b d6                                         MOV EDX,ESI
004b4e57  85 d2                                         TEST EDX,EDX
004b4e59  89 30                                         MOV dword ptr [EAX],ESI
004b4e5b  75 10                                         JNZ 0x004b4e6d
004b4e5d  85 c9                                         TEST ECX,ECX
004b4e5f  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004b4e65  74 06                                         JZ 0x004b4e6d
004b4e67  8b 11                                         MOV EDX,dword ptr [ECX]
004b4e69  6a 01                                         PUSH 0x1
004b4e6b  ff 12                                         CALL dword ptr [EDX]
004b4e6d  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004b4e71  e8 0a 46 03 00                                CALL 0x004e9480
004b4e76  5e                                            POP ESI
004b4e77  8b c3                                         MOV EAX,EBX
004b4e79  5b                                            POP EBX
004b4e7a  83 c4 50                                      ADD ESP,0x50
004b4e7d  c2 08 00                                      RET 0x8

; entry 004b4ea0  inventory 004b4ea0-004b4fc6
004b4ea0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004b4ea4  53                                            PUSH EBX
004b4ea5  55                                            PUSH EBP
004b4ea6  56                                            PUSH ESI
004b4ea7  57                                            PUSH EDI
004b4ea8  8b f1                                         MOV ESI,ECX
004b4eaa  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004b4eae  50                                            PUSH EAX
004b4eaf  51                                            PUSH ECX
004b4eb0  8b ce                                         MOV ECX,ESI
004b4eb2  e8 b9 bc fe ff                                CALL 0x004a0b70
004b4eb7  33 ed                                         XOR EBP,EBP
004b4eb9  68 8c 3a 65 00                                PUSH 0x653a8c
004b4ebe  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004b4ec2  89 ae 98 01 00 00                             MOV dword ptr [ESI + 0x198],EBP
004b4ec8  66 89 ae 9c 01 00 00                          MOV word ptr [ESI + 0x19c],BP
004b4ecf  66 89 ae 9e 01 00 00                          MOV word ptr [ESI + 0x19e],BP
004b4ed6  e8 b5 4a 00 00                                CALL 0x004b9990
004b4edb  55                                            PUSH EBP
004b4edc  55                                            PUSH EBP
004b4edd  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004b4ee1  8d 9e a0 01 00 00                             LEA EBX,[ESI + 0x1a0]
004b4ee7  52                                            PUSH EDX
004b4ee8  8b cb                                         MOV ECX,EBX
004b4eea  e8 11 2c 00 00                                CALL 0x004b7b00
004b4eef  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004b4ef3  c7 03 bc 40 62 00                             MOV dword ptr [EBX],0x6240bc
004b4ef9  e8 e2 4b 00 00                                CALL 0x004b9ae0
004b4efe  8d 8e d4 01 00 00                             LEA ECX,[ESI + 0x1d4]
004b4f04  89 ae d0 01 00 00                             MOV dword ptr [ESI + 0x1d0],EBP
004b4f0a  e8 01 0b 01 00                                CALL 0x004c5a10
004b4f0f  89 ae e4 01 00 00                             MOV dword ptr [ESI + 0x1e4],EBP
004b4f15  66 89 ae e8 01 00 00                          MOV word ptr [ESI + 0x1e8],BP
004b4f1c  66 89 ae ea 01 00 00                          MOV word ptr [ESI + 0x1ea],BP
004b4f23  c7 06 e4 4a 62 00                             MOV dword ptr [ESI],0x624ae4
004b4f29  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
004b4f2c  3b f0                                         CMP ESI,EAX
004b4f2e  0f 84 8a 00 00 00                             JZ 0x004b4fbe
004b4f34  3b c5                                         CMP EAX,EBP
004b4f36  74 2a                                         JZ 0x004b4f62
004b4f38  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004b4f3e  33 c0                                         XOR EAX,EAX
004b4f40  66 8b 41 04                                   MOV AX,word ptr [ECX + 0x4]
004b4f44  33 d2                                         XOR EDX,EDX
004b4f46  3b c5                                         CMP EAX,EBP
004b4f48  7e 18                                         JLE 0x004b4f62
004b4f4a  8b 39                                         MOV EDI,dword ptr [ECX]
004b4f4c  39 1f                                         CMP dword ptr [EDI],EBX
004b4f4e  74 0a                                         JZ 0x004b4f5a
004b4f50  42                                            INC EDX
004b4f51  83 c7 04                                      ADD EDI,0x4
004b4f54  3b d0                                         CMP EDX,EAX
004b4f56  7c f4                                         JL 0x004b4f4c
004b4f58  eb 08                                         JMP 0x004b4f62
004b4f5a  6a 01                                         PUSH 0x1
004b4f5c  52                                            PUSH EDX
004b4f5d  e8 5e 1f 06 00                                CALL 0x00516ec0
004b4f62  3b f5                                         CMP ESI,EBP
004b4f64  89 73 08                                      MOV dword ptr [EBX + 0x8],ESI
004b4f67  74 55                                         JZ 0x004b4fbe
004b4f69  33 c0                                         XOR EAX,EAX
004b4f6b  66 8b 86 a0 00 00 00                          MOV AX,word ptr [ESI + 0xa0]
004b4f72  8d be 9c 00 00 00                             LEA EDI,[ESI + 0x9c]
004b4f78  33 c9                                         XOR ECX,ECX
004b4f7a  66 8b 4f 06                                   MOV CX,word ptr [EDI + 0x6]
004b4f7e  8d 50 01                                      LEA EDX,[EAX + 0x1]
004b4f81  3b d1                                         CMP EDX,ECX
004b4f83  7e 24                                         JLE 0x004b4fa9
004b4f85  83 f8 01                                      CMP EAX,0x1
004b4f88  8b c8                                         MOV ECX,EAX
004b4f8a  7f 05                                         JG 0x004b4f91
004b4f8c  b9 01 00 00 00                                MOV ECX,0x1
004b4f91  03 c8                                         ADD ECX,EAX
004b4f93  33 c0                                         XOR EAX,EAX
004b4f95  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004b4f9b  3b c8                                         CMP ECX,EAX
004b4f9d  7e 02                                         JLE 0x004b4fa1
004b4f9f  8b c8                                         MOV ECX,EAX
004b4fa1  51                                            PUSH ECX
004b4fa2  8b cf                                         MOV ECX,EDI
004b4fa4  e8 47 80 00 00                                CALL 0x004bcff0
004b4fa9  8b 0f                                         MOV ECX,dword ptr [EDI]
004b4fab  33 c0                                         XOR EAX,EAX
004b4fad  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
004b4fb1  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004b4fb4  3b c5                                         CMP EAX,EBP
004b4fb6  74 02                                         JZ 0x004b4fba
004b4fb8  89 18                                         MOV dword ptr [EAX],EBX
004b4fba  66 ff 47 04                                   INC word ptr [EDI + 0x4]
004b4fbe  5f                                            POP EDI
004b4fbf  8b c6                                         MOV EAX,ESI
004b4fc1  5e                                            POP ESI
004b4fc2  5d                                            POP EBP
004b4fc3  5b                                            POP EBX
004b4fc4  c2 08 00                                      RET 0x8

; entry 004b5180  inventory 004b5180-004b533c
004b5180  51                                            PUSH ECX
004b5181  53                                            PUSH EBX
004b5182  55                                            PUSH EBP
004b5183  56                                            PUSH ESI
004b5184  8b f1                                         MOV ESI,ECX
004b5186  33 c0                                         XOR EAX,EAX
004b5188  c7 06 e4 4a 62 00                             MOV dword ptr [ESI],0x624ae4
004b518e  66 8b 86 e8 01 00 00                          MOV AX,word ptr [ESI + 0x1e8]
004b5195  57                                            PUSH EDI
004b5196  8b be e4 01 00 00                             MOV EDI,dword ptr [ESI + 0x1e4]
004b519c  33 db                                         XOR EBX,EBX
004b519e  8d 2c 87                                      LEA EBP,[EDI + EAX*0x4]
004b51a1  3b fd                                         CMP EDI,EBP
004b51a3  74 0f                                         JZ 0x004b51b4
004b51a5  53                                            PUSH EBX
004b51a6  8b cf                                         MOV ECX,EDI
004b51a8  e8 13 31 06 00                                CALL 0x005182c0
004b51ad  83 c7 04                                      ADD EDI,0x4
004b51b0  3b fd                                         CMP EDI,EBP
004b51b2  75 f1                                         JNZ 0x004b51a5
004b51b4  8b 96 e4 01 00 00                             MOV EDX,dword ptr [ESI + 0x1e4]
004b51ba  33 c9                                         XOR ECX,ECX
004b51bc  66 8b 8e ea 01 00 00                          MOV CX,word ptr [ESI + 0x1ea]
004b51c3  c1 e1 02                                      SHL ECX,0x2
004b51c6  51                                            PUSH ECX
004b51c7  52                                            PUSH EDX
004b51c8  e8 c3 82 00 00                                CALL 0x004bd490
004b51cd  33 c0                                         XOR EAX,EAX
004b51cf  66 89 9e e8 01 00 00                          MOV word ptr [ESI + 0x1e8],BX
004b51d6  66 89 9e ea 01 00 00                          MOV word ptr [ESI + 0x1ea],BX
004b51dd  89 9e e4 01 00 00                             MOV dword ptr [ESI + 0x1e4],EBX
004b51e3  66 8b 86 dd 01 00 00                          MOV AX,word ptr [ESI + 0x1dd]
004b51ea  8b be d9 01 00 00                             MOV EDI,dword ptr [ESI + 0x1d9]
004b51f0  83 c4 08                                      ADD ESP,0x8
004b51f3  8d 2c 87                                      LEA EBP,[EDI + EAX*0x4]
004b51f6  3b fd                                         CMP EDI,EBP
004b51f8  74 0f                                         JZ 0x004b5209
004b51fa  53                                            PUSH EBX
004b51fb  8b cf                                         MOV ECX,EDI
004b51fd  e8 be 30 06 00                                CALL 0x005182c0
004b5202  83 c7 04                                      ADD EDI,0x4
004b5205  3b fd                                         CMP EDI,EBP
004b5207  75 f1                                         JNZ 0x004b51fa
004b5209  8b 96 d9 01 00 00                             MOV EDX,dword ptr [ESI + 0x1d9]
004b520f  33 c9                                         XOR ECX,ECX
004b5211  66 8b 8e df 01 00 00                          MOV CX,word ptr [ESI + 0x1df]
004b5218  c1 e1 02                                      SHL ECX,0x2
004b521b  51                                            PUSH ECX
004b521c  52                                            PUSH EDX
004b521d  e8 6e 82 00 00                                CALL 0x004bd490
004b5222  8d be d0 01 00 00                             LEA EDI,[ESI + 0x1d0]
004b5228  66 89 9e dd 01 00 00                          MOV word ptr [ESI + 0x1dd],BX
004b522f  66 89 9e df 01 00 00                          MOV word ptr [ESI + 0x1df],BX
004b5236  89 9e d9 01 00 00                             MOV dword ptr [ESI + 0x1d9],EBX
004b523c  8b 07                                         MOV EAX,dword ptr [EDI]
004b523e  83 c4 08                                      ADD ESP,0x8
004b5241  3b c3                                         CMP EAX,EBX
004b5243  74 1f                                         JZ 0x004b5264
004b5245  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004b5248  3b cb                                         CMP ECX,EBX
004b524a  74 18                                         JZ 0x004b5264
004b524c  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004b524f  3b c3                                         CMP EAX,EBX
004b5251  74 11                                         JZ 0x004b5264
004b5253  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004b5256  4a                                            DEC EDX
004b5257  83 fa 01                                      CMP EDX,0x1
004b525a  75 08                                         JNZ 0x004b5264
004b525c  89 58 08                                      MOV dword ptr [EAX + 0x8],EBX
004b525f  8b 01                                         MOV EAX,dword ptr [ECX]
004b5261  52                                            PUSH EDX
004b5262  ff 10                                         CALL dword ptr [EAX]
004b5264  8b cf                                         MOV ECX,EDI
004b5266  e8 95 68 f8 ff                                CALL 0x0043bb00
004b526b  8d be a0 01 00 00                             LEA EDI,[ESI + 0x1a0]
004b5271  6a 01                                         PUSH 0x1
004b5273  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004b5276  e8 a5 a2 01 00                                CALL 0x004cf520
004b527b  6a 01                                         PUSH 0x1
004b527d  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004b5280  e8 9b a2 01 00                                CALL 0x004cf520
004b5285  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
004b5288  e8 53 48 00 00                                CALL 0x004b9ae0
004b528d  8b cf                                         MOV ECX,EDI
004b528f  e8 9c b8 0a 00                                CALL 0x00560b30
004b5294  8b 86 98 01 00 00                             MOV EAX,dword ptr [ESI + 0x198]
004b529a  33 c9                                         XOR ECX,ECX
004b529c  66 8b 8e 9e 01 00 00                          MOV CX,word ptr [ESI + 0x19e]
004b52a3  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004b52a7  c1 e1 02                                      SHL ECX,0x2
004b52aa  51                                            PUSH ECX
004b52ab  50                                            PUSH EAX
004b52ac  e8 df 81 00 00                                CALL 0x004bd490
004b52b1  66 89 9e 9c 01 00 00                          MOV word ptr [ESI + 0x19c],BX
004b52b8  66 89 9e 9e 01 00 00                          MOV word ptr [ESI + 0x19e],BX
004b52bf  89 9e 98 01 00 00                             MOV dword ptr [ESI + 0x198],EBX
004b52c5  83 c4 08                                      ADD ESP,0x8
004b52c8  8d 8e 64 01 00 00                             LEA ECX,[ESI + 0x164]
004b52ce  c7 06 1c 35 62 00                             MOV dword ptr [ESI],0x62351c
004b52d4  e8 b7 f8 fe ff                                CALL 0x004a4b90
004b52d9  8d 8e 34 01 00 00                             LEA ECX,[ESI + 0x134]
004b52df  e8 5c 5a ff ff                                CALL 0x004aad40
004b52e4  8d 8e ec 00 00 00                             LEA ECX,[ESI + 0xec]
004b52ea  e8 e1 d4 fe ff                                CALL 0x004a27d0
004b52ef  8d 8e a4 00 00 00                             LEA ECX,[ESI + 0xa4]
004b52f5  e8 d6 d4 fe ff                                CALL 0x004a27d0
004b52fa  6a 01                                         PUSH 0x1
004b52fc  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004b5302  e8 99 b0 07 00                                CALL 0x005303a0
004b5307  8d 8e 94 00 00 00                             LEA ECX,[ESI + 0x94]
004b530d  e8 9e 2c 00 00                                CALL 0x004b7fb0
004b5312  6a 01                                         PUSH 0x1
004b5314  8d 8e 8c 00 00 00                             LEA ECX,[ESI + 0x8c]
004b531a  e8 01 b2 03 00                                CALL 0x004f0520
004b531f  8d 8e 88 00 00 00                             LEA ECX,[ESI + 0x88]
004b5325  c7 06 24 36 62 00                             MOV dword ptr [ESI],0x623624
004b532b  e8 60 68 04 00                                CALL 0x004fbb90
004b5330  8b ce                                         MOV ECX,ESI
004b5332  e8 d9 c8 02 00                                CALL 0x004e1c10
004b5337  5f                                            POP EDI
004b5338  5e                                            POP ESI
004b5339  5d                                            POP EBP
004b533a  5b                                            POP EBX
004b533b  59                                            POP ECX
004b533c  c3                                            RET

; entry 004b5470  inventory 004b5470-004b5617
004b5470  53                                            PUSH EBX
004b5471  56                                            PUSH ESI
004b5472  8b f1                                         MOV ESI,ECX
004b5474  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004b5477  c1 e8 03                                      SHR EAX,0x3
004b547a  a8 01                                         TEST AL,0x1
004b547c  74 05                                         JZ 0x004b5483
004b547e  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
004b5481  eb 02                                         JMP 0x004b5485
004b5483  33 c0                                         XOR EAX,EAX
004b5485  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
004b5489  6a 00                                         PUSH 0x0
004b548b  8b cb                                         MOV ECX,EBX
004b548d  81 e1 ff 00 00 00                             AND ECX,0xff
004b5493  51                                            PUSH ECX
004b5494  68 00 57 4b 00                                PUSH 0x4b5700
004b5499  50                                            PUSH EAX
004b549a  e8 d1 80 01 00                                CALL 0x004cd570
004b549f  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
004b54a2  c1 ea 03                                      SHR EDX,0x3
004b54a5  83 c4 10                                      ADD ESP,0x10
004b54a8  f6 c2 01                                      TEST DL,0x1
004b54ab  74 05                                         JZ 0x004b54b2
004b54ad  8b 4e 6c                                      MOV ECX,dword ptr [ESI + 0x6c]
004b54b0  eb 02                                         JMP 0x004b54b4
004b54b2  33 c9                                         XOR ECX,ECX
004b54b4  6a 01                                         PUSH 0x1
004b54b6  6a 00                                         PUSH 0x0
004b54b8  e8 53 29 0c 00                                CALL 0x00577e10
004b54bd  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004b54c0  c1 e8 03                                      SHR EAX,0x3
004b54c3  a8 01                                         TEST AL,0x1
004b54c5  74 05                                         JZ 0x004b54cc
004b54c7  8b 4e 6c                                      MOV ECX,dword ptr [ESI + 0x6c]
004b54ca  eb 02                                         JMP 0x004b54ce
004b54cc  33 c9                                         XOR ECX,ECX
004b54ce  e8 bd 2b 0c 00                                CALL 0x00578090
004b54d3  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004b54d6  c1 e9 03                                      SHR ECX,0x3
004b54d9  f6 c1 01                                      TEST CL,0x1
004b54dc  74 05                                         JZ 0x004b54e3
004b54de  8b 4e 6c                                      MOV ECX,dword ptr [ESI + 0x6c]
004b54e1  eb 02                                         JMP 0x004b54e5
004b54e3  33 c9                                         XOR ECX,ECX
004b54e5  e8 36 2f 0c 00                                CALL 0x00578420
004b54ea  84 db                                         TEST BL,BL
004b54ec  0f 84 97 00 00 00                             JZ 0x004b5589
004b54f2  85 f6                                         TEST ESI,ESI
004b54f4  75 04                                         JNZ 0x004b54fa
004b54f6  33 c0                                         XOR EAX,EAX
004b54f8  eb 0a                                         JMP 0x004b5504
004b54fa  8b ce                                         MOV ECX,ESI
004b54fc  e8 ef 86 00 00                                CALL 0x004bdbf0
004b5501  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004b5504  85 c0                                         TEST EAX,EAX
004b5506  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004b550a  74 03                                         JZ 0x004b550f
004b550c  ff 40 04                                      INC dword ptr [EAX + 0x4]
004b550f  8b 76 28                                      MOV ESI,dword ptr [ESI + 0x28]
004b5512  83 c6 78                                      ADD ESI,0x78
004b5515  33 c0                                         XOR EAX,EAX
004b5517  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004b551b  33 d2                                         XOR EDX,EDX
004b551d  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
004b5521  40                                            INC EAX
004b5522  3b c2                                         CMP EAX,EDX
004b5524  7e 10                                         JLE 0x004b5536
004b5526  50                                            PUSH EAX
004b5527  8b ce                                         MOV ECX,ESI
004b5529  e8 72 71 f8 ff                                CALL 0x0043c6a0
004b552e  50                                            PUSH EAX
004b552f  8b ce                                         MOV ECX,ESI
004b5531  e8 2a 33 00 00                                CALL 0x004b8860
004b5536  8b 0e                                         MOV ECX,dword ptr [ESI]
004b5538  33 c0                                         XOR EAX,EAX
004b553a  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004b553e  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
004b5541  85 c9                                         TEST ECX,ECX
004b5543  74 0a                                         JZ 0x004b554f
004b5545  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
004b5549  52                                            PUSH EDX
004b554a  e8 41 a9 fe ff                                CALL 0x0049fe90
004b554f  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004b5553  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004b5557  85 c0                                         TEST EAX,EAX
004b5559  74 20                                         JZ 0x004b557b
004b555b  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004b555e  85 c0                                         TEST EAX,EAX
004b5560  74 19                                         JZ 0x004b557b
004b5562  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
004b5565  85 c9                                         TEST ECX,ECX
004b5567  74 12                                         JZ 0x004b557b
004b5569  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
004b556c  49                                            DEC ECX
004b556d  83 f9 01                                      CMP ECX,0x1
004b5570  75 09                                         JNZ 0x004b557b
004b5572  50                                            PUSH EAX
004b5573  e8 68 16 f6 ff                                CALL 0x00416be0
004b5578  83 c4 04                                      ADD ESP,0x4
004b557b  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004b557f  e8 7c 65 f8 ff                                CALL 0x0043bb00
004b5584  5e                                            POP ESI
004b5585  5b                                            POP EBX
004b5586  c2 04 00                                      RET 0x4
004b5589  85 f6                                         TEST ESI,ESI
004b558b  75 04                                         JNZ 0x004b5591
004b558d  33 c0                                         XOR EAX,EAX
004b558f  eb 0a                                         JMP 0x004b559b
004b5591  8b ce                                         MOV ECX,ESI
004b5593  e8 58 86 00 00                                CALL 0x004bdbf0
004b5598  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004b559b  85 c0                                         TEST EAX,EAX
004b559d  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004b55a1  74 03                                         JZ 0x004b55a6
004b55a3  ff 40 04                                      INC dword ptr [EAX + 0x4]
004b55a6  8b 76 28                                      MOV ESI,dword ptr [ESI + 0x28]
004b55a9  57                                            PUSH EDI
004b55aa  83 c6 78                                      ADD ESI,0x78
004b55ad  33 ff                                         XOR EDI,EDI
004b55af  66 39 7e 04                                   CMP word ptr [ESI + 0x4],DI
004b55b3  76 30                                         JBE 0x004b55e5
004b55b5  8b 16                                         MOV EDX,dword ptr [ESI]
004b55b7  8d 0c ba                                      LEA ECX,[EDX + EDI*0x4]
004b55ba  e8 01 29 00 00                                CALL 0x004b7ec0
004b55bf  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004b55c3  8b d8                                         MOV EBX,EAX
004b55c5  e8 f6 28 00 00                                CALL 0x004b7ec0
004b55ca  3b d8                                         CMP EBX,EAX
004b55cc  74 0d                                         JZ 0x004b55db
004b55ce  33 c0                                         XOR EAX,EAX
004b55d0  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004b55d4  47                                            INC EDI
004b55d5  3b f8                                         CMP EDI,EAX
004b55d7  7c dc                                         JL 0x004b55b5
004b55d9  eb 0a                                         JMP 0x004b55e5
004b55db  6a 01                                         PUSH 0x1
004b55dd  57                                            PUSH EDI
004b55de  8b ce                                         MOV ECX,ESI
004b55e0  e8 1b 33 00 00                                CALL 0x004b8900
004b55e5  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004b55e9  85 c0                                         TEST EAX,EAX
004b55eb  5f                                            POP EDI
004b55ec  74 1c                                         JZ 0x004b560a
004b55ee  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
004b55f1  85 f6                                         TEST ESI,ESI
004b55f3  74 15                                         JZ 0x004b560a
004b55f5  8b ce                                         MOV ECX,ESI
004b55f7  e8 04 16 f6 ff                                CALL 0x00416c00
004b55fc  83 f8 01                                      CMP EAX,0x1
004b55ff  75 09                                         JNZ 0x004b560a
004b5601  56                                            PUSH ESI
004b5602  e8 d9 15 f6 ff                                CALL 0x00416be0
004b5607  83 c4 04                                      ADD ESP,0x4
004b560a  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004b560e  e8 ed 64 f8 ff                                CALL 0x0043bb00
004b5613  5e                                            POP ESI
004b5614  5b                                            POP EBX
004b5615  c2 04 00                                      RET 0x4

; entry 004b5620  inventory 004b5620-004b56f8
004b5620  51                                            PUSH ECX
004b5621  33 c0                                         XOR EAX,EAX
004b5623  56                                            PUSH ESI
004b5624  8b f1                                         MOV ESI,ECX
004b5626  66 8b 86 9c 01 00 00                          MOV AX,word ptr [ESI + 0x19c]
004b562d  33 d2                                         XOR EDX,EDX
004b562f  66 8b 96 9e 01 00 00                          MOV DX,word ptr [ESI + 0x19e]
004b5636  8d 48 01                                      LEA ECX,[EAX + 0x1]
004b5639  3b ca                                         CMP ECX,EDX
004b563b  0f 8e 90 00 00 00                             JLE 0x004b56d1
004b5641  83 f8 01                                      CMP EAX,0x1
004b5644  8b c8                                         MOV ECX,EAX
004b5646  7f 05                                         JG 0x004b564d
004b5648  b9 01 00 00 00                                MOV ECX,0x1
004b564d  03 c1                                         ADD EAX,ECX
004b564f  33 c9                                         XOR ECX,ECX
004b5651  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
004b5658  3b c1                                         CMP EAX,ECX
004b565a  7e 02                                         JLE 0x004b565e
004b565c  8b c1                                         MOV EAX,ECX
004b565e  53                                            PUSH EBX
004b565f  55                                            PUSH EBP
004b5660  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
004b5667  8b e8                                         MOV EBP,EAX
004b5669  57                                            PUSH EDI
004b566a  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004b566e  50                                            PUSH EAX
004b566f  53                                            PUSH EBX
004b5670  e8 8b 7d 00 00                                CALL 0x004bd400
004b5675  8b f8                                         MOV EDI,EAX
004b5677  83 c4 08                                      ADD ESP,0x8
004b567a  85 ff                                         TEST EDI,EDI
004b567c  74 0d                                         JZ 0x004b568b
004b567e  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004b5682  3b c3                                         CMP EAX,EBX
004b5684  74 05                                         JZ 0x004b568b
004b5686  c1 e8 02                                      SHR EAX,0x2
004b5689  8b e8                                         MOV EBP,EAX
004b568b  8b 86 98 01 00 00                             MOV EAX,dword ptr [ESI + 0x198]
004b5691  33 c9                                         XOR ECX,ECX
004b5693  66 8b 8e 9c 01 00 00                          MOV CX,word ptr [ESI + 0x19c]
004b569a  57                                            PUSH EDI
004b569b  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004b569e  52                                            PUSH EDX
004b569f  50                                            PUSH EAX
004b56a0  e8 db 78 16 00                                CALL 0x0061cf80
004b56a5  8b 8e 98 01 00 00                             MOV ECX,dword ptr [ESI + 0x198]
004b56ab  33 c0                                         XOR EAX,EAX
004b56ad  66 8b 86 9e 01 00 00                          MOV AX,word ptr [ESI + 0x19e]
004b56b4  c1 e0 02                                      SHL EAX,0x2
004b56b7  50                                            PUSH EAX
004b56b8  51                                            PUSH ECX
004b56b9  e8 d2 7d 00 00                                CALL 0x004bd490
004b56be  83 c4 14                                      ADD ESP,0x14
004b56c1  89 be 98 01 00 00                             MOV dword ptr [ESI + 0x198],EDI
004b56c7  5f                                            POP EDI
004b56c8  66 89 ae 9e 01 00 00                          MOV word ptr [ESI + 0x19e],BP
004b56cf  5d                                            POP EBP
004b56d0  5b                                            POP EBX
004b56d1  8b 86 98 01 00 00                             MOV EAX,dword ptr [ESI + 0x198]
004b56d7  33 d2                                         XOR EDX,EDX
004b56d9  66 8b 96 9c 01 00 00                          MOV DX,word ptr [ESI + 0x19c]
004b56e0  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004b56e3  85 c0                                         TEST EAX,EAX
004b56e5  74 06                                         JZ 0x004b56ed
004b56e7  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004b56eb  89 08                                         MOV dword ptr [EAX],ECX
004b56ed  66 ff 86 9c 01 00 00                          INC word ptr [ESI + 0x19c]
004b56f4  5e                                            POP ESI
004b56f5  59                                            POP ECX
004b56f6  c2 04 00                                      RET 0x4

; entry 004b5700  inventory 004b5700-004b5759
004b5700  56                                            PUSH ESI
004b5701  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004b5705  85 f6                                         TEST ESI,ESI
004b5707  74 4b                                         JZ 0x004b5754
004b5709  8b 06                                         MOV EAX,dword ptr [ESI]
004b570b  8b ce                                         MOV ECX,ESI
004b570d  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004b5710  85 c0                                         TEST EAX,EAX
004b5712  74 40                                         JZ 0x004b5754
004b5714  3d b0 73 67 00                                CMP EAX,0x6773b0
004b5719  74 09                                         JZ 0x004b5724
004b571b  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004b571e  85 c0                                         TEST EAX,EAX
004b5720  75 f2                                         JNZ 0x004b5714
004b5722  5e                                            POP ESI
004b5723  c3                                            RET
004b5724  8b 16                                         MOV EDX,dword ptr [ESI]
004b5726  8b ce                                         MOV ECX,ESI
004b5728  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004b572b  85 c0                                         TEST EAX,EAX
004b572d  74 0e                                         JZ 0x004b573d
004b572f  3d b0 73 67 00                                CMP EAX,0x6773b0
004b5734  74 20                                         JZ 0x004b5756
004b5736  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004b5739  85 c0                                         TEST EAX,EAX
004b573b  75 f2                                         JNZ 0x004b572f
004b573d  32 c0                                         XOR AL,AL
004b573f  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004b5743  f6 d8                                         NEG AL
004b5745  1b c0                                         SBB EAX,EAX
004b5747  23 c6                                         AND EAX,ESI
004b5749  85 c9                                         TEST ECX,ECX
004b574b  0f 95 c1                                      SETNZ CL
004b574e  88 88 e4 00 00 00                             MOV byte ptr [EAX + 0xe4],CL
004b5754  5e                                            POP ESI
004b5755  c3                                            RET
004b5756  b0 01                                         MOV AL,0x1
004b5758  eb e5                                         JMP 0x004b573f

; entry 004b5760  inventory 004b5760-004b579a
004b5760  56                                            PUSH ESI
004b5761  8b f1                                         MOV ESI,ECX
004b5763  8a 86 94 01 00 00                             MOV AL,byte ptr [ESI + 0x194]
004b5769  84 c0                                         TEST AL,AL
004b576b  57                                            PUSH EDI
004b576c  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004b5770  75 17                                         JNZ 0x004b5789
004b5772  85 ff                                         TEST EDI,EDI
004b5774  75 13                                         JNZ 0x004b5789
004b5776  8d 8e d4 01 00 00                             LEA ECX,[ESI + 0x1d4]
004b577c  e8 ef 04 01 00                                CALL 0x004c5c70
004b5781  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004b5784  e8 e7 81 0c 00                                CALL 0x0057d970
004b5789  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004b578d  57                                            PUSH EDI
004b578e  50                                            PUSH EAX
004b578f  8b ce                                         MOV ECX,ESI
004b5791  e8 0a cc 02 00                                CALL 0x004e23a0
004b5796  5f                                            POP EDI
004b5797  5e                                            POP ESI
004b5798  c2 08 00                                      RET 0x8

; entry 004b57a0  inventory 004b57a0-004b57a4
004b57a0  32 c0                                         XOR AL,AL
004b57a2  c2 10 00                                      RET 0x10

; entry 004b5830  inventory 004b5830-004b58c4
004b5830  56                                            PUSH ESI
004b5831  57                                            PUSH EDI
004b5832  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004b5836  8b 07                                         MOV EAX,dword ptr [EDI]
004b5838  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
004b583b  05 17 fc ff ff                                ADD EAX,0xfffffc17
004b5840  83 f8 03                                      CMP EAX,0x3
004b5843  8b f1                                         MOV ESI,ECX
004b5845  77 3f                                         JA 0x004b5886
004b5847  ff 24 85 c8 58 4b 00                          JMP dword ptr [EAX*0x4 + 0x4b58c8]
004b584e  8b ce                                         MOV ECX,ESI
004b5850  e8 eb 03 00 00                                CALL 0x004b5c40
004b5855  5f                                            POP EDI
004b5856  b0 01                                         MOV AL,0x1
004b5858  5e                                            POP ESI
004b5859  c2 08 00                                      RET 0x8
004b585c  8b ce                                         MOV ECX,ESI
004b585e  e8 8d 05 00 00                                CALL 0x004b5df0
004b5863  5f                                            POP EDI
004b5864  b0 01                                         MOV AL,0x1
004b5866  5e                                            POP ESI
004b5867  c2 08 00                                      RET 0x8
004b586a  8b ce                                         MOV ECX,ESI
004b586c  e8 2f 07 00 00                                CALL 0x004b5fa0
004b5871  5f                                            POP EDI
004b5872  b0 01                                         MOV AL,0x1
004b5874  5e                                            POP ESI
004b5875  c2 08 00                                      RET 0x8
004b5878  8b ce                                         MOV ECX,ESI
004b587a  e8 d1 08 00 00                                CALL 0x004b6150
004b587f  5f                                            POP EDI
004b5880  b0 01                                         MOV AL,0x1
004b5882  5e                                            POP ESI
004b5883  c2 08 00                                      RET 0x8
004b5886  8b 16                                         MOV EDX,dword ptr [ESI]
004b5888  8b ce                                         MOV ECX,ESI
004b588a  ff 92 84 00 00 00                             CALL dword ptr [EDX + 0x84]
004b5890  85 c0                                         TEST EAX,EAX
004b5892  74 2a                                         JZ 0x004b58be
004b5894  8b 06                                         MOV EAX,dword ptr [ESI]
004b5896  8b ce                                         MOV ECX,ESI
004b5898  ff 90 84 00 00 00                             CALL dword ptr [EAX + 0x84]
004b589e  3b c6                                         CMP EAX,ESI
004b58a0  74 1c                                         JZ 0x004b58be
004b58a2  8b 16                                         MOV EDX,dword ptr [ESI]
004b58a4  8b ce                                         MOV ECX,ESI
004b58a6  ff 92 84 00 00 00                             CALL dword ptr [EDX + 0x84]
004b58ac  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004b58b0  8b 10                                         MOV EDX,dword ptr [EAX]
004b58b2  51                                            PUSH ECX
004b58b3  57                                            PUSH EDI
004b58b4  8b c8                                         MOV ECX,EAX
004b58b6  ff 52 7c                                      CALL dword ptr [EDX + 0x7c]
004b58b9  5f                                            POP EDI
004b58ba  5e                                            POP ESI
004b58bb  c2 08 00                                      RET 0x8
004b58be  5f                                            POP EDI
004b58bf  32 c0                                         XOR AL,AL
004b58c1  5e                                            POP ESI
004b58c2  c2 08 00                                      RET 0x8

; entry 004b58e0  inventory 004b58e0-004b5a80
004b58e0  51                                            PUSH ECX
004b58e1  53                                            PUSH EBX
004b58e2  55                                            PUSH EBP
004b58e3  8b e9                                         MOV EBP,ECX
004b58e5  8b 85 d0 01 00 00                             MOV EAX,dword ptr [EBP + 0x1d0]
004b58eb  85 c0                                         TEST EAX,EAX
004b58ed  56                                            PUSH ESI
004b58ee  57                                            PUSH EDI
004b58ef  74 0b                                         JZ 0x004b58fc
004b58f1  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004b58f4  85 c9                                         TEST ECX,ECX
004b58f6  0f 85 a0 00 00 00                             JNZ 0x004b599c
004b58fc  6a 02                                         PUSH 0x2
004b58fe  8d 8d a0 01 00 00                             LEA ECX,[EBP + 0x1a0]
004b5904  e8 d7 be ff ff                                CALL 0x004b17e0
004b5909  85 c0                                         TEST EAX,EAX
004b590b  74 12                                         JZ 0x004b591f
004b590d  8b 10                                         MOV EDX,dword ptr [EAX]
004b590f  6a 01                                         PUSH 0x1
004b5911  8b c8                                         MOV ECX,EAX
004b5913  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
004b5919  5f                                            POP EDI
004b591a  5e                                            POP ESI
004b591b  5d                                            POP EBP
004b591c  5b                                            POP EBX
004b591d  59                                            POP ECX
004b591e  c3                                            RET
004b591f  33 ff                                         XOR EDI,EDI
004b5921  66 39 bd 9c 01 00 00                          CMP word ptr [EBP + 0x19c],DI
004b5928  0f 86 4d 01 00 00                             JBE 0x004b5a7b
004b592e  8b 85 98 01 00 00                             MOV EAX,dword ptr [EBP + 0x198]
004b5934  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004b5937  8b 71 08                                      MOV ESI,dword ptr [ECX + 0x8]
004b593a  85 f6                                         TEST ESI,ESI
004b593c  74 38                                         JZ 0x004b5976
004b593e  8b 16                                         MOV EDX,dword ptr [ESI]
004b5940  8b ce                                         MOV ECX,ESI
004b5942  ff 52 44                                      CALL dword ptr [EDX + 0x44]
004b5945  85 c0                                         TEST EAX,EAX
004b5947  74 2d                                         JZ 0x004b5976
004b5949  3d 00 51 67 00                                CMP EAX,0x675100
004b594e  74 09                                         JZ 0x004b5959
004b5950  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004b5953  85 c0                                         TEST EAX,EAX
004b5955  75 f2                                         JNZ 0x004b5949
004b5957  eb 1d                                         JMP 0x004b5976
004b5959  68 00 51 67 00                                PUSH 0x675100
004b595e  8b ce                                         MOV ECX,ESI
004b5960  e8 bb 6e f6 ff                                CALL 0x0041c820
004b5965  f6 d8                                         NEG AL
004b5967  1b c0                                         SBB EAX,EAX
004b5969  23 f0                                         AND ESI,EAX
004b596b  8b ce                                         MOV ECX,ESI
004b596d  e8 2e 47 ff ff                                CALL 0x004aa0a0
004b5972  84 c0                                         TEST AL,AL
004b5974  75 14                                         JNZ 0x004b598a
004b5976  33 c0                                         XOR EAX,EAX
004b5978  66 8b 85 9c 01 00 00                          MOV AX,word ptr [EBP + 0x19c]
004b597f  47                                            INC EDI
004b5980  3b f8                                         CMP EDI,EAX
004b5982  7c aa                                         JL 0x004b592e
004b5984  5f                                            POP EDI
004b5985  5e                                            POP ESI
004b5986  5d                                            POP EBP
004b5987  5b                                            POP EBX
004b5988  59                                            POP ECX
004b5989  c3                                            RET
004b598a  8b 16                                         MOV EDX,dword ptr [ESI]
004b598c  6a 01                                         PUSH 0x1
004b598e  8b ce                                         MOV ECX,ESI
004b5990  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
004b5996  5f                                            POP EDI
004b5997  5e                                            POP ESI
004b5998  5d                                            POP EBP
004b5999  5b                                            POP EBX
004b599a  59                                            POP ECX
004b599b  c3                                            RET
004b599c  8b 85 d0 01 00 00                             MOV EAX,dword ptr [EBP + 0x1d0]
004b59a2  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004b59a5  8b 81 0c 02 00 00                             MOV EAX,dword ptr [ECX + 0x20c]
004b59ab  85 c0                                         TEST EAX,EAX
004b59ad  74 05                                         JZ 0x004b59b4
004b59af  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004b59b2  eb 02                                         JMP 0x004b59b6
004b59b4  33 c0                                         XOR EAX,EAX
004b59b6  6a 00                                         PUSH 0x0
004b59b8  68 b0 23 65 00                                PUSH 0x6523b0
004b59bd  68 40 ae 64 00                                PUSH 0x64ae40
004b59c2  6a 00                                         PUSH 0x0
004b59c4  50                                            PUSH EAX
004b59c5  e8 eb ed 0a 00                                CALL 0x005647b5
004b59ca  8b f8                                         MOV EDI,EAX
004b59cc  83 c4 14                                      ADD ESP,0x14
004b59cf  33 db                                         XOR EBX,EBX
004b59d1  85 ff                                         TEST EDI,EDI
004b59d3  0f 84 a2 00 00 00                             JZ 0x004b5a7b
004b59d9  8b 85 d0 01 00 00                             MOV EAX,dword ptr [EBP + 0x1d0]
004b59df  85 c0                                         TEST EAX,EAX
004b59e1  74 03                                         JZ 0x004b59e6
004b59e3  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004b59e6  3b c7                                         CMP EAX,EDI
004b59e8  0f 84 8d 00 00 00                             JZ 0x004b5a7b
004b59ee  8b f7                                         MOV ESI,EDI
004b59f0  8a 86 10 01 00 00                             MOV AL,byte ptr [ESI + 0x110]
004b59f6  84 c0                                         TEST AL,AL
004b59f8  74 38                                         JZ 0x004b5a32
004b59fa  8a 86 c8 00 00 00                             MOV AL,byte ptr [ESI + 0xc8]
004b5a00  84 c0                                         TEST AL,AL
004b5a02  74 2e                                         JZ 0x004b5a32
004b5a04  81 c6 94 00 00 00                             ADD ESI,0x94
004b5a0a  56                                            PUSH ESI
004b5a0b  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004b5a0f  e8 7c a4 fe ff                                CALL 0x0049fe90
004b5a14  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004b5a18  85 c0                                         TEST EAX,EAX
004b5a1a  75 04                                         JNZ 0x004b5a20
004b5a1c  33 f6                                         XOR ESI,ESI
004b5a1e  eb 03                                         JMP 0x004b5a23
004b5a20  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
004b5a23  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004b5a27  e8 84 25 00 00                                CALL 0x004b7fb0
004b5a2c  85 f6                                         TEST ESI,ESI
004b5a2e  74 3b                                         JZ 0x004b5a6b
004b5a30  eb be                                         JMP 0x004b59f0
004b5a32  8b 87 0c 02 00 00                             MOV EAX,dword ptr [EDI + 0x20c]
004b5a38  85 c0                                         TEST EAX,EAX
004b5a3a  74 05                                         JZ 0x004b5a41
004b5a3c  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004b5a3f  eb 02                                         JMP 0x004b5a43
004b5a41  33 c0                                         XOR EAX,EAX
004b5a43  6a 00                                         PUSH 0x0
004b5a45  68 b0 23 65 00                                PUSH 0x6523b0
004b5a4a  68 40 ae 64 00                                PUSH 0x64ae40
004b5a4f  6a 00                                         PUSH 0x0
004b5a51  50                                            PUSH EAX
004b5a52  e8 5e ed 0a 00                                CALL 0x005647b5
004b5a57  83 c4 14                                      ADD ESP,0x14
004b5a5a  43                                            INC EBX
004b5a5b  83 fb 64                                      CMP EBX,0x64
004b5a5e  8b f8                                         MOV EDI,EAX
004b5a60  7f 19                                         JG 0x004b5a7b
004b5a62  85 ff                                         TEST EDI,EDI
004b5a64  74 15                                         JZ 0x004b5a7b
004b5a66  e9 6e ff ff ff                                JMP 0x004b59d9
004b5a6b  85 ff                                         TEST EDI,EDI
004b5a6d  74 0c                                         JZ 0x004b5a7b
004b5a6f  8b 17                                         MOV EDX,dword ptr [EDI]
004b5a71  6a 01                                         PUSH 0x1
004b5a73  8b cf                                         MOV ECX,EDI
004b5a75  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
004b5a7b  5f                                            POP EDI
004b5a7c  5e                                            POP ESI
004b5a7d  5d                                            POP EBP
004b5a7e  5b                                            POP EBX
004b5a7f  59                                            POP ECX
004b5a80  c3                                            RET

; entry 004b5a90  inventory 004b5a90-004b5c30
004b5a90  51                                            PUSH ECX
004b5a91  53                                            PUSH EBX
004b5a92  55                                            PUSH EBP
004b5a93  8b e9                                         MOV EBP,ECX
004b5a95  8b 85 d0 01 00 00                             MOV EAX,dword ptr [EBP + 0x1d0]
004b5a9b  85 c0                                         TEST EAX,EAX
004b5a9d  56                                            PUSH ESI
004b5a9e  57                                            PUSH EDI
004b5a9f  74 0b                                         JZ 0x004b5aac
004b5aa1  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004b5aa4  85 c9                                         TEST ECX,ECX
004b5aa6  0f 85 a0 00 00 00                             JNZ 0x004b5b4c
004b5aac  6a 02                                         PUSH 0x2
004b5aae  8d 8d a0 01 00 00                             LEA ECX,[EBP + 0x1a0]
004b5ab4  e8 27 bd ff ff                                CALL 0x004b17e0
004b5ab9  85 c0                                         TEST EAX,EAX
004b5abb  74 12                                         JZ 0x004b5acf
004b5abd  8b 10                                         MOV EDX,dword ptr [EAX]
004b5abf  6a 01                                         PUSH 0x1
004b5ac1  8b c8                                         MOV ECX,EAX
004b5ac3  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
004b5ac9  5f                                            POP EDI
004b5aca  5e                                            POP ESI
004b5acb  5d                                            POP EBP
004b5acc  5b                                            POP EBX
004b5acd  59                                            POP ECX
004b5ace  c3                                            RET
004b5acf  33 ff                                         XOR EDI,EDI
004b5ad1  66 39 bd 9c 01 00 00                          CMP word ptr [EBP + 0x19c],DI
004b5ad8  0f 86 4d 01 00 00                             JBE 0x004b5c2b
004b5ade  8b 85 98 01 00 00                             MOV EAX,dword ptr [EBP + 0x198]
004b5ae4  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004b5ae7  8b 71 08                                      MOV ESI,dword ptr [ECX + 0x8]
004b5aea  85 f6                                         TEST ESI,ESI
004b5aec  74 38                                         JZ 0x004b5b26
004b5aee  8b 16                                         MOV EDX,dword ptr [ESI]
004b5af0  8b ce                                         MOV ECX,ESI
004b5af2  ff 52 44                                      CALL dword ptr [EDX + 0x44]
004b5af5  85 c0                                         TEST EAX,EAX
004b5af7  74 2d                                         JZ 0x004b5b26
004b5af9  3d 00 51 67 00                                CMP EAX,0x675100
004b5afe  74 09                                         JZ 0x004b5b09
004b5b00  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004b5b03  85 c0                                         TEST EAX,EAX
004b5b05  75 f2                                         JNZ 0x004b5af9
004b5b07  eb 1d                                         JMP 0x004b5b26
004b5b09  68 00 51 67 00                                PUSH 0x675100
004b5b0e  8b ce                                         MOV ECX,ESI
004b5b10  e8 0b 6d f6 ff                                CALL 0x0041c820
004b5b15  f6 d8                                         NEG AL
004b5b17  1b c0                                         SBB EAX,EAX
004b5b19  23 f0                                         AND ESI,EAX
004b5b1b  8b ce                                         MOV ECX,ESI
004b5b1d  e8 7e 45 ff ff                                CALL 0x004aa0a0
004b5b22  84 c0                                         TEST AL,AL
004b5b24  75 14                                         JNZ 0x004b5b3a
004b5b26  33 c0                                         XOR EAX,EAX
004b5b28  66 8b 85 9c 01 00 00                          MOV AX,word ptr [EBP + 0x19c]
004b5b2f  47                                            INC EDI
004b5b30  3b f8                                         CMP EDI,EAX
004b5b32  7c aa                                         JL 0x004b5ade
004b5b34  5f                                            POP EDI
004b5b35  5e                                            POP ESI
004b5b36  5d                                            POP EBP
004b5b37  5b                                            POP EBX
004b5b38  59                                            POP ECX
004b5b39  c3                                            RET
004b5b3a  8b 16                                         MOV EDX,dword ptr [ESI]
004b5b3c  6a 01                                         PUSH 0x1
004b5b3e  8b ce                                         MOV ECX,ESI
004b5b40  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
004b5b46  5f                                            POP EDI
004b5b47  5e                                            POP ESI
004b5b48  5d                                            POP EBP
004b5b49  5b                                            POP EBX
004b5b4a  59                                            POP ECX
004b5b4b  c3                                            RET
004b5b4c  8b 85 d0 01 00 00                             MOV EAX,dword ptr [EBP + 0x1d0]
004b5b52  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004b5b55  8b 81 3c 02 00 00                             MOV EAX,dword ptr [ECX + 0x23c]
004b5b5b  85 c0                                         TEST EAX,EAX
004b5b5d  74 05                                         JZ 0x004b5b64
004b5b5f  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004b5b62  eb 02                                         JMP 0x004b5b66
004b5b64  33 c0                                         XOR EAX,EAX
004b5b66  6a 00                                         PUSH 0x0
004b5b68  68 b0 23 65 00                                PUSH 0x6523b0
004b5b6d  68 40 ae 64 00                                PUSH 0x64ae40
004b5b72  6a 00                                         PUSH 0x0
004b5b74  50                                            PUSH EAX
004b5b75  e8 3b ec 0a 00                                CALL 0x005647b5
004b5b7a  8b f8                                         MOV EDI,EAX
004b5b7c  83 c4 14                                      ADD ESP,0x14
004b5b7f  33 db                                         XOR EBX,EBX
004b5b81  85 ff                                         TEST EDI,EDI
004b5b83  0f 84 a2 00 00 00                             JZ 0x004b5c2b
004b5b89  8b 85 d0 01 00 00                             MOV EAX,dword ptr [EBP + 0x1d0]
004b5b8f  85 c0                                         TEST EAX,EAX
004b5b91  74 03                                         JZ 0x004b5b96
004b5b93  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004b5b96  3b c7                                         CMP EAX,EDI
004b5b98  0f 84 8d 00 00 00                             JZ 0x004b5c2b
004b5b9e  8b f7                                         MOV ESI,EDI
004b5ba0  8a 86 10 01 00 00                             MOV AL,byte ptr [ESI + 0x110]
004b5ba6  84 c0                                         TEST AL,AL
004b5ba8  74 38                                         JZ 0x004b5be2
004b5baa  8a 86 c8 00 00 00                             MOV AL,byte ptr [ESI + 0xc8]
004b5bb0  84 c0                                         TEST AL,AL
004b5bb2  74 2e                                         JZ 0x004b5be2
004b5bb4  81 c6 94 00 00 00                             ADD ESI,0x94
004b5bba  56                                            PUSH ESI
004b5bbb  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004b5bbf  e8 cc a2 fe ff                                CALL 0x0049fe90
004b5bc4  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004b5bc8  85 c0                                         TEST EAX,EAX
004b5bca  75 04                                         JNZ 0x004b5bd0
004b5bcc  33 f6                                         XOR ESI,ESI
004b5bce  eb 03                                         JMP 0x004b5bd3
004b5bd0  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
004b5bd3  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004b5bd7  e8 d4 23 00 00                                CALL 0x004b7fb0
004b5bdc  85 f6                                         TEST ESI,ESI
004b5bde  74 3b                                         JZ 0x004b5c1b
004b5be0  eb be                                         JMP 0x004b5ba0
004b5be2  8b 87 3c 02 00 00                             MOV EAX,dword ptr [EDI + 0x23c]
004b5be8  85 c0                                         TEST EAX,EAX
004b5bea  74 05                                         JZ 0x004b5bf1
004b5bec  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004b5bef  eb 02                                         JMP 0x004b5bf3
004b5bf1  33 c0                                         XOR EAX,EAX
004b5bf3  6a 00                                         PUSH 0x0
004b5bf5  68 b0 23 65 00                                PUSH 0x6523b0
004b5bfa  68 40 ae 64 00                                PUSH 0x64ae40
004b5bff  6a 00                                         PUSH 0x0
004b5c01  50                                            PUSH EAX
004b5c02  e8 ae eb 0a 00                                CALL 0x005647b5
004b5c07  83 c4 14                                      ADD ESP,0x14
004b5c0a  43                                            INC EBX
004b5c0b  83 fb 64                                      CMP EBX,0x64
004b5c0e  8b f8                                         MOV EDI,EAX
004b5c10  7f 19                                         JG 0x004b5c2b
004b5c12  85 ff                                         TEST EDI,EDI
004b5c14  74 15                                         JZ 0x004b5c2b
004b5c16  e9 6e ff ff ff                                JMP 0x004b5b89
004b5c1b  85 ff                                         TEST EDI,EDI
004b5c1d  74 0c                                         JZ 0x004b5c2b
004b5c1f  8b 17                                         MOV EDX,dword ptr [EDI]
004b5c21  6a 01                                         PUSH 0x1
004b5c23  8b cf                                         MOV ECX,EDI
004b5c25  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
004b5c2b  5f                                            POP EDI
004b5c2c  5e                                            POP ESI
004b5c2d  5d                                            POP EBP
004b5c2e  5b                                            POP EBX
004b5c2f  59                                            POP ECX
004b5c30  c3                                            RET

; entry 004b5c40  inventory 004b5c40-004b5de0
004b5c40  51                                            PUSH ECX
004b5c41  53                                            PUSH EBX
004b5c42  55                                            PUSH EBP
004b5c43  8b e9                                         MOV EBP,ECX
004b5c45  8b 85 d0 01 00 00                             MOV EAX,dword ptr [EBP + 0x1d0]
004b5c4b  85 c0                                         TEST EAX,EAX
004b5c4d  56                                            PUSH ESI
004b5c4e  57                                            PUSH EDI
004b5c4f  74 0b                                         JZ 0x004b5c5c
004b5c51  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004b5c54  85 c9                                         TEST ECX,ECX
004b5c56  0f 85 a0 00 00 00                             JNZ 0x004b5cfc
004b5c5c  6a 02                                         PUSH 0x2
004b5c5e  8d 8d a0 01 00 00                             LEA ECX,[EBP + 0x1a0]
004b5c64  e8 77 bb ff ff                                CALL 0x004b17e0
004b5c69  85 c0                                         TEST EAX,EAX
004b5c6b  74 12                                         JZ 0x004b5c7f
004b5c6d  8b 10                                         MOV EDX,dword ptr [EAX]
004b5c6f  6a 01                                         PUSH 0x1
004b5c71  8b c8                                         MOV ECX,EAX
004b5c73  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
004b5c79  5f                                            POP EDI
004b5c7a  5e                                            POP ESI
004b5c7b  5d                                            POP EBP
004b5c7c  5b                                            POP EBX
004b5c7d  59                                            POP ECX
004b5c7e  c3                                            RET
004b5c7f  33 ff                                         XOR EDI,EDI
004b5c81  66 39 bd 9c 01 00 00                          CMP word ptr [EBP + 0x19c],DI
004b5c88  0f 86 4d 01 00 00                             JBE 0x004b5ddb
004b5c8e  8b 85 98 01 00 00                             MOV EAX,dword ptr [EBP + 0x198]
004b5c94  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004b5c97  8b 71 08                                      MOV ESI,dword ptr [ECX + 0x8]
004b5c9a  85 f6                                         TEST ESI,ESI
004b5c9c  74 38                                         JZ 0x004b5cd6
004b5c9e  8b 16                                         MOV EDX,dword ptr [ESI]
004b5ca0  8b ce                                         MOV ECX,ESI
004b5ca2  ff 52 44                                      CALL dword ptr [EDX + 0x44]
004b5ca5  85 c0                                         TEST EAX,EAX
004b5ca7  74 2d                                         JZ 0x004b5cd6
004b5ca9  3d 00 51 67 00                                CMP EAX,0x675100
004b5cae  74 09                                         JZ 0x004b5cb9
004b5cb0  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004b5cb3  85 c0                                         TEST EAX,EAX
004b5cb5  75 f2                                         JNZ 0x004b5ca9
004b5cb7  eb 1d                                         JMP 0x004b5cd6
004b5cb9  68 00 51 67 00                                PUSH 0x675100
004b5cbe  8b ce                                         MOV ECX,ESI
004b5cc0  e8 5b 6b f6 ff                                CALL 0x0041c820
004b5cc5  f6 d8                                         NEG AL
004b5cc7  1b c0                                         SBB EAX,EAX
004b5cc9  23 f0                                         AND ESI,EAX
004b5ccb  8b ce                                         MOV ECX,ESI
004b5ccd  e8 ce 43 ff ff                                CALL 0x004aa0a0
004b5cd2  84 c0                                         TEST AL,AL
004b5cd4  75 14                                         JNZ 0x004b5cea
004b5cd6  33 c0                                         XOR EAX,EAX
004b5cd8  66 8b 85 9c 01 00 00                          MOV AX,word ptr [EBP + 0x19c]
004b5cdf  47                                            INC EDI
004b5ce0  3b f8                                         CMP EDI,EAX
004b5ce2  7c aa                                         JL 0x004b5c8e
004b5ce4  5f                                            POP EDI
004b5ce5  5e                                            POP ESI
004b5ce6  5d                                            POP EBP
004b5ce7  5b                                            POP EBX
004b5ce8  59                                            POP ECX
004b5ce9  c3                                            RET
004b5cea  8b 16                                         MOV EDX,dword ptr [ESI]
004b5cec  6a 01                                         PUSH 0x1
004b5cee  8b ce                                         MOV ECX,ESI
004b5cf0  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
004b5cf6  5f                                            POP EDI
004b5cf7  5e                                            POP ESI
004b5cf8  5d                                            POP EBP
004b5cf9  5b                                            POP EBX
004b5cfa  59                                            POP ECX
004b5cfb  c3                                            RET
004b5cfc  8b 85 d0 01 00 00                             MOV EAX,dword ptr [EBP + 0x1d0]
004b5d02  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004b5d05  8b 81 6c 02 00 00                             MOV EAX,dword ptr [ECX + 0x26c]
004b5d0b  85 c0                                         TEST EAX,EAX
004b5d0d  74 05                                         JZ 0x004b5d14
004b5d0f  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004b5d12  eb 02                                         JMP 0x004b5d16
004b5d14  33 c0                                         XOR EAX,EAX
004b5d16  6a 00                                         PUSH 0x0
004b5d18  68 b0 23 65 00                                PUSH 0x6523b0
004b5d1d  68 40 ae 64 00                                PUSH 0x64ae40
004b5d22  6a 00                                         PUSH 0x0
004b5d24  50                                            PUSH EAX
004b5d25  e8 8b ea 0a 00                                CALL 0x005647b5
004b5d2a  8b f8                                         MOV EDI,EAX
004b5d2c  83 c4 14                                      ADD ESP,0x14
004b5d2f  33 db                                         XOR EBX,EBX
004b5d31  85 ff                                         TEST EDI,EDI
004b5d33  0f 84 a2 00 00 00                             JZ 0x004b5ddb
004b5d39  8b 85 d0 01 00 00                             MOV EAX,dword ptr [EBP + 0x1d0]
004b5d3f  85 c0                                         TEST EAX,EAX
004b5d41  74 03                                         JZ 0x004b5d46
004b5d43  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004b5d46  3b c7                                         CMP EAX,EDI
004b5d48  0f 84 8d 00 00 00                             JZ 0x004b5ddb
004b5d4e  8b f7                                         MOV ESI,EDI
004b5d50  8a 86 10 01 00 00                             MOV AL,byte ptr [ESI + 0x110]
004b5d56  84 c0                                         TEST AL,AL
004b5d58  74 38                                         JZ 0x004b5d92
004b5d5a  8a 86 c8 00 00 00                             MOV AL,byte ptr [ESI + 0xc8]
004b5d60  84 c0                                         TEST AL,AL
004b5d62  74 2e                                         JZ 0x004b5d92
004b5d64  81 c6 94 00 00 00                             ADD ESI,0x94
004b5d6a  56                                            PUSH ESI
004b5d6b  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004b5d6f  e8 1c a1 fe ff                                CALL 0x0049fe90
004b5d74  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004b5d78  85 c0                                         TEST EAX,EAX
004b5d7a  75 04                                         JNZ 0x004b5d80
004b5d7c  33 f6                                         XOR ESI,ESI
004b5d7e  eb 03                                         JMP 0x004b5d83
004b5d80  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
004b5d83  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004b5d87  e8 24 22 00 00                                CALL 0x004b7fb0
004b5d8c  85 f6                                         TEST ESI,ESI
004b5d8e  74 3b                                         JZ 0x004b5dcb
004b5d90  eb be                                         JMP 0x004b5d50
004b5d92  8b 87 6c 02 00 00                             MOV EAX,dword ptr [EDI + 0x26c]
004b5d98  85 c0                                         TEST EAX,EAX
004b5d9a  74 05                                         JZ 0x004b5da1
004b5d9c  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004b5d9f  eb 02                                         JMP 0x004b5da3
004b5da1  33 c0                                         XOR EAX,EAX
004b5da3  6a 00                                         PUSH 0x0
004b5da5  68 b0 23 65 00                                PUSH 0x6523b0
004b5daa  68 40 ae 64 00                                PUSH 0x64ae40
004b5daf  6a 00                                         PUSH 0x0
004b5db1  50                                            PUSH EAX
004b5db2  e8 fe e9 0a 00                                CALL 0x005647b5
004b5db7  83 c4 14                                      ADD ESP,0x14
004b5dba  43                                            INC EBX
004b5dbb  83 fb 64                                      CMP EBX,0x64
004b5dbe  8b f8                                         MOV EDI,EAX
004b5dc0  7f 19                                         JG 0x004b5ddb
004b5dc2  85 ff                                         TEST EDI,EDI
004b5dc4  74 15                                         JZ 0x004b5ddb
004b5dc6  e9 6e ff ff ff                                JMP 0x004b5d39
004b5dcb  85 ff                                         TEST EDI,EDI
004b5dcd  74 0c                                         JZ 0x004b5ddb
004b5dcf  8b 17                                         MOV EDX,dword ptr [EDI]
004b5dd1  6a 01                                         PUSH 0x1
004b5dd3  8b cf                                         MOV ECX,EDI
004b5dd5  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
004b5ddb  5f                                            POP EDI
004b5ddc  5e                                            POP ESI
004b5ddd  5d                                            POP EBP
004b5dde  5b                                            POP EBX
004b5ddf  59                                            POP ECX
004b5de0  c3                                            RET

; entry 004b5df0  inventory 004b5df0-004b5f90
004b5df0  51                                            PUSH ECX
004b5df1  53                                            PUSH EBX
004b5df2  55                                            PUSH EBP
004b5df3  8b e9                                         MOV EBP,ECX
004b5df5  8b 85 d0 01 00 00                             MOV EAX,dword ptr [EBP + 0x1d0]
004b5dfb  85 c0                                         TEST EAX,EAX
004b5dfd  56                                            PUSH ESI
004b5dfe  57                                            PUSH EDI
004b5dff  74 0b                                         JZ 0x004b5e0c
004b5e01  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004b5e04  85 c9                                         TEST ECX,ECX
004b5e06  0f 85 a0 00 00 00                             JNZ 0x004b5eac
004b5e0c  6a 02                                         PUSH 0x2
004b5e0e  8d 8d a0 01 00 00                             LEA ECX,[EBP + 0x1a0]
004b5e14  e8 c7 b9 ff ff                                CALL 0x004b17e0
004b5e19  85 c0                                         TEST EAX,EAX
004b5e1b  74 12                                         JZ 0x004b5e2f
004b5e1d  8b 10                                         MOV EDX,dword ptr [EAX]
004b5e1f  6a 01                                         PUSH 0x1
004b5e21  8b c8                                         MOV ECX,EAX
004b5e23  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
004b5e29  5f                                            POP EDI
004b5e2a  5e                                            POP ESI
004b5e2b  5d                                            POP EBP
004b5e2c  5b                                            POP EBX
004b5e2d  59                                            POP ECX
004b5e2e  c3                                            RET
004b5e2f  33 ff                                         XOR EDI,EDI
004b5e31  66 39 bd 9c 01 00 00                          CMP word ptr [EBP + 0x19c],DI
004b5e38  0f 86 4d 01 00 00                             JBE 0x004b5f8b
004b5e3e  8b 85 98 01 00 00                             MOV EAX,dword ptr [EBP + 0x198]
004b5e44  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004b5e47  8b 71 08                                      MOV ESI,dword ptr [ECX + 0x8]
004b5e4a  85 f6                                         TEST ESI,ESI
004b5e4c  74 38                                         JZ 0x004b5e86
004b5e4e  8b 16                                         MOV EDX,dword ptr [ESI]
004b5e50  8b ce                                         MOV ECX,ESI
004b5e52  ff 52 44                                      CALL dword ptr [EDX + 0x44]
004b5e55  85 c0                                         TEST EAX,EAX
004b5e57  74 2d                                         JZ 0x004b5e86
004b5e59  3d 00 51 67 00                                CMP EAX,0x675100
004b5e5e  74 09                                         JZ 0x004b5e69
004b5e60  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004b5e63  85 c0                                         TEST EAX,EAX
004b5e65  75 f2                                         JNZ 0x004b5e59
004b5e67  eb 1d                                         JMP 0x004b5e86
004b5e69  68 00 51 67 00                                PUSH 0x675100
004b5e6e  8b ce                                         MOV ECX,ESI
004b5e70  e8 ab 69 f6 ff                                CALL 0x0041c820
004b5e75  f6 d8                                         NEG AL
004b5e77  1b c0                                         SBB EAX,EAX
004b5e79  23 f0                                         AND ESI,EAX
004b5e7b  8b ce                                         MOV ECX,ESI
004b5e7d  e8 1e 42 ff ff                                CALL 0x004aa0a0
004b5e82  84 c0                                         TEST AL,AL
004b5e84  75 14                                         JNZ 0x004b5e9a
004b5e86  33 c0                                         XOR EAX,EAX
004b5e88  66 8b 85 9c 01 00 00                          MOV AX,word ptr [EBP + 0x19c]
004b5e8f  47                                            INC EDI
004b5e90  3b f8                                         CMP EDI,EAX
004b5e92  7c aa                                         JL 0x004b5e3e
004b5e94  5f                                            POP EDI
004b5e95  5e                                            POP ESI
004b5e96  5d                                            POP EBP
004b5e97  5b                                            POP EBX
004b5e98  59                                            POP ECX
004b5e99  c3                                            RET
004b5e9a  8b 16                                         MOV EDX,dword ptr [ESI]
004b5e9c  6a 01                                         PUSH 0x1
004b5e9e  8b ce                                         MOV ECX,ESI
004b5ea0  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
004b5ea6  5f                                            POP EDI
004b5ea7  5e                                            POP ESI
004b5ea8  5d                                            POP EBP
004b5ea9  5b                                            POP EBX
004b5eaa  59                                            POP ECX
004b5eab  c3                                            RET
004b5eac  8b 85 d0 01 00 00                             MOV EAX,dword ptr [EBP + 0x1d0]
004b5eb2  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004b5eb5  8b 81 9c 02 00 00                             MOV EAX,dword ptr [ECX + 0x29c]
004b5ebb  85 c0                                         TEST EAX,EAX
004b5ebd  74 05                                         JZ 0x004b5ec4
004b5ebf  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004b5ec2  eb 02                                         JMP 0x004b5ec6
004b5ec4  33 c0                                         XOR EAX,EAX
004b5ec6  6a 00                                         PUSH 0x0
004b5ec8  68 b0 23 65 00                                PUSH 0x6523b0
004b5ecd  68 40 ae 64 00                                PUSH 0x64ae40
004b5ed2  6a 00                                         PUSH 0x0
004b5ed4  50                                            PUSH EAX
004b5ed5  e8 db e8 0a 00                                CALL 0x005647b5
004b5eda  8b f8                                         MOV EDI,EAX
004b5edc  83 c4 14                                      ADD ESP,0x14
004b5edf  33 db                                         XOR EBX,EBX
004b5ee1  85 ff                                         TEST EDI,EDI
004b5ee3  0f 84 a2 00 00 00                             JZ 0x004b5f8b
004b5ee9  8b 85 d0 01 00 00                             MOV EAX,dword ptr [EBP + 0x1d0]
004b5eef  85 c0                                         TEST EAX,EAX
004b5ef1  74 03                                         JZ 0x004b5ef6
004b5ef3  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004b5ef6  3b c7                                         CMP EAX,EDI
004b5ef8  0f 84 8d 00 00 00                             JZ 0x004b5f8b
004b5efe  8b f7                                         MOV ESI,EDI
004b5f00  8a 86 10 01 00 00                             MOV AL,byte ptr [ESI + 0x110]
004b5f06  84 c0                                         TEST AL,AL
004b5f08  74 38                                         JZ 0x004b5f42
004b5f0a  8a 86 c8 00 00 00                             MOV AL,byte ptr [ESI + 0xc8]
004b5f10  84 c0                                         TEST AL,AL
004b5f12  74 2e                                         JZ 0x004b5f42
004b5f14  81 c6 94 00 00 00                             ADD ESI,0x94
004b5f1a  56                                            PUSH ESI
004b5f1b  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004b5f1f  e8 6c 9f fe ff                                CALL 0x0049fe90
004b5f24  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004b5f28  85 c0                                         TEST EAX,EAX
004b5f2a  75 04                                         JNZ 0x004b5f30
004b5f2c  33 f6                                         XOR ESI,ESI
004b5f2e  eb 03                                         JMP 0x004b5f33
004b5f30  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
004b5f33  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004b5f37  e8 74 20 00 00                                CALL 0x004b7fb0
004b5f3c  85 f6                                         TEST ESI,ESI
004b5f3e  74 3b                                         JZ 0x004b5f7b
004b5f40  eb be                                         JMP 0x004b5f00
004b5f42  8b 87 9c 02 00 00                             MOV EAX,dword ptr [EDI + 0x29c]
004b5f48  85 c0                                         TEST EAX,EAX
004b5f4a  74 05                                         JZ 0x004b5f51
004b5f4c  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004b5f4f  eb 02                                         JMP 0x004b5f53
004b5f51  33 c0                                         XOR EAX,EAX
004b5f53  6a 00                                         PUSH 0x0
004b5f55  68 b0 23 65 00                                PUSH 0x6523b0
004b5f5a  68 40 ae 64 00                                PUSH 0x64ae40
004b5f5f  6a 00                                         PUSH 0x0
004b5f61  50                                            PUSH EAX
004b5f62  e8 4e e8 0a 00                                CALL 0x005647b5
004b5f67  83 c4 14                                      ADD ESP,0x14
004b5f6a  43                                            INC EBX
004b5f6b  83 fb 64                                      CMP EBX,0x64
004b5f6e  8b f8                                         MOV EDI,EAX
004b5f70  7f 19                                         JG 0x004b5f8b
004b5f72  85 ff                                         TEST EDI,EDI
004b5f74  74 15                                         JZ 0x004b5f8b
004b5f76  e9 6e ff ff ff                                JMP 0x004b5ee9
004b5f7b  85 ff                                         TEST EDI,EDI
004b5f7d  74 0c                                         JZ 0x004b5f8b
004b5f7f  8b 17                                         MOV EDX,dword ptr [EDI]
004b5f81  6a 01                                         PUSH 0x1
004b5f83  8b cf                                         MOV ECX,EDI
004b5f85  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
004b5f8b  5f                                            POP EDI
004b5f8c  5e                                            POP ESI
004b5f8d  5d                                            POP EBP
004b5f8e  5b                                            POP EBX
004b5f8f  59                                            POP ECX
004b5f90  c3                                            RET

; entry 004b5fa0  inventory 004b5fa0-004b6140
004b5fa0  51                                            PUSH ECX
004b5fa1  53                                            PUSH EBX
004b5fa2  55                                            PUSH EBP
004b5fa3  8b e9                                         MOV EBP,ECX
004b5fa5  8b 85 d0 01 00 00                             MOV EAX,dword ptr [EBP + 0x1d0]
004b5fab  85 c0                                         TEST EAX,EAX
004b5fad  56                                            PUSH ESI
004b5fae  57                                            PUSH EDI
004b5faf  74 0b                                         JZ 0x004b5fbc
004b5fb1  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004b5fb4  85 c9                                         TEST ECX,ECX
004b5fb6  0f 85 a0 00 00 00                             JNZ 0x004b605c
004b5fbc  6a 02                                         PUSH 0x2
004b5fbe  8d 8d a0 01 00 00                             LEA ECX,[EBP + 0x1a0]
004b5fc4  e8 17 b8 ff ff                                CALL 0x004b17e0
004b5fc9  85 c0                                         TEST EAX,EAX
004b5fcb  74 12                                         JZ 0x004b5fdf
004b5fcd  8b 10                                         MOV EDX,dword ptr [EAX]
004b5fcf  6a 01                                         PUSH 0x1
004b5fd1  8b c8                                         MOV ECX,EAX
004b5fd3  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
004b5fd9  5f                                            POP EDI
004b5fda  5e                                            POP ESI
004b5fdb  5d                                            POP EBP
004b5fdc  5b                                            POP EBX
004b5fdd  59                                            POP ECX
004b5fde  c3                                            RET
004b5fdf  33 ff                                         XOR EDI,EDI
004b5fe1  66 39 bd 9c 01 00 00                          CMP word ptr [EBP + 0x19c],DI
004b5fe8  0f 86 4d 01 00 00                             JBE 0x004b613b
004b5fee  8b 85 98 01 00 00                             MOV EAX,dword ptr [EBP + 0x198]
004b5ff4  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004b5ff7  8b 71 08                                      MOV ESI,dword ptr [ECX + 0x8]
004b5ffa  85 f6                                         TEST ESI,ESI
004b5ffc  74 38                                         JZ 0x004b6036
004b5ffe  8b 16                                         MOV EDX,dword ptr [ESI]
004b6000  8b ce                                         MOV ECX,ESI
004b6002  ff 52 44                                      CALL dword ptr [EDX + 0x44]
004b6005  85 c0                                         TEST EAX,EAX
004b6007  74 2d                                         JZ 0x004b6036
004b6009  3d 00 51 67 00                                CMP EAX,0x675100
004b600e  74 09                                         JZ 0x004b6019
004b6010  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004b6013  85 c0                                         TEST EAX,EAX
004b6015  75 f2                                         JNZ 0x004b6009
004b6017  eb 1d                                         JMP 0x004b6036
004b6019  68 00 51 67 00                                PUSH 0x675100
004b601e  8b ce                                         MOV ECX,ESI
004b6020  e8 fb 67 f6 ff                                CALL 0x0041c820
004b6025  f6 d8                                         NEG AL
004b6027  1b c0                                         SBB EAX,EAX
004b6029  23 f0                                         AND ESI,EAX
004b602b  8b ce                                         MOV ECX,ESI
004b602d  e8 6e 40 ff ff                                CALL 0x004aa0a0
004b6032  84 c0                                         TEST AL,AL
004b6034  75 14                                         JNZ 0x004b604a
004b6036  33 c0                                         XOR EAX,EAX
004b6038  66 8b 85 9c 01 00 00                          MOV AX,word ptr [EBP + 0x19c]
004b603f  47                                            INC EDI
004b6040  3b f8                                         CMP EDI,EAX
004b6042  7c aa                                         JL 0x004b5fee
004b6044  5f                                            POP EDI
004b6045  5e                                            POP ESI
004b6046  5d                                            POP EBP
004b6047  5b                                            POP EBX
004b6048  59                                            POP ECX
004b6049  c3                                            RET
004b604a  8b 16                                         MOV EDX,dword ptr [ESI]
004b604c  6a 01                                         PUSH 0x1
004b604e  8b ce                                         MOV ECX,ESI
004b6050  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
004b6056  5f                                            POP EDI
004b6057  5e                                            POP ESI
004b6058  5d                                            POP EBP
004b6059  5b                                            POP EBX
004b605a  59                                            POP ECX
004b605b  c3                                            RET
004b605c  8b 85 d0 01 00 00                             MOV EAX,dword ptr [EBP + 0x1d0]
004b6062  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004b6065  8b 81 cc 02 00 00                             MOV EAX,dword ptr [ECX + 0x2cc]
004b606b  85 c0                                         TEST EAX,EAX
004b606d  74 05                                         JZ 0x004b6074
004b606f  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004b6072  eb 02                                         JMP 0x004b6076
004b6074  33 c0                                         XOR EAX,EAX
004b6076  6a 00                                         PUSH 0x0
004b6078  68 b0 23 65 00                                PUSH 0x6523b0
004b607d  68 40 ae 64 00                                PUSH 0x64ae40
004b6082  6a 00                                         PUSH 0x0
004b6084  50                                            PUSH EAX
004b6085  e8 2b e7 0a 00                                CALL 0x005647b5
004b608a  8b f8                                         MOV EDI,EAX
004b608c  83 c4 14                                      ADD ESP,0x14
004b608f  33 db                                         XOR EBX,EBX
004b6091  85 ff                                         TEST EDI,EDI
004b6093  0f 84 a2 00 00 00                             JZ 0x004b613b
004b6099  8b 85 d0 01 00 00                             MOV EAX,dword ptr [EBP + 0x1d0]
004b609f  85 c0                                         TEST EAX,EAX
004b60a1  74 03                                         JZ 0x004b60a6
004b60a3  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004b60a6  3b c7                                         CMP EAX,EDI
004b60a8  0f 84 8d 00 00 00                             JZ 0x004b613b
004b60ae  8b f7                                         MOV ESI,EDI
004b60b0  8a 86 10 01 00 00                             MOV AL,byte ptr [ESI + 0x110]
004b60b6  84 c0                                         TEST AL,AL
004b60b8  74 38                                         JZ 0x004b60f2
004b60ba  8a 86 c8 00 00 00                             MOV AL,byte ptr [ESI + 0xc8]
004b60c0  84 c0                                         TEST AL,AL
004b60c2  74 2e                                         JZ 0x004b60f2
004b60c4  81 c6 94 00 00 00                             ADD ESI,0x94
004b60ca  56                                            PUSH ESI
004b60cb  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004b60cf  e8 bc 9d fe ff                                CALL 0x0049fe90
004b60d4  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004b60d8  85 c0                                         TEST EAX,EAX
004b60da  75 04                                         JNZ 0x004b60e0
004b60dc  33 f6                                         XOR ESI,ESI
004b60de  eb 03                                         JMP 0x004b60e3
004b60e0  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
004b60e3  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004b60e7  e8 c4 1e 00 00                                CALL 0x004b7fb0
004b60ec  85 f6                                         TEST ESI,ESI
004b60ee  74 3b                                         JZ 0x004b612b
004b60f0  eb be                                         JMP 0x004b60b0
004b60f2  8b 87 cc 02 00 00                             MOV EAX,dword ptr [EDI + 0x2cc]
004b60f8  85 c0                                         TEST EAX,EAX
004b60fa  74 05                                         JZ 0x004b6101
004b60fc  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004b60ff  eb 02                                         JMP 0x004b6103
004b6101  33 c0                                         XOR EAX,EAX
004b6103  6a 00                                         PUSH 0x0
004b6105  68 b0 23 65 00                                PUSH 0x6523b0
004b610a  68 40 ae 64 00                                PUSH 0x64ae40
004b610f  6a 00                                         PUSH 0x0
004b6111  50                                            PUSH EAX
004b6112  e8 9e e6 0a 00                                CALL 0x005647b5
004b6117  83 c4 14                                      ADD ESP,0x14
004b611a  43                                            INC EBX
004b611b  83 fb 64                                      CMP EBX,0x64
004b611e  8b f8                                         MOV EDI,EAX
004b6120  7f 19                                         JG 0x004b613b
004b6122  85 ff                                         TEST EDI,EDI
004b6124  74 15                                         JZ 0x004b613b
004b6126  e9 6e ff ff ff                                JMP 0x004b6099
004b612b  85 ff                                         TEST EDI,EDI
004b612d  74 0c                                         JZ 0x004b613b
004b612f  8b 17                                         MOV EDX,dword ptr [EDI]
004b6131  6a 01                                         PUSH 0x1
004b6133  8b cf                                         MOV ECX,EDI
004b6135  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
004b613b  5f                                            POP EDI
004b613c  5e                                            POP ESI
004b613d  5d                                            POP EBP
004b613e  5b                                            POP EBX
004b613f  59                                            POP ECX
004b6140  c3                                            RET

; entry 004b6150  inventory 004b6150-004b62f0
004b6150  51                                            PUSH ECX
004b6151  53                                            PUSH EBX
004b6152  55                                            PUSH EBP
004b6153  8b e9                                         MOV EBP,ECX
004b6155  8b 85 d0 01 00 00                             MOV EAX,dword ptr [EBP + 0x1d0]
004b615b  85 c0                                         TEST EAX,EAX
004b615d  56                                            PUSH ESI
004b615e  57                                            PUSH EDI
004b615f  74 0b                                         JZ 0x004b616c
004b6161  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004b6164  85 c9                                         TEST ECX,ECX
004b6166  0f 85 a0 00 00 00                             JNZ 0x004b620c
004b616c  6a 02                                         PUSH 0x2
004b616e  8d 8d a0 01 00 00                             LEA ECX,[EBP + 0x1a0]
004b6174  e8 67 b6 ff ff                                CALL 0x004b17e0
004b6179  85 c0                                         TEST EAX,EAX
004b617b  74 12                                         JZ 0x004b618f
004b617d  8b 10                                         MOV EDX,dword ptr [EAX]
004b617f  6a 01                                         PUSH 0x1
004b6181  8b c8                                         MOV ECX,EAX
004b6183  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
004b6189  5f                                            POP EDI
004b618a  5e                                            POP ESI
004b618b  5d                                            POP EBP
004b618c  5b                                            POP EBX
004b618d  59                                            POP ECX
004b618e  c3                                            RET
004b618f  33 ff                                         XOR EDI,EDI
004b6191  66 39 bd 9c 01 00 00                          CMP word ptr [EBP + 0x19c],DI
004b6198  0f 86 4d 01 00 00                             JBE 0x004b62eb
004b619e  8b 85 98 01 00 00                             MOV EAX,dword ptr [EBP + 0x198]
004b61a4  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004b61a7  8b 71 08                                      MOV ESI,dword ptr [ECX + 0x8]
004b61aa  85 f6                                         TEST ESI,ESI
004b61ac  74 38                                         JZ 0x004b61e6
004b61ae  8b 16                                         MOV EDX,dword ptr [ESI]
004b61b0  8b ce                                         MOV ECX,ESI
004b61b2  ff 52 44                                      CALL dword ptr [EDX + 0x44]
004b61b5  85 c0                                         TEST EAX,EAX
004b61b7  74 2d                                         JZ 0x004b61e6
004b61b9  3d 00 51 67 00                                CMP EAX,0x675100
004b61be  74 09                                         JZ 0x004b61c9
004b61c0  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004b61c3  85 c0                                         TEST EAX,EAX
004b61c5  75 f2                                         JNZ 0x004b61b9
004b61c7  eb 1d                                         JMP 0x004b61e6
004b61c9  68 00 51 67 00                                PUSH 0x675100
004b61ce  8b ce                                         MOV ECX,ESI
004b61d0  e8 4b 66 f6 ff                                CALL 0x0041c820
004b61d5  f6 d8                                         NEG AL
004b61d7  1b c0                                         SBB EAX,EAX
004b61d9  23 f0                                         AND ESI,EAX
004b61db  8b ce                                         MOV ECX,ESI
004b61dd  e8 be 3e ff ff                                CALL 0x004aa0a0
004b61e2  84 c0                                         TEST AL,AL
004b61e4  75 14                                         JNZ 0x004b61fa
004b61e6  33 c0                                         XOR EAX,EAX
004b61e8  66 8b 85 9c 01 00 00                          MOV AX,word ptr [EBP + 0x19c]
004b61ef  47                                            INC EDI
004b61f0  3b f8                                         CMP EDI,EAX
004b61f2  7c aa                                         JL 0x004b619e
004b61f4  5f                                            POP EDI
004b61f5  5e                                            POP ESI
004b61f6  5d                                            POP EBP
004b61f7  5b                                            POP EBX
004b61f8  59                                            POP ECX
004b61f9  c3                                            RET
004b61fa  8b 16                                         MOV EDX,dword ptr [ESI]
004b61fc  6a 01                                         PUSH 0x1
004b61fe  8b ce                                         MOV ECX,ESI
004b6200  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
004b6206  5f                                            POP EDI
004b6207  5e                                            POP ESI
004b6208  5d                                            POP EBP
004b6209  5b                                            POP EBX
004b620a  59                                            POP ECX
004b620b  c3                                            RET
004b620c  8b 85 d0 01 00 00                             MOV EAX,dword ptr [EBP + 0x1d0]
004b6212  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004b6215  8b 81 fc 02 00 00                             MOV EAX,dword ptr [ECX + 0x2fc]
004b621b  85 c0                                         TEST EAX,EAX
004b621d  74 05                                         JZ 0x004b6224
004b621f  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004b6222  eb 02                                         JMP 0x004b6226
004b6224  33 c0                                         XOR EAX,EAX
004b6226  6a 00                                         PUSH 0x0
004b6228  68 b0 23 65 00                                PUSH 0x6523b0
004b622d  68 40 ae 64 00                                PUSH 0x64ae40
004b6232  6a 00                                         PUSH 0x0
004b6234  50                                            PUSH EAX
004b6235  e8 7b e5 0a 00                                CALL 0x005647b5
004b623a  8b f8                                         MOV EDI,EAX
004b623c  83 c4 14                                      ADD ESP,0x14
004b623f  33 db                                         XOR EBX,EBX
004b6241  85 ff                                         TEST EDI,EDI
004b6243  0f 84 a2 00 00 00                             JZ 0x004b62eb
004b6249  8b 85 d0 01 00 00                             MOV EAX,dword ptr [EBP + 0x1d0]
004b624f  85 c0                                         TEST EAX,EAX
004b6251  74 03                                         JZ 0x004b6256
004b6253  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004b6256  3b c7                                         CMP EAX,EDI
004b6258  0f 84 8d 00 00 00                             JZ 0x004b62eb
004b625e  8b f7                                         MOV ESI,EDI
004b6260  8a 86 10 01 00 00                             MOV AL,byte ptr [ESI + 0x110]
004b6266  84 c0                                         TEST AL,AL
004b6268  74 38                                         JZ 0x004b62a2
004b626a  8a 86 c8 00 00 00                             MOV AL,byte ptr [ESI + 0xc8]
004b6270  84 c0                                         TEST AL,AL
004b6272  74 2e                                         JZ 0x004b62a2
004b6274  81 c6 94 00 00 00                             ADD ESI,0x94
004b627a  56                                            PUSH ESI
004b627b  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004b627f  e8 0c 9c fe ff                                CALL 0x0049fe90
004b6284  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004b6288  85 c0                                         TEST EAX,EAX
004b628a  75 04                                         JNZ 0x004b6290
004b628c  33 f6                                         XOR ESI,ESI
004b628e  eb 03                                         JMP 0x004b6293
004b6290  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
004b6293  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004b6297  e8 14 1d 00 00                                CALL 0x004b7fb0
004b629c  85 f6                                         TEST ESI,ESI
004b629e  74 3b                                         JZ 0x004b62db
004b62a0  eb be                                         JMP 0x004b6260
004b62a2  8b 87 fc 02 00 00                             MOV EAX,dword ptr [EDI + 0x2fc]
004b62a8  85 c0                                         TEST EAX,EAX
004b62aa  74 05                                         JZ 0x004b62b1
004b62ac  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004b62af  eb 02                                         JMP 0x004b62b3
004b62b1  33 c0                                         XOR EAX,EAX
004b62b3  6a 00                                         PUSH 0x0
004b62b5  68 b0 23 65 00                                PUSH 0x6523b0
004b62ba  68 40 ae 64 00                                PUSH 0x64ae40
004b62bf  6a 00                                         PUSH 0x0
004b62c1  50                                            PUSH EAX
004b62c2  e8 ee e4 0a 00                                CALL 0x005647b5
004b62c7  83 c4 14                                      ADD ESP,0x14
004b62ca  43                                            INC EBX
004b62cb  83 fb 64                                      CMP EBX,0x64
004b62ce  8b f8                                         MOV EDI,EAX
004b62d0  7f 19                                         JG 0x004b62eb
004b62d2  85 ff                                         TEST EDI,EDI
004b62d4  74 15                                         JZ 0x004b62eb
004b62d6  e9 6e ff ff ff                                JMP 0x004b6249
004b62db  85 ff                                         TEST EDI,EDI
004b62dd  74 0c                                         JZ 0x004b62eb
004b62df  8b 17                                         MOV EDX,dword ptr [EDI]
004b62e1  6a 01                                         PUSH 0x1
004b62e3  8b cf                                         MOV ECX,EDI
004b62e5  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
004b62eb  5f                                            POP EDI
004b62ec  5e                                            POP ESI
004b62ed  5d                                            POP EBP
004b62ee  5b                                            POP EBX
004b62ef  59                                            POP ECX
004b62f0  c3                                            RET

; entry 004b6300  inventory 004b6300-004b64ce
004b6300  51                                            PUSH ECX
004b6301  53                                            PUSH EBX
004b6302  55                                            PUSH EBP
004b6303  56                                            PUSH ESI
004b6304  8b e9                                         MOV EBP,ECX
004b6306  8b 85 d0 01 00 00                             MOV EAX,dword ptr [EBP + 0x1d0]
004b630c  85 c0                                         TEST EAX,EAX
004b630e  57                                            PUSH EDI
004b630f  8d bd d0 01 00 00                             LEA EDI,[EBP + 0x1d0]
004b6315  74 03                                         JZ 0x004b631a
004b6317  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004b631a  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
004b631e  3b c3                                         CMP EAX,EBX
004b6320  0f 84 a1 01 00 00                             JZ 0x004b64c7
004b6326  85 db                                         TEST EBX,EBX
004b6328  8b f3                                         MOV ESI,EBX
004b632a  74 44                                         JZ 0x004b6370
004b632c  8a 86 10 01 00 00                             MOV AL,byte ptr [ESI + 0x110]
004b6332  84 c0                                         TEST AL,AL
004b6334  0f 84 8d 01 00 00                             JZ 0x004b64c7
004b633a  8a 86 c8 00 00 00                             MOV AL,byte ptr [ESI + 0xc8]
004b6340  84 c0                                         TEST AL,AL
004b6342  0f 84 7f 01 00 00                             JZ 0x004b64c7
004b6348  81 c6 94 00 00 00                             ADD ESI,0x94
004b634e  56                                            PUSH ESI
004b634f  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004b6353  e8 38 9b fe ff                                CALL 0x0049fe90
004b6358  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004b635c  e8 5f 1b 00 00                                CALL 0x004b7ec0
004b6361  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004b6365  8b f0                                         MOV ESI,EAX
004b6367  e8 44 1c 00 00                                CALL 0x004b7fb0
004b636c  85 f6                                         TEST ESI,ESI
004b636e  75 bc                                         JNZ 0x004b632c
004b6370  8b 07                                         MOV EAX,dword ptr [EDI]
004b6372  85 c0                                         TEST EAX,EAX
004b6374  74 7e                                         JZ 0x004b63f4
004b6376  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004b6379  85 c9                                         TEST ECX,ECX
004b637b  74 77                                         JZ 0x004b63f4
004b637d  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004b6380  8b 11                                         MOV EDX,dword ptr [ECX]
004b6382  6a 00                                         PUSH 0x0
004b6384  ff 92 98 00 00 00                             CALL dword ptr [EDX + 0x98]
004b638a  8b 07                                         MOV EAX,dword ptr [EDI]
004b638c  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
004b638f  8a 86 bc 01 00 00                             MOV AL,byte ptr [ESI + 0x1bc]
004b6395  81 c6 98 01 00 00                             ADD ESI,0x198
004b639b  84 c0                                         TEST AL,AL
004b639d  74 55                                         JZ 0x004b63f4
004b639f  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
004b63a2  84 c0                                         TEST AL,AL
004b63a4  74 24                                         JZ 0x004b63ca
004b63a6  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004b63a9  8b 51 28                                      MOV EDX,dword ptr [ECX + 0x28]
004b63ac  8a 82 80 00 00 00                             MOV AL,byte ptr [EDX + 0x80]
004b63b2  84 c0                                         TEST AL,AL
004b63b4  75 14                                         JNZ 0x004b63ca
004b63b6  8b 06                                         MOV EAX,dword ptr [ESI]
004b63b8  6a 00                                         PUSH 0x0
004b63ba  8b ce                                         MOV ECX,ESI
004b63bc  ff 50 1c                                      CALL dword ptr [EAX + 0x1c]
004b63bf  8b 16                                         MOV EDX,dword ptr [ESI]
004b63c1  6a 00                                         PUSH 0x0
004b63c3  8b ce                                         MOV ECX,ESI
004b63c5  ff 52 18                                      CALL dword ptr [EDX + 0x18]
004b63c8  eb 26                                         JMP 0x004b63f0
004b63ca  8b 06                                         MOV EAX,dword ptr [ESI]
004b63cc  6a 00                                         PUSH 0x0
004b63ce  8b ce                                         MOV ECX,ESI
004b63d0  ff 50 14                                      CALL dword ptr [EAX + 0x14]
004b63d3  84 c0                                         TEST AL,AL
004b63d5  74 0a                                         JZ 0x004b63e1
004b63d7  8a 4e 23                                      MOV CL,byte ptr [ESI + 0x23]
004b63da  88 4e 22                                      MOV byte ptr [ESI + 0x22],CL
004b63dd  c6 46 23 00                                   MOV byte ptr [ESI + 0x23],0x0
004b63e1  8a 56 23                                      MOV DL,byte ptr [ESI + 0x23]
004b63e4  8b 06                                         MOV EAX,dword ptr [ESI]
004b63e6  6a 00                                         PUSH 0x0
004b63e8  8b ce                                         MOV ECX,ESI
004b63ea  88 56 22                                      MOV byte ptr [ESI + 0x22],DL
004b63ed  ff 50 18                                      CALL dword ptr [EAX + 0x18]
004b63f0  c6 46 24 00                                   MOV byte ptr [ESI + 0x24],0x0
004b63f4  85 db                                         TEST EBX,EBX
004b63f6  75 0a                                         JNZ 0x004b6402
004b63f8  53                                            PUSH EBX
004b63f9  8b cf                                         MOV ECX,EDI
004b63fb  e8 90 63 f8 ff                                CALL 0x0043c790
004b6400  eb 37                                         JMP 0x004b6439
004b6402  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004b6406  51                                            PUSH ECX
004b6407  8b cb                                         MOV ECX,EBX
004b6409  e8 42 78 00 00                                CALL 0x004bdc50
004b640e  8b 00                                         MOV EAX,dword ptr [EAX]
004b6410  85 c0                                         TEST EAX,EAX
004b6412  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004b6416  74 03                                         JZ 0x004b641b
004b6418  ff 40 04                                      INC dword ptr [EAX + 0x4]
004b641b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004b641f  e8 2c 65 f8 ff                                CALL 0x0043c950
004b6424  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004b6428  52                                            PUSH EDX
004b6429  8b cf                                         MOV ECX,EDI
004b642b  e8 60 63 f8 ff                                CALL 0x0043c790
004b6430  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004b6434  e8 c7 56 f8 ff                                CALL 0x0043bb00
004b6439  8b 07                                         MOV EAX,dword ptr [EDI]
004b643b  85 c0                                         TEST EAX,EAX
004b643d  74 7c                                         JZ 0x004b64bb
004b643f  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004b6442  85 c9                                         TEST ECX,ECX
004b6444  74 75                                         JZ 0x004b64bb
004b6446  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004b6449  8b 11                                         MOV EDX,dword ptr [ECX]
004b644b  bb 01 00 00 00                                MOV EBX,0x1
004b6450  53                                            PUSH EBX
004b6451  ff 92 98 00 00 00                             CALL dword ptr [EDX + 0x98]
004b6457  8b 07                                         MOV EAX,dword ptr [EDI]
004b6459  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
004b645c  8a 86 bc 01 00 00                             MOV AL,byte ptr [ESI + 0x1bc]
004b6462  81 c6 98 01 00 00                             ADD ESI,0x198
004b6468  3a c3                                         CMP AL,BL
004b646a  74 4f                                         JZ 0x004b64bb
004b646c  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
004b646f  84 c0                                         TEST AL,AL
004b6471  74 22                                         JZ 0x004b6495
004b6473  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004b6476  8b 51 28                                      MOV EDX,dword ptr [ECX + 0x28]
004b6479  8a 82 80 00 00 00                             MOV AL,byte ptr [EDX + 0x80]
004b647f  84 c0                                         TEST AL,AL
004b6481  75 12                                         JNZ 0x004b6495
004b6483  8b 06                                         MOV EAX,dword ptr [ESI]
004b6485  53                                            PUSH EBX
004b6486  8b ce                                         MOV ECX,ESI
004b6488  ff 50 1c                                      CALL dword ptr [EAX + 0x1c]
004b648b  8b 16                                         MOV EDX,dword ptr [ESI]
004b648d  53                                            PUSH EBX
004b648e  8b ce                                         MOV ECX,ESI
004b6490  ff 52 18                                      CALL dword ptr [EDX + 0x18]
004b6493  eb 23                                         JMP 0x004b64b8
004b6495  8b 06                                         MOV EAX,dword ptr [ESI]
004b6497  53                                            PUSH EBX
004b6498  8b ce                                         MOV ECX,ESI
004b649a  ff 50 14                                      CALL dword ptr [EAX + 0x14]
004b649d  84 c0                                         TEST AL,AL
004b649f  74 09                                         JZ 0x004b64aa
004b64a1  8a 4e 23                                      MOV CL,byte ptr [ESI + 0x23]
004b64a4  88 4e 22                                      MOV byte ptr [ESI + 0x22],CL
004b64a7  88 5e 23                                      MOV byte ptr [ESI + 0x23],BL
004b64aa  8a 56 23                                      MOV DL,byte ptr [ESI + 0x23]
004b64ad  8b 06                                         MOV EAX,dword ptr [ESI]
004b64af  53                                            PUSH EBX
004b64b0  8b ce                                         MOV ECX,ESI
004b64b2  88 56 22                                      MOV byte ptr [ESI + 0x22],DL
004b64b5  ff 50 18                                      CALL dword ptr [EAX + 0x18]
004b64b8  88 5e 24                                      MOV byte ptr [ESI + 0x24],BL
004b64bb  55                                            PUSH EBP
004b64bc  8d 8d e4 01 00 00                             LEA ECX,[EBP + 0x1e4]
004b64c2  e8 29 77 ff ff                                CALL 0x004adbf0
004b64c7  5f                                            POP EDI
004b64c8  5e                                            POP ESI
004b64c9  5d                                            POP EBP
004b64ca  5b                                            POP EBX
004b64cb  59                                            POP ECX
004b64cc  c2 04 00                                      RET 0x4
