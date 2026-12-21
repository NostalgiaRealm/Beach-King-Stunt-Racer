; Original x86-32 listing from Ghidra 12.1.4 for cosmi

; entry 0044d130  inventory 0044d130-0044d140
0044d130  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0044d134  8b 51 50                                      MOV EDX,dword ptr [ECX + 0x50]
0044d137  50                                            PUSH EAX
0044d138  52                                            PUSH EDX
0044d139  e8 12 00 00 00                                CALL 0x0044d150
0044d13e  c2 04 00                                      RET 0x4

; entry 0044d150  inventory 0044d150-0044d19d
0044d150  8b 41 58                                      MOV EAX,dword ptr [ECX + 0x58]
0044d153  83 f8 03                                      CMP EAX,0x3
0044d156  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0044d15a  75 0b                                         JNZ 0x0044d167
0044d15c  83 78 20 02                                   CMP dword ptr [EAX + 0x20],0x2
0044d160  75 05                                         JNZ 0x0044d167
0044d162  32 c0                                         XOR AL,AL
0044d164  c2 08 00                                      RET 0x8
0044d167  8b 50 1c                                      MOV EDX,dword ptr [EAX + 0x1c]
0044d16a  83 fa 0a                                      CMP EDX,0xa
0044d16d  75 0c                                         JNZ 0x0044d17b
0044d16f  8a 48 28                                      MOV CL,byte ptr [EAX + 0x28]
0044d172  84 c9                                         TEST CL,CL
0044d174  74 05                                         JZ 0x0044d17b
0044d176  32 c0                                         XOR AL,AL
0044d178  c2 08 00                                      RET 0x8
0044d17b  8b 40 24                                      MOV EAX,dword ptr [EAX + 0x24]
0044d17e  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0044d182  3b c1                                         CMP EAX,ECX
0044d184  7e 05                                         JLE 0x0044d18b
0044d186  32 c0                                         XOR AL,AL
0044d188  c2 08 00                                      RET 0x8
0044d18b  83 fa 10                                      CMP EDX,0x10
0044d18e  75 09                                         JNZ 0x0044d199
0044d190  3b c1                                         CMP EAX,ECX
0044d192  74 05                                         JZ 0x0044d199
0044d194  32 c0                                         XOR AL,AL
0044d196  c2 08 00                                      RET 0x8
0044d199  b0 01                                         MOV AL,0x1
0044d19b  c2 08 00                                      RET 0x8

; entry 0044d1a0  inventory 0044d1a0-0044d1c0
0044d1a0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0044d1a4  83 e8 00                                      SUB EAX,0x0
0044d1a7  74 10                                         JZ 0x0044d1b9
0044d1a9  48                                            DEC EAX
0044d1aa  74 05                                         JZ 0x0044d1b1
0044d1ac  33 c0                                         XOR EAX,EAX
0044d1ae  c2 04 00                                      RET 0x4
0044d1b1  b8 02 00 00 00                                MOV EAX,0x2
0044d1b6  c2 04 00                                      RET 0x4
0044d1b9  b8 01 00 00 00                                MOV EAX,0x1
0044d1be  c2 04 00                                      RET 0x4

; entry 0044d1d0  inventory 0044d1d0-0044d22c
0044d1d0  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
0044d1d6  d9 99 80 00 00 00                             FSTP float ptr [ECX + 0x80]
0044d1dc  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
0044d1e2  d9 99 84 00 00 00                             FSTP float ptr [ECX + 0x84]
0044d1e8  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
0044d1ed  ba 00 00 80 3f                                MOV EDX,0x3f800000
0044d1f2  89 81 88 00 00 00                             MOV dword ptr [ECX + 0x88],EAX
0044d1f8  b0 01                                         MOV AL,0x1
0044d1fa  89 91 8c 00 00 00                             MOV dword ptr [ECX + 0x8c],EDX
0044d200  88 81 90 00 00 00                             MOV byte ptr [ECX + 0x90],AL
0044d206  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
0044d20c  d9 99 94 00 00 00                             FSTP float ptr [ECX + 0x94]
0044d212  56                                            PUSH ESI
0044d213  8b 35 d8 4d 62 00                             MOV ESI,dword ptr [0x00624dd8]
0044d219  89 b1 98 00 00 00                             MOV dword ptr [ECX + 0x98],ESI
0044d21f  89 91 9c 00 00 00                             MOV dword ptr [ECX + 0x9c],EDX
0044d225  88 81 a0 00 00 00                             MOV byte ptr [ECX + 0xa0],AL
0044d22b  5e                                            POP ESI
0044d22c  c3                                            RET

; entry 0044d230  inventory 0044d230-0044d25a
0044d230  8a 81 a0 00 00 00                             MOV AL,byte ptr [ECX + 0xa0]
0044d236  84 c0                                         TEST AL,AL
0044d238  74 1a                                         JZ 0x0044d254
0044d23a  d9 81 94 00 00 00                             FLD float ptr [ECX + 0x94]
0044d240  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
0044d246  df e0                                         FNSTSW AX
0044d248  f6 c4 40                                      TEST AH,0x40
0044d24b  75 07                                         JNZ 0x0044d254
0044d24d  d9 81 9c 00 00 00                             FLD float ptr [ECX + 0x9c]
0044d253  c3                                            RET
0044d254  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0044d25a  c3                                            RET

; entry 0044d260  inventory 0044d260-0044d290
0044d260  8a 81 a0 00 00 00                             MOV AL,byte ptr [ECX + 0xa0]
0044d266  84 c0                                         TEST AL,AL
0044d268  74 20                                         JZ 0x0044d28a
0044d26a  d9 81 94 00 00 00                             FLD float ptr [ECX + 0x94]
0044d270  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
0044d276  df e0                                         FNSTSW AX
0044d278  f6 c4 40                                      TEST AH,0x40
0044d27b  75 0d                                         JNZ 0x0044d28a
0044d27d  d9 81 9c 00 00 00                             FLD float ptr [ECX + 0x9c]
0044d283  d8 89 94 00 00 00                             FMUL float ptr [ECX + 0x94]
0044d289  c3                                            RET
0044d28a  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0044d290  c3                                            RET

; entry 0044d2a0  inventory 0044d2a0-0044d2a3
0044d2a0  ff 41 50                                      INC dword ptr [ECX + 0x50]
0044d2a3  c3                                            RET

; entry 0044d2b0  inventory 0044d2b0-0044d367
0044d2b0  8b 41 58                                      MOV EAX,dword ptr [ECX + 0x58]
0044d2b3  56                                            PUSH ESI
0044d2b4  83 f8 01                                      CMP EAX,0x1
0044d2b7  0f 85 a5 00 00 00                             JNZ 0x0044d362
0044d2bd  83 7c 24 08 01                                CMP dword ptr [ESP + 0x8],0x1
0044d2c2  0f 85 9a 00 00 00                             JNZ 0x0044d362
0044d2c8  6a 01                                         PUSH 0x1
0044d2ca  e8 61 11 ff ff                                CALL 0x0043e430
0044d2cf  8b c8                                         MOV ECX,EAX
0044d2d1  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0044d2d7  e8 c4 d7 ff ff                                CALL 0x0044aaa0
0044d2dc  8b b0 dc 00 00 00                             MOV ESI,dword ptr [EAX + 0xdc]
0044d2e2  6a 01                                         PUSH 0x1
0044d2e4  e8 47 11 ff ff                                CALL 0x0043e430
0044d2e9  8b c8                                         MOV ECX,EAX
0044d2eb  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0044d2f1  e8 aa d7 ff ff                                CALL 0x0044aaa0
0044d2f6  8b 80 a0 00 00 00                             MOV EAX,dword ptr [EAX + 0xa0]
0044d2fc  56                                            PUSH ESI
0044d2fd  50                                            PUSH EAX
0044d2fe  e8 2d 11 ff ff                                CALL 0x0043e430
0044d303  8b c8                                         MOV ECX,EAX
0044d305  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0044d30b  e8 50 d7 ff ff                                CALL 0x0044aa60
0044d310  8b c8                                         MOV ECX,EAX
0044d312  e8 09 9b ff ff                                CALL 0x00446e20
0044d317  84 c0                                         TEST AL,AL
0044d319  74 47                                         JZ 0x0044d362
0044d31b  57                                            PUSH EDI
0044d31c  e8 0f 11 ff ff                                CALL 0x0043e430
0044d321  8b c8                                         MOV ECX,EAX
0044d323  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0044d329  e8 32 d7 ff ff                                CALL 0x0044aa60
0044d32e  8b 78 18                                      MOV EDI,dword ptr [EAX + 0x18]
0044d331  e8 fa 10 ff ff                                CALL 0x0043e430
0044d336  8b f0                                         MOV ESI,EAX
0044d338  8b cf                                         MOV ECX,EDI
0044d33a  81 c6 fc 03 00 00                             ADD ESI,0x3fc
0044d340  e8 1b d9 fb ff                                CALL 0x0040ac60
0044d345  8b ce                                         MOV ECX,ESI
0044d347  8b f8                                         MOV EDI,EAX
0044d349  e8 32 d7 ff ff                                CALL 0x0044aa80
0044d34e  33 c9                                         XOR ECX,ECX
0044d350  66 8b 48 34                                   MOV CX,word ptr [EAX + 0x34]
0044d354  3b cf                                         CMP ECX,EDI
0044d356  5f                                            POP EDI
0044d357  74 09                                         JZ 0x0044d362
0044d359  b8 01 00 00 00                                MOV EAX,0x1
0044d35e  5e                                            POP ESI
0044d35f  c2 04 00                                      RET 0x4
0044d362  33 c0                                         XOR EAX,EAX
0044d364  5e                                            POP ESI
0044d365  c2 04 00                                      RET 0x4

; entry 0044d370  inventory 0044d370-0044d39e
0044d370  56                                            PUSH ESI
0044d371  8b f1                                         MOV ESI,ECX
0044d373  e8 b8 10 ff ff                                CALL 0x0043e430
0044d378  8b 4e 6c                                      MOV ECX,dword ptr [ESI + 0x6c]
0044d37b  05 a4 03 00 00                                ADD EAX,0x3a4
0044d380  51                                            PUSH ECX
0044d381  8b c8                                         MOV ECX,EAX
0044d383  e8 c8 25 11 00                                CALL 0x0055f950
0044d388  e8 a3 10 ff ff                                CALL 0x0043e430
0044d38d  8b 56 68                                      MOV EDX,dword ptr [ESI + 0x68]
0044d390  05 a4 03 00 00                                ADD EAX,0x3a4
0044d395  52                                            PUSH EDX
0044d396  8b c8                                         MOV ECX,EAX
0044d398  e8 e3 25 11 00                                CALL 0x0055f980
0044d39d  5e                                            POP ESI
0044d39e  c3                                            RET

; entry 0044d3a0  inventory 0044d3a0-0044d3af
0044d3a0  8b 49 40                                      MOV ECX,dword ptr [ECX + 0x40]
0044d3a3  e8 b8 d8 fb ff                                CALL 0x0040ac60
0044d3a8  0f af 44 24 04                                IMUL EAX,dword ptr [ESP + 0x4]
0044d3ad  c2 04 00                                      RET 0x4

; entry 0044d3b0  inventory 0044d3b0-0044d3bf
0044d3b0  8b 49 44                                      MOV ECX,dword ptr [ECX + 0x44]
0044d3b3  e8 a8 d8 fb ff                                CALL 0x0040ac60
0044d3b8  0f af 44 24 04                                IMUL EAX,dword ptr [ESP + 0x4]
0044d3bd  c2 04 00                                      RET 0x4

; entry 0044d3c0  inventory 0044d3c0-0044d3cf
0044d3c0  8b 49 48                                      MOV ECX,dword ptr [ECX + 0x48]
0044d3c3  e8 98 d8 fb ff                                CALL 0x0040ac60
0044d3c8  0f af 44 24 04                                IMUL EAX,dword ptr [ESP + 0x4]
0044d3cd  c2 04 00                                      RET 0x4

; entry 0044d3d0  inventory 0044d3d0-0044d3df
0044d3d0  8b 49 4c                                      MOV ECX,dword ptr [ECX + 0x4c]
0044d3d3  e8 88 d8 fb ff                                CALL 0x0040ac60
0044d3d8  0f af 44 24 04                                IMUL EAX,dword ptr [ESP + 0x4]
0044d3dd  c2 04 00                                      RET 0x4

; entry 0044d3e0  inventory 0044d3e0-0044d418
0044d3e0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0044d3e4  56                                            PUSH ESI
0044d3e5  8b f1                                         MOV ESI,ECX
0044d3e7  57                                            PUSH EDI
0044d3e8  33 ff                                         XOR EDI,EDI
0044d3ea  68 d8 3c 67 00                                PUSH 0x673cd8
0044d3ef  8d 4e 14                                      LEA ECX,[ESI + 0x14]
0044d3f2  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
0044d3f5  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
0044d3fb  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
0044d3fe  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
0044d401  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
0044d404  e8 87 c5 06 00                                CALL 0x004b9990
0044d409  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
0044d40c  c7 06 68 21 62 00                             MOV dword ptr [ESI],0x622168
0044d412  8b c6                                         MOV EAX,ESI
0044d414  5f                                            POP EDI
0044d415  5e                                            POP ESI
0044d416  c2 04 00                                      RET 0x4

; entry 0044d420  inventory 0044d420-0044d447
0044d420  56                                            PUSH ESI
0044d421  8b f1                                         MOV ESI,ECX
0044d423  8d 4e 14                                      LEA ECX,[ESI + 0x14]
0044d426  e8 b5 c6 06 00                                CALL 0x004b9ae0
0044d42b  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
0044d42f  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
0044d435  a8 01                                         TEST AL,0x1
0044d437  74 09                                         JZ 0x0044d442
0044d439  56                                            PUSH ESI
0044d43a  e8 81 14 01 00                                CALL 0x0045e8c0
0044d43f  83 c4 04                                      ADD ESP,0x4
0044d442  8b c6                                         MOV EAX,ESI
0044d444  5e                                            POP ESI
0044d445  c2 04 00                                      RET 0x4

; entry 0044d5c0  inventory 0044d5c0-0044d5d1
0044d5c0  56                                            PUSH ESI
0044d5c1  8b f1                                         MOV ESI,ECX
0044d5c3  e8 18 00 00 00                                CALL 0x0044d5e0
0044d5c8  c7 06 80 21 62 00                             MOV dword ptr [ESI],0x622180
0044d5ce  8b c6                                         MOV EAX,ESI
0044d5d0  5e                                            POP ESI
0044d5d1  c3                                            RET

; entry 0044d5e0  inventory 0044d5e0-0044da5b
0044d5e0  83 ec 2c                                      SUB ESP,0x2c
0044d5e3  53                                            PUSH EBX
0044d5e4  55                                            PUSH EBP
0044d5e5  56                                            PUSH ESI
0044d5e6  57                                            PUSH EDI
0044d5e7  8b f1                                         MOV ESI,ECX
0044d5e9  e8 e2 49 00 00                                CALL 0x00451fd0
0044d5ee  33 db                                         XOR EBX,EBX
0044d5f0  bd 24 20 62 00                                MOV EBP,0x622024
0044d5f5  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
0044d5f8  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
0044d5fb  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
0044d5fe  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
0044d601  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
0044d604  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
0044d607  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
0044d60a  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
0044d60d  89 5e 34                                      MOV dword ptr [ESI + 0x34],EBX
0044d610  68 b8 dc 64 00                                PUSH 0x64dcb8
0044d615  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044d619  c7 06 88 21 62 00                             MOV dword ptr [ESI],0x622188
0044d61f  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
0044d623  e8 68 c3 06 00                                CALL 0x004b9990
0044d628  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0044d62c  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044d630  50                                            PUSH EAX
0044d631  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0044d635  51                                            PUSH ECX
0044d636  52                                            PUSH EDX
0044d637  8b ce                                         MOV ECX,ESI
0044d639  e8 e2 4a 00 00                                CALL 0x00452120
0044d63e  8b f8                                         MOV EDI,EAX
0044d640  8b 07                                         MOV EAX,dword ptr [EDI]
0044d642  3b c3                                         CMP EAX,EBX
0044d644  74 03                                         JZ 0x0044d649
0044d646  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044d649  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0044d64c  3b cb                                         CMP ECX,EBX
0044d64e  74 0e                                         JZ 0x0044d65e
0044d650  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044d653  48                                            DEC EAX
0044d654  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044d657  75 05                                         JNZ 0x0044d65e
0044d659  e8 12 b1 0d 00                                CALL 0x00528770
0044d65e  8b 07                                         MOV EAX,dword ptr [EDI]
0044d660  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
0044d663  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044d667  3b c3                                         CMP EAX,EBX
0044d669  74 16                                         JZ 0x0044d681
0044d66b  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0044d66e  8b c8                                         MOV ECX,EAX
0044d670  83 c0 04                                      ADD EAX,0x4
0044d673  4f                                            DEC EDI
0044d674  8b d7                                         MOV EDX,EDI
0044d676  3b d3                                         CMP EDX,EBX
0044d678  89 38                                         MOV dword ptr [EAX],EDI
0044d67a  75 05                                         JNZ 0x0044d681
0044d67c  e8 ef b0 0d 00                                CALL 0x00528770
0044d681  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044d685  e8 56 c4 06 00                                CALL 0x004b9ae0
0044d68a  68 30 ad 64 00                                PUSH 0x64ad30
0044d68f  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044d693  89 6c 24 20                                   MOV dword ptr [ESP + 0x20],EBP
0044d697  e8 f4 c2 06 00                                CALL 0x004b9990
0044d69c  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0044d6a0  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0044d6a4  51                                            PUSH ECX
0044d6a5  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0044d6a9  52                                            PUSH EDX
0044d6aa  50                                            PUSH EAX
0044d6ab  8b ce                                         MOV ECX,ESI
0044d6ad  e8 6e 4a 00 00                                CALL 0x00452120
0044d6b2  8b f8                                         MOV EDI,EAX
0044d6b4  8b 07                                         MOV EAX,dword ptr [EDI]
0044d6b6  3b c3                                         CMP EAX,EBX
0044d6b8  74 03                                         JZ 0x0044d6bd
0044d6ba  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044d6bd  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
0044d6c0  3b cb                                         CMP ECX,EBX
0044d6c2  74 0e                                         JZ 0x0044d6d2
0044d6c4  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044d6c7  48                                            DEC EAX
0044d6c8  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044d6cb  75 05                                         JNZ 0x0044d6d2
0044d6cd  e8 9e b0 0d 00                                CALL 0x00528770
0044d6d2  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044d6d6  8b 0f                                         MOV ECX,dword ptr [EDI]
0044d6d8  3b c3                                         CMP EAX,EBX
0044d6da  89 4e 18                                      MOV dword ptr [ESI + 0x18],ECX
0044d6dd  74 16                                         JZ 0x0044d6f5
0044d6df  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0044d6e2  8b c8                                         MOV ECX,EAX
0044d6e4  83 c0 04                                      ADD EAX,0x4
0044d6e7  4f                                            DEC EDI
0044d6e8  8b d7                                         MOV EDX,EDI
0044d6ea  3b d3                                         CMP EDX,EBX
0044d6ec  89 38                                         MOV dword ptr [EAX],EDI
0044d6ee  75 05                                         JNZ 0x0044d6f5
0044d6f0  e8 7b b0 0d 00                                CALL 0x00528770
0044d6f5  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044d6f9  e8 e2 c3 06 00                                CALL 0x004b9ae0
0044d6fe  68 3c e9 64 00                                PUSH 0x64e93c
0044d703  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044d707  89 6c 24 24                                   MOV dword ptr [ESP + 0x24],EBP
0044d70b  e8 80 c2 06 00                                CALL 0x004b9990
0044d710  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0044d714  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0044d718  52                                            PUSH EDX
0044d719  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0044d71d  50                                            PUSH EAX
0044d71e  51                                            PUSH ECX
0044d71f  8b ce                                         MOV ECX,ESI
0044d721  e8 fa 49 00 00                                CALL 0x00452120
0044d726  8b f8                                         MOV EDI,EAX
0044d728  8b 07                                         MOV EAX,dword ptr [EDI]
0044d72a  3b c3                                         CMP EAX,EBX
0044d72c  74 03                                         JZ 0x0044d731
0044d72e  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044d731  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0044d734  3b cb                                         CMP ECX,EBX
0044d736  74 0e                                         JZ 0x0044d746
0044d738  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044d73b  48                                            DEC EAX
0044d73c  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044d73f  75 05                                         JNZ 0x0044d746
0044d741  e8 2a b0 0d 00                                CALL 0x00528770
0044d746  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044d74a  8b 17                                         MOV EDX,dword ptr [EDI]
0044d74c  3b c3                                         CMP EAX,EBX
0044d74e  89 56 1c                                      MOV dword ptr [ESI + 0x1c],EDX
0044d751  74 16                                         JZ 0x0044d769
0044d753  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0044d756  8b c8                                         MOV ECX,EAX
0044d758  83 c0 04                                      ADD EAX,0x4
0044d75b  4f                                            DEC EDI
0044d75c  8b d7                                         MOV EDX,EDI
0044d75e  3b d3                                         CMP EDX,EBX
0044d760  89 38                                         MOV dword ptr [EAX],EDI
0044d762  75 05                                         JNZ 0x0044d769
0044d764  e8 07 b0 0d 00                                CALL 0x00528770
0044d769  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044d76d  e8 6e c3 06 00                                CALL 0x004b9ae0
0044d772  68 30 e9 64 00                                PUSH 0x64e930
0044d777  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044d77b  89 6c 24 28                                   MOV dword ptr [ESP + 0x28],EBP
0044d77f  e8 0c c2 06 00                                CALL 0x004b9990
0044d784  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
0044d788  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044d78c  50                                            PUSH EAX
0044d78d  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0044d791  51                                            PUSH ECX
0044d792  52                                            PUSH EDX
0044d793  8b ce                                         MOV ECX,ESI
0044d795  e8 86 49 00 00                                CALL 0x00452120
0044d79a  8b f8                                         MOV EDI,EAX
0044d79c  8b 07                                         MOV EAX,dword ptr [EDI]
0044d79e  3b c3                                         CMP EAX,EBX
0044d7a0  74 03                                         JZ 0x0044d7a5
0044d7a2  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044d7a5  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0044d7a8  3b cb                                         CMP ECX,EBX
0044d7aa  74 0e                                         JZ 0x0044d7ba
0044d7ac  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044d7af  48                                            DEC EAX
0044d7b0  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044d7b3  75 05                                         JNZ 0x0044d7ba
0044d7b5  e8 b6 af 0d 00                                CALL 0x00528770
0044d7ba  8b 07                                         MOV EAX,dword ptr [EDI]
0044d7bc  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
0044d7bf  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044d7c3  3b c3                                         CMP EAX,EBX
0044d7c5  74 16                                         JZ 0x0044d7dd
0044d7c7  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0044d7ca  8b c8                                         MOV ECX,EAX
0044d7cc  83 c0 04                                      ADD EAX,0x4
0044d7cf  4f                                            DEC EDI
0044d7d0  8b d7                                         MOV EDX,EDI
0044d7d2  3b d3                                         CMP EDX,EBX
0044d7d4  89 38                                         MOV dword ptr [EAX],EDI
0044d7d6  75 05                                         JNZ 0x0044d7dd
0044d7d8  e8 93 af 0d 00                                CALL 0x00528770
0044d7dd  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044d7e1  e8 fa c2 06 00                                CALL 0x004b9ae0
0044d7e6  68 24 e9 64 00                                PUSH 0x64e924
0044d7eb  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044d7ef  89 6c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBP
0044d7f3  e8 98 c1 06 00                                CALL 0x004b9990
0044d7f8  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0044d7fc  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0044d800  51                                            PUSH ECX
0044d801  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0044d805  52                                            PUSH EDX
0044d806  50                                            PUSH EAX
0044d807  8b ce                                         MOV ECX,ESI
0044d809  e8 12 49 00 00                                CALL 0x00452120
0044d80e  8b f8                                         MOV EDI,EAX
0044d810  8b 07                                         MOV EAX,dword ptr [EDI]
0044d812  3b c3                                         CMP EAX,EBX
0044d814  74 03                                         JZ 0x0044d819
0044d816  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044d819  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0044d81c  3b cb                                         CMP ECX,EBX
0044d81e  74 0e                                         JZ 0x0044d82e
0044d820  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044d823  48                                            DEC EAX
0044d824  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044d827  75 05                                         JNZ 0x0044d82e
0044d829  e8 42 af 0d 00                                CALL 0x00528770
0044d82e  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044d832  8b 0f                                         MOV ECX,dword ptr [EDI]
0044d834  3b c3                                         CMP EAX,EBX
0044d836  89 4e 24                                      MOV dword ptr [ESI + 0x24],ECX
0044d839  74 16                                         JZ 0x0044d851
0044d83b  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0044d83e  8b c8                                         MOV ECX,EAX
0044d840  83 c0 04                                      ADD EAX,0x4
0044d843  4f                                            DEC EDI
0044d844  8b d7                                         MOV EDX,EDI
0044d846  3b d3                                         CMP EDX,EBX
0044d848  89 38                                         MOV dword ptr [EAX],EDI
0044d84a  75 05                                         JNZ 0x0044d851
0044d84c  e8 1f af 0d 00                                CALL 0x00528770
0044d851  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044d855  e8 86 c2 06 00                                CALL 0x004b9ae0
0044d85a  68 18 e9 64 00                                PUSH 0x64e918
0044d85f  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044d863  89 6c 24 30                                   MOV dword ptr [ESP + 0x30],EBP
0044d867  e8 24 c1 06 00                                CALL 0x004b9990
0044d86c  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
0044d870  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0044d874  52                                            PUSH EDX
0044d875  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0044d879  50                                            PUSH EAX
0044d87a  51                                            PUSH ECX
0044d87b  8b ce                                         MOV ECX,ESI
0044d87d  e8 9e 48 00 00                                CALL 0x00452120
0044d882  8b f8                                         MOV EDI,EAX
0044d884  8b 07                                         MOV EAX,dword ptr [EDI]
0044d886  3b c3                                         CMP EAX,EBX
0044d888  74 03                                         JZ 0x0044d88d
0044d88a  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044d88d  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0044d890  3b cb                                         CMP ECX,EBX
0044d892  74 0e                                         JZ 0x0044d8a2
0044d894  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044d897  48                                            DEC EAX
0044d898  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044d89b  75 05                                         JNZ 0x0044d8a2
0044d89d  e8 ce ae 0d 00                                CALL 0x00528770
0044d8a2  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044d8a6  8b 17                                         MOV EDX,dword ptr [EDI]
0044d8a8  3b c3                                         CMP EAX,EBX
0044d8aa  89 56 28                                      MOV dword ptr [ESI + 0x28],EDX
0044d8ad  74 16                                         JZ 0x0044d8c5
0044d8af  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0044d8b2  8b c8                                         MOV ECX,EAX
0044d8b4  83 c0 04                                      ADD EAX,0x4
0044d8b7  4f                                            DEC EDI
0044d8b8  8b d7                                         MOV EDX,EDI
0044d8ba  3b d3                                         CMP EDX,EBX
0044d8bc  89 38                                         MOV dword ptr [EAX],EDI
0044d8be  75 05                                         JNZ 0x0044d8c5
0044d8c0  e8 ab ae 0d 00                                CALL 0x00528770
0044d8c5  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044d8c9  e8 12 c2 06 00                                CALL 0x004b9ae0
0044d8ce  68 00 e9 64 00                                PUSH 0x64e900
0044d8d3  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044d8d7  89 6c 24 34                                   MOV dword ptr [ESP + 0x34],EBP
0044d8db  e8 b0 c0 06 00                                CALL 0x004b9990
0044d8e0  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
0044d8e4  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044d8e8  50                                            PUSH EAX
0044d8e9  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0044d8ed  51                                            PUSH ECX
0044d8ee  52                                            PUSH EDX
0044d8ef  8b ce                                         MOV ECX,ESI
0044d8f1  e8 2a 48 00 00                                CALL 0x00452120
0044d8f6  8b f8                                         MOV EDI,EAX
0044d8f8  8b 07                                         MOV EAX,dword ptr [EDI]
0044d8fa  3b c3                                         CMP EAX,EBX
0044d8fc  74 03                                         JZ 0x0044d901
0044d8fe  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044d901  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
0044d904  83 cd ff                                      OR EBP,0xffffffff
0044d907  3b cb                                         CMP ECX,EBX
0044d909  74 16                                         JZ 0x0044d921
0044d90b  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044d90e  48                                            DEC EAX
0044d90f  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044d912  75 0d                                         JNZ 0x0044d921
0044d914  3b cb                                         CMP ECX,EBX
0044d916  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
0044d919  74 06                                         JZ 0x0044d921
0044d91b  8b 01                                         MOV EAX,dword ptr [ECX]
0044d91d  6a 01                                         PUSH 0x1
0044d91f  ff 10                                         CALL dword ptr [EAX]
0044d921  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044d925  8b 0f                                         MOV ECX,dword ptr [EDI]
0044d927  3b c3                                         CMP EAX,EBX
0044d929  89 4e 2c                                      MOV dword ptr [ESI + 0x2c],ECX
0044d92c  74 16                                         JZ 0x0044d944
0044d92e  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0044d931  8b c8                                         MOV ECX,EAX
0044d933  83 c0 04                                      ADD EAX,0x4
0044d936  4f                                            DEC EDI
0044d937  8b d7                                         MOV EDX,EDI
0044d939  3b d3                                         CMP EDX,EBX
0044d93b  89 38                                         MOV dword ptr [EAX],EDI
0044d93d  75 05                                         JNZ 0x0044d944
0044d93f  e8 2c ae 0d 00                                CALL 0x00528770
0044d944  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044d948  e8 93 c1 06 00                                CALL 0x004b9ae0
0044d94d  68 e8 e8 64 00                                PUSH 0x64e8e8
0044d952  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044d956  c7 44 24 38 24 20 62 00                       MOV dword ptr [ESP + 0x38],0x622024
0044d95e  e8 2d c0 06 00                                CALL 0x004b9990
0044d963  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
0044d967  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0044d96b  52                                            PUSH EDX
0044d96c  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0044d970  50                                            PUSH EAX
0044d971  51                                            PUSH ECX
0044d972  8b ce                                         MOV ECX,ESI
0044d974  e8 a7 47 00 00                                CALL 0x00452120
0044d979  8b f8                                         MOV EDI,EAX
0044d97b  8b 07                                         MOV EAX,dword ptr [EDI]
0044d97d  3b c3                                         CMP EAX,EBX
0044d97f  74 03                                         JZ 0x0044d984
0044d981  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044d984  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
0044d987  3b cb                                         CMP ECX,EBX
0044d989  74 16                                         JZ 0x0044d9a1
0044d98b  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044d98e  48                                            DEC EAX
0044d98f  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044d992  75 0d                                         JNZ 0x0044d9a1
0044d994  3b cb                                         CMP ECX,EBX
0044d996  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
0044d999  74 06                                         JZ 0x0044d9a1
0044d99b  8b 11                                         MOV EDX,dword ptr [ECX]
0044d99d  6a 01                                         PUSH 0x1
0044d99f  ff 12                                         CALL dword ptr [EDX]
0044d9a1  8b 07                                         MOV EAX,dword ptr [EDI]
0044d9a3  89 46 30                                      MOV dword ptr [ESI + 0x30],EAX
0044d9a6  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044d9aa  3b c3                                         CMP EAX,EBX
0044d9ac  74 16                                         JZ 0x0044d9c4
0044d9ae  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0044d9b1  8b c8                                         MOV ECX,EAX
0044d9b3  83 c0 04                                      ADD EAX,0x4
0044d9b6  4f                                            DEC EDI
0044d9b7  8b d7                                         MOV EDX,EDI
0044d9b9  3b d3                                         CMP EDX,EBX
0044d9bb  89 38                                         MOV dword ptr [EAX],EDI
0044d9bd  75 05                                         JNZ 0x0044d9c4
0044d9bf  e8 ac ad 0d 00                                CALL 0x00528770
0044d9c4  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044d9c8  e8 13 c1 06 00                                CALL 0x004b9ae0
0044d9cd  68 d0 e8 64 00                                PUSH 0x64e8d0
0044d9d2  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044d9d6  c7 44 24 3c 24 20 62 00                       MOV dword ptr [ESP + 0x3c],0x622024
0044d9de  e8 ad bf 06 00                                CALL 0x004b9990
0044d9e3  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
0044d9e7  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0044d9eb  51                                            PUSH ECX
0044d9ec  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0044d9f0  52                                            PUSH EDX
0044d9f1  50                                            PUSH EAX
0044d9f2  8b ce                                         MOV ECX,ESI
0044d9f4  e8 27 47 00 00                                CALL 0x00452120
0044d9f9  8b f8                                         MOV EDI,EAX
0044d9fb  8b 07                                         MOV EAX,dword ptr [EDI]
0044d9fd  3b c3                                         CMP EAX,EBX
0044d9ff  74 03                                         JZ 0x0044da04
0044da01  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044da04  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
0044da07  3b cb                                         CMP ECX,EBX
0044da09  74 16                                         JZ 0x0044da21
0044da0b  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044da0e  48                                            DEC EAX
0044da0f  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044da12  75 0d                                         JNZ 0x0044da21
0044da14  3b cb                                         CMP ECX,EBX
0044da16  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
0044da19  74 06                                         JZ 0x0044da21
0044da1b  8b 11                                         MOV EDX,dword ptr [ECX]
0044da1d  6a 01                                         PUSH 0x1
0044da1f  ff 12                                         CALL dword ptr [EDX]
0044da21  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0044da25  8b 07                                         MOV EAX,dword ptr [EDI]
0044da27  3b cb                                         CMP ECX,EBX
0044da29  89 46 34                                      MOV dword ptr [ESI + 0x34],EAX
0044da2c  74 1b                                         JZ 0x0044da49
0044da2e  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
0044da31  8d 41 04                                      LEA EAX,[ECX + 0x4]
0044da34  4f                                            DEC EDI
0044da35  8b d7                                         MOV EDX,EDI
0044da37  89 38                                         MOV dword ptr [EAX],EDI
0044da39  3b d3                                         CMP EDX,EBX
0044da3b  75 0c                                         JNZ 0x0044da49
0044da3d  3b cb                                         CMP ECX,EBX
0044da3f  89 28                                         MOV dword ptr [EAX],EBP
0044da41  74 06                                         JZ 0x0044da49
0044da43  8b 11                                         MOV EDX,dword ptr [ECX]
0044da45  6a 01                                         PUSH 0x1
0044da47  ff 12                                         CALL dword ptr [EDX]
0044da49  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044da4d  e8 8e c0 06 00                                CALL 0x004b9ae0
0044da52  8b c6                                         MOV EAX,ESI
0044da54  5f                                            POP EDI
0044da55  5e                                            POP ESI
0044da56  5d                                            POP EBP
0044da57  5b                                            POP EBX
0044da58  83 c4 2c                                      ADD ESP,0x2c
0044da5b  c3                                            RET

; entry 0044da60  inventory 0044da60-0044db3c
0044da60  56                                            PUSH ESI
0044da61  8b f1                                         MOV ESI,ECX
0044da63  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
0044da66  85 c9                                         TEST ECX,ECX
0044da68  74 0e                                         JZ 0x0044da78
0044da6a  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044da6d  48                                            DEC EAX
0044da6e  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044da71  75 05                                         JNZ 0x0044da78
0044da73  e8 f8 ac 0d 00                                CALL 0x00528770
0044da78  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
0044da7b  85 c9                                         TEST ECX,ECX
0044da7d  74 0e                                         JZ 0x0044da8d
0044da7f  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044da82  48                                            DEC EAX
0044da83  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044da86  75 05                                         JNZ 0x0044da8d
0044da88  e8 e3 ac 0d 00                                CALL 0x00528770
0044da8d  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
0044da90  85 c9                                         TEST ECX,ECX
0044da92  74 0e                                         JZ 0x0044daa2
0044da94  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044da97  48                                            DEC EAX
0044da98  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044da9b  75 05                                         JNZ 0x0044daa2
0044da9d  e8 ce ac 0d 00                                CALL 0x00528770
0044daa2  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0044daa5  85 c9                                         TEST ECX,ECX
0044daa7  74 0e                                         JZ 0x0044dab7
0044daa9  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044daac  48                                            DEC EAX
0044daad  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044dab0  75 05                                         JNZ 0x0044dab7
0044dab2  e8 b9 ac 0d 00                                CALL 0x00528770
0044dab7  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0044daba  85 c9                                         TEST ECX,ECX
0044dabc  74 0e                                         JZ 0x0044dacc
0044dabe  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044dac1  48                                            DEC EAX
0044dac2  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044dac5  75 05                                         JNZ 0x0044dacc
0044dac7  e8 a4 ac 0d 00                                CALL 0x00528770
0044dacc  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0044dacf  85 c9                                         TEST ECX,ECX
0044dad1  74 0e                                         JZ 0x0044dae1
0044dad3  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044dad6  48                                            DEC EAX
0044dad7  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044dada  75 05                                         JNZ 0x0044dae1
0044dadc  e8 8f ac 0d 00                                CALL 0x00528770
0044dae1  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0044dae4  85 c9                                         TEST ECX,ECX
0044dae6  74 0e                                         JZ 0x0044daf6
0044dae8  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044daeb  48                                            DEC EAX
0044daec  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044daef  75 05                                         JNZ 0x0044daf6
0044daf1  e8 7a ac 0d 00                                CALL 0x00528770
0044daf6  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
0044daf9  85 c9                                         TEST ECX,ECX
0044dafb  74 0e                                         JZ 0x0044db0b
0044dafd  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044db00  48                                            DEC EAX
0044db01  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044db04  75 05                                         JNZ 0x0044db0b
0044db06  e8 65 ac 0d 00                                CALL 0x00528770
0044db0b  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0044db0e  85 c9                                         TEST ECX,ECX
0044db10  74 0e                                         JZ 0x0044db20
0044db12  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044db15  48                                            DEC EAX
0044db16  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044db19  75 05                                         JNZ 0x0044db20
0044db1b  e8 50 ac 0d 00                                CALL 0x00528770
0044db20  8b ce                                         MOV ECX,ESI
0044db22  e8 89 8b ff ff                                CALL 0x004466b0
0044db27  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0044db2c  74 09                                         JZ 0x0044db37
0044db2e  56                                            PUSH ESI
0044db2f  e8 8c 0d 01 00                                CALL 0x0045e8c0
0044db34  83 c4 04                                      ADD ESP,0x4
0044db37  8b c6                                         MOV EAX,ESI
0044db39  5e                                            POP ESI
0044db3a  c2 04 00                                      RET 0x4

; entry 0044db40  inventory 0044db40-0044dc23
0044db40  83 ec 14                                      SUB ESP,0x14
0044db43  56                                            PUSH ESI
0044db44  8b f1                                         MOV ESI,ECX
0044db46  57                                            PUSH EDI
0044db47  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
0044db4a  8b 7e 34                                      MOV EDI,dword ptr [ESI + 0x34]
0044db4d  e8 0e d1 fb ff                                CALL 0x0040ac60
0044db52  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
0044db55  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
0044db59  e8 02 d1 fb ff                                CALL 0x0040ac60
0044db5e  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
0044db62  8b cf                                         MOV ECX,EDI
0044db64  db 44 24 08                                   FILD dword ptr [ESP + 0x8]
0044db68  d8 0d 5c 13 62 00                             FMUL float ptr [0x0062135c]
0044db6e  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0044db72  db 44 24 0c                                   FILD dword ptr [ESP + 0xc]
0044db76  d8 0d 5c 13 62 00                             FMUL float ptr [0x0062135c]
0044db7c  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0044db80  e8 db d0 fb ff                                CALL 0x0040ac60
0044db85  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
0044db89  5f                                            POP EDI
0044db8a  db 44 24 08                                   FILD dword ptr [ESP + 0x8]
0044db8e  5e                                            POP ESI
0044db8f  d8 0d 5c 13 62 00                             FMUL float ptr [0x0062135c]
0044db95  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0044db99  d9 c1                                         FLD ST1
0044db9b  d9 c0                                         FLD ST0
0044db9d  d8 c9                                         FMUL ST1
0044db9f  d9 c2                                         FLD ST2
0044dba1  d8 cb                                         FMUL ST3
0044dba3  de c1                                         FADDP
0044dba5  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0044dba9  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
0044dbad  de c1                                         FADDP
0044dbaf  d9 fa                                         FSQRT
0044dbb1  dd da                                         FSTP ST2
0044dbb3  dd d8                                         FSTP ST0
0044dbb5  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
0044dbbb  df e0                                         FNSTSW AX
0044dbbd  f6 c4 41                                      TEST AH,0x41
0044dbc0  75 26                                         JNZ 0x0044dbe8
0044dbc2  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0044dbc8  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0044dbcc  d8 c9                                         FMUL ST1
0044dbce  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0044dbd2  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0044dbd6  d8 c9                                         FMUL ST1
0044dbd8  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0044dbdc  d9 c9                                         FXCH
0044dbde  d8 c9                                         FMUL ST1
0044dbe0  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0044dbe4  dd d8                                         FSTP ST0
0044dbe6  eb 1c                                         JMP 0x0044dc04
0044dbe8  dd d8                                         FSTP ST0
0044dbea  dd d8                                         FSTP ST0
0044dbec  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
0044dbf4  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
0044dbfc  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
0044dc04  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044dc08  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0044dc0c  8b c8                                         MOV ECX,EAX
0044dc0e  89 11                                         MOV dword ptr [ECX],EDX
0044dc10  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0044dc14  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0044dc17  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0044dc1b  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0044dc1e  83 c4 14                                      ADD ESP,0x14
0044dc21  c2 04 00                                      RET 0x4

; entry 0044dc30  inventory 0044dc30-0044dc7c
0044dc30  83 ec 0c                                      SUB ESP,0xc
0044dc33  56                                            PUSH ESI
0044dc34  8b f1                                         MOV ESI,ECX
0044dc36  57                                            PUSH EDI
0044dc37  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0044dc3a  8b 7e 28                                      MOV EDI,dword ptr [ESI + 0x28]
0044dc3d  e8 1e d0 fb ff                                CALL 0x0040ac60
0044dc42  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0044dc45  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0044dc49  e8 12 d0 fb ff                                CALL 0x0040ac60
0044dc4e  8b cf                                         MOV ECX,EDI
0044dc50  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
0044dc54  e8 07 d0 fb ff                                CALL 0x0040ac60
0044dc59  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
0044dc5d  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044dc61  db 44 24 08                                   FILD dword ptr [ESP + 0x8]
0044dc65  db 44 24 0c                                   FILD dword ptr [ESP + 0xc]
0044dc69  5f                                            POP EDI
0044dc6a  5e                                            POP ESI
0044dc6b  d9 18                                         FSTP float ptr [EAX]
0044dc6d  db 44 24 08                                   FILD dword ptr [ESP + 0x8]
0044dc71  d9 58 04                                      FSTP float ptr [EAX + 0x4]
0044dc74  d9 58 08                                      FSTP float ptr [EAX + 0x8]
0044dc77  83 c4 0c                                      ADD ESP,0xc
0044dc7a  c2 04 00                                      RET 0x4

; entry 0044dc80  inventory 0044dc80-0044dcb3
0044dc80  8b c1                                         MOV EAX,ECX
0044dc82  33 c9                                         XOR ECX,ECX
0044dc84  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0044dc87  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0044dc8a  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
0044dc8d  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
0044dc90  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
0044dc93  89 48 18                                      MOV dword ptr [EAX + 0x18],ECX
0044dc96  89 48 1c                                      MOV dword ptr [EAX + 0x1c],ECX
0044dc99  89 48 20                                      MOV dword ptr [EAX + 0x20],ECX
0044dc9c  c7 40 24 ff ff ff ff                          MOV dword ptr [EAX + 0x24],0xffffffff
0044dca3  c7 40 28 05 00 00 00                          MOV dword ptr [EAX + 0x28],0x5
0044dcaa  89 48 2c                                      MOV dword ptr [EAX + 0x2c],ECX
0044dcad  c7 00 90 21 62 00                             MOV dword ptr [EAX],0x622190
0044dcb3  c3                                            RET

; entry 0044dcc0  inventory 0044dcc0-0044dd51
0044dcc0  56                                            PUSH ESI
0044dcc1  57                                            PUSH EDI
0044dcc2  8b f9                                         MOV EDI,ECX
0044dcc4  b8 01 00 00 00                                MOV EAX,0x1
0044dcc9  89 47 08                                      MOV dword ptr [EDI + 0x8],EAX
0044dccc  89 47 0c                                      MOV dword ptr [EDI + 0xc],EAX
0044dccf  89 47 10                                      MOV dword ptr [EDI + 0x10],EAX
0044dcd2  89 47 18                                      MOV dword ptr [EDI + 0x18],EAX
0044dcd5  89 47 20                                      MOV dword ptr [EDI + 0x20],EAX
0044dcd8  c7 47 24 ff ff ff ff                          MOV dword ptr [EDI + 0x24],0xffffffff
0044dcdf  c7 47 28 05 00 00 00                          MOV dword ptr [EDI + 0x28],0x5
0044dce6  c7 47 2c 00 00 00 00                          MOV dword ptr [EDI + 0x2c],0x0
0044dced  89 47 14                                      MOV dword ptr [EDI + 0x14],EAX
0044dcf0  e8 3b 07 ff ff                                CALL 0x0043e430
0044dcf5  8b c8                                         MOV ECX,EAX
0044dcf7  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0044dcfd  e8 ae cf ff ff                                CALL 0x0044acb0
0044dd02  8b f0                                         MOV ESI,EAX
0044dd04  8b ce                                         MOV ECX,ESI
0044dd06  8b 06                                         MOV EAX,dword ptr [ESI]
0044dd08  ff 50 08                                      CALL dword ptr [EAX + 0x8]
0044dd0b  8b 16                                         MOV EDX,dword ptr [ESI]
0044dd0d  8b ce                                         MOV ECX,ESI
0044dd0f  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0044dd12  84 c0                                         TEST AL,AL
0044dd14  75 39                                         JNZ 0x0044dd4f
0044dd16  8b 06                                         MOV EAX,dword ptr [ESI]
0044dd18  8b ce                                         MOV ECX,ESI
0044dd1a  ff 10                                         CALL dword ptr [EAX]
0044dd1c  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
0044dd1f  e8 3c cf fb ff                                CALL 0x0040ac60
0044dd24  3b 05 80 1a 62 00                             CMP EAX,dword ptr [0x00621a80]
0044dd2a  75 11                                         JNZ 0x0044dd3d
0044dd2c  8b 16                                         MOV EDX,dword ptr [ESI]
0044dd2e  8b ce                                         MOV ECX,ESI
0044dd30  ff 12                                         CALL dword ptr [EDX]
0044dd32  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0044dd35  e8 26 cf fb ff                                CALL 0x0040ac60
0044dd3a  89 47 1c                                      MOV dword ptr [EDI + 0x1c],EAX
0044dd3d  8b 06                                         MOV EAX,dword ptr [ESI]
0044dd3f  8b ce                                         MOV ECX,ESI
0044dd41  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0044dd44  8b 16                                         MOV EDX,dword ptr [ESI]
0044dd46  8b ce                                         MOV ECX,ESI
0044dd48  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0044dd4b  84 c0                                         TEST AL,AL
0044dd4d  74 c7                                         JZ 0x0044dd16
0044dd4f  5f                                            POP EDI
0044dd50  5e                                            POP ESI
0044dd51  c3                                            RET

; entry 0044def0  inventory 0044def0-0044dff6
0044def0  83 ec 08                                      SUB ESP,0x8
0044def3  53                                            PUSH EBX
0044def4  55                                            PUSH EBP
0044def5  56                                            PUSH ESI
0044def6  8b f1                                         MOV ESI,ECX
0044def8  57                                            PUSH EDI
0044def9  33 ff                                         XOR EDI,EDI
0044defb  68 d8 3c 67 00                                PUSH 0x673cd8
0044df00  8d 4e 10                                      LEA ECX,[ESI + 0x10]
0044df03  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
0044df06  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
0044df0c  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
0044df0f  c7 46 0c 05 00 00 00                          MOV dword ptr [ESI + 0xc],0x5
0044df16  e8 75 ba 06 00                                CALL 0x004b9990
0044df1b  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
0044df1e  66 89 7e 18                                   MOV word ptr [ESI + 0x18],DI
0044df22  66 89 7e 1a                                   MOV word ptr [ESI + 0x1a],DI
0044df26  c7 06 a8 21 62 00                             MOV dword ptr [ESI],0x6221a8
0044df2c  c7 44 24 10 0e 00 00 00                       MOV dword ptr [ESP + 0x10],0xe
0044df34  33 c0                                         XOR EAX,EAX
0044df36  33 d2                                         XOR EDX,EDX
0044df38  66 8b 46 18                                   MOV AX,word ptr [ESI + 0x18]
0044df3c  66 8b 56 1a                                   MOV DX,word ptr [ESI + 0x1a]
0044df40  8d 48 01                                      LEA ECX,[EAX + 0x1]
0044df43  3b ca                                         CMP ECX,EDX
0044df45  7e 7a                                         JLE 0x0044dfc1
0044df47  83 f8 01                                      CMP EAX,0x1
0044df4a  8b c8                                         MOV ECX,EAX
0044df4c  7f 05                                         JG 0x0044df53
0044df4e  b9 01 00 00 00                                MOV ECX,0x1
0044df53  03 c1                                         ADD EAX,ECX
0044df55  33 c9                                         XOR ECX,ECX
0044df57  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
0044df5e  3b c1                                         CMP EAX,ECX
0044df60  7e 02                                         JLE 0x0044df64
0044df62  8b c1                                         MOV EAX,ECX
0044df64  8b e8                                         MOV EBP,EAX
0044df66  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
0044df6d  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0044df71  50                                            PUSH EAX
0044df72  53                                            PUSH EBX
0044df73  e8 88 f4 06 00                                CALL 0x004bd400
0044df78  8b f8                                         MOV EDI,EAX
0044df7a  83 c4 08                                      ADD ESP,0x8
0044df7d  85 ff                                         TEST EDI,EDI
0044df7f  74 0d                                         JZ 0x0044df8e
0044df81  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0044df85  3b c3                                         CMP EAX,EBX
0044df87  74 05                                         JZ 0x0044df8e
0044df89  c1 e8 02                                      SHR EAX,0x2
0044df8c  8b e8                                         MOV EBP,EAX
0044df8e  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0044df91  33 c9                                         XOR ECX,ECX
0044df93  66 8b 4e 18                                   MOV CX,word ptr [ESI + 0x18]
0044df97  57                                            PUSH EDI
0044df98  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
0044df9b  52                                            PUSH EDX
0044df9c  50                                            PUSH EAX
0044df9d  e8 de ef 1c 00                                CALL 0x0061cf80
0044dfa2  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0044dfa5  33 c0                                         XOR EAX,EAX
0044dfa7  66 8b 46 1a                                   MOV AX,word ptr [ESI + 0x1a]
0044dfab  c1 e0 02                                      SHL EAX,0x2
0044dfae  50                                            PUSH EAX
0044dfaf  51                                            PUSH ECX
0044dfb0  e8 db f4 06 00                                CALL 0x004bd490
0044dfb5  83 c4 14                                      ADD ESP,0x14
0044dfb8  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
0044dfbb  66 89 6e 1a                                   MOV word ptr [ESI + 0x1a],BP
0044dfbf  33 ff                                         XOR EDI,EDI
0044dfc1  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0044dfc4  33 d2                                         XOR EDX,EDX
0044dfc6  66 8b 56 18                                   MOV DX,word ptr [ESI + 0x18]
0044dfca  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
0044dfcd  3b c7                                         CMP EAX,EDI
0044dfcf  74 02                                         JZ 0x0044dfd3
0044dfd1  89 38                                         MOV dword ptr [EAX],EDI
0044dfd3  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0044dfd7  66 ff 46 18                                   INC word ptr [ESI + 0x18]
0044dfdb  48                                            DEC EAX
0044dfdc  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0044dfe0  0f 85 4e ff ff ff                             JNZ 0x0044df34
0044dfe6  8b ce                                         MOV ECX,ESI
0044dfe8  e8 73 00 00 00                                CALL 0x0044e060
0044dfed  8b c6                                         MOV EAX,ESI
0044dfef  5f                                            POP EDI
0044dff0  5e                                            POP ESI
0044dff1  5d                                            POP EBP
0044dff2  5b                                            POP EBX
0044dff3  83 c4 08                                      ADD ESP,0x8
0044dff6  c3                                            RET

; entry 0044e060  inventory 0044e060-0044e0eb
0044e060  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
0044e063  c7 00 5e 00 00 00                             MOV dword ptr [EAX],0x5e
0044e069  8b 51 14                                      MOV EDX,dword ptr [ECX + 0x14]
0044e06c  c7 42 04 63 00 00 00                          MOV dword ptr [EDX + 0x4],0x63
0044e073  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
0044e076  c7 40 08 60 00 00 00                          MOV dword ptr [EAX + 0x8],0x60
0044e07d  8b 51 14                                      MOV EDX,dword ptr [ECX + 0x14]
0044e080  c7 42 0c 61 00 00 00                          MOV dword ptr [EDX + 0xc],0x61
0044e087  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
0044e08a  c7 40 10 1d 00 00 00                          MOV dword ptr [EAX + 0x10],0x1d
0044e091  8b 51 14                                      MOV EDX,dword ptr [ECX + 0x14]
0044e094  c7 42 14 1f 00 00 00                          MOV dword ptr [EDX + 0x14],0x1f
0044e09b  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
0044e09e  c7 40 18 10 00 00 00                          MOV dword ptr [EAX + 0x18],0x10
0044e0a5  8b 51 14                                      MOV EDX,dword ptr [ECX + 0x14]
0044e0a8  c7 42 1c 1e 00 00 00                          MOV dword ptr [EDX + 0x1c],0x1e
0044e0af  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
0044e0b2  c7 40 20 38 00 00 00                          MOV dword ptr [EAX + 0x20],0x38
0044e0b9  8b 51 14                                      MOV EDX,dword ptr [ECX + 0x14]
0044e0bc  c7 42 24 59 00 00 00                          MOV dword ptr [EDX + 0x24],0x59
0044e0c3  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
0044e0c6  c7 40 28 3a 00 00 00                          MOV dword ptr [EAX + 0x28],0x3a
0044e0cd  8b 51 14                                      MOV EDX,dword ptr [ECX + 0x14]
0044e0d0  c7 42 2c 35 00 00 00                          MOV dword ptr [EDX + 0x2c],0x35
0044e0d7  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
0044e0da  c7 40 30 1b 00 00 00                          MOV dword ptr [EAX + 0x30],0x1b
0044e0e1  8b 49 14                                      MOV ECX,dword ptr [ECX + 0x14]
0044e0e4  c7 41 34 5d 00 00 00                          MOV dword ptr [ECX + 0x34],0x5d
0044e0eb  c3                                            RET

; entry 0044e270  inventory 0044e270-0044e326
0044e270  56                                            PUSH ESI
0044e271  8b f1                                         MOV ESI,ECX
0044e273  8d 4e 1c                                      LEA ECX,[ESI + 0x1c]
0044e276  e8 65 b8 06 00                                CALL 0x004b9ae0
0044e27b  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0044e27e  85 c9                                         TEST ECX,ECX
0044e280  74 1a                                         JZ 0x0044e29c
0044e282  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044e285  48                                            DEC EAX
0044e286  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044e289  75 11                                         JNZ 0x0044e29c
0044e28b  85 c9                                         TEST ECX,ECX
0044e28d  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0044e294  74 06                                         JZ 0x0044e29c
0044e296  8b 01                                         MOV EAX,dword ptr [ECX]
0044e298  6a 01                                         PUSH 0x1
0044e29a  ff 10                                         CALL dword ptr [EAX]
0044e29c  53                                            PUSH EBX
0044e29d  33 c9                                         XOR ECX,ECX
0044e29f  66 8b 4e 10                                   MOV CX,word ptr [ESI + 0x10]
0044e2a3  57                                            PUSH EDI
0044e2a4  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0044e2a7  8d 1c 8f                                      LEA EBX,[EDI + ECX*0x4]
0044e2aa  3b fb                                         CMP EDI,EBX
0044e2ac  74 10                                         JZ 0x0044e2be
0044e2ae  6a 00                                         PUSH 0x0
0044e2b0  8b cf                                         MOV ECX,EDI
0044e2b2  e8 49 de 00 00                                CALL 0x0045c100
0044e2b7  83 c7 04                                      ADD EDI,0x4
0044e2ba  3b fb                                         CMP EDI,EBX
0044e2bc  75 f0                                         JNZ 0x0044e2ae
0044e2be  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0044e2c1  33 d2                                         XOR EDX,EDX
0044e2c3  66 8b 56 12                                   MOV DX,word ptr [ESI + 0x12]
0044e2c7  c1 e2 02                                      SHL EDX,0x2
0044e2ca  52                                            PUSH EDX
0044e2cb  50                                            PUSH EAX
0044e2cc  e8 bf f1 06 00                                CALL 0x004bd490
0044e2d1  83 c4 08                                      ADD ESP,0x8
0044e2d4  66 c7 46 10 00 00                             MOV word ptr [ESI + 0x10],0x0
0044e2da  66 c7 46 12 00 00                             MOV word ptr [ESI + 0x12],0x0
0044e2e0  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
0044e2e7  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0044e2ea  5f                                            POP EDI
0044e2eb  85 c9                                         TEST ECX,ECX
0044e2ed  5b                                            POP EBX
0044e2ee  74 1a                                         JZ 0x0044e30a
0044e2f0  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044e2f3  48                                            DEC EAX
0044e2f4  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044e2f7  75 11                                         JNZ 0x0044e30a
0044e2f9  85 c9                                         TEST ECX,ECX
0044e2fb  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0044e302  74 06                                         JZ 0x0044e30a
0044e304  8b 11                                         MOV EDX,dword ptr [ECX]
0044e306  6a 01                                         PUSH 0x1
0044e308  ff 12                                         CALL dword ptr [EDX]
0044e30a  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
0044e30e  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
0044e314  a8 01                                         TEST AL,0x1
0044e316  74 09                                         JZ 0x0044e321
0044e318  56                                            PUSH ESI
0044e319  e8 a2 05 01 00                                CALL 0x0045e8c0
0044e31e  83 c4 04                                      ADD ESP,0x4
0044e321  8b c6                                         MOV EAX,ESI
0044e323  5e                                            POP ESI
0044e324  c2 04 00                                      RET 0x4

; entry 0044e330  inventory 0044e330-0044e346
0044e330  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0044e333  e8 28 c9 fb ff                                CALL 0x0040ac60
0044e338  48                                            DEC EAX
0044e339  74 09                                         JZ 0x0044e344
0044e33b  48                                            DEC EAX
0044e33c  75 06                                         JNZ 0x0044e344
0044e33e  b8 01 00 00 00                                MOV EAX,0x1
0044e343  c3                                            RET
0044e344  33 c0                                         XOR EAX,EAX
0044e346  c3                                            RET

; entry 0044e350  inventory 0044e350-0044e373
0044e350  56                                            PUSH ESI
0044e351  57                                            PUSH EDI
0044e352  8b 79 14                                      MOV EDI,dword ptr [ECX + 0x14]
0044e355  e8 d6 00 ff ff                                CALL 0x0043e430
0044e35a  8b f0                                         MOV ESI,EAX
0044e35c  8b cf                                         MOV ECX,EDI
0044e35e  81 c6 fc 03 00 00                             ADD ESI,0x3fc
0044e364  e8 f7 c8 fb ff                                CALL 0x0040ac60
0044e369  50                                            PUSH EAX
0044e36a  8b ce                                         MOV ECX,ESI
0044e36c  e8 9f c6 ff ff                                CALL 0x0044aa10
0044e371  5f                                            POP EDI
0044e372  5e                                            POP ESI
0044e373  c3                                            RET

; entry 0044e380  inventory 0044e380-0044e3da
0044e380  53                                            PUSH EBX
0044e381  55                                            PUSH EBP
0044e382  56                                            PUSH ESI
0044e383  57                                            PUSH EDI
0044e384  8b f9                                         MOV EDI,ECX
0044e386  8b 5f 08                                      MOV EBX,dword ptr [EDI + 0x8]
0044e389  e8 a2 00 ff ff                                CALL 0x0043e430
0044e38e  8b f0                                         MOV ESI,EAX
0044e390  8b cb                                         MOV ECX,EBX
0044e392  81 c6 fc 03 00 00                             ADD ESI,0x3fc
0044e398  e8 c3 c8 fb ff                                CALL 0x0040ac60
0044e39d  50                                            PUSH EAX
0044e39e  8b ce                                         MOV ECX,ESI
0044e3a0  e8 fb c6 ff ff                                CALL 0x0044aaa0
0044e3a5  8b 98 a0 00 00 00                             MOV EBX,dword ptr [EAX + 0xa0]
0044e3ab  8b 68 08                                      MOV EBP,dword ptr [EAX + 0x8]
0044e3ae  e8 7d 00 ff ff                                CALL 0x0043e430
0044e3b3  8b f0                                         MOV ESI,EAX
0044e3b5  53                                            PUSH EBX
0044e3b6  8b cd                                         MOV ECX,EBP
0044e3b8  81 c6 fc 03 00 00                             ADD ESI,0x3fc
0044e3be  e8 9d c8 fb ff                                CALL 0x0040ac60
0044e3c3  83 c7 1c                                      ADD EDI,0x1c
0044e3c6  50                                            PUSH EAX
0044e3c7  57                                            PUSH EDI
0044e3c8  8b ce                                         MOV ECX,ESI
0044e3ca  e8 91 c6 ff ff                                CALL 0x0044aa60
0044e3cf  8b c8                                         MOV ECX,EAX
0044e3d1  e8 7a 8a ff ff                                CALL 0x00446e50
0044e3d6  5f                                            POP EDI
0044e3d7  5e                                            POP ESI
0044e3d8  5d                                            POP EBP
0044e3d9  5b                                            POP EBX
0044e3da  c3                                            RET

; entry 0044e3e0  inventory 0044e3e0-0044e436
0044e3e0  53                                            PUSH EBX
0044e3e1  55                                            PUSH EBP
0044e3e2  56                                            PUSH ESI
0044e3e3  57                                            PUSH EDI
0044e3e4  8b f9                                         MOV EDI,ECX
0044e3e6  8b 5f 08                                      MOV EBX,dword ptr [EDI + 0x8]
0044e3e9  e8 42 00 ff ff                                CALL 0x0043e430
0044e3ee  8b f0                                         MOV ESI,EAX
0044e3f0  8b cb                                         MOV ECX,EBX
0044e3f2  81 c6 fc 03 00 00                             ADD ESI,0x3fc
0044e3f8  e8 63 c8 fb ff                                CALL 0x0040ac60
0044e3fd  50                                            PUSH EAX
0044e3fe  8b ce                                         MOV ECX,ESI
0044e400  e8 9b c6 ff ff                                CALL 0x0044aaa0
0044e405  8b d8                                         MOV EBX,EAX
0044e407  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
0044e40a  e8 51 c8 fb ff                                CALL 0x0040ac60
0044e40f  8b e8                                         MOV EBP,EAX
0044e411  e8 1a 00 ff ff                                CALL 0x0043e430
0044e416  8b f0                                         MOV ESI,EAX
0044e418  8b cb                                         MOV ECX,EBX
0044e41a  81 c6 fc 03 00 00                             ADD ESI,0x3fc
0044e420  e8 ab bb ff ff                                CALL 0x00449fd0
0044e425  50                                            PUSH EAX
0044e426  83 c7 1c                                      ADD EDI,0x1c
0044e429  55                                            PUSH EBP
0044e42a  57                                            PUSH EDI
0044e42b  8b ce                                         MOV ECX,ESI
0044e42d  e8 5e d4 ff ff                                CALL 0x0044b890
0044e432  5f                                            POP EDI
0044e433  5e                                            POP ESI
0044e434  5d                                            POP EBP
0044e435  5b                                            POP EBX
0044e436  c3                                            RET

; entry 0044e440  inventory 0044e440-0044e48a
0044e440  56                                            PUSH ESI
0044e441  57                                            PUSH EDI
0044e442  8b f9                                         MOV EDI,ECX
0044e444  e8 e7 ff fe ff                                CALL 0x0043e430
0044e449  8b f0                                         MOV ESI,EAX
0044e44b  81 c6 fc 03 00 00                             ADD ESI,0x3fc
0044e451  8b ce                                         MOV ECX,ESI
0044e453  e8 a8 c6 ff ff                                CALL 0x0044ab00
0044e458  83 78 58 03                                   CMP dword ptr [EAX + 0x58],0x3
0044e45c  75 05                                         JNZ 0x0044e463
0044e45e  5f                                            POP EDI
0044e45f  32 c0                                         XOR AL,AL
0044e461  5e                                            POP ESI
0044e462  c3                                            RET
0044e463  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
0044e466  e8 f5 c7 fb ff                                CALL 0x0040ac60
0044e46b  50                                            PUSH EAX
0044e46c  8b ce                                         MOV ECX,ESI
0044e46e  e8 2d c6 ff ff                                CALL 0x0044aaa0
0044e473  8b 80 a0 00 00 00                             MOV EAX,dword ptr [EAX + 0xa0]
0044e479  8b ce                                         MOV ECX,ESI
0044e47b  50                                            PUSH EAX
0044e47c  e8 df c5 ff ff                                CALL 0x0044aa60
0044e481  8b c8                                         MOV ECX,EAX
0044e483  e8 78 89 ff ff                                CALL 0x00446e00
0044e488  5f                                            POP EDI
0044e489  5e                                            POP ESI
0044e48a  c3                                            RET

; entry 0044e490  inventory 0044e490-0044e595
0044e490  51                                            PUSH ECX
0044e491  53                                            PUSH EBX
0044e492  55                                            PUSH EBP
0044e493  56                                            PUSH ESI
0044e494  57                                            PUSH EDI
0044e495  8b f9                                         MOV EDI,ECX
0044e497  e8 94 ff fe ff                                CALL 0x0043e430
0044e49c  8b f0                                         MOV ESI,EAX
0044e49e  81 c6 fc 03 00 00                             ADD ESI,0x3fc
0044e4a4  8b ce                                         MOV ECX,ESI
0044e4a6  e8 55 c6 ff ff                                CALL 0x0044ab00
0044e4ab  83 78 58 01                                   CMP dword ptr [EAX + 0x58],0x1
0044e4af  0f 85 d9 00 00 00                             JNZ 0x0044e58e
0044e4b5  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
0044e4b8  e8 a3 c7 fb ff                                CALL 0x0040ac60
0044e4bd  50                                            PUSH EAX
0044e4be  8b ce                                         MOV ECX,ESI
0044e4c0  e8 db c5 ff ff                                CALL 0x0044aaa0
0044e4c5  8b f8                                         MOV EDI,EAX
0044e4c7  8b cf                                         MOV ECX,EDI
0044e4c9  e8 62 b9 ff ff                                CALL 0x00449e30
0044e4ce  83 f8 04                                      CMP EAX,0x4
0044e4d1  75 46                                         JNZ 0x0044e519
0044e4d3  8b 9f a0 00 00 00                             MOV EBX,dword ptr [EDI + 0xa0]
0044e4d9  8b ce                                         MOV ECX,ESI
0044e4db  e8 80 c5 ff ff                                CALL 0x0044aa60
0044e4e0  8b 68 18                                      MOV EBP,dword ptr [EAX + 0x18]
0044e4e3  8b ce                                         MOV ECX,ESI
0044e4e5  e8 96 c5 ff ff                                CALL 0x0044aa80
0044e4ea  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0044e4ed  e8 6e c7 fb ff                                CALL 0x0040ac60
0044e4f2  53                                            PUSH EBX
0044e4f3  8b cd                                         MOV ECX,EBP
0044e4f5  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0044e4f9  e8 62 c7 fb ff                                CALL 0x0040ac60
0044e4fe  50                                            PUSH EAX
0044e4ff  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044e503  50                                            PUSH EAX
0044e504  8b cf                                         MOV ECX,EDI
0044e506  e8 95 bb ff ff                                CALL 0x0044a0a0
0044e50b  50                                            PUSH EAX
0044e50c  8b ce                                         MOV ECX,ESI
0044e50e  e8 5d d3 ff ff                                CALL 0x0044b870
0044e513  5f                                            POP EDI
0044e514  5e                                            POP ESI
0044e515  5d                                            POP EBP
0044e516  5b                                            POP EBX
0044e517  59                                            POP ECX
0044e518  c3                                            RET
0044e519  8b ce                                         MOV ECX,ESI
0044e51b  e8 40 c5 ff ff                                CALL 0x0044aa60
0044e520  8b 58 18                                      MOV EBX,dword ptr [EAX + 0x18]
0044e523  8b ce                                         MOV ECX,ESI
0044e525  e8 56 c5 ff ff                                CALL 0x0044aa80
0044e52a  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0044e52d  e8 2e c7 fb ff                                CALL 0x0040ac60
0044e532  8b cb                                         MOV ECX,EBX
0044e534  8b e8                                         MOV EBP,EAX
0044e536  e8 25 c7 fb ff                                CALL 0x0040ac60
0044e53b  50                                            PUSH EAX
0044e53c  55                                            PUSH EBP
0044e53d  8b cf                                         MOV ECX,EDI
0044e53f  e8 fc ba ff ff                                CALL 0x0044a040
0044e544  84 c0                                         TEST AL,AL
0044e546  74 46                                         JZ 0x0044e58e
0044e548  8b 9f a0 00 00 00                             MOV EBX,dword ptr [EDI + 0xa0]
0044e54e  8b ce                                         MOV ECX,ESI
0044e550  e8 0b c5 ff ff                                CALL 0x0044aa60
0044e555  8b 68 18                                      MOV EBP,dword ptr [EAX + 0x18]
0044e558  8b ce                                         MOV ECX,ESI
0044e55a  e8 21 c5 ff ff                                CALL 0x0044aa80
0044e55f  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0044e562  e8 f9 c6 fb ff                                CALL 0x0040ac60
0044e567  53                                            PUSH EBX
0044e568  8b cd                                         MOV ECX,EBP
0044e56a  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0044e56e  e8 ed c6 fb ff                                CALL 0x0040ac60
0044e573  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0044e577  50                                            PUSH EAX
0044e578  51                                            PUSH ECX
0044e579  8b cf                                         MOV ECX,EDI
0044e57b  e8 20 bb ff ff                                CALL 0x0044a0a0
0044e580  50                                            PUSH EAX
0044e581  8b ce                                         MOV ECX,ESI
0044e583  e8 e8 d2 ff ff                                CALL 0x0044b870
0044e588  5f                                            POP EDI
0044e589  5e                                            POP ESI
0044e58a  5d                                            POP EBP
0044e58b  5b                                            POP EBX
0044e58c  59                                            POP ECX
0044e58d  c3                                            RET
0044e58e  5f                                            POP EDI
0044e58f  5e                                            POP ESI
0044e590  5d                                            POP EBP
0044e591  32 c0                                         XOR AL,AL
0044e593  5b                                            POP EBX
0044e594  59                                            POP ECX
0044e595  c3                                            RET

; entry 0044e5a0  inventory 0044e5a0-0044e638
0044e5a0  53                                            PUSH EBX
0044e5a1  55                                            PUSH EBP
0044e5a2  56                                            PUSH ESI
0044e5a3  57                                            PUSH EDI
0044e5a4  8b f9                                         MOV EDI,ECX
0044e5a6  8b 5f 08                                      MOV EBX,dword ptr [EDI + 0x8]
0044e5a9  e8 82 fe fe ff                                CALL 0x0043e430
0044e5ae  8b f0                                         MOV ESI,EAX
0044e5b0  8b cb                                         MOV ECX,EBX
0044e5b2  81 c6 fc 03 00 00                             ADD ESI,0x3fc
0044e5b8  e8 a3 c6 fb ff                                CALL 0x0040ac60
0044e5bd  50                                            PUSH EAX
0044e5be  8b ce                                         MOV ECX,ESI
0044e5c0  e8 db c4 ff ff                                CALL 0x0044aaa0
0044e5c5  8b f0                                         MOV ESI,EAX
0044e5c7  8b ce                                         MOV ECX,ESI
0044e5c9  e8 62 b8 ff ff                                CALL 0x00449e30
0044e5ce  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
0044e5d2  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
0044e5d6  83 f8 04                                      CMP EAX,0x4
0044e5d9  74 17                                         JZ 0x0044e5f2
0044e5db  53                                            PUSH EBX
0044e5dc  55                                            PUSH EBP
0044e5dd  8b ce                                         MOV ECX,ESI
0044e5df  e8 5c ba ff ff                                CALL 0x0044a040
0044e5e4  84 c0                                         TEST AL,AL
0044e5e6  75 0a                                         JNZ 0x0044e5f2
0044e5e8  5f                                            POP EDI
0044e5e9  5e                                            POP ESI
0044e5ea  5d                                            POP EBP
0044e5eb  83 c8 ff                                      OR EAX,0xffffffff
0044e5ee  5b                                            POP EBX
0044e5ef  c2 0c 00                                      RET 0xc
0044e5f2  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
0044e5f5  e8 36 fe fe ff                                CALL 0x0043e430
0044e5fa  8b f0                                         MOV ESI,EAX
0044e5fc  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0044e600  50                                            PUSH EAX
0044e601  53                                            PUSH EBX
0044e602  55                                            PUSH EBP
0044e603  8b cf                                         MOV ECX,EDI
0044e605  81 c6 fc 03 00 00                             ADD ESI,0x3fc
0044e60b  e8 50 c6 fb ff                                CALL 0x0040ac60
0044e610  50                                            PUSH EAX
0044e611  8b ce                                         MOV ECX,ESI
0044e613  e8 88 c4 ff ff                                CALL 0x0044aaa0
0044e618  8b c8                                         MOV ECX,EAX
0044e61a  e8 81 ba ff ff                                CALL 0x0044a0a0
0044e61f  50                                            PUSH EAX
0044e620  e8 0b fe fe ff                                CALL 0x0043e430
0044e625  8b c8                                         MOV ECX,EAX
0044e627  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0044e62d  e8 fe d6 ff ff                                CALL 0x0044bd30
0044e632  5f                                            POP EDI
0044e633  5e                                            POP ESI
0044e634  5d                                            POP EBP
0044e635  5b                                            POP EBX
0044e636  c2 0c 00                                      RET 0xc

; entry 0044e640  inventory 0044e640-0044e67a
0044e640  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0044e644  56                                            PUSH ESI
0044e645  8b f1                                         MOV ESI,ECX
0044e647  50                                            PUSH EAX
0044e648  e8 83 b4 06 00                                CALL 0x004b9ad0
0044e64d  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0044e651  51                                            PUSH ECX
0044e652  8d 4e 04                                      LEA ECX,[ESI + 0x4]
0044e655  e8 76 b4 06 00                                CALL 0x004b9ad0
0044e65a  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0044e65e  8d 4e 08                                      LEA ECX,[ESI + 0x8]
0044e661  52                                            PUSH EDX
0044e662  e8 69 b4 06 00                                CALL 0x004b9ad0
0044e667  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0044e66b  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0044e66f  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0044e672  89 4e 10                                      MOV dword ptr [ESI + 0x10],ECX
0044e675  8b c6                                         MOV EAX,ESI
0044e677  5e                                            POP ESI
0044e678  c2 14 00                                      RET 0x14

; entry 0044e7d0  inventory 0044e7d0-0044e8b3
0044e7d0  53                                            PUSH EBX
0044e7d1  56                                            PUSH ESI
0044e7d2  8b f1                                         MOV ESI,ECX
0044e7d4  33 c0                                         XOR EAX,EAX
0044e7d6  57                                            PUSH EDI
0044e7d7  66 8b 46 24                                   MOV AX,word ptr [ESI + 0x24]
0044e7db  8b 7e 20                                      MOV EDI,dword ptr [ESI + 0x20]
0044e7de  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
0044e7e1  8d 1c 87                                      LEA EBX,[EDI + EAX*0x4]
0044e7e4  3b fb                                         CMP EDI,EBX
0044e7e6  74 0e                                         JZ 0x0044e7f6
0044e7e8  8b cf                                         MOV ECX,EDI
0044e7ea  e8 71 03 00 00                                CALL 0x0044eb60
0044e7ef  83 c7 14                                      ADD EDI,0x14
0044e7f2  3b fb                                         CMP EDI,EBX
0044e7f4  75 f2                                         JNZ 0x0044e7e8
0044e7f6  33 c0                                         XOR EAX,EAX
0044e7f8  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
0044e7fb  66 8b 46 26                                   MOV AX,word ptr [ESI + 0x26]
0044e7ff  8d 0c 80                                      LEA ECX,[EAX + EAX*0x4]
0044e802  c1 e1 02                                      SHL ECX,0x2
0044e805  51                                            PUSH ECX
0044e806  52                                            PUSH EDX
0044e807  e8 84 ec 06 00                                CALL 0x004bd490
0044e80c  33 ff                                         XOR EDI,EDI
0044e80e  83 c4 08                                      ADD ESP,0x8
0044e811  66 89 7e 24                                   MOV word ptr [ESI + 0x24],DI
0044e815  66 89 7e 26                                   MOV word ptr [ESI + 0x26],DI
0044e819  89 7e 20                                      MOV dword ptr [ESI + 0x20],EDI
0044e81c  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0044e81f  83 cb ff                                      OR EBX,0xffffffff
0044e822  3b cf                                         CMP ECX,EDI
0044e824  74 16                                         JZ 0x0044e83c
0044e826  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044e829  48                                            DEC EAX
0044e82a  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044e82d  75 0d                                         JNZ 0x0044e83c
0044e82f  3b cf                                         CMP ECX,EDI
0044e831  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
0044e834  74 06                                         JZ 0x0044e83c
0044e836  8b 01                                         MOV EAX,dword ptr [ECX]
0044e838  6a 01                                         PUSH 0x1
0044e83a  ff 10                                         CALL dword ptr [EAX]
0044e83c  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
0044e83f  3b cf                                         CMP ECX,EDI
0044e841  74 16                                         JZ 0x0044e859
0044e843  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044e846  48                                            DEC EAX
0044e847  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044e84a  75 0d                                         JNZ 0x0044e859
0044e84c  3b cf                                         CMP ECX,EDI
0044e84e  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
0044e851  74 06                                         JZ 0x0044e859
0044e853  8b 11                                         MOV EDX,dword ptr [ECX]
0044e855  6a 01                                         PUSH 0x1
0044e857  ff 12                                         CALL dword ptr [EDX]
0044e859  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0044e85c  3b cf                                         CMP ECX,EDI
0044e85e  74 16                                         JZ 0x0044e876
0044e860  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044e863  48                                            DEC EAX
0044e864  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044e867  75 0d                                         JNZ 0x0044e876
0044e869  3b cf                                         CMP ECX,EDI
0044e86b  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
0044e86e  74 06                                         JZ 0x0044e876
0044e870  8b 01                                         MOV EAX,dword ptr [ECX]
0044e872  6a 01                                         PUSH 0x1
0044e874  ff 10                                         CALL dword ptr [EAX]
0044e876  6a 01                                         PUSH 0x1
0044e878  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
0044e87b  e8 80 ad 10 00                                CALL 0x00559600
0044e880  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0044e883  3b cf                                         CMP ECX,EDI
0044e885  74 0e                                         JZ 0x0044e895
0044e887  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044e88a  48                                            DEC EAX
0044e88b  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044e88e  75 05                                         JNZ 0x0044e895
0044e890  e8 db 9e 0d 00                                CALL 0x00528770
0044e895  8a 44 24 10                                   MOV AL,byte ptr [ESP + 0x10]
0044e899  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
0044e89f  a8 01                                         TEST AL,0x1
0044e8a1  74 09                                         JZ 0x0044e8ac
0044e8a3  56                                            PUSH ESI
0044e8a4  e8 17 00 01 00                                CALL 0x0045e8c0
0044e8a9  83 c4 04                                      ADD ESP,0x4
0044e8ac  8b c6                                         MOV EAX,ESI
0044e8ae  5f                                            POP EDI
0044e8af  5e                                            POP ESI
0044e8b0  5b                                            POP EBX
0044e8b1  c2 04 00                                      RET 0x4

; entry 0044e8c0  inventory 0044e8c0-0044eb52
0044e8c0  83 ec 38                                      SUB ESP,0x38
0044e8c3  33 c0                                         XOR EAX,EAX
0044e8c5  53                                            PUSH EBX
0044e8c6  55                                            PUSH EBP
0044e8c7  8b e9                                         MOV EBP,ECX
0044e8c9  56                                            PUSH ESI
0044e8ca  57                                            PUSH EDI
0044e8cb  66 8b 45 24                                   MOV AX,word ptr [EBP + 0x24]
0044e8cf  8b 75 20                                      MOV ESI,dword ptr [EBP + 0x20]
0044e8d2  8d 7d 20                                      LEA EDI,[EBP + 0x20]
0044e8d5  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
0044e8d8  8d 1c 86                                      LEA EBX,[ESI + EAX*0x4]
0044e8db  3b f3                                         CMP ESI,EBX
0044e8dd  74 10                                         JZ 0x0044e8ef
0044e8df  6a 00                                         PUSH 0x0
0044e8e1  8b ce                                         MOV ECX,ESI
0044e8e3  e8 38 2d 00 00                                CALL 0x00451620
0044e8e8  83 c6 14                                      ADD ESI,0x14
0044e8eb  3b f3                                         CMP ESI,EBX
0044e8ed  75 f0                                         JNZ 0x0044e8df
0044e8ef  33 c0                                         XOR EAX,EAX
0044e8f1  8b 17                                         MOV EDX,dword ptr [EDI]
0044e8f3  66 8b 47 06                                   MOV AX,word ptr [EDI + 0x6]
0044e8f7  8d 0c 80                                      LEA ECX,[EAX + EAX*0x4]
0044e8fa  c1 e1 02                                      SHL ECX,0x2
0044e8fd  51                                            PUSH ECX
0044e8fe  52                                            PUSH EDX
0044e8ff  e8 8c eb 06 00                                CALL 0x004bd490
0044e904  83 c4 08                                      ADD ESP,0x8
0044e907  33 f6                                         XOR ESI,ESI
0044e909  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044e90d  66 89 77 04                                   MOV word ptr [EDI + 0x4],SI
0044e911  68 74 83 64 00                                PUSH 0x648374
0044e916  66 89 77 06                                   MOV word ptr [EDI + 0x6],SI
0044e91a  89 37                                         MOV dword ptr [EDI],ESI
0044e91c  e8 6f b0 06 00                                CALL 0x004b9990
0044e921  8b 6d 1c                                      MOV EBP,dword ptr [EBP + 0x1c]
0044e924  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0044e928  50                                            PUSH EAX
0044e929  8b cd                                         MOV ECX,EBP
0044e92b  e8 c0 3a 00 00                                CALL 0x004523f0
0044e930  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0044e934  50                                            PUSH EAX
0044e935  51                                            PUSH ECX
0044e936  e8 f5 fa fe ff                                CALL 0x0043e430
0044e93b  8b c8                                         MOV ECX,EAX
0044e93d  e8 6e 5c 07 00                                CALL 0x004c45b0
0044e942  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044e946  e8 95 b1 06 00                                CALL 0x004b9ae0
0044e94b  e8 e0 fa fe ff                                CALL 0x0043e430
0044e950  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
0044e955  3b c6                                         CMP EAX,ESI
0044e957  75 1e                                         JNZ 0x0044e977
0044e959  6a 24                                         PUSH 0x24
0044e95b  e8 20 ff 00 00                                CALL 0x0045e880
0044e960  83 c4 04                                      ADD ESP,0x4
0044e963  3b c6                                         CMP EAX,ESI
0044e965  74 09                                         JZ 0x0044e970
0044e967  8b c8                                         MOV ECX,EAX
0044e969  e8 f2 b5 06 00                                CALL 0x004b9f60
0044e96e  eb 02                                         JMP 0x0044e972
0044e970  33 c0                                         XOR EAX,EAX
0044e972  a3 1c 51 67 00                                MOV [0x0067511c],EAX
0044e977  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0044e97b  8b c8                                         MOV ECX,EAX
0044e97d  52                                            PUSH EDX
0044e97e  e8 2d ba 06 00                                CALL 0x004ba3b0
0044e983  8b 0d 98 ce 64 00                             MOV ECX,dword ptr [0x0064ce98]
0044e989  51                                            PUSH ECX
0044e98a  8b c8                                         MOV ECX,EAX
0044e98c  e8 0f ce 06 00                                CALL 0x004bb7a0
0044e991  8b d8                                         MOV EBX,EAX
0044e993  33 c0                                         XOR EAX,EAX
0044e995  33 ed                                         XOR EBP,EBP
0044e997  66 8b 43 08                                   MOV AX,word ptr [EBX + 0x8]
0044e99b  3b c6                                         CMP EAX,ESI
0044e99d  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
0044e9a1  0f 8e 9b 01 00 00                             JLE 0x0044eb42
0044e9a7  8b 53 04                                      MOV EDX,dword ptr [EBX + 0x4]
0044e9aa  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0044e9ae  50                                            PUSH EAX
0044e9af  8b 34 aa                                      MOV ESI,dword ptr [EDX + EBP*0x4]
0044e9b2  8b ce                                         MOV ECX,ESI
0044e9b4  e8 37 e3 06 00                                CALL 0x004bccf0
0044e9b9  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0044e9bd  51                                            PUSH ECX
0044e9be  8b ce                                         MOV ECX,ESI
0044e9c0  e8 5b e3 06 00                                CALL 0x004bcd20
0044e9c5  50                                            PUSH EAX
0044e9c6  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0044e9ca  e8 61 f7 06 00                                CALL 0x004be130
0044e9cf  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0044e9d3  e8 08 b1 06 00                                CALL 0x004b9ae0
0044e9d8  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0044e9dc  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
0044e9e0  6a 00                                         PUSH 0x0
0044e9e2  83 c0 06                                      ADD EAX,0x6
0044e9e5  52                                            PUSH EDX
0044e9e6  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0044e9ea  50                                            PUSH EAX
0044e9eb  51                                            PUSH ECX
0044e9ec  e8 6f fa 06 00                                CALL 0x004be460
0044e9f1  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
0044e9f5  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
0044e9f9  6a 01                                         PUSH 0x1
0044e9fb  83 c0 06                                      ADD EAX,0x6
0044e9fe  52                                            PUSH EDX
0044e9ff  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0044ea03  50                                            PUSH EAX
0044ea04  51                                            PUSH ECX
0044ea05  e8 56 fa 06 00                                CALL 0x004be460
0044ea0a  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
0044ea0e  8b 54 24 50                                   MOV EDX,dword ptr [ESP + 0x50]
0044ea12  83 c0 06                                      ADD EAX,0x6
0044ea15  52                                            PUSH EDX
0044ea16  50                                            PUSH EAX
0044ea17  e8 14 fa 06 00                                CALL 0x004be430
0044ea1c  83 c4 28                                      ADD ESP,0x28
0044ea1f  83 f8 03                                      CMP EAX,0x3
0044ea22  7d 08                                         JGE 0x0044ea2c
0044ea24  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0044ea2a  eb 17                                         JMP 0x0044ea43
0044ea2c  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
0044ea30  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
0044ea34  6a 02                                         PUSH 0x2
0044ea36  83 c2 06                                      ADD EDX,0x6
0044ea39  51                                            PUSH ECX
0044ea3a  52                                            PUSH EDX
0044ea3b  e8 10 f7 06 00                                CALL 0x004be150
0044ea40  83 c4 0c                                      ADD ESP,0xc
0044ea43  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
0044ea47  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0044ea4b  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0044ea4f  83 c1 06                                      ADD ECX,0x6
0044ea52  50                                            PUSH EAX
0044ea53  51                                            PUSH ECX
0044ea54  e8 d7 f9 06 00                                CALL 0x004be430
0044ea59  83 c4 08                                      ADD ESP,0x8
0044ea5c  83 f8 04                                      CMP EAX,0x4
0044ea5f  7d 08                                         JGE 0x0044ea69
0044ea61  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0044ea67  eb 17                                         JMP 0x0044ea80
0044ea69  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0044ea6d  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
0044ea71  6a 03                                         PUSH 0x3
0044ea73  83 c0 06                                      ADD EAX,0x6
0044ea76  52                                            PUSH EDX
0044ea77  50                                            PUSH EAX
0044ea78  e8 d3 f6 06 00                                CALL 0x004be150
0044ea7d  83 c4 0c                                      ADD ESP,0xc
0044ea80  51                                            PUSH ECX
0044ea81  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0044ea85  d9 1c 24                                      FSTP float ptr [ESP]
0044ea88  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0044ea8c  51                                            PUSH ECX
0044ea8d  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0044ea91  52                                            PUSH EDX
0044ea92  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0044ea96  50                                            PUSH EAX
0044ea97  51                                            PUSH ECX
0044ea98  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
0044ea9c  e8 9f fb ff ff                                CALL 0x0044e640
0044eaa1  8b f0                                         MOV ESI,EAX
0044eaa3  33 c0                                         XOR EAX,EAX
0044eaa5  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
0044eaa9  33 c9                                         XOR ECX,ECX
0044eaab  66 8b 4f 06                                   MOV CX,word ptr [EDI + 0x6]
0044eaaf  8d 50 01                                      LEA EDX,[EAX + 0x1]
0044eab2  3b d1                                         CMP EDX,ECX
0044eab4  7e 24                                         JLE 0x0044eada
0044eab6  83 f8 01                                      CMP EAX,0x1
0044eab9  8b c8                                         MOV ECX,EAX
0044eabb  7f 05                                         JG 0x0044eac2
0044eabd  b9 01 00 00 00                                MOV ECX,0x1
0044eac2  03 c8                                         ADD ECX,EAX
0044eac4  33 c0                                         XOR EAX,EAX
0044eac6  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
0044eacc  3b c8                                         CMP ECX,EAX
0044eace  7e 02                                         JLE 0x0044ead2
0044ead0  8b c8                                         MOV ECX,EAX
0044ead2  51                                            PUSH ECX
0044ead3  8b cf                                         MOV ECX,EDI
0044ead5  e8 56 2a 00 00                                CALL 0x00451530
0044eada  33 c0                                         XOR EAX,EAX
0044eadc  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
0044eae0  8d 14 80                                      LEA EDX,[EAX + EAX*0x4]
0044eae3  8b 07                                         MOV EAX,dword ptr [EDI]
0044eae5  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
0044eae8  85 c9                                         TEST ECX,ECX
0044eaea  74 06                                         JZ 0x0044eaf2
0044eaec  56                                            PUSH ESI
0044eaed  e8 7e 29 00 00                                CALL 0x00451470
0044eaf2  66 ff 47 04                                   INC word ptr [EDI + 0x4]
0044eaf6  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
0044eafa  e8 e1 af 06 00                                CALL 0x004b9ae0
0044eaff  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
0044eb03  e8 d8 af 06 00                                CALL 0x004b9ae0
0044eb08  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
0044eb0c  e8 cf af 06 00                                CALL 0x004b9ae0
0044eb11  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044eb15  e8 c6 af 06 00                                CALL 0x004b9ae0
0044eb1a  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044eb1e  e8 bd af 06 00                                CALL 0x004b9ae0
0044eb23  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0044eb27  e8 b4 af 06 00                                CALL 0x004b9ae0
0044eb2c  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0044eb30  e8 ab af 06 00                                CALL 0x004b9ae0
0044eb35  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0044eb39  45                                            INC EBP
0044eb3a  3b e8                                         CMP EBP,EAX
0044eb3c  0f 8c 65 fe ff ff                             JL 0x0044e9a7
0044eb42  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0044eb46  e8 95 af 06 00                                CALL 0x004b9ae0
0044eb4b  5f                                            POP EDI
0044eb4c  5e                                            POP ESI
0044eb4d  5d                                            POP EBP
0044eb4e  5b                                            POP EBX
0044eb4f  83 c4 38                                      ADD ESP,0x38
0044eb52  c3                                            RET

; entry 0044eb60  inventory 0044eb60-0044eb7b
0044eb60  56                                            PUSH ESI
0044eb61  8b f1                                         MOV ESI,ECX
0044eb63  8d 4e 08                                      LEA ECX,[ESI + 0x8]
0044eb66  e8 75 af 06 00                                CALL 0x004b9ae0
0044eb6b  8d 4e 04                                      LEA ECX,[ESI + 0x4]
0044eb6e  e8 6d af 06 00                                CALL 0x004b9ae0
0044eb73  8b ce                                         MOV ECX,ESI
0044eb75  e8 66 af 06 00                                CALL 0x004b9ae0
0044eb7a  5e                                            POP ESI
0044eb7b  c3                                            RET

; entry 0044eb80  inventory 0044eb80-0044ebd7
0044eb80  53                                            PUSH EBX
0044eb81  55                                            PUSH EBP
0044eb82  56                                            PUSH ESI
0044eb83  8b f1                                         MOV ESI,ECX
0044eb85  33 db                                         XOR EBX,EBX
0044eb87  57                                            PUSH EDI
0044eb88  66 39 5e 24                                   CMP word ptr [ESI + 0x24],BX
0044eb8c  76 31                                         JBE 0x0044ebbf
0044eb8e  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
0044eb92  33 ff                                         XOR EDI,EDI
0044eb94  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
0044eb97  8b 4d 00                                      MOV ECX,dword ptr [EBP]
0044eb9a  83 c1 06                                      ADD ECX,0x6
0044eb9d  8b 04 38                                      MOV EAX,dword ptr [EAX + EDI*0x1]
0044eba0  83 c0 06                                      ADD EAX,0x6
0044eba3  50                                            PUSH EAX
0044eba4  51                                            PUSH ECX
0044eba5  e8 c6 ec 1c 00                                CALL 0x0061d870
0044ebaa  83 c4 08                                      ADD ESP,0x8
0044ebad  85 c0                                         TEST EAX,EAX
0044ebaf  74 17                                         JZ 0x0044ebc8
0044ebb1  33 d2                                         XOR EDX,EDX
0044ebb3  43                                            INC EBX
0044ebb4  66 8b 56 24                                   MOV DX,word ptr [ESI + 0x24]
0044ebb8  83 c7 14                                      ADD EDI,0x14
0044ebbb  3b da                                         CMP EBX,EDX
0044ebbd  7c d5                                         JL 0x0044eb94
0044ebbf  5f                                            POP EDI
0044ebc0  5e                                            POP ESI
0044ebc1  5d                                            POP EBP
0044ebc2  33 c0                                         XOR EAX,EAX
0044ebc4  5b                                            POP EBX
0044ebc5  c2 04 00                                      RET 0x4
0044ebc8  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0044ebcb  8d 04 9b                                      LEA EAX,[EBX + EBX*0x4]
0044ebce  5f                                            POP EDI
0044ebcf  5e                                            POP ESI
0044ebd0  5d                                            POP EBP
0044ebd1  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
0044ebd4  5b                                            POP EBX
0044ebd5  c2 04 00                                      RET 0x4

; entry 0044ee00  inventory 0044ee00-0044efa6
0044ee00  83 ec 14                                      SUB ESP,0x14
0044ee03  56                                            PUSH ESI
0044ee04  57                                            PUSH EDI
0044ee05  8b f1                                         MOV ESI,ECX
0044ee07  e8 c4 31 00 00                                CALL 0x00451fd0
0044ee0c  c7 46 14 00 00 00 00                          MOV dword ptr [ESI + 0x14],0x0
0044ee13  c7 46 18 00 00 00 00                          MOV dword ptr [ESI + 0x18],0x0
0044ee1a  c7 46 1c 00 00 00 00                          MOV dword ptr [ESI + 0x1c],0x0
0044ee21  68 14 eb 64 00                                PUSH 0x64eb14
0044ee26  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0044ee2a  c7 06 e8 21 62 00                             MOV dword ptr [ESI],0x6221e8
0044ee30  c7 44 24 10 2c 20 62 00                       MOV dword ptr [ESP + 0x10],0x62202c
0044ee38  e8 53 ab 06 00                                CALL 0x004b9990
0044ee3d  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0044ee41  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0044ee45  50                                            PUSH EAX
0044ee46  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0044ee4a  51                                            PUSH ECX
0044ee4b  52                                            PUSH EDX
0044ee4c  8b ce                                         MOV ECX,ESI
0044ee4e  e8 cd 32 00 00                                CALL 0x00452120
0044ee53  8b f8                                         MOV EDI,EAX
0044ee55  8b 07                                         MOV EAX,dword ptr [EDI]
0044ee57  85 c0                                         TEST EAX,EAX
0044ee59  74 03                                         JZ 0x0044ee5e
0044ee5b  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044ee5e  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0044ee61  85 c9                                         TEST ECX,ECX
0044ee63  74 0e                                         JZ 0x0044ee73
0044ee65  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044ee68  48                                            DEC EAX
0044ee69  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044ee6c  75 05                                         JNZ 0x0044ee73
0044ee6e  e8 fd 98 0d 00                                CALL 0x00528770
0044ee73  8b 07                                         MOV EAX,dword ptr [EDI]
0044ee75  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
0044ee78  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0044ee7c  85 c0                                         TEST EAX,EAX
0044ee7e  74 16                                         JZ 0x0044ee96
0044ee80  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0044ee83  8b c8                                         MOV ECX,EAX
0044ee85  83 c0 04                                      ADD EAX,0x4
0044ee88  4f                                            DEC EDI
0044ee89  8b d7                                         MOV EDX,EDI
0044ee8b  85 d2                                         TEST EDX,EDX
0044ee8d  89 38                                         MOV dword ptr [EAX],EDI
0044ee8f  75 05                                         JNZ 0x0044ee96
0044ee91  e8 da 98 0d 00                                CALL 0x00528770
0044ee96  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0044ee9a  e8 41 ac 06 00                                CALL 0x004b9ae0
0044ee9f  68 40 d5 64 00                                PUSH 0x64d540
0044eea4  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0044eea8  e8 e3 aa 06 00                                CALL 0x004b9990
0044eead  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0044eeb1  51                                            PUSH ECX
0044eeb2  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0044eeb5  e8 d6 30 00 00                                CALL 0x00451f90
0044eeba  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0044eebe  e8 1d ac 06 00                                CALL 0x004b9ae0
0044eec3  68 08 eb 64 00                                PUSH 0x64eb08
0044eec8  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0044eecc  c7 44 24 18 24 20 62 00                       MOV dword ptr [ESP + 0x18],0x622024
0044eed4  e8 b7 aa 06 00                                CALL 0x004b9990
0044eed9  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0044eedd  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
0044eee1  52                                            PUSH EDX
0044eee2  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044eee6  50                                            PUSH EAX
0044eee7  51                                            PUSH ECX
0044eee8  8b ce                                         MOV ECX,ESI
0044eeea  e8 31 32 00 00                                CALL 0x00452120
0044eeef  8b f8                                         MOV EDI,EAX
0044eef1  8b 07                                         MOV EAX,dword ptr [EDI]
0044eef3  85 c0                                         TEST EAX,EAX
0044eef5  74 03                                         JZ 0x0044eefa
0044eef7  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044eefa  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
0044eefd  85 c9                                         TEST ECX,ECX
0044eeff  74 0e                                         JZ 0x0044ef0f
0044ef01  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044ef04  48                                            DEC EAX
0044ef05  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044ef08  75 05                                         JNZ 0x0044ef0f
0044ef0a  e8 61 98 0d 00                                CALL 0x00528770
0044ef0f  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0044ef13  8b 17                                         MOV EDX,dword ptr [EDI]
0044ef15  85 c0                                         TEST EAX,EAX
0044ef17  89 56 18                                      MOV dword ptr [ESI + 0x18],EDX
0044ef1a  74 16                                         JZ 0x0044ef32
0044ef1c  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0044ef1f  8b c8                                         MOV ECX,EAX
0044ef21  83 c0 04                                      ADD EAX,0x4
0044ef24  4f                                            DEC EDI
0044ef25  8b d7                                         MOV EDX,EDI
0044ef27  85 d2                                         TEST EDX,EDX
0044ef29  89 38                                         MOV dword ptr [EAX],EDI
0044ef2b  75 05                                         JNZ 0x0044ef32
0044ef2d  e8 3e 98 0d 00                                CALL 0x00528770
0044ef32  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0044ef36  e8 a5 ab 06 00                                CALL 0x004b9ae0
0044ef3b  68 04 dc 64 00                                PUSH 0x64dc04
0044ef40  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0044ef44  c7 44 24 1c 1c 20 62 00                       MOV dword ptr [ESP + 0x1c],0x62201c
0044ef4c  e8 3f aa 06 00                                CALL 0x004b9990
0044ef51  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0044ef55  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0044ef59  50                                            PUSH EAX
0044ef5a  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0044ef5e  51                                            PUSH ECX
0044ef5f  52                                            PUSH EDX
0044ef60  8b ce                                         MOV ECX,ESI
0044ef62  e8 b9 31 00 00                                CALL 0x00452120
0044ef67  8b f8                                         MOV EDI,EAX
0044ef69  8b 07                                         MOV EAX,dword ptr [EDI]
0044ef6b  85 c0                                         TEST EAX,EAX
0044ef6d  74 03                                         JZ 0x0044ef72
0044ef6f  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044ef72  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0044ef75  85 c9                                         TEST ECX,ECX
0044ef77  74 05                                         JZ 0x0044ef7e
0044ef79  e8 b2 31 fb ff                                CALL 0x00402130
0044ef7e  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0044ef82  8b 07                                         MOV EAX,dword ptr [EDI]
0044ef84  85 c9                                         TEST ECX,ECX
0044ef86  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
0044ef89  74 05                                         JZ 0x0044ef90
0044ef8b  e8 a0 31 fb ff                                CALL 0x00402130
0044ef90  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0044ef94  e8 47 ab 06 00                                CALL 0x004b9ae0
0044ef99  c7 06 e0 21 62 00                             MOV dword ptr [ESI],0x6221e0
0044ef9f  8b c6                                         MOV EAX,ESI
0044efa1  5f                                            POP EDI
0044efa2  5e                                            POP ESI
0044efa3  83 c4 14                                      ADD ESP,0x14
0044efa6  c3                                            RET

; entry 0044efb0  inventory 0044efb0-0044f084
0044efb0  53                                            PUSH EBX
0044efb1  56                                            PUSH ESI
0044efb2  8b f1                                         MOV ESI,ECX
0044efb4  83 cb ff                                      OR EBX,0xffffffff
0044efb7  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0044efba  85 c9                                         TEST ECX,ECX
0044efbc  74 16                                         JZ 0x0044efd4
0044efbe  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044efc1  48                                            DEC EAX
0044efc2  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044efc5  75 0d                                         JNZ 0x0044efd4
0044efc7  85 c9                                         TEST ECX,ECX
0044efc9  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
0044efcc  74 06                                         JZ 0x0044efd4
0044efce  8b 01                                         MOV EAX,dword ptr [ECX]
0044efd0  6a 01                                         PUSH 0x1
0044efd2  ff 10                                         CALL dword ptr [EAX]
0044efd4  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
0044efd7  85 c9                                         TEST ECX,ECX
0044efd9  74 16                                         JZ 0x0044eff1
0044efdb  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044efde  48                                            DEC EAX
0044efdf  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044efe2  75 0d                                         JNZ 0x0044eff1
0044efe4  85 c9                                         TEST ECX,ECX
0044efe6  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
0044efe9  74 06                                         JZ 0x0044eff1
0044efeb  8b 11                                         MOV EDX,dword ptr [ECX]
0044efed  6a 01                                         PUSH 0x1
0044efef  ff 12                                         CALL dword ptr [EDX]
0044eff1  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0044eff4  85 c9                                         TEST ECX,ECX
0044eff6  74 16                                         JZ 0x0044f00e
0044eff8  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044effb  48                                            DEC EAX
0044effc  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044efff  75 0d                                         JNZ 0x0044f00e
0044f001  85 c9                                         TEST ECX,ECX
0044f003  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
0044f006  74 06                                         JZ 0x0044f00e
0044f008  8b 01                                         MOV EAX,dword ptr [ECX]
0044f00a  6a 01                                         PUSH 0x1
0044f00c  ff 10                                         CALL dword ptr [EAX]
0044f00e  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0044f011  33 c9                                         XOR ECX,ECX
0044f013  66 8b 4e 10                                   MOV CX,word ptr [ESI + 0x10]
0044f017  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
0044f01a  52                                            PUSH EDX
0044f01b  50                                            PUSH EAX
0044f01c  e8 2f 26 00 00                                CALL 0x00451650
0044f021  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0044f024  33 c0                                         XOR EAX,EAX
0044f026  66 8b 46 12                                   MOV AX,word ptr [ESI + 0x12]
0044f02a  c1 e0 02                                      SHL EAX,0x2
0044f02d  50                                            PUSH EAX
0044f02e  51                                            PUSH ECX
0044f02f  e8 5c e4 06 00                                CALL 0x004bd490
0044f034  66 c7 46 10 00 00                             MOV word ptr [ESI + 0x10],0x0
0044f03a  66 c7 46 12 00 00                             MOV word ptr [ESI + 0x12],0x0
0044f040  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
0044f047  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0044f04a  83 c4 10                                      ADD ESP,0x10
0044f04d  85 c9                                         TEST ECX,ECX
0044f04f  74 16                                         JZ 0x0044f067
0044f051  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044f054  48                                            DEC EAX
0044f055  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044f058  75 0d                                         JNZ 0x0044f067
0044f05a  85 c9                                         TEST ECX,ECX
0044f05c  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
0044f05f  74 06                                         JZ 0x0044f067
0044f061  8b 11                                         MOV EDX,dword ptr [ECX]
0044f063  6a 01                                         PUSH 0x1
0044f065  ff 12                                         CALL dword ptr [EDX]
0044f067  8a 44 24 0c                                   MOV AL,byte ptr [ESP + 0xc]
0044f06b  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
0044f071  a8 01                                         TEST AL,0x1
0044f073  74 09                                         JZ 0x0044f07e
0044f075  56                                            PUSH ESI
0044f076  e8 45 f8 00 00                                CALL 0x0045e8c0
0044f07b  83 c4 04                                      ADD ESP,0x4
0044f07e  8b c6                                         MOV EAX,ESI
0044f080  5e                                            POP ESI
0044f081  5b                                            POP EBX
0044f082  c2 04 00                                      RET 0x4

; entry 0044f090  inventory 0044f090-0044f0a1
0044f090  56                                            PUSH ESI
0044f091  8b f1                                         MOV ESI,ECX
0044f093  e8 38 2f 00 00                                CALL 0x00451fd0
0044f098  c7 06 f0 21 62 00                             MOV dword ptr [ESI],0x6221f0
0044f09e  8b c6                                         MOV EAX,ESI
0044f0a0  5e                                            POP ESI
0044f0a1  c3                                            RET

; entry 0044f1a0  inventory 0044f1a0-0044f1b9
0044f1a0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0044f1a4  56                                            PUSH ESI
0044f1a5  8b f1                                         MOV ESI,ECX
0044f1a7  50                                            PUSH EAX
0044f1a8  e8 23 a9 06 00                                CALL 0x004b9ad0
0044f1ad  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0044f1b1  8b c6                                         MOV EAX,ESI
0044f1b3  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
0044f1b6  5e                                            POP ESI
0044f1b7  c2 08 00                                      RET 0x8

; entry 0044f1c0  inventory 0044f1c0-0044f1f7
0044f1c0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0044f1c4  56                                            PUSH ESI
0044f1c5  8b f1                                         MOV ESI,ECX
0044f1c7  50                                            PUSH EAX
0044f1c8  8d 4e 04                                      LEA ECX,[ESI + 0x4]
0044f1cb  e8 00 a9 06 00                                CALL 0x004b9ad0
0044f1d0  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0044f1d4  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0044f1d8  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0044f1dc  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
0044f1df  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
0044f1e2  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
0044f1e9  89 56 10                                      MOV dword ptr [ESI + 0x10],EDX
0044f1ec  c7 06 f8 21 62 00                             MOV dword ptr [ESI],0x6221f8
0044f1f2  8b c6                                         MOV EAX,ESI
0044f1f4  5e                                            POP ESI
0044f1f5  c2 10 00                                      RET 0x10

; entry 0044f200  inventory 0044f200-0044f21d
0044f200  56                                            PUSH ESI
0044f201  8b f1                                         MOV ESI,ECX
0044f203  e8 18 00 00 00                                CALL 0x0044f220
0044f208  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0044f20d  74 09                                         JZ 0x0044f218
0044f20f  56                                            PUSH ESI
0044f210  e8 ab f6 00 00                                CALL 0x0045e8c0
0044f215  83 c4 04                                      ADD ESP,0x4
0044f218  8b c6                                         MOV EAX,ESI
0044f21a  5e                                            POP ESI
0044f21b  c2 04 00                                      RET 0x4

; entry 0044f220  inventory 0044f220-0044f246
0044f220  56                                            PUSH ESI
0044f221  8b f1                                         MOV ESI,ECX
0044f223  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0044f226  c7 06 f8 21 62 00                             MOV dword ptr [ESI],0x6221f8
0044f22c  85 c9                                         TEST ECX,ECX
0044f22e  74 0d                                         JZ 0x0044f23d
0044f230  8b 01                                         MOV EAX,dword ptr [ECX]
0044f232  6a 01                                         PUSH 0x1
0044f234  ff 10                                         CALL dword ptr [EAX]
0044f236  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
0044f23d  8d 4e 04                                      LEA ECX,[ESI + 0x4]
0044f240  e8 9b a8 06 00                                CALL 0x004b9ae0
0044f245  5e                                            POP ESI
0044f246  c3                                            RET

; entry 0044f250  inventory 0044f250-0044f333
0044f250  51                                            PUSH ECX
0044f251  56                                            PUSH ESI
0044f252  8b f1                                         MOV ESI,ECX
0044f254  68 d8 3c 67 00                                PUSH 0x673cd8
0044f259  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0044f25d  e8 2e a7 06 00                                CALL 0x004b9990
0044f262  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0044f265  48                                            DEC EAX
0044f266  83 f8 04                                      CMP EAX,0x4
0044f269  0f 87 a5 00 00 00                             JA 0x0044f314
0044f26f  ff 24 85 34 f3 44 00                          JMP dword ptr [EAX*0x4 + 0x44f334]
0044f276  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0044f27a  85 c0                                         TEST EAX,EAX
0044f27c  0f 8e 84 00 00 00                             JLE 0x0044f306
0044f282  83 c6 04                                      ADD ESI,0x4
0044f285  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0044f289  56                                            PUSH ESI
0044f28a  e8 91 a8 06 00                                CALL 0x004b9b20
0044f28f  e9 80 00 00 00                                JMP 0x0044f314
0044f294  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0044f298  85 c0                                         TEST EAX,EAX
0044f29a  7e 6a                                         JLE 0x0044f306
0044f29c  83 f8 01                                      CMP EAX,0x1
0044f29f  75 2d                                         JNZ 0x0044f2ce
0044f2a1  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0044f2a4  85 c9                                         TEST ECX,ECX
0044f2a6  74 26                                         JZ 0x0044f2ce
0044f2a8  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0044f2ac  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0044f2b0  50                                            PUSH EAX
0044f2b1  6a 01                                         PUSH 0x1
0044f2b3  52                                            PUSH EDX
0044f2b4  e8 97 ff ff ff                                CALL 0x0044f250
0044f2b9  50                                            PUSH EAX
0044f2ba  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0044f2be  e8 5d a8 06 00                                CALL 0x004b9b20
0044f2c3  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044f2c7  e8 14 a8 06 00                                CALL 0x004b9ae0
0044f2cc  eb 46                                         JMP 0x0044f314
0044f2ce  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0044f2d1  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
0044f2d4  83 c1 06                                      ADD ECX,0x6
0044f2d7  8d 14 c0                                      LEA EDX,[EAX + EAX*0x8]
0044f2da  51                                            PUSH ECX
0044f2db  c1 e2 02                                      SHL EDX,0x2
0044f2de  52                                            PUSH EDX
0044f2df  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0044f2e3  68 8c eb 64 00                                PUSH 0x64eb8c
0044f2e8  50                                            PUSH EAX
0044f2e9  e8 52 9b 06 00                                CALL 0x004b8e40
0044f2ee  83 c4 10                                      ADD ESP,0x10
0044f2f1  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0044f2f5  50                                            PUSH EAX
0044f2f6  e8 25 a8 06 00                                CALL 0x004b9b20
0044f2fb  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044f2ff  e8 dc a7 06 00                                CALL 0x004b9ae0
0044f304  eb 0e                                         JMP 0x0044f314
0044f306  68 d8 3c 67 00                                PUSH 0x673cd8
0044f30b  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0044f30f  e8 5c a8 06 00                                CALL 0x004b9b70
0044f314  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
0044f318  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0044f31c  51                                            PUSH ECX
0044f31d  8b ce                                         MOV ECX,ESI
0044f31f  e8 ac a7 06 00                                CALL 0x004b9ad0
0044f324  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0044f328  e8 b3 a7 06 00                                CALL 0x004b9ae0
0044f32d  8b c6                                         MOV EAX,ESI
0044f32f  5e                                            POP ESI
0044f330  59                                            POP ECX
0044f331  c2 0c 00                                      RET 0xc

; entry 0044f350  inventory 0044f350-0044f410
0044f350  53                                            PUSH EBX
0044f351  56                                            PUSH ESI
0044f352  57                                            PUSH EDI
0044f353  8b f9                                         MOV EDI,ECX
0044f355  33 f6                                         XOR ESI,ESI
0044f357  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
0044f35a  48                                            DEC EAX
0044f35b  83 f8 04                                      CMP EAX,0x4
0044f35e  0f 87 a5 00 00 00                             JA 0x0044f409
0044f364  ff 24 85 14 f4 44 00                          JMP dword ptr [EAX*0x4 + 0x44f414]
0044f36b  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0044f36f  85 c0                                         TEST EAX,EAX
0044f371  7e 0b                                         JLE 0x0044f37e
0044f373  8b 77 08                                      MOV ESI,dword ptr [EDI + 0x8]
0044f376  5f                                            POP EDI
0044f377  8b c6                                         MOV EAX,ESI
0044f379  5e                                            POP ESI
0044f37a  5b                                            POP EBX
0044f37b  c2 08 00                                      RET 0x8
0044f37e  33 f6                                         XOR ESI,ESI
0044f380  5f                                            POP EDI
0044f381  8b c6                                         MOV EAX,ESI
0044f383  5e                                            POP ESI
0044f384  5b                                            POP EBX
0044f385  c2 08 00                                      RET 0x8
0044f388  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
0044f38c  83 fb 01                                      CMP EBX,0x1
0044f38f  75 1a                                         JNZ 0x0044f3ab
0044f391  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
0044f394  85 c9                                         TEST ECX,ECX
0044f396  74 13                                         JZ 0x0044f3ab
0044f398  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0044f39c  50                                            PUSH EAX
0044f39d  53                                            PUSH EBX
0044f39e  e8 ad ff ff ff                                CALL 0x0044f350
0044f3a3  8b f0                                         MOV ESI,EAX
0044f3a5  5f                                            POP EDI
0044f3a6  5e                                            POP ESI
0044f3a7  5b                                            POP EBX
0044f3a8  c2 08 00                                      RET 0x8
0044f3ab  e8 80 f0 fe ff                                CALL 0x0043e430
0044f3b0  8b c8                                         MOV ECX,EAX
0044f3b2  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0044f3b8  e8 03 b8 ff ff                                CALL 0x0044abc0
0044f3bd  8b 48 28                                      MOV ECX,dword ptr [EAX + 0x28]
0044f3c0  e8 9b b8 fb ff                                CALL 0x0040ac60
0044f3c5  99                                            CDQ
0044f3c6  2b c2                                         SUB EAX,EDX
0044f3c8  8d 4b ff                                      LEA ECX,[EBX + -0x1]
0044f3cb  8b f0                                         MOV ESI,EAX
0044f3cd  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0044f3d0  d1 fe                                         SAR ESI,0x1
0044f3d2  0f af f1                                      IMUL ESI,ECX
0044f3d5  03 f0                                         ADD ESI,EAX
0044f3d7  5f                                            POP EDI
0044f3d8  0f af f3                                      IMUL ESI,EBX
0044f3db  8b c6                                         MOV EAX,ESI
0044f3dd  5e                                            POP ESI
0044f3de  5b                                            POP EBX
0044f3df  c2 08 00                                      RET 0x8
0044f3e2  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
0044f3e5  b8 67 66 66 66                                MOV EAX,0x66666667
0044f3ea  f7 ef                                         IMUL EDI
0044f3ec  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0044f3f0  d8 0d dc 04 62 00                             FMUL float ptr [0x006204dc]
0044f3f6  d1 fa                                         SAR EDX,0x1
0044f3f8  8b c2                                         MOV EAX,EDX
0044f3fa  c1 e8 1f                                      SHR EAX,0x1f
0044f3fd  03 d0                                         ADD EDX,EAX
0044f3ff  8b f2                                         MOV ESI,EDX
0044f401  e8 da 57 11 00                                CALL 0x00564be0
0044f406  0f af f0                                      IMUL ESI,EAX
0044f409  8b c6                                         MOV EAX,ESI
0044f40b  5f                                            POP EDI
0044f40c  5e                                            POP ESI
0044f40d  5b                                            POP EBX
0044f40e  c2 08 00                                      RET 0x8

; entry 0044f430  inventory 0044f430-0044f439
0044f430  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0044f434  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
0044f437  c2 04 00                                      RET 0x4

; entry 0044f440  inventory 0044f440-0044f44b
0044f440  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0044f444  b8 01 00 00 00                                MOV EAX,0x1
0044f449  d3 e0                                         SHL EAX,CL
0044f44b  c3                                            RET

; entry 0044f450  inventory 0044f450-0044f49c
0044f450  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0044f454  83 c8 ff                                      OR EAX,0xffffffff
0044f457  49                                            DEC ECX
0044f458  83 f9 03                                      CMP ECX,0x3
0044f45b  77 36                                         JA 0x0044f493
0044f45d  ff 24 8d a0 f4 44 00                          JMP dword ptr [ECX*0x4 + 0x44f4a0]
0044f464  33 c0                                         XOR EAX,EAX
0044f466  50                                            PUSH EAX
0044f467  e8 d4 ff ff ff                                CALL 0x0044f440
0044f46c  83 c4 04                                      ADD ESP,0x4
0044f46f  c3                                            RET
0044f470  b8 01 00 00 00                                MOV EAX,0x1
0044f475  50                                            PUSH EAX
0044f476  e8 c5 ff ff ff                                CALL 0x0044f440
0044f47b  83 c4 04                                      ADD ESP,0x4
0044f47e  c3                                            RET
0044f47f  b8 03 00 00 00                                MOV EAX,0x3
0044f484  50                                            PUSH EAX
0044f485  e8 b6 ff ff ff                                CALL 0x0044f440
0044f48a  83 c4 04                                      ADD ESP,0x4
0044f48d  c3                                            RET
0044f48e  b8 05 00 00 00                                MOV EAX,0x5
0044f493  50                                            PUSH EAX
0044f494  e8 a7 ff ff ff                                CALL 0x0044f440
0044f499  83 c4 04                                      ADD ESP,0x4
0044f49c  c3                                            RET

; entry 0044f4b0  inventory 0044f4b0-0044f4d6
0044f4b0  53                                            PUSH EBX
0044f4b1  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
0044f4b5  56                                            PUSH ESI
0044f4b6  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
0044f4ba  57                                            PUSH EDI
0044f4bb  33 ff                                         XOR EDI,EDI
0044f4bd  3b f3                                         CMP ESI,EBX
0044f4bf  7f 10                                         JG 0x0044f4d1
0044f4c1  56                                            PUSH ESI
0044f4c2  e8 79 ff ff ff                                CALL 0x0044f440
0044f4c7  83 c4 04                                      ADD ESP,0x4
0044f4ca  0b f8                                         OR EDI,EAX
0044f4cc  46                                            INC ESI
0044f4cd  3b f3                                         CMP ESI,EBX
0044f4cf  7e f0                                         JLE 0x0044f4c1
0044f4d1  8b c7                                         MOV EAX,EDI
0044f4d3  5f                                            POP EDI
0044f4d4  5e                                            POP ESI
0044f4d5  5b                                            POP EBX
0044f4d6  c3                                            RET

; entry 0044f4e0  inventory 0044f4e0-0044f4fa
0044f4e0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0044f4e4  56                                            PUSH ESI
0044f4e5  8b f1                                         MOV ESI,ECX
0044f4e7  50                                            PUSH EAX
0044f4e8  8d 4e 04                                      LEA ECX,[ESI + 0x4]
0044f4eb  e8 30 a6 06 00                                CALL 0x004b9b20
0044f4f0  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0044f4f4  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
0044f4f7  5e                                            POP ESI
0044f4f8  c2 08 00                                      RET 0x8

; entry 0044f500  inventory 0044f500-0044f52f
0044f500  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0044f504  56                                            PUSH ESI
0044f505  8b f1                                         MOV ESI,ECX
0044f507  50                                            PUSH EAX
0044f508  8d 4e 04                                      LEA ECX,[ESI + 0x4]
0044f50b  e8 c0 a5 06 00                                CALL 0x004b9ad0
0044f510  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0044f514  33 c0                                         XOR EAX,EAX
0044f516  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
0044f519  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0044f51c  66 89 46 10                                   MOV word ptr [ESI + 0x10],AX
0044f520  66 89 46 12                                   MOV word ptr [ESI + 0x12],AX
0044f524  c7 06 00 22 62 00                             MOV dword ptr [ESI],0x622200
0044f52a  8b c6                                         MOV EAX,ESI
0044f52c  5e                                            POP ESI
0044f52d  c2 08 00                                      RET 0x8

; entry 0044f530  inventory 0044f530-0044f5e3
0044f530  51                                            PUSH ECX
0044f531  56                                            PUSH ESI
0044f532  8b f1                                         MOV ESI,ECX
0044f534  33 c0                                         XOR EAX,EAX
0044f536  33 d2                                         XOR EDX,EDX
0044f538  66 8b 46 10                                   MOV AX,word ptr [ESI + 0x10]
0044f53c  66 8b 56 12                                   MOV DX,word ptr [ESI + 0x12]
0044f540  8d 48 01                                      LEA ECX,[EAX + 0x1]
0044f543  3b ca                                         CMP ECX,EDX
0044f545  7e 7e                                         JLE 0x0044f5c5
0044f547  83 f8 01                                      CMP EAX,0x1
0044f54a  8b c8                                         MOV ECX,EAX
0044f54c  7f 05                                         JG 0x0044f553
0044f54e  b9 01 00 00 00                                MOV ECX,0x1
0044f553  03 c1                                         ADD EAX,ECX
0044f555  33 c9                                         XOR ECX,ECX
0044f557  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
0044f55e  3b c1                                         CMP EAX,ECX
0044f560  7e 02                                         JLE 0x0044f564
0044f562  8b c1                                         MOV EAX,ECX
0044f564  53                                            PUSH EBX
0044f565  55                                            PUSH EBP
0044f566  8b e8                                         MOV EBP,EAX
0044f568  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
0044f56f  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0044f573  57                                            PUSH EDI
0044f574  50                                            PUSH EAX
0044f575  53                                            PUSH EBX
0044f576  e8 85 de 06 00                                CALL 0x004bd400
0044f57b  8b f8                                         MOV EDI,EAX
0044f57d  83 c4 08                                      ADD ESP,0x8
0044f580  85 ff                                         TEST EDI,EDI
0044f582  74 0d                                         JZ 0x0044f591
0044f584  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0044f588  3b c3                                         CMP EAX,EBX
0044f58a  74 05                                         JZ 0x0044f591
0044f58c  c1 e8 02                                      SHR EAX,0x2
0044f58f  8b e8                                         MOV EBP,EAX
0044f591  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0044f594  33 c9                                         XOR ECX,ECX
0044f596  66 8b 4e 10                                   MOV CX,word ptr [ESI + 0x10]
0044f59a  57                                            PUSH EDI
0044f59b  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
0044f59e  52                                            PUSH EDX
0044f59f  50                                            PUSH EAX
0044f5a0  e8 db d9 1c 00                                CALL 0x0061cf80
0044f5a5  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0044f5a8  33 c0                                         XOR EAX,EAX
0044f5aa  66 8b 46 12                                   MOV AX,word ptr [ESI + 0x12]
0044f5ae  c1 e0 02                                      SHL EAX,0x2
0044f5b1  50                                            PUSH EAX
0044f5b2  51                                            PUSH ECX
0044f5b3  e8 d8 de 06 00                                CALL 0x004bd490
0044f5b8  83 c4 14                                      ADD ESP,0x14
0044f5bb  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
0044f5be  66 89 6e 12                                   MOV word ptr [ESI + 0x12],BP
0044f5c2  5f                                            POP EDI
0044f5c3  5d                                            POP EBP
0044f5c4  5b                                            POP EBX
0044f5c5  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0044f5c8  33 d2                                         XOR EDX,EDX
0044f5ca  66 8b 56 10                                   MOV DX,word ptr [ESI + 0x10]
0044f5ce  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
0044f5d1  85 c0                                         TEST EAX,EAX
0044f5d3  74 06                                         JZ 0x0044f5db
0044f5d5  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0044f5d9  89 08                                         MOV dword ptr [EAX],ECX
0044f5db  66 ff 46 10                                   INC word ptr [ESI + 0x10]
0044f5df  5e                                            POP ESI
0044f5e0  59                                            POP ECX
0044f5e1  c2 04 00                                      RET 0x4

; entry 0044f5f0  inventory 0044f5f0-0044f6e0
0044f5f0  83 ec 0c                                      SUB ESP,0xc
0044f5f3  33 d2                                         XOR EDX,EDX
0044f5f5  89 4c 24 04                                   MOV dword ptr [ESP + 0x4],ECX
0044f5f9  66 39 51 10                                   CMP word ptr [ECX + 0x10],DX
0044f5fd  89 54 24 00                                   MOV dword ptr [ESP],EDX
0044f601  0f 86 d4 00 00 00                             JBE 0x0044f6db
0044f607  53                                            PUSH EBX
0044f608  55                                            PUSH EBP
0044f609  56                                            PUSH ESI
0044f60a  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
0044f60e  57                                            PUSH EDI
0044f60f  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
0044f612  33 db                                         XOR EBX,EBX
0044f614  66 8b 5e 06                                   MOV BX,word ptr [ESI + 0x6]
0044f618  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
0044f61b  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0044f61f  33 c0                                         XOR EAX,EAX
0044f621  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0044f625  8d 78 01                                      LEA EDI,[EAX + 0x1]
0044f628  3b fb                                         CMP EDI,EBX
0044f62a  7e 7d                                         JLE 0x0044f6a9
0044f62c  83 f8 01                                      CMP EAX,0x1
0044f62f  8b c8                                         MOV ECX,EAX
0044f631  7f 05                                         JG 0x0044f638
0044f633  b9 01 00 00 00                                MOV ECX,0x1
0044f638  03 c1                                         ADD EAX,ECX
0044f63a  33 c9                                         XOR ECX,ECX
0044f63c  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
0044f643  3b c1                                         CMP EAX,ECX
0044f645  7e 02                                         JLE 0x0044f649
0044f647  8b c1                                         MOV EAX,ECX
0044f649  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0044f64d  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
0044f654  51                                            PUSH ECX
0044f655  53                                            PUSH EBX
0044f656  8b e8                                         MOV EBP,EAX
0044f658  e8 a3 dd 06 00                                CALL 0x004bd400
0044f65d  8b f8                                         MOV EDI,EAX
0044f65f  83 c4 08                                      ADD ESP,0x8
0044f662  85 ff                                         TEST EDI,EDI
0044f664  74 0d                                         JZ 0x0044f673
0044f666  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0044f66a  3b c3                                         CMP EAX,EBX
0044f66c  74 05                                         JZ 0x0044f673
0044f66e  c1 e8 02                                      SHR EAX,0x2
0044f671  8b e8                                         MOV EBP,EAX
0044f673  8b 06                                         MOV EAX,dword ptr [ESI]
0044f675  33 d2                                         XOR EDX,EDX
0044f677  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
0044f67b  57                                            PUSH EDI
0044f67c  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
0044f67f  51                                            PUSH ECX
0044f680  50                                            PUSH EAX
0044f681  e8 fa d8 1c 00                                CALL 0x0061cf80
0044f686  8b 06                                         MOV EAX,dword ptr [ESI]
0044f688  33 d2                                         XOR EDX,EDX
0044f68a  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
0044f68e  c1 e2 02                                      SHL EDX,0x2
0044f691  52                                            PUSH EDX
0044f692  50                                            PUSH EAX
0044f693  e8 f8 dd 06 00                                CALL 0x004bd490
0044f698  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0044f69c  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0044f6a0  83 c4 14                                      ADD ESP,0x14
0044f6a3  89 3e                                         MOV dword ptr [ESI],EDI
0044f6a5  66 89 6e 06                                   MOV word ptr [ESI + 0x6],BP
0044f6a9  8b 3e                                         MOV EDI,dword ptr [ESI]
0044f6ab  33 c0                                         XOR EAX,EAX
0044f6ad  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0044f6b1  8d 04 87                                      LEA EAX,[EDI + EAX*0x4]
0044f6b4  85 c0                                         TEST EAX,EAX
0044f6b6  74 08                                         JZ 0x0044f6c0
0044f6b8  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
0044f6bc  8b 3f                                         MOV EDI,dword ptr [EDI]
0044f6be  89 38                                         MOV dword ptr [EAX],EDI
0044f6c0  66 ff 46 04                                   INC word ptr [ESI + 0x4]
0044f6c4  33 c0                                         XOR EAX,EAX
0044f6c6  66 8b 41 10                                   MOV AX,word ptr [ECX + 0x10]
0044f6ca  42                                            INC EDX
0044f6cb  3b d0                                         CMP EDX,EAX
0044f6cd  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0044f6d1  0f 8c 38 ff ff ff                             JL 0x0044f60f
0044f6d7  5f                                            POP EDI
0044f6d8  5e                                            POP ESI
0044f6d9  5d                                            POP EBP
0044f6da  5b                                            POP EBX
0044f6db  83 c4 0c                                      ADD ESP,0xc
0044f6de  c2 04 00                                      RET 0x4

; entry 0044f6f0  inventory 0044f6f0-0044f705
0044f6f0  56                                            PUSH ESI
0044f6f1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0044f6f5  83 c1 04                                      ADD ECX,0x4
0044f6f8  51                                            PUSH ECX
0044f6f9  8b ce                                         MOV ECX,ESI
0044f6fb  e8 d0 a3 06 00                                CALL 0x004b9ad0
0044f700  8b c6                                         MOV EAX,ESI
0044f702  5e                                            POP ESI
0044f703  c2 04 00                                      RET 0x4

; entry 0044f710  inventory 0044f710-0044f767
0044f710  53                                            PUSH EBX
0044f711  55                                            PUSH EBP
0044f712  56                                            PUSH ESI
0044f713  66 8b 71 10                                   MOV SI,word ptr [ECX + 0x10]
0044f717  57                                            PUSH EDI
0044f718  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0044f71c  66 3b 77 04                                   CMP SI,word ptr [EDI + 0x4]
0044f720  0f 96 c0                                      SETBE AL
0044f723  33 d2                                         XOR EDX,EDX
0044f725  84 c0                                         TEST AL,AL
0044f727  74 1f                                         JZ 0x0044f748
0044f729  81 e6 ff ff 00 00                             AND ESI,0xffff
0044f72f  3b d6                                         CMP EDX,ESI
0044f731  7d 24                                         JGE 0x0044f757
0044f733  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
0044f736  8b 1f                                         MOV EBX,dword ptr [EDI]
0044f738  8b 1c 93                                      MOV EBX,dword ptr [EBX + EDX*0x4]
0044f73b  8b 2c 90                                      MOV EBP,dword ptr [EAX + EDX*0x4]
0044f73e  3b dd                                         CMP EBX,EBP
0044f740  0f 94 c0                                      SETZ AL
0044f743  42                                            INC EDX
0044f744  84 c0                                         TEST AL,AL
0044f746  75 e7                                         JNZ 0x0044f72f
0044f748  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0044f74c  5f                                            POP EDI
0044f74d  33 c9                                         XOR ECX,ECX
0044f74f  5e                                            POP ESI
0044f750  5d                                            POP EBP
0044f751  89 0a                                         MOV dword ptr [EDX],ECX
0044f753  5b                                            POP EBX
0044f754  c2 08 00                                      RET 0x8
0044f757  84 c0                                         TEST AL,AL
0044f759  74 ed                                         JZ 0x0044f748
0044f75b  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0044f75f  5f                                            POP EDI
0044f760  89 31                                         MOV dword ptr [ECX],ESI
0044f762  5e                                            POP ESI
0044f763  5d                                            POP EBP
0044f764  5b                                            POP EBX
0044f765  c2 08 00                                      RET 0x8

; entry 0044f770  inventory 0044f770-0044f7cd
0044f770  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0044f774  56                                            PUSH ESI
0044f775  8b f1                                         MOV ESI,ECX
0044f777  57                                            PUSH EDI
0044f778  68 94 00 00 00                                PUSH 0x94
0044f77d  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0044f780  33 c0                                         XOR EAX,EAX
0044f782  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0044f785  66 89 46 0c                                   MOV word ptr [ESI + 0xc],AX
0044f789  66 89 46 0e                                   MOV word ptr [ESI + 0xe],AX
0044f78d  c7 46 10 14 22 62 00                          MOV dword ptr [ESI + 0x10],0x622214
0044f794  c7 46 18 25 00 00 00                          MOV dword ptr [ESI + 0x18],0x25
0044f79b  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
0044f79e  e8 dd f0 00 00                                CALL 0x0045e880
0044f7a3  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
0044f7a6  8b f8                                         MOV EDI,EAX
0044f7a8  c1 e1 02                                      SHL ECX,0x2
0044f7ab  8b d1                                         MOV EDX,ECX
0044f7ad  33 c0                                         XOR EAX,EAX
0044f7af  c1 e9 02                                      SHR ECX,0x2
0044f7b2  89 7e 1c                                      MOV dword ptr [ESI + 0x1c],EDI
0044f7b5  83 c4 04                                      ADD ESP,0x4
0044f7b8  f3 ab                                         STOSD.REP ES:EDI
0044f7ba  8b ca                                         MOV ECX,EDX
0044f7bc  83 e1 03                                      AND ECX,0x3
0044f7bf  f3 aa                                         STOSB.REP ES:EDI
0044f7c1  c7 06 0c 22 62 00                             MOV dword ptr [ESI],0x62220c
0044f7c7  8b c6                                         MOV EAX,ESI
0044f7c9  5f                                            POP EDI
0044f7ca  5e                                            POP ESI
0044f7cb  c2 04 00                                      RET 0x4

; entry 0044f7d0  inventory 0044f7d0-0044f7ed
0044f7d0  56                                            PUSH ESI
0044f7d1  8b f1                                         MOV ESI,ECX
0044f7d3  e8 18 00 00 00                                CALL 0x0044f7f0
0044f7d8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0044f7dd  74 09                                         JZ 0x0044f7e8
0044f7df  56                                            PUSH ESI
0044f7e0  e8 db f0 00 00                                CALL 0x0045e8c0
0044f7e5  83 c4 04                                      ADD ESP,0x4
0044f7e8  8b c6                                         MOV EAX,ESI
0044f7ea  5e                                            POP ESI
0044f7eb  c2 04 00                                      RET 0x4

; entry 0044f7f0  inventory 0044f7f0-0044f907
0044f7f0  51                                            PUSH ECX
0044f7f1  53                                            PUSH EBX
0044f7f2  55                                            PUSH EBP
0044f7f3  8b e9                                         MOV EBP,ECX
0044f7f5  56                                            PUSH ESI
0044f7f6  33 db                                         XOR EBX,EBX
0044f7f8  57                                            PUSH EDI
0044f7f9  8d 75 10                                      LEA ESI,[EBP + 0x10]
0044f7fc  c7 45 00 0c 22 62 00                          MOV dword ptr [EBP],0x62220c
0044f803  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0044f806  85 c0                                         TEST EAX,EAX
0044f808  76 3a                                         JBE 0x0044f844
0044f80a  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0044f80d  8b 3c 98                                      MOV EDI,dword ptr [EAX + EBX*0x4]
0044f810  8d 04 98                                      LEA EAX,[EAX + EBX*0x4]
0044f813  85 ff                                         TEST EDI,EDI
0044f815  74 25                                         JZ 0x0044f83c
0044f817  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
0044f81a  57                                            PUSH EDI
0044f81b  89 08                                         MOV dword ptr [EAX],ECX
0044f81d  8b 16                                         MOV EDX,dword ptr [ESI]
0044f81f  8b ce                                         MOV ECX,ESI
0044f821  ff 52 10                                      CALL dword ptr [EDX + 0x10]
0044f824  6a 0c                                         PUSH 0xc
0044f826  57                                            PUSH EDI
0044f827  e8 64 dc 06 00                                CALL 0x004bd490
0044f82c  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0044f82f  83 c4 08                                      ADD ESP,0x8
0044f832  8b 3c 98                                      MOV EDI,dword ptr [EAX + EBX*0x4]
0044f835  8d 04 98                                      LEA EAX,[EAX + EBX*0x4]
0044f838  85 ff                                         TEST EDI,EDI
0044f83a  75 db                                         JNZ 0x0044f817
0044f83c  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0044f83f  43                                            INC EBX
0044f840  3b d8                                         CMP EBX,EAX
0044f842  72 c6                                         JC 0x0044f80a
0044f844  33 ff                                         XOR EDI,EDI
0044f846  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
0044f84d  66 39 7d 0c                                   CMP word ptr [EBP + 0xc],DI
0044f851  76 2f                                         JBE 0x0044f882
0044f853  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0044f856  8b 1c b9                                      MOV EBX,dword ptr [ECX + EDI*0x4]
0044f859  85 db                                         TEST EBX,EBX
0044f85b  74 10                                         JZ 0x0044f86d
0044f85d  8b cb                                         MOV ECX,EBX
0044f85f  e8 7c a2 06 00                                CALL 0x004b9ae0
0044f864  53                                            PUSH EBX
0044f865  e8 56 f0 00 00                                CALL 0x0045e8c0
0044f86a  83 c4 04                                      ADD ESP,0x4
0044f86d  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
0044f870  33 c0                                         XOR EAX,EAX
0044f872  c7 04 ba 00 00 00 00                          MOV dword ptr [EDX + EDI*0x4],0x0
0044f879  66 8b 45 0c                                   MOV AX,word ptr [EBP + 0xc]
0044f87d  47                                            INC EDI
0044f87e  3b f8                                         CMP EDI,EAX
0044f880  7c d1                                         JL 0x0044f853
0044f882  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0044f885  33 db                                         XOR EBX,EBX
0044f887  85 c0                                         TEST EAX,EAX
0044f889  c7 06 14 22 62 00                             MOV dword ptr [ESI],0x622214
0044f88f  76 3a                                         JBE 0x0044f8cb
0044f891  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0044f894  8b 3c 99                                      MOV EDI,dword ptr [ECX + EBX*0x4]
0044f897  8d 04 99                                      LEA EAX,[ECX + EBX*0x4]
0044f89a  85 ff                                         TEST EDI,EDI
0044f89c  74 25                                         JZ 0x0044f8c3
0044f89e  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
0044f8a1  57                                            PUSH EDI
0044f8a2  89 10                                         MOV dword ptr [EAX],EDX
0044f8a4  8b 06                                         MOV EAX,dword ptr [ESI]
0044f8a6  8b ce                                         MOV ECX,ESI
0044f8a8  ff 50 10                                      CALL dword ptr [EAX + 0x10]
0044f8ab  6a 0c                                         PUSH 0xc
0044f8ad  57                                            PUSH EDI
0044f8ae  e8 dd db 06 00                                CALL 0x004bd490
0044f8b3  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0044f8b6  83 c4 08                                      ADD ESP,0x8
0044f8b9  8b 3c 99                                      MOV EDI,dword ptr [ECX + EBX*0x4]
0044f8bc  8d 04 99                                      LEA EAX,[ECX + EBX*0x4]
0044f8bf  85 ff                                         TEST EDI,EDI
0044f8c1  75 db                                         JNZ 0x0044f89e
0044f8c3  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0044f8c6  43                                            INC EBX
0044f8c7  3b d8                                         CMP EBX,EAX
0044f8c9  72 c6                                         JC 0x0044f891
0044f8cb  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0044f8ce  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
0044f8d5  52                                            PUSH EDX
0044f8d6  e8 e5 ef 00 00                                CALL 0x0045e8c0
0044f8db  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0044f8de  33 c9                                         XOR ECX,ECX
0044f8e0  66 8b 4d 0e                                   MOV CX,word ptr [EBP + 0xe]
0044f8e4  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0044f8e8  c1 e1 02                                      SHL ECX,0x2
0044f8eb  51                                            PUSH ECX
0044f8ec  50                                            PUSH EAX
0044f8ed  e8 9e db 06 00                                CALL 0x004bd490
0044f8f2  83 c4 0c                                      ADD ESP,0xc
0044f8f5  33 c0                                         XOR EAX,EAX
0044f8f7  66 89 45 0c                                   MOV word ptr [EBP + 0xc],AX
0044f8fb  66 89 45 0e                                   MOV word ptr [EBP + 0xe],AX
0044f8ff  5f                                            POP EDI
0044f900  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
0044f903  5e                                            POP ESI
0044f904  5d                                            POP EBP
0044f905  5b                                            POP EBX
0044f906  59                                            POP ECX
0044f907  c3                                            RET

; entry 0044f910  inventory 0044f910-0044fa5b
0044f910  51                                            PUSH ECX
0044f911  53                                            PUSH EBX
0044f912  55                                            PUSH EBP
0044f913  56                                            PUSH ESI
0044f914  8b f1                                         MOV ESI,ECX
0044f916  33 c0                                         XOR EAX,EAX
0044f918  57                                            PUSH EDI
0044f919  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
0044f91d  b9 00 00 00 00                                MOV ECX,0x0
0044f922  48                                            DEC EAX
0044f923  78 20                                         JS 0x0044f945
0044f925  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
0044f928  8b 3a                                         MOV EDI,dword ptr [EDX]
0044f92a  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
0044f92e  3b fb                                         CMP EDI,EBX
0044f930  74 0a                                         JZ 0x0044f93c
0044f932  41                                            INC ECX
0044f933  83 c2 04                                      ADD EDX,0x4
0044f936  3b c8                                         CMP ECX,EAX
0044f938  7e ee                                         JLE 0x0044f928
0044f93a  eb 09                                         JMP 0x0044f945
0044f93c  83 f9 ff                                      CMP ECX,-0x1
0044f93f  0f 85 8f 00 00 00                             JNZ 0x0044f9d4
0044f945  33 c0                                         XOR EAX,EAX
0044f947  33 d2                                         XOR EDX,EDX
0044f949  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
0044f94d  66 8b 56 0e                                   MOV DX,word ptr [ESI + 0xe]
0044f951  8d 48 01                                      LEA ECX,[EAX + 0x1]
0044f954  3b ca                                         CMP ECX,EDX
0044f956  7e 62                                         JLE 0x0044f9ba
0044f958  83 f8 01                                      CMP EAX,0x1
0044f95b  8b c8                                         MOV ECX,EAX
0044f95d  7f 05                                         JG 0x0044f964
0044f95f  b9 01 00 00 00                                MOV ECX,0x1
0044f964  03 c8                                         ADD ECX,EAX
0044f966  33 c0                                         XOR EAX,EAX
0044f968  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
0044f96e  3b c8                                         CMP ECX,EAX
0044f970  7e 02                                         JLE 0x0044f974
0044f972  8b c8                                         MOV ECX,EAX
0044f974  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0044f978  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0044f97c  50                                            PUSH EAX
0044f97d  e8 4e ef 10 00                                CALL 0x0055e8d0
0044f982  33 c9                                         XOR ECX,ECX
0044f984  8b f8                                         MOV EDI,EAX
0044f986  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0044f989  66 8b 4e 0c                                   MOV CX,word ptr [ESI + 0xc]
0044f98d  57                                            PUSH EDI
0044f98e  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
0044f991  52                                            PUSH EDX
0044f992  50                                            PUSH EAX
0044f993  e8 e8 d5 1c 00                                CALL 0x0061cf80
0044f998  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0044f99b  33 c0                                         XOR EAX,EAX
0044f99d  66 8b 46 0e                                   MOV AX,word ptr [ESI + 0xe]
0044f9a1  c1 e0 02                                      SHL EAX,0x2
0044f9a4  50                                            PUSH EAX
0044f9a5  51                                            PUSH ECX
0044f9a6  e8 e5 da 06 00                                CALL 0x004bd490
0044f9ab  66 8b 54 24 28                                MOV DX,word ptr [ESP + 0x28]
0044f9b0  83 c4 18                                      ADD ESP,0x18
0044f9b3  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
0044f9b6  66 89 56 0e                                   MOV word ptr [ESI + 0xe],DX
0044f9ba  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0044f9bd  33 c0                                         XOR EAX,EAX
0044f9bf  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
0044f9c3  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
0044f9c6  85 c0                                         TEST EAX,EAX
0044f9c8  74 06                                         JZ 0x0044f9d0
0044f9ca  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0044f9ce  89 10                                         MOV dword ptr [EAX],EDX
0044f9d0  66 ff 46 0c                                   INC word ptr [ESI + 0xc]
0044f9d4  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
0044f9d8  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0044f9db  83 c6 10                                      ADD ESI,0x10
0044f9de  53                                            PUSH EBX
0044f9df  8b ce                                         MOV ECX,ESI
0044f9e1  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0044f9e4  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0044f9e7  8b e8                                         MOV EBP,EAX
0044f9e9  8b 3c a9                                      MOV EDI,dword ptr [ECX + EBP*0x4]
0044f9ec  85 ff                                         TEST EDI,EDI
0044f9ee  74 16                                         JZ 0x0044fa06
0044f9f0  8b 07                                         MOV EAX,dword ptr [EDI]
0044f9f2  8b 16                                         MOV EDX,dword ptr [ESI]
0044f9f4  50                                            PUSH EAX
0044f9f5  53                                            PUSH EBX
0044f9f6  8b ce                                         MOV ECX,ESI
0044f9f8  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0044f9fb  84 c0                                         TEST AL,AL
0044f9fd  75 3f                                         JNZ 0x0044fa3e
0044f9ff  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
0044fa02  85 ff                                         TEST EDI,EDI
0044fa04  75 ea                                         JNZ 0x0044f9f0
0044fa06  6a 0c                                         PUSH 0xc
0044fa08  e8 43 da 06 00                                CALL 0x004bd450
0044fa0d  8b 16                                         MOV EDX,dword ptr [ESI]
0044fa0f  83 c4 04                                      ADD ESP,0x4
0044fa12  8b f8                                         MOV EDI,EAX
0044fa14  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0044fa18  50                                            PUSH EAX
0044fa19  53                                            PUSH EBX
0044fa1a  57                                            PUSH EDI
0044fa1b  8b ce                                         MOV ECX,ESI
0044fa1d  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0044fa20  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0044fa23  8b 14 a9                                      MOV EDX,dword ptr [ECX + EBP*0x4]
0044fa26  89 57 08                                      MOV dword ptr [EDI + 0x8],EDX
0044fa29  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0044fa2c  89 3c a8                                      MOV dword ptr [EAX + EBP*0x4],EDI
0044fa2f  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0044fa32  40                                            INC EAX
0044fa33  5f                                            POP EDI
0044fa34  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0044fa37  5e                                            POP ESI
0044fa38  5d                                            POP EBP
0044fa39  5b                                            POP EBX
0044fa3a  59                                            POP ECX
0044fa3b  c2 08 00                                      RET 0x8
0044fa3e  8b 16                                         MOV EDX,dword ptr [ESI]
0044fa40  57                                            PUSH EDI
0044fa41  8b ce                                         MOV ECX,ESI
0044fa43  ff 52 10                                      CALL dword ptr [EDX + 0x10]
0044fa46  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0044fa4a  8b 06                                         MOV EAX,dword ptr [ESI]
0044fa4c  51                                            PUSH ECX
0044fa4d  53                                            PUSH EBX
0044fa4e  57                                            PUSH EDI
0044fa4f  8b ce                                         MOV ECX,ESI
0044fa51  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0044fa54  5f                                            POP EDI
0044fa55  5e                                            POP ESI
0044fa56  5d                                            POP EBP
0044fa57  5b                                            POP EBX
0044fa58  59                                            POP ECX
0044fa59  c2 08 00                                      RET 0x8

; entry 0044fa60  inventory 0044fa60-0044faa3
0044fa60  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
0044fa63  53                                            PUSH EBX
0044fa64  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
0044fa68  56                                            PUSH ESI
0044fa69  8d 71 10                                      LEA ESI,[ECX + 0x10]
0044fa6c  57                                            PUSH EDI
0044fa6d  53                                            PUSH EBX
0044fa6e  8b ce                                         MOV ECX,ESI
0044fa70  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0044fa73  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0044fa76  8b 3c 81                                      MOV EDI,dword ptr [ECX + EAX*0x4]
0044fa79  85 ff                                         TEST EDI,EDI
0044fa7b  74 16                                         JZ 0x0044fa93
0044fa7d  8b 07                                         MOV EAX,dword ptr [EDI]
0044fa7f  8b 16                                         MOV EDX,dword ptr [ESI]
0044fa81  50                                            PUSH EAX
0044fa82  53                                            PUSH EBX
0044fa83  8b ce                                         MOV ECX,ESI
0044fa85  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0044fa88  84 c0                                         TEST AL,AL
0044fa8a  75 0f                                         JNZ 0x0044fa9b
0044fa8c  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
0044fa8f  85 ff                                         TEST EDI,EDI
0044fa91  75 ea                                         JNZ 0x0044fa7d
0044fa93  5f                                            POP EDI
0044fa94  5e                                            POP ESI
0044fa95  33 c0                                         XOR EAX,EAX
0044fa97  5b                                            POP EBX
0044fa98  c2 04 00                                      RET 0x4
0044fa9b  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0044fa9e  5f                                            POP EDI
0044fa9f  5e                                            POP ESI
0044faa0  5b                                            POP EBX
0044faa1  c2 04 00                                      RET 0x4

; entry 0044fd00  inventory 0044fd00-0044fd1d
0044fd00  56                                            PUSH ESI
0044fd01  8b f1                                         MOV ESI,ECX
0044fd03  e8 18 00 00 00                                CALL 0x0044fd20
0044fd08  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0044fd0d  74 09                                         JZ 0x0044fd18
0044fd0f  56                                            PUSH ESI
0044fd10  e8 ab eb 00 00                                CALL 0x0045e8c0
0044fd15  83 c4 04                                      ADD ESP,0x4
0044fd18  8b c6                                         MOV EAX,ESI
0044fd1a  5e                                            POP ESI
0044fd1b  c2 04 00                                      RET 0x4

; entry 0044fd20  inventory 0044fd20-0044fef6
0044fd20  51                                            PUSH ECX
0044fd21  53                                            PUSH EBX
0044fd22  55                                            PUSH EBP
0044fd23  8b d9                                         MOV EBX,ECX
0044fd25  56                                            PUSH ESI
0044fd26  57                                            PUSH EDI
0044fd27  33 f6                                         XOR ESI,ESI
0044fd29  c7 03 2c 22 62 00                             MOV dword ptr [EBX],0x62222c
0044fd2f  33 ff                                         XOR EDI,EDI
0044fd31  66 39 73 30                                   CMP word ptr [EBX + 0x30],SI
0044fd35  76 36                                         JBE 0x0044fd6d
0044fd37  8b 43 2c                                      MOV EAX,dword ptr [EBX + 0x2c]
0044fd3a  8b 2c b8                                      MOV EBP,dword ptr [EAX + EDI*0x4]
0044fd3d  3b ee                                         CMP EBP,ESI
0044fd3f  74 1b                                         JZ 0x0044fd5c
0044fd41  6a 01                                         PUSH 0x1
0044fd43  8d 4d 0c                                      LEA ECX,[EBP + 0xc]
0044fd46  e8 85 42 11 00                                CALL 0x00563fd0
0044fd4b  8d 4d 04                                      LEA ECX,[EBP + 0x4]
0044fd4e  e8 8d 9d 06 00                                CALL 0x004b9ae0
0044fd53  55                                            PUSH EBP
0044fd54  e8 67 eb 00 00                                CALL 0x0045e8c0
0044fd59  83 c4 04                                      ADD ESP,0x4
0044fd5c  8b 4b 2c                                      MOV ECX,dword ptr [EBX + 0x2c]
0044fd5f  33 d2                                         XOR EDX,EDX
0044fd61  89 34 b9                                      MOV dword ptr [ECX + EDI*0x4],ESI
0044fd64  66 8b 53 30                                   MOV DX,word ptr [EBX + 0x30]
0044fd68  47                                            INC EDI
0044fd69  3b fa                                         CMP EDI,EDX
0044fd6b  7c ca                                         JL 0x0044fd37
0044fd6d  8b 4b 3c                                      MOV ECX,dword ptr [EBX + 0x3c]
0044fd70  8d 7b 34                                      LEA EDI,[EBX + 0x34]
0044fd73  33 c0                                         XOR EAX,EAX
0044fd75  3b ce                                         CMP ECX,ESI
0044fd77  76 11                                         JBE 0x0044fd8a
0044fd79  8b 6f 0c                                      MOV EBP,dword ptr [EDI + 0xc]
0044fd7c  8b d5                                         MOV EDX,EBP
0044fd7e  39 32                                         CMP dword ptr [EDX],ESI
0044fd80  75 1e                                         JNZ 0x0044fda0
0044fd82  40                                            INC EAX
0044fd83  83 c2 04                                      ADD EDX,0x4
0044fd86  3b c1                                         CMP EAX,ECX
0044fd88  72 f4                                         JC 0x0044fd7e
0044fd8a  33 c0                                         XOR EAX,EAX
0044fd8c  3b c6                                         CMP EAX,ESI
0044fd8e  8b e8                                         MOV EBP,EAX
0044fd90  74 4f                                         JZ 0x0044fde1
0044fd92  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0044fd95  8b 75 04                                      MOV ESI,dword ptr [EBP + 0x4]
0044fd98  85 c0                                         TEST EAX,EAX
0044fd9a  74 0a                                         JZ 0x0044fda6
0044fd9c  8b e8                                         MOV EBP,EAX
0044fd9e  eb 2f                                         JMP 0x0044fdcf
0044fda0  8b 44 85 00                                   MOV EAX,dword ptr [EBP + EAX*0x4]
0044fda4  eb e6                                         JMP 0x0044fd8c
0044fda6  8b 4d 00                                      MOV ECX,dword ptr [EBP]
0044fda9  8b 07                                         MOV EAX,dword ptr [EDI]
0044fdab  51                                            PUSH ECX
0044fdac  8b cf                                         MOV ECX,EDI
0044fdae  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0044fdb1  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
0044fdb4  40                                            INC EAX
0044fdb5  3b c2                                         CMP EAX,EDX
0044fdb7  73 14                                         JNC 0x0044fdcd
0044fdb9  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
0044fdbc  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
0044fdbf  8b 29                                         MOV EBP,dword ptr [ECX]
0044fdc1  85 ed                                         TEST EBP,EBP
0044fdc3  75 0a                                         JNZ 0x0044fdcf
0044fdc5  40                                            INC EAX
0044fdc6  83 c1 04                                      ADD ECX,0x4
0044fdc9  3b c2                                         CMP EAX,EDX
0044fdcb  72 f2                                         JC 0x0044fdbf
0044fdcd  33 ed                                         XOR EBP,EBP
0044fdcf  85 f6                                         TEST ESI,ESI
0044fdd1  74 08                                         JZ 0x0044fddb
0044fdd3  8b 16                                         MOV EDX,dword ptr [ESI]
0044fdd5  6a 01                                         PUSH 0x1
0044fdd7  8b ce                                         MOV ECX,ESI
0044fdd9  ff 12                                         CALL dword ptr [EDX]
0044fddb  85 ed                                         TEST EBP,EBP
0044fddd  75 b3                                         JNZ 0x0044fd92
0044fddf  33 f6                                         XOR ESI,ESI
0044fde1  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0044fde4  33 ed                                         XOR EBP,EBP
0044fde6  3b c6                                         CMP EAX,ESI
0044fde8  76 3c                                         JBE 0x0044fe26
0044fdea  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
0044fded  8b 0c a8                                      MOV ECX,dword ptr [EAX + EBP*0x4]
0044fdf0  8d 04 a8                                      LEA EAX,[EAX + EBP*0x4]
0044fdf3  3b ce                                         CMP ECX,ESI
0044fdf5  74 27                                         JZ 0x0044fe1e
0044fdf7  8b f1                                         MOV ESI,ECX
0044fdf9  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0044fdfc  56                                            PUSH ESI
0044fdfd  89 08                                         MOV dword ptr [EAX],ECX
0044fdff  8b 17                                         MOV EDX,dword ptr [EDI]
0044fe01  8b cf                                         MOV ECX,EDI
0044fe03  ff 52 10                                      CALL dword ptr [EDX + 0x10]
0044fe06  6a 0c                                         PUSH 0xc
0044fe08  56                                            PUSH ESI
0044fe09  e8 82 d6 06 00                                CALL 0x004bd490
0044fe0e  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
0044fe11  83 c4 08                                      ADD ESP,0x8
0044fe14  8b 34 a8                                      MOV ESI,dword ptr [EAX + EBP*0x4]
0044fe17  8d 04 a8                                      LEA EAX,[EAX + EBP*0x4]
0044fe1a  85 f6                                         TEST ESI,ESI
0044fe1c  75 db                                         JNZ 0x0044fdf9
0044fe1e  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0044fe21  45                                            INC EBP
0044fe22  3b e8                                         CMP EBP,EAX
0044fe24  72 c4                                         JC 0x0044fdea
0044fe26  89 77 04                                      MOV dword ptr [EDI + 0x4],ESI
0044fe29  33 ed                                         XOR EBP,EBP
0044fe2b  66 39 73 48                                   CMP word ptr [EBX + 0x48],SI
0044fe2f  76 21                                         JBE 0x0044fe52
0044fe31  8b 4b 44                                      MOV ECX,dword ptr [EBX + 0x44]
0044fe34  8b 0c a9                                      MOV ECX,dword ptr [ECX + EBP*0x4]
0044fe37  3b ce                                         CMP ECX,ESI
0044fe39  74 06                                         JZ 0x0044fe41
0044fe3b  8b 11                                         MOV EDX,dword ptr [ECX]
0044fe3d  6a 01                                         PUSH 0x1
0044fe3f  ff 12                                         CALL dword ptr [EDX]
0044fe41  8b 43 44                                      MOV EAX,dword ptr [EBX + 0x44]
0044fe44  33 c9                                         XOR ECX,ECX
0044fe46  89 34 a8                                      MOV dword ptr [EAX + EBP*0x4],ESI
0044fe49  66 8b 4b 48                                   MOV CX,word ptr [EBX + 0x48]
0044fe4d  45                                            INC EBP
0044fe4e  3b e9                                         CMP EBP,ECX
0044fe50  7c df                                         JL 0x0044fe31
0044fe52  8b 43 44                                      MOV EAX,dword ptr [EBX + 0x44]
0044fe55  33 d2                                         XOR EDX,EDX
0044fe57  66 8b 53 4a                                   MOV DX,word ptr [EBX + 0x4a]
0044fe5b  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0044fe5f  c1 e2 02                                      SHL EDX,0x2
0044fe62  52                                            PUSH EDX
0044fe63  50                                            PUSH EAX
0044fe64  e8 27 d6 06 00                                CALL 0x004bd490
0044fe69  83 c4 08                                      ADD ESP,0x8
0044fe6c  66 89 73 48                                   MOV word ptr [EBX + 0x48],SI
0044fe70  66 89 73 4a                                   MOV word ptr [EBX + 0x4a],SI
0044fe74  89 73 44                                      MOV dword ptr [EBX + 0x44],ESI
0044fe77  8b cf                                         MOV ECX,EDI
0044fe79  c7 07 34 22 62 00                             MOV dword ptr [EDI],0x622234
0044fe7f  e8 cc c1 fe ff                                CALL 0x0043c050
0044fe84  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
0044fe87  50                                            PUSH EAX
0044fe88  e8 33 ea 00 00                                CALL 0x0045e8c0
0044fe8d  8b 43 2c                                      MOV EAX,dword ptr [EBX + 0x2c]
0044fe90  33 c9                                         XOR ECX,ECX
0044fe92  66 8b 4b 32                                   MOV CX,word ptr [EBX + 0x32]
0044fe96  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0044fe9a  c1 e1 02                                      SHL ECX,0x2
0044fe9d  51                                            PUSH ECX
0044fe9e  50                                            PUSH EAX
0044fe9f  e8 ec d5 06 00                                CALL 0x004bd490
0044fea4  66 89 73 30                                   MOV word ptr [EBX + 0x30],SI
0044fea8  66 89 73 32                                   MOV word ptr [EBX + 0x32],SI
0044feac  89 73 2c                                      MOV dword ptr [EBX + 0x2c],ESI
0044feaf  8b 4b 28                                      MOV ECX,dword ptr [EBX + 0x28]
0044feb2  83 c4 0c                                      ADD ESP,0xc
0044feb5  3b ce                                         CMP ECX,ESI
0044feb7  74 05                                         JZ 0x0044febe
0044feb9  e8 72 22 fb ff                                CALL 0x00402130
0044febe  8b 4b 24                                      MOV ECX,dword ptr [EBX + 0x24]
0044fec1  3b ce                                         CMP ECX,ESI
0044fec3  74 05                                         JZ 0x0044feca
0044fec5  e8 66 22 fb ff                                CALL 0x00402130
0044feca  8d 4b 20                                      LEA ECX,[EBX + 0x20]
0044fecd  e8 2e bc fe ff                                CALL 0x0043bb00
0044fed2  8d 4b 1c                                      LEA ECX,[EBX + 0x1c]
0044fed5  e8 26 bc fe ff                                CALL 0x0043bb00
0044feda  8d 4b 18                                      LEA ECX,[EBX + 0x18]
0044fedd  e8 1e bc fe ff                                CALL 0x0043bb00
0044fee2  8d 4b 14                                      LEA ECX,[EBX + 0x14]
0044fee5  e8 16 bc fe ff                                CALL 0x0043bb00
0044feea  8b cb                                         MOV ECX,EBX
0044feec  e8 bf 67 ff ff                                CALL 0x004466b0
0044fef1  5f                                            POP EDI
0044fef2  5e                                            POP ESI
0044fef3  5d                                            POP EBP
0044fef4  5b                                            POP EBX
0044fef5  59                                            POP ECX
0044fef6  c3                                            RET

; entry 0044ff00  inventory 0044ff00-0044ff58
0044ff00  51                                            PUSH ECX
0044ff01  53                                            PUSH EBX
0044ff02  55                                            PUSH EBP
0044ff03  56                                            PUSH ESI
0044ff04  57                                            PUSH EDI
0044ff05  8b f1                                         MOV ESI,ECX
0044ff07  33 ff                                         XOR EDI,EDI
0044ff09  33 ed                                         XOR EBP,EBP
0044ff0b  33 db                                         XOR EBX,EBX
0044ff0d  66 39 7e 30                                   CMP word ptr [ESI + 0x30],DI
0044ff11  76 3c                                         JBE 0x0044ff4f
0044ff13  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0044ff17  8b 56 2c                                      MOV EDX,dword ptr [ESI + 0x2c]
0044ff1a  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0044ff1e  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
0044ff26  50                                            PUSH EAX
0044ff27  51                                            PUSH ECX
0044ff28  8b 0c ba                                      MOV ECX,dword ptr [EDX + EDI*0x4]
0044ff2b  e8 e0 f7 ff ff                                CALL 0x0044f710
0044ff30  84 c0                                         TEST AL,AL
0044ff32  74 10                                         JZ 0x0044ff44
0044ff34  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0044ff38  3b c3                                         CMP EAX,EBX
0044ff3a  7e 08                                         JLE 0x0044ff44
0044ff3c  8b d8                                         MOV EBX,EAX
0044ff3e  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
0044ff41  8b 2c b8                                      MOV EBP,dword ptr [EAX + EDI*0x4]
0044ff44  33 c9                                         XOR ECX,ECX
0044ff46  47                                            INC EDI
0044ff47  66 8b 4e 30                                   MOV CX,word ptr [ESI + 0x30]
0044ff4b  3b f9                                         CMP EDI,ECX
0044ff4d  7c c4                                         JL 0x0044ff13
0044ff4f  5f                                            POP EDI
0044ff50  8b c5                                         MOV EAX,EBP
0044ff52  5e                                            POP ESI
0044ff53  5d                                            POP EBP
0044ff54  5b                                            POP EBX
0044ff55  59                                            POP ECX
0044ff56  c2 04 00                                      RET 0x4

; entry 0044ff60  inventory 0044ff60-0044ffa3
0044ff60  8b 41 34                                      MOV EAX,dword ptr [ECX + 0x34]
0044ff63  53                                            PUSH EBX
0044ff64  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
0044ff68  56                                            PUSH ESI
0044ff69  8d 71 34                                      LEA ESI,[ECX + 0x34]
0044ff6c  57                                            PUSH EDI
0044ff6d  53                                            PUSH EBX
0044ff6e  8b ce                                         MOV ECX,ESI
0044ff70  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0044ff73  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0044ff76  8b 3c 81                                      MOV EDI,dword ptr [ECX + EAX*0x4]
0044ff79  85 ff                                         TEST EDI,EDI
0044ff7b  74 16                                         JZ 0x0044ff93
0044ff7d  8b 07                                         MOV EAX,dword ptr [EDI]
0044ff7f  8b 16                                         MOV EDX,dword ptr [ESI]
0044ff81  50                                            PUSH EAX
0044ff82  53                                            PUSH EBX
0044ff83  8b ce                                         MOV ECX,ESI
0044ff85  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0044ff88  84 c0                                         TEST AL,AL
0044ff8a  75 0f                                         JNZ 0x0044ff9b
0044ff8c  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
0044ff8f  85 ff                                         TEST EDI,EDI
0044ff91  75 ea                                         JNZ 0x0044ff7d
0044ff93  5f                                            POP EDI
0044ff94  5e                                            POP ESI
0044ff95  33 c0                                         XOR EAX,EAX
0044ff97  5b                                            POP EBX
0044ff98  c2 04 00                                      RET 0x4
0044ff9b  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0044ff9e  5f                                            POP EDI
0044ff9f  5e                                            POP ESI
0044ffa0  5b                                            POP EBX
0044ffa1  c2 04 00                                      RET 0x4

; entry 0044ffb0  inventory 0044ffb0-0044ffd1
0044ffb0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0044ffb4  50                                            PUSH EAX
0044ffb5  e8 26 00 00 00                                CALL 0x0044ffe0
0044ffba  85 c0                                         TEST EAX,EAX
0044ffbc  74 0f                                         JZ 0x0044ffcd
0044ffbe  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0044ffc2  51                                            PUSH ECX
0044ffc3  8b c8                                         MOV ECX,EAX
0044ffc5  e8 96 fa ff ff                                CALL 0x0044fa60
0044ffca  c2 08 00                                      RET 0x8
0044ffcd  33 c0                                         XOR EAX,EAX
0044ffcf  c2 08 00                                      RET 0x8

; entry 0044ffe0  inventory 0044ffe0-00450017
0044ffe0  33 c0                                         XOR EAX,EAX
0044ffe2  53                                            PUSH EBX
0044ffe3  66 8b 41 48                                   MOV AX,word ptr [ECX + 0x48]
0044ffe7  33 d2                                         XOR EDX,EDX
0044ffe9  56                                            PUSH ESI
0044ffea  85 c0                                         TEST EAX,EAX
0044ffec  57                                            PUSH EDI
0044ffed  7e 18                                         JLE 0x00450007
0044ffef  8b 71 44                                      MOV ESI,dword ptr [ECX + 0x44]
0044fff2  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0044fff6  8b ce                                         MOV ECX,ESI
0044fff8  8b 19                                         MOV EBX,dword ptr [ECX]
0044fffa  39 7b 04                                      CMP dword ptr [EBX + 0x4],EDI
0044fffd  74 10                                         JZ 0x0045000f
0044ffff  42                                            INC EDX
00450000  83 c1 04                                      ADD ECX,0x4
00450003  3b d0                                         CMP EDX,EAX
00450005  7c f1                                         JL 0x0044fff8
00450007  5f                                            POP EDI
00450008  5e                                            POP ESI
00450009  33 c0                                         XOR EAX,EAX
0045000b  5b                                            POP EBX
0045000c  c2 04 00                                      RET 0x4
0045000f  8b 04 96                                      MOV EAX,dword ptr [ESI + EDX*0x4]
00450012  5f                                            POP EDI
00450013  5e                                            POP ESI
00450014  5b                                            POP EBX
00450015  c2 04 00                                      RET 0x4

; entry 00450020  inventory 00450020-00450b3a
00450020  81 ec 88 00 00 00                             SUB ESP,0x88
00450026  53                                            PUSH EBX
00450027  55                                            PUSH EBP
00450028  56                                            PUSH ESI
00450029  8b e9                                         MOV EBP,ECX
0045002b  57                                            PUSH EDI
0045002c  68 d0 ed 64 00                                PUSH 0x64edd0
00450031  8d 8c 24 84 00 00 00                          LEA ECX,[ESP + 0x84]
00450038  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
0045003c  e8 4f 99 06 00                                CALL 0x004b9990
00450041  68 44 a3 64 00                                PUSH 0x64a344
00450046  8d 4c 24 6c                                   LEA ECX,[ESP + 0x6c]
0045004a  e8 41 99 06 00                                CALL 0x004b9990
0045004f  68 bc ed 64 00                                PUSH 0x64edbc
00450054  8d 8c 24 8c 00 00 00                          LEA ECX,[ESP + 0x8c]
0045005b  e8 30 99 06 00                                CALL 0x004b9990
00450060  68 ac ed 64 00                                PUSH 0x64edac
00450065  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
00450069  e8 22 99 06 00                                CALL 0x004b9990
0045006e  68 98 ed 64 00                                PUSH 0x64ed98
00450073  8d 4c 24 7c                                   LEA ECX,[ESP + 0x7c]
00450077  e8 14 99 06 00                                CALL 0x004b9990
0045007c  68 90 ed 64 00                                PUSH 0x64ed90
00450081  8d 4c 24 68                                   LEA ECX,[ESP + 0x68]
00450085  e8 06 99 06 00                                CALL 0x004b9990
0045008a  68 84 ed 64 00                                PUSH 0x64ed84
0045008f  8d 8c 24 94 00 00 00                          LEA ECX,[ESP + 0x94]
00450096  e8 f5 98 06 00                                CALL 0x004b9990
0045009b  68 b8 dc 64 00                                PUSH 0x64dcb8
004500a0  8d 8c 24 98 00 00 00                          LEA ECX,[ESP + 0x98]
004500a7  e8 e4 98 06 00                                CALL 0x004b9990
004500ac  68 78 ed 64 00                                PUSH 0x64ed78
004500b1  8d 8c 24 90 00 00 00                          LEA ECX,[ESP + 0x90]
004500b8  e8 d3 98 06 00                                CALL 0x004b9990
004500bd  68 64 be 64 00                                PUSH 0x64be64
004500c2  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
004500c6  e8 c5 98 06 00                                CALL 0x004b9990
004500cb  68 70 ed 64 00                                PUSH 0x64ed70
004500d0  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
004500d4  e8 b7 98 06 00                                CALL 0x004b9990
004500d9  68 6c ed 64 00                                PUSH 0x64ed6c
004500de  8d 8c 24 88 00 00 00                          LEA ECX,[ESP + 0x88]
004500e5  e8 a6 98 06 00                                CALL 0x004b9990
004500ea  68 44 81 64 00                                PUSH 0x648144
004500ef  8d 8c 24 80 00 00 00                          LEA ECX,[ESP + 0x80]
004500f6  e8 95 98 06 00                                CALL 0x004b9990
004500fb  68 64 ed 64 00                                PUSH 0x64ed64
00450100  8d 4c 24 78                                   LEA ECX,[ESP + 0x78]
00450104  e8 87 98 06 00                                CALL 0x004b9990
00450109  68 54 ed 64 00                                PUSH 0x64ed54
0045010e  8d 4c 24 70                                   LEA ECX,[ESP + 0x70]
00450112  e8 79 98 06 00                                CALL 0x004b9990
00450117  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0045011b  e8 00 e0 06 00                                CALL 0x004be120
00450120  68 94 00 00 00                                PUSH 0x94
00450125  c6 44 24 2c 2c                                MOV byte ptr [ESP + 0x2c],0x2c
0045012a  c7 44 24 30 54 22 62 00                       MOV dword ptr [ESP + 0x30],0x622254
00450132  c7 44 24 38 25 00 00 00                       MOV dword ptr [ESP + 0x38],0x25
0045013a  c7 44 24 34 00 00 00 00                       MOV dword ptr [ESP + 0x34],0x0
00450142  e8 39 e7 00 00                                CALL 0x0045e880
00450147  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
0045014b  8b f8                                         MOV EDI,EAX
0045014d  33 c0                                         XOR EAX,EAX
0045014f  83 c4 04                                      ADD ESP,0x4
00450152  89 7c 24 38                                   MOV dword ptr [ESP + 0x38],EDI
00450156  f3 ab                                         STOSD.REP ES:EDI
00450158  68 4c ed 64 00                                PUSH 0x64ed4c
0045015d  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00450161  e8 2a 98 06 00                                CALL 0x004b9990
00450166  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0045016a  8d 8c 24 80 00 00 00                          LEA ECX,[ESP + 0x80]
00450171  50                                            PUSH EAX
00450172  8d 54 24 74                                   LEA EDX,[ESP + 0x74]
00450176  51                                            PUSH ECX
00450177  52                                            PUSH EDX
00450178  e8 b3 e2 fe ff                                CALL 0x0043e430
0045017d  8b c8                                         MOV ECX,EAX
0045017f  e8 2c 44 07 00                                CALL 0x004c45b0
00450184  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00450188  e8 53 99 06 00                                CALL 0x004b9ae0
0045018d  e8 9e e2 fe ff                                CALL 0x0043e430
00450192  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
00450197  85 c0                                         TEST EAX,EAX
00450199  75 1e                                         JNZ 0x004501b9
0045019b  6a 24                                         PUSH 0x24
0045019d  e8 de e6 00 00                                CALL 0x0045e880
004501a2  83 c4 04                                      ADD ESP,0x4
004501a5  85 c0                                         TEST EAX,EAX
004501a7  74 09                                         JZ 0x004501b2
004501a9  8b c8                                         MOV ECX,EAX
004501ab  e8 b0 9d 06 00                                CALL 0x004b9f60
004501b0  eb 02                                         JMP 0x004501b4
004501b2  33 c0                                         XOR EAX,EAX
004501b4  a3 1c 51 67 00                                MOV [0x0067511c],EAX
004501b9  8d 4c 24 70                                   LEA ECX,[ESP + 0x70]
004501bd  51                                            PUSH ECX
004501be  8b c8                                         MOV ECX,EAX
004501c0  e8 eb a1 06 00                                CALL 0x004ba3b0
004501c5  8b 54 24 68                                   MOV EDX,dword ptr [ESP + 0x68]
004501c9  8b f0                                         MOV ESI,EAX
004501cb  83 c2 06                                      ADD EDX,0x6
004501ce  8b ce                                         MOV ECX,ESI
004501d0  52                                            PUSH EDX
004501d1  89 74 24 44                                   MOV dword ptr [ESP + 0x44],ESI
004501d5  e8 c6 b5 06 00                                CALL 0x004bb7a0
004501da  8b 8c 24 88 00 00 00                          MOV ECX,dword ptr [ESP + 0x88]
004501e1  6a 00                                         PUSH 0x0
004501e3  83 c1 06                                      ADD ECX,0x6
004501e6  51                                            PUSH ECX
004501e7  8b c8                                         MOV ECX,EAX
004501e9  e8 82 c0 06 00                                CALL 0x004bc270
004501ee  33 c9                                         XOR ECX,ECX
004501f0  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
004501f4  85 c0                                         TEST EAX,EAX
004501f6  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
004501fa  0f 8e 91 01 00 00                             JLE 0x00450391
00450200  eb 04                                         JMP 0x00450206
00450202  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
00450206  8b 54 24 68                                   MOV EDX,dword ptr [ESP + 0x68]
0045020a  51                                            PUSH ECX
0045020b  83 c2 06                                      ADD EDX,0x6
0045020e  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00450212  52                                            PUSH EDX
00450213  68 44 ed 64 00                                PUSH 0x64ed44
00450218  50                                            PUSH EAX
00450219  e8 22 8c 06 00                                CALL 0x004b8e40
0045021e  8b 08                                         MOV ECX,dword ptr [EAX]
00450220  83 c4 10                                      ADD ESP,0x10
00450223  83 c1 06                                      ADD ECX,0x6
00450226  51                                            PUSH ECX
00450227  8b ce                                         MOV ECX,ESI
00450229  e8 72 b5 06 00                                CALL 0x004bb7a0
0045022e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00450232  8b f0                                         MOV ESI,EAX
00450234  e8 a7 98 06 00                                CALL 0x004b9ae0
00450239  8b 94 24 94 00 00 00                          MOV EDX,dword ptr [ESP + 0x94]
00450240  6a 00                                         PUSH 0x0
00450242  83 c2 06                                      ADD EDX,0x6
00450245  8b ce                                         MOV ECX,ESI
00450247  52                                            PUSH EDX
00450248  e8 23 c0 06 00                                CALL 0x004bc270
0045024d  8b f8                                         MOV EDI,EAX
0045024f  8b cd                                         MOV ECX,EBP
00450251  57                                            PUSH EDI
00450252  e8 89 fd ff ff                                CALL 0x0044ffe0
00450257  8b d8                                         MOV EBX,EAX
00450259  85 db                                         TEST EBX,EBX
0045025b  75 55                                         JNZ 0x004502b2
0045025d  6a 20                                         PUSH 0x20
0045025f  e8 1c e6 00 00                                CALL 0x0045e880
00450264  83 c4 04                                      ADD ESP,0x4
00450267  85 c0                                         TEST EAX,EAX
00450269  74 0c                                         JZ 0x00450277
0045026b  57                                            PUSH EDI
0045026c  8b c8                                         MOV ECX,EAX
0045026e  e8 fd f4 ff ff                                CALL 0x0044f770
00450273  8b d8                                         MOV EBX,EAX
00450275  eb 02                                         JMP 0x00450279
00450277  33 db                                         XOR EBX,EBX
00450279  8d 7d 44                                      LEA EDI,[EBP + 0x44]
0045027c  33 c0                                         XOR EAX,EAX
0045027e  33 c9                                         XOR ECX,ECX
00450280  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
00450284  66 8b 4f 06                                   MOV CX,word ptr [EDI + 0x6]
00450288  40                                            INC EAX
00450289  3b c1                                         CMP EAX,ECX
0045028b  7e 10                                         JLE 0x0045029d
0045028d  50                                            PUSH EAX
0045028e  8b cf                                         MOV ECX,EDI
00450290  e8 0b c4 fe ff                                CALL 0x0043c6a0
00450295  50                                            PUSH EAX
00450296  8b cf                                         MOV ECX,EDI
00450298  e8 a3 91 10 00                                CALL 0x00559440
0045029d  8b 07                                         MOV EAX,dword ptr [EDI]
0045029f  33 d2                                         XOR EDX,EDX
004502a1  66 8b 57 04                                   MOV DX,word ptr [EDI + 0x4]
004502a5  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004502a8  85 c0                                         TEST EAX,EAX
004502aa  74 02                                         JZ 0x004502ae
004502ac  89 18                                         MOV dword ptr [EAX],EBX
004502ae  66 ff 47 04                                   INC word ptr [EDI + 0x4]
004502b2  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
004502b6  68 d8 3c 67 00                                PUSH 0x673cd8
004502bb  83 c1 06                                      ADD ECX,0x6
004502be  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004502c2  51                                            PUSH ECX
004502c3  52                                            PUSH EDX
004502c4  8b ce                                         MOV ECX,ESI
004502c6  e8 55 c0 06 00                                CALL 0x004bc320
004502cb  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
004502cf  6a 00                                         PUSH 0x0
004502d1  83 c0 06                                      ADD EAX,0x6
004502d4  8b ce                                         MOV ECX,ESI
004502d6  50                                            PUSH EAX
004502d7  e8 94 bf 06 00                                CALL 0x004bc270
004502dc  6a 08                                         PUSH 0x8
004502de  8b f8                                         MOV EDI,EAX
004502e0  e8 9b e5 00 00                                CALL 0x0045e880
004502e5  83 c4 04                                      ADD ESP,0x4
004502e8  85 c0                                         TEST EAX,EAX
004502ea  74 11                                         JZ 0x004502fd
004502ec  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004502f0  57                                            PUSH EDI
004502f1  51                                            PUSH ECX
004502f2  8b c8                                         MOV ECX,EAX
004502f4  e8 a7 ee ff ff                                CALL 0x0044f1a0
004502f9  8b e8                                         MOV EBP,EAX
004502fb  eb 02                                         JMP 0x004502ff
004502fd  33 ed                                         XOR EBP,EBP
004502ff  8b 94 24 8c 00 00 00                          MOV EDX,dword ptr [ESP + 0x8c]
00450306  68 d8 3c 67 00                                PUSH 0x673cd8
0045030b  83 c2 06                                      ADD EDX,0x6
0045030e  8d 44 24 50                                   LEA EAX,[ESP + 0x50]
00450312  52                                            PUSH EDX
00450313  50                                            PUSH EAX
00450314  8b ce                                         MOV ECX,ESI
00450316  e8 05 c0 06 00                                CALL 0x004bc320
0045031b  50                                            PUSH EAX
0045031c  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00450320  e8 fb 97 06 00                                CALL 0x004b9b20
00450325  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
00450329  e8 b2 97 06 00                                CALL 0x004b9ae0
0045032e  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
00450332  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00450336  83 c2 06                                      ADD EDX,0x6
00450339  51                                            PUSH ECX
0045033a  52                                            PUSH EDX
0045033b  e8 f0 e0 06 00                                CALL 0x004be430
00450340  8b f8                                         MOV EDI,EAX
00450342  83 c4 08                                      ADD ESP,0x8
00450345  33 f6                                         XOR ESI,ESI
00450347  85 ff                                         TEST EDI,EDI
00450349  7e 24                                         JLE 0x0045036f
0045034b  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0045034f  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00450353  56                                            PUSH ESI
00450354  83 c1 06                                      ADD ECX,0x6
00450357  50                                            PUSH EAX
00450358  51                                            PUSH ECX
00450359  e8 a2 de 06 00                                CALL 0x004be200
0045035e  83 c4 0c                                      ADD ESP,0xc
00450361  8b cb                                         MOV ECX,EBX
00450363  55                                            PUSH EBP
00450364  50                                            PUSH EAX
00450365  e8 a6 f5 ff ff                                CALL 0x0044f910
0045036a  46                                            INC ESI
0045036b  3b f7                                         CMP ESI,EDI
0045036d  7c dc                                         JL 0x0045034b
0045036f  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00450373  e8 68 97 06 00                                CALL 0x004b9ae0
00450378  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0045037c  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
00450380  8b 74 24 40                                   MOV ESI,dword ptr [ESP + 0x40]
00450384  41                                            INC ECX
00450385  3b c8                                         CMP ECX,EAX
00450387  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0045038b  0f 8c 71 fe ff ff                             JL 0x00450202
00450391  8b 54 24 50                                   MOV EDX,dword ptr [ESP + 0x50]
00450395  8b ce                                         MOV ECX,ESI
00450397  83 c2 06                                      ADD EDX,0x6
0045039a  52                                            PUSH EDX
0045039b  e8 00 b4 06 00                                CALL 0x004bb7a0
004503a0  8b 4c 24 78                                   MOV ECX,dword ptr [ESP + 0x78]
004503a4  6a 00                                         PUSH 0x0
004503a6  83 c1 06                                      ADD ECX,0x6
004503a9  51                                            PUSH ECX
004503aa  8b c8                                         MOV ECX,EAX
004503ac  e8 bf be 06 00                                CALL 0x004bc270
004503b1  85 c0                                         TEST EAX,EAX
004503b3  89 44 24 60                                   MOV dword ptr [ESP + 0x60],EAX
004503b7  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
004503bf  0f 8e 27 04 00 00                             JLE 0x004507ec
004503c5  8b 44 24 50                                   MOV EAX,dword ptr [ESP + 0x50]
004503c9  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004503cd  83 c0 06                                      ADD EAX,0x6
004503d0  52                                            PUSH EDX
004503d1  50                                            PUSH EAX
004503d2  8d 4c 24 64                                   LEA ECX,[ESP + 0x64]
004503d6  68 44 ed 64 00                                PUSH 0x64ed44
004503db  51                                            PUSH ECX
004503dc  e8 5f 8a 06 00                                CALL 0x004b8e40
004503e1  8b 10                                         MOV EDX,dword ptr [EAX]
004503e3  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
004503e7  83 c4 10                                      ADD ESP,0x10
004503ea  83 c2 06                                      ADD EDX,0x6
004503ed  52                                            PUSH EDX
004503ee  e8 ad b3 06 00                                CALL 0x004bb7a0
004503f3  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
004503f7  8b f0                                         MOV ESI,EAX
004503f9  e8 e2 96 06 00                                CALL 0x004b9ae0
004503fe  8b 84 24 84 00 00 00                          MOV EAX,dword ptr [ESP + 0x84]
00450405  6a 00                                         PUSH 0x0
00450407  83 c0 06                                      ADD EAX,0x6
0045040a  8b ce                                         MOV ECX,ESI
0045040c  50                                            PUSH EAX
0045040d  e8 5e be 06 00                                CALL 0x004bc270
00450412  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
00450416  68 d8 3c 67 00                                PUSH 0x673cd8
0045041b  83 c1 06                                      ADD ECX,0x6
0045041e  8d 54 24 40                                   LEA EDX,[ESP + 0x40]
00450422  51                                            PUSH ECX
00450423  52                                            PUSH EDX
00450424  8b ce                                         MOV ECX,ESI
00450426  8b d8                                         MOV EBX,EAX
00450428  e8 f3 be 06 00                                CALL 0x004bc320
0045042d  8b 44 24 7c                                   MOV EAX,dword ptr [ESP + 0x7c]
00450431  68 3c ed 64 00                                PUSH 0x64ed3c
00450436  83 c0 06                                      ADD EAX,0x6
00450439  8d 4c 24 58                                   LEA ECX,[ESP + 0x58]
0045043d  50                                            PUSH EAX
0045043e  51                                            PUSH ECX
0045043f  8b ce                                         MOV ECX,ESI
00450441  e8 da be 06 00                                CALL 0x004bc320
00450446  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0045044a  50                                            PUSH EAX
0045044b  e8 f0 06 00 00                                CALL 0x00450b40
00450450  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
00450454  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00450458  e8 83 96 06 00                                CALL 0x004b9ae0
0045045d  8b 54 24 44                                   MOV EDX,dword ptr [ESP + 0x44]
00450461  6a 00                                         PUSH 0x0
00450463  83 c2 06                                      ADD EDX,0x6
00450466  8b ce                                         MOV ECX,ESI
00450468  52                                            PUSH EDX
00450469  e8 02 be 06 00                                CALL 0x004bc270
0045046e  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00450472  8b 44 24 74                                   MOV EAX,dword ptr [ESP + 0x74]
00450476  83 c0 06                                      ADD EAX,0x6
00450479  68 d8 3c 67 00                                PUSH 0x673cd8
0045047e  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
00450482  50                                            PUSH EAX
00450483  33 ed                                         XOR EBP,EBP
00450485  51                                            PUSH ECX
00450486  8b ce                                         MOV ECX,ESI
00450488  89 6c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBP
0045048c  e8 8f be 06 00                                CALL 0x004bc320
00450491  50                                            PUSH EAX
00450492  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00450496  e8 85 96 06 00                                CALL 0x004b9b20
0045049b  8d 4c 24 58                                   LEA ECX,[ESP + 0x58]
0045049f  e8 3c 96 06 00                                CALL 0x004b9ae0
004504a4  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004504a8  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004504ac  83 c0 06                                      ADD EAX,0x6
004504af  52                                            PUSH EDX
004504b0  50                                            PUSH EAX
004504b1  e8 7a df 06 00                                CALL 0x004be430
004504b6  8b f0                                         MOV ESI,EAX
004504b8  83 c4 08                                      ADD ESP,0x8
004504bb  33 ff                                         XOR EDI,EDI
004504bd  85 f6                                         TEST ESI,ESI
004504bf  7e 46                                         JLE 0x00450507
004504c1  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004504c5  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004504c9  57                                            PUSH EDI
004504ca  83 c2 06                                      ADD EDX,0x6
004504cd  51                                            PUSH ECX
004504ce  8d 44 24 54                                   LEA EAX,[ESP + 0x54]
004504d2  52                                            PUSH EDX
004504d3  50                                            PUSH EAX
004504d4  e8 87 df 06 00                                CALL 0x004be460
004504d9  83 c4 10                                      ADD ESP,0x10
004504dc  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
004504e0  51                                            PUSH ECX
004504e1  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004504e5  e8 06 07 00 00                                CALL 0x00450bf0
004504ea  50                                            PUSH EAX
004504eb  e8 50 ef ff ff                                CALL 0x0044f440
004504f0  83 c4 04                                      ADD ESP,0x4
004504f3  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
004504f7  03 e8                                         ADD EBP,EAX
004504f9  e8 e2 95 06 00                                CALL 0x004b9ae0
004504fe  47                                            INC EDI
004504ff  3b fe                                         CMP EDI,ESI
00450501  7c be                                         JL 0x004504c1
00450503  89 6c 24 20                                   MOV dword ptr [ESP + 0x20],EBP
00450507  6a 18                                         PUSH 0x18
00450509  e8 72 e3 00 00                                CALL 0x0045e880
0045050e  83 c4 04                                      ADD ESP,0x4
00450511  85 c0                                         TEST EAX,EAX
00450513  74 1f                                         JZ 0x00450534
00450515  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00450519  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0045051d  52                                            PUSH EDX
0045051e  51                                            PUSH ECX
0045051f  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00450523  8d 54 24 44                                   LEA EDX,[ESP + 0x44]
00450527  52                                            PUSH EDX
00450528  51                                            PUSH ECX
00450529  8b c8                                         MOV ECX,EAX
0045052b  e8 90 ec ff ff                                CALL 0x0044f1c0
00450530  8b e8                                         MOV EBP,EAX
00450532  eb 02                                         JMP 0x00450536
00450534  33 ed                                         XOR EBP,EBP
00450536  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
0045053a  53                                            PUSH EBX
0045053b  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0045053f  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00450542  8b f8                                         MOV EDI,EAX
00450544  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
00450548  8b 34 b8                                      MOV ESI,dword ptr [EAX + EDI*0x4]
0045054b  85 f6                                         TEST ESI,ESI
0045054d  74 1e                                         JZ 0x0045056d
0045054f  8b 0e                                         MOV ECX,dword ptr [ESI]
00450551  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
00450555  51                                            PUSH ECX
00450556  53                                            PUSH EBX
00450557  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
0045055b  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0045055e  84 c0                                         TEST AL,AL
00450560  0f 85 c1 00 00 00                             JNZ 0x00450627
00450566  8b 76 08                                      MOV ESI,dword ptr [ESI + 0x8]
00450569  85 f6                                         TEST ESI,ESI
0045056b  75 e2                                         JNZ 0x0045054f
0045056d  6a 0c                                         PUSH 0xc
0045056f  e8 dc ce 06 00                                CALL 0x004bd450
00450574  83 c4 04                                      ADD ESP,0x4
00450577  8b f0                                         MOV ESI,EAX
00450579  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0045057d  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00450581  55                                            PUSH EBP
00450582  53                                            PUSH EBX
00450583  56                                            PUSH ESI
00450584  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
00450587  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
0045058b  8b 14 b9                                      MOV EDX,dword ptr [ECX + EDI*0x4]
0045058e  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
00450591  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
00450595  89 34 b8                                      MOV dword ptr [EAX + EDI*0x4],ESI
00450598  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0045059c  40                                            INC EAX
0045059d  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
004505a1  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004505a5  83 e8 02                                      SUB EAX,0x2
004505a8  0f 84 91 01 00 00                             JZ 0x0045073f
004505ae  83 e8 02                                      SUB EAX,0x2
004505b1  0f 84 8f 00 00 00                             JZ 0x00450646
004505b7  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004505bb  8b 5d 10                                      MOV EBX,dword ptr [EBP + 0x10]
004505be  53                                            PUSH EBX
004505bf  8b 51 34                                      MOV EDX,dword ptr [ECX + 0x34]
004505c2  8d 71 34                                      LEA ESI,[ECX + 0x34]
004505c5  8b ce                                         MOV ECX,ESI
004505c7  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004505ca  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004505cd  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004505d1  8b 3c 81                                      MOV EDI,dword ptr [ECX + EAX*0x4]
004505d4  85 ff                                         TEST EDI,EDI
004505d6  74 1a                                         JZ 0x004505f2
004505d8  8b 07                                         MOV EAX,dword ptr [EDI]
004505da  8b 16                                         MOV EDX,dword ptr [ESI]
004505dc  50                                            PUSH EAX
004505dd  53                                            PUSH EBX
004505de  8b ce                                         MOV ECX,ESI
004505e0  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004505e3  84 c0                                         TEST AL,AL
004505e5  0f 85 be 01 00 00                             JNZ 0x004507a9
004505eb  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
004505ee  85 ff                                         TEST EDI,EDI
004505f0  75 e6                                         JNZ 0x004505d8
004505f2  6a 0c                                         PUSH 0xc
004505f4  e8 57 ce 06 00                                CALL 0x004bd450
004505f9  8b 16                                         MOV EDX,dword ptr [ESI]
004505fb  83 c4 04                                      ADD ESP,0x4
004505fe  8b f8                                         MOV EDI,EAX
00450600  8b ce                                         MOV ECX,ESI
00450602  55                                            PUSH EBP
00450603  53                                            PUSH EBX
00450604  57                                            PUSH EDI
00450605  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00450608  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0045060b  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0045060f  8b 14 81                                      MOV EDX,dword ptr [ECX + EAX*0x4]
00450612  89 57 08                                      MOV dword ptr [EDI + 0x8],EDX
00450615  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00450618  89 3c 81                                      MOV dword ptr [ECX + EAX*0x4],EDI
0045061b  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0045061e  40                                            INC EAX
0045061f  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00450622  e9 a7 01 00 00                                JMP 0x004507ce
00450627  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0045062b  56                                            PUSH ESI
0045062c  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00450630  ff 50 10                                      CALL dword ptr [EAX + 0x10]
00450633  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
00450637  55                                            PUSH EBP
00450638  53                                            PUSH EBX
00450639  56                                            PUSH ESI
0045063a  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
0045063e  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00450641  e9 5b ff ff ff                                JMP 0x004505a1
00450646  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
00450649  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0045064d  50                                            PUSH EAX
0045064e  e8 0d f9 ff ff                                CALL 0x0044ff60
00450653  85 c0                                         TEST EAX,EAX
00450655  0f 85 d7 00 00 00                             JNZ 0x00450732
0045065b  6a 18                                         PUSH 0x18
0045065d  e8 1e e2 00 00                                CALL 0x0045e880
00450662  83 c4 04                                      ADD ESP,0x4
00450665  85 c0                                         TEST EAX,EAX
00450667  74 1e                                         JZ 0x00450687
00450669  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0045066d  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
00450671  52                                            PUSH EDX
00450672  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
00450676  6a 02                                         PUSH 0x2
00450678  51                                            PUSH ECX
00450679  52                                            PUSH EDX
0045067a  8b c8                                         MOV ECX,EAX
0045067c  e8 3f eb ff ff                                CALL 0x0044f1c0
00450681  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
00450685  eb 08                                         JMP 0x0045068f
00450687  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
0045068f  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00450693  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00450697  8b 58 10                                      MOV EBX,dword ptr [EAX + 0x10]
0045069a  8b 51 34                                      MOV EDX,dword ptr [ECX + 0x34]
0045069d  8d 71 34                                      LEA ESI,[ECX + 0x34]
004506a0  53                                            PUSH EBX
004506a1  8b ce                                         MOV ECX,ESI
004506a3  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004506a6  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004506a9  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004506ad  8b 3c 81                                      MOV EDI,dword ptr [ECX + EAX*0x4]
004506b0  85 ff                                         TEST EDI,EDI
004506b2  74 16                                         JZ 0x004506ca
004506b4  8b 07                                         MOV EAX,dword ptr [EDI]
004506b6  8b 16                                         MOV EDX,dword ptr [ESI]
004506b8  50                                            PUSH EAX
004506b9  53                                            PUSH EBX
004506ba  8b ce                                         MOV ECX,ESI
004506bc  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004506bf  84 c0                                         TEST AL,AL
004506c1  75 4a                                         JNZ 0x0045070d
004506c3  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
004506c6  85 ff                                         TEST EDI,EDI
004506c8  75 ea                                         JNZ 0x004506b4
004506ca  6a 0c                                         PUSH 0xc
004506cc  e8 7f cd 06 00                                CALL 0x004bd450
004506d1  8b 16                                         MOV EDX,dword ptr [ESI]
004506d3  83 c4 04                                      ADD ESP,0x4
004506d6  8b f8                                         MOV EDI,EAX
004506d8  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004506dc  50                                            PUSH EAX
004506dd  53                                            PUSH EBX
004506de  57                                            PUSH EDI
004506df  8b ce                                         MOV ECX,ESI
004506e1  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004506e4  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004506e7  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004506eb  55                                            PUSH EBP
004506ec  8b 14 81                                      MOV EDX,dword ptr [ECX + EAX*0x4]
004506ef  89 57 08                                      MOV dword ptr [EDI + 0x8],EDX
004506f2  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004506f5  89 3c 81                                      MOV dword ptr [ECX + EAX*0x4],EDI
004506f8  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004506fb  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004506ff  40                                            INC EAX
00450700  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00450703  e8 28 ed ff ff                                CALL 0x0044f430
00450708  e9 c1 00 00 00                                JMP 0x004507ce
0045070d  8b 16                                         MOV EDX,dword ptr [ESI]
0045070f  57                                            PUSH EDI
00450710  8b ce                                         MOV ECX,ESI
00450712  ff 52 10                                      CALL dword ptr [EDX + 0x10]
00450715  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00450719  8b 06                                         MOV EAX,dword ptr [ESI]
0045071b  51                                            PUSH ECX
0045071c  53                                            PUSH EBX
0045071d  57                                            PUSH EDI
0045071e  8b ce                                         MOV ECX,ESI
00450720  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
00450723  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00450727  55                                            PUSH EBP
00450728  e8 03 ed ff ff                                CALL 0x0044f430
0045072d  e9 9c 00 00 00                                JMP 0x004507ce
00450732  55                                            PUSH EBP
00450733  8b c8                                         MOV ECX,EAX
00450735  e8 f6 ec ff ff                                CALL 0x0044f430
0045073a  e9 8f 00 00 00                                JMP 0x004507ce
0045073f  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
00450742  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00450746  50                                            PUSH EAX
00450747  e8 14 f8 ff ff                                CALL 0x0044ff60
0045074c  85 c0                                         TEST EAX,EAX
0045074e  75 6d                                         JNZ 0x004507bd
00450750  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00450754  8b 5d 10                                      MOV EBX,dword ptr [EBP + 0x10]
00450757  53                                            PUSH EBX
00450758  8b 42 34                                      MOV EAX,dword ptr [EDX + 0x34]
0045075b  8d 72 34                                      LEA ESI,[EDX + 0x34]
0045075e  8b ce                                         MOV ECX,ESI
00450760  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00450763  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00450766  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0045076a  8b 3c 81                                      MOV EDI,dword ptr [ECX + EAX*0x4]
0045076d  85 ff                                         TEST EDI,EDI
0045076f  74 16                                         JZ 0x00450787
00450771  8b 07                                         MOV EAX,dword ptr [EDI]
00450773  8b 16                                         MOV EDX,dword ptr [ESI]
00450775  50                                            PUSH EAX
00450776  53                                            PUSH EBX
00450777  8b ce                                         MOV ECX,ESI
00450779  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0045077c  84 c0                                         TEST AL,AL
0045077e  75 29                                         JNZ 0x004507a9
00450780  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
00450783  85 ff                                         TEST EDI,EDI
00450785  75 ea                                         JNZ 0x00450771
00450787  6a 0c                                         PUSH 0xc
00450789  e8 c2 cc 06 00                                CALL 0x004bd450
0045078e  8b 16                                         MOV EDX,dword ptr [ESI]
00450790  83 c4 04                                      ADD ESP,0x4
00450793  8b f8                                         MOV EDI,EAX
00450795  8b ce                                         MOV ECX,ESI
00450797  55                                            PUSH EBP
00450798  53                                            PUSH EBX
00450799  57                                            PUSH EDI
0045079a  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0045079d  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004507a0  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004507a4  e9 66 fe ff ff                                JMP 0x0045060f
004507a9  8b 16                                         MOV EDX,dword ptr [ESI]
004507ab  57                                            PUSH EDI
004507ac  8b ce                                         MOV ECX,ESI
004507ae  ff 52 10                                      CALL dword ptr [EDX + 0x10]
004507b1  8b 06                                         MOV EAX,dword ptr [ESI]
004507b3  55                                            PUSH EBP
004507b4  53                                            PUSH EBX
004507b5  57                                            PUSH EDI
004507b6  8b ce                                         MOV ECX,ESI
004507b8  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
004507bb  eb 11                                         JMP 0x004507ce
004507bd  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004507c1  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
004507c5  52                                            PUSH EDX
004507c6  51                                            PUSH ECX
004507c7  8b c8                                         MOV ECX,EAX
004507c9  e8 12 ed ff ff                                CALL 0x0044f4e0
004507ce  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
004507d2  e8 09 93 06 00                                CALL 0x004b9ae0
004507d7  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004507db  8b 4c 24 60                                   MOV ECX,dword ptr [ESP + 0x60]
004507df  40                                            INC EAX
004507e0  3b c1                                         CMP EAX,ECX
004507e2  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004507e6  0f 8c d9 fb ff ff                             JL 0x004503c5
004507ec  8b 54 24 64                                   MOV EDX,dword ptr [ESP + 0x64]
004507f0  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
004507f4  83 c2 06                                      ADD EDX,0x6
004507f7  52                                            PUSH EDX
004507f8  e8 a3 af 06 00                                CALL 0x004bb7a0
004507fd  8b 8c 24 90 00 00 00                          MOV ECX,dword ptr [ESP + 0x90]
00450804  6a 00                                         PUSH 0x0
00450806  83 c1 06                                      ADD ECX,0x6
00450809  51                                            PUSH ECX
0045080a  8b c8                                         MOV ECX,EAX
0045080c  e8 5f ba 06 00                                CALL 0x004bc270
00450811  85 c0                                         TEST EAX,EAX
00450813  89 44 24 5c                                   MOV dword ptr [ESP + 0x5c],EAX
00450817  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
0045081f  0f 8e 01 02 00 00                             JLE 0x00450a26
00450825  8b 44 24 64                                   MOV EAX,dword ptr [ESP + 0x64]
00450829  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0045082d  83 c0 06                                      ADD EAX,0x6
00450830  52                                            PUSH EDX
00450831  50                                            PUSH EAX
00450832  8d 4c 24 68                                   LEA ECX,[ESP + 0x68]
00450836  68 44 ed 64 00                                PUSH 0x64ed44
0045083b  51                                            PUSH ECX
0045083c  e8 ff 85 06 00                                CALL 0x004b8e40
00450841  8b 10                                         MOV EDX,dword ptr [EAX]
00450843  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
00450847  83 c4 10                                      ADD ESP,0x10
0045084a  83 c2 06                                      ADD EDX,0x6
0045084d  52                                            PUSH EDX
0045084e  e8 4d af 06 00                                CALL 0x004bb7a0
00450853  8d 4c 24 60                                   LEA ECX,[ESP + 0x60]
00450857  8b f0                                         MOV ESI,EAX
00450859  e8 82 92 06 00                                CALL 0x004b9ae0
0045085e  8b 44 24 48                                   MOV EAX,dword ptr [ESP + 0x48]
00450862  68 d8 3c 67 00                                PUSH 0x673cd8
00450867  83 c0 06                                      ADD EAX,0x6
0045086a  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0045086e  50                                            PUSH EAX
0045086f  51                                            PUSH ECX
00450870  8b ce                                         MOV ECX,ESI
00450872  e8 a9 ba 06 00                                CALL 0x004bc320
00450877  8b 54 24 44                                   MOV EDX,dword ptr [ESP + 0x44]
0045087b  6a 00                                         PUSH 0x0
0045087d  83 c2 06                                      ADD EDX,0x6
00450880  8b ce                                         MOV ECX,ESI
00450882  52                                            PUSH EDX
00450883  e8 e8 b9 06 00                                CALL 0x004bc270
00450888  6a 14                                         PUSH 0x14
0045088a  8b f8                                         MOV EDI,EAX
0045088c  e8 ef df 00 00                                CALL 0x0045e880
00450891  83 c4 04                                      ADD ESP,0x4
00450894  85 c0                                         TEST EAX,EAX
00450896  74 13                                         JZ 0x004508ab
00450898  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0045089c  57                                            PUSH EDI
0045089d  51                                            PUSH ECX
0045089e  8b c8                                         MOV ECX,EAX
004508a0  e8 5b ec ff ff                                CALL 0x0044f500
004508a5  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004508a9  eb 08                                         JMP 0x004508b3
004508ab  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004508b3  8b 54 24 6c                                   MOV EDX,dword ptr [ESP + 0x6c]
004508b7  68 d8 3c 67 00                                PUSH 0x673cd8
004508bc  83 c2 06                                      ADD EDX,0x6
004508bf  8d 44 24 5c                                   LEA EAX,[ESP + 0x5c]
004508c3  52                                            PUSH EDX
004508c4  50                                            PUSH EAX
004508c5  8b ce                                         MOV ECX,ESI
004508c7  e8 54 ba 06 00                                CALL 0x004bc320
004508cc  50                                            PUSH EAX
004508cd  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004508d1  e8 4a 92 06 00                                CALL 0x004b9b20
004508d6  8d 4c 24 58                                   LEA ECX,[ESP + 0x58]
004508da  e8 01 92 06 00                                CALL 0x004b9ae0
004508df  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004508e3  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004508e7  83 c2 06                                      ADD EDX,0x6
004508ea  51                                            PUSH ECX
004508eb  52                                            PUSH EDX
004508ec  e8 3f db 06 00                                CALL 0x004be430
004508f1  8b e8                                         MOV EBP,EAX
004508f3  83 c4 08                                      ADD ESP,0x8
004508f6  33 db                                         XOR EBX,EBX
004508f8  85 ed                                         TEST EBP,EBP
004508fa  7e 5d                                         JLE 0x00450959
004508fc  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
00450900  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00450904  53                                            PUSH EBX
00450905  83 c1 06                                      ADD ECX,0x6
00450908  50                                            PUSH EAX
00450909  51                                            PUSH ECX
0045090a  e8 f1 d8 06 00                                CALL 0x004be200
0045090f  8b 54 24 38                                   MOV EDX,dword ptr [ESP + 0x38]
00450913  83 c4 0c                                      ADD ESP,0xc
00450916  8b f8                                         MOV EDI,EAX
00450918  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0045091c  57                                            PUSH EDI
0045091d  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00450920  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
00450924  8b 34 81                                      MOV ESI,dword ptr [ECX + EAX*0x4]
00450927  85 f6                                         TEST ESI,ESI
00450929  74 29                                         JZ 0x00450954
0045092b  8b 16                                         MOV EDX,dword ptr [ESI]
0045092d  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
00450931  52                                            PUSH EDX
00450932  57                                            PUSH EDI
00450933  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
00450937  ff 50 08                                      CALL dword ptr [EAX + 0x8]
0045093a  84 c0                                         TEST AL,AL
0045093c  75 09                                         JNZ 0x00450947
0045093e  8b 76 08                                      MOV ESI,dword ptr [ESI + 0x8]
00450941  85 f6                                         TEST ESI,ESI
00450943  75 e6                                         JNZ 0x0045092b
00450945  eb 0d                                         JMP 0x00450954
00450947  8b 76 04                                      MOV ESI,dword ptr [ESI + 0x4]
0045094a  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0045094e  56                                            PUSH ESI
0045094f  e8 dc eb ff ff                                CALL 0x0044f530
00450954  43                                            INC EBX
00450955  3b dd                                         CMP EBX,EBP
00450957  7c a3                                         JL 0x004508fc
00450959  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0045095d  33 c0                                         XOR EAX,EAX
0045095f  33 f6                                         XOR ESI,ESI
00450961  66 8b 41 30                                   MOV AX,word ptr [ECX + 0x30]
00450965  66 8b 71 32                                   MOV SI,word ptr [ECX + 0x32]
00450969  8d 50 01                                      LEA EDX,[EAX + 0x1]
0045096c  3b d6                                         CMP EDX,ESI
0045096e  7e 7e                                         JLE 0x004509ee
00450970  83 f8 01                                      CMP EAX,0x1
00450973  8b c8                                         MOV ECX,EAX
00450975  7f 05                                         JG 0x0045097c
00450977  b9 01 00 00 00                                MOV ECX,0x1
0045097c  03 c1                                         ADD EAX,ECX
0045097e  33 c9                                         XOR ECX,ECX
00450980  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
00450987  3b c1                                         CMP EAX,ECX
00450989  7e 02                                         JLE 0x0045098d
0045098b  8b c1                                         MOV EAX,ECX
0045098d  8b d8                                         MOV EBX,EAX
0045098f  8d 3c 85 00 00 00 00                          LEA EDI,[EAX*0x4 + 0x0]
00450996  8d 44 24 54                                   LEA EAX,[ESP + 0x54]
0045099a  50                                            PUSH EAX
0045099b  57                                            PUSH EDI
0045099c  e8 5f ca 06 00                                CALL 0x004bd400
004509a1  8b f0                                         MOV ESI,EAX
004509a3  83 c4 08                                      ADD ESP,0x8
004509a6  85 f6                                         TEST ESI,ESI
004509a8  74 0d                                         JZ 0x004509b7
004509aa  8b 44 24 54                                   MOV EAX,dword ptr [ESP + 0x54]
004509ae  3b c7                                         CMP EAX,EDI
004509b0  74 05                                         JZ 0x004509b7
004509b2  c1 e8 02                                      SHR EAX,0x2
004509b5  8b d8                                         MOV EBX,EAX
004509b7  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
004509bb  33 c9                                         XOR ECX,ECX
004509bd  56                                            PUSH ESI
004509be  8b 47 2c                                      MOV EAX,dword ptr [EDI + 0x2c]
004509c1  66 8b 4f 30                                   MOV CX,word ptr [EDI + 0x30]
004509c5  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004509c8  52                                            PUSH EDX
004509c9  50                                            PUSH EAX
004509ca  e8 b1 c5 1c 00                                CALL 0x0061cf80
004509cf  8b 4f 2c                                      MOV ECX,dword ptr [EDI + 0x2c]
004509d2  33 c0                                         XOR EAX,EAX
004509d4  66 8b 47 32                                   MOV AX,word ptr [EDI + 0x32]
004509d8  c1 e0 02                                      SHL EAX,0x2
004509db  50                                            PUSH EAX
004509dc  51                                            PUSH ECX
004509dd  e8 ae ca 06 00                                CALL 0x004bd490
004509e2  83 c4 14                                      ADD ESP,0x14
004509e5  89 77 2c                                      MOV dword ptr [EDI + 0x2c],ESI
004509e8  66 89 5f 32                                   MOV word ptr [EDI + 0x32],BX
004509ec  8b cf                                         MOV ECX,EDI
004509ee  8b 41 2c                                      MOV EAX,dword ptr [ECX + 0x2c]
004509f1  33 d2                                         XOR EDX,EDX
004509f3  66 8b 51 30                                   MOV DX,word ptr [ECX + 0x30]
004509f7  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004509fa  85 c0                                         TEST EAX,EAX
004509fc  74 06                                         JZ 0x00450a04
004509fe  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00450a02  89 10                                         MOV dword ptr [EAX],EDX
00450a04  66 ff 41 30                                   INC word ptr [ECX + 0x30]
00450a08  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00450a0c  e8 cf 90 06 00                                CALL 0x004b9ae0
00450a11  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00450a15  8b 4c 24 5c                                   MOV ECX,dword ptr [ESP + 0x5c]
00450a19  40                                            INC EAX
00450a1a  3b c1                                         CMP EAX,ECX
00450a1c  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00450a20  0f 8c ff fd ff ff                             JL 0x00450825
00450a26  8d 4c 24 70                                   LEA ECX,[ESP + 0x70]
00450a2a  e8 b1 90 06 00                                CALL 0x004b9ae0
00450a2f  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
00450a33  33 ff                                         XOR EDI,EDI
00450a35  85 c0                                         TEST EAX,EAX
00450a37  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
00450a3b  c7 44 24 2c 54 22 62 00                       MOV dword ptr [ESP + 0x2c],0x622254
00450a43  76 38                                         JBE 0x00450a7d
00450a45  8b 34 b8                                      MOV ESI,dword ptr [EAX + EDI*0x4]
00450a48  85 f6                                         TEST ESI,ESI
00450a4a  74 28                                         JZ 0x00450a74
00450a4c  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00450a4f  56                                            PUSH ESI
00450a50  89 0c b8                                      MOV dword ptr [EAX + EDI*0x4],ECX
00450a53  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
00450a57  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00450a5b  ff 52 10                                      CALL dword ptr [EDX + 0x10]
00450a5e  6a 0c                                         PUSH 0xc
00450a60  56                                            PUSH ESI
00450a61  e8 2a ca 06 00                                CALL 0x004bd490
00450a66  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
00450a6a  83 c4 08                                      ADD ESP,0x8
00450a6d  8b 34 b8                                      MOV ESI,dword ptr [EAX + EDI*0x4]
00450a70  85 f6                                         TEST ESI,ESI
00450a72  75 d8                                         JNZ 0x00450a4c
00450a74  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
00450a78  47                                            INC EDI
00450a79  3b f9                                         CMP EDI,ECX
00450a7b  72 c8                                         JC 0x00450a45
00450a7d  50                                            PUSH EAX
00450a7e  c7 44 24 34 00 00 00 00                       MOV dword ptr [ESP + 0x34],0x0
00450a86  e8 35 de 00 00                                CALL 0x0045e8c0
00450a8b  83 c4 04                                      ADD ESP,0x4
00450a8e  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00450a92  e8 49 90 06 00                                CALL 0x004b9ae0
00450a97  8d 4c 24 6c                                   LEA ECX,[ESP + 0x6c]
00450a9b  e8 40 90 06 00                                CALL 0x004b9ae0
00450aa0  8d 4c 24 74                                   LEA ECX,[ESP + 0x74]
00450aa4  e8 37 90 06 00                                CALL 0x004b9ae0
00450aa9  8d 4c 24 7c                                   LEA ECX,[ESP + 0x7c]
00450aad  e8 2e 90 06 00                                CALL 0x004b9ae0
00450ab2  8d 8c 24 84 00 00 00                          LEA ECX,[ESP + 0x84]
00450ab9  e8 22 90 06 00                                CALL 0x004b9ae0
00450abe  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
00450ac2  e8 19 90 06 00                                CALL 0x004b9ae0
00450ac7  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
00450acb  e8 10 90 06 00                                CALL 0x004b9ae0
00450ad0  8d 8c 24 8c 00 00 00                          LEA ECX,[ESP + 0x8c]
00450ad7  e8 04 90 06 00                                CALL 0x004b9ae0
00450adc  8d 8c 24 94 00 00 00                          LEA ECX,[ESP + 0x94]
00450ae3  e8 f8 8f 06 00                                CALL 0x004b9ae0
00450ae8  8d 8c 24 90 00 00 00                          LEA ECX,[ESP + 0x90]
00450aef  e8 ec 8f 06 00                                CALL 0x004b9ae0
00450af4  8d 4c 24 64                                   LEA ECX,[ESP + 0x64]
00450af8  e8 e3 8f 06 00                                CALL 0x004b9ae0
00450afd  8d 4c 24 78                                   LEA ECX,[ESP + 0x78]
00450b01  e8 da 8f 06 00                                CALL 0x004b9ae0
00450b06  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
00450b0a  e8 d1 8f 06 00                                CALL 0x004b9ae0
00450b0f  8d 8c 24 88 00 00 00                          LEA ECX,[ESP + 0x88]
00450b16  e8 c5 8f 06 00                                CALL 0x004b9ae0
00450b1b  8d 4c 24 68                                   LEA ECX,[ESP + 0x68]
00450b1f  e8 bc 8f 06 00                                CALL 0x004b9ae0
00450b24  8d 8c 24 80 00 00 00                          LEA ECX,[ESP + 0x80]
00450b2b  e8 b0 8f 06 00                                CALL 0x004b9ae0
00450b30  5f                                            POP EDI
00450b31  5e                                            POP ESI
00450b32  5d                                            POP EBP
00450b33  5b                                            POP EBX
00450b34  81 c4 88 00 00 00                             ADD ESP,0x88
00450b3a  c3                                            RET

; entry 00450b40  inventory 00450b40-00450be4
00450b40  56                                            PUSH ESI
00450b41  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00450b45  68 fc ed 64 00                                PUSH 0x64edfc
00450b4a  8b 06                                         MOV EAX,dword ptr [ESI]
00450b4c  83 c0 06                                      ADD EAX,0x6
00450b4f  50                                            PUSH EAX
00450b50  e8 1b cd 1c 00                                CALL 0x0061d870
00450b55  83 c4 08                                      ADD ESP,0x8
00450b58  85 c0                                         TEST EAX,EAX
00450b5a  75 09                                         JNZ 0x00450b65
00450b5c  b8 02 00 00 00                                MOV EAX,0x2
00450b61  5e                                            POP ESI
00450b62  c2 04 00                                      RET 0x4
00450b65  8b 0e                                         MOV ECX,dword ptr [ESI]
00450b67  68 3c ed 64 00                                PUSH 0x64ed3c
00450b6c  83 c1 06                                      ADD ECX,0x6
00450b6f  51                                            PUSH ECX
00450b70  e8 fb cc 1c 00                                CALL 0x0061d870
00450b75  83 c4 08                                      ADD ESP,0x8
00450b78  85 c0                                         TEST EAX,EAX
00450b7a  75 09                                         JNZ 0x00450b85
00450b7c  b8 01 00 00 00                                MOV EAX,0x1
00450b81  5e                                            POP ESI
00450b82  c2 04 00                                      RET 0x4
00450b85  8b 16                                         MOV EDX,dword ptr [ESI]
00450b87  68 f4 ed 64 00                                PUSH 0x64edf4
00450b8c  83 c2 06                                      ADD EDX,0x6
00450b8f  52                                            PUSH EDX
00450b90  e8 db cc 1c 00                                CALL 0x0061d870
00450b95  83 c4 08                                      ADD ESP,0x8
00450b98  85 c0                                         TEST EAX,EAX
00450b9a  75 09                                         JNZ 0x00450ba5
00450b9c  b8 03 00 00 00                                MOV EAX,0x3
00450ba1  5e                                            POP ESI
00450ba2  c2 04 00                                      RET 0x4
00450ba5  8b 06                                         MOV EAX,dword ptr [ESI]
00450ba7  68 f0 ed 64 00                                PUSH 0x64edf0
00450bac  83 c0 06                                      ADD EAX,0x6
00450baf  50                                            PUSH EAX
00450bb0  e8 bb cc 1c 00                                CALL 0x0061d870
00450bb5  83 c4 08                                      ADD ESP,0x8
00450bb8  85 c0                                         TEST EAX,EAX
00450bba  75 09                                         JNZ 0x00450bc5
00450bbc  b8 04 00 00 00                                MOV EAX,0x4
00450bc1  5e                                            POP ESI
00450bc2  c2 04 00                                      RET 0x4
00450bc5  8b 0e                                         MOV ECX,dword ptr [ESI]
00450bc7  68 e8 ed 64 00                                PUSH 0x64ede8
00450bcc  83 c1 06                                      ADD ECX,0x6
00450bcf  51                                            PUSH ECX
00450bd0  e8 9b cc 1c 00                                CALL 0x0061d870
00450bd5  83 c4 08                                      ADD ESP,0x8
00450bd8  f7 d8                                         NEG EAX
00450bda  1b c0                                         SBB EAX,EAX
00450bdc  5e                                            POP ESI
00450bdd  24 fb                                         AND AL,0xfb
00450bdf  83 c0 05                                      ADD EAX,0x5
00450be2  c2 04 00                                      RET 0x4

; entry 00450bf0  inventory 00450bf0-00451250
00450bf0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00450bf4  53                                            PUSH EBX
00450bf5  56                                            PUSH ESI
00450bf6  57                                            PUSH EDI
00450bf7  8b 00                                         MOV EAX,dword ptr [EAX]
00450bf9  be ac ee 64 00                                MOV ESI,0x64eeac
00450bfe  8d 78 06                                      LEA EDI,[EAX + 0x6]
00450c01  8b c7                                         MOV EAX,EDI
00450c03  8a 10                                         MOV DL,byte ptr [EAX]
00450c05  8a 1e                                         MOV BL,byte ptr [ESI]
00450c07  8a ca                                         MOV CL,DL
00450c09  3a d3                                         CMP DL,BL
00450c0b  75 1e                                         JNZ 0x00450c2b
00450c0d  84 c9                                         TEST CL,CL
00450c0f  74 16                                         JZ 0x00450c27
00450c11  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
00450c14  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
00450c17  8a ca                                         MOV CL,DL
00450c19  3a d3                                         CMP DL,BL
00450c1b  75 0e                                         JNZ 0x00450c2b
00450c1d  83 c0 02                                      ADD EAX,0x2
00450c20  83 c6 02                                      ADD ESI,0x2
00450c23  84 c9                                         TEST CL,CL
00450c25  75 dc                                         JNZ 0x00450c03
00450c27  33 c0                                         XOR EAX,EAX
00450c29  eb 05                                         JMP 0x00450c30
00450c2b  1b c0                                         SBB EAX,EAX
00450c2d  83 d8 ff                                      SBB EAX,-0x1
00450c30  85 c0                                         TEST EAX,EAX
00450c32  75 0b                                         JNZ 0x00450c3f
00450c34  5f                                            POP EDI
00450c35  5e                                            POP ESI
00450c36  b8 01 00 00 00                                MOV EAX,0x1
00450c3b  5b                                            POP EBX
00450c3c  c2 04 00                                      RET 0x4
00450c3f  be a4 ee 64 00                                MOV ESI,0x64eea4
00450c44  8b c7                                         MOV EAX,EDI
00450c46  8a 10                                         MOV DL,byte ptr [EAX]
00450c48  8a 1e                                         MOV BL,byte ptr [ESI]
00450c4a  8a ca                                         MOV CL,DL
00450c4c  3a d3                                         CMP DL,BL
00450c4e  75 1e                                         JNZ 0x00450c6e
00450c50  84 c9                                         TEST CL,CL
00450c52  74 16                                         JZ 0x00450c6a
00450c54  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
00450c57  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
00450c5a  8a ca                                         MOV CL,DL
00450c5c  3a d3                                         CMP DL,BL
00450c5e  75 0e                                         JNZ 0x00450c6e
00450c60  83 c0 02                                      ADD EAX,0x2
00450c63  83 c6 02                                      ADD ESI,0x2
00450c66  84 c9                                         TEST CL,CL
00450c68  75 dc                                         JNZ 0x00450c46
00450c6a  33 c0                                         XOR EAX,EAX
00450c6c  eb 05                                         JMP 0x00450c73
00450c6e  1b c0                                         SBB EAX,EAX
00450c70  83 d8 ff                                      SBB EAX,-0x1
00450c73  85 c0                                         TEST EAX,EAX
00450c75  75 0b                                         JNZ 0x00450c82
00450c77  5f                                            POP EDI
00450c78  5e                                            POP ESI
00450c79  b8 02 00 00 00                                MOV EAX,0x2
00450c7e  5b                                            POP EBX
00450c7f  c2 04 00                                      RET 0x4
00450c82  be 9c ee 64 00                                MOV ESI,0x64ee9c
00450c87  8b c7                                         MOV EAX,EDI
00450c89  8a 10                                         MOV DL,byte ptr [EAX]
00450c8b  8a 1e                                         MOV BL,byte ptr [ESI]
00450c8d  8a ca                                         MOV CL,DL
00450c8f  3a d3                                         CMP DL,BL
00450c91  75 1e                                         JNZ 0x00450cb1
00450c93  84 c9                                         TEST CL,CL
00450c95  74 16                                         JZ 0x00450cad
00450c97  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
00450c9a  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
00450c9d  8a ca                                         MOV CL,DL
00450c9f  3a d3                                         CMP DL,BL
00450ca1  75 0e                                         JNZ 0x00450cb1
00450ca3  83 c0 02                                      ADD EAX,0x2
00450ca6  83 c6 02                                      ADD ESI,0x2
00450ca9  84 c9                                         TEST CL,CL
00450cab  75 dc                                         JNZ 0x00450c89
00450cad  33 c0                                         XOR EAX,EAX
00450caf  eb 05                                         JMP 0x00450cb6
00450cb1  1b c0                                         SBB EAX,EAX
00450cb3  83 d8 ff                                      SBB EAX,-0x1
00450cb6  85 c0                                         TEST EAX,EAX
00450cb8  75 0b                                         JNZ 0x00450cc5
00450cba  5f                                            POP EDI
00450cbb  5e                                            POP ESI
00450cbc  b8 03 00 00 00                                MOV EAX,0x3
00450cc1  5b                                            POP EBX
00450cc2  c2 04 00                                      RET 0x4
00450cc5  be 94 ee 64 00                                MOV ESI,0x64ee94
00450cca  8b c7                                         MOV EAX,EDI
00450ccc  8a 10                                         MOV DL,byte ptr [EAX]
00450cce  8a 1e                                         MOV BL,byte ptr [ESI]
00450cd0  8a ca                                         MOV CL,DL
00450cd2  3a d3                                         CMP DL,BL
00450cd4  75 1e                                         JNZ 0x00450cf4
00450cd6  84 c9                                         TEST CL,CL
00450cd8  74 16                                         JZ 0x00450cf0
00450cda  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
00450cdd  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
00450ce0  8a ca                                         MOV CL,DL
00450ce2  3a d3                                         CMP DL,BL
00450ce4  75 0e                                         JNZ 0x00450cf4
00450ce6  83 c0 02                                      ADD EAX,0x2
00450ce9  83 c6 02                                      ADD ESI,0x2
00450cec  84 c9                                         TEST CL,CL
00450cee  75 dc                                         JNZ 0x00450ccc
00450cf0  33 c0                                         XOR EAX,EAX
00450cf2  eb 05                                         JMP 0x00450cf9
00450cf4  1b c0                                         SBB EAX,EAX
00450cf6  83 d8 ff                                      SBB EAX,-0x1
00450cf9  85 c0                                         TEST EAX,EAX
00450cfb  75 0b                                         JNZ 0x00450d08
00450cfd  5f                                            POP EDI
00450cfe  5e                                            POP ESI
00450cff  b8 04 00 00 00                                MOV EAX,0x4
00450d04  5b                                            POP EBX
00450d05  c2 04 00                                      RET 0x4
00450d08  be 8c ee 64 00                                MOV ESI,0x64ee8c
00450d0d  8b c7                                         MOV EAX,EDI
00450d0f  8a 10                                         MOV DL,byte ptr [EAX]
00450d11  8a 1e                                         MOV BL,byte ptr [ESI]
00450d13  8a ca                                         MOV CL,DL
00450d15  3a d3                                         CMP DL,BL
00450d17  75 1e                                         JNZ 0x00450d37
00450d19  84 c9                                         TEST CL,CL
00450d1b  74 16                                         JZ 0x00450d33
00450d1d  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
00450d20  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
00450d23  8a ca                                         MOV CL,DL
00450d25  3a d3                                         CMP DL,BL
00450d27  75 0e                                         JNZ 0x00450d37
00450d29  83 c0 02                                      ADD EAX,0x2
00450d2c  83 c6 02                                      ADD ESI,0x2
00450d2f  84 c9                                         TEST CL,CL
00450d31  75 dc                                         JNZ 0x00450d0f
00450d33  33 c0                                         XOR EAX,EAX
00450d35  eb 05                                         JMP 0x00450d3c
00450d37  1b c0                                         SBB EAX,EAX
00450d39  83 d8 ff                                      SBB EAX,-0x1
00450d3c  85 c0                                         TEST EAX,EAX
00450d3e  75 0b                                         JNZ 0x00450d4b
00450d40  5f                                            POP EDI
00450d41  5e                                            POP ESI
00450d42  b8 05 00 00 00                                MOV EAX,0x5
00450d47  5b                                            POP EBX
00450d48  c2 04 00                                      RET 0x4
00450d4b  be 84 ee 64 00                                MOV ESI,0x64ee84
00450d50  8b c7                                         MOV EAX,EDI
00450d52  8a 10                                         MOV DL,byte ptr [EAX]
00450d54  8a 1e                                         MOV BL,byte ptr [ESI]
00450d56  8a ca                                         MOV CL,DL
00450d58  3a d3                                         CMP DL,BL
00450d5a  75 1e                                         JNZ 0x00450d7a
00450d5c  84 c9                                         TEST CL,CL
00450d5e  74 16                                         JZ 0x00450d76
00450d60  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
00450d63  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
00450d66  8a ca                                         MOV CL,DL
00450d68  3a d3                                         CMP DL,BL
00450d6a  75 0e                                         JNZ 0x00450d7a
00450d6c  83 c0 02                                      ADD EAX,0x2
00450d6f  83 c6 02                                      ADD ESI,0x2
00450d72  84 c9                                         TEST CL,CL
00450d74  75 dc                                         JNZ 0x00450d52
00450d76  33 c0                                         XOR EAX,EAX
00450d78  eb 05                                         JMP 0x00450d7f
00450d7a  1b c0                                         SBB EAX,EAX
00450d7c  83 d8 ff                                      SBB EAX,-0x1
00450d7f  85 c0                                         TEST EAX,EAX
00450d81  75 0b                                         JNZ 0x00450d8e
00450d83  5f                                            POP EDI
00450d84  5e                                            POP ESI
00450d85  b8 06 00 00 00                                MOV EAX,0x6
00450d8a  5b                                            POP EBX
00450d8b  c2 04 00                                      RET 0x4
00450d8e  be 7c ee 64 00                                MOV ESI,0x64ee7c
00450d93  8b c7                                         MOV EAX,EDI
00450d95  8a 10                                         MOV DL,byte ptr [EAX]
00450d97  8a 1e                                         MOV BL,byte ptr [ESI]
00450d99  8a ca                                         MOV CL,DL
00450d9b  3a d3                                         CMP DL,BL
00450d9d  75 1e                                         JNZ 0x00450dbd
00450d9f  84 c9                                         TEST CL,CL
00450da1  74 16                                         JZ 0x00450db9
00450da3  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
00450da6  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
00450da9  8a ca                                         MOV CL,DL
00450dab  3a d3                                         CMP DL,BL
00450dad  75 0e                                         JNZ 0x00450dbd
00450daf  83 c0 02                                      ADD EAX,0x2
00450db2  83 c6 02                                      ADD ESI,0x2
00450db5  84 c9                                         TEST CL,CL
00450db7  75 dc                                         JNZ 0x00450d95
00450db9  33 c0                                         XOR EAX,EAX
00450dbb  eb 05                                         JMP 0x00450dc2
00450dbd  1b c0                                         SBB EAX,EAX
00450dbf  83 d8 ff                                      SBB EAX,-0x1
00450dc2  85 c0                                         TEST EAX,EAX
00450dc4  75 0b                                         JNZ 0x00450dd1
00450dc6  5f                                            POP EDI
00450dc7  5e                                            POP ESI
00450dc8  b8 07 00 00 00                                MOV EAX,0x7
00450dcd  5b                                            POP EBX
00450dce  c2 04 00                                      RET 0x4
00450dd1  be 74 ee 64 00                                MOV ESI,0x64ee74
00450dd6  8b c7                                         MOV EAX,EDI
00450dd8  8a 10                                         MOV DL,byte ptr [EAX]
00450dda  8a 1e                                         MOV BL,byte ptr [ESI]
00450ddc  8a ca                                         MOV CL,DL
00450dde  3a d3                                         CMP DL,BL
00450de0  75 1e                                         JNZ 0x00450e00
00450de2  84 c9                                         TEST CL,CL
00450de4  74 16                                         JZ 0x00450dfc
00450de6  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
00450de9  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
00450dec  8a ca                                         MOV CL,DL
00450dee  3a d3                                         CMP DL,BL
00450df0  75 0e                                         JNZ 0x00450e00
00450df2  83 c0 02                                      ADD EAX,0x2
00450df5  83 c6 02                                      ADD ESI,0x2
00450df8  84 c9                                         TEST CL,CL
00450dfa  75 dc                                         JNZ 0x00450dd8
00450dfc  33 c0                                         XOR EAX,EAX
00450dfe  eb 05                                         JMP 0x00450e05
00450e00  1b c0                                         SBB EAX,EAX
00450e02  83 d8 ff                                      SBB EAX,-0x1
00450e05  85 c0                                         TEST EAX,EAX
00450e07  75 0b                                         JNZ 0x00450e14
00450e09  5f                                            POP EDI
00450e0a  5e                                            POP ESI
00450e0b  b8 08 00 00 00                                MOV EAX,0x8
00450e10  5b                                            POP EBX
00450e11  c2 04 00                                      RET 0x4
00450e14  be 6c ee 64 00                                MOV ESI,0x64ee6c
00450e19  8b c7                                         MOV EAX,EDI
00450e1b  8a 10                                         MOV DL,byte ptr [EAX]
00450e1d  8a 1e                                         MOV BL,byte ptr [ESI]
00450e1f  8a ca                                         MOV CL,DL
00450e21  3a d3                                         CMP DL,BL
00450e23  75 1e                                         JNZ 0x00450e43
00450e25  84 c9                                         TEST CL,CL
00450e27  74 16                                         JZ 0x00450e3f
00450e29  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
00450e2c  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
00450e2f  8a ca                                         MOV CL,DL
00450e31  3a d3                                         CMP DL,BL
00450e33  75 0e                                         JNZ 0x00450e43
00450e35  83 c0 02                                      ADD EAX,0x2
00450e38  83 c6 02                                      ADD ESI,0x2
00450e3b  84 c9                                         TEST CL,CL
00450e3d  75 dc                                         JNZ 0x00450e1b
00450e3f  33 c0                                         XOR EAX,EAX
00450e41  eb 05                                         JMP 0x00450e48
00450e43  1b c0                                         SBB EAX,EAX
00450e45  83 d8 ff                                      SBB EAX,-0x1
00450e48  85 c0                                         TEST EAX,EAX
00450e4a  75 0b                                         JNZ 0x00450e57
00450e4c  5f                                            POP EDI
00450e4d  5e                                            POP ESI
00450e4e  b8 09 00 00 00                                MOV EAX,0x9
00450e53  5b                                            POP EBX
00450e54  c2 04 00                                      RET 0x4
00450e57  be 64 ee 64 00                                MOV ESI,0x64ee64
00450e5c  8b c7                                         MOV EAX,EDI
00450e5e  8a 10                                         MOV DL,byte ptr [EAX]
00450e60  8a 1e                                         MOV BL,byte ptr [ESI]
00450e62  8a ca                                         MOV CL,DL
00450e64  3a d3                                         CMP DL,BL
00450e66  75 1e                                         JNZ 0x00450e86
00450e68  84 c9                                         TEST CL,CL
00450e6a  74 16                                         JZ 0x00450e82
00450e6c  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
00450e6f  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
00450e72  8a ca                                         MOV CL,DL
00450e74  3a d3                                         CMP DL,BL
00450e76  75 0e                                         JNZ 0x00450e86
00450e78  83 c0 02                                      ADD EAX,0x2
00450e7b  83 c6 02                                      ADD ESI,0x2
00450e7e  84 c9                                         TEST CL,CL
00450e80  75 dc                                         JNZ 0x00450e5e
00450e82  33 c0                                         XOR EAX,EAX
00450e84  eb 05                                         JMP 0x00450e8b
00450e86  1b c0                                         SBB EAX,EAX
00450e88  83 d8 ff                                      SBB EAX,-0x1
00450e8b  85 c0                                         TEST EAX,EAX
00450e8d  75 0b                                         JNZ 0x00450e9a
00450e8f  5f                                            POP EDI
00450e90  5e                                            POP ESI
00450e91  b8 0a 00 00 00                                MOV EAX,0xa
00450e96  5b                                            POP EBX
00450e97  c2 04 00                                      RET 0x4
00450e9a  be 5c ee 64 00                                MOV ESI,0x64ee5c
00450e9f  8b c7                                         MOV EAX,EDI
00450ea1  8a 10                                         MOV DL,byte ptr [EAX]
00450ea3  8a 1e                                         MOV BL,byte ptr [ESI]
00450ea5  8a ca                                         MOV CL,DL
00450ea7  3a d3                                         CMP DL,BL
00450ea9  75 1e                                         JNZ 0x00450ec9
00450eab  84 c9                                         TEST CL,CL
00450ead  74 16                                         JZ 0x00450ec5
00450eaf  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
00450eb2  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
00450eb5  8a ca                                         MOV CL,DL
00450eb7  3a d3                                         CMP DL,BL
00450eb9  75 0e                                         JNZ 0x00450ec9
00450ebb  83 c0 02                                      ADD EAX,0x2
00450ebe  83 c6 02                                      ADD ESI,0x2
00450ec1  84 c9                                         TEST CL,CL
00450ec3  75 dc                                         JNZ 0x00450ea1
00450ec5  33 c0                                         XOR EAX,EAX
00450ec7  eb 05                                         JMP 0x00450ece
00450ec9  1b c0                                         SBB EAX,EAX
00450ecb  83 d8 ff                                      SBB EAX,-0x1
00450ece  85 c0                                         TEST EAX,EAX
00450ed0  75 0b                                         JNZ 0x00450edd
00450ed2  5f                                            POP EDI
00450ed3  5e                                            POP ESI
00450ed4  b8 0b 00 00 00                                MOV EAX,0xb
00450ed9  5b                                            POP EBX
00450eda  c2 04 00                                      RET 0x4
00450edd  be 54 ee 64 00                                MOV ESI,0x64ee54
00450ee2  8b c7                                         MOV EAX,EDI
00450ee4  8a 10                                         MOV DL,byte ptr [EAX]
00450ee6  8a 1e                                         MOV BL,byte ptr [ESI]
00450ee8  8a ca                                         MOV CL,DL
00450eea  3a d3                                         CMP DL,BL
00450eec  75 1e                                         JNZ 0x00450f0c
00450eee  84 c9                                         TEST CL,CL
00450ef0  74 16                                         JZ 0x00450f08
00450ef2  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
00450ef5  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
00450ef8  8a ca                                         MOV CL,DL
00450efa  3a d3                                         CMP DL,BL
00450efc  75 0e                                         JNZ 0x00450f0c
00450efe  83 c0 02                                      ADD EAX,0x2
00450f01  83 c6 02                                      ADD ESI,0x2
00450f04  84 c9                                         TEST CL,CL
00450f06  75 dc                                         JNZ 0x00450ee4
00450f08  33 c0                                         XOR EAX,EAX
00450f0a  eb 05                                         JMP 0x00450f11
00450f0c  1b c0                                         SBB EAX,EAX
00450f0e  83 d8 ff                                      SBB EAX,-0x1
00450f11  85 c0                                         TEST EAX,EAX
00450f13  75 0b                                         JNZ 0x00450f20
00450f15  5f                                            POP EDI
00450f16  5e                                            POP ESI
00450f17  b8 0c 00 00 00                                MOV EAX,0xc
00450f1c  5b                                            POP EBX
00450f1d  c2 04 00                                      RET 0x4
00450f20  be 50 ee 64 00                                MOV ESI,0x64ee50
00450f25  8b c7                                         MOV EAX,EDI
00450f27  8a 10                                         MOV DL,byte ptr [EAX]
00450f29  8a 1e                                         MOV BL,byte ptr [ESI]
00450f2b  8a ca                                         MOV CL,DL
00450f2d  3a d3                                         CMP DL,BL
00450f2f  75 1e                                         JNZ 0x00450f4f
00450f31  84 c9                                         TEST CL,CL
00450f33  74 16                                         JZ 0x00450f4b
00450f35  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
00450f38  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
00450f3b  8a ca                                         MOV CL,DL
00450f3d  3a d3                                         CMP DL,BL
00450f3f  75 0e                                         JNZ 0x00450f4f
00450f41  83 c0 02                                      ADD EAX,0x2
00450f44  83 c6 02                                      ADD ESI,0x2
00450f47  84 c9                                         TEST CL,CL
00450f49  75 dc                                         JNZ 0x00450f27
00450f4b  33 c0                                         XOR EAX,EAX
00450f4d  eb 05                                         JMP 0x00450f54
00450f4f  1b c0                                         SBB EAX,EAX
00450f51  83 d8 ff                                      SBB EAX,-0x1
00450f54  85 c0                                         TEST EAX,EAX
00450f56  75 0b                                         JNZ 0x00450f63
00450f58  5f                                            POP EDI
00450f59  5e                                            POP ESI
00450f5a  b8 0d 00 00 00                                MOV EAX,0xd
00450f5f  5b                                            POP EBX
00450f60  c2 04 00                                      RET 0x4
00450f63  be 4c ee 64 00                                MOV ESI,0x64ee4c
00450f68  8b c7                                         MOV EAX,EDI
00450f6a  8a 10                                         MOV DL,byte ptr [EAX]
00450f6c  8a 1e                                         MOV BL,byte ptr [ESI]
00450f6e  8a ca                                         MOV CL,DL
00450f70  3a d3                                         CMP DL,BL
00450f72  75 1e                                         JNZ 0x00450f92
00450f74  84 c9                                         TEST CL,CL
00450f76  74 16                                         JZ 0x00450f8e
00450f78  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
00450f7b  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
00450f7e  8a ca                                         MOV CL,DL
00450f80  3a d3                                         CMP DL,BL
00450f82  75 0e                                         JNZ 0x00450f92
00450f84  83 c0 02                                      ADD EAX,0x2
00450f87  83 c6 02                                      ADD ESI,0x2
00450f8a  84 c9                                         TEST CL,CL
00450f8c  75 dc                                         JNZ 0x00450f6a
00450f8e  33 c0                                         XOR EAX,EAX
00450f90  eb 05                                         JMP 0x00450f97
00450f92  1b c0                                         SBB EAX,EAX
00450f94  83 d8 ff                                      SBB EAX,-0x1
00450f97  85 c0                                         TEST EAX,EAX
00450f99  75 0b                                         JNZ 0x00450fa6
00450f9b  5f                                            POP EDI
00450f9c  5e                                            POP ESI
00450f9d  b8 0e 00 00 00                                MOV EAX,0xe
00450fa2  5b                                            POP EBX
00450fa3  c2 04 00                                      RET 0x4
00450fa6  be 48 ee 64 00                                MOV ESI,0x64ee48
00450fab  8b c7                                         MOV EAX,EDI
00450fad  8a 10                                         MOV DL,byte ptr [EAX]
00450faf  8a 1e                                         MOV BL,byte ptr [ESI]
00450fb1  8a ca                                         MOV CL,DL
00450fb3  3a d3                                         CMP DL,BL
00450fb5  75 1e                                         JNZ 0x00450fd5
00450fb7  84 c9                                         TEST CL,CL
00450fb9  74 16                                         JZ 0x00450fd1
00450fbb  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
00450fbe  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
00450fc1  8a ca                                         MOV CL,DL
00450fc3  3a d3                                         CMP DL,BL
00450fc5  75 0e                                         JNZ 0x00450fd5
00450fc7  83 c0 02                                      ADD EAX,0x2
00450fca  83 c6 02                                      ADD ESI,0x2
00450fcd  84 c9                                         TEST CL,CL
00450fcf  75 dc                                         JNZ 0x00450fad
00450fd1  33 c0                                         XOR EAX,EAX
00450fd3  eb 05                                         JMP 0x00450fda
00450fd5  1b c0                                         SBB EAX,EAX
00450fd7  83 d8 ff                                      SBB EAX,-0x1
00450fda  85 c0                                         TEST EAX,EAX
00450fdc  75 0b                                         JNZ 0x00450fe9
00450fde  5f                                            POP EDI
00450fdf  5e                                            POP ESI
00450fe0  b8 0f 00 00 00                                MOV EAX,0xf
00450fe5  5b                                            POP EBX
00450fe6  c2 04 00                                      RET 0x4
00450fe9  be 44 ee 64 00                                MOV ESI,0x64ee44
00450fee  8b c7                                         MOV EAX,EDI
00450ff0  8a 10                                         MOV DL,byte ptr [EAX]
00450ff2  8a 1e                                         MOV BL,byte ptr [ESI]
00450ff4  8a ca                                         MOV CL,DL
00450ff6  3a d3                                         CMP DL,BL
00450ff8  75 1e                                         JNZ 0x00451018
00450ffa  84 c9                                         TEST CL,CL
00450ffc  74 16                                         JZ 0x00451014
00450ffe  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
00451001  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
00451004  8a ca                                         MOV CL,DL
00451006  3a d3                                         CMP DL,BL
00451008  75 0e                                         JNZ 0x00451018
0045100a  83 c0 02                                      ADD EAX,0x2
0045100d  83 c6 02                                      ADD ESI,0x2
00451010  84 c9                                         TEST CL,CL
00451012  75 dc                                         JNZ 0x00450ff0
00451014  33 c0                                         XOR EAX,EAX
00451016  eb 05                                         JMP 0x0045101d
00451018  1b c0                                         SBB EAX,EAX
0045101a  83 d8 ff                                      SBB EAX,-0x1
0045101d  85 c0                                         TEST EAX,EAX
0045101f  75 0b                                         JNZ 0x0045102c
00451021  5f                                            POP EDI
00451022  5e                                            POP ESI
00451023  b8 10 00 00 00                                MOV EAX,0x10
00451028  5b                                            POP EBX
00451029  c2 04 00                                      RET 0x4
0045102c  be 40 ee 64 00                                MOV ESI,0x64ee40
00451031  8b c7                                         MOV EAX,EDI
00451033  8a 10                                         MOV DL,byte ptr [EAX]
00451035  8a 1e                                         MOV BL,byte ptr [ESI]
00451037  8a ca                                         MOV CL,DL
00451039  3a d3                                         CMP DL,BL
0045103b  75 1e                                         JNZ 0x0045105b
0045103d  84 c9                                         TEST CL,CL
0045103f  74 16                                         JZ 0x00451057
00451041  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
00451044  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
00451047  8a ca                                         MOV CL,DL
00451049  3a d3                                         CMP DL,BL
0045104b  75 0e                                         JNZ 0x0045105b
0045104d  83 c0 02                                      ADD EAX,0x2
00451050  83 c6 02                                      ADD ESI,0x2
00451053  84 c9                                         TEST CL,CL
00451055  75 dc                                         JNZ 0x00451033
00451057  33 c0                                         XOR EAX,EAX
00451059  eb 05                                         JMP 0x00451060
0045105b  1b c0                                         SBB EAX,EAX
0045105d  83 d8 ff                                      SBB EAX,-0x1
00451060  85 c0                                         TEST EAX,EAX
00451062  75 0b                                         JNZ 0x0045106f
00451064  5f                                            POP EDI
00451065  5e                                            POP ESI
00451066  b8 17 00 00 00                                MOV EAX,0x17
0045106b  5b                                            POP EBX
0045106c  c2 04 00                                      RET 0x4
0045106f  be 3c ee 64 00                                MOV ESI,0x64ee3c
00451074  8b c7                                         MOV EAX,EDI
00451076  8a 10                                         MOV DL,byte ptr [EAX]
00451078  8a 1e                                         MOV BL,byte ptr [ESI]
0045107a  8a ca                                         MOV CL,DL
0045107c  3a d3                                         CMP DL,BL
0045107e  75 1e                                         JNZ 0x0045109e
00451080  84 c9                                         TEST CL,CL
00451082  74 16                                         JZ 0x0045109a
00451084  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
00451087  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
0045108a  8a ca                                         MOV CL,DL
0045108c  3a d3                                         CMP DL,BL
0045108e  75 0e                                         JNZ 0x0045109e
00451090  83 c0 02                                      ADD EAX,0x2
00451093  83 c6 02                                      ADD ESI,0x2
00451096  84 c9                                         TEST CL,CL
00451098  75 dc                                         JNZ 0x00451076
0045109a  33 c0                                         XOR EAX,EAX
0045109c  eb 05                                         JMP 0x004510a3
0045109e  1b c0                                         SBB EAX,EAX
004510a0  83 d8 ff                                      SBB EAX,-0x1
004510a3  85 c0                                         TEST EAX,EAX
004510a5  75 0b                                         JNZ 0x004510b2
004510a7  5f                                            POP EDI
004510a8  5e                                            POP ESI
004510a9  b8 18 00 00 00                                MOV EAX,0x18
004510ae  5b                                            POP EBX
004510af  c2 04 00                                      RET 0x4
004510b2  be 38 ee 64 00                                MOV ESI,0x64ee38
004510b7  8b c7                                         MOV EAX,EDI
004510b9  8a 10                                         MOV DL,byte ptr [EAX]
004510bb  8a 1e                                         MOV BL,byte ptr [ESI]
004510bd  8a ca                                         MOV CL,DL
004510bf  3a d3                                         CMP DL,BL
004510c1  75 1e                                         JNZ 0x004510e1
004510c3  84 c9                                         TEST CL,CL
004510c5  74 16                                         JZ 0x004510dd
004510c7  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
004510ca  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
004510cd  8a ca                                         MOV CL,DL
004510cf  3a d3                                         CMP DL,BL
004510d1  75 0e                                         JNZ 0x004510e1
004510d3  83 c0 02                                      ADD EAX,0x2
004510d6  83 c6 02                                      ADD ESI,0x2
004510d9  84 c9                                         TEST CL,CL
004510db  75 dc                                         JNZ 0x004510b9
004510dd  33 c0                                         XOR EAX,EAX
004510df  eb 05                                         JMP 0x004510e6
004510e1  1b c0                                         SBB EAX,EAX
004510e3  83 d8 ff                                      SBB EAX,-0x1
004510e6  85 c0                                         TEST EAX,EAX
004510e8  75 0b                                         JNZ 0x004510f5
004510ea  5f                                            POP EDI
004510eb  5e                                            POP ESI
004510ec  b8 19 00 00 00                                MOV EAX,0x19
004510f1  5b                                            POP EBX
004510f2  c2 04 00                                      RET 0x4
004510f5  be 30 ee 64 00                                MOV ESI,0x64ee30
004510fa  8b c7                                         MOV EAX,EDI
004510fc  8a 10                                         MOV DL,byte ptr [EAX]
004510fe  8a 1e                                         MOV BL,byte ptr [ESI]
00451100  8a ca                                         MOV CL,DL
00451102  3a d3                                         CMP DL,BL
00451104  75 1e                                         JNZ 0x00451124
00451106  84 c9                                         TEST CL,CL
00451108  74 16                                         JZ 0x00451120
0045110a  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
0045110d  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
00451110  8a ca                                         MOV CL,DL
00451112  3a d3                                         CMP DL,BL
00451114  75 0e                                         JNZ 0x00451124
00451116  83 c0 02                                      ADD EAX,0x2
00451119  83 c6 02                                      ADD ESI,0x2
0045111c  84 c9                                         TEST CL,CL
0045111e  75 dc                                         JNZ 0x004510fc
00451120  33 c0                                         XOR EAX,EAX
00451122  eb 05                                         JMP 0x00451129
00451124  1b c0                                         SBB EAX,EAX
00451126  83 d8 ff                                      SBB EAX,-0x1
00451129  85 c0                                         TEST EAX,EAX
0045112b  75 0b                                         JNZ 0x00451138
0045112d  5f                                            POP EDI
0045112e  5e                                            POP ESI
0045112f  b8 12 00 00 00                                MOV EAX,0x12
00451134  5b                                            POP EBX
00451135  c2 04 00                                      RET 0x4
00451138  be 24 ee 64 00                                MOV ESI,0x64ee24
0045113d  8b c7                                         MOV EAX,EDI
0045113f  8a 10                                         MOV DL,byte ptr [EAX]
00451141  8a 1e                                         MOV BL,byte ptr [ESI]
00451143  8a ca                                         MOV CL,DL
00451145  3a d3                                         CMP DL,BL
00451147  75 1e                                         JNZ 0x00451167
00451149  84 c9                                         TEST CL,CL
0045114b  74 16                                         JZ 0x00451163
0045114d  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
00451150  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
00451153  8a ca                                         MOV CL,DL
00451155  3a d3                                         CMP DL,BL
00451157  75 0e                                         JNZ 0x00451167
00451159  83 c0 02                                      ADD EAX,0x2
0045115c  83 c6 02                                      ADD ESI,0x2
0045115f  84 c9                                         TEST CL,CL
00451161  75 dc                                         JNZ 0x0045113f
00451163  33 c0                                         XOR EAX,EAX
00451165  eb 05                                         JMP 0x0045116c
00451167  1b c0                                         SBB EAX,EAX
00451169  83 d8 ff                                      SBB EAX,-0x1
0045116c  85 c0                                         TEST EAX,EAX
0045116e  75 0b                                         JNZ 0x0045117b
00451170  5f                                            POP EDI
00451171  5e                                            POP ESI
00451172  b8 14 00 00 00                                MOV EAX,0x14
00451177  5b                                            POP EBX
00451178  c2 04 00                                      RET 0x4
0045117b  be 1c ee 64 00                                MOV ESI,0x64ee1c
00451180  8b c7                                         MOV EAX,EDI
00451182  8a 10                                         MOV DL,byte ptr [EAX]
00451184  8a 1e                                         MOV BL,byte ptr [ESI]
00451186  8a ca                                         MOV CL,DL
00451188  3a d3                                         CMP DL,BL
0045118a  75 1e                                         JNZ 0x004511aa
0045118c  84 c9                                         TEST CL,CL
0045118e  74 16                                         JZ 0x004511a6
00451190  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
00451193  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
00451196  8a ca                                         MOV CL,DL
00451198  3a d3                                         CMP DL,BL
0045119a  75 0e                                         JNZ 0x004511aa
0045119c  83 c0 02                                      ADD EAX,0x2
0045119f  83 c6 02                                      ADD ESI,0x2
004511a2  84 c9                                         TEST CL,CL
004511a4  75 dc                                         JNZ 0x00451182
004511a6  33 c0                                         XOR EAX,EAX
004511a8  eb 05                                         JMP 0x004511af
004511aa  1b c0                                         SBB EAX,EAX
004511ac  83 d8 ff                                      SBB EAX,-0x1
004511af  85 c0                                         TEST EAX,EAX
004511b1  75 0b                                         JNZ 0x004511be
004511b3  5f                                            POP EDI
004511b4  5e                                            POP ESI
004511b5  b8 13 00 00 00                                MOV EAX,0x13
004511ba  5b                                            POP EBX
004511bb  c2 04 00                                      RET 0x4
004511be  be 14 ee 64 00                                MOV ESI,0x64ee14
004511c3  8b c7                                         MOV EAX,EDI
004511c5  8a 10                                         MOV DL,byte ptr [EAX]
004511c7  8a 1e                                         MOV BL,byte ptr [ESI]
004511c9  8a ca                                         MOV CL,DL
004511cb  3a d3                                         CMP DL,BL
004511cd  75 1e                                         JNZ 0x004511ed
004511cf  84 c9                                         TEST CL,CL
004511d1  74 16                                         JZ 0x004511e9
004511d3  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
004511d6  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
004511d9  8a ca                                         MOV CL,DL
004511db  3a d3                                         CMP DL,BL
004511dd  75 0e                                         JNZ 0x004511ed
004511df  83 c0 02                                      ADD EAX,0x2
004511e2  83 c6 02                                      ADD ESI,0x2
004511e5  84 c9                                         TEST CL,CL
004511e7  75 dc                                         JNZ 0x004511c5
004511e9  33 c0                                         XOR EAX,EAX
004511eb  eb 05                                         JMP 0x004511f2
004511ed  1b c0                                         SBB EAX,EAX
004511ef  83 d8 ff                                      SBB EAX,-0x1
004511f2  85 c0                                         TEST EAX,EAX
004511f4  75 0b                                         JNZ 0x00451201
004511f6  5f                                            POP EDI
004511f7  5e                                            POP ESI
004511f8  b8 15 00 00 00                                MOV EAX,0x15
004511fd  5b                                            POP EBX
004511fe  c2 04 00                                      RET 0x4
00451201  be 08 ee 64 00                                MOV ESI,0x64ee08
00451206  8b c7                                         MOV EAX,EDI
00451208  8a 10                                         MOV DL,byte ptr [EAX]
0045120a  8a 1e                                         MOV BL,byte ptr [ESI]
0045120c  8a ca                                         MOV CL,DL
0045120e  3a d3                                         CMP DL,BL
00451210  75 2b                                         JNZ 0x0045123d
00451212  84 c9                                         TEST CL,CL
00451214  74 16                                         JZ 0x0045122c
00451216  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
00451219  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
0045121c  8a ca                                         MOV CL,DL
0045121e  3a d3                                         CMP DL,BL
00451220  75 1b                                         JNZ 0x0045123d
00451222  83 c0 02                                      ADD EAX,0x2
00451225  83 c6 02                                      ADD ESI,0x2
00451228  84 c9                                         TEST CL,CL
0045122a  75 dc                                         JNZ 0x00451208
0045122c  33 c0                                         XOR EAX,EAX
0045122e  5f                                            POP EDI
0045122f  f7 d8                                         NEG EAX
00451231  1b c0                                         SBB EAX,EAX
00451233  5e                                            POP ESI
00451234  24 e9                                         AND AL,0xe9
00451236  5b                                            POP EBX
00451237  83 c0 16                                      ADD EAX,0x16
0045123a  c2 04 00                                      RET 0x4
0045123d  1b c0                                         SBB EAX,EAX
0045123f  5f                                            POP EDI
00451240  83 d8 ff                                      SBB EAX,-0x1
00451243  5e                                            POP ESI
00451244  f7 d8                                         NEG EAX
00451246  1b c0                                         SBB EAX,EAX
00451248  5b                                            POP EBX
00451249  24 e9                                         AND AL,0xe9
0045124b  83 c0 16                                      ADD EAX,0x16
0045124e  c2 04 00                                      RET 0x4

; entry 00451260  inventory 00451260-00451271
00451260  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00451264  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00451268  33 c0                                         XOR EAX,EAX
0045126a  3b ca                                         CMP ECX,EDX
0045126c  0f 94 c0                                      SETZ AL
0045126f  c2 08 00                                      RET 0x8

; entry 00451280  inventory 00451280-00451293
00451280  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00451284  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00451288  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0045128c  89 08                                         MOV dword ptr [EAX],ECX
0045128e  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00451291  c2 0c 00                                      RET 0xc

; entry 004512a0  inventory 004512a0-004512b5
004512a0  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004512a3  33 d2                                         XOR EDX,EDX
004512a5  56                                            PUSH ESI
004512a6  8b 71 08                                      MOV ESI,dword ptr [ECX + 0x8]
004512a9  66 8b 50 04                                   MOV DX,word ptr [EAX + 0x4]
004512ad  33 c0                                         XOR EAX,EAX
004512af  3b f2                                         CMP ESI,EDX
004512b1  5e                                            POP ESI
004512b2  0f 9d c0                                      SETGE AL
004512b5  c3                                            RET

; entry 004512c0  inventory 004512c0-004512cb
004512c0  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
004512c3  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
004512c6  8b 11                                         MOV EDX,dword ptr [ECX]
004512c8  8b 04 82                                      MOV EAX,dword ptr [EDX + EAX*0x4]
004512cb  c3                                            RET

; entry 004512d0  inventory 004512d0-004512d7
004512d0  c7 41 08 00 00 00 00                          MOV dword ptr [ECX + 0x8],0x0
004512d7  c3                                            RET

; entry 004512e0  inventory 004512e0-004512e3
004512e0  ff 41 08                                      INC dword ptr [ECX + 0x8]
004512e3  c3                                            RET

; entry 00451470  inventory 00451470-004514ac
00451470  56                                            PUSH ESI
00451471  57                                            PUSH EDI
00451472  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00451476  8b f1                                         MOV ESI,ECX
00451478  57                                            PUSH EDI
00451479  8a 07                                         MOV AL,byte ptr [EDI]
0045147b  88 06                                         MOV byte ptr [ESI],AL
0045147d  e8 4e 86 06 00                                CALL 0x004b9ad0
00451482  8d 4f 04                                      LEA ECX,[EDI + 0x4]
00451485  51                                            PUSH ECX
00451486  8d 4e 04                                      LEA ECX,[ESI + 0x4]
00451489  e8 42 86 06 00                                CALL 0x004b9ad0
0045148e  8d 57 08                                      LEA EDX,[EDI + 0x8]
00451491  8d 4e 08                                      LEA ECX,[ESI + 0x8]
00451494  52                                            PUSH EDX
00451495  e8 36 86 06 00                                CALL 0x004b9ad0
0045149a  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
0045149d  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
004514a0  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
004514a3  89 4e 10                                      MOV dword ptr [ESI + 0x10],ECX
004514a6  8b c6                                         MOV EAX,ESI
004514a8  5f                                            POP EDI
004514a9  5e                                            POP ESI
004514aa  c2 04 00                                      RET 0x4

; entry 00451530  inventory 00451530-00451610
00451530  83 ec 0c                                      SUB ESP,0xc
00451533  55                                            PUSH EBP
00451534  56                                            PUSH ESI
00451535  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
00451539  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
0045153d  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
00451541  57                                            PUSH EDI
00451542  8d 34 b6                                      LEA ESI,[ESI + ESI*0x4]
00451545  50                                            PUSH EAX
00451546  c1 e6 02                                      SHL ESI,0x2
00451549  8b e9                                         MOV EBP,ECX
0045154b  56                                            PUSH ESI
0045154c  e8 af be 06 00                                CALL 0x004bd400
00451551  8b f8                                         MOV EDI,EAX
00451553  83 c4 08                                      ADD ESP,0x8
00451556  85 ff                                         TEST EDI,EDI
00451558  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
0045155c  74 16                                         JZ 0x00451574
0045155e  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00451562  3b ce                                         CMP ECX,ESI
00451564  74 0e                                         JZ 0x00451574
00451566  b8 cd cc cc cc                                MOV EAX,0xcccccccd
0045156b  f7 e1                                         MUL ECX
0045156d  c1 ea 04                                      SHR EDX,0x4
00451570  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
00451574  8b 75 00                                      MOV ESI,dword ptr [EBP]
00451577  33 c0                                         XOR EAX,EAX
00451579  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
0045157d  8d 0c 80                                      LEA ECX,[EAX + EAX*0x4]
00451580  8d 04 8e                                      LEA EAX,[ESI + ECX*0x4]
00451583  3b f0                                         CMP ESI,EAX
00451585  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00451589  74 54                                         JZ 0x004515df
0045158b  53                                            PUSH EBX
0045158c  83 c7 08                                      ADD EDI,0x8
0045158f  8d 5e 08                                      LEA EBX,[ESI + 0x8]
00451592  8d 57 f8                                      LEA EDX,[EDI + -0x8]
00451595  85 d2                                         TEST EDX,EDX
00451597  74 2d                                         JZ 0x004515c6
00451599  8a 06                                         MOV AL,byte ptr [ESI]
0045159b  8d 4f f8                                      LEA ECX,[EDI + -0x8]
0045159e  56                                            PUSH ESI
0045159f  88 01                                         MOV byte ptr [ECX],AL
004515a1  e8 2a 85 06 00                                CALL 0x004b9ad0
004515a6  8d 4b fc                                      LEA ECX,[EBX + -0x4]
004515a9  51                                            PUSH ECX
004515aa  8d 4f fc                                      LEA ECX,[EDI + -0x4]
004515ad  e8 1e 85 06 00                                CALL 0x004b9ad0
004515b2  53                                            PUSH EBX
004515b3  8b cf                                         MOV ECX,EDI
004515b5  e8 16 85 06 00                                CALL 0x004b9ad0
004515ba  8b 53 04                                      MOV EDX,dword ptr [EBX + 0x4]
004515bd  89 57 04                                      MOV dword ptr [EDI + 0x4],EDX
004515c0  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
004515c3  89 47 08                                      MOV dword ptr [EDI + 0x8],EAX
004515c6  8b ce                                         MOV ECX,ESI
004515c8  e8 93 d5 ff ff                                CALL 0x0044eb60
004515cd  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004515d1  83 c6 14                                      ADD ESI,0x14
004515d4  83 c7 14                                      ADD EDI,0x14
004515d7  83 c3 14                                      ADD EBX,0x14
004515da  3b f0                                         CMP ESI,EAX
004515dc  75 b4                                         JNZ 0x00451592
004515de  5b                                            POP EBX
004515df  33 c0                                         XOR EAX,EAX
004515e1  8b 55 00                                      MOV EDX,dword ptr [EBP]
004515e4  66 8b 45 06                                   MOV AX,word ptr [EBP + 0x6]
004515e8  8d 0c 80                                      LEA ECX,[EAX + EAX*0x4]
004515eb  c1 e1 02                                      SHL ECX,0x2
004515ee  51                                            PUSH ECX
004515ef  52                                            PUSH EDX
004515f0  e8 9b be 06 00                                CALL 0x004bd490
004515f5  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004515f9  66 8b 4c 24 24                                MOV CX,word ptr [ESP + 0x24]
004515fe  83 c4 08                                      ADD ESP,0x8
00451601  89 45 00                                      MOV dword ptr [EBP],EAX
00451604  66 89 4d 06                                   MOV word ptr [EBP + 0x6],CX
00451608  5f                                            POP EDI
00451609  5e                                            POP ESI
0045160a  5d                                            POP EBP
0045160b  83 c4 0c                                      ADD ESP,0xc
0045160e  c2 04 00                                      RET 0x4

; entry 00451620  inventory 00451620-0045164f
00451620  56                                            PUSH ESI
00451621  8b f1                                         MOV ESI,ECX
00451623  8d 4e 08                                      LEA ECX,[ESI + 0x8]
00451626  e8 b5 84 06 00                                CALL 0x004b9ae0
0045162b  8d 4e 04                                      LEA ECX,[ESI + 0x4]
0045162e  e8 ad 84 06 00                                CALL 0x004b9ae0
00451633  8b ce                                         MOV ECX,ESI
00451635  e8 a6 84 06 00                                CALL 0x004b9ae0
0045163a  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0045163f  74 09                                         JZ 0x0045164a
00451641  56                                            PUSH ESI
00451642  e8 79 d2 00 00                                CALL 0x0045e8c0
00451647  83 c4 04                                      ADD ESP,0x4
0045164a  8b c6                                         MOV EAX,ESI
0045164c  5e                                            POP ESI
0045164d  c2 04 00                                      RET 0x4

; entry 00451650  inventory 00451650-00451687
00451650  56                                            PUSH ESI
00451651  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00451655  57                                            PUSH EDI
00451656  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0045165a  3b f7                                         CMP ESI,EDI
0045165c  74 27                                         JZ 0x00451685
0045165e  8b 0e                                         MOV ECX,dword ptr [ESI]
00451660  85 c9                                         TEST ECX,ECX
00451662  74 1a                                         JZ 0x0045167e
00451664  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00451667  48                                            DEC EAX
00451668  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0045166b  75 11                                         JNZ 0x0045167e
0045166d  85 c9                                         TEST ECX,ECX
0045166f  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00451676  74 06                                         JZ 0x0045167e
00451678  8b 01                                         MOV EAX,dword ptr [ECX]
0045167a  6a 01                                         PUSH 0x1
0045167c  ff 10                                         CALL dword ptr [EAX]
0045167e  83 c6 04                                      ADD ESI,0x4
00451681  3b f7                                         CMP ESI,EDI
00451683  75 d9                                         JNZ 0x0045165e
00451685  5f                                            POP EDI
00451686  5e                                            POP ESI
00451687  c3                                            RET

; entry 00451690  inventory 00451690-004516bb
00451690  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00451694  8b c8                                         MOV ECX,EAX
00451696  48                                            DEC EAX
00451697  85 c9                                         TEST ECX,ECX
00451699  7e 1c                                         JLE 0x004516b7
0045169b  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0045169f  8d 48 01                                      LEA ECX,[EAX + 0x1]
004516a2  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004516a6  56                                            PUSH ESI
004516a7  85 c0                                         TEST EAX,EAX
004516a9  74 04                                         JZ 0x004516af
004516ab  8b 32                                         MOV ESI,dword ptr [EDX]
004516ad  89 30                                         MOV dword ptr [EAX],ESI
004516af  83 c0 04                                      ADD EAX,0x4
004516b2  49                                            DEC ECX
004516b3  75 f2                                         JNZ 0x004516a7
004516b5  5e                                            POP ESI
004516b6  c3                                            RET
004516b7  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004516bb  c3                                            RET

; entry 004516c0  inventory 004516c0-004516e2
004516c0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004516c4  8b c8                                         MOV ECX,EAX
004516c6  48                                            DEC EAX
004516c7  85 c9                                         TEST ECX,ECX
004516c9  7e 17                                         JLE 0x004516e2
004516cb  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004516cf  8d 48 01                                      LEA ECX,[EAX + 0x1]
004516d2  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004516d6  56                                            PUSH ESI
004516d7  8b 32                                         MOV ESI,dword ptr [EDX]
004516d9  89 30                                         MOV dword ptr [EAX],ESI
004516db  83 c0 04                                      ADD EAX,0x4
004516de  49                                            DEC ECX
004516df  75 f6                                         JNZ 0x004516d7
004516e1  5e                                            POP ESI
004516e2  c3                                            RET

; entry 00451700  inventory 00451700-0045170f
00451700  68 50 5c 64 00                                PUSH 0x645c50
00451705  b9 d0 3e 67 00                                MOV ECX,0x673ed0
0045170a  e8 81 82 06 00                                CALL 0x004b9990
0045170f  c3                                            RET

; entry 00451710  inventory 00451710-0045171b
00451710  68 20 17 45 00                                PUSH 0x451720
00451715  e8 f3 2e 11 00                                CALL 0x0056460d
0045171a  59                                            POP ECX
0045171b  c3                                            RET

; entry 00451740  inventory 00451740-0045174f
00451740  68 60 5c 64 00                                PUSH 0x645c60
00451745  b9 c4 3e 67 00                                MOV ECX,0x673ec4
0045174a  e8 41 82 06 00                                CALL 0x004b9990
0045174f  c3                                            RET

; entry 00451750  inventory 00451750-0045175b
00451750  68 60 17 45 00                                PUSH 0x451760
00451755  e8 b3 2e 11 00                                CALL 0x0056460d
0045175a  59                                            POP ECX
0045175b  c3                                            RET

; entry 00451780  inventory 00451780-0045178f
00451780  68 70 5c 64 00                                PUSH 0x645c70
00451785  b9 c8 3e 67 00                                MOV ECX,0x673ec8
0045178a  e8 01 82 06 00                                CALL 0x004b9990
0045178f  c3                                            RET

; entry 00451790  inventory 00451790-0045179b
00451790  68 a0 17 45 00                                PUSH 0x4517a0
00451795  e8 73 2e 11 00                                CALL 0x0056460d
0045179a  59                                            POP ECX
0045179b  c3                                            RET

; entry 004517c0  inventory 004517c0-004517cf
004517c0  68 84 5c 64 00                                PUSH 0x645c84
004517c5  b9 d4 3e 67 00                                MOV ECX,0x673ed4
004517ca  e8 c1 81 06 00                                CALL 0x004b9990
004517cf  c3                                            RET

; entry 004517d0  inventory 004517d0-004517db
004517d0  68 e0 17 45 00                                PUSH 0x4517e0
004517d5  e8 33 2e 11 00                                CALL 0x0056460d
004517da  59                                            POP ECX
004517db  c3                                            RET

; entry 00451800  inventory 00451800-0045180f
00451800  68 98 5c 64 00                                PUSH 0x645c98
00451805  b9 d8 3e 67 00                                MOV ECX,0x673ed8
0045180a  e8 81 81 06 00                                CALL 0x004b9990
0045180f  c3                                            RET

; entry 00451810  inventory 00451810-0045181b
00451810  68 20 18 45 00                                PUSH 0x451820
00451815  e8 f3 2d 11 00                                CALL 0x0056460d
0045181a  59                                            POP ECX
0045181b  c3                                            RET

; entry 00451840  inventory 00451840-0045184f
00451840  68 a8 5c 64 00                                PUSH 0x645ca8
00451845  b9 cc 3e 67 00                                MOV ECX,0x673ecc
0045184a  e8 41 81 06 00                                CALL 0x004b9990
0045184f  c3                                            RET

; entry 00451850  inventory 00451850-0045185b
00451850  68 60 18 45 00                                PUSH 0x451860
00451855  e8 b3 2d 11 00                                CALL 0x0056460d
0045185a  59                                            POP ECX
0045185b  c3                                            RET

; entry 00451880  inventory 00451880-0045188f
00451880  68 bc 5c 64 00                                PUSH 0x645cbc
00451885  b9 c0 3e 67 00                                MOV ECX,0x673ec0
0045188a  e8 01 81 06 00                                CALL 0x004b9990
0045188f  c3                                            RET

; entry 00451890  inventory 00451890-0045189b
00451890  68 a0 18 45 00                                PUSH 0x4518a0
00451895  e8 73 2d 11 00                                CALL 0x0056460d
0045189a  59                                            POP ECX
0045189b  c3                                            RET

; entry 004518b0  inventory 004518b0-0045199f
004518b0  56                                            PUSH ESI
004518b1  57                                            PUSH EDI
004518b2  8b f1                                         MOV ESI,ECX
004518b4  6a 1c                                         PUSH 0x1c
004518b6  e8 c5 cf 00 00                                CALL 0x0045e880
004518bb  83 c4 04                                      ADD ESP,0x4
004518be  85 c0                                         TEST EAX,EAX
004518c0  0f 84 d3 00 00 00                             JZ 0x00451999
004518c6  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004518ca  51                                            PUSH ECX
004518cb  8b c8                                         MOV ECX,EAX
004518cd  e8 9e 09 00 00                                CALL 0x00452270
004518d2  8b f8                                         MOV EDI,EAX
004518d4  85 ff                                         TEST EDI,EDI
004518d6  74 03                                         JZ 0x004518db
004518d8  ff 47 04                                      INC dword ptr [EDI + 0x4]
004518db  33 c0                                         XOR EAX,EAX
004518dd  33 c9                                         XOR ECX,ECX
004518df  66 8b 46 08                                   MOV AX,word ptr [ESI + 0x8]
004518e3  66 8b 4e 0a                                   MOV CX,word ptr [ESI + 0xa]
004518e7  8d 50 01                                      LEA EDX,[EAX + 0x1]
004518ea  3b d1                                         CMP EDX,ECX
004518ec  7e 64                                         JLE 0x00451952
004518ee  83 f8 01                                      CMP EAX,0x1
004518f1  8b c8                                         MOV ECX,EAX
004518f3  7f 05                                         JG 0x004518fa
004518f5  b9 01 00 00 00                                MOV ECX,0x1
004518fa  03 c8                                         ADD ECX,EAX
004518fc  33 c0                                         XOR EAX,EAX
004518fe  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
00451904  3b c8                                         CMP ECX,EAX
00451906  7e 02                                         JLE 0x0045190a
00451908  8b c8                                         MOV ECX,EAX
0045190a  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0045190e  53                                            PUSH EBX
0045190f  52                                            PUSH EDX
00451910  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
00451914  e8 b7 cf 10 00                                CALL 0x0055e8d0
00451919  33 c9                                         XOR ECX,ECX
0045191b  8b d8                                         MOV EBX,EAX
0045191d  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00451920  66 8b 4e 08                                   MOV CX,word ptr [ESI + 0x8]
00451924  53                                            PUSH EBX
00451925  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
00451928  52                                            PUSH EDX
00451929  50                                            PUSH EAX
0045192a  e8 d1 cf 10 00                                CALL 0x0055e900
0045192f  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00451932  33 c0                                         XOR EAX,EAX
00451934  66 8b 46 0a                                   MOV AX,word ptr [ESI + 0xa]
00451938  c1 e0 02                                      SHL EAX,0x2
0045193b  50                                            PUSH EAX
0045193c  51                                            PUSH ECX
0045193d  e8 4e bb 06 00                                CALL 0x004bd490
00451942  66 8b 54 24 2c                                MOV DX,word ptr [ESP + 0x2c]
00451947  83 c4 18                                      ADD ESP,0x18
0045194a  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
0045194d  66 89 56 0a                                   MOV word ptr [ESI + 0xa],DX
00451951  5b                                            POP EBX
00451952  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00451955  33 c0                                         XOR EAX,EAX
00451957  66 8b 46 08                                   MOV AX,word ptr [ESI + 0x8]
0045195b  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
0045195e  85 c0                                         TEST EAX,EAX
00451960  74 09                                         JZ 0x0045196b
00451962  85 ff                                         TEST EDI,EDI
00451964  89 38                                         MOV dword ptr [EAX],EDI
00451966  74 03                                         JZ 0x0045196b
00451968  ff 47 04                                      INC dword ptr [EDI + 0x4]
0045196b  66 ff 46 08                                   INC word ptr [ESI + 0x8]
0045196f  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
00451973  85 ff                                         TEST EDI,EDI
00451975  89 3e                                         MOV dword ptr [ESI],EDI
00451977  74 19                                         JZ 0x00451992
00451979  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0045197c  85 c0                                         TEST EAX,EAX
0045197e  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
00451981  75 0f                                         JNZ 0x00451992
00451983  c7 47 04 ff ff ff ff                          MOV dword ptr [EDI + 0x4],0xffffffff
0045198a  8b 17                                         MOV EDX,dword ptr [EDI]
0045198c  6a 01                                         PUSH 0x1
0045198e  8b cf                                         MOV ECX,EDI
00451990  ff 12                                         CALL dword ptr [EDX]
00451992  8b c6                                         MOV EAX,ESI
00451994  5f                                            POP EDI
00451995  5e                                            POP ESI
00451996  c2 08 00                                      RET 0x8
00451999  33 ff                                         XOR EDI,EDI
0045199b  e9 3b ff ff ff                                JMP 0x004518db

; entry 004519a0  inventory 004519a0-00451a30
004519a0  53                                            PUSH EBX
004519a1  55                                            PUSH EBP
004519a2  56                                            PUSH ESI
004519a3  57                                            PUSH EDI
004519a4  33 ff                                         XOR EDI,EDI
004519a6  8b d9                                         MOV EBX,ECX
004519a8  33 ed                                         XOR EBP,EBP
004519aa  33 c0                                         XOR EAX,EAX
004519ac  66 8b 43 08                                   MOV AX,word ptr [EBX + 0x8]
004519b0  3b e8                                         CMP EBP,EAX
004519b2  7d 51                                         JGE 0x00451a05
004519b4  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
004519b7  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004519bb  8d 34 ad 00 00 00 00                          LEA ESI,[EBP*0x4 + 0x0]
004519c2  52                                            PUSH EDX
004519c3  8b 0c 0e                                      MOV ECX,dword ptr [ESI + ECX*0x1]
004519c6  e8 15 0a 00 00                                CALL 0x004523e0
004519cb  8b c8                                         MOV ECX,EAX
004519cd  e8 9e 82 06 00                                CALL 0x004b9c70
004519d2  84 c0                                         TEST AL,AL
004519d4  74 2a                                         JZ 0x00451a00
004519d6  03 73 04                                      ADD ESI,dword ptr [EBX + 0x4]
004519d9  8b 06                                         MOV EAX,dword ptr [ESI]
004519db  85 c0                                         TEST EAX,EAX
004519dd  74 03                                         JZ 0x004519e2
004519df  ff 40 04                                      INC dword ptr [EAX + 0x4]
004519e2  85 ff                                         TEST EDI,EDI
004519e4  74 18                                         JZ 0x004519fe
004519e6  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
004519e9  48                                            DEC EAX
004519ea  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
004519ed  75 0f                                         JNZ 0x004519fe
004519ef  c7 47 04 ff ff ff ff                          MOV dword ptr [EDI + 0x4],0xffffffff
004519f6  8b 07                                         MOV EAX,dword ptr [EDI]
004519f8  6a 01                                         PUSH 0x1
004519fa  8b cf                                         MOV ECX,EDI
004519fc  ff 10                                         CALL dword ptr [EAX]
004519fe  8b 3e                                         MOV EDI,dword ptr [ESI]
00451a00  45                                            INC EBP
00451a01  85 ff                                         TEST EDI,EDI
00451a03  74 a5                                         JZ 0x004519aa
00451a05  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
00451a09  85 ff                                         TEST EDI,EDI
00451a0b  89 3e                                         MOV dword ptr [ESI],EDI
00451a0d  74 19                                         JZ 0x00451a28
00451a0f  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
00451a12  85 c0                                         TEST EAX,EAX
00451a14  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
00451a17  75 0f                                         JNZ 0x00451a28
00451a19  c7 47 04 ff ff ff ff                          MOV dword ptr [EDI + 0x4],0xffffffff
00451a20  8b 17                                         MOV EDX,dword ptr [EDI]
00451a22  6a 01                                         PUSH 0x1
00451a24  8b cf                                         MOV ECX,EDI
00451a26  ff 12                                         CALL dword ptr [EDX]
00451a28  8b c6                                         MOV EAX,ESI
00451a2a  5f                                            POP EDI
00451a2b  5e                                            POP ESI
00451a2c  5d                                            POP EBP
00451a2d  5b                                            POP EBX
00451a2e  c2 08 00                                      RET 0x8

; entry 00451a40  inventory 00451a40-00451c46
00451a40  83 ec 18                                      SUB ESP,0x18
00451a43  53                                            PUSH EBX
00451a44  55                                            PUSH EBP
00451a45  8b e9                                         MOV EBP,ECX
00451a47  33 db                                         XOR EBX,EBX
00451a49  89 6c 24 08                                   MOV dword ptr [ESP + 0x8],EBP
00451a4d  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
00451a51  66 39 5d 08                                   CMP word ptr [EBP + 0x8],BX
00451a55  0f 86 e6 01 00 00                             JBE 0x00451c41
00451a5b  56                                            PUSH ESI
00451a5c  57                                            PUSH EDI
00451a5d  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
00451a60  8b 0c 98                                      MOV ECX,dword ptr [EAX + EBX*0x4]
00451a63  e8 88 09 00 00                                CALL 0x004523f0
00451a68  8b f0                                         MOV ESI,EAX
00451a6a  33 ff                                         XOR EDI,EDI
00451a6c  89 74 24 24                                   MOV dword ptr [ESP + 0x24],ESI
00451a70  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
00451a74  66 39 7e 04                                   CMP word ptr [ESI + 0x4],DI
00451a78  0f 86 ae 01 00 00                             JBE 0x00451c2c
00451a7e  8b 0e                                         MOV ECX,dword ptr [ESI]
00451a80  8b 0c b9                                      MOV ECX,dword ptr [ECX + EDI*0x4]
00451a83  e8 68 09 00 00                                CALL 0x004523f0
00451a88  8b e8                                         MOV EBP,EAX
00451a8a  33 db                                         XOR EBX,EBX
00451a8c  66 39 5d 04                                   CMP word ptr [EBP + 0x4],BX
00451a90  0f 86 7b 01 00 00                             JBE 0x00451c11
00451a96  8b 55 00                                      MOV EDX,dword ptr [EBP]
00451a99  8b 0c 9a                                      MOV ECX,dword ptr [EDX + EBX*0x4]
00451a9c  8b 01                                         MOV EAX,dword ptr [ECX]
00451a9e  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00451aa1  8b 0d d8 3e 67 00                             MOV ECX,dword ptr [0x00673ed8]
00451aa7  8b 00                                         MOV EAX,dword ptr [EAX]
00451aa9  83 c0 06                                      ADD EAX,0x6
00451aac  8d 71 06                                      LEA ESI,[ECX + 0x6]
00451aaf  8a 10                                         MOV DL,byte ptr [EAX]
00451ab1  8a ca                                         MOV CL,DL
00451ab3  3a 16                                         CMP DL,byte ptr [ESI]
00451ab5  75 1c                                         JNZ 0x00451ad3
00451ab7  84 c9                                         TEST CL,CL
00451ab9  74 14                                         JZ 0x00451acf
00451abb  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
00451abe  8a ca                                         MOV CL,DL
00451ac0  3a 56 01                                      CMP DL,byte ptr [ESI + 0x1]
00451ac3  75 0e                                         JNZ 0x00451ad3
00451ac5  83 c0 02                                      ADD EAX,0x2
00451ac8  83 c6 02                                      ADD ESI,0x2
00451acb  84 c9                                         TEST CL,CL
00451acd  75 e0                                         JNZ 0x00451aaf
00451acf  33 c0                                         XOR EAX,EAX
00451ad1  eb 05                                         JMP 0x00451ad8
00451ad3  1b c0                                         SBB EAX,EAX
00451ad5  83 d8 ff                                      SBB EAX,-0x1
00451ad8  85 c0                                         TEST EAX,EAX
00451ada  75 68                                         JNZ 0x00451b44
00451adc  8b 45 00                                      MOV EAX,dword ptr [EBP]
00451adf  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
00451ae2  8b ce                                         MOV ECX,ESI
00451ae4  e8 77 91 fb ff                                CALL 0x0040ac60
00451ae9  50                                            PUSH EAX
00451aea  8b ce                                         MOV ECX,ESI
00451aec  e8 8f 04 00 00                                CALL 0x00451f80
00451af1  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00451af5  50                                            PUSH EAX
00451af6  51                                            PUSH ECX
00451af7  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00451afb  e8 50 01 00 00                                CALL 0x00451c50
00451b00  8b 10                                         MOV EDX,dword ptr [EAX]
00451b02  8b ce                                         MOV ECX,ESI
00451b04  52                                            PUSH EDX
00451b05  e8 66 04 00 00                                CALL 0x00451f70
00451b0a  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00451b0e  85 c0                                         TEST EAX,EAX
00451b10  0f 84 e4 00 00 00                             JZ 0x00451bfa
00451b16  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00451b19  8b c8                                         MOV ECX,EAX
00451b1b  83 c0 04                                      ADD EAX,0x4
00451b1e  4e                                            DEC ESI
00451b1f  8b d6                                         MOV EDX,ESI
00451b21  85 d2                                         TEST EDX,EDX
00451b23  89 30                                         MOV dword ptr [EAX],ESI
00451b25  0f 85 cf 00 00 00                             JNZ 0x00451bfa
00451b2b  85 c9                                         TEST ECX,ECX
00451b2d  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00451b33  0f 84 c1 00 00 00                             JZ 0x00451bfa
00451b39  8b 01                                         MOV EAX,dword ptr [ECX]
00451b3b  6a 01                                         PUSH 0x1
00451b3d  ff 10                                         CALL dword ptr [EAX]
00451b3f  e9 b6 00 00 00                                JMP 0x00451bfa
00451b44  8b 4d 00                                      MOV ECX,dword ptr [EBP]
00451b47  8b 0c 99                                      MOV ECX,dword ptr [ECX + EBX*0x4]
00451b4a  8b 11                                         MOV EDX,dword ptr [ECX]
00451b4c  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00451b4f  8b 0d cc 3e 67 00                             MOV ECX,dword ptr [0x00673ecc]
00451b55  8b 00                                         MOV EAX,dword ptr [EAX]
00451b57  83 c0 06                                      ADD EAX,0x6
00451b5a  8d 71 06                                      LEA ESI,[ECX + 0x6]
00451b5d  8a 10                                         MOV DL,byte ptr [EAX]
00451b5f  8a ca                                         MOV CL,DL
00451b61  3a 16                                         CMP DL,byte ptr [ESI]
00451b63  75 1c                                         JNZ 0x00451b81
00451b65  84 c9                                         TEST CL,CL
00451b67  74 14                                         JZ 0x00451b7d
00451b69  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
00451b6c  8a ca                                         MOV CL,DL
00451b6e  3a 56 01                                      CMP DL,byte ptr [ESI + 0x1]
00451b71  75 0e                                         JNZ 0x00451b81
00451b73  83 c0 02                                      ADD EAX,0x2
00451b76  83 c6 02                                      ADD ESI,0x2
00451b79  84 c9                                         TEST CL,CL
00451b7b  75 e0                                         JNZ 0x00451b5d
00451b7d  33 c0                                         XOR EAX,EAX
00451b7f  eb 05                                         JMP 0x00451b86
00451b81  1b c0                                         SBB EAX,EAX
00451b83  83 d8 ff                                      SBB EAX,-0x1
00451b86  85 c0                                         TEST EAX,EAX
00451b88  75 70                                         JNZ 0x00451bfa
00451b8a  8b 45 00                                      MOV EAX,dword ptr [EBP]
00451b8d  33 ff                                         XOR EDI,EDI
00451b8f  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
00451b92  8b ce                                         MOV ECX,ESI
00451b94  e8 57 03 00 00                                CALL 0x00451ef0
00451b99  85 c0                                         TEST EAX,EAX
00451b9b  7e 5d                                         JLE 0x00451bfa
00451b9d  57                                            PUSH EDI
00451b9e  8b ce                                         MOV ECX,ESI
00451ba0  e8 5b 03 00 00                                CALL 0x00451f00
00451ba5  50                                            PUSH EAX
00451ba6  8b ce                                         MOV ECX,ESI
00451ba8  e8 33 3e 18 00                                CALL 0x005d59e0
00451bad  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00451bb1  50                                            PUSH EAX
00451bb2  51                                            PUSH ECX
00451bb3  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00451bb7  e8 94 00 00 00                                CALL 0x00451c50
00451bbc  8b 10                                         MOV EDX,dword ptr [EAX]
00451bbe  57                                            PUSH EDI
00451bbf  52                                            PUSH EDX
00451bc0  8b ce                                         MOV ECX,ESI
00451bc2  e8 e9 03 00 00                                CALL 0x00451fb0
00451bc7  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00451bcb  85 c0                                         TEST EAX,EAX
00451bcd  74 1f                                         JZ 0x00451bee
00451bcf  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00451bd2  8b c8                                         MOV ECX,EAX
00451bd4  83 c0 04                                      ADD EAX,0x4
00451bd7  4a                                            DEC EDX
00451bd8  85 d2                                         TEST EDX,EDX
00451bda  89 10                                         MOV dword ptr [EAX],EDX
00451bdc  75 10                                         JNZ 0x00451bee
00451bde  85 c9                                         TEST ECX,ECX
00451be0  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00451be6  74 06                                         JZ 0x00451bee
00451be8  8b 01                                         MOV EAX,dword ptr [ECX]
00451bea  6a 01                                         PUSH 0x1
00451bec  ff 10                                         CALL dword ptr [EAX]
00451bee  8b ce                                         MOV ECX,ESI
00451bf0  47                                            INC EDI
00451bf1  e8 fa 02 00 00                                CALL 0x00451ef0
00451bf6  3b f8                                         CMP EDI,EAX
00451bf8  7c a3                                         JL 0x00451b9d
00451bfa  33 c9                                         XOR ECX,ECX
00451bfc  43                                            INC EBX
00451bfd  66 8b 4d 04                                   MOV CX,word ptr [EBP + 0x4]
00451c01  3b d9                                         CMP EBX,ECX
00451c03  0f 8c 8d fe ff ff                             JL 0x00451a96
00451c09  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
00451c0d  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
00451c11  33 d2                                         XOR EDX,EDX
00451c13  47                                            INC EDI
00451c14  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
00451c18  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
00451c1c  3b fa                                         CMP EDI,EDX
00451c1e  0f 8c 5a fe ff ff                             JL 0x00451a7e
00451c24  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
00451c28  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
00451c2c  33 c0                                         XOR EAX,EAX
00451c2e  43                                            INC EBX
00451c2f  66 8b 45 08                                   MOV AX,word ptr [EBP + 0x8]
00451c33  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
00451c37  3b d8                                         CMP EBX,EAX
00451c39  0f 8c 1e fe ff ff                             JL 0x00451a5d
00451c3f  5f                                            POP EDI
00451c40  5e                                            POP ESI
00451c41  5d                                            POP EBP
00451c42  5b                                            POP EBX
00451c43  83 c4 18                                      ADD ESP,0x18
00451c46  c3                                            RET

; entry 00451c50  inventory 00451c50-00451c9f
00451c50  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00451c54  56                                            PUSH ESI
00451c55  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
00451c59  50                                            PUSH EAX
00451c5a  52                                            PUSH EDX
00451c5b  e8 40 fd ff ff                                CALL 0x004519a0
00451c60  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00451c64  8b 00                                         MOV EAX,dword ptr [EAX]
00451c66  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00451c6a  51                                            PUSH ECX
00451c6b  56                                            PUSH ESI
00451c6c  8b c8                                         MOV ECX,EAX
00451c6e  e8 3d 07 00 00                                CALL 0x004523b0
00451c73  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00451c77  85 c0                                         TEST EAX,EAX
00451c79  74 1f                                         JZ 0x00451c9a
00451c7b  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00451c7e  8b c8                                         MOV ECX,EAX
00451c80  83 c0 04                                      ADD EAX,0x4
00451c83  4a                                            DEC EDX
00451c84  85 d2                                         TEST EDX,EDX
00451c86  89 10                                         MOV dword ptr [EAX],EDX
00451c88  75 10                                         JNZ 0x00451c9a
00451c8a  85 c9                                         TEST ECX,ECX
00451c8c  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00451c92  74 06                                         JZ 0x00451c9a
00451c94  8b 11                                         MOV EDX,dword ptr [ECX]
00451c96  6a 01                                         PUSH 0x1
00451c98  ff 12                                         CALL dword ptr [EDX]
00451c9a  8b c6                                         MOV EAX,ESI
00451c9c  5e                                            POP ESI
00451c9d  c2 0c 00                                      RET 0xc

; entry 00451ca0  inventory 00451ca0-00451cd7
00451ca0  56                                            PUSH ESI
00451ca1  57                                            PUSH EDI
00451ca2  8b f1                                         MOV ESI,ECX
00451ca4  33 ff                                         XOR EDI,EDI
00451ca6  66 39 7e 08                                   CMP word ptr [ESI + 0x8],DI
00451caa  76 22                                         JBE 0x00451cce
00451cac  53                                            PUSH EBX
00451cad  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00451cb0  8b 16                                         MOV EDX,dword ptr [ESI]
00451cb2  8b ce                                         MOV ECX,ESI
00451cb4  8b 1c b8                                      MOV EBX,dword ptr [EAX + EDI*0x4]
00451cb7  53                                            PUSH EBX
00451cb8  ff 12                                         CALL dword ptr [EDX]
00451cba  50                                            PUSH EAX
00451cbb  8b cb                                         MOV ECX,EBX
00451cbd  e8 ae 07 00 00                                CALL 0x00452470
00451cc2  33 c0                                         XOR EAX,EAX
00451cc4  47                                            INC EDI
00451cc5  66 8b 46 08                                   MOV AX,word ptr [ESI + 0x8]
00451cc9  3b f8                                         CMP EDI,EAX
00451ccb  7c e0                                         JL 0x00451cad
00451ccd  5b                                            POP EBX
00451cce  8b ce                                         MOV ECX,ESI
00451cd0  e8 6b fd ff ff                                CALL 0x00451a40
00451cd5  5f                                            POP EDI
00451cd6  5e                                            POP ESI
00451cd7  c3                                            RET

; entry 00451d70  inventory 00451d70-00451d98
00451d70  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00451d74  56                                            PUSH ESI
00451d75  8b f1                                         MOV ESI,ECX
00451d77  50                                            PUSH EAX
00451d78  8d 4e 08                                      LEA ECX,[ESI + 0x8]
00451d7b  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
00451d82  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
00451d88  e8 43 7d 06 00                                CALL 0x004b9ad0
00451d8d  c7 06 6c 22 62 00                             MOV dword ptr [ESI],0x62226c
00451d93  8b c6                                         MOV EAX,ESI
00451d95  5e                                            POP ESI
00451d96  c2 04 00                                      RET 0x4

; entry 00451db0  inventory 00451db0-00451dcf
00451db0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00451db4  56                                            PUSH ESI
00451db5  8b f1                                         MOV ESI,ECX
00451db7  50                                            PUSH EAX
00451db8  e8 b3 ff ff ff                                CALL 0x00451d70
00451dbd  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
00451dc4  c7 06 7c 22 62 00                             MOV dword ptr [ESI],0x62227c
00451dca  8b c6                                         MOV EAX,ESI
00451dcc  5e                                            POP ESI
00451dcd  c2 04 00                                      RET 0x4

; entry 00451e30  inventory 00451e30-00451e55
00451e30  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00451e34  56                                            PUSH ESI
00451e35  8b f1                                         MOV ESI,ECX
00451e37  50                                            PUSH EAX
00451e38  e8 33 ff ff ff                                CALL 0x00451d70
00451e3d  68 c0 3e 67 00                                PUSH 0x673ec0
00451e42  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
00451e45  e8 86 7c 06 00                                CALL 0x004b9ad0
00451e4a  c7 06 8c 22 62 00                             MOV dword ptr [ESI],0x62228c
00451e50  8b c6                                         MOV EAX,ESI
00451e52  5e                                            POP ESI
00451e53  c2 04 00                                      RET 0x4

; entry 00451e60  inventory 00451e60-00451e8f
00451e60  56                                            PUSH ESI
00451e61  8b f1                                         MOV ESI,ECX
00451e63  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
00451e66  e8 75 7c 06 00                                CALL 0x004b9ae0
00451e6b  8d 4e 08                                      LEA ECX,[ESI + 0x8]
00451e6e  e8 6d 7c 06 00                                CALL 0x004b9ae0
00451e73  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
00451e77  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
00451e7d  a8 01                                         TEST AL,0x1
00451e7f  74 09                                         JZ 0x00451e8a
00451e81  56                                            PUSH ESI
00451e82  e8 39 ca 00 00                                CALL 0x0045e8c0
00451e87  83 c4 04                                      ADD ESP,0x4
00451e8a  8b c6                                         MOV EAX,ESI
00451e8c  5e                                            POP ESI
00451e8d  c2 04 00                                      RET 0x4

; entry 00451ef0  inventory 00451ef0-00451ef6
00451ef0  33 c0                                         XOR EAX,EAX
00451ef2  66 8b 41 10                                   MOV AX,word ptr [ECX + 0x10]
00451ef6  c3                                            RET

; entry 00451f00  inventory 00451f00-00451f0c
00451f00  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
00451f03  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00451f07  8b 04 88                                      MOV EAX,dword ptr [EAX + ECX*0x4]
00451f0a  c2 04 00                                      RET 0x4

; entry 00451f10  inventory 00451f10-00451f35
00451f10  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00451f14  56                                            PUSH ESI
00451f15  8b f1                                         MOV ESI,ECX
00451f17  50                                            PUSH EAX
00451f18  e8 93 fe ff ff                                CALL 0x00451db0
00451f1d  68 d8 3c 67 00                                PUSH 0x673cd8
00451f22  8d 4e 10                                      LEA ECX,[ESI + 0x10]
00451f25  e8 66 7a 06 00                                CALL 0x004b9990
00451f2a  c7 06 9c 22 62 00                             MOV dword ptr [ESI],0x62229c
00451f30  8b c6                                         MOV EAX,ESI
00451f32  5e                                            POP ESI
00451f33  c2 04 00                                      RET 0x4

; entry 00451f40  inventory 00451f40-00451f6f
00451f40  56                                            PUSH ESI
00451f41  8b f1                                         MOV ESI,ECX
00451f43  8d 4e 10                                      LEA ECX,[ESI + 0x10]
00451f46  e8 95 7b 06 00                                CALL 0x004b9ae0
00451f4b  8d 4e 08                                      LEA ECX,[ESI + 0x8]
00451f4e  e8 8d 7b 06 00                                CALL 0x004b9ae0
00451f53  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
00451f57  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
00451f5d  a8 01                                         TEST AL,0x1
00451f5f  74 09                                         JZ 0x00451f6a
00451f61  56                                            PUSH ESI
00451f62  e8 59 c9 00 00                                CALL 0x0045e8c0
00451f67  83 c4 04                                      ADD ESP,0x4
00451f6a  8b c6                                         MOV EAX,ESI
00451f6c  5e                                            POP ESI
00451f6d  c2 04 00                                      RET 0x4

; entry 00451f70  inventory 00451f70-00451f79
00451f70  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00451f74  89 41 14                                      MOV dword ptr [ECX + 0x14],EAX
00451f77  c2 04 00                                      RET 0x4

; entry 00451f80  inventory 00451f80-00451f83
00451f80  8d 41 10                                      LEA EAX,[ECX + 0x10]
00451f83  c3                                            RET

; entry 00451f90  inventory 00451f90-00451f9f
00451f90  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00451f94  83 c1 10                                      ADD ECX,0x10
00451f97  50                                            PUSH EAX
00451f98  e8 83 7b 06 00                                CALL 0x004b9b20
00451f9d  c2 04 00                                      RET 0x4

; entry 00451fb0  inventory 00451fb0-00451fc0
00451fb0  8b 41 18                                      MOV EAX,dword ptr [ECX + 0x18]
00451fb3  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00451fb7  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00451fbb  89 14 88                                      MOV dword ptr [EAX + ECX*0x4],EDX
00451fbe  c2 08 00                                      RET 0x8

; entry 00451fd0  inventory 00451fd0-00452086
00451fd0  83 ec 0c                                      SUB ESP,0xc
00451fd3  53                                            PUSH EBX
00451fd4  56                                            PUSH ESI
00451fd5  57                                            PUSH EDI
00451fd6  8b f1                                         MOV ESI,ECX
00451fd8  33 ff                                         XOR EDI,EDI
00451fda  68 6c ed 64 00                                PUSH 0x64ed6c
00451fdf  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
00451fe2  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
00451fe5  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
00451fe8  66 89 7e 10                                   MOV word ptr [ESI + 0x10],DI
00451fec  66 89 7e 12                                   MOV word ptr [ESI + 0x12],DI
00451ff0  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00451ff4  c7 06 ac 22 62 00                             MOV dword ptr [ESI],0x6222ac
00451ffa  c7 44 24 14 24 20 62 00                       MOV dword ptr [ESP + 0x14],0x622024
00452002  e8 89 79 06 00                                CALL 0x004b9990
00452007  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0045200b  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0045200f  50                                            PUSH EAX
00452010  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00452014  51                                            PUSH ECX
00452015  52                                            PUSH EDX
00452016  8b ce                                         MOV ECX,ESI
00452018  e8 03 01 00 00                                CALL 0x00452120
0045201d  8b d8                                         MOV EBX,EAX
0045201f  8b 03                                         MOV EAX,dword ptr [EBX]
00452021  3b c7                                         CMP EAX,EDI
00452023  74 03                                         JZ 0x00452028
00452025  ff 40 04                                      INC dword ptr [EAX + 0x4]
00452028  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0045202b  3b cf                                         CMP ECX,EDI
0045202d  74 1a                                         JZ 0x00452049
0045202f  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00452032  48                                            DEC EAX
00452033  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00452036  75 11                                         JNZ 0x00452049
00452038  3b cf                                         CMP ECX,EDI
0045203a  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00452041  74 06                                         JZ 0x00452049
00452043  8b 01                                         MOV EAX,dword ptr [ECX]
00452045  6a 01                                         PUSH 0x1
00452047  ff 10                                         CALL dword ptr [EAX]
00452049  8b 0b                                         MOV ECX,dword ptr [EBX]
0045204b  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
0045204e  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00452052  3b cf                                         CMP ECX,EDI
00452054  74 1f                                         JZ 0x00452075
00452056  8b 59 04                                      MOV EBX,dword ptr [ECX + 0x4]
00452059  8d 41 04                                      LEA EAX,[ECX + 0x4]
0045205c  4b                                            DEC EBX
0045205d  8b d3                                         MOV EDX,EBX
0045205f  89 18                                         MOV dword ptr [EAX],EBX
00452061  3b d7                                         CMP EDX,EDI
00452063  75 10                                         JNZ 0x00452075
00452065  3b cf                                         CMP ECX,EDI
00452067  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0045206d  74 06                                         JZ 0x00452075
0045206f  8b 11                                         MOV EDX,dword ptr [ECX]
00452071  6a 01                                         PUSH 0x1
00452073  ff 12                                         CALL dword ptr [EDX]
00452075  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00452079  e8 62 7a 06 00                                CALL 0x004b9ae0
0045207e  8b c6                                         MOV EAX,ESI
00452080  5f                                            POP EDI
00452081  5e                                            POP ESI
00452082  5b                                            POP EBX
00452083  83 c4 0c                                      ADD ESP,0xc
00452086  c3                                            RET

; entry 00452090  inventory 00452090-0045211d
00452090  53                                            PUSH EBX
00452091  56                                            PUSH ESI
00452092  8b f1                                         MOV ESI,ECX
00452094  33 c0                                         XOR EAX,EAX
00452096  57                                            PUSH EDI
00452097  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0045209a  66 8b 46 10                                   MOV AX,word ptr [ESI + 0x10]
0045209e  8d 1c 87                                      LEA EBX,[EDI + EAX*0x4]
004520a1  3b fb                                         CMP EDI,EBX
004520a3  74 10                                         JZ 0x004520b5
004520a5  6a 00                                         PUSH 0x0
004520a7  8b cf                                         MOV ECX,EDI
004520a9  e8 52 a0 00 00                                CALL 0x0045c100
004520ae  83 c7 04                                      ADD EDI,0x4
004520b1  3b fb                                         CMP EDI,EBX
004520b3  75 f0                                         JNZ 0x004520a5
004520b5  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
004520b8  33 c9                                         XOR ECX,ECX
004520ba  66 8b 4e 12                                   MOV CX,word ptr [ESI + 0x12]
004520be  c1 e1 02                                      SHL ECX,0x2
004520c1  51                                            PUSH ECX
004520c2  52                                            PUSH EDX
004520c3  e8 c8 b3 06 00                                CALL 0x004bd490
004520c8  66 c7 46 10 00 00                             MOV word ptr [ESI + 0x10],0x0
004520ce  66 c7 46 12 00 00                             MOV word ptr [ESI + 0x12],0x0
004520d4  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
004520db  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004520de  83 c4 08                                      ADD ESP,0x8
004520e1  85 c9                                         TEST ECX,ECX
004520e3  74 1a                                         JZ 0x004520ff
004520e5  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004520e8  48                                            DEC EAX
004520e9  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004520ec  75 11                                         JNZ 0x004520ff
004520ee  85 c9                                         TEST ECX,ECX
004520f0  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004520f7  74 06                                         JZ 0x004520ff
004520f9  8b 01                                         MOV EAX,dword ptr [ECX]
004520fb  6a 01                                         PUSH 0x1
004520fd  ff 10                                         CALL dword ptr [EAX]
004520ff  8a 44 24 10                                   MOV AL,byte ptr [ESP + 0x10]
00452103  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
00452109  a8 01                                         TEST AL,0x1
0045210b  74 09                                         JZ 0x00452116
0045210d  56                                            PUSH ESI
0045210e  e8 ad c7 00 00                                CALL 0x0045e8c0
00452113  83 c4 04                                      ADD ESP,0x4
00452116  8b c6                                         MOV EAX,ESI
00452118  5f                                            POP EDI
00452119  5e                                            POP ESI
0045211a  5b                                            POP EBX
0045211b  c2 04 00                                      RET 0x4

; entry 00452120  inventory 00452120-00452212
00452120  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00452124  56                                            PUSH ESI
00452125  8b f1                                         MOV ESI,ECX
00452127  57                                            PUSH EDI
00452128  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0045212c  52                                            PUSH EDX
0045212d  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00452131  8b 01                                         MOV EAX,dword ptr [ECX]
00452133  52                                            PUSH EDX
00452134  ff 10                                         CALL dword ptr [EAX]
00452136  33 c0                                         XOR EAX,EAX
00452138  33 d2                                         XOR EDX,EDX
0045213a  66 8b 46 10                                   MOV AX,word ptr [ESI + 0x10]
0045213e  66 8b 56 12                                   MOV DX,word ptr [ESI + 0x12]
00452142  8d 48 01                                      LEA ECX,[EAX + 0x1]
00452145  3b ca                                         CMP ECX,EDX
00452147  7e 62                                         JLE 0x004521ab
00452149  83 f8 01                                      CMP EAX,0x1
0045214c  8b c8                                         MOV ECX,EAX
0045214e  7f 05                                         JG 0x00452155
00452150  b9 01 00 00 00                                MOV ECX,0x1
00452155  03 c8                                         ADD ECX,EAX
00452157  33 c0                                         XOR EAX,EAX
00452159  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
0045215f  3b c8                                         CMP ECX,EAX
00452161  7e 02                                         JLE 0x00452165
00452163  8b c8                                         MOV ECX,EAX
00452165  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00452169  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0045216d  50                                            PUSH EAX
0045216e  e8 5d c7 10 00                                CALL 0x0055e8d0
00452173  33 c9                                         XOR ECX,ECX
00452175  8b f8                                         MOV EDI,EAX
00452177  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0045217a  66 8b 4e 10                                   MOV CX,word ptr [ESI + 0x10]
0045217e  57                                            PUSH EDI
0045217f  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
00452182  52                                            PUSH EDX
00452183  50                                            PUSH EAX
00452184  e8 77 c7 10 00                                CALL 0x0055e900
00452189  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0045218c  33 c0                                         XOR EAX,EAX
0045218e  66 8b 46 12                                   MOV AX,word ptr [ESI + 0x12]
00452192  c1 e0 02                                      SHL EAX,0x2
00452195  50                                            PUSH EAX
00452196  51                                            PUSH ECX
00452197  e8 f4 b2 06 00                                CALL 0x004bd490
0045219c  66 8b 54 24 28                                MOV DX,word ptr [ESP + 0x28]
004521a1  83 c4 18                                      ADD ESP,0x18
004521a4  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
004521a7  66 89 56 12                                   MOV word ptr [ESI + 0x12],DX
004521ab  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004521ae  33 c0                                         XOR EAX,EAX
004521b0  66 8b 46 10                                   MOV AX,word ptr [ESI + 0x10]
004521b4  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004521b7  85 c0                                         TEST EAX,EAX
004521b9  74 11                                         JZ 0x004521cc
004521bb  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004521bf  89 10                                         MOV dword ptr [EAX],EDX
004521c1  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004521c5  85 c0                                         TEST EAX,EAX
004521c7  74 07                                         JZ 0x004521d0
004521c9  ff 40 04                                      INC dword ptr [EAX + 0x4]
004521cc  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004521d0  66 ff 46 10                                   INC word ptr [ESI + 0x10]
004521d4  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
004521d8  85 c0                                         TEST EAX,EAX
004521da  89 06                                         MOV dword ptr [ESI],EAX
004521dc  74 2e                                         JZ 0x0045220c
004521de  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
004521e1  41                                            INC ECX
004521e2  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004521e5  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004521e9  85 c9                                         TEST ECX,ECX
004521eb  74 1f                                         JZ 0x0045220c
004521ed  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
004521f0  8d 41 04                                      LEA EAX,[ECX + 0x4]
004521f3  4f                                            DEC EDI
004521f4  8b d7                                         MOV EDX,EDI
004521f6  89 38                                         MOV dword ptr [EAX],EDI
004521f8  85 d2                                         TEST EDX,EDX
004521fa  75 10                                         JNZ 0x0045220c
004521fc  85 c9                                         TEST ECX,ECX
004521fe  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00452204  74 06                                         JZ 0x0045220c
00452206  8b 01                                         MOV EAX,dword ptr [ECX]
00452208  6a 01                                         PUSH 0x1
0045220a  ff 10                                         CALL dword ptr [EAX]
0045220c  8b c6                                         MOV EAX,ESI
0045220e  5f                                            POP EDI
0045220f  5e                                            POP ESI
00452210  c2 0c 00                                      RET 0xc

; entry 00452220  inventory 00452220-00452262
00452220  56                                            PUSH ESI
00452221  57                                            PUSH EDI
00452222  8b f9                                         MOV EDI,ECX
00452224  33 f6                                         XOR ESI,ESI
00452226  e8 c5 01 00 00                                CALL 0x004523f0
0045222b  66 39 70 04                                   CMP word ptr [EAX + 0x4],SI
0045222f  76 2d                                         JBE 0x0045225e
00452231  53                                            PUSH EBX
00452232  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
00452236  8b cf                                         MOV ECX,EDI
00452238  e8 b3 01 00 00                                CALL 0x004523f0
0045223d  8b 00                                         MOV EAX,dword ptr [EAX]
0045223f  53                                            PUSH EBX
00452240  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
00452243  8d 04 b0                                      LEA EAX,[EAX + ESI*0x4]
00452246  8b 11                                         MOV EDX,dword ptr [ECX]
00452248  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0045224b  8b cf                                         MOV ECX,EDI
0045224d  46                                            INC ESI
0045224e  e8 9d 01 00 00                                CALL 0x004523f0
00452253  33 c9                                         XOR ECX,ECX
00452255  66 8b 48 04                                   MOV CX,word ptr [EAX + 0x4]
00452259  3b f1                                         CMP ESI,ECX
0045225b  7c d9                                         JL 0x00452236
0045225d  5b                                            POP EBX
0045225e  5f                                            POP EDI
0045225f  5e                                            POP ESI
00452260  c2 04 00                                      RET 0x4

; entry 00452270  inventory 00452270-004522ae
00452270  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00452274  56                                            PUSH ESI
00452275  8b f1                                         MOV ESI,ECX
00452277  57                                            PUSH EDI
00452278  33 ff                                         XOR EDI,EDI
0045227a  50                                            PUSH EAX
0045227b  8d 4e 08                                      LEA ECX,[ESI + 0x8]
0045227e  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
00452281  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
00452287  e8 44 78 06 00                                CALL 0x004b9ad0
0045228c  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
0045228f  66 89 7e 10                                   MOV word ptr [ESI + 0x10],DI
00452293  66 89 7e 12                                   MOV word ptr [ESI + 0x12],DI
00452297  8d 4e 18                                      LEA ECX,[ESI + 0x18]
0045229a  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
0045229d  e8 be 76 06 00                                CALL 0x004b9960
004522a2  c7 06 b4 22 62 00                             MOV dword ptr [ESI],0x6222b4
004522a8  8b c6                                         MOV EAX,ESI
004522aa  5f                                            POP EDI
004522ab  5e                                            POP ESI
004522ac  c2 04 00                                      RET 0x4

; entry 004522b0  inventory 004522b0-0045234d
004522b0  56                                            PUSH ESI
004522b1  8b f1                                         MOV ESI,ECX
004522b3  8d 4e 18                                      LEA ECX,[ESI + 0x18]
004522b6  e8 25 78 06 00                                CALL 0x004b9ae0
004522bb  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004522be  85 c9                                         TEST ECX,ECX
004522c0  74 1a                                         JZ 0x004522dc
004522c2  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004522c5  48                                            DEC EAX
004522c6  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004522c9  75 11                                         JNZ 0x004522dc
004522cb  85 c9                                         TEST ECX,ECX
004522cd  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004522d4  74 06                                         JZ 0x004522dc
004522d6  8b 01                                         MOV EAX,dword ptr [ECX]
004522d8  6a 01                                         PUSH 0x1
004522da  ff 10                                         CALL dword ptr [EAX]
004522dc  53                                            PUSH EBX
004522dd  33 c9                                         XOR ECX,ECX
004522df  66 8b 4e 10                                   MOV CX,word ptr [ESI + 0x10]
004522e3  57                                            PUSH EDI
004522e4  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
004522e7  8d 1c 8f                                      LEA EBX,[EDI + ECX*0x4]
004522ea  3b fb                                         CMP EDI,EBX
004522ec  74 10                                         JZ 0x004522fe
004522ee  6a 00                                         PUSH 0x0
004522f0  8b cf                                         MOV ECX,EDI
004522f2  e8 09 9e 00 00                                CALL 0x0045c100
004522f7  83 c7 04                                      ADD EDI,0x4
004522fa  3b fb                                         CMP EDI,EBX
004522fc  75 f0                                         JNZ 0x004522ee
004522fe  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00452301  33 d2                                         XOR EDX,EDX
00452303  66 8b 56 12                                   MOV DX,word ptr [ESI + 0x12]
00452307  c1 e2 02                                      SHL EDX,0x2
0045230a  52                                            PUSH EDX
0045230b  50                                            PUSH EAX
0045230c  e8 7f b1 06 00                                CALL 0x004bd490
00452311  83 c4 08                                      ADD ESP,0x8
00452314  8d 4e 08                                      LEA ECX,[ESI + 0x8]
00452317  66 c7 46 10 00 00                             MOV word ptr [ESI + 0x10],0x0
0045231d  66 c7 46 12 00 00                             MOV word ptr [ESI + 0x12],0x0
00452323  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
0045232a  e8 b1 77 06 00                                CALL 0x004b9ae0
0045232f  8a 44 24 10                                   MOV AL,byte ptr [ESP + 0x10]
00452333  5f                                            POP EDI
00452334  a8 01                                         TEST AL,0x1
00452336  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
0045233c  5b                                            POP EBX
0045233d  74 09                                         JZ 0x00452348
0045233f  56                                            PUSH ESI
00452340  e8 7b c5 00 00                                CALL 0x0045e8c0
00452345  83 c4 04                                      ADD ESP,0x4
00452348  8b c6                                         MOV EAX,ESI
0045234a  5e                                            POP ESI
0045234b  c2 04 00                                      RET 0x4

; entry 00452350  inventory 00452350-0045238d
00452350  53                                            PUSH EBX
00452351  56                                            PUSH ESI
00452352  57                                            PUSH EDI
00452353  8b f9                                         MOV EDI,ECX
00452355  33 f6                                         XOR ESI,ESI
00452357  66 39 77 10                                   CMP word ptr [EDI + 0x10],SI
0045235b  76 21                                         JBE 0x0045237e
0045235d  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
00452361  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
00452364  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
00452367  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0045236a  e8 f1 88 fb ff                                CALL 0x0040ac60
0045236f  3b c3                                         CMP EAX,EBX
00452371  74 13                                         JZ 0x00452386
00452373  33 d2                                         XOR EDX,EDX
00452375  46                                            INC ESI
00452376  66 8b 57 10                                   MOV DX,word ptr [EDI + 0x10]
0045237a  3b f2                                         CMP ESI,EDX
0045237c  7c e3                                         JL 0x00452361
0045237e  5f                                            POP EDI
0045237f  5e                                            POP ESI
00452380  33 c0                                         XOR EAX,EAX
00452382  5b                                            POP EBX
00452383  c2 04 00                                      RET 0x4
00452386  8b c6                                         MOV EAX,ESI
00452388  5f                                            POP EDI
00452389  5e                                            POP ESI
0045238a  5b                                            POP EBX
0045238b  c2 04 00                                      RET 0x4

; entry 00452390  inventory 00452390-004523a9
00452390  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
00452393  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00452397  8b 0c 88                                      MOV ECX,dword ptr [EAX + ECX*0x4]
0045239a  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0045239e  85 c9                                         TEST ECX,ECX
004523a0  89 08                                         MOV dword ptr [EAX],ECX
004523a2  74 03                                         JZ 0x004523a7
004523a4  ff 41 04                                      INC dword ptr [ECX + 0x4]
004523a7  c2 08 00                                      RET 0x8

; entry 004523b0  inventory 004523b0-004523d5
004523b0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004523b4  56                                            PUSH ESI
004523b5  8b f1                                         MOV ESI,ECX
004523b7  50                                            PUSH EAX
004523b8  e8 93 ff ff ff                                CALL 0x00452350
004523bd  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004523c0  5e                                            POP ESI
004523c1  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004523c4  8b 08                                         MOV ECX,dword ptr [EAX]
004523c6  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004523ca  85 c9                                         TEST ECX,ECX
004523cc  89 08                                         MOV dword ptr [EAX],ECX
004523ce  74 03                                         JZ 0x004523d3
004523d0  ff 41 04                                      INC dword ptr [ECX + 0x4]
004523d3  c2 08 00                                      RET 0x8

; entry 004523e0  inventory 004523e0-004523e3
004523e0  8d 41 08                                      LEA EAX,[ECX + 0x8]
004523e3  c3                                            RET

; entry 004523f0  inventory 004523f0-004523f3
004523f0  8d 41 0c                                      LEA EAX,[ECX + 0xc]
004523f3  c3                                            RET

; entry 00452400  inventory 00452400-0045244f
00452400  56                                            PUSH ESI
00452401  57                                            PUSH EDI
00452402  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00452406  8b f1                                         MOV ESI,ECX
00452408  8b 07                                         MOV EAX,dword ptr [EDI]
0045240a  85 c0                                         TEST EAX,EAX
0045240c  74 03                                         JZ 0x00452411
0045240e  ff 40 04                                      INC dword ptr [EAX + 0x4]
00452411  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
00452414  85 c9                                         TEST ECX,ECX
00452416  74 2e                                         JZ 0x00452446
00452418  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0045241b  48                                            DEC EAX
0045241c  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0045241f  75 11                                         JNZ 0x00452432
00452421  85 c9                                         TEST ECX,ECX
00452423  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0045242a  74 10                                         JZ 0x0045243c
0045242c  8b 01                                         MOV EAX,dword ptr [ECX]
0045242e  6a 01                                         PUSH 0x1
00452430  ff 10                                         CALL dword ptr [EAX]
00452432  8b 0f                                         MOV ECX,dword ptr [EDI]
00452434  5f                                            POP EDI
00452435  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
00452438  5e                                            POP ESI
00452439  c2 04 00                                      RET 0x4
0045243c  8b 17                                         MOV EDX,dword ptr [EDI]
0045243e  5f                                            POP EDI
0045243f  89 56 14                                      MOV dword ptr [ESI + 0x14],EDX
00452442  5e                                            POP ESI
00452443  c2 04 00                                      RET 0x4
00452446  8b 07                                         MOV EAX,dword ptr [EDI]
00452448  5f                                            POP EDI
00452449  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
0045244c  5e                                            POP ESI
0045244d  c2 04 00                                      RET 0x4

; entry 00452450  inventory 00452450-00452453
00452450  8d 41 18                                      LEA EAX,[ECX + 0x18]
00452453  c3                                            RET

; entry 00452460  inventory 00452460-0045246f
00452460  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00452464  83 c1 18                                      ADD ECX,0x18
00452467  50                                            PUSH EAX
00452468  e8 b3 76 06 00                                CALL 0x004b9b20
0045246d  c2 04 00                                      RET 0x4

; entry 00452470  inventory 00452470-004525fa
00452470  83 ec 0c                                      SUB ESP,0xc
00452473  55                                            PUSH EBP
00452474  56                                            PUSH ESI
00452475  8b f1                                         MOV ESI,ECX
00452477  57                                            PUSH EDI
00452478  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0045247c  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0045247f  83 c0 06                                      ADD EAX,0x6
00452482  50                                            PUSH EAX
00452483  68 5c ef 64 00                                PUSH 0x64ef5c
00452488  51                                            PUSH ECX
00452489  e8 b2 69 06 00                                CALL 0x004b8e40
0045248e  8b 00                                         MOV EAX,dword ptr [EAX]
00452490  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00452493  83 c4 0c                                      ADD ESP,0xc
00452496  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0045249a  83 c0 06                                      ADD EAX,0x6
0045249d  83 c1 06                                      ADD ECX,0x6
004524a0  52                                            PUSH EDX
004524a1  68 20 68 64 00                                PUSH 0x646820
004524a6  50                                            PUSH EAX
004524a7  51                                            PUSH ECX
004524a8  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
004524ac  e8 ef 92 06 00                                CALL 0x004bb7a0
004524b1  8b c8                                         MOV ECX,EAX
004524b3  e8 68 9a 06 00                                CALL 0x004bbf20
004524b8  8b c8                                         MOV ECX,EAX
004524ba  e8 61 a8 06 00                                CALL 0x004bcd20
004524bf  8b c8                                         MOV ECX,EAX
004524c1  e8 0a 6b 06 00                                CALL 0x004b8fd0
004524c6  8b f8                                         MOV EDI,EAX
004524c8  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004524cc  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
004524d0  e8 0b 76 06 00                                CALL 0x004b9ae0
004524d5  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004524d9  e8 02 76 06 00                                CALL 0x004b9ae0
004524de  33 ed                                         XOR EBP,EBP
004524e0  85 ff                                         TEST EDI,EDI
004524e2  0f 8e 0a 01 00 00                             JLE 0x004525f2
004524e8  53                                            PUSH EBX
004524e9  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004524ec  8b 11                                         MOV EDX,dword ptr [ECX]
004524ee  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004524f1  8b f8                                         MOV EDI,EAX
004524f3  85 ff                                         TEST EDI,EDI
004524f5  74 03                                         JZ 0x004524fa
004524f7  ff 47 04                                      INC dword ptr [EDI + 0x4]
004524fa  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004524fd  55                                            PUSH EBP
004524fe  83 c0 06                                      ADD EAX,0x6
00452501  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00452505  50                                            PUSH EAX
00452506  68 44 ed 64 00                                PUSH 0x64ed44
0045250b  51                                            PUSH ECX
0045250c  e8 2f 69 06 00                                CALL 0x004b8e40
00452511  8b 10                                         MOV EDX,dword ptr [EAX]
00452513  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
00452517  83 c4 10                                      ADD ESP,0x10
0045251a  83 c2 06                                      ADD EDX,0x6
0045251d  52                                            PUSH EDX
0045251e  e8 7d 92 06 00                                CALL 0x004bb7a0
00452523  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00452527  8b d8                                         MOV EBX,EAX
00452529  e8 b2 75 06 00                                CALL 0x004b9ae0
0045252e  53                                            PUSH EBX
0045252f  8b cf                                         MOV ECX,EDI
00452531  e8 ea fc ff ff                                CALL 0x00452220
00452536  33 c0                                         XOR EAX,EAX
00452538  33 d2                                         XOR EDX,EDX
0045253a  66 8b 46 10                                   MOV AX,word ptr [ESI + 0x10]
0045253e  66 8b 56 12                                   MOV DX,word ptr [ESI + 0x12]
00452542  8d 48 01                                      LEA ECX,[EAX + 0x1]
00452545  3b ca                                         CMP ECX,EDX
00452547  7e 62                                         JLE 0x004525ab
00452549  83 f8 01                                      CMP EAX,0x1
0045254c  8b c8                                         MOV ECX,EAX
0045254e  7f 05                                         JG 0x00452555
00452550  b9 01 00 00 00                                MOV ECX,0x1
00452555  03 c8                                         ADD ECX,EAX
00452557  33 c0                                         XOR EAX,EAX
00452559  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
0045255f  3b c8                                         CMP ECX,EAX
00452561  7e 02                                         JLE 0x00452565
00452563  8b c8                                         MOV ECX,EAX
00452565  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00452569  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0045256d  50                                            PUSH EAX
0045256e  e8 5d c3 10 00                                CALL 0x0055e8d0
00452573  33 c9                                         XOR ECX,ECX
00452575  8b d8                                         MOV EBX,EAX
00452577  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0045257a  66 8b 4e 10                                   MOV CX,word ptr [ESI + 0x10]
0045257e  53                                            PUSH EBX
0045257f  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
00452582  52                                            PUSH EDX
00452583  50                                            PUSH EAX
00452584  e8 77 c3 10 00                                CALL 0x0055e900
00452589  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0045258c  33 c0                                         XOR EAX,EAX
0045258e  66 8b 46 12                                   MOV AX,word ptr [ESI + 0x12]
00452592  c1 e0 02                                      SHL EAX,0x2
00452595  50                                            PUSH EAX
00452596  51                                            PUSH ECX
00452597  e8 f4 ae 06 00                                CALL 0x004bd490
0045259c  66 8b 54 24 28                                MOV DX,word ptr [ESP + 0x28]
004525a1  83 c4 18                                      ADD ESP,0x18
004525a4  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
004525a7  66 89 56 12                                   MOV word ptr [ESI + 0x12],DX
004525ab  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004525ae  33 c0                                         XOR EAX,EAX
004525b0  66 8b 46 10                                   MOV AX,word ptr [ESI + 0x10]
004525b4  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004525b7  85 c0                                         TEST EAX,EAX
004525b9  74 09                                         JZ 0x004525c4
004525bb  85 ff                                         TEST EDI,EDI
004525bd  89 38                                         MOV dword ptr [EAX],EDI
004525bf  74 03                                         JZ 0x004525c4
004525c1  ff 47 04                                      INC dword ptr [EDI + 0x4]
004525c4  66 ff 46 10                                   INC word ptr [ESI + 0x10]
004525c8  85 ff                                         TEST EDI,EDI
004525ca  74 18                                         JZ 0x004525e4
004525cc  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
004525cf  48                                            DEC EAX
004525d0  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
004525d3  75 0f                                         JNZ 0x004525e4
004525d5  c7 47 04 ff ff ff ff                          MOV dword ptr [EDI + 0x4],0xffffffff
004525dc  8b 17                                         MOV EDX,dword ptr [EDI]
004525de  6a 01                                         PUSH 0x1
004525e0  8b cf                                         MOV ECX,EDI
004525e2  ff 12                                         CALL dword ptr [EDX]
004525e4  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004525e8  45                                            INC EBP
004525e9  3b e8                                         CMP EBP,EAX
004525eb  0f 8c f8 fe ff ff                             JL 0x004524e9
004525f1  5b                                            POP EBX
004525f2  5f                                            POP EDI
004525f3  5e                                            POP ESI
004525f4  5d                                            POP EBP
004525f5  83 c4 0c                                      ADD ESP,0xc
004525f8  c2 04 00                                      RET 0x4
