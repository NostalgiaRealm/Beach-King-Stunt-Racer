; Original x86-32 listing from Ghidra 12.1.4 for cosmi

; entry 0047aee0  inventory 0047aee0-0047afc5
0047aee0  53                                            PUSH EBX
0047aee1  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
0047aee5  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
0047aee8  55                                            PUSH EBP
0047aee9  56                                            PUSH ESI
0047aeea  57                                            PUSH EDI
0047aeeb  50                                            PUSH EAX
0047aeec  8b e9                                         MOV EBP,ECX
0047aeee  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0047aef2  e8 59 3c fe ff                                CALL 0x0045eb50
0047aef7  83 c4 04                                      ADD ESP,0x4
0047aefa  85 c0                                         TEST EAX,EAX
0047aefc  75 14                                         JNZ 0x0047af12
0047aefe  68 60 0f 65 00                                PUSH 0x650f60
0047af03  e8 c4 aa 0e 00                                CALL 0x005659cc
0047af08  83 c4 04                                      ADD ESP,0x4
0047af0b  5f                                            POP EDI
0047af0c  5e                                            POP ESI
0047af0d  5d                                            POP EBP
0047af0e  5b                                            POP EBX
0047af0f  c2 04 00                                      RET 0x4
0047af12  8b 73 04                                      MOV ESI,dword ptr [EBX + 0x4]
0047af15  83 c9 ff                                      OR ECX,0xffffffff
0047af18  33 c0                                         XOR EAX,EAX
0047af1a  83 ca ff                                      OR EDX,0xffffffff
0047af1d  8b fe                                         MOV EDI,ESI
0047af1f  f2 ae                                         SCASB.REPNE ES:EDI
0047af21  f7 d1                                         NOT ECX
0047af23  49                                            DEC ECX
0047af24  49                                            DEC ECX
0047af25  78 1e                                         JS 0x0047af45
0047af27  8d 79 01                                      LEA EDI,[ECX + 0x1]
0047af2a  33 c0                                         XOR EAX,EAX
0047af2c  8a 06                                         MOV AL,byte ptr [ESI]
0047af2e  46                                            INC ESI
0047af2f  33 c2                                         XOR EAX,EDX
0047af31  25 ff 00 00 00                                AND EAX,0xff
0047af36  8b 04 85 90 01 65 00                          MOV EAX,dword ptr [EAX*0x4 + 0x650190]
0047af3d  c1 ea 08                                      SHR EDX,0x8
0047af40  33 d0                                         XOR EDX,EAX
0047af42  4f                                            DEC EDI
0047af43  75 e5                                         JNZ 0x0047af2a
0047af45  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0047af48  81 ca 00 00 00 80                             OR EDX,0x80000000
0047af4e  52                                            PUSH EDX
0047af4f  53                                            PUSH EBX
0047af50  e8 eb c4 fe ff                                CALL 0x00467440
0047af55  85 c0                                         TEST EAX,EAX
0047af57  74 19                                         JZ 0x0047af72
0047af59  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0047af5d  51                                            PUSH ECX
0047af5e  68 20 0f 65 00                                PUSH 0x650f20
0047af63  e8 64 aa 0e 00                                CALL 0x005659cc
0047af68  83 c4 08                                      ADD ESP,0x8
0047af6b  5f                                            POP EDI
0047af6c  5e                                            POP ESI
0047af6d  5d                                            POP EBP
0047af6e  5b                                            POP EBX
0047af6f  c2 04 00                                      RET 0x4
0047af72  8b 73 04                                      MOV ESI,dword ptr [EBX + 0x4]
0047af75  83 c9 ff                                      OR ECX,0xffffffff
0047af78  33 c0                                         XOR EAX,EAX
0047af7a  83 ca ff                                      OR EDX,0xffffffff
0047af7d  8b fe                                         MOV EDI,ESI
0047af7f  f2 ae                                         SCASB.REPNE ES:EDI
0047af81  f7 d1                                         NOT ECX
0047af83  49                                            DEC ECX
0047af84  49                                            DEC ECX
0047af85  78 1e                                         JS 0x0047afa5
0047af87  8d 79 01                                      LEA EDI,[ECX + 0x1]
0047af8a  33 c0                                         XOR EAX,EAX
0047af8c  8a 06                                         MOV AL,byte ptr [ESI]
0047af8e  46                                            INC ESI
0047af8f  33 c2                                         XOR EAX,EDX
0047af91  25 ff 00 00 00                                AND EAX,0xff
0047af96  8b 04 85 90 01 65 00                          MOV EAX,dword ptr [EAX*0x4 + 0x650190]
0047af9d  c1 ea 08                                      SHR EDX,0x8
0047afa0  33 d0                                         XOR EDX,EAX
0047afa2  4f                                            DEC EDI
0047afa3  75 e5                                         JNZ 0x0047af8a
0047afa5  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0047afa8  81 ca 00 00 00 80                             OR EDX,0x80000000
0047afae  52                                            PUSH EDX
0047afaf  53                                            PUSH EBX
0047afb0  e8 db c2 fe ff                                CALL 0x00467290
0047afb5  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
0047afb8  5f                                            POP EDI
0047afb9  5e                                            POP ESI
0047afba  89 6b 14                                      MOV dword ptr [EBX + 0x14],EBP
0047afbd  40                                            INC EAX
0047afbe  5d                                            POP EBP
0047afbf  89 43 08                                      MOV dword ptr [EBX + 0x8],EAX
0047afc2  5b                                            POP EBX
0047afc3  c2 04 00                                      RET 0x4

; entry 0047afd0  inventory 0047afd0-0047b0b7
0047afd0  53                                            PUSH EBX
0047afd1  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
0047afd5  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
0047afd8  55                                            PUSH EBP
0047afd9  56                                            PUSH ESI
0047afda  57                                            PUSH EDI
0047afdb  50                                            PUSH EAX
0047afdc  8b e9                                         MOV EBP,ECX
0047afde  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0047afe2  e8 69 3b fe ff                                CALL 0x0045eb50
0047afe7  83 c4 04                                      ADD ESP,0x4
0047afea  85 c0                                         TEST EAX,EAX
0047afec  75 14                                         JNZ 0x0047b002
0047afee  68 e4 0f 65 00                                PUSH 0x650fe4
0047aff3  e8 d4 a9 0e 00                                CALL 0x005659cc
0047aff8  83 c4 04                                      ADD ESP,0x4
0047affb  5f                                            POP EDI
0047affc  5e                                            POP ESI
0047affd  5d                                            POP EBP
0047affe  5b                                            POP EBX
0047afff  c2 04 00                                      RET 0x4
0047b002  8b 73 04                                      MOV ESI,dword ptr [EBX + 0x4]
0047b005  83 c9 ff                                      OR ECX,0xffffffff
0047b008  33 c0                                         XOR EAX,EAX
0047b00a  83 ca ff                                      OR EDX,0xffffffff
0047b00d  8b fe                                         MOV EDI,ESI
0047b00f  f2 ae                                         SCASB.REPNE ES:EDI
0047b011  f7 d1                                         NOT ECX
0047b013  49                                            DEC ECX
0047b014  49                                            DEC ECX
0047b015  78 1e                                         JS 0x0047b035
0047b017  8d 79 01                                      LEA EDI,[ECX + 0x1]
0047b01a  33 c0                                         XOR EAX,EAX
0047b01c  8a 06                                         MOV AL,byte ptr [ESI]
0047b01e  46                                            INC ESI
0047b01f  33 c2                                         XOR EAX,EDX
0047b021  25 ff 00 00 00                                AND EAX,0xff
0047b026  8b 04 85 90 01 65 00                          MOV EAX,dword ptr [EAX*0x4 + 0x650190]
0047b02d  c1 ea 08                                      SHR EDX,0x8
0047b030  33 d0                                         XOR EDX,EAX
0047b032  4f                                            DEC EDI
0047b033  75 e5                                         JNZ 0x0047b01a
0047b035  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0047b038  81 ca 00 00 00 80                             OR EDX,0x80000000
0047b03e  52                                            PUSH EDX
0047b03f  53                                            PUSH EBX
0047b040  e8 fb c3 fe ff                                CALL 0x00467440
0047b045  85 c0                                         TEST EAX,EAX
0047b047  74 19                                         JZ 0x0047b062
0047b049  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0047b04d  51                                            PUSH ECX
0047b04e  68 a8 0f 65 00                                PUSH 0x650fa8
0047b053  e8 74 a9 0e 00                                CALL 0x005659cc
0047b058  83 c4 08                                      ADD ESP,0x8
0047b05b  5f                                            POP EDI
0047b05c  5e                                            POP ESI
0047b05d  5d                                            POP EBP
0047b05e  5b                                            POP EBX
0047b05f  c2 04 00                                      RET 0x4
0047b062  8b 73 04                                      MOV ESI,dword ptr [EBX + 0x4]
0047b065  83 c9 ff                                      OR ECX,0xffffffff
0047b068  33 c0                                         XOR EAX,EAX
0047b06a  83 ca ff                                      OR EDX,0xffffffff
0047b06d  8b fe                                         MOV EDI,ESI
0047b06f  f2 ae                                         SCASB.REPNE ES:EDI
0047b071  f7 d1                                         NOT ECX
0047b073  49                                            DEC ECX
0047b074  49                                            DEC ECX
0047b075  78 1e                                         JS 0x0047b095
0047b077  8d 79 01                                      LEA EDI,[ECX + 0x1]
0047b07a  33 c0                                         XOR EAX,EAX
0047b07c  8a 06                                         MOV AL,byte ptr [ESI]
0047b07e  46                                            INC ESI
0047b07f  33 c2                                         XOR EAX,EDX
0047b081  25 ff 00 00 00                                AND EAX,0xff
0047b086  8b 04 85 90 01 65 00                          MOV EAX,dword ptr [EAX*0x4 + 0x650190]
0047b08d  c1 ea 08                                      SHR EDX,0x8
0047b090  33 d0                                         XOR EDX,EAX
0047b092  4f                                            DEC EDI
0047b093  75 e5                                         JNZ 0x0047b07a
0047b095  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0047b098  81 ca 00 00 00 80                             OR EDX,0x80000000
0047b09e  52                                            PUSH EDX
0047b09f  53                                            PUSH EBX
0047b0a0  e8 eb c1 fe ff                                CALL 0x00467290
0047b0a5  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
0047b0a8  5f                                            POP EDI
0047b0a9  5e                                            POP ESI
0047b0aa  89 6b 14                                      MOV dword ptr [EBX + 0x14],EBP
0047b0ad  83 c0 02                                      ADD EAX,0x2
0047b0b0  5d                                            POP EBP
0047b0b1  89 43 08                                      MOV dword ptr [EBX + 0x8],EAX
0047b0b4  5b                                            POP EBX
0047b0b5  c2 04 00                                      RET 0x4

; entry 0047b0c0  inventory 0047b0c0-0047b126
0047b0c0  53                                            PUSH EBX
0047b0c1  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
0047b0c5  55                                            PUSH EBP
0047b0c6  8b 69 08                                      MOV EBP,dword ptr [ECX + 0x8]
0047b0c9  56                                            PUSH ESI
0047b0ca  8b 73 04                                      MOV ESI,dword ptr [EBX + 0x4]
0047b0cd  83 c9 ff                                      OR ECX,0xffffffff
0047b0d0  57                                            PUSH EDI
0047b0d1  33 c0                                         XOR EAX,EAX
0047b0d3  83 ca ff                                      OR EDX,0xffffffff
0047b0d6  8b fe                                         MOV EDI,ESI
0047b0d8  f2 ae                                         SCASB.REPNE ES:EDI
0047b0da  f7 d1                                         NOT ECX
0047b0dc  49                                            DEC ECX
0047b0dd  49                                            DEC ECX
0047b0de  78 1c                                         JS 0x0047b0fc
0047b0e0  41                                            INC ECX
0047b0e1  33 c0                                         XOR EAX,EAX
0047b0e3  8a 06                                         MOV AL,byte ptr [ESI]
0047b0e5  46                                            INC ESI
0047b0e6  33 c2                                         XOR EAX,EDX
0047b0e8  25 ff 00 00 00                                AND EAX,0xff
0047b0ed  8b 04 85 90 01 65 00                          MOV EAX,dword ptr [EAX*0x4 + 0x650190]
0047b0f4  c1 ea 08                                      SHR EDX,0x8
0047b0f7  33 d0                                         XOR EDX,EAX
0047b0f9  49                                            DEC ECX
0047b0fa  75 e5                                         JNZ 0x0047b0e1
0047b0fc  81 ca 00 00 00 80                             OR EDX,0x80000000
0047b102  52                                            PUSH EDX
0047b103  53                                            PUSH EBX
0047b104  8b cd                                         MOV ECX,EBP
0047b106  e8 35 c2 fe ff                                CALL 0x00467340
0047b10b  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0047b10e  5f                                            POP EDI
0047b10f  5e                                            POP ESI
0047b110  49                                            DEC ECX
0047b111  5d                                            POP EBP
0047b112  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0047b115  5b                                            POP EBX
0047b116  75 0c                                         JNZ 0x0047b124
0047b118  85 c0                                         TEST EAX,EAX
0047b11a  74 08                                         JZ 0x0047b124
0047b11c  8b 10                                         MOV EDX,dword ptr [EAX]
0047b11e  6a 01                                         PUSH 0x1
0047b120  8b c8                                         MOV ECX,EAX
0047b122  ff 12                                         CALL dword ptr [EDX]
0047b124  c2 04 00                                      RET 0x4

; entry 0047b130  inventory 0047b130-0047b196
0047b130  53                                            PUSH EBX
0047b131  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
0047b135  55                                            PUSH EBP
0047b136  8b 69 0c                                      MOV EBP,dword ptr [ECX + 0xc]
0047b139  56                                            PUSH ESI
0047b13a  8b 73 04                                      MOV ESI,dword ptr [EBX + 0x4]
0047b13d  83 c9 ff                                      OR ECX,0xffffffff
0047b140  57                                            PUSH EDI
0047b141  33 c0                                         XOR EAX,EAX
0047b143  83 ca ff                                      OR EDX,0xffffffff
0047b146  8b fe                                         MOV EDI,ESI
0047b148  f2 ae                                         SCASB.REPNE ES:EDI
0047b14a  f7 d1                                         NOT ECX
0047b14c  49                                            DEC ECX
0047b14d  49                                            DEC ECX
0047b14e  78 1c                                         JS 0x0047b16c
0047b150  41                                            INC ECX
0047b151  33 c0                                         XOR EAX,EAX
0047b153  8a 06                                         MOV AL,byte ptr [ESI]
0047b155  46                                            INC ESI
0047b156  33 c2                                         XOR EAX,EDX
0047b158  25 ff 00 00 00                                AND EAX,0xff
0047b15d  8b 04 85 90 01 65 00                          MOV EAX,dword ptr [EAX*0x4 + 0x650190]
0047b164  c1 ea 08                                      SHR EDX,0x8
0047b167  33 d0                                         XOR EDX,EAX
0047b169  49                                            DEC ECX
0047b16a  75 e5                                         JNZ 0x0047b151
0047b16c  81 ca 00 00 00 80                             OR EDX,0x80000000
0047b172  52                                            PUSH EDX
0047b173  53                                            PUSH EBX
0047b174  8b cd                                         MOV ECX,EBP
0047b176  e8 c5 c1 fe ff                                CALL 0x00467340
0047b17b  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0047b17e  5f                                            POP EDI
0047b17f  5e                                            POP ESI
0047b180  49                                            DEC ECX
0047b181  5d                                            POP EBP
0047b182  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0047b185  5b                                            POP EBX
0047b186  75 0c                                         JNZ 0x0047b194
0047b188  85 c0                                         TEST EAX,EAX
0047b18a  74 08                                         JZ 0x0047b194
0047b18c  8b 10                                         MOV EDX,dword ptr [EAX]
0047b18e  6a 01                                         PUSH 0x1
0047b190  8b c8                                         MOV ECX,EAX
0047b192  ff 12                                         CALL dword ptr [EDX]
0047b194  c2 04 00                                      RET 0x4

; entry 0047b240  inventory 0047b240-0047b2c8
0047b240  53                                            PUSH EBX
0047b241  56                                            PUSH ESI
0047b242  57                                            PUSH EDI
0047b243  8b f1                                         MOV ESI,ECX
0047b245  33 db                                         XOR EBX,EBX
0047b247  33 ff                                         XOR EDI,EDI
0047b249  66 39 5e 12                                   CMP word ptr [ESI + 0x12],BX
0047b24d  76 15                                         JBE 0x0047b264
0047b24f  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0047b252  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
0047b255  8b 11                                         MOV EDX,dword ptr [ECX]
0047b257  ff 12                                         CALL dword ptr [EDX]
0047b259  33 c0                                         XOR EAX,EAX
0047b25b  66 8b 46 12                                   MOV AX,word ptr [ESI + 0x12]
0047b25f  47                                            INC EDI
0047b260  3b f8                                         CMP EDI,EAX
0047b262  7c eb                                         JL 0x0047b24f
0047b264  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0047b267  8d 4e 18                                      LEA ECX,[ESI + 0x18]
0047b26a  3b c1                                         CMP EAX,ECX
0047b26c  74 14                                         JZ 0x0047b282
0047b26e  3b c3                                         CMP EAX,EBX
0047b270  74 09                                         JZ 0x0047b27b
0047b272  50                                            PUSH EAX
0047b273  e8 48 36 fe ff                                CALL 0x0045e8c0
0047b278  83 c4 04                                      ADD ESP,0x4
0047b27b  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
0047b27e  66 89 5e 10                                   MOV word ptr [ESI + 0x10],BX
0047b282  66 89 5e 12                                   MOV word ptr [ESI + 0x12],BX
0047b286  33 ff                                         XOR EDI,EDI
0047b288  66 39 5e 1a                                   CMP word ptr [ESI + 0x1a],BX
0047b28c  76 15                                         JBE 0x0047b2a3
0047b28e  8b 56 1c                                      MOV EDX,dword ptr [ESI + 0x1c]
0047b291  8b 0c ba                                      MOV ECX,dword ptr [EDX + EDI*0x4]
0047b294  8b 01                                         MOV EAX,dword ptr [ECX]
0047b296  ff 10                                         CALL dword ptr [EAX]
0047b298  33 c9                                         XOR ECX,ECX
0047b29a  66 8b 4e 1a                                   MOV CX,word ptr [ESI + 0x1a]
0047b29e  47                                            INC EDI
0047b29f  3b f9                                         CMP EDI,ECX
0047b2a1  7c eb                                         JL 0x0047b28e
0047b2a3  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
0047b2a6  8d 56 20                                      LEA EDX,[ESI + 0x20]
0047b2a9  3b c2                                         CMP EAX,EDX
0047b2ab  74 14                                         JZ 0x0047b2c1
0047b2ad  3b c3                                         CMP EAX,EBX
0047b2af  74 09                                         JZ 0x0047b2ba
0047b2b1  50                                            PUSH EAX
0047b2b2  e8 09 36 fe ff                                CALL 0x0045e8c0
0047b2b7  83 c4 04                                      ADD ESP,0x4
0047b2ba  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
0047b2bd  66 89 5e 18                                   MOV word ptr [ESI + 0x18],BX
0047b2c1  5f                                            POP EDI
0047b2c2  66 89 5e 1a                                   MOV word ptr [ESI + 0x1a],BX
0047b2c6  5e                                            POP ESI
0047b2c7  5b                                            POP EBX
0047b2c8  c3                                            RET

; entry 0047b400  inventory 0047b400-0047b4e8
0047b400  53                                            PUSH EBX
0047b401  8b d9                                         MOV EBX,ECX
0047b403  8b 43 24                                      MOV EAX,dword ptr [EBX + 0x24]
0047b406  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0047b40a  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0047b40d  55                                            PUSH EBP
0047b40e  8b 6b 24                                      MOV EBP,dword ptr [EBX + 0x24]
0047b411  56                                            PUSH ESI
0047b412  8b 75 04                                      MOV ESI,dword ptr [EBP + 0x4]
0047b415  83 c9 ff                                      OR ECX,0xffffffff
0047b418  57                                            PUSH EDI
0047b419  33 c0                                         XOR EAX,EAX
0047b41b  83 ca ff                                      OR EDX,0xffffffff
0047b41e  8b fe                                         MOV EDI,ESI
0047b420  f2 ae                                         SCASB.REPNE ES:EDI
0047b422  f7 d1                                         NOT ECX
0047b424  49                                            DEC ECX
0047b425  49                                            DEC ECX
0047b426  78 1e                                         JS 0x0047b446
0047b428  8d 79 01                                      LEA EDI,[ECX + 0x1]
0047b42b  33 c0                                         XOR EAX,EAX
0047b42d  8a 06                                         MOV AL,byte ptr [ESI]
0047b42f  46                                            INC ESI
0047b430  33 c2                                         XOR EAX,EDX
0047b432  25 ff 00 00 00                                AND EAX,0xff
0047b437  8b 04 85 90 01 65 00                          MOV EAX,dword ptr [EAX*0x4 + 0x650190]
0047b43e  c1 ea 08                                      SHR EDX,0x8
0047b441  33 d0                                         XOR EDX,EAX
0047b443  4f                                            DEC EDI
0047b444  75 e5                                         JNZ 0x0047b42b
0047b446  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
0047b449  81 ca 00 00 00 80                             OR EDX,0x80000000
0047b44f  52                                            PUSH EDX
0047b450  55                                            PUSH EBP
0047b451  e8 ea bf fe ff                                CALL 0x00467440
0047b456  8b 4b 24                                      MOV ECX,dword ptr [EBX + 0x24]
0047b459  33 ff                                         XOR EDI,EDI
0047b45b  3b c7                                         CMP EAX,EDI
0047b45d  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
0047b460  74 09                                         JZ 0x0047b46b
0047b462  5f                                            POP EDI
0047b463  5e                                            POP ESI
0047b464  5d                                            POP EBP
0047b465  33 c0                                         XOR EAX,EAX
0047b467  5b                                            POP EBX
0047b468  c2 08 00                                      RET 0x8
0047b46b  6a 28                                         PUSH 0x28
0047b46d  e8 0e 34 fe ff                                CALL 0x0045e880
0047b472  8b f0                                         MOV ESI,EAX
0047b474  83 c4 04                                      ADD ESP,0x4
0047b477  3b f7                                         CMP ESI,EDI
0047b479  74 5b                                         JZ 0x0047b4d6
0047b47b  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0047b47f  52                                            PUSH EDX
0047b480  c7 06 ac 2a 62 00                             MOV dword ptr [ESI],0x622aac
0047b486  e8 25 36 fe ff                                CALL 0x0045eab0
0047b48b  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0047b48e  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0047b492  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
0047b495  66 89 7e 0c                                   MOV word ptr [ESI + 0xc],DI
0047b499  66 89 7e 0e                                   MOV word ptr [ESI + 0xe],DI
0047b49d  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
0047b4a0  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
0047b4a3  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
0047b4a6  c7 46 20 a4 2a 62 00                          MOV dword ptr [ESI + 0x20],0x622aa4
0047b4ad  8b c8                                         MOV ECX,EAX
0047b4af  83 c4 04                                      ADD ESP,0x4
0047b4b2  89 4e 24                                      MOV dword ptr [ESI + 0x24],ECX
0047b4b5  c7 06 94 2a 62 00                             MOV dword ptr [ESI],0x622a94
0047b4bb  c7 46 20 8c 2a 62 00                          MOV dword ptr [ESI + 0x20],0x622a8c
0047b4c2  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
0047b4c5  8b 13                                         MOV EDX,dword ptr [EBX]
0047b4c7  56                                            PUSH ESI
0047b4c8  8b cb                                         MOV ECX,EBX
0047b4ca  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0047b4cd  5f                                            POP EDI
0047b4ce  8b c6                                         MOV EAX,ESI
0047b4d0  5e                                            POP ESI
0047b4d1  5d                                            POP EBP
0047b4d2  5b                                            POP EBX
0047b4d3  c2 08 00                                      RET 0x8
0047b4d6  8b 13                                         MOV EDX,dword ptr [EBX]
0047b4d8  33 f6                                         XOR ESI,ESI
0047b4da  56                                            PUSH ESI
0047b4db  8b cb                                         MOV ECX,EBX
0047b4dd  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0047b4e0  5f                                            POP EDI
0047b4e1  8b c6                                         MOV EAX,ESI
0047b4e3  5e                                            POP ESI
0047b4e4  5d                                            POP EBP
0047b4e5  5b                                            POP EBX
0047b4e6  c2 08 00                                      RET 0x8

; entry 0047b6c0  inventory 0047b6c0-0047b6f5
0047b6c0  56                                            PUSH ESI
0047b6c1  8b f1                                         MOV ESI,ECX
0047b6c3  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0047b6c6  85 c0                                         TEST EAX,EAX
0047b6c8  c7 06 ac 2a 62 00                             MOV dword ptr [ESI],0x622aac
0047b6ce  74 10                                         JZ 0x0047b6e0
0047b6d0  50                                            PUSH EAX
0047b6d1  e8 ea 31 fe ff                                CALL 0x0045e8c0
0047b6d6  83 c4 04                                      ADD ESP,0x4
0047b6d9  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
0047b6e0  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0047b6e5  74 09                                         JZ 0x0047b6f0
0047b6e7  56                                            PUSH ESI
0047b6e8  e8 d3 31 fe ff                                CALL 0x0045e8c0
0047b6ed  83 c4 04                                      ADD ESP,0x4
0047b6f0  8b c6                                         MOV EAX,ESI
0047b6f2  5e                                            POP ESI
0047b6f3  c2 04 00                                      RET 0x4

; entry 0047b700  inventory 0047b700-0047b75d
0047b700  56                                            PUSH ESI
0047b701  8b f1                                         MOV ESI,ECX
0047b703  c7 06 14 2b 62 00                             MOV dword ptr [ESI],0x622b14
0047b709  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0047b70c  57                                            PUSH EDI
0047b70d  8d 4e 14                                      LEA ECX,[ESI + 0x14]
0047b710  33 ff                                         XOR EDI,EDI
0047b712  3b c1                                         CMP EAX,ECX
0047b714  74 14                                         JZ 0x0047b72a
0047b716  3b c7                                         CMP EAX,EDI
0047b718  74 09                                         JZ 0x0047b723
0047b71a  50                                            PUSH EAX
0047b71b  e8 a0 31 fe ff                                CALL 0x0045e8c0
0047b720  83 c4 04                                      ADD ESP,0x4
0047b723  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
0047b726  66 89 7e 0c                                   MOV word ptr [ESI + 0xc],DI
0047b72a  66 89 7e 0e                                   MOV word ptr [ESI + 0xe],DI
0047b72e  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0047b731  3b c7                                         CMP EAX,EDI
0047b733  c7 06 ac 2a 62 00                             MOV dword ptr [ESI],0x622aac
0047b739  74 0c                                         JZ 0x0047b747
0047b73b  50                                            PUSH EAX
0047b73c  e8 7f 31 fe ff                                CALL 0x0045e8c0
0047b741  83 c4 04                                      ADD ESP,0x4
0047b744  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
0047b747  f6 44 24 0c 01                                TEST byte ptr [ESP + 0xc],0x1
0047b74c  74 09                                         JZ 0x0047b757
0047b74e  56                                            PUSH ESI
0047b74f  e8 6c 31 fe ff                                CALL 0x0045e8c0
0047b754  83 c4 04                                      ADD ESP,0x4
0047b757  5f                                            POP EDI
0047b758  8b c6                                         MOV EAX,ESI
0047b75a  5e                                            POP ESI
0047b75b  c2 04 00                                      RET 0x4

; entry 0047b760  inventory 0047b760-0047b7bd
0047b760  56                                            PUSH ESI
0047b761  8b f1                                         MOV ESI,ECX
0047b763  c7 06 20 2b 62 00                             MOV dword ptr [ESI],0x622b20
0047b769  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0047b76c  57                                            PUSH EDI
0047b76d  8d 4e 14                                      LEA ECX,[ESI + 0x14]
0047b770  33 ff                                         XOR EDI,EDI
0047b772  3b c1                                         CMP EAX,ECX
0047b774  74 14                                         JZ 0x0047b78a
0047b776  3b c7                                         CMP EAX,EDI
0047b778  74 09                                         JZ 0x0047b783
0047b77a  50                                            PUSH EAX
0047b77b  e8 40 31 fe ff                                CALL 0x0045e8c0
0047b780  83 c4 04                                      ADD ESP,0x4
0047b783  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
0047b786  66 89 7e 0c                                   MOV word ptr [ESI + 0xc],DI
0047b78a  66 89 7e 0e                                   MOV word ptr [ESI + 0xe],DI
0047b78e  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0047b791  3b c7                                         CMP EAX,EDI
0047b793  c7 06 ac 2a 62 00                             MOV dword ptr [ESI],0x622aac
0047b799  74 0c                                         JZ 0x0047b7a7
0047b79b  50                                            PUSH EAX
0047b79c  e8 1f 31 fe ff                                CALL 0x0045e8c0
0047b7a1  83 c4 04                                      ADD ESP,0x4
0047b7a4  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
0047b7a7  f6 44 24 0c 01                                TEST byte ptr [ESP + 0xc],0x1
0047b7ac  74 09                                         JZ 0x0047b7b7
0047b7ae  56                                            PUSH ESI
0047b7af  e8 0c 31 fe ff                                CALL 0x0045e8c0
0047b7b4  83 c4 04                                      ADD ESP,0x4
0047b7b7  5f                                            POP EDI
0047b7b8  8b c6                                         MOV EAX,ESI
0047b7ba  5e                                            POP ESI
0047b7bb  c2 04 00                                      RET 0x4

; entry 0047b7c0  inventory 0047b7c0-0047b7f3
0047b7c0  56                                            PUSH ESI
0047b7c1  57                                            PUSH EDI
0047b7c2  8b f9                                         MOV EDI,ECX
0047b7c4  66 8b 47 0e                                   MOV AX,word ptr [EDI + 0xe]
0047b7c8  66 3b 47 0c                                   CMP AX,word ptr [EDI + 0xc]
0047b7cc  8d 77 0c                                      LEA ESI,[EDI + 0xc]
0047b7cf  72 07                                         JC 0x0047b7d8
0047b7d1  8b ce                                         MOV ECX,ESI
0047b7d3  e8 d8 05 ff ff                                CALL 0x0046bdb0
0047b7d8  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0047b7db  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0047b7df  33 c9                                         XOR ECX,ECX
0047b7e1  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
0047b7e5  89 04 8a                                      MOV dword ptr [EDX + ECX*0x4],EAX
0047b7e8  66 ff 46 02                                   INC word ptr [ESI + 0x2]
0047b7ec  ff 47 08                                      INC dword ptr [EDI + 0x8]
0047b7ef  5f                                            POP EDI
0047b7f0  5e                                            POP ESI
0047b7f1  c2 04 00                                      RET 0x4

; entry 0047b800  inventory 0047b800-0047b865
0047b800  56                                            PUSH ESI
0047b801  33 f6                                         XOR ESI,ESI
0047b803  66 8b 71 0e                                   MOV SI,word ptr [ECX + 0xe]
0047b807  57                                            PUSH EDI
0047b808  8b c6                                         MOV EAX,ESI
0047b80a  25 ff ff 00 00                                AND EAX,0xffff
0047b80f  48                                            DEC EAX
0047b810  78 16                                         JS 0x0047b828
0047b812  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
0047b815  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0047b819  8d 14 82                                      LEA EDX,[EDX + EAX*0x4]
0047b81c  39 3a                                         CMP dword ptr [EDX],EDI
0047b81e  74 08                                         JZ 0x0047b828
0047b820  48                                            DEC EAX
0047b821  83 ea 04                                      SUB EDX,0x4
0047b824  85 c0                                         TEST EAX,EAX
0047b826  7d f4                                         JGE 0x0047b81c
0047b828  8d 56 ff                                      LEA EDX,[ESI + -0x1]
0047b82b  66 89 51 0e                                   MOV word ptr [ECX + 0xe],DX
0047b82f  81 e2 ff ff 00 00                             AND EDX,0xffff
0047b835  3b c2                                         CMP EAX,EDX
0047b837  7d 15                                         JGE 0x0047b84e
0047b839  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
0047b83c  8b 74 82 04                                   MOV ESI,dword ptr [EDX + EAX*0x4 + 0x4]
0047b840  89 34 82                                      MOV dword ptr [EDX + EAX*0x4],ESI
0047b843  33 d2                                         XOR EDX,EDX
0047b845  66 8b 51 0e                                   MOV DX,word ptr [ECX + 0xe]
0047b849  40                                            INC EAX
0047b84a  3b c2                                         CMP EAX,EDX
0047b84c  7c eb                                         JL 0x0047b839
0047b84e  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
0047b851  5f                                            POP EDI
0047b852  48                                            DEC EAX
0047b853  5e                                            POP ESI
0047b854  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0047b857  75 0a                                         JNZ 0x0047b863
0047b859  85 c9                                         TEST ECX,ECX
0047b85b  74 06                                         JZ 0x0047b863
0047b85d  8b 01                                         MOV EAX,dword ptr [ECX]
0047b85f  6a 01                                         PUSH 0x1
0047b861  ff 10                                         CALL dword ptr [EAX]
0047b863  c2 04 00                                      RET 0x4

; entry 0047ba30  inventory 0047ba30-0047ba41
0047ba30  8b c1                                         MOV EAX,ECX
0047ba32  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0047ba36  c7 00 2c 2b 62 00                             MOV dword ptr [EAX],0x622b2c
0047ba3c  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0047ba3f  c2 04 00                                      RET 0x4

; entry 0047bb40  inventory 0047bb40-0047bb43
0047bb40  d9 41 18                                      FLD float ptr [ECX + 0x18]
0047bb43  c3                                            RET

; entry 0047bb50  inventory 0047bb50-0047bb70
0047bb50  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0047bb54  8b c1                                         MOV EAX,ECX
0047bb56  33 c9                                         XOR ECX,ECX
0047bb58  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
0047bb5b  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0047bb5f  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0047bb62  c7 00 64 2b 62 00                             MOV dword ptr [EAX],0x622b64
0047bb68  89 50 14                                      MOV dword ptr [EAX + 0x14],EDX
0047bb6b  89 48 18                                      MOV dword ptr [EAX + 0x18],ECX
0047bb6e  c2 08 00                                      RET 0x8

; entry 0047bb80  inventory 0047bb80-0047bb86
0047bb80  c7 01 48 2b 62 00                             MOV dword ptr [ECX],0x622b48
0047bb86  c3                                            RET

; entry 0047bba0  inventory 0047bba0-0047bbb1
0047bba0  8b d1                                         MOV EDX,ECX
0047bba2  57                                            PUSH EDI
0047bba3  33 c0                                         XOR EAX,EAX
0047bba5  b9 15 00 00 00                                MOV ECX,0x15
0047bbaa  8b fa                                         MOV EDI,EDX
0047bbac  f3 ab                                         STOSD.REP ES:EDI
0047bbae  8b c2                                         MOV EAX,EDX
0047bbb0  5f                                            POP EDI
0047bbb1  c3                                            RET

; entry 0047bbc0  inventory 0047bbc0-0047bbd7
0047bbc0  8b d1                                         MOV EDX,ECX
0047bbc2  57                                            PUSH EDI
0047bbc3  33 c0                                         XOR EAX,EAX
0047bbc5  b9 0c 00 00 00                                MOV ECX,0xc
0047bbca  8b fa                                         MOV EDI,EDX
0047bbcc  f3 ab                                         STOSD.REP ES:EDI
0047bbce  c7 02 00 01 00 00                             MOV dword ptr [EDX],0x100
0047bbd4  8b c2                                         MOV EAX,EDX
0047bbd6  5f                                            POP EDI
0047bbd7  c3                                            RET

; entry 0047bbe0  inventory 0047bbe0-0047bc08
0047bbe0  56                                            PUSH ESI
0047bbe1  57                                            PUSH EDI
0047bbe2  8b f1                                         MOV ESI,ECX
0047bbe4  e8 57 80 ff ff                                CALL 0x00473c40
0047bbe9  33 c0                                         XOR EAX,EAX
0047bbeb  8b fe                                         MOV EDI,ESI
0047bbed  b9 0e 00 00 00                                MOV ECX,0xe
0047bbf2  f3 ab                                         STOSD.REP ES:EDI
0047bbf4  8b fe                                         MOV EDI,ESI
0047bbf6  b9 10 00 00 00                                MOV ECX,0x10
0047bbfb  f3 ab                                         STOSD.REP ES:EDI
0047bbfd  5f                                            POP EDI
0047bbfe  c7 46 24 28 6b 6e 4e                          MOV dword ptr [ESI + 0x24],0x4e6e6b28
0047bc05  8b c6                                         MOV EAX,ESI
0047bc07  5e                                            POP ESI
0047bc08  c3                                            RET

; entry 0047bc10  inventory 0047bc10-0047bcdb
0047bc10  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0047bc14  53                                            PUSH EBX
0047bc15  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
0047bc19  56                                            PUSH ESI
0047bc1a  57                                            PUSH EDI
0047bc1b  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0047bc1f  50                                            PUSH EAX
0047bc20  57                                            PUSH EDI
0047bc21  8b f1                                         MOV ESI,ECX
0047bc23  53                                            PUSH EBX
0047bc24  e8 07 82 ff ff                                CALL 0x00473e30
0047bc29  66 c7 86 90 00 00 00 00 00                    MOV word ptr [ESI + 0x90],0x0
0047bc32  66 c7 86 92 00 00 00 00 00                    MOV word ptr [ESI + 0x92],0x0
0047bc3b  c7 86 94 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x94],0x0
0047bc45  c7 06 80 2b 62 00                             MOV dword ptr [ESI],0x622b80
0047bc4b  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
0047bc4e  89 4e 74                                      MOV dword ptr [ESI + 0x74],ECX
0047bc51  8b 57 24                                      MOV EDX,dword ptr [EDI + 0x24]
0047bc54  89 96 88 00 00 00                             MOV dword ptr [ESI + 0x88],EDX
0047bc5a  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
0047bc5d  89 86 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EAX
0047bc63  89 5e 70                                      MOV dword ptr [ESI + 0x70],EBX
0047bc66  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0047bc69  8b 56 44                                      MOV EDX,dword ptr [ESI + 0x44]
0047bc6c  8b 89 98 00 00 00                             MOV ECX,dword ptr [ECX + 0x98]
0047bc72  8b 9a 98 00 00 00                             MOV EBX,dword ptr [EDX + 0x98]
0047bc78  c7 46 78 00 00 80 3f                          MOV dword ptr [ESI + 0x78],0x3f800000
0047bc7f  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
0047bc82  85 c0                                         TEST EAX,EAX
0047bc84  74 2d                                         JZ 0x0047bcb3
0047bc86  6a 00                                         PUSH 0x0
0047bc88  8d 46 28                                      LEA EAX,[ESI + 0x28]
0047bc8b  50                                            PUSH EAX
0047bc8c  e8 6f 53 ff ff                                CALL 0x00471000
0047bc91  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0047bc95  6a 00                                         PUSH 0x0
0047bc97  8d 4e 58                                      LEA ECX,[ESI + 0x58]
0047bc9a  51                                            PUSH ECX
0047bc9b  8b cb                                         MOV ECX,EBX
0047bc9d  e8 5e 53 ff ff                                CALL 0x00471000
0047bca2  d9 c0                                         FLD ST0
0047bca4  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
0047bca8  d9 c9                                         FXCH
0047bcaa  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
0047bcae  de f9                                         FDIVP
0047bcb0  d9 5e 78                                      FSTP float ptr [ESI + 0x78]
0047bcb3  d9 47 14                                      FLD float ptr [EDI + 0x14]
0047bcb6  8b c6                                         MOV EAX,ESI
0047bcb8  d8 4e 78                                      FMUL float ptr [ESI + 0x78]
0047bcbb  d9 5e 7c                                      FSTP float ptr [ESI + 0x7c]
0047bcbe  d9 47 18                                      FLD float ptr [EDI + 0x18]
0047bcc1  d8 4e 78                                      FMUL float ptr [ESI + 0x78]
0047bcc4  d9 9e 80 00 00 00                             FSTP float ptr [ESI + 0x80]
0047bcca  d9 47 1c                                      FLD float ptr [EDI + 0x1c]
0047bccd  5f                                            POP EDI
0047bcce  d8 4e 78                                      FMUL float ptr [ESI + 0x78]
0047bcd1  d9 9e 84 00 00 00                             FSTP float ptr [ESI + 0x84]
0047bcd7  5e                                            POP ESI
0047bcd8  5b                                            POP EBX
0047bcd9  c2 0c 00                                      RET 0xc

; entry 0047bce0  inventory 0047bce0-0047bd3e
0047bce0  56                                            PUSH ESI
0047bce1  8b f1                                         MOV ESI,ECX
0047bce3  c7 06 80 2b 62 00                             MOV dword ptr [ESI],0x622b80
0047bce9  8b 86 94 00 00 00                             MOV EAX,dword ptr [ESI + 0x94]
0047bcef  8d 8e 98 00 00 00                             LEA ECX,[ESI + 0x98]
0047bcf5  3b c1                                         CMP EAX,ECX
0047bcf7  74 20                                         JZ 0x0047bd19
0047bcf9  85 c0                                         TEST EAX,EAX
0047bcfb  74 09                                         JZ 0x0047bd06
0047bcfd  50                                            PUSH EAX
0047bcfe  e8 bd 2b fe ff                                CALL 0x0045e8c0
0047bd03  83 c4 04                                      ADD ESP,0x4
0047bd06  c7 86 94 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x94],0x0
0047bd10  66 c7 86 90 00 00 00 00 00                    MOV word ptr [ESI + 0x90],0x0
0047bd19  8b ce                                         MOV ECX,ESI
0047bd1b  66 c7 86 92 00 00 00 00 00                    MOV word ptr [ESI + 0x92],0x0
0047bd24  e8 67 83 ff ff                                CALL 0x00474090
0047bd29  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0047bd2e  74 09                                         JZ 0x0047bd39
0047bd30  56                                            PUSH ESI
0047bd31  e8 8a 2b fe ff                                CALL 0x0045e8c0
0047bd36  83 c4 04                                      ADD ESP,0x4
0047bd39  8b c6                                         MOV EAX,ESI
0047bd3b  5e                                            POP ESI
0047bd3c  c2 04 00                                      RET 0x4

; entry 0047bd40  inventory 0047bd40-0047bd5c
0047bd40  d9 41 74                                      FLD float ptr [ECX + 0x74]
0047bd43  d8 5c 24 04                                   FCOMP float ptr [ESP + 0x4]
0047bd47  df e0                                         FNSTSW AX
0047bd49  f6 c4 40                                      TEST AH,0x40
0047bd4c  75 0c                                         JNZ 0x0047bd5a
0047bd4e  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0047bd52  89 41 74                                      MOV dword ptr [ECX + 0x74],EAX
0047bd55  e8 a6 85 ff ff                                CALL 0x00474300
0047bd5a  c2 04 00                                      RET 0x4

; entry 0047bd60  inventory 0047bd60-0047bd71
0047bd60  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0047bd64  d8 49 78                                      FMUL float ptr [ECX + 0x78]
0047bd67  d9 59 7c                                      FSTP float ptr [ECX + 0x7c]
0047bd6a  e8 91 85 ff ff                                CALL 0x00474300
0047bd6f  c2 04 00                                      RET 0x4

; entry 0047bd80  inventory 0047bd80-0047bd94
0047bd80  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0047bd84  d8 49 78                                      FMUL float ptr [ECX + 0x78]
0047bd87  d9 99 80 00 00 00                             FSTP float ptr [ECX + 0x80]
0047bd8d  e8 6e 85 ff ff                                CALL 0x00474300
0047bd92  c2 04 00                                      RET 0x4

; entry 0047bfa0  inventory 0047bfa0-0047bfd6
0047bfa0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0047bfa4  56                                            PUSH ESI
0047bfa5  57                                            PUSH EDI
0047bfa6  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0047bfaa  6a 03                                         PUSH 0x3
0047bfac  57                                            PUSH EDI
0047bfad  8b f1                                         MOV ESI,ECX
0047bfaf  50                                            PUSH EAX
0047bfb0  e8 5b fc ff ff                                CALL 0x0047bc10
0047bfb5  d9 46 78                                      FLD float ptr [ESI + 0x78]
0047bfb8  c7 06 a4 2b 62 00                             MOV dword ptr [ESI],0x622ba4
0047bfbe  d8 4f 38                                      FMUL float ptr [EDI + 0x38]
0047bfc1  8b c6                                         MOV EAX,ESI
0047bfc3  d9 9e 98 00 00 00                             FSTP float ptr [ESI + 0x98]
0047bfc9  8b 4f 3c                                      MOV ECX,dword ptr [EDI + 0x3c]
0047bfcc  5f                                            POP EDI
0047bfcd  89 8e 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],ECX
0047bfd3  5e                                            POP ESI
0047bfd4  c2 08 00                                      RET 0x8

; entry 0047bfe0  inventory 0047bfe0-0047c005
0047bfe0  d9 81 98 00 00 00                             FLD float ptr [ECX + 0x98]
0047bfe6  d8 5c 24 04                                   FCOMP float ptr [ESP + 0x4]
0047bfea  df e0                                         FNSTSW AX
0047bfec  f6 c4 40                                      TEST AH,0x40
0047bfef  75 12                                         JNZ 0x0047c003
0047bff1  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0047bff5  d8 49 78                                      FMUL float ptr [ECX + 0x78]
0047bff8  d9 99 98 00 00 00                             FSTP float ptr [ECX + 0x98]
0047bffe  e8 fd 82 ff ff                                CALL 0x00474300
0047c003  c2 04 00                                      RET 0x4

; entry 0047c010  inventory 0047c010-0047c032
0047c010  d9 81 9c 00 00 00                             FLD float ptr [ECX + 0x9c]
0047c016  d8 5c 24 04                                   FCOMP float ptr [ESP + 0x4]
0047c01a  df e0                                         FNSTSW AX
0047c01c  f6 c4 40                                      TEST AH,0x40
0047c01f  75 0f                                         JNZ 0x0047c030
0047c021  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0047c025  89 81 9c 00 00 00                             MOV dword ptr [ECX + 0x9c],EAX
0047c02b  e8 d0 82 ff ff                                CALL 0x00474300
0047c030  c2 04 00                                      RET 0x4

; entry 0047c1f0  inventory 0047c1f0-0047c262
0047c1f0  83 ec 08                                      SUB ESP,0x8
0047c1f3  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0047c1f7  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0047c1fb  53                                            PUSH EBX
0047c1fc  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
0047c200  56                                            PUSH ESI
0047c201  57                                            PUSH EDI
0047c202  8b 7c 24 20                                   MOV EDI,dword ptr [ESP + 0x20]
0047c206  50                                            PUSH EAX
0047c207  8b f1                                         MOV ESI,ECX
0047c209  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0047c20d  51                                            PUSH ECX
0047c20e  57                                            PUSH EDI
0047c20f  52                                            PUSH EDX
0047c210  53                                            PUSH EBX
0047c211  8b ce                                         MOV ECX,ESI
0047c213  e8 68 9d fe ff                                CALL 0x00465f80
0047c218  c7 06 c8 2b 62 00                             MOV dword ptr [ESI],0x622bc8
0047c21e  c7 46 04 02 00 00 00                          MOV dword ptr [ESI + 0x4],0x2
0047c225  8b 47 48                                      MOV EAX,dword ptr [EDI + 0x48]
0047c228  89 86 94 00 00 00                             MOV dword ptr [ESI + 0x94],EAX
0047c22e  8b 4b 18                                      MOV ECX,dword ptr [EBX + 0x18]
0047c231  57                                            PUSH EDI
0047c232  51                                            PUSH ECX
0047c233  8b ce                                         MOV ECX,ESI
0047c235  e8 46 a7 fe ff                                CALL 0x00466980
0047c23a  8b 86 98 00 00 00                             MOV EAX,dword ptr [ESI + 0x98]
0047c240  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
0047c244  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
0047c247  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0047c24b  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
0047c24f  51                                            PUSH ECX
0047c250  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
0047c253  e8 38 c6 fe ff                                CALL 0x00468890
0047c258  5f                                            POP EDI
0047c259  8b c6                                         MOV EAX,ESI
0047c25b  5e                                            POP ESI
0047c25c  5b                                            POP EBX
0047c25d  83 c4 08                                      ADD ESP,0x8
0047c260  c2 14 00                                      RET 0x14

; entry 0047c270  inventory 0047c270-0047c286
0047c270  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0047c274  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0047c278  89 01                                         MOV dword ptr [ECX],EAX
0047c27a  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0047c27e  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0047c281  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0047c284  c2 0c 00                                      RET 0xc

; entry 0047c290  inventory 0047c290-0047c5c7
0047c290  83 ec 20                                      SUB ESP,0x20
0047c293  53                                            PUSH EBX
0047c294  55                                            PUSH EBP
0047c295  56                                            PUSH ESI
0047c296  8b f1                                         MOV ESI,ECX
0047c298  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0047c29b  8b c8                                         MOV ECX,EAX
0047c29d  c1 e9 08                                      SHR ECX,0x8
0047c2a0  83 e1 03                                      AND ECX,0x3
0047c2a3  35 00 01 00 00                                XOR EAX,0x100
0047c2a8  c1 e8 08                                      SHR EAX,0x8
0047c2ab  8d 14 cd 00 00 00 00                          LEA EDX,[ECX*0x8 + 0x0]
0047c2b2  83 e0 03                                      AND EAX,0x3
0047c2b5  2b d1                                         SUB EDX,ECX
0047c2b7  8d 0c c5 00 00 00 00                          LEA ECX,[EAX*0x8 + 0x0]
0047c2be  2b c8                                         SUB ECX,EAX
0047c2c0  8b 44 8e 28                                   MOV EAX,dword ptr [ESI + ECX*0x4 + 0x28]
0047c2c4  57                                            PUSH EDI
0047c2c5  8b 7c 96 28                                   MOV EDI,dword ptr [ESI + EDX*0x4 + 0x28]
0047c2c9  8b 9f 9c 00 00 00                             MOV EBX,dword ptr [EDI + 0x9c]
0047c2cf  f6 03 0c                                      TEST byte ptr [EBX],0xc
0047c2d2  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0047c2d6  8b 80 9c 00 00 00                             MOV EAX,dword ptr [EAX + 0x9c]
0047c2dc  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0047c2e0  74 08                                         JZ 0x0047c2ea
0047c2e2  8b cb                                         MOV ECX,EBX
0047c2e4  8b d8                                         MOV EBX,EAX
0047c2e6  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0047c2ea  8b cb                                         MOV ECX,EBX
0047c2ec  e8 2f 68 ff ff                                CALL 0x00472b20
0047c2f1  8b 53 0c                                      MOV EDX,dword ptr [EBX + 0xc]
0047c2f4  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0047c2f8  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0047c2fc  50                                            PUSH EAX
0047c2fd  56                                            PUSH ESI
0047c2fe  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
0047c302  e8 b9 43 00 00                                CALL 0x004806c0
0047c307  8b e8                                         MOV EBP,EAX
0047c309  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0047c30d  83 c4 08                                      ADD ESP,0x8
0047c310  83 f8 01                                      CMP EAX,0x1
0047c313  74 41                                         JZ 0x0047c356
0047c315  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0047c319  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
0047c31c  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
0047c320  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
0047c324  89 10                                         MOV dword ptr [EAX],EDX
0047c326  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
0047c32a  85 c0                                         TEST EAX,EAX
0047c32c  c7 01 00 00 00 00                             MOV dword ptr [ECX],0x0
0047c332  0f 84 84 02 00 00                             JZ 0x0047c5bc
0047c338  8b cd                                         MOV ECX,EBP
0047c33a  e8 61 3c 00 00                                CALL 0x0047ffa0
0047c33f  8b 55 40                                      MOV EDX,dword ptr [EBP + 0x40]
0047c342  52                                            PUSH EDX
0047c343  8b cd                                         MOV ECX,EBP
0047c345  e8 36 1d 00 00                                CALL 0x0047e080
0047c34a  5f                                            POP EDI
0047c34b  5e                                            POP ESI
0047c34c  8b c5                                         MOV EAX,EBP
0047c34e  5d                                            POP EBP
0047c34f  5b                                            POP EBX
0047c350  83 c4 20                                      ADD ESP,0x20
0047c353  c2 10 00                                      RET 0x10
0047c356  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
0047c35a  85 c0                                         TEST EAX,EAX
0047c35c  74 12                                         JZ 0x0047c370
0047c35e  8b cd                                         MOV ECX,EBP
0047c360  e8 3b 3c 00 00                                CALL 0x0047ffa0
0047c365  8b 45 40                                      MOV EAX,dword ptr [EBP + 0x40]
0047c368  50                                            PUSH EAX
0047c369  8b cd                                         MOV ECX,EBP
0047c36b  e8 10 1d 00 00                                CALL 0x0047e080
0047c370  a0 9c 11 65 00                                MOV AL,[0x0065119c]
0047c375  84 c0                                         TEST AL,AL
0047c377  74 4e                                         JZ 0x0047c3c7
0047c379  8b 4d 40                                      MOV ECX,dword ptr [EBP + 0x40]
0047c37c  8b 77 18                                      MOV ESI,dword ptr [EDI + 0x18]
0047c37f  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
0047c383  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
0047c387  52                                            PUSH EDX
0047c388  8b ce                                         MOV ECX,ESI
0047c38a  89 74 24 28                                   MOV dword ptr [ESP + 0x28],ESI
0047c38e  89 6c 24 30                                   MOV dword ptr [ESP + 0x30],EBP
0047c392  e8 f9 c5 fe ff                                CALL 0x00468990
0047c397  8b 47 78                                      MOV EAX,dword ptr [EDI + 0x78]
0047c39a  f6 c4 20                                      TEST AH,0x20
0047c39d  74 0e                                         JZ 0x0047c3ad
0047c39f  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0047c3a2  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
0047c3a6  50                                            PUSH EAX
0047c3a7  57                                            PUSH EDI
0047c3a8  e8 43 2f ff ff                                CALL 0x0046f2f0
0047c3ad  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0047c3b1  8b 48 78                                      MOV ECX,dword ptr [EAX + 0x78]
0047c3b4  f6 c5 20                                      TEST CH,0x20
0047c3b7  74 0e                                         JZ 0x0047c3c7
0047c3b9  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0047c3bd  51                                            PUSH ECX
0047c3be  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0047c3c1  50                                            PUSH EAX
0047c3c2  e8 29 2f ff ff                                CALL 0x0046f2f0
0047c3c7  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0047c3cb  8b 54 24 38                                   MOV EDX,dword ptr [ESP + 0x38]
0047c3cf  33 f6                                         XOR ESI,ESI
0047c3d1  3b c6                                         CMP EAX,ESI
0047c3d3  c7 02 01 00 00 00                             MOV dword ptr [EDX],0x1
0047c3d9  0f 84 80 00 00 00                             JZ 0x0047c45f
0047c3df  8b 78 08                                      MOV EDI,dword ptr [EAX + 0x8]
0047c3e2  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0047c3e6  57                                            PUSH EDI
0047c3e7  e8 f4 66 ff ff                                CALL 0x00472ae0
0047c3ec  8b f0                                         MOV ESI,EAX
0047c3ee  85 f6                                         TEST ESI,ESI
0047c3f0  74 15                                         JZ 0x0047c407
0047c3f2  55                                            PUSH EBP
0047c3f3  8b cf                                         MOV ECX,EDI
0047c3f5  e8 66 3f ff ff                                CALL 0x00470360
0047c3fa  55                                            PUSH EBP
0047c3fb  8b cf                                         MOV ECX,EDI
0047c3fd  e8 ee 3e ff ff                                CALL 0x004702f0
0047c402  e9 2d 01 00 00                                JMP 0x0047c534
0047c407  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0047c40b  f6 01 0c                                      TEST byte ptr [ECX],0xc
0047c40e  75 18                                         JNZ 0x0047c428
0047c410  e8 0b 67 ff ff                                CALL 0x00472b20
0047c415  8b f0                                         MOV ESI,EAX
0047c417  85 f6                                         TEST ESI,ESI
0047c419  74 0d                                         JZ 0x0047c428
0047c41b  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0047c41e  50                                            PUSH EAX
0047c41f  8b cf                                         MOV ECX,EDI
0047c421  e8 8a 11 ff ff                                CALL 0x0046d5b0
0047c426  eb ca                                         JMP 0x0047c3f2
0047c428  6a 0c                                         PUSH 0xc
0047c42a  e8 51 24 fe ff                                CALL 0x0045e880
0047c42f  33 f6                                         XOR ESI,ESI
0047c431  83 c4 04                                      ADD ESP,0x4
0047c434  3b c6                                         CMP EAX,ESI
0047c436  74 0c                                         JZ 0x0047c444
0047c438  66 89 30                                      MOV word ptr [EAX],SI
0047c43b  66 89 70 02                                   MOV word ptr [EAX + 0x2],SI
0047c43f  89 70 04                                      MOV dword ptr [EAX + 0x4],ESI
0047c442  8b f0                                         MOV ESI,EAX
0047c444  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0047c448  56                                            PUSH ESI
0047c449  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
0047c44c  e8 df 66 ff ff                                CALL 0x00472b30
0047c451  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0047c455  51                                            PUSH ECX
0047c456  8b cf                                         MOV ECX,EDI
0047c458  e8 33 3f ff ff                                CALL 0x00470390
0047c45d  eb 93                                         JMP 0x0047c3f2
0047c45f  6a 0c                                         PUSH 0xc
0047c461  e8 1a 24 fe ff                                CALL 0x0045e880
0047c466  83 c4 04                                      ADD ESP,0x4
0047c469  3b c6                                         CMP EAX,ESI
0047c46b  74 10                                         JZ 0x0047c47d
0047c46d  66 89 30                                      MOV word ptr [EAX],SI
0047c470  66 89 70 02                                   MOV word ptr [EAX + 0x2],SI
0047c474  89 70 04                                      MOV dword ptr [EAX + 0x4],ESI
0047c477  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0047c47b  eb 04                                         JMP 0x0047c481
0047c47d  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
0047c481  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0047c485  f6 01 0c                                      TEST byte ptr [ECX],0xc
0047c488  75 2a                                         JNZ 0x0047c4b4
0047c48a  e8 91 66 ff ff                                CALL 0x00472b20
0047c48f  8b f0                                         MOV ESI,EAX
0047c491  85 f6                                         TEST ESI,ESI
0047c493  74 1f                                         JZ 0x0047c4b4
0047c495  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0047c499  8b 7e 08                                      MOV EDI,dword ptr [ESI + 0x8]
0047c49c  50                                            PUSH EAX
0047c49d  8b cb                                         MOV ECX,EBX
0047c49f  89 78 08                                      MOV dword ptr [EAX + 0x8],EDI
0047c4a2  e8 89 66 ff ff                                CALL 0x00472b30
0047c4a7  53                                            PUSH EBX
0047c4a8  8b cf                                         MOV ECX,EDI
0047c4aa  e8 e1 3e ff ff                                CALL 0x00470390
0047c4af  e9 3e ff ff ff                                JMP 0x0047c3f2
0047c4b4  6a 4c                                         PUSH 0x4c
0047c4b6  e8 c5 23 fe ff                                CALL 0x0045e880
0047c4bb  83 c4 04                                      ADD ESP,0x4
0047c4be  85 c0                                         TEST EAX,EAX
0047c4c0  74 10                                         JZ 0x0047c4d2
0047c4c2  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0047c4c6  52                                            PUSH EDX
0047c4c7  8b c8                                         MOV ECX,EAX
0047c4c9  e8 c2 3b ff ff                                CALL 0x00470090
0047c4ce  8b f8                                         MOV EDI,EAX
0047c4d0  eb 02                                         JMP 0x0047c4d4
0047c4d2  33 ff                                         XOR EDI,EDI
0047c4d4  6a 0c                                         PUSH 0xc
0047c4d6  e8 a5 23 fe ff                                CALL 0x0045e880
0047c4db  33 f6                                         XOR ESI,ESI
0047c4dd  83 c4 04                                      ADD ESP,0x4
0047c4e0  3b c6                                         CMP EAX,ESI
0047c4e2  74 0c                                         JZ 0x0047c4f0
0047c4e4  66 89 30                                      MOV word ptr [EAX],SI
0047c4e7  66 89 70 02                                   MOV word ptr [EAX + 0x2],SI
0047c4eb  89 70 04                                      MOV dword ptr [EAX + 0x4],ESI
0047c4ee  8b f0                                         MOV ESI,EAX
0047c4f0  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0047c4f4  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0047c4f8  89 78 08                                      MOV dword ptr [EAX + 0x8],EDI
0047c4fb  56                                            PUSH ESI
0047c4fc  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
0047c4ff  e8 2c 66 ff ff                                CALL 0x00472b30
0047c504  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0047c508  51                                            PUSH ECX
0047c509  8b cb                                         MOV ECX,EBX
0047c50b  e8 20 66 ff ff                                CALL 0x00472b30
0047c510  55                                            PUSH EBP
0047c511  8b cf                                         MOV ECX,EDI
0047c513  e8 48 3e ff ff                                CALL 0x00470360
0047c518  55                                            PUSH EBP
0047c519  8b cf                                         MOV ECX,EDI
0047c51b  e8 d0 3d ff ff                                CALL 0x004702f0
0047c520  53                                            PUSH EBX
0047c521  8b cf                                         MOV ECX,EDI
0047c523  e8 68 3e ff ff                                CALL 0x00470390
0047c528  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0047c52c  52                                            PUSH EDX
0047c52d  8b cf                                         MOV ECX,EDI
0047c52f  e8 5c 3e ff ff                                CALL 0x00470390
0047c534  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0047c538  55                                            PUSH EBP
0047c539  e8 f2 11 ff ff                                CALL 0x0046d730
0047c53e  55                                            PUSH EBP
0047c53f  8b ce                                         MOV ECX,ESI
0047c541  e8 ea 11 ff ff                                CALL 0x0046d730
0047c546  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
0047c54a  8b cd                                         MOV ECX,EBP
0047c54c  89 38                                         MOV dword ptr [EAX],EDI
0047c54e  e8 2d 1e ff ff                                CALL 0x0046e380
0047c553  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0047c557  8b 08                                         MOV ECX,dword ptr [EAX]
0047c559  8b 13                                         MOV EDX,dword ptr [EBX]
0047c55b  8b bb 78 01 00 00                             MOV EDI,dword ptr [EBX + 0x178]
0047c561  8b b0 78 01 00 00                             MOV ESI,dword ptr [EAX + 0x178]
0047c567  0b ca                                         OR ECX,EDX
0047c569  f6 c1 0c                                      TEST CL,0xc
0047c56c  75 4e                                         JNZ 0x0047c5bc
0047c56e  3b fe                                         CMP EDI,ESI
0047c570  74 4a                                         JZ 0x0047c5bc
0047c572  3b 74 24 3c                                   CMP ESI,dword ptr [ESP + 0x3c]
0047c576  75 28                                         JNZ 0x0047c5a0
0047c578  57                                            PUSH EDI
0047c579  8b ce                                         MOV ECX,ESI
0047c57b  e8 00 7e fe ff                                CALL 0x00464380
0047c580  85 ff                                         TEST EDI,EDI
0047c582  74 38                                         JZ 0x0047c5bc
0047c584  8b cf                                         MOV ECX,EDI
0047c586  e8 c5 80 fe ff                                CALL 0x00464650
0047c58b  57                                            PUSH EDI
0047c58c  e8 2f 23 fe ff                                CALL 0x0045e8c0
0047c591  83 c4 04                                      ADD ESP,0x4
0047c594  5f                                            POP EDI
0047c595  5e                                            POP ESI
0047c596  8b c5                                         MOV EAX,EBP
0047c598  5d                                            POP EBP
0047c599  5b                                            POP EBX
0047c59a  83 c4 20                                      ADD ESP,0x20
0047c59d  c2 10 00                                      RET 0x10
0047c5a0  56                                            PUSH ESI
0047c5a1  8b cf                                         MOV ECX,EDI
0047c5a3  e8 d8 7d fe ff                                CALL 0x00464380
0047c5a8  85 f6                                         TEST ESI,ESI
0047c5aa  74 10                                         JZ 0x0047c5bc
0047c5ac  8b ce                                         MOV ECX,ESI
0047c5ae  e8 9d 80 fe ff                                CALL 0x00464650
0047c5b3  56                                            PUSH ESI
0047c5b4  e8 07 23 fe ff                                CALL 0x0045e8c0
0047c5b9  83 c4 04                                      ADD ESP,0x4
0047c5bc  5f                                            POP EDI
0047c5bd  5e                                            POP ESI
0047c5be  8b c5                                         MOV EAX,EBP
0047c5c0  5d                                            POP EBP
0047c5c1  5b                                            POP EBX
0047c5c2  83 c4 20                                      ADD ESP,0x20
0047c5c5  c2 10 00                                      RET 0x10

; entry 0047c5d0  inventory 0047c5d0-0047c73f
0047c5d0  83 ec 18                                      SUB ESP,0x18
0047c5d3  56                                            PUSH ESI
0047c5d4  57                                            PUSH EDI
0047c5d5  8b f9                                         MOV EDI,ECX
0047c5d7  d9 87 a8 00 00 00                             FLD float ptr [EDI + 0xa8]
0047c5dd  8b 87 ac 00 00 00                             MOV EAX,dword ptr [EDI + 0xac]
0047c5e3  d9 87 a4 00 00 00                             FLD float ptr [EDI + 0xa4]
0047c5e9  8d b7 b4 00 00 00                             LEA ESI,[EDI + 0xb4]
0047c5ef  8b c8                                         MOV ECX,EAX
0047c5f1  d9 1e                                         FSTP float ptr [ESI]
0047c5f3  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
0047c5f6  8b ce                                         MOV ECX,ESI
0047c5f8  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
0047c5fb  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
0047c5ff  e8 bc 29 fe ff                                CALL 0x0045efc0
0047c604  8b 8f 08 01 00 00                             MOV ECX,dword ptr [EDI + 0x108]
0047c60a  d9 41 08                                      FLD float ptr [ECX + 0x8]
0047c60d  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
0047c610  d9 41 04                                      FLD float ptr [ECX + 0x4]
0047c613  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
0047c616  de c1                                         FADDP
0047c618  d9 01                                         FLD float ptr [ECX]
0047c61a  d8 0e                                         FMUL float ptr [ESI]
0047c61c  de c1                                         FADDP
0047c61e  d9 54 24 08                                   FST float ptr [ESP + 0x8]
0047c622  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0047c628  df e0                                         FNSTSW AX
0047c62a  f6 c4 41                                      TEST AH,0x41
0047c62d  75 2d                                         JNZ 0x0047c65c
0047c62f  d9 87 c8 00 00 00                             FLD float ptr [EDI + 0xc8]
0047c635  8b 97 cc 00 00 00                             MOV EDX,dword ptr [EDI + 0xcc]
0047c63b  d9 87 c4 00 00 00                             FLD float ptr [EDI + 0xc4]
0047c641  8b c2                                         MOV EAX,EDX
0047c643  d9 1e                                         FSTP float ptr [ESI]
0047c645  8b ce                                         MOV ECX,ESI
0047c647  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
0047c64a  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
0047c64e  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0047c651  e8 6a 29 fe ff                                CALL 0x0045efc0
0047c656  5f                                            POP EDI
0047c657  5e                                            POP ESI
0047c658  83 c4 18                                      ADD ESP,0x18
0047c65b  c3                                            RET
0047c65c  8b 87 d4 00 00 00                             MOV EAX,dword ptr [EDI + 0xd4]
0047c662  85 c0                                         TEST EAX,EAX
0047c664  0f 85 c4 00 00 00                             JNZ 0x0047c72e
0047c66a  d9 87 00 01 00 00                             FLD float ptr [EDI + 0x100]
0047c670  d9 e0                                         FCHS
0047c672  d8 5c 24 08                                   FCOMP float ptr [ESP + 0x8]
0047c676  df e0                                         FNSTSW AX
0047c678  f6 c4 01                                      TEST AH,0x1
0047c67b  0f 84 b9 00 00 00                             JZ 0x0047c73a
0047c681  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0047c685  d9 e0                                         FCHS
0047c687  d9 c0                                         FLD ST0
0047c689  d8 49 04                                      FMUL float ptr [ECX + 0x4]
0047c68c  d8 46 04                                      FADD float ptr [ESI + 0x4]
0047c68f  d9 c1                                         FLD ST1
0047c691  d8 49 08                                      FMUL float ptr [ECX + 0x8]
0047c694  d8 46 08                                      FADD float ptr [ESI + 0x8]
0047c697  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0047c69b  d9 c9                                         FXCH
0047c69d  d8 09                                         FMUL float ptr [ECX]
0047c69f  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0047c6a3  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0047c6a7  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0047c6ab  d8 06                                         FADD float ptr [ESI]
0047c6ad  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0047c6b1  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0047c6b5  e8 06 29 fe ff                                CALL 0x0045efc0
0047c6ba  d9 87 04 01 00 00                             FLD float ptr [EDI + 0x104]
0047c6c0  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0047c6c4  d8 c9                                         FMUL ST1
0047c6c6  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0047c6ca  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0047c6ce  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0047c6d2  d8 c9                                         FMUL ST1
0047c6d4  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
0047c6d8  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0047c6dc  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0047c6e0  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0047c6e4  d8 c9                                         FMUL ST1
0047c6e6  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0047c6ea  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0047c6ee  dd d8                                         FSTP ST0
0047c6f0  d9 87 00 01 00 00                             FLD float ptr [EDI + 0x100]
0047c6f6  8b bf 08 01 00 00                             MOV EDI,dword ptr [EDI + 0x108]
0047c6fc  d9 e0                                         FCHS
0047c6fe  d9 c0                                         FLD ST0
0047c700  d8 4f 04                                      FMUL float ptr [EDI + 0x4]
0047c703  d8 44 24 08                                   FADD float ptr [ESP + 0x8]
0047c707  d9 c1                                         FLD ST1
0047c709  d8 4f 08                                      FMUL float ptr [EDI + 0x8]
0047c70c  d8 44 24 0c                                   FADD float ptr [ESP + 0xc]
0047c710  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0047c714  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0047c718  d9 c9                                         FXCH
0047c71a  d8 0f                                         FMUL float ptr [EDI]
0047c71c  5f                                            POP EDI
0047c71d  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
0047c720  d8 44 24 0c                                   FADD float ptr [ESP + 0xc]
0047c724  d9 1e                                         FSTP float ptr [ESI]
0047c726  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
0047c729  5e                                            POP ESI
0047c72a  83 c4 18                                      ADD ESP,0x18
0047c72d  c3                                            RET
0047c72e  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0047c732  52                                            PUSH EDX
0047c733  8b cf                                         MOV ECX,EDI
0047c735  e8 06 00 00 00                                CALL 0x0047c740
0047c73a  5f                                            POP EDI
0047c73b  5e                                            POP ESI
0047c73c  83 c4 18                                      ADD ESP,0x18
0047c73f  c3                                            RET

; entry 0047c740  inventory 0047c740-0047c8c7
0047c740  83 ec 24                                      SUB ESP,0x24
0047c743  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0047c747  56                                            PUSH ESI
0047c748  d9 e0                                         FCHS
0047c74a  8b f1                                         MOV ESI,ECX
0047c74c  8b 86 08 01 00 00                             MOV EAX,dword ptr [ESI + 0x108]
0047c752  d9 c0                                         FLD ST0
0047c754  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0047c757  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0047c75b  d8 86 b8 00 00 00                             FADD float ptr [ESI + 0xb8]
0047c761  d9 c1                                         FLD ST1
0047c763  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0047c766  d8 86 bc 00 00 00                             FADD float ptr [ESI + 0xbc]
0047c76c  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
0047c770  d9 c9                                         FXCH
0047c772  d8 08                                         FMUL float ptr [EAX]
0047c774  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0047c778  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0047c77c  d8 86 b4 00 00 00                             FADD float ptr [ESI + 0xb4]
0047c782  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0047c786  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0047c78a  e8 d1 27 fe ff                                CALL 0x0045ef60
0047c78f  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0047c793  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0047c797  d8 8e e4 00 00 00                             FMUL float ptr [ESI + 0xe4]
0047c79d  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0047c7a1  d8 8e e0 00 00 00                             FMUL float ptr [ESI + 0xe0]
0047c7a7  de c1                                         FADDP
0047c7a9  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0047c7ad  d8 8e dc 00 00 00                             FMUL float ptr [ESI + 0xdc]
0047c7b3  de c1                                         FADDP
0047c7b5  d9 e1                                         FABS
0047c7b7  d9 54 24 2c                                   FST float ptr [ESP + 0x2c]
0047c7bb  e8 40 8d 0e 00                                CALL 0x00565500
0047c7c0  d9 c0                                         FLD ST0
0047c7c2  de c9                                         FMULP
0047c7c4  d9 c0                                         FLD ST0
0047c7c6  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0047c7cc  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
0047c7d2  d9 c1                                         FLD ST1
0047c7d4  d8 ca                                         FMUL ST2
0047c7d6  d8 0d d4 2b 62 00                             FMUL float ptr [0x00622bd4]
0047c7dc  de c1                                         FADDP
0047c7de  dd d9                                         FSTP ST1
0047c7e0  d9 86 d8 00 00 00                             FLD float ptr [ESI + 0xd8]
0047c7e6  d9 86 04 01 00 00                             FLD float ptr [ESI + 0x104]
0047c7ec  d9 c0                                         FLD ST0
0047c7ee  d8 c9                                         FMUL ST1
0047c7f0  d8 cb                                         FMUL ST3
0047c7f2  de cb                                         FMULP ST3
0047c7f4  d9 c1                                         FLD ST1
0047c7f6  d8 ca                                         FMUL ST2
0047c7f8  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
0047c7fc  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
0047c800  de c3                                         FADDP ST3,ST0
0047c802  dd d8                                         FSTP ST0
0047c804  dd d8                                         FSTP ST0
0047c806  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0047c80a  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
0047c80e  d8 d9                                         FCOMP
0047c810  df e0                                         FNSTSW AX
0047c812  f6 c4 41                                      TEST AH,0x41
0047c815  0f 85 a4 00 00 00                             JNZ 0x0047c8bf
0047c81b  d9 fa                                         FSQRT
0047c81d  d9 54 24 2c                                   FST float ptr [ESP + 0x2c]
0047c821  e8 da 8c 0e 00                                CALL 0x00565500
0047c826  8b 86 08 01 00 00                             MOV EAX,dword ptr [ESI + 0x108]
0047c82c  d9 c0                                         FLD ST0
0047c82e  de c9                                         FMULP
0047c830  d9 c0                                         FLD ST0
0047c832  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0047c838  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
0047c83e  d9 c1                                         FLD ST1
0047c840  d8 ca                                         FMUL ST2
0047c842  d8 0d d4 2b 62 00                             FMUL float ptr [0x00622bd4]
0047c848  de c1                                         FADDP
0047c84a  d9 e0                                         FCHS
0047c84c  dd d9                                         FSTP ST1
0047c84e  d9 c0                                         FLD ST0
0047c850  d8 08                                         FMUL float ptr [EAX]
0047c852  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0047c856  d9 c0                                         FLD ST0
0047c858  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0047c85b  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0047c85f  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0047c862  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0047c866  d9 9e b4 00 00 00                             FSTP float ptr [ESI + 0xb4]
0047c86c  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0047c870  d9 9e b8 00 00 00                             FSTP float ptr [ESI + 0xb8]
0047c876  d9 9e bc 00 00 00                             FSTP float ptr [ESI + 0xbc]
0047c87c  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0047c880  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
0047c884  d8 86 b4 00 00 00                             FADD float ptr [ESI + 0xb4]
0047c88a  d9 9e b4 00 00 00                             FSTP float ptr [ESI + 0xb4]
0047c890  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0047c894  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
0047c898  d8 86 b8 00 00 00                             FADD float ptr [ESI + 0xb8]
0047c89e  d9 9e b8 00 00 00                             FSTP float ptr [ESI + 0xb8]
0047c8a4  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0047c8a8  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
0047c8ac  d8 86 bc 00 00 00                             FADD float ptr [ESI + 0xbc]
0047c8b2  d9 9e bc 00 00 00                             FSTP float ptr [ESI + 0xbc]
0047c8b8  5e                                            POP ESI
0047c8b9  83 c4 24                                      ADD ESP,0x24
0047c8bc  c2 04 00                                      RET 0x4
0047c8bf  dd d8                                         FSTP ST0
0047c8c1  5e                                            POP ESI
0047c8c2  83 c4 24                                      ADD ESP,0x24
0047c8c5  c2 04 00                                      RET 0x4

; entry 0047c8d0  inventory 0047c8d0-0047c958
0047c8d0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0047c8d4  56                                            PUSH ESI
0047c8d5  8b b4 81 ec 00 00 00                          MOV ESI,dword ptr [ECX + EAX*0x4 + 0xec]
0047c8dc  c1 e0 04                                      SHL EAX,0x4
0047c8df  d9 44 08 48                                   FLD float ptr [EAX + ECX*0x1 + 0x48]
0047c8e3  03 c1                                         ADD EAX,ECX
0047c8e5  d9 40 44                                      FLD float ptr [EAX + 0x44]
0047c8e8  8b 48 4c                                      MOV ECX,dword ptr [EAX + 0x4c]
0047c8eb  8b d1                                         MOV EDX,ECX
0047c8ed  89 96 c8 00 00 00                             MOV dword ptr [ESI + 0xc8],EDX
0047c8f3  d9 9e c0 00 00 00                             FSTP float ptr [ESI + 0xc0]
0047c8f9  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
0047c8fd  d9 9e c4 00 00 00                             FSTP float ptr [ESI + 0xc4]
0047c903  8b 48 2c                                      MOV ECX,dword ptr [EAX + 0x2c]
0047c906  d9 40 28                                      FLD float ptr [EAX + 0x28]
0047c909  8b d1                                         MOV EDX,ECX
0047c90b  d9 40 24                                      FLD float ptr [EAX + 0x24]
0047c90e  89 96 b8 00 00 00                             MOV dword ptr [ESI + 0xb8],EDX
0047c914  d9 9e b0 00 00 00                             FSTP float ptr [ESI + 0xb0]
0047c91a  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
0047c91e  d9 9e b4 00 00 00                             FSTP float ptr [ESI + 0xb4]
0047c924  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0047c927  8b 50 24                                      MOV EDX,dword ptr [EAX + 0x24]
0047c92a  0f bf 8e 80 00 00 00                          MOVSX ECX,word ptr [ESI + 0x80]
0047c931  57                                            PUSH EDI
0047c932  3b 4a 0c                                      CMP ECX,dword ptr [EDX + 0xc]
0047c935  7e 1d                                         JLE 0x0047c954
0047c937  8b 40 20                                      MOV EAX,dword ptr [EAX + 0x20]
0047c93a  8b 38                                         MOV EDI,dword ptr [EAX]
0047c93c  56                                            PUSH ESI
0047c93d  52                                            PUSH EDX
0047c93e  8b c8                                         MOV ECX,EAX
0047c940  ff 57 0c                                      CALL dword ptr [EDI + 0xc]
0047c943  33 d2                                         XOR EDX,EDX
0047c945  8a f0                                         MOV DH,AL
0047c947  8b 46 7c                                      MOV EAX,dword ptr [ESI + 0x7c]
0047c94a  25 ff 00 ff ff                                AND EAX,0xffff00ff
0047c94f  0b d0                                         OR EDX,EAX
0047c951  89 56 7c                                      MOV dword ptr [ESI + 0x7c],EDX
0047c954  5f                                            POP EDI
0047c955  5e                                            POP ESI
0047c956  c2 04 00                                      RET 0x4

; entry 0047c960  inventory 0047c960-0047ca16
0047c960  51                                            PUSH ECX
0047c961  8b 81 ec 00 00 00                             MOV EAX,dword ptr [ECX + 0xec]
0047c967  f6 00 0c                                      TEST byte ptr [EAX],0xc
0047c96a  75 4f                                         JNZ 0x0047c9bb
0047c96c  d9 41 28                                      FLD float ptr [ECX + 0x28]
0047c96f  d8 61 68                                      FSUB float ptr [ECX + 0x68]
0047c972  d9 41 2c                                      FLD float ptr [ECX + 0x2c]
0047c975  d8 61 6c                                      FSUB float ptr [ECX + 0x6c]
0047c978  d9 5c 24 00                                   FSTP float ptr [ESP]
0047c97c  d9 41 24                                      FLD float ptr [ECX + 0x24]
0047c97f  8b 54 24 00                                   MOV EDX,dword ptr [ESP]
0047c983  d8 61 64                                      FSUB float ptr [ECX + 0x64]
0047c986  89 51 2c                                      MOV dword ptr [ECX + 0x2c],EDX
0047c989  d9 59 24                                      FSTP float ptr [ECX + 0x24]
0047c98c  d9 59 28                                      FSTP float ptr [ECX + 0x28]
0047c98f  d9 41 48                                      FLD float ptr [ECX + 0x48]
0047c992  d8 a1 88 00 00 00                             FSUB float ptr [ECX + 0x88]
0047c998  d9 41 4c                                      FLD float ptr [ECX + 0x4c]
0047c99b  d8 a1 8c 00 00 00                             FSUB float ptr [ECX + 0x8c]
0047c9a1  d9 5c 24 00                                   FSTP float ptr [ESP]
0047c9a5  d9 41 44                                      FLD float ptr [ECX + 0x44]
0047c9a8  8b 44 24 00                                   MOV EAX,dword ptr [ESP]
0047c9ac  d8 a1 84 00 00 00                             FSUB float ptr [ECX + 0x84]
0047c9b2  89 41 4c                                      MOV dword ptr [ECX + 0x4c],EAX
0047c9b5  d9 59 44                                      FSTP float ptr [ECX + 0x44]
0047c9b8  d9 59 48                                      FSTP float ptr [ECX + 0x48]
0047c9bb  8b 91 f0 00 00 00                             MOV EDX,dword ptr [ECX + 0xf0]
0047c9c1  f6 02 0c                                      TEST byte ptr [EDX],0xc
0047c9c4  75 4f                                         JNZ 0x0047ca15
0047c9c6  d9 41 38                                      FLD float ptr [ECX + 0x38]
0047c9c9  d8 61 78                                      FSUB float ptr [ECX + 0x78]
0047c9cc  d9 41 3c                                      FLD float ptr [ECX + 0x3c]
0047c9cf  d8 61 7c                                      FSUB float ptr [ECX + 0x7c]
0047c9d2  d9 5c 24 00                                   FSTP float ptr [ESP]
0047c9d6  d9 41 34                                      FLD float ptr [ECX + 0x34]
0047c9d9  8b 44 24 00                                   MOV EAX,dword ptr [ESP]
0047c9dd  d8 61 74                                      FSUB float ptr [ECX + 0x74]
0047c9e0  89 41 3c                                      MOV dword ptr [ECX + 0x3c],EAX
0047c9e3  d9 59 34                                      FSTP float ptr [ECX + 0x34]
0047c9e6  d9 59 38                                      FSTP float ptr [ECX + 0x38]
0047c9e9  d9 41 58                                      FLD float ptr [ECX + 0x58]
0047c9ec  d8 a1 98 00 00 00                             FSUB float ptr [ECX + 0x98]
0047c9f2  d9 41 5c                                      FLD float ptr [ECX + 0x5c]
0047c9f5  d8 a1 9c 00 00 00                             FSUB float ptr [ECX + 0x9c]
0047c9fb  d9 5c 24 00                                   FSTP float ptr [ESP]
0047c9ff  d9 41 54                                      FLD float ptr [ECX + 0x54]
0047ca02  8b 54 24 00                                   MOV EDX,dword ptr [ESP]
0047ca06  d8 a1 94 00 00 00                             FSUB float ptr [ECX + 0x94]
0047ca0c  89 51 5c                                      MOV dword ptr [ECX + 0x5c],EDX
0047ca0f  d9 59 54                                      FSTP float ptr [ECX + 0x54]
0047ca12  d9 59 58                                      FSTP float ptr [ECX + 0x58]
0047ca15  59                                            POP ECX
0047ca16  c3                                            RET

; entry 0047ca20  inventory 0047ca20-0047cebd
0047ca20  81 ec ec 00 00 00                             SUB ESP,0xec
0047ca26  53                                            PUSH EBX
0047ca27  56                                            PUSH ESI
0047ca28  57                                            PUSH EDI
0047ca29  8b f1                                         MOV ESI,ECX
0047ca2b  8b 8e f4 00 00 00                             MOV ECX,dword ptr [ESI + 0xf4]
0047ca31  8d 84 24 d8 00 00 00                          LEA EAX,[ESP + 0xd8]
0047ca38  50                                            PUSH EAX
0047ca39  51                                            PUSH ECX
0047ca3a  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0047ca3d  e8 ee 36 fe ff                                CALL 0x00460130
0047ca42  8b 86 f8 00 00 00                             MOV EAX,dword ptr [ESI + 0xf8]
0047ca48  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0047ca4b  8d 94 24 e8 00 00 00                          LEA EDX,[ESP + 0xe8]
0047ca52  52                                            PUSH EDX
0047ca53  50                                            PUSH EAX
0047ca54  e8 d7 36 fe ff                                CALL 0x00460130
0047ca59  8b 84 24 fc 00 00 00                          MOV EAX,dword ptr [ESP + 0xfc]
0047ca60  d9 00                                         FLD float ptr [EAX]
0047ca62  8d 8c 24 98 00 00 00                          LEA ECX,[ESP + 0x98]
0047ca69  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
0047ca6f  51                                            PUSH ECX
0047ca70  8b 8e f4 00 00 00                             MOV ECX,dword ptr [ESI + 0xf4]
0047ca76  8d 54 24 6c                                   LEA EDX,[ESP + 0x6c]
0047ca7a  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0047ca7e  d9 40 04                                      FLD float ptr [EAX + 0x4]
0047ca81  52                                            PUSH EDX
0047ca82  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
0047ca88  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
0047ca8c  d9 40 08                                      FLD float ptr [EAX + 0x8]
0047ca8f  8d 44 24 60                                   LEA EAX,[ESP + 0x60]
0047ca93  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
0047ca99  50                                            PUSH EAX
0047ca9a  51                                            PUSH ECX
0047ca9b  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
0047caa1  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
0047caa5  d9 46 24                                      FLD float ptr [ESI + 0x24]
0047caa8  d9 5c 24 78                                   FSTP float ptr [ESP + 0x78]
0047caac  d9 46 28                                      FLD float ptr [ESI + 0x28]
0047caaf  d9 5c 24 7c                                   FSTP float ptr [ESP + 0x7c]
0047cab3  d9 46 2c                                      FLD float ptr [ESI + 0x2c]
0047cab6  d9 9c 24 80 00 00 00                          FSTP float ptr [ESP + 0x80]
0047cabd  d9 46 44                                      FLD float ptr [ESI + 0x44]
0047cac0  d9 5c 24 68                                   FSTP float ptr [ESP + 0x68]
0047cac4  d9 46 48                                      FLD float ptr [ESI + 0x48]
0047cac7  d9 5c 24 6c                                   FSTP float ptr [ESP + 0x6c]
0047cacb  d9 46 4c                                      FLD float ptr [ESI + 0x4c]
0047cace  d9 5c 24 70                                   FSTP float ptr [ESP + 0x70]
0047cad2  e8 69 3b ff ff                                CALL 0x00470640
0047cad7  d9 46 34                                      FLD float ptr [ESI + 0x34]
0047cada  d9 5c 24 68                                   FSTP float ptr [ESP + 0x68]
0047cade  d9 46 38                                      FLD float ptr [ESI + 0x38]
0047cae1  8d 94 24 c8 00 00 00                          LEA EDX,[ESP + 0xc8]
0047cae8  d9 5c 24 6c                                   FSTP float ptr [ESP + 0x6c]
0047caec  d9 46 3c                                      FLD float ptr [ESI + 0x3c]
0047caef  52                                            PUSH EDX
0047caf0  d9 5c 24 74                                   FSTP float ptr [ESP + 0x74]
0047caf4  d9 46 54                                      FLD float ptr [ESI + 0x54]
0047caf7  8d 44 24 6c                                   LEA EAX,[ESP + 0x6c]
0047cafb  d9 5c 24 5c                                   FSTP float ptr [ESP + 0x5c]
0047caff  d9 46 58                                      FLD float ptr [ESI + 0x58]
0047cb02  50                                            PUSH EAX
0047cb03  d9 5c 24 64                                   FSTP float ptr [ESP + 0x64]
0047cb07  d9 46 5c                                      FLD float ptr [ESI + 0x5c]
0047cb0a  8d 4c 24 60                                   LEA ECX,[ESP + 0x60]
0047cb0e  d9 5c 24 68                                   FSTP float ptr [ESP + 0x68]
0047cb12  51                                            PUSH ECX
0047cb13  8b 96 f8 00 00 00                             MOV EDX,dword ptr [ESI + 0xf8]
0047cb19  8b 8e f0 00 00 00                             MOV ECX,dword ptr [ESI + 0xf0]
0047cb1f  52                                            PUSH EDX
0047cb20  e8 1b 3b ff ff                                CALL 0x00470640
0047cb25  d9 84 24 c8 00 00 00                          FLD float ptr [ESP + 0xc8]
0047cb2c  d8 a4 24 98 00 00 00                          FSUB float ptr [ESP + 0x98]
0047cb33  8b 84 24 00 01 00 00                          MOV EAX,dword ptr [ESP + 0x100]
0047cb3a  83 f8 01                                      CMP EAX,0x1
0047cb3d  d9 84 24 cc 00 00 00                          FLD float ptr [ESP + 0xcc]
0047cb44  d8 a4 24 9c 00 00 00                          FSUB float ptr [ESP + 0x9c]
0047cb4b  d9 84 24 d0 00 00 00                          FLD float ptr [ESP + 0xd0]
0047cb52  d8 a4 24 a0 00 00 00                          FSUB float ptr [ESP + 0xa0]
0047cb59  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
0047cb5d  d9 c9                                         FXCH
0047cb5f  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
0047cb63  de c1                                         FADDP
0047cb65  d9 c9                                         FXCH
0047cb67  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
0047cb6b  de c1                                         FADDP
0047cb6d  75 15                                         JNZ 0x0047cb84
0047cb6f  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
0047cb75  df e0                                         FNSTSW AX
0047cb77  f6 c4 41                                      TEST AH,0x41
0047cb7a  75 08                                         JNZ 0x0047cb84
0047cb7c  dd d8                                         FSTP ST0
0047cb7e  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0047cb84  d9 06                                         FLD float ptr [ESI]
0047cb86  d8 e1                                         FSUB ST0,ST1
0047cb88  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
0047cb8c  dd d8                                         FSTP ST0
0047cb8e  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
0047cb92  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0047cb98  df e0                                         FNSTSW AX
0047cb9a  f6 c4 01                                      TEST AH,0x1
0047cb9d  0f 85 0f 03 00 00                             JNZ 0x0047ceb2
0047cba3  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0047cba7  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
0047cbad  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0047cbb1  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0047cbb5  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
0047cbbd  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0047cbc1  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0047cbc5  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0047cbc9  f6 00 0c                                      TEST byte ptr [EAX],0xc
0047cbcc  0f 85 88 00 00 00                             JNZ 0x0047cc5a
0047cbd2  8d 4c 24 78                                   LEA ECX,[ESP + 0x78]
0047cbd6  51                                            PUSH ECX
0047cbd7  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0047cbda  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0047cbde  52                                            PUSH EDX
0047cbdf  e8 4c 36 fe ff                                CALL 0x00460230
0047cbe4  8d 84 24 b8 00 00 00                          LEA EAX,[ESP + 0xb8]
0047cbeb  50                                            PUSH EAX
0047cbec  8d 8c 24 8c 00 00 00                          LEA ECX,[ESP + 0x8c]
0047cbf3  51                                            PUSH ECX
0047cbf4  8b 8e f8 00 00 00                             MOV ECX,dword ptr [ESI + 0xf8]
0047cbfa  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0047cbfe  52                                            PUSH EDX
0047cbff  8d 84 24 84 00 00 00                          LEA EAX,[ESP + 0x84]
0047cc06  50                                            PUSH EAX
0047cc07  51                                            PUSH ECX
0047cc08  8b 8e f0 00 00 00                             MOV ECX,dword ptr [ESI + 0xf0]
0047cc0e  e8 ed 4d ff ff                                CALL 0x00471a00
0047cc13  8d 54 24 48                                   LEA EDX,[ESP + 0x48]
0047cc17  52                                            PUSH EDX
0047cc18  8b 96 f8 00 00 00                             MOV EDX,dword ptr [ESI + 0xf8]
0047cc1e  8d 84 24 bc 00 00 00                          LEA EAX,[ESP + 0xbc]
0047cc25  50                                            PUSH EAX
0047cc26  8d 8c 24 90 00 00 00                          LEA ECX,[ESP + 0x90]
0047cc2d  51                                            PUSH ECX
0047cc2e  8b 8e f0 00 00 00                             MOV ECX,dword ptr [ESI + 0xf0]
0047cc34  52                                            PUSH EDX
0047cc35  e8 06 3a ff ff                                CALL 0x00470640
0047cc3a  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0047cc3e  d8 4c 24 50                                   FMUL float ptr [ESP + 0x50]
0047cc42  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0047cc46  d8 4c 24 4c                                   FMUL float ptr [ESP + 0x4c]
0047cc4a  de c1                                         FADDP
0047cc4c  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
0047cc50  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0047cc54  de c1                                         FADDP
0047cc56  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0047cc5a  8b 86 ec 00 00 00                             MOV EAX,dword ptr [ESI + 0xec]
0047cc60  f6 00 0c                                      TEST byte ptr [EAX],0xc
0047cc63  0f 85 be 00 00 00                             JNZ 0x0047cd27
0047cc69  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0047cc6d  8d 54 24 78                                   LEA EDX,[ESP + 0x78]
0047cc71  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
0047cc77  52                                            PUSH EDX
0047cc78  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0047cc7c  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0047cc80  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
0047cc86  50                                            PUSH EAX
0047cc87  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0047cc8b  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0047cc8f  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0047cc93  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
0047cc99  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
0047cc9d  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0047cca0  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0047cca4  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0047cca8  e8 83 35 fe ff                                CALL 0x00460230
0047ccad  8d 8c 24 b8 00 00 00                          LEA ECX,[ESP + 0xb8]
0047ccb4  51                                            PUSH ECX
0047ccb5  8d 94 24 8c 00 00 00                          LEA EDX,[ESP + 0x8c]
0047ccbc  52                                            PUSH EDX
0047ccbd  8b 96 f4 00 00 00                             MOV EDX,dword ptr [ESI + 0xf4]
0047ccc3  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0047ccc7  50                                            PUSH EAX
0047ccc8  8d 8c 24 84 00 00 00                          LEA ECX,[ESP + 0x84]
0047cccf  51                                            PUSH ECX
0047ccd0  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
0047ccd6  52                                            PUSH EDX
0047ccd7  e8 24 4d ff ff                                CALL 0x00471a00
0047ccdc  8d 44 24 48                                   LEA EAX,[ESP + 0x48]
0047cce0  50                                            PUSH EAX
0047cce1  8b 86 f4 00 00 00                             MOV EAX,dword ptr [ESI + 0xf4]
0047cce7  8d 8c 24 bc 00 00 00                          LEA ECX,[ESP + 0xbc]
0047ccee  51                                            PUSH ECX
0047ccef  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
0047ccf5  8d 94 24 90 00 00 00                          LEA EDX,[ESP + 0x90]
0047ccfc  52                                            PUSH EDX
0047ccfd  50                                            PUSH EAX
0047ccfe  e8 3d 39 ff ff                                CALL 0x00470640
0047cd03  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0047cd07  d8 4c 24 50                                   FMUL float ptr [ESP + 0x50]
0047cd0b  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0047cd0f  d8 4c 24 4c                                   FMUL float ptr [ESP + 0x4c]
0047cd13  de c1                                         FADDP
0047cd15  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
0047cd19  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0047cd1d  de c1                                         FADDP
0047cd1f  d8 44 24 0c                                   FADD float ptr [ESP + 0xc]
0047cd23  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0047cd27  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
0047cd2b  d8 74 24 0c                                   FDIV float ptr [ESP + 0xc]
0047cd2f  d9 54 24 0c                                   FST float ptr [ESP + 0xc]
0047cd33  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0047cd39  df e0                                         FNSTSW AX
0047cd3b  f6 c4 01                                      TEST AH,0x1
0047cd3e  0f 85 6e 01 00 00                             JNZ 0x0047ceb2
0047cd44  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
0047cd4a  f6 01 0c                                      TEST byte ptr [ECX],0xc
0047cd4d  0f 85 a9 00 00 00                             JNZ 0x0047cdfc
0047cd53  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0047cd57  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0047cd5a  d9 e0                                         FCHS
0047cd5c  8d 94 24 a8 00 00 00                          LEA EDX,[ESP + 0xa8]
0047cd63  d9 c0                                         FLD ST0
0047cd65  52                                            PUSH EDX
0047cd66  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
0047cd6a  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
0047cd6e  50                                            PUSH EAX
0047cd6f  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
0047cd73  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0047cd77  d8 c9                                         FMUL ST1
0047cd79  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
0047cd7d  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
0047cd81  d8 c9                                         FMUL ST1
0047cd83  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
0047cd87  dd d8                                         FSTP ST0
0047cd89  e8 a2 34 fe ff                                CALL 0x00460230
0047cd8e  8b 86 f4 00 00 00                             MOV EAX,dword ptr [ESI + 0xf4]
0047cd94  8d 7e 64                                      LEA EDI,[ESI + 0x64]
0047cd97  57                                            PUSH EDI
0047cd98  8d 9e 84 00 00 00                             LEA EBX,[ESI + 0x84]
0047cd9e  53                                            PUSH EBX
0047cd9f  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
0047cda3  51                                            PUSH ECX
0047cda4  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
0047cdaa  8d 94 24 b4 00 00 00                          LEA EDX,[ESP + 0xb4]
0047cdb1  52                                            PUSH EDX
0047cdb2  50                                            PUSH EAX
0047cdb3  e8 48 4c ff ff                                CALL 0x00471a00
0047cdb8  d9 47 04                                      FLD float ptr [EDI + 0x4]
0047cdbb  d8 46 28                                      FADD float ptr [ESI + 0x28]
0047cdbe  d9 47 08                                      FLD float ptr [EDI + 0x8]
0047cdc1  d8 46 2c                                      FADD float ptr [ESI + 0x2c]
0047cdc4  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0047cdc8  d9 07                                         FLD float ptr [EDI]
0047cdca  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0047cdce  d8 46 24                                      FADD float ptr [ESI + 0x24]
0047cdd1  89 4e 2c                                      MOV dword ptr [ESI + 0x2c],ECX
0047cdd4  d9 5e 24                                      FSTP float ptr [ESI + 0x24]
0047cdd7  d9 5e 28                                      FSTP float ptr [ESI + 0x28]
0047cdda  d9 43 04                                      FLD float ptr [EBX + 0x4]
0047cddd  d8 46 48                                      FADD float ptr [ESI + 0x48]
0047cde0  d9 43 08                                      FLD float ptr [EBX + 0x8]
0047cde3  d8 46 4c                                      FADD float ptr [ESI + 0x4c]
0047cde6  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0047cdea  d9 03                                         FLD float ptr [EBX]
0047cdec  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0047cdf0  d8 46 44                                      FADD float ptr [ESI + 0x44]
0047cdf3  89 56 4c                                      MOV dword ptr [ESI + 0x4c],EDX
0047cdf6  d9 5e 44                                      FSTP float ptr [ESI + 0x44]
0047cdf9  d9 5e 48                                      FSTP float ptr [ESI + 0x48]
0047cdfc  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
0047ce02  f6 00 0c                                      TEST byte ptr [EAX],0xc
0047ce05  0f 85 a7 00 00 00                             JNZ 0x0047ceb2
0047ce0b  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0047ce0f  8d 8c 24 a8 00 00 00                          LEA ECX,[ESP + 0xa8]
0047ce16  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
0047ce1a  51                                            PUSH ECX
0047ce1b  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0047ce1e  8d 54 24 3c                                   LEA EDX,[ESP + 0x3c]
0047ce22  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
0047ce26  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0047ce2a  52                                            PUSH EDX
0047ce2b  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0047ce2f  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
0047ce33  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
0047ce37  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0047ce3b  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
0047ce3f  e8 ec 33 fe ff                                CALL 0x00460230
0047ce44  8b 96 f8 00 00 00                             MOV EDX,dword ptr [ESI + 0xf8]
0047ce4a  8d 7e 74                                      LEA EDI,[ESI + 0x74]
0047ce4d  57                                            PUSH EDI
0047ce4e  8d 9e 94 00 00 00                             LEA EBX,[ESI + 0x94]
0047ce54  53                                            PUSH EBX
0047ce55  8d 44 24 40                                   LEA EAX,[ESP + 0x40]
0047ce59  50                                            PUSH EAX
0047ce5a  8d 8c 24 b4 00 00 00                          LEA ECX,[ESP + 0xb4]
0047ce61  51                                            PUSH ECX
0047ce62  8b 8e f0 00 00 00                             MOV ECX,dword ptr [ESI + 0xf0]
0047ce68  52                                            PUSH EDX
0047ce69  e8 92 4b ff ff                                CALL 0x00471a00
0047ce6e  d9 47 04                                      FLD float ptr [EDI + 0x4]
0047ce71  d8 46 38                                      FADD float ptr [ESI + 0x38]
0047ce74  d9 47 08                                      FLD float ptr [EDI + 0x8]
0047ce77  d8 46 3c                                      FADD float ptr [ESI + 0x3c]
0047ce7a  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0047ce7e  d9 07                                         FLD float ptr [EDI]
0047ce80  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0047ce84  d8 46 34                                      FADD float ptr [ESI + 0x34]
0047ce87  89 46 3c                                      MOV dword ptr [ESI + 0x3c],EAX
0047ce8a  d9 5e 34                                      FSTP float ptr [ESI + 0x34]
0047ce8d  d9 5e 38                                      FSTP float ptr [ESI + 0x38]
0047ce90  d9 43 04                                      FLD float ptr [EBX + 0x4]
0047ce93  d8 46 58                                      FADD float ptr [ESI + 0x58]
0047ce96  d9 43 08                                      FLD float ptr [EBX + 0x8]
0047ce99  d8 46 5c                                      FADD float ptr [ESI + 0x5c]
0047ce9c  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0047cea0  d9 03                                         FLD float ptr [EBX]
0047cea2  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0047cea6  d8 46 54                                      FADD float ptr [ESI + 0x54]
0047cea9  89 4e 5c                                      MOV dword ptr [ESI + 0x5c],ECX
0047ceac  d9 5e 54                                      FSTP float ptr [ESI + 0x54]
0047ceaf  d9 5e 58                                      FSTP float ptr [ESI + 0x58]
0047ceb2  5f                                            POP EDI
0047ceb3  5e                                            POP ESI
0047ceb4  5b                                            POP EBX
0047ceb5  81 c4 ec 00 00 00                             ADD ESP,0xec
0047cebb  c2 08 00                                      RET 0x8

; entry 0047cec0  inventory 0047cec0-0047d55c
0047cec0  83 ec 2c                                      SUB ESP,0x2c
0047cec3  db 44 24 38                                   FILD dword ptr [ESP + 0x38]
0047cec7  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
0047cecb  53                                            PUSH EBX
0047cecc  55                                            PUSH EBP
0047cecd  d9 54 24 08                                   FST float ptr [ESP + 0x8]
0047ced1  56                                            PUSH ESI
0047ced2  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0047ced8  8b f1                                         MOV ESI,ECX
0047ceda  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
0047cee0  8d 5e 24                                      LEA EBX,[ESI + 0x24]
0047cee3  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
0047cee9  8d 6e 44                                      LEA EBP,[ESI + 0x44]
0047ceec  57                                            PUSH EDI
0047ceed  8d 7e 34                                      LEA EDI,[ESI + 0x34]
0047cef0  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0047cef6  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0047cefc  d8 a6 fc 00 00 00                             FSUB float ptr [ESI + 0xfc]
0047cf02  de c9                                         FMULP
0047cf04  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
0047cf0a  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0047cf0e  d9 05 78 45 67 00                             FLD float ptr [0x00674578]
0047cf14  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0047cf17  d8 44 24 4c                                   FADD float ptr [ESP + 0x4c]
0047cf1b  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
0047cf1f  d8 0d 3c 29 62 00                             FMUL float ptr [0x0062293c]
0047cf25  d9 1e                                         FSTP float ptr [ESI]
0047cf27  89 08                                         MOV dword ptr [EAX],ECX
0047cf29  8b 96 f0 00 00 00                             MOV EDX,dword ptr [ESI + 0xf0]
0047cf2f  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0047cf32  8b 86 ec 00 00 00                             MOV EAX,dword ptr [ESI + 0xec]
0047cf38  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
0047cf3b  ff 40 4c                                      INC dword ptr [EAX + 0x4c]
0047cf3e  8b 86 ec 00 00 00                             MOV EAX,dword ptr [ESI + 0xec]
0047cf44  8b 96 f0 00 00 00                             MOV EDX,dword ptr [ESI + 0xf0]
0047cf4a  8d 88 10 01 00 00                             LEA ECX,[EAX + 0x110]
0047cf50  89 4e 1c                                      MOV dword ptr [ESI + 0x1c],ECX
0047cf53  81 c2 10 01 00 00                             ADD EDX,0x110
0047cf59  89 56 20                                      MOV dword ptr [ESI + 0x20],EDX
0047cf5c  d9 80 b4 00 00 00                             FLD float ptr [EAX + 0xb4]
0047cf62  d8 80 94 00 00 00                             FADD float ptr [EAX + 0x94]
0047cf68  d9 80 b8 00 00 00                             FLD float ptr [EAX + 0xb8]
0047cf6e  d8 80 98 00 00 00                             FADD float ptr [EAX + 0x98]
0047cf74  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
0047cf78  d9 80 b0 00 00 00                             FLD float ptr [EAX + 0xb0]
0047cf7e  d8 80 90 00 00 00                             FADD float ptr [EAX + 0x90]
0047cf84  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
0047cf88  89 43 08                                      MOV dword ptr [EBX + 0x8],EAX
0047cf8b  d9 1b                                         FSTP float ptr [EBX]
0047cf8d  d9 5b 04                                      FSTP float ptr [EBX + 0x4]
0047cf90  8b 86 ec 00 00 00                             MOV EAX,dword ptr [ESI + 0xec]
0047cf96  d9 80 c4 00 00 00                             FLD float ptr [EAX + 0xc4]
0047cf9c  d8 80 a4 00 00 00                             FADD float ptr [EAX + 0xa4]
0047cfa2  d9 80 c8 00 00 00                             FLD float ptr [EAX + 0xc8]
0047cfa8  d8 80 a8 00 00 00                             FADD float ptr [EAX + 0xa8]
0047cfae  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
0047cfb2  d9 80 c0 00 00 00                             FLD float ptr [EAX + 0xc0]
0047cfb8  8b 4c 24 4c                                   MOV ECX,dword ptr [ESP + 0x4c]
0047cfbc  d8 80 a0 00 00 00                             FADD float ptr [EAX + 0xa0]
0047cfc2  89 4d 08                                      MOV dword ptr [EBP + 0x8],ECX
0047cfc5  d9 5d 00                                      FSTP float ptr [EBP]
0047cfc8  d9 5d 04                                      FSTP float ptr [EBP + 0x4]
0047cfcb  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
0047cfd1  d9 80 b4 00 00 00                             FLD float ptr [EAX + 0xb4]
0047cfd7  d8 80 94 00 00 00                             FADD float ptr [EAX + 0x94]
0047cfdd  d9 80 b8 00 00 00                             FLD float ptr [EAX + 0xb8]
0047cfe3  d8 80 98 00 00 00                             FADD float ptr [EAX + 0x98]
0047cfe9  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
0047cfed  d9 80 90 00 00 00                             FLD float ptr [EAX + 0x90]
0047cff3  8b 54 24 4c                                   MOV EDX,dword ptr [ESP + 0x4c]
0047cff7  d8 80 b0 00 00 00                             FADD float ptr [EAX + 0xb0]
0047cffd  d9 1f                                         FSTP float ptr [EDI]
0047cfff  d9 5f 04                                      FSTP float ptr [EDI + 0x4]
0047d002  89 57 08                                      MOV dword ptr [EDI + 0x8],EDX
0047d005  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
0047d00b  d9 80 c4 00 00 00                             FLD float ptr [EAX + 0xc4]
0047d011  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0047d015  d8 80 a4 00 00 00                             FADD float ptr [EAX + 0xa4]
0047d01b  51                                            PUSH ECX
0047d01c  d9 80 c8 00 00 00                             FLD float ptr [EAX + 0xc8]
0047d022  53                                            PUSH EBX
0047d023  d8 80 a8 00 00 00                             FADD float ptr [EAX + 0xa8]
0047d029  55                                            PUSH EBP
0047d02a  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
0047d02e  d9 80 c0 00 00 00                             FLD float ptr [EAX + 0xc0]
0047d034  d8 80 a0 00 00 00                             FADD float ptr [EAX + 0xa0]
0047d03a  8b 44 24 58                                   MOV EAX,dword ptr [ESP + 0x58]
0047d03e  89 46 5c                                      MOV dword ptr [ESI + 0x5c],EAX
0047d041  d9 5e 54                                      FSTP float ptr [ESI + 0x54]
0047d044  d9 5e 58                                      FSTP float ptr [ESI + 0x58]
0047d047  8b 96 f4 00 00 00                             MOV EDX,dword ptr [ESI + 0xf4]
0047d04d  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
0047d053  52                                            PUSH EDX
0047d054  c7 46 18 00 00 00 00                          MOV dword ptr [ESI + 0x18],0x0
0047d05b  e8 e0 35 ff ff                                CALL 0x00470640
0047d060  8b 8e f8 00 00 00                             MOV ECX,dword ptr [ESI + 0xf8]
0047d066  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
0047d06a  50                                            PUSH EAX
0047d06b  57                                            PUSH EDI
0047d06c  8d 46 54                                      LEA EAX,[ESI + 0x54]
0047d06f  50                                            PUSH EAX
0047d070  51                                            PUSH ECX
0047d071  8b 8e f0 00 00 00                             MOV ECX,dword ptr [ESI + 0xf0]
0047d077  e8 c4 35 ff ff                                CALL 0x00470640
0047d07c  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0047d080  52                                            PUSH EDX
0047d081  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
0047d085  8d be a4 00 00 00                             LEA EDI,[ESI + 0xa4]
0047d08b  50                                            PUSH EAX
0047d08c  8b cf                                         MOV ECX,EDI
0047d08e  e8 3d 0e fe ff                                CALL 0x0045ded0
0047d093  d9 47 04                                      FLD float ptr [EDI + 0x4]
0047d096  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
0047d099  d9 07                                         FLD float ptr [EDI]
0047d09b  8b 86 0c 01 00 00                             MOV EAX,dword ptr [ESI + 0x10c]
0047d0a1  d9 18                                         FSTP float ptr [EAX]
0047d0a3  89 4c 24 4c                                   MOV dword ptr [ESP + 0x4c],ECX
0047d0a7  8b d1                                         MOV EDX,ECX
0047d0a9  d9 58 04                                      FSTP float ptr [EAX + 0x4]
0047d0ac  8b ce                                         MOV ECX,ESI
0047d0ae  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
0047d0b1  c7 44 24 4c 00 00 00 00                       MOV dword ptr [ESP + 0x4c],0x0
0047d0b9  e8 e2 0a 00 00                                CALL 0x0047dba0
0047d0be  d8 0d 70 fa 61 00                             FMUL float ptr [0x0061fa70]
0047d0c4  8b 8e 08 01 00 00                             MOV ECX,dword ptr [ESI + 0x108]
0047d0ca  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0047d0ce  d9 41 08                                      FLD float ptr [ECX + 0x8]
0047d0d1  d8 4f 08                                      FMUL float ptr [EDI + 0x8]
0047d0d4  d9 41 04                                      FLD float ptr [ECX + 0x4]
0047d0d7  d8 4f 04                                      FMUL float ptr [EDI + 0x4]
0047d0da  de c1                                         FADDP
0047d0dc  d9 01                                         FLD float ptr [ECX]
0047d0de  d8 0f                                         FMUL float ptr [EDI]
0047d0e0  de c1                                         FADDP
0047d0e2  d8 1d d8 2b 62 00                             FCOMP float ptr [0x00622bd8]
0047d0e8  df e0                                         FNSTSW AX
0047d0ea  f6 c4 41                                      TEST AH,0x41
0047d0ed  75 45                                         JNZ 0x0047d134
0047d0ef  d9 41 04                                      FLD float ptr [ECX + 0x4]
0047d0f2  6a 01                                         PUSH 0x1
0047d0f4  d9 e0                                         FCHS
0047d0f6  d9 41 08                                      FLD float ptr [ECX + 0x8]
0047d0f9  d9 e0                                         FCHS
0047d0fb  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
0047d0ff  d9 01                                         FLD float ptr [ECX]
0047d101  8b 44 24 50                                   MOV EAX,dword ptr [ESP + 0x50]
0047d105  d9 e0                                         FCHS
0047d107  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0047d10b  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0047d10f  51                                            PUSH ECX
0047d110  8b ce                                         MOV ECX,ESI
0047d112  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0047d116  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
0047d11a  e8 01 f9 ff ff                                CALL 0x0047ca20
0047d11f  83 7c 24 48 0a                                CMP dword ptr [ESP + 0x48],0xa
0047d124  0f 8e 40 02 00 00                             JLE 0x0047d36a
0047d12a  33 ff                                         XOR EDI,EDI
0047d12c  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
0047d12f  e9 38 02 00 00                                JMP 0x0047d36c
0047d134  8b ce                                         MOV ECX,ESI
0047d136  e8 95 f4 ff ff                                CALL 0x0047c5d0
0047d13b  33 c0                                         XOR EAX,EAX
0047d13d  89 86 c4 00 00 00                             MOV dword ptr [ESI + 0xc4],EAX
0047d143  89 86 c8 00 00 00                             MOV dword ptr [ESI + 0xc8],EAX
0047d149  89 86 cc 00 00 00                             MOV dword ptr [ESI + 0xcc],EAX
0047d14f  d9 47 08                                      FLD float ptr [EDI + 0x8]
0047d152  8b 86 08 01 00 00                             MOV EAX,dword ptr [ESI + 0x108]
0047d158  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0047d15b  d9 47 04                                      FLD float ptr [EDI + 0x4]
0047d15e  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0047d161  de c1                                         FADDP
0047d163  d9 07                                         FLD float ptr [EDI]
0047d165  d8 08                                         FMUL float ptr [EAX]
0047d167  de c1                                         FADDP
0047d169  d9 e0                                         FCHS
0047d16b  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
0047d16f  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0047d173  d9 fa                                         FSQRT
0047d175  d8 4c 24 48                                   FMUL float ptr [ESP + 0x48]
0047d179  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0047d17d  d9 fa                                         FSQRT
0047d17f  d9 c9                                         FXCH
0047d181  d9 c9                                         FXCH
0047d183  d8 0d 50 f5 61 00                             FMUL float ptr [0x0061f550]
0047d189  de c1                                         FADDP
0047d18b  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
0047d18f  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
0047d193  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0047d199  df e0                                         FNSTSW AX
0047d19b  f6 c4 41                                      TEST AH,0x41
0047d19e  0f 85 a5 00 00 00                             JNZ 0x0047d249
0047d1a4  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
0047d1a8  83 f8 64                                      CMP EAX,0x64
0047d1ab  0f 8d 98 00 00 00                             JGE 0x0047d249
0047d1b1  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0047d1b5  8b c8                                         MOV ECX,EAX
0047d1b7  41                                            INC ECX
0047d1b8  89 4c 24 4c                                   MOV dword ptr [ESP + 0x4c],ECX
0047d1bc  52                                            PUSH EDX
0047d1bd  8b ce                                         MOV ECX,ESI
0047d1bf  e8 fc 06 00 00                                CALL 0x0047d8c0
0047d1c4  8b 8e f4 00 00 00                             MOV ECX,dword ptr [ESI + 0xf4]
0047d1ca  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
0047d1ce  50                                            PUSH EAX
0047d1cf  53                                            PUSH EBX
0047d1d0  55                                            PUSH EBP
0047d1d1  51                                            PUSH ECX
0047d1d2  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
0047d1d8  e8 63 34 ff ff                                CALL 0x00470640
0047d1dd  8b 8e f0 00 00 00                             MOV ECX,dword ptr [ESI + 0xf0]
0047d1e3  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0047d1e7  52                                            PUSH EDX
0047d1e8  8d 46 34                                      LEA EAX,[ESI + 0x34]
0047d1eb  50                                            PUSH EAX
0047d1ec  8d 46 54                                      LEA EAX,[ESI + 0x54]
0047d1ef  50                                            PUSH EAX
0047d1f0  8b 86 f8 00 00 00                             MOV EAX,dword ptr [ESI + 0xf8]
0047d1f6  50                                            PUSH EAX
0047d1f7  e8 44 34 ff ff                                CALL 0x00470640
0047d1fc  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0047d200  51                                            PUSH ECX
0047d201  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0047d205  52                                            PUSH EDX
0047d206  8b cf                                         MOV ECX,EDI
0047d208  e8 c3 0c fe ff                                CALL 0x0045ded0
0047d20d  d9 47 08                                      FLD float ptr [EDI + 0x8]
0047d210  8b 86 08 01 00 00                             MOV EAX,dword ptr [ESI + 0x108]
0047d216  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0047d219  8b ce                                         MOV ECX,ESI
0047d21b  d9 47 04                                      FLD float ptr [EDI + 0x4]
0047d21e  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0047d221  de c1                                         FADDP
0047d223  d9 00                                         FLD float ptr [EAX]
0047d225  d8 0f                                         FMUL float ptr [EDI]
0047d227  de c1                                         FADDP
0047d229  d9 e0                                         FCHS
0047d22b  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
0047d22f  e8 9c f3 ff ff                                CALL 0x0047c5d0
0047d234  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
0047d238  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0047d23e  df e0                                         FNSTSW AX
0047d240  f6 c4 41                                      TEST AH,0x41
0047d243  0f 84 5b ff ff ff                             JZ 0x0047d1a4
0047d249  8b 86 08 01 00 00                             MOV EAX,dword ptr [ESI + 0x108]
0047d24f  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
0047d253  d8 44 24 44                                   FADD float ptr [ESP + 0x44]
0047d257  d9 54 24 44                                   FST float ptr [ESP + 0x44]
0047d25b  d9 40 04                                      FLD float ptr [EAX + 0x4]
0047d25e  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
0047d264  d9 40 08                                      FLD float ptr [EAX + 0x8]
0047d267  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
0047d26d  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0047d271  d9 00                                         FLD float ptr [EAX]
0047d273  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0047d277  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
0047d27d  89 86 bc 00 00 00                             MOV dword ptr [ESI + 0xbc],EAX
0047d283  d9 9e b4 00 00 00                             FSTP float ptr [ESI + 0xb4]
0047d289  d9 9e b8 00 00 00                             FSTP float ptr [ESI + 0xb8]
0047d28f  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0047d295  df e0                                         FNSTSW AX
0047d297  f6 c4 41                                      TEST AH,0x41
0047d29a  0f 85 ba 00 00 00                             JNZ 0x0047d35a
0047d2a0  83 7c 24 4c 64                                CMP dword ptr [ESP + 0x4c],0x64
0047d2a5  0f 84 af 00 00 00                             JZ 0x0047d35a
0047d2ab  68 00 00 80 3f                                PUSH 0x3f800000
0047d2b0  8b ce                                         MOV ECX,ESI
0047d2b2  e8 09 06 00 00                                CALL 0x0047d8c0
0047d2b7  8b 96 f4 00 00 00                             MOV EDX,dword ptr [ESI + 0xf4]
0047d2bd  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0047d2c1  51                                            PUSH ECX
0047d2c2  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
0047d2c8  53                                            PUSH EBX
0047d2c9  55                                            PUSH EBP
0047d2ca  52                                            PUSH EDX
0047d2cb  e8 70 33 ff ff                                CALL 0x00470640
0047d2d0  8b 8e f8 00 00 00                             MOV ECX,dword ptr [ESI + 0xf8]
0047d2d6  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0047d2da  50                                            PUSH EAX
0047d2db  8d 46 34                                      LEA EAX,[ESI + 0x34]
0047d2de  50                                            PUSH EAX
0047d2df  8d 46 54                                      LEA EAX,[ESI + 0x54]
0047d2e2  50                                            PUSH EAX
0047d2e3  51                                            PUSH ECX
0047d2e4  8b 8e f0 00 00 00                             MOV ECX,dword ptr [ESI + 0xf0]
0047d2ea  e8 51 33 ff ff                                CALL 0x00470640
0047d2ef  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
0047d2f3  52                                            PUSH EDX
0047d2f4  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0047d2f8  50                                            PUSH EAX
0047d2f9  8b cf                                         MOV ECX,EDI
0047d2fb  e8 d0 0b fe ff                                CALL 0x0045ded0
0047d300  d9 47 08                                      FLD float ptr [EDI + 0x8]
0047d303  8b 86 08 01 00 00                             MOV EAX,dword ptr [ESI + 0x108]
0047d309  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0047d30c  d9 47 04                                      FLD float ptr [EDI + 0x4]
0047d30f  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0047d312  de c1                                         FADDP
0047d314  d9 07                                         FLD float ptr [EDI]
0047d316  d8 08                                         FMUL float ptr [EAX]
0047d318  de c1                                         FADDP
0047d31a  d8 44 24 48                                   FADD float ptr [ESP + 0x48]
0047d31e  d9 c0                                         FLD ST0
0047d320  d9 e1                                         FABS
0047d322  d8 1d 78 f6 61 00                             FCOMP float ptr [0x0061f678]
0047d328  df e0                                         FNSTSW AX
0047d32a  f6 c4 41                                      TEST AH,0x41
0047d32d  75 0e                                         JNZ 0x0047d33d
0047d32f  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
0047d333  d8 f1                                         FDIV ST0,ST1
0047d335  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
0047d339  dd d8                                         FSTP ST0
0047d33b  eb 0a                                         JMP 0x0047d347
0047d33d  dd d8                                         FSTP ST0
0047d33f  c7 44 24 48 00 00 00 00                       MOV dword ptr [ESP + 0x48],0x0
0047d347  8b ce                                         MOV ECX,ESI
0047d349  e8 12 f6 ff ff                                CALL 0x0047c960
0047d34e  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
0047d352  51                                            PUSH ECX
0047d353  8b ce                                         MOV ECX,ESI
0047d355  e8 66 05 00 00                                CALL 0x0047d8c0
0047d35a  6a 00                                         PUSH 0x0
0047d35c  8d 86 b4 00 00 00                             LEA EAX,[ESI + 0xb4]
0047d362  50                                            PUSH EAX
0047d363  8b ce                                         MOV ECX,ESI
0047d365  e8 b6 f6 ff ff                                CALL 0x0047ca20
0047d36a  33 ff                                         XOR EDI,EDI
0047d36c  8b 96 ec 00 00 00                             MOV EDX,dword ptr [ESI + 0xec]
0047d372  53                                            PUSH EBX
0047d373  55                                            PUSH EBP
0047d374  52                                            PUSH EDX
0047d375  e8 26 19 00 00                                CALL 0x0047eca0
0047d37a  8d 46 34                                      LEA EAX,[ESI + 0x34]
0047d37d  50                                            PUSH EAX
0047d37e  8d 46 54                                      LEA EAX,[ESI + 0x54]
0047d381  50                                            PUSH EAX
0047d382  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
0047d388  50                                            PUSH EAX
0047d389  e8 12 19 00 00                                CALL 0x0047eca0
0047d38e  8b 5c 24 58                                   MOV EBX,dword ptr [ESP + 0x58]
0047d392  83 c4 18                                      ADD ESP,0x18
0047d395  53                                            PUSH EBX
0047d396  8b ce                                         MOV ECX,ESI
0047d398  e8 c3 01 00 00                                CALL 0x0047d560
0047d39d  8b 86 ec 00 00 00                             MOV EAX,dword ptr [ESI + 0xec]
0047d3a3  8b 8e f0 00 00 00                             MOV ECX,dword ptr [ESI + 0xf0]
0047d3a9  8b 51 7c                                      MOV EDX,dword ptr [ECX + 0x7c]
0047d3ac  0b 50 7c                                      OR EDX,dword ptr [EAX + 0x7c]
0047d3af  f6 c6 ff                                      TEST DH,0xff
0047d3b2  0f 84 9b 01 00 00                             JZ 0x0047d553
0047d3b8  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
0047d3bb  ff 40 64                                      INC dword ptr [EAX + 0x64]
0047d3be  8b 86 ec 00 00 00                             MOV EAX,dword ptr [ESI + 0xec]
0047d3c4  8b 10                                         MOV EDX,dword ptr [EAX]
0047d3c6  8b 48 7c                                      MOV ECX,dword ptr [EAX + 0x7c]
0047d3c9  c1 e2 1c                                      SHL EDX,0x1c
0047d3cc  c1 fa 1e                                      SAR EDX,0x1e
0047d3cf  c1 e2 08                                      SHL EDX,0x8
0047d3d2  bd 00 01 00 00                                MOV EBP,0x100
0047d3d7  2b ea                                         SUB EBP,EDX
0047d3d9  33 e9                                         XOR EBP,ECX
0047d3db  81 e5 00 ff 00 00                             AND EBP,0xff00
0047d3e1  33 e9                                         XOR EBP,ECX
0047d3e3  89 68 7c                                      MOV dword ptr [EAX + 0x7c],EBP
0047d3e6  d9 80 c4 00 00 00                             FLD float ptr [EAX + 0xc4]
0047d3ec  d8 80 a4 00 00 00                             FADD float ptr [EAX + 0xa4]
0047d3f2  d9 80 c8 00 00 00                             FLD float ptr [EAX + 0xc8]
0047d3f8  d8 80 a8 00 00 00                             FADD float ptr [EAX + 0xa8]
0047d3fe  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
0047d402  d9 80 c0 00 00 00                             FLD float ptr [EAX + 0xc0]
0047d408  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
0047d40c  d8 80 a0 00 00 00                             FADD float ptr [EAX + 0xa0]
0047d412  89 88 a8 00 00 00                             MOV dword ptr [EAX + 0xa8],ECX
0047d418  d9 98 a0 00 00 00                             FSTP float ptr [EAX + 0xa0]
0047d41e  d9 98 a4 00 00 00                             FSTP float ptr [EAX + 0xa4]
0047d424  d9 80 b4 00 00 00                             FLD float ptr [EAX + 0xb4]
0047d42a  d8 80 94 00 00 00                             FADD float ptr [EAX + 0x94]
0047d430  d9 80 b8 00 00 00                             FLD float ptr [EAX + 0xb8]
0047d436  d8 80 98 00 00 00                             FADD float ptr [EAX + 0x98]
0047d43c  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
0047d440  d9 80 b0 00 00 00                             FLD float ptr [EAX + 0xb0]
0047d446  8b 54 24 48                                   MOV EDX,dword ptr [ESP + 0x48]
0047d44a  d8 80 90 00 00 00                             FADD float ptr [EAX + 0x90]
0047d450  89 90 98 00 00 00                             MOV dword ptr [EAX + 0x98],EDX
0047d456  ba 00 01 00 00                                MOV EDX,0x100
0047d45b  d9 98 90 00 00 00                             FSTP float ptr [EAX + 0x90]
0047d461  d9 98 94 00 00 00                             FSTP float ptr [EAX + 0x94]
0047d467  89 b8 c0 00 00 00                             MOV dword ptr [EAX + 0xc0],EDI
0047d46d  89 b8 c4 00 00 00                             MOV dword ptr [EAX + 0xc4],EDI
0047d473  89 b8 c8 00 00 00                             MOV dword ptr [EAX + 0xc8],EDI
0047d479  89 b8 b0 00 00 00                             MOV dword ptr [EAX + 0xb0],EDI
0047d47f  89 b8 b4 00 00 00                             MOV dword ptr [EAX + 0xb4],EDI
0047d485  89 b8 b8 00 00 00                             MOV dword ptr [EAX + 0xb8],EDI
0047d48b  89 03                                         MOV dword ptr [EBX],EAX
0047d48d  8b b6 f0 00 00 00                             MOV ESI,dword ptr [ESI + 0xf0]
0047d493  8b 0e                                         MOV ECX,dword ptr [ESI]
0047d495  8b 46 7c                                      MOV EAX,dword ptr [ESI + 0x7c]
0047d498  c1 e1 1c                                      SHL ECX,0x1c
0047d49b  c1 f9 1e                                      SAR ECX,0x1e
0047d49e  c1 e1 08                                      SHL ECX,0x8
0047d4a1  2b d1                                         SUB EDX,ECX
0047d4a3  33 d0                                         XOR EDX,EAX
0047d4a5  81 e2 00 ff 00 00                             AND EDX,0xff00
0047d4ab  33 d0                                         XOR EDX,EAX
0047d4ad  89 56 7c                                      MOV dword ptr [ESI + 0x7c],EDX
0047d4b0  d9 86 c4 00 00 00                             FLD float ptr [ESI + 0xc4]
0047d4b6  d8 86 a4 00 00 00                             FADD float ptr [ESI + 0xa4]
0047d4bc  d9 86 c8 00 00 00                             FLD float ptr [ESI + 0xc8]
0047d4c2  d8 86 a8 00 00 00                             FADD float ptr [ESI + 0xa8]
0047d4c8  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
0047d4cc  d9 86 c0 00 00 00                             FLD float ptr [ESI + 0xc0]
0047d4d2  8b 44 24 48                                   MOV EAX,dword ptr [ESP + 0x48]
0047d4d6  d8 86 a0 00 00 00                             FADD float ptr [ESI + 0xa0]
0047d4dc  89 86 a8 00 00 00                             MOV dword ptr [ESI + 0xa8],EAX
0047d4e2  d9 9e a0 00 00 00                             FSTP float ptr [ESI + 0xa0]
0047d4e8  d9 9e a4 00 00 00                             FSTP float ptr [ESI + 0xa4]
0047d4ee  d9 86 b4 00 00 00                             FLD float ptr [ESI + 0xb4]
0047d4f4  d8 86 94 00 00 00                             FADD float ptr [ESI + 0x94]
0047d4fa  d9 86 b8 00 00 00                             FLD float ptr [ESI + 0xb8]
0047d500  d8 86 98 00 00 00                             FADD float ptr [ESI + 0x98]
0047d506  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
0047d50a  d9 86 b0 00 00 00                             FLD float ptr [ESI + 0xb0]
0047d510  d8 86 90 00 00 00                             FADD float ptr [ESI + 0x90]
0047d516  d9 9e 90 00 00 00                             FSTP float ptr [ESI + 0x90]
0047d51c  d9 9e 94 00 00 00                             FSTP float ptr [ESI + 0x94]
0047d522  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
0047d526  89 8e 98 00 00 00                             MOV dword ptr [ESI + 0x98],ECX
0047d52c  89 be c0 00 00 00                             MOV dword ptr [ESI + 0xc0],EDI
0047d532  89 be c4 00 00 00                             MOV dword ptr [ESI + 0xc4],EDI
0047d538  89 be c8 00 00 00                             MOV dword ptr [ESI + 0xc8],EDI
0047d53e  89 be b0 00 00 00                             MOV dword ptr [ESI + 0xb0],EDI
0047d544  89 be b4 00 00 00                             MOV dword ptr [ESI + 0xb4],EDI
0047d54a  89 be b8 00 00 00                             MOV dword ptr [ESI + 0xb8],EDI
0047d550  89 73 04                                      MOV dword ptr [EBX + 0x4],ESI
0047d553  5f                                            POP EDI
0047d554  5e                                            POP ESI
0047d555  5d                                            POP EBP
0047d556  5b                                            POP EBX
0047d557  83 c4 2c                                      ADD ESP,0x2c
0047d55a  c2 10 00                                      RET 0x10

; entry 0047d560  inventory 0047d560-0047d8b0
0047d560  83 ec 50                                      SUB ESP,0x50
0047d563  53                                            PUSH EBX
0047d564  55                                            PUSH EBP
0047d565  56                                            PUSH ESI
0047d566  8b f1                                         MOV ESI,ECX
0047d568  8b 86 ec 00 00 00                             MOV EAX,dword ptr [ESI + 0xec]
0047d56e  8b 08                                         MOV ECX,dword ptr [EAX]
0047d570  c1 e1 1c                                      SHL ECX,0x1c
0047d573  c1 f9 1e                                      SAR ECX,0x1e
0047d576  ba 01 00 00 00                                MOV EDX,0x1
0047d57b  2b d1                                         SUB EDX,ECX
0047d57d  66 01 90 80 00 00 00                          ADD word ptr [EAX + 0x80],DX
0047d584  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
0047d58a  8b 08                                         MOV ECX,dword ptr [EAX]
0047d58c  c1 e1 1c                                      SHL ECX,0x1c
0047d58f  c1 f9 1e                                      SAR ECX,0x1e
0047d592  ba 01 00 00 00                                MOV EDX,0x1
0047d597  2b d1                                         SUB EDX,ECX
0047d599  66 01 90 80 00 00 00                          ADD word ptr [EAX + 0x80],DX
0047d5a0  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0047d5a3  33 db                                         XOR EBX,EBX
0047d5a5  3b c3                                         CMP EAX,EBX
0047d5a7  57                                            PUSH EDI
0047d5a8  0f 84 57 02 00 00                             JZ 0x0047d805
0047d5ae  d9 46 04                                      FLD float ptr [ESI + 0x4]
0047d5b1  d8 5e 08                                      FCOMP float ptr [ESI + 0x8]
0047d5b4  df e0                                         FNSTSW AX
0047d5b6  f6 c4 41                                      TEST AH,0x41
0047d5b9  75 09                                         JNZ 0x0047d5c4
0047d5bb  33 ff                                         XOR EDI,EDI
0047d5bd  b9 01 00 00 00                                MOV ECX,0x1
0047d5c2  eb 07                                         JMP 0x0047d5cb
0047d5c4  bf 01 00 00 00                                MOV EDI,0x1
0047d5c9  33 c9                                         XOR ECX,ECX
0047d5cb  8b 6c 24 64                                   MOV EBP,dword ptr [ESP + 0x64]
0047d5cf  8b 44 bd 00                                   MOV EAX,dword ptr [EBP + EDI*0x4]
0047d5d3  f6 00 0c                                      TEST byte ptr [EAX],0xc
0047d5d6  0f 85 29 02 00 00                             JNZ 0x0047d805
0047d5dc  8b d1                                         MOV EDX,ECX
0047d5de  c1 e2 04                                      SHL EDX,0x4
0047d5e1  d9 44 32 28                                   FLD float ptr [EDX + ESI*0x1 + 0x28]
0047d5e5  8d 04 32                                      LEA EAX,[EDX + ESI*0x1]
0047d5e8  d9 40 24                                      FLD float ptr [EAX + 0x24]
0047d5eb  8b 50 2c                                      MOV EDX,dword ptr [EAX + 0x2c]
0047d5ee  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
0047d5f2  89 54 24 64                                   MOV dword ptr [ESP + 0x64],EDX
0047d5f6  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0047d5fa  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0047d5fe  8b 50 4c                                      MOV EDX,dword ptr [EAX + 0x4c]
0047d601  d9 40 48                                      FLD float ptr [EAX + 0x48]
0047d604  89 54 24 64                                   MOV dword ptr [ESP + 0x64],EDX
0047d608  d9 40 44                                      FLD float ptr [EAX + 0x44]
0047d60b  8b c2                                         MOV EAX,EDX
0047d60d  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
0047d611  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0047d615  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0047d619  8b 84 be ec 00 00 00                          MOV EAX,dword ptr [ESI + EDI*0x4 + 0xec]
0047d620  d9 80 b4 00 00 00                             FLD float ptr [EAX + 0xb4]
0047d626  8b 90 b8 00 00 00                             MOV EDX,dword ptr [EAX + 0xb8]
0047d62c  d9 80 b0 00 00 00                             FLD float ptr [EAX + 0xb0]
0047d632  05 b0 00 00 00                                ADD EAX,0xb0
0047d637  8b c2                                         MOV EAX,EDX
0047d639  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
0047d63d  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
0047d641  89 54 24 64                                   MOV dword ptr [ESP + 0x64],EDX
0047d645  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
0047d649  8b 84 be ec 00 00 00                          MOV EAX,dword ptr [ESI + EDI*0x4 + 0xec]
0047d650  8b 90 c8 00 00 00                             MOV EDX,dword ptr [EAX + 0xc8]
0047d656  d9 80 c4 00 00 00                             FLD float ptr [EAX + 0xc4]
0047d65c  d9 80 c0 00 00 00                             FLD float ptr [EAX + 0xc0]
0047d662  05 c0 00 00 00                                ADD EAX,0xc0
0047d667  8b c2                                         MOV EAX,EDX
0047d669  89 54 24 64                                   MOV dword ptr [ESP + 0x64],EDX
0047d66d  89 44 24 48                                   MOV dword ptr [ESP + 0x48],EAX
0047d671  8d 54 24 50                                   LEA EDX,[ESP + 0x50]
0047d675  52                                            PUSH EDX
0047d676  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0047d67a  50                                            PUSH EAX
0047d67b  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
0047d67f  52                                            PUSH EDX
0047d680  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
0047d684  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
0047d688  50                                            PUSH EAX
0047d689  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
0047d68d  8b 84 8e f4 00 00 00                          MOV EAX,dword ptr [ESI + ECX*0x4 + 0xf4]
0047d694  8d 54 24 50                                   LEA EDX,[ESP + 0x50]
0047d698  52                                            PUSH EDX
0047d699  8b 94 be f4 00 00 00                          MOV EDX,dword ptr [ESI + EDI*0x4 + 0xf4]
0047d6a0  50                                            PUSH EAX
0047d6a1  8b 84 8e ec 00 00 00                          MOV EAX,dword ptr [ESI + ECX*0x4 + 0xec]
0047d6a8  8b 8c be ec 00 00 00                          MOV ECX,dword ptr [ESI + EDI*0x4 + 0xec]
0047d6af  52                                            PUSH EDX
0047d6b0  50                                            PUSH EAX
0047d6b1  51                                            PUSH ECX
0047d6b2  e8 89 32 ff ff                                CALL 0x00470940
0047d6b7  d9 44 24 78                                   FLD float ptr [ESP + 0x78]
0047d6bb  8b 86 08 01 00 00                             MOV EAX,dword ptr [ESI + 0x108]
0047d6c1  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0047d6c4  83 c4 24                                      ADD ESP,0x24
0047d6c7  3b fb                                         CMP EDI,EBX
0047d6c9  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
0047d6cd  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0047d6d0  de c1                                         FADDP
0047d6d2  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
0047d6d6  d8 08                                         FMUL float ptr [EAX]
0047d6d8  de c1                                         FADDP
0047d6da  74 06                                         JZ 0x0047d6e2
0047d6dc  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
0047d6e2  d9 06                                         FLD float ptr [ESI]
0047d6e4  d8 0d dc 2b 62 00                             FMUL float ptr [0x00622bdc]
0047d6ea  d9 c9                                         FXCH
0047d6ec  de d9                                         FCOMPP
0047d6ee  df e0                                         FNSTSW AX
0047d6f0  f6 c4 01                                      TEST AH,0x1
0047d6f3  0f 84 0c 01 00 00                             JZ 0x0047d805
0047d6f9  8b 96 ec 00 00 00                             MOV EDX,dword ptr [ESI + 0xec]
0047d6ff  8b 42 0c                                      MOV EAX,dword ptr [EDX + 0xc]
0047d702  ff 40 5c                                      INC dword ptr [EAX + 0x5c]
0047d705  89 5c bd 00                                   MOV dword ptr [EBP + EDI*0x4],EBX
0047d709  8b 86 ec 00 00 00                             MOV EAX,dword ptr [ESI + 0xec]
0047d70f  05 90 00 00 00                                ADD EAX,0x90
0047d714  89 18                                         MOV dword ptr [EAX],EBX
0047d716  89 58 04                                      MOV dword ptr [EAX + 0x4],EBX
0047d719  89 58 08                                      MOV dword ptr [EAX + 0x8],EBX
0047d71c  8b 86 ec 00 00 00                             MOV EAX,dword ptr [ESI + 0xec]
0047d722  05 a0 00 00 00                                ADD EAX,0xa0
0047d727  89 18                                         MOV dword ptr [EAX],EBX
0047d729  89 58 04                                      MOV dword ptr [EAX + 0x4],EBX
0047d72c  89 58 08                                      MOV dword ptr [EAX + 0x8],EBX
0047d72f  8b 8e f0 00 00 00                             MOV ECX,dword ptr [ESI + 0xf0]
0047d735  81 c1 90 00 00 00                             ADD ECX,0x90
0047d73b  e8 70 2c fe ff                                CALL 0x004603b0
0047d740  8b 8e f0 00 00 00                             MOV ECX,dword ptr [ESI + 0xf0]
0047d746  81 c1 a0 00 00 00                             ADD ECX,0xa0
0047d74c  e8 5f 2c fe ff                                CALL 0x004603b0
0047d751  b8 01 00 00 00                                MOV EAX,0x1
0047d756  2b c7                                         SUB EAX,EDI
0047d758  8b 9c 86 ec 00 00 00                          MOV EBX,dword ptr [ESI + EAX*0x4 + 0xec]
0047d75f  c1 e0 04                                      SHL EAX,0x4
0047d762  8d 2c 30                                      LEA EBP,[EAX + ESI*0x1]
0047d765  8d 45 44                                      LEA EAX,[EBP + 0x44]
0047d768  50                                            PUSH EAX
0047d769  8d 8b c0 00 00 00                             LEA ECX,[EBX + 0xc0]
0047d76f  e8 4c 2c fe ff                                CALL 0x004603c0
0047d774  83 c5 24                                      ADD EBP,0x24
0047d777  55                                            PUSH EBP
0047d778  8d 8b b0 00 00 00                             LEA ECX,[EBX + 0xb0]
0047d77e  e8 3d 2c fe ff                                CALL 0x004603c0
0047d783  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
0047d786  8b 50 24                                      MOV EDX,dword ptr [EAX + 0x24]
0047d789  0f bf 8b 80 00 00 00                          MOVSX ECX,word ptr [EBX + 0x80]
0047d790  3b 4a 0c                                      CMP ECX,dword ptr [EDX + 0xc]
0047d793  7e 1d                                         JLE 0x0047d7b2
0047d795  8b 40 20                                      MOV EAX,dword ptr [EAX + 0x20]
0047d798  8b 28                                         MOV EBP,dword ptr [EAX]
0047d79a  53                                            PUSH EBX
0047d79b  52                                            PUSH EDX
0047d79c  8b c8                                         MOV ECX,EAX
0047d79e  ff 55 0c                                      CALL dword ptr [EBP + 0xc]
0047d7a1  33 d2                                         XOR EDX,EDX
0047d7a3  8a f0                                         MOV DH,AL
0047d7a5  8b 43 7c                                      MOV EAX,dword ptr [EBX + 0x7c]
0047d7a8  25 ff 00 ff ff                                AND EAX,0xffff00ff
0047d7ad  0b d0                                         OR EDX,EAX
0047d7af  89 53 7c                                      MOV dword ptr [EBX + 0x7c],EDX
0047d7b2  8b 9c be ec 00 00 00                          MOV EBX,dword ptr [ESI + EDI*0x4 + 0xec]
0047d7b9  8b cf                                         MOV ECX,EDI
0047d7bb  c1 e1 04                                      SHL ECX,0x4
0047d7be  8d 2c 31                                      LEA EBP,[ECX + ESI*0x1]
0047d7c1  8d 93 c0 00 00 00                             LEA EDX,[EBX + 0xc0]
0047d7c7  52                                            PUSH EDX
0047d7c8  8d 45 44                                      LEA EAX,[EBP + 0x44]
0047d7cb  50                                            PUSH EAX
0047d7cc  8d 8b a0 00 00 00                             LEA ECX,[EBX + 0xa0]
0047d7d2  e8 f9 06 fe ff                                CALL 0x0045ded0
0047d7d7  8d 8b b0 00 00 00                             LEA ECX,[EBX + 0xb0]
0047d7dd  51                                            PUSH ECX
0047d7de  83 c5 24                                      ADD EBP,0x24
0047d7e1  55                                            PUSH EBP
0047d7e2  8d 8b 90 00 00 00                             LEA ECX,[EBX + 0x90]
0047d7e8  e8 e3 06 fe ff                                CALL 0x0045ded0
0047d7ed  8b b4 be ec 00 00 00                          MOV ESI,dword ptr [ESI + EDI*0x4 + 0xec]
0047d7f4  66 ff 8e 80 00 00 00                          DEC word ptr [ESI + 0x80]
0047d7fb  5f                                            POP EDI
0047d7fc  5e                                            POP ESI
0047d7fd  5d                                            POP EBP
0047d7fe  5b                                            POP EBX
0047d7ff  83 c4 50                                      ADD ESP,0x50
0047d802  c2 04 00                                      RET 0x4
0047d805  8b 86 ec 00 00 00                             MOV EAX,dword ptr [ESI + 0xec]
0047d80b  05 90 00 00 00                                ADD EAX,0x90
0047d810  89 18                                         MOV dword ptr [EAX],EBX
0047d812  89 58 04                                      MOV dword ptr [EAX + 0x4],EBX
0047d815  89 58 08                                      MOV dword ptr [EAX + 0x8],EBX
0047d818  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
0047d81e  81 c1 a0 00 00 00                             ADD ECX,0xa0
0047d824  e8 87 2b fe ff                                CALL 0x004603b0
0047d829  8b 8e f0 00 00 00                             MOV ECX,dword ptr [ESI + 0xf0]
0047d82f  81 c1 90 00 00 00                             ADD ECX,0x90
0047d835  e8 76 2b fe ff                                CALL 0x004603b0
0047d83a  8b 8e f0 00 00 00                             MOV ECX,dword ptr [ESI + 0xf0]
0047d840  81 c1 a0 00 00 00                             ADD ECX,0xa0
0047d846  e8 65 2b fe ff                                CALL 0x004603b0
0047d84b  8b be ec 00 00 00                             MOV EDI,dword ptr [ESI + 0xec]
0047d851  8d 56 44                                      LEA EDX,[ESI + 0x44]
0047d854  52                                            PUSH EDX
0047d855  8d 8f c0 00 00 00                             LEA ECX,[EDI + 0xc0]
0047d85b  e8 60 2b fe ff                                CALL 0x004603c0
0047d860  8d 46 24                                      LEA EAX,[ESI + 0x24]
0047d863  50                                            PUSH EAX
0047d864  8d 8f b0 00 00 00                             LEA ECX,[EDI + 0xb0]
0047d86a  e8 51 2b fe ff                                CALL 0x004603c0
0047d86f  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
0047d872  8b 50 24                                      MOV EDX,dword ptr [EAX + 0x24]
0047d875  0f bf 8f 80 00 00 00                          MOVSX ECX,word ptr [EDI + 0x80]
0047d87c  3b 4a 0c                                      CMP ECX,dword ptr [EDX + 0xc]
0047d87f  7e 1d                                         JLE 0x0047d89e
0047d881  8b 40 20                                      MOV EAX,dword ptr [EAX + 0x20]
0047d884  8b 18                                         MOV EBX,dword ptr [EAX]
0047d886  57                                            PUSH EDI
0047d887  52                                            PUSH EDX
0047d888  8b c8                                         MOV ECX,EAX
0047d88a  ff 53 0c                                      CALL dword ptr [EBX + 0xc]
0047d88d  33 d2                                         XOR EDX,EDX
0047d88f  8a f0                                         MOV DH,AL
0047d891  8b 47 7c                                      MOV EAX,dword ptr [EDI + 0x7c]
0047d894  25 ff 00 ff ff                                AND EAX,0xffff00ff
0047d899  0b d0                                         OR EDX,EAX
0047d89b  89 57 7c                                      MOV dword ptr [EDI + 0x7c],EDX
0047d89e  6a 01                                         PUSH 0x1
0047d8a0  8b ce                                         MOV ECX,ESI
0047d8a2  e8 29 f0 ff ff                                CALL 0x0047c8d0
0047d8a7  5f                                            POP EDI
0047d8a8  5e                                            POP ESI
0047d8a9  5d                                            POP EBP
0047d8aa  5b                                            POP EBX
0047d8ab  83 c4 50                                      ADD ESP,0x50
0047d8ae  c2 04 00                                      RET 0x4

; entry 0047d8c0  inventory 0047d8c0-0047dac0
0047d8c0  83 ec 30                                      SUB ESP,0x30
0047d8c3  53                                            PUSH EBX
0047d8c4  56                                            PUSH ESI
0047d8c5  8b f1                                         MOV ESI,ECX
0047d8c7  d9 86 b4 00 00 00                             FLD float ptr [ESI + 0xb4]
0047d8cd  57                                            PUSH EDI
0047d8ce  d9 86 b8 00 00 00                             FLD float ptr [ESI + 0xb8]
0047d8d4  d9 86 bc 00 00 00                             FLD float ptr [ESI + 0xbc]
0047d8da  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0047d8de  d8 4c 24 40                                   FMUL float ptr [ESP + 0x40]
0047d8e2  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0047d8e6  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0047d8ea  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0047d8ee  d8 4c 24 40                                   FMUL float ptr [ESP + 0x40]
0047d8f2  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
0047d8f6  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0047d8fa  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0047d8fe  d8 4c 24 40                                   FMUL float ptr [ESP + 0x40]
0047d902  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
0047d906  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
0047d90c  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0047d910  f6 01 0c                                      TEST byte ptr [ECX],0xc
0047d913  0f 85 aa 00 00 00                             JNZ 0x0047d9c3
0047d919  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
0047d91c  d9 40 04                                      FLD float ptr [EAX + 0x4]
0047d91f  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0047d922  d9 40 14                                      FLD float ptr [EAX + 0x14]
0047d925  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
0047d929  d9 40 24                                      FLD float ptr [EAX + 0x24]
0047d92c  8b 50 18                                      MOV EDX,dword ptr [EAX + 0x18]
0047d92f  d9 40 20                                      FLD float ptr [EAX + 0x20]
0047d932  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
0047d936  8b 50 28                                      MOV EDX,dword ptr [EAX + 0x28]
0047d939  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
0047d93d  d9 40 10                                      FLD float ptr [EAX + 0x10]
0047d940  89 54 24 40                                   MOV dword ptr [ESP + 0x40],EDX
0047d944  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0047d948  8d 7e 64                                      LEA EDI,[ESI + 0x64]
0047d94b  57                                            PUSH EDI
0047d94c  de c1                                         FADDP
0047d94e  8d 9e 84 00 00 00                             LEA EBX,[ESI + 0x84]
0047d954  d9 00                                         FLD float ptr [EAX]
0047d956  53                                            PUSH EBX
0047d957  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
0047d95b  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
0047d95f  50                                            PUSH EAX
0047d960  de c1                                         FADDP
0047d962  8b 86 f4 00 00 00                             MOV EAX,dword ptr [ESI + 0xf4]
0047d968  8d 54 24 38                                   LEA EDX,[ESP + 0x38]
0047d96c  52                                            PUSH EDX
0047d96d  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
0047d971  50                                            PUSH EAX
0047d972  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0047d976  d9 c9                                         FXCH
0047d978  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
0047d97c  de c1                                         FADDP
0047d97e  d9 c9                                         FXCH
0047d980  d8 4c 24 30                                   FMUL float ptr [ESP + 0x30]
0047d984  de c1                                         FADDP
0047d986  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
0047d98a  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
0047d98e  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0047d992  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0047d996  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
0047d99a  de c1                                         FADDP
0047d99c  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0047d9a0  d8 4c 24 30                                   FMUL float ptr [ESP + 0x30]
0047d9a4  de c1                                         FADDP
0047d9a6  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
0047d9aa  e8 51 40 ff ff                                CALL 0x00471a00
0047d9af  8d 4e 24                                      LEA ECX,[ESI + 0x24]
0047d9b2  57                                            PUSH EDI
0047d9b3  51                                            PUSH ECX
0047d9b4  e8 e7 03 ff ff                                CALL 0x0046dda0
0047d9b9  8d 4e 44                                      LEA ECX,[ESI + 0x44]
0047d9bc  53                                            PUSH EBX
0047d9bd  51                                            PUSH ECX
0047d9be  e8 dd 03 ff ff                                CALL 0x0046dda0
0047d9c3  8b 8e f0 00 00 00                             MOV ECX,dword ptr [ESI + 0xf0]
0047d9c9  f6 01 0c                                      TEST byte ptr [ECX],0xc
0047d9cc  0f 85 e6 00 00 00                             JNZ 0x0047dab8
0047d9d2  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0047d9d6  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
0047d9d9  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
0047d9df  8d 5e 74                                      LEA EBX,[ESI + 0x74]
0047d9e2  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0047d9e6  53                                            PUSH EBX
0047d9e7  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
0047d9ed  8d be 94 00 00 00                             LEA EDI,[ESI + 0x94]
0047d9f3  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0047d9f7  57                                            PUSH EDI
0047d9f8  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
0047d9fe  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0047da02  d9 c1                                         FLD ST1
0047da04  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0047da08  d9 54 24 2c                                   FST float ptr [ESP + 0x2c]
0047da0c  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0047da0f  d9 40 04                                      FLD float ptr [EAX + 0x4]
0047da12  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
0047da16  d9 40 14                                      FLD float ptr [EAX + 0x14]
0047da19  8b 50 18                                      MOV EDX,dword ptr [EAX + 0x18]
0047da1c  d9 40 24                                      FLD float ptr [EAX + 0x24]
0047da1f  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
0047da23  d9 40 20                                      FLD float ptr [EAX + 0x20]
0047da26  8b 50 28                                      MOV EDX,dword ptr [EAX + 0x28]
0047da29  d8 cc                                         FMUL ST4
0047da2b  d9 40 10                                      FLD float ptr [EAX + 0x10]
0047da2e  89 54 24 48                                   MOV dword ptr [ESP + 0x48],EDX
0047da32  d8 ce                                         FMUL ST6
0047da34  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
0047da38  de c1                                         FADDP
0047da3a  d9 00                                         FLD float ptr [EAX]
0047da3c  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
0047da40  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
0047da44  50                                            PUSH EAX
0047da45  8b 86 f8 00 00 00                             MOV EAX,dword ptr [ESI + 0xf8]
0047da4b  de c1                                         FADDP
0047da4d  52                                            PUSH EDX
0047da4e  50                                            PUSH EAX
0047da4f  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
0047da53  d8 cb                                         FMUL ST3
0047da55  d9 c9                                         FXCH
0047da57  d8 cc                                         FMUL ST4
0047da59  de c1                                         FADDP
0047da5b  d9 c9                                         FXCH
0047da5d  d8 4c 24 30                                   FMUL float ptr [ESP + 0x30]
0047da61  de c1                                         FADDP
0047da63  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
0047da67  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
0047da6b  d8 c9                                         FMUL ST1
0047da6d  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0047da71  d8 cb                                         FMUL ST3
0047da73  de c1                                         FADDP
0047da75  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0047da79  d8 4c 24 30                                   FMUL float ptr [ESP + 0x30]
0047da7d  de c1                                         FADDP
0047da7f  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
0047da83  dd d8                                         FSTP ST0
0047da85  dd d8                                         FSTP ST0
0047da87  e8 74 3f ff ff                                CALL 0x00471a00
0047da8c  8d 4e 34                                      LEA ECX,[ESI + 0x34]
0047da8f  53                                            PUSH EBX
0047da90  51                                            PUSH ECX
0047da91  e8 0a 03 ff ff                                CALL 0x0046dda0
0047da96  d9 47 04                                      FLD float ptr [EDI + 0x4]
0047da99  d8 46 58                                      FADD float ptr [ESI + 0x58]
0047da9c  d9 47 08                                      FLD float ptr [EDI + 0x8]
0047da9f  d8 46 5c                                      FADD float ptr [ESI + 0x5c]
0047daa2  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
0047daa6  d9 07                                         FLD float ptr [EDI]
0047daa8  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
0047daac  d8 46 54                                      FADD float ptr [ESI + 0x54]
0047daaf  d9 5e 54                                      FSTP float ptr [ESI + 0x54]
0047dab2  d9 5e 58                                      FSTP float ptr [ESI + 0x58]
0047dab5  89 4e 5c                                      MOV dword ptr [ESI + 0x5c],ECX
0047dab8  5f                                            POP EDI
0047dab9  5e                                            POP ESI
0047daba  5b                                            POP EBX
0047dabb  83 c4 30                                      ADD ESP,0x30
0047dabe  c2 04 00                                      RET 0x4

; entry 0047dad0  inventory 0047dad0-0047db99
0047dad0  83 ec 20                                      SUB ESP,0x20
0047dad3  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0047dad7  d9 00                                         FLD float ptr [EAX]
0047dad9  53                                            PUSH EBX
0047dada  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0047dade  d9 40 04                                      FLD float ptr [EAX + 0x4]
0047dae1  56                                            PUSH ESI
0047dae2  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0047dae6  d9 40 08                                      FLD float ptr [EAX + 0x8]
0047dae9  57                                            PUSH EDI
0047daea  8b f9                                         MOV EDI,ECX
0047daec  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0047daf0  8d b7 f8 00 00 00                             LEA ESI,[EDI + 0xf8]
0047daf6  bb 02 00 00 00                                MOV EBX,0x2
0047dafb  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0047daff  50                                            PUSH EAX
0047db00  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0047db04  51                                            PUSH ECX
0047db05  8b 8e 28 ff ff ff                             MOV ECX,dword ptr [ESI + 0xffffff28]
0047db0b  e8 20 27 fe ff                                CALL 0x00460230
0047db10  8b 0e                                         MOV ECX,dword ptr [ESI]
0047db12  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0047db16  52                                            PUSH EDX
0047db17  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0047db1b  50                                            PUSH EAX
0047db1c  51                                            PUSH ECX
0047db1d  8b 4e f8                                      MOV ECX,dword ptr [ESI + -0x8]
0047db20  e8 9b 33 ff ff                                CALL 0x00470ec0
0047db25  d9 9e 10 ff ff ff                             FSTP float ptr [ESI + 0xffffff10]
0047db2b  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0047db2f  83 ee 04                                      SUB ESI,0x4
0047db32  4b                                            DEC EBX
0047db33  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
0047db39  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0047db3d  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
0047db43  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
0047db47  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0047db4b  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
0047db4f  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
0047db55  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
0047db59  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0047db5d  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0047db61  75 98                                         JNZ 0x0047dafb
0047db63  8b 87 ec 00 00 00                             MOV EAX,dword ptr [EDI + 0xec]
0047db69  f6 00 0c                                      TEST byte ptr [EAX],0xc
0047db6c  74 0c                                         JZ 0x0047db7a
0047db6e  d9 47 08                                      FLD float ptr [EDI + 0x8]
0047db71  d8 0d e0 2b 62 00                             FMUL float ptr [0x00622be0]
0047db77  d9 5f 04                                      FSTP float ptr [EDI + 0x4]
0047db7a  8b 8f f0 00 00 00                             MOV ECX,dword ptr [EDI + 0xf0]
0047db80  f6 01 0c                                      TEST byte ptr [ECX],0xc
0047db83  74 0c                                         JZ 0x0047db91
0047db85  d9 47 04                                      FLD float ptr [EDI + 0x4]
0047db88  d8 0d e0 2b 62 00                             FMUL float ptr [0x00622be0]
0047db8e  d9 5f 08                                      FSTP float ptr [EDI + 0x8]
0047db91  5f                                            POP EDI
0047db92  5e                                            POP ESI
0047db93  5b                                            POP EBX
0047db94  83 c4 20                                      ADD ESP,0x20
0047db97  c2 04 00                                      RET 0x4

; entry 0047dba0  inventory 0047dba0-0047dbec
0047dba0  56                                            PUSH ESI
0047dba1  8b f1                                         MOV ESI,ECX
0047dba3  8b 86 08 01 00 00                             MOV EAX,dword ptr [ESI + 0x108]
0047dba9  50                                            PUSH EAX
0047dbaa  e8 21 ff ff ff                                CALL 0x0047dad0
0047dbaf  8b 86 08 01 00 00                             MOV EAX,dword ptr [ESI + 0x108]
0047dbb5  d9 40 08                                      FLD float ptr [EAX + 0x8]
0047dbb8  d8 8e ac 00 00 00                             FMUL float ptr [ESI + 0xac]
0047dbbe  d9 40 04                                      FLD float ptr [EAX + 0x4]
0047dbc1  d8 8e a8 00 00 00                             FMUL float ptr [ESI + 0xa8]
0047dbc7  de c1                                         FADDP
0047dbc9  d9 00                                         FLD float ptr [EAX]
0047dbcb  d8 8e a4 00 00 00                             FMUL float ptr [ESI + 0xa4]
0047dbd1  de c1                                         FADDP
0047dbd3  d9 e0                                         FCHS
0047dbd5  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
0047dbd8  dc c0                                         FADD ST0,ST0
0047dbda  d9 46 04                                      FLD float ptr [ESI + 0x4]
0047dbdd  d8 46 08                                      FADD float ptr [ESI + 0x8]
0047dbe0  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0047dbe6  de c9                                         FMULP
0047dbe8  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
0047dbeb  5e                                            POP ESI
0047dbec  c3                                            RET

; entry 0047dbf0  inventory 0047dbf0-0047e02a
0047dbf0  83 ec 78                                      SUB ESP,0x78
0047dbf3  8b 84 24 80 00 00 00                          MOV EAX,dword ptr [ESP + 0x80]
0047dbfa  8b 50 78                                      MOV EDX,dword ptr [EAX + 0x78]
0047dbfd  8b 8c 24 84 00 00 00                          MOV ECX,dword ptr [ESP + 0x84]
0047dc04  8b 89 98 00 00 00                             MOV ECX,dword ptr [ECX + 0x98]
0047dc0a  53                                            PUSH EBX
0047dc0b  55                                            PUSH EBP
0047dc0c  8b a8 98 00 00 00                             MOV EBP,dword ptr [EAX + 0x98]
0047dc12  c1 e2 18                                      SHL EDX,0x18
0047dc15  81 fa 00 00 00 08                             CMP EDX,0x8000000
0047dc1b  56                                            PUSH ESI
0047dc1c  57                                            PUSH EDI
0047dc1d  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0047dc21  7c 08                                         JL 0x0047dc2b
0047dc23  8b 85 78 01 00 00                             MOV EAX,dword ptr [EBP + 0x178]
0047dc29  eb 06                                         JMP 0x0047dc31
0047dc2b  8b 81 78 01 00 00                             MOV EAX,dword ptr [ECX + 0x178]
0047dc31  8b bc 24 8c 00 00 00                          MOV EDI,dword ptr [ESP + 0x8c]
0047dc38  6a 01                                         PUSH 0x1
0047dc3a  50                                            PUSH EAX
0047dc3b  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
0047dc3f  50                                            PUSH EAX
0047dc40  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0047dc44  51                                            PUSH ECX
0047dc45  8b cf                                         MOV ECX,EDI
0047dc47  e8 44 e6 ff ff                                CALL 0x0047c290
0047dc4c  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0047dc50  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0047dc54  8b f0                                         MOV ESI,EAX
0047dc56  8b 5e 40                                      MOV EBX,dword ptr [ESI + 0x40]
0047dc59  52                                            PUSH EDX
0047dc5a  55                                            PUSH EBP
0047dc5b  89 74 24 20                                   MOV dword ptr [ESP + 0x20],ESI
0047dc5f  e8 cc 06 ff ff                                CALL 0x0046e330
0047dc64  8b e8                                         MOV EBP,EAX
0047dc66  8b 47 28                                      MOV EAX,dword ptr [EDI + 0x28]
0047dc69  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
0047dc6c  8b 81 f8 00 00 00                             MOV EAX,dword ptr [ECX + 0xf8]
0047dc72  8b 55 1c                                      MOV EDX,dword ptr [EBP + 0x1c]
0047dc75  8b 89 fc 00 00 00                             MOV ECX,dword ptr [ECX + 0xfc]
0047dc7b  89 54 24 38                                   MOV dword ptr [ESP + 0x38],EDX
0047dc7f  8b 55 20                                      MOV EDX,dword ptr [EBP + 0x20]
0047dc82  89 45 1c                                      MOV dword ptr [EBP + 0x1c],EAX
0047dc85  89 4d 20                                      MOV dword ptr [EBP + 0x20],ECX
0047dc88  d9 46 58                                      FLD float ptr [ESI + 0x58]
0047dc8b  d8 15 54 44 67 00                             FCOM float ptr [0x00674454]
0047dc91  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
0047dc95  8b 47 28                                      MOV EAX,dword ptr [EDI + 0x28]
0047dc98  89 4c 24 34                                   MOV dword ptr [ESP + 0x34],ECX
0047dc9c  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
0047dc9f  df e0                                         FNSTSW AX
0047dca1  89 54 24 3c                                   MOV dword ptr [ESP + 0x3c],EDX
0047dca5  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
0047dca9  f6 c4 01                                      TEST AH,0x1
0047dcac  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
0047dcb4  74 20                                         JZ 0x0047dcd6
0047dcb6  d9 05 54 44 67 00                             FLD float ptr [0x00674454]
0047dcbc  8b 94 24 90 00 00 00                          MOV EDX,dword ptr [ESP + 0x90]
0047dcc3  8b 42 18                                      MOV EAX,dword ptr [EDX + 0x18]
0047dcc6  d8 e1                                         FSUB ST0,ST1
0047dcc8  d8 88 b0 00 00 00                             FMUL float ptr [EAX + 0xb0]
0047dcce  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0047dcd2  dd d8                                         FSTP ST0
0047dcd4  eb 0c                                         JMP 0x0047dce2
0047dcd6  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
0047dcd9  dd d8                                         FSTP ST0
0047dcdb  c7 41 58 00 00 00 00                          MOV dword ptr [ECX + 0x58],0x0
0047dce2  8b ce                                         MOV ECX,ESI
0047dce4  e8 67 0c 00 00                                CALL 0x0047e950
0047dce9  8b 53 30                                      MOV EDX,dword ptr [EBX + 0x30]
0047dcec  8b b2 98 00 00 00                             MOV ESI,dword ptr [EDX + 0x98]
0047dcf2  d9 86 b0 00 00 00                             FLD float ptr [ESI + 0xb0]
0047dcf8  8b 43 34                                      MOV EAX,dword ptr [EBX + 0x34]
0047dcfb  d8 4e 14                                      FMUL float ptr [ESI + 0x14]
0047dcfe  8b b8 98 00 00 00                             MOV EDI,dword ptr [EAX + 0x98]
0047dd04  d9 86 b4 00 00 00                             FLD float ptr [ESI + 0xb4]
0047dd0a  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0047dd0e  d8 4e 18                                      FMUL float ptr [ESI + 0x18]
0047dd11  51                                            PUSH ECX
0047dd12  d9 86 b8 00 00 00                             FLD float ptr [ESI + 0xb8]
0047dd18  d8 4e 1c                                      FMUL float ptr [ESI + 0x1c]
0047dd1b  d9 86 c8 00 00 00                             FLD float ptr [ESI + 0xc8]
0047dd21  d8 8e c8 00 00 00                             FMUL float ptr [ESI + 0xc8]
0047dd27  d9 86 c4 00 00 00                             FLD float ptr [ESI + 0xc4]
0047dd2d  d8 8e c4 00 00 00                             FMUL float ptr [ESI + 0xc4]
0047dd33  de c1                                         FADDP
0047dd35  d9 86 c0 00 00 00                             FLD float ptr [ESI + 0xc0]
0047dd3b  d8 8e c0 00 00 00                             FMUL float ptr [ESI + 0xc0]
0047dd41  de c1                                         FADDP
0047dd43  d8 4e 20                                      FMUL float ptr [ESI + 0x20]
0047dd46  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0047dd4c  d9 ca                                         FXCH ST2
0047dd4e  d8 8e b4 00 00 00                             FMUL float ptr [ESI + 0xb4]
0047dd54  d9 c9                                         FXCH
0047dd56  d8 8e b8 00 00 00                             FMUL float ptr [ESI + 0xb8]
0047dd5c  de c1                                         FADDP
0047dd5e  d9 ca                                         FXCH ST2
0047dd60  d8 8e b0 00 00 00                             FMUL float ptr [ESI + 0xb0]
0047dd66  de c2                                         FADDP ST2,ST0
0047dd68  d9 c9                                         FXCH
0047dd6a  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0047dd70  de c1                                         FADDP
0047dd72  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0047dd76  d9 87 b0 00 00 00                             FLD float ptr [EDI + 0xb0]
0047dd7c  d8 4f 14                                      FMUL float ptr [EDI + 0x14]
0047dd7f  d9 87 b4 00 00 00                             FLD float ptr [EDI + 0xb4]
0047dd85  d8 4f 18                                      FMUL float ptr [EDI + 0x18]
0047dd88  d9 87 b8 00 00 00                             FLD float ptr [EDI + 0xb8]
0047dd8e  d8 4f 1c                                      FMUL float ptr [EDI + 0x1c]
0047dd91  d9 87 c8 00 00 00                             FLD float ptr [EDI + 0xc8]
0047dd97  d8 8f c8 00 00 00                             FMUL float ptr [EDI + 0xc8]
0047dd9d  d9 87 c4 00 00 00                             FLD float ptr [EDI + 0xc4]
0047dda3  d8 8f c4 00 00 00                             FMUL float ptr [EDI + 0xc4]
0047dda9  de c1                                         FADDP
0047ddab  d9 87 c0 00 00 00                             FLD float ptr [EDI + 0xc0]
0047ddb1  d8 8f c0 00 00 00                             FMUL float ptr [EDI + 0xc0]
0047ddb7  de c1                                         FADDP
0047ddb9  d8 4f 20                                      FMUL float ptr [EDI + 0x20]
0047ddbc  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0047ddc2  d9 ca                                         FXCH ST2
0047ddc4  d8 8f b4 00 00 00                             FMUL float ptr [EDI + 0xb4]
0047ddca  d9 c9                                         FXCH
0047ddcc  d8 8f b8 00 00 00                             FMUL float ptr [EDI + 0xb8]
0047ddd2  de c1                                         FADDP
0047ddd4  d9 ca                                         FXCH ST2
0047ddd6  d8 8f b0 00 00 00                             FMUL float ptr [EDI + 0xb0]
0047dddc  de c2                                         FADDP ST2,ST0
0047ddde  d9 c9                                         FXCH
0047dde0  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0047dde6  de c1                                         FADDP
0047dde8  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0047ddec  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
0047ddf0  dc c0                                         FADD ST0,ST0
0047ddf2  51                                            PUSH ECX
0047ddf3  8d 54 24 48                                   LEA EDX,[ESP + 0x48]
0047ddf7  d9 1c 24                                      FSTP float ptr [ESP]
0047ddfa  52                                            PUSH EDX
0047ddfb  8b cb                                         MOV ECX,EBX
0047ddfd  e8 de 03 00 00                                CALL 0x0047e1e0
0047de02  d9 43 10                                      FLD float ptr [EBX + 0x10]
0047de05  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0047de09  f6 00 0c                                      TEST byte ptr [EAX],0xc
0047de0c  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
0047de10  d9 43 14                                      FLD float ptr [EBX + 0x14]
0047de13  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
0047de17  d9 43 18                                      FLD float ptr [EBX + 0x18]
0047de1a  d9 5c 24 5c                                   FSTP float ptr [ESP + 0x5c]
0047de1e  74 32                                         JZ 0x0047de52
0047de20  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
0047de24  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
0047de2a  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
0047de2e  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
0047de34  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0047de38  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
0047de3c  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0047de40  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
0047de46  89 4c 24 5c                                   MOV dword ptr [ESP + 0x5c],ECX
0047de4a  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
0047de4e  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
0047de52  6a 00                                         PUSH 0x0
0047de54  8d 4c 24 70                                   LEA ECX,[ESP + 0x70]
0047de58  e8 43 60 fe ff                                CALL 0x00463ea0
0047de5d  6a 00                                         PUSH 0x0
0047de5f  8d 4c 24 78                                   LEA ECX,[ESP + 0x78]
0047de63  e8 38 60 fe ff                                CALL 0x00463ea0
0047de68  6a 00                                         PUSH 0x0
0047de6a  8d 8c 24 80 00 00 00                          LEA ECX,[ESP + 0x80]
0047de71  e8 2a 60 fe ff                                CALL 0x00463ea0
0047de76  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0047de7a  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0047de7e  8b 8c 24 8c 00 00 00                          MOV ECX,dword ptr [ESP + 0x8c]
0047de85  52                                            PUSH EDX
0047de86  55                                            PUSH EBP
0047de87  50                                            PUSH EAX
0047de88  51                                            PUSH ECX
0047de89  8d 4c 24 74                                   LEA ECX,[ESP + 0x74]
0047de8d  e8 1e 05 00 00                                CALL 0x0047e3b0
0047de92  8d 4c 24 7c                                   LEA ECX,[ESP + 0x7c]
0047de96  e8 75 27 ff ff                                CALL 0x00470610
0047de9b  8d 4c 24 74                                   LEA ECX,[ESP + 0x74]
0047de9f  e8 6c 27 ff ff                                CALL 0x00470610
0047dea4  8d 4c 24 6c                                   LEA ECX,[ESP + 0x6c]
0047dea8  e8 63 27 ff ff                                CALL 0x00470610
0047dead  d9 46 14                                      FLD float ptr [ESI + 0x14]
0047deb0  d8 8e b0 00 00 00                             FMUL float ptr [ESI + 0xb0]
0047deb6  d9 86 b4 00 00 00                             FLD float ptr [ESI + 0xb4]
0047debc  d8 4e 18                                      FMUL float ptr [ESI + 0x18]
0047debf  d9 86 b8 00 00 00                             FLD float ptr [ESI + 0xb8]
0047dec5  d8 4e 1c                                      FMUL float ptr [ESI + 0x1c]
0047dec8  d9 86 c8 00 00 00                             FLD float ptr [ESI + 0xc8]
0047dece  d8 8e c8 00 00 00                             FMUL float ptr [ESI + 0xc8]
0047ded4  d9 86 c4 00 00 00                             FLD float ptr [ESI + 0xc4]
0047deda  d8 8e c4 00 00 00                             FMUL float ptr [ESI + 0xc4]
0047dee0  de c1                                         FADDP
0047dee2  d9 86 c0 00 00 00                             FLD float ptr [ESI + 0xc0]
0047dee8  d8 8e c0 00 00 00                             FMUL float ptr [ESI + 0xc0]
0047deee  de c1                                         FADDP
0047def0  d8 4e 20                                      FMUL float ptr [ESI + 0x20]
0047def3  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0047def9  d9 ca                                         FXCH ST2
0047defb  d8 8e b4 00 00 00                             FMUL float ptr [ESI + 0xb4]
0047df01  d9 c9                                         FXCH
0047df03  d8 8e b8 00 00 00                             FMUL float ptr [ESI + 0xb8]
0047df09  de c1                                         FADDP
0047df0b  d9 ca                                         FXCH ST2
0047df0d  d8 8e b0 00 00 00                             FMUL float ptr [ESI + 0xb0]
0047df13  de c2                                         FADDP ST2,ST0
0047df15  d9 c9                                         FXCH
0047df17  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0047df1d  de c1                                         FADDP
0047df1f  d9 87 b0 00 00 00                             FLD float ptr [EDI + 0xb0]
0047df25  d8 4f 14                                      FMUL float ptr [EDI + 0x14]
0047df28  d9 87 b4 00 00 00                             FLD float ptr [EDI + 0xb4]
0047df2e  d8 4f 18                                      FMUL float ptr [EDI + 0x18]
0047df31  d9 87 b8 00 00 00                             FLD float ptr [EDI + 0xb8]
0047df37  d8 4f 1c                                      FMUL float ptr [EDI + 0x1c]
0047df3a  d9 87 c8 00 00 00                             FLD float ptr [EDI + 0xc8]
0047df40  d8 8f c8 00 00 00                             FMUL float ptr [EDI + 0xc8]
0047df46  d9 87 c4 00 00 00                             FLD float ptr [EDI + 0xc4]
0047df4c  d8 8f c4 00 00 00                             FMUL float ptr [EDI + 0xc4]
0047df52  de c1                                         FADDP
0047df54  d9 87 c0 00 00 00                             FLD float ptr [EDI + 0xc0]
0047df5a  d8 8f c0 00 00 00                             FMUL float ptr [EDI + 0xc0]
0047df60  de c1                                         FADDP
0047df62  d8 4f 20                                      FMUL float ptr [EDI + 0x20]
0047df65  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0047df6b  d9 ca                                         FXCH ST2
0047df6d  d8 8f b4 00 00 00                             FMUL float ptr [EDI + 0xb4]
0047df73  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
0047df77  d9 c9                                         FXCH
0047df79  8d 54 24 48                                   LEA EDX,[ESP + 0x48]
0047df7d  d8 8f b8 00 00 00                             FMUL float ptr [EDI + 0xb8]
0047df83  52                                            PUSH EDX
0047df84  8b ce                                         MOV ECX,ESI
0047df86  de c1                                         FADDP
0047df88  d9 ca                                         FXCH ST2
0047df8a  d8 8f b0 00 00 00                             FMUL float ptr [EDI + 0xb0]
0047df90  de c2                                         FADDP ST2,ST0
0047df92  d9 c9                                         FXCH
0047df94  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0047df9a  de c1                                         FADDP
0047df9c  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0047dfa0  d8 64 24 24                                   FSUB float ptr [ESP + 0x24]
0047dfa4  d9 5b 48                                      FSTP float ptr [EBX + 0x48]
0047dfa7  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0047dfab  d8 64 24 28                                   FSUB float ptr [ESP + 0x28]
0047dfaf  d9 5b 4c                                      FSTP float ptr [EBX + 0x4c]
0047dfb2  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
0047dfb6  89 74 24 50                                   MOV dword ptr [ESP + 0x50],ESI
0047dfba  d8 64 24 3c                                   FSUB float ptr [ESP + 0x3c]
0047dfbe  89 5c 24 54                                   MOV dword ptr [ESP + 0x54],EBX
0047dfc2  d8 44 24 38                                   FADD float ptr [ESP + 0x38]
0047dfc6  d8 64 24 40                                   FSUB float ptr [ESP + 0x40]
0047dfca  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
0047dfce  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
0047dfd2  d9 5b 10                                      FSTP float ptr [EBX + 0x10]
0047dfd5  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
0047dfd9  d9 5b 14                                      FSTP float ptr [EBX + 0x14]
0047dfdc  d9 44 24 60                                   FLD float ptr [ESP + 0x60]
0047dfe0  d9 5b 18                                      FSTP float ptr [EBX + 0x18]
0047dfe3  e8 68 a9 fe ff                                CALL 0x00468950
0047dfe8  8b 84 24 90 00 00 00                          MOV EAX,dword ptr [ESP + 0x90]
0047dfef  8b 48 78                                      MOV ECX,dword ptr [EAX + 0x78]
0047dff2  bf 00 20 00 00                                MOV EDI,0x2000
0047dff7  85 cf                                         TEST EDI,ECX
0047dff9  74 0e                                         JZ 0x0047e009
0047dffb  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
0047dfff  51                                            PUSH ECX
0047e000  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0047e003  50                                            PUSH EAX
0047e004  e8 e7 10 ff ff                                CALL 0x0046f0f0
0047e009  8b 84 24 94 00 00 00                          MOV EAX,dword ptr [ESP + 0x94]
0047e010  85 78 78                                      TEST dword ptr [EAX + 0x78],EDI
0047e013  74 0e                                         JZ 0x0047e023
0047e015  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0047e018  8d 54 24 48                                   LEA EDX,[ESP + 0x48]
0047e01c  52                                            PUSH EDX
0047e01d  50                                            PUSH EAX
0047e01e  e8 cd 10 ff ff                                CALL 0x0046f0f0
0047e023  5f                                            POP EDI
0047e024  5e                                            POP ESI
0047e025  5d                                            POP EBP
0047e026  5b                                            POP EBX
0047e027  83 c4 78                                      ADD ESP,0x78
0047e02a  c3                                            RET

; entry 0047e030  inventory 0047e030-0047e07d
0047e030  53                                            PUSH EBX
0047e031  55                                            PUSH EBP
0047e032  56                                            PUSH ESI
0047e033  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0047e037  8d 59 10                                      LEA EBX,[ECX + 0x10]
0047e03a  57                                            PUSH EDI
0047e03b  8b fb                                         MOV EDI,EBX
0047e03d  bd 02 00 00 00                                MOV EBP,0x2
0047e042  8d 4f f8                                      LEA ECX,[EDI + -0x8]
0047e045  e8 b6 0c ff ff                                CALL 0x0046ed00
0047e04a  85 c0                                         TEST EAX,EAX
0047e04c  75 0c                                         JNZ 0x0047e05a
0047e04e  8b 07                                         MOV EAX,dword ptr [EDI]
0047e050  8b 88 8c 00 00 00                             MOV ECX,dword ptr [EAX + 0x8c]
0047e056  89 0e                                         MOV dword ptr [ESI],ECX
0047e058  eb 14                                         JMP 0x0047e06e
0047e05a  8b 13                                         MOV EDX,dword ptr [EBX]
0047e05c  8b 4a 18                                      MOV ECX,dword ptr [EDX + 0x18]
0047e05f  8b 89 9c 00 00 00                             MOV ECX,dword ptr [ECX + 0x9c]
0047e065  8b 11                                         MOV EDX,dword ptr [ECX]
0047e067  50                                            PUSH EAX
0047e068  6a 00                                         PUSH 0x0
0047e06a  ff 12                                         CALL dword ptr [EDX]
0047e06c  89 06                                         MOV dword ptr [ESI],EAX
0047e06e  83 c7 14                                      ADD EDI,0x14
0047e071  83 c6 04                                      ADD ESI,0x4
0047e074  4d                                            DEC EBP
0047e075  75 cb                                         JNZ 0x0047e042
0047e077  5f                                            POP EDI
0047e078  5e                                            POP ESI
0047e079  5d                                            POP EBP
0047e07a  5b                                            POP EBX
0047e07b  c2 04 00                                      RET 0x4

; entry 0047e080  inventory 0047e080-0047e13d
0047e080  83 ec 0c                                      SUB ESP,0xc
0047e083  53                                            PUSH EBX
0047e084  55                                            PUSH EBP
0047e085  8b d9                                         MOV EBX,ECX
0047e087  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
0047e08a  8b 4b 24                                      MOV ECX,dword ptr [EBX + 0x24]
0047e08d  8d 6b 10                                      LEA EBP,[EBX + 0x10]
0047e090  56                                            PUSH ESI
0047e091  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
0047e095  57                                            PUSH EDI
0047e096  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0047e09a  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0047e09e  8d 7e 40                                      LEA EDI,[ESI + 0x40]
0047e0a1  89 6c 24 20                                   MOV dword ptr [ESP + 0x20],EBP
0047e0a5  c7 44 24 10 02 00 00 00                       MOV dword ptr [ESP + 0x10],0x2
0047e0ad  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0047e0b1  8d 4a f8                                      LEA ECX,[EDX + -0x8]
0047e0b4  e8 47 0c ff ff                                CALL 0x0046ed00
0047e0b9  85 c0                                         TEST EAX,EAX
0047e0bb  75 10                                         JNZ 0x0047e0cd
0047e0bd  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0047e0c1  8b 08                                         MOV ECX,dword ptr [EAX]
0047e0c3  8b 91 8c 00 00 00                             MOV EDX,dword ptr [ECX + 0x8c]
0047e0c9  89 17                                         MOV dword ptr [EDI],EDX
0047e0cb  eb 15                                         JMP 0x0047e0e2
0047e0cd  8b 4d 00                                      MOV ECX,dword ptr [EBP]
0047e0d0  8b 51 18                                      MOV EDX,dword ptr [ECX + 0x18]
0047e0d3  8b 8a 9c 00 00 00                             MOV ECX,dword ptr [EDX + 0x9c]
0047e0d9  8b 11                                         MOV EDX,dword ptr [ECX]
0047e0db  50                                            PUSH EAX
0047e0dc  6a 00                                         PUSH 0x0
0047e0de  ff 12                                         CALL dword ptr [EDX]
0047e0e0  89 07                                         MOV dword ptr [EDI],EAX
0047e0e2  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0047e0e6  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0047e0ea  83 c2 14                                      ADD EDX,0x14
0047e0ed  83 c7 04                                      ADD EDI,0x4
0047e0f0  48                                            DEC EAX
0047e0f1  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
0047e0f5  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0047e0f9  75 b2                                         JNZ 0x0047e0ad
0047e0fb  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0047e0ff  8b 41 18                                      MOV EAX,dword ptr [ECX + 0x18]
0047e102  89 4e 30                                      MOV dword ptr [ESI + 0x30],ECX
0047e105  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0047e109  89 4e 34                                      MOV dword ptr [ESI + 0x34],ECX
0047e10c  8b 53 18                                      MOV EDX,dword ptr [EBX + 0x18]
0047e10f  89 56 38                                      MOV dword ptr [ESI + 0x38],EDX
0047e112  8b 4b 2c                                      MOV ECX,dword ptr [EBX + 0x2c]
0047e115  89 4e 3c                                      MOV dword ptr [ESI + 0x3c],ECX
0047e118  8b b8 9c 00 00 00                             MOV EDI,dword ptr [EAX + 0x9c]
0047e11e  8b 17                                         MOV EDX,dword ptr [EDI]
0047e120  56                                            PUSH ESI
0047e121  8b cf                                         MOV ECX,EDI
0047e123  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0047e126  d9 5e 60                                      FSTP float ptr [ESI + 0x60]
0047e129  8b 07                                         MOV EAX,dword ptr [EDI]
0047e12b  56                                            PUSH ESI
0047e12c  8b cf                                         MOV ECX,EDI
0047e12e  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0047e131  d9 5b 44                                      FSTP float ptr [EBX + 0x44]
0047e134  5f                                            POP EDI
0047e135  5e                                            POP ESI
0047e136  5d                                            POP EBP
0047e137  5b                                            POP EBX
0047e138  83 c4 0c                                      ADD ESP,0xc
0047e13b  c2 04 00                                      RET 0x4

; entry 0047e140  inventory 0047e140-0047e1dd
0047e140  83 ec 0c                                      SUB ESP,0xc
0047e143  8b 41 28                                      MOV EAX,dword ptr [ECX + 0x28]
0047e146  53                                            PUSH EBX
0047e147  55                                            PUSH EBP
0047e148  8b 68 18                                      MOV EBP,dword ptr [EAX + 0x18]
0047e14b  56                                            PUSH ESI
0047e14c  8d 71 28                                      LEA ESI,[ECX + 0x28]
0047e14f  57                                            PUSH EDI
0047e150  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0047e154  8d 7c 24 14                                   LEA EDI,[ESP + 0x14]
0047e158  bb 02 00 00 00                                MOV EBX,0x2
0047e15d  8b 0e                                         MOV ECX,dword ptr [ESI]
0047e15f  89 0f                                         MOV dword ptr [EDI],ECX
0047e161  e8 fa 7d fe ff                                CALL 0x00465f60
0047e166  83 c6 1c                                      ADD ESI,0x1c
0047e169  83 c7 04                                      ADD EDI,0x4
0047e16c  4b                                            DEC EBX
0047e16d  75 ee                                         JNZ 0x0047e15d
0047e16f  8b 85 a4 00 00 00                             MOV EAX,dword ptr [EBP + 0xa4]
0047e175  66 ff 40 10                                   INC word ptr [EAX + 0x10]
0047e179  8d 74 24 14                                   LEA ESI,[ESP + 0x14]
0047e17d  bf 02 00 00 00                                MOV EDI,0x2
0047e182  8b 0e                                         MOV ECX,dword ptr [ESI]
0047e184  8b 89 98 00 00 00                             MOV ECX,dword ptr [ECX + 0x98]
0047e18a  8b 51 7c                                      MOV EDX,dword ptr [ECX + 0x7c]
0047e18d  c1 e2 18                                      SHL EDX,0x18
0047e190  81 fa 00 00 00 08                             CMP EDX,0x8000000
0047e196  7d 05                                         JGE 0x0047e19d
0047e198  e8 33 40 ff ff                                CALL 0x004721d0
0047e19d  83 c6 04                                      ADD ESI,0x4
0047e1a0  4f                                            DEC EDI
0047e1a1  75 df                                         JNZ 0x0047e182
0047e1a3  8b 85 14 01 00 00                             MOV EAX,dword ptr [EBP + 0x114]
0047e1a9  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0047e1ad  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0047e1b1  40                                            INC EAX
0047e1b2  89 85 14 01 00 00                             MOV dword ptr [EBP + 0x114],EAX
0047e1b8  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0047e1bc  50                                            PUSH EAX
0047e1bd  51                                            PUSH ECX
0047e1be  52                                            PUSH EDX
0047e1bf  e8 2c fa ff ff                                CALL 0x0047dbf0
0047e1c4  8b 8d a4 00 00 00                             MOV ECX,dword ptr [EBP + 0xa4]
0047e1ca  83 c4 0c                                      ADD ESP,0xc
0047e1cd  66 ff 49 10                                   DEC word ptr [ECX + 0x10]
0047e1d1  e8 0a 08 fe ff                                CALL 0x0045e9e0
0047e1d6  5f                                            POP EDI
0047e1d7  5e                                            POP ESI
0047e1d8  5d                                            POP EBP
0047e1d9  5b                                            POP EBX
0047e1da  83 c4 0c                                      ADD ESP,0xc
0047e1dd  c3                                            RET

; entry 0047e1e0  inventory 0047e1e0-0047e3af
0047e1e0  81 ec 20 01 00 00                             SUB ESP,0x120
0047e1e6  56                                            PUSH ESI
0047e1e7  68 60 6e 49 00                                PUSH 0x496e60
0047e1ec  6a 02                                         PUSH 0x2
0047e1ee  6a 10                                         PUSH 0x10
0047e1f0  8d 84 24 84 00 00 00                          LEA EAX,[ESP + 0x84]
0047e1f7  50                                            PUSH EAX
0047e1f8  8b f1                                         MOV ESI,ECX
0047e1fa  e8 01 2e f8 ff                                CALL 0x00401000
0047e1ff  68 60 6e 49 00                                PUSH 0x496e60
0047e204  6a 02                                         PUSH 0x2
0047e206  6a 10                                         PUSH 0x10
0047e208  8d 8c 24 a4 00 00 00                          LEA ECX,[ESP + 0xa4]
0047e20f  51                                            PUSH ECX
0047e210  e8 eb 2d f8 ff                                CALL 0x00401000
0047e215  8b 4e 74                                      MOV ECX,dword ptr [ESI + 0x74]
0047e218  85 c9                                         TEST ECX,ECX
0047e21a  75 5b                                         JNZ 0x0047e277
0047e21c  d9 06                                         FLD float ptr [ESI]
0047e21e  8b 56 34                                      MOV EDX,dword ptr [ESI + 0x34]
0047e221  8b 82 98 00 00 00                             MOV EAX,dword ptr [EDX + 0x98]
0047e227  8b 4e 70                                      MOV ECX,dword ptr [ESI + 0x70]
0047e22a  d9 e0                                         FCHS
0047e22c  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0047e230  d9 46 04                                      FLD float ptr [ESI + 0x4]
0047e233  8d 96 a8 00 00 00                             LEA EDX,[ESI + 0xa8]
0047e239  d9 e0                                         FCHS
0047e23b  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0047e23f  d9 46 08                                      FLD float ptr [ESI + 0x8]
0047e242  89 94 24 08 01 00 00                          MOV dword ptr [ESP + 0x108],EDX
0047e249  8d 96 98 00 00 00                             LEA EDX,[ESI + 0x98]
0047e24f  d9 e0                                         FCHS
0047e251  89 94 24 0c 01 00 00                          MOV dword ptr [ESP + 0x10c],EDX
0047e258  8d 54 24 04                                   LEA EDX,[ESP + 0x4]
0047e25c  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0047e260  89 84 24 00 01 00 00                          MOV dword ptr [ESP + 0x100],EAX
0047e267  89 8c 24 04 01 00 00                          MOV dword ptr [ESP + 0x104],ECX
0047e26e  89 94 24 1c 01 00 00                          MOV dword ptr [ESP + 0x11c],EDX
0047e275  eb 46                                         JMP 0x0047e2bd
0047e277  8b 46 70                                      MOV EAX,dword ptr [ESI + 0x70]
0047e27a  85 c0                                         TEST EAX,EAX
0047e27c  89 84 24 00 01 00 00                          MOV dword ptr [ESP + 0x100],EAX
0047e283  75 10                                         JNZ 0x0047e295
0047e285  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
0047e288  8b 80 98 00 00 00                             MOV EAX,dword ptr [EAX + 0x98]
0047e28e  89 84 24 00 01 00 00                          MOV dword ptr [ESP + 0x100],EAX
0047e295  8d 96 98 00 00 00                             LEA EDX,[ESI + 0x98]
0047e29b  89 94 24 08 01 00 00                          MOV dword ptr [ESP + 0x108],EDX
0047e2a2  8d 96 a8 00 00 00                             LEA EDX,[ESI + 0xa8]
0047e2a8  89 8c 24 04 01 00 00                          MOV dword ptr [ESP + 0x104],ECX
0047e2af  89 94 24 0c 01 00 00                          MOV dword ptr [ESP + 0x10c],EDX
0047e2b6  89 b4 24 1c 01 00 00                          MOV dword ptr [ESP + 0x11c],ESI
0047e2bd  8d 56 10                                      LEA EDX,[ESI + 0x10]
0047e2c0  89 94 24 20 01 00 00                          MOV dword ptr [ESP + 0x120],EDX
0047e2c7  8b 56 60                                      MOV EDX,dword ptr [ESI + 0x60]
0047e2ca  89 94 24 10 01 00 00                          MOV dword ptr [ESP + 0x110],EDX
0047e2d1  c7 84 24 e8 00 00 00 00 00 00 00              MOV dword ptr [ESP + 0xe8],0x0
0047e2dc  8b 50 10                                      MOV EDX,dword ptr [EAX + 0x10]
0047e2df  85 d2                                         TEST EDX,EDX
0047e2e1  75 67                                         JNZ 0x0047e34a
0047e2e3  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
0047e2e6  85 c0                                         TEST EAX,EAX
0047e2e8  75 60                                         JNZ 0x0047e34a
0047e2ea  d9 46 60                                      FLD float ptr [ESI + 0x60]
0047e2ed  8b 84 24 30 01 00 00                          MOV EAX,dword ptr [ESP + 0x130]
0047e2f4  d9 fa                                         FSQRT
0047e2f6  8a 48 34                                      MOV CL,byte ptr [EAX + 0x34]
0047e2f9  84 c9                                         TEST CL,CL
0047e2fb  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
0047e301  d8 48 44                                      FMUL float ptr [EAX + 0x44]
0047e304  d9 c0                                         FLD ST0
0047e306  d9 e8                                         FLD1
0047e308  d9 f3                                         FPATAN
0047e30a  d9 c0                                         FLD ST0
0047e30c  de c9                                         FMULP
0047e30e  d9 c0                                         FLD ST0
0047e310  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0047e316  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
0047e31c  d9 c1                                         FLD ST1
0047e31e  d8 ca                                         FMUL ST2
0047e320  d8 0d d4 2b 62 00                             FMUL float ptr [0x00622bd4]
0047e326  de c1                                         FADDP
0047e328  dd d9                                         FSTP ST1
0047e32a  d9 94 24 14 01 00 00                          FST float ptr [ESP + 0x114]
0047e331  d8 c9                                         FMUL ST1
0047e333  d9 9c 24 18 01 00 00                          FSTP float ptr [ESP + 0x118]
0047e33a  dd d8                                         FSTP ST0
0047e33c  74 48                                         JZ 0x0047e386
0047e33e  50                                            PUSH EAX
0047e33f  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0047e343  e8 58 04 00 00                                CALL 0x0047e7a0
0047e348  eb 3c                                         JMP 0x0047e386
0047e34a  dd 05 68 17 62 00                             FLD double ptr [0x00621768]
0047e350  c7 84 24 18 01 00 00 00 00 00 00              MOV dword ptr [ESP + 0x118],0x0
0047e35b  d9 e8                                         FLD1
0047e35d  d9 f3                                         FPATAN
0047e35f  d9 c0                                         FLD ST0
0047e361  de c9                                         FMULP
0047e363  d9 c0                                         FLD ST0
0047e365  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0047e36b  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
0047e371  d9 c1                                         FLD ST1
0047e373  d8 ca                                         FMUL ST2
0047e375  d8 0d d4 2b 62 00                             FMUL float ptr [0x00622bd4]
0047e37b  de c1                                         FADDP
0047e37d  dd d9                                         FSTP ST1
0047e37f  d9 9c 24 14 01 00 00                          FSTP float ptr [ESP + 0x114]
0047e386  0f bf 4e 52                                   MOVSX ECX,word ptr [ESI + 0x52]
0047e38a  8b 84 24 2c 01 00 00                          MOV EAX,dword ptr [ESP + 0x12c]
0047e391  8b 94 24 28 01 00 00                          MOV EDX,dword ptr [ESP + 0x128]
0047e398  50                                            PUSH EAX
0047e399  51                                            PUSH ECX
0047e39a  6a 01                                         PUSH 0x1
0047e39c  52                                            PUSH EDX
0047e39d  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0047e3a1  e8 1a eb ff ff                                CALL 0x0047cec0
0047e3a6  5e                                            POP ESI
0047e3a7  81 c4 20 01 00 00                             ADD ESP,0x120
0047e3ad  c2 0c 00                                      RET 0xc

; entry 0047e3b0  inventory 0047e3b0-0047e516
0047e3b0  51                                            PUSH ECX
0047e3b1  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0047e3b5  53                                            PUSH EBX
0047e3b6  55                                            PUSH EBP
0047e3b7  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
0047e3bb  56                                            PUSH ESI
0047e3bc  8b f1                                         MOV ESI,ECX
0047e3be  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0047e3c2  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
0047e3c5  8b 49 24                                      MOV ECX,dword ptr [ECX + 0x24]
0047e3c8  8b 80 98 00 00 00                             MOV EAX,dword ptr [EAX + 0x98]
0047e3ce  85 c0                                         TEST EAX,EAX
0047e3d0  57                                            PUSH EDI
0047e3d1  8b b9 98 00 00 00                             MOV EDI,dword ptr [ECX + 0x98]
0047e3d7  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
0047e3de  89 56 20                                      MOV dword ptr [ESI + 0x20],EDX
0047e3e1  8b 4d 28                                      MOV ECX,dword ptr [EBP + 0x28]
0047e3e4  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
0047e3e7  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
0047e3eb  89 16                                         MOV dword ptr [ESI],EDX
0047e3ed  74 0e                                         JZ 0x0047e3fd
0047e3ef  f6 00 0c                                      TEST byte ptr [EAX],0xc
0047e3f2  75 09                                         JNZ 0x0047e3fd
0047e3f4  55                                            PUSH EBP
0047e3f5  50                                            PUSH EAX
0047e3f6  8b ce                                         MOV ECX,ESI
0047e3f8  e8 23 01 00 00                                CALL 0x0047e520
0047e3fd  8b 5d 28                                      MOV EBX,dword ptr [EBP + 0x28]
0047e400  f6 03 0c                                      TEST byte ptr [EBX],0xc
0047e403  75 1e                                         JNZ 0x0047e423
0047e405  8d 7e 10                                      LEA EDI,[ESI + 0x10]
0047e408  8b cf                                         MOV ECX,EDI
0047e40a  e8 41 48 ff ff                                CALL 0x00472c50
0047e40f  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0047e412  33 c0                                         XOR EAX,EAX
0047e414  66 8b 47 02                                   MOV AX,word ptr [EDI + 0x2]
0047e418  89 1c 81                                      MOV dword ptr [ECX + EAX*0x4],EBX
0047e41b  66 ff 47 02                                   INC word ptr [EDI + 0x2]
0047e41f  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0047e423  85 ff                                         TEST EDI,EDI
0047e425  74 0e                                         JZ 0x0047e435
0047e427  f6 07 0c                                      TEST byte ptr [EDI],0xc
0047e42a  75 09                                         JNZ 0x0047e435
0047e42c  55                                            PUSH EBP
0047e42d  57                                            PUSH EDI
0047e42e  8b ce                                         MOV ECX,ESI
0047e430  e8 eb 00 00 00                                CALL 0x0047e520
0047e435  8b 5d 2c                                      MOV EBX,dword ptr [EBP + 0x2c]
0047e438  f6 03 0c                                      TEST byte ptr [EBX],0xc
0047e43b  75 1a                                         JNZ 0x0047e457
0047e43d  8d 7e 10                                      LEA EDI,[ESI + 0x10]
0047e440  8b cf                                         MOV ECX,EDI
0047e442  e8 09 48 ff ff                                CALL 0x00472c50
0047e447  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0047e44a  33 d2                                         XOR EDX,EDX
0047e44c  66 8b 57 02                                   MOV DX,word ptr [EDI + 0x2]
0047e450  89 1c 90                                      MOV dword ptr [EAX + EDX*0x4],EBX
0047e453  66 ff 47 02                                   INC word ptr [EDI + 0x2]
0047e457  8d 7e 18                                      LEA EDI,[ESI + 0x18]
0047e45a  8b cf                                         MOV ECX,EDI
0047e45c  e8 ef 47 ff ff                                CALL 0x00472c50
0047e461  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
0047e464  33 c9                                         XOR ECX,ECX
0047e466  66 8b 4f 02                                   MOV CX,word ptr [EDI + 0x2]
0047e46a  33 c0                                         XOR EAX,EAX
0047e46c  89 2c 8a                                      MOV dword ptr [EDX + ECX*0x4],EBP
0047e46f  66 ff 47 02                                   INC word ptr [EDI + 0x2]
0047e473  66 8b 45 02                                   MOV AX,word ptr [EBP + 0x2]
0047e477  48                                            DEC EAX
0047e478  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0047e47c  78 43                                         JS 0x0047e4c1
0047e47e  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
0047e481  8b 3c 81                                      MOV EDI,dword ptr [ECX + EAX*0x4]
0047e484  39 7c 24 24                                   CMP dword ptr [ESP + 0x24],EDI
0047e488  74 2c                                         JZ 0x0047e4b6
0047e48a  8b cf                                         MOV ECX,EDI
0047e48c  e8 0f 1b 00 00                                CALL 0x0047ffa0
0047e491  8b 5f 40                                      MOV EBX,dword ptr [EDI + 0x40]
0047e494  53                                            PUSH EBX
0047e495  8b cf                                         MOV ECX,EDI
0047e497  e8 e4 fb ff ff                                CALL 0x0047e080
0047e49c  8b 53 54                                      MOV EDX,dword ptr [EBX + 0x54]
0047e49f  81 e2 00 03 00 00                             AND EDX,0x300
0047e4a5  81 fa 00 01 00 00                             CMP EDX,0x100
0047e4ab  75 09                                         JNZ 0x0047e4b6
0047e4ad  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0047e4b0  57                                            PUSH EDI
0047e4b1  e8 8a ef fe ff                                CALL 0x0046d440
0047e4b6  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0047e4ba  48                                            DEC EAX
0047e4bb  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0047e4bf  79 bd                                         JNS 0x0047e47e
0047e4c1  8b ce                                         MOV ECX,ESI
0047e4c3  33 ff                                         XOR EDI,EDI
0047e4c5  e8 16 01 00 00                                CALL 0x0047e5e0
0047e4ca  83 f8 01                                      CMP EAX,0x1
0047e4cd  75 2e                                         JNZ 0x0047e4fd
0047e4cf  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0047e4d2  47                                            INC EDI
0047e4d3  41                                            INC ECX
0047e4d4  8b c1                                         MOV EAX,ECX
0047e4d6  3d 88 13 00 00                                CMP EAX,0x1388
0047e4db  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
0047e4de  7f 0e                                         JG 0x0047e4ee
0047e4e0  8b ce                                         MOV ECX,ESI
0047e4e2  e8 f9 00 00 00                                CALL 0x0047e5e0
0047e4e7  83 f8 01                                      CMP EAX,0x1
0047e4ea  74 e3                                         JZ 0x0047e4cf
0047e4ec  eb 0f                                         JMP 0x0047e4fd
0047e4ee  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0047e4f2  85 c9                                         TEST ECX,ECX
0047e4f4  74 07                                         JZ 0x0047e4fd
0047e4f6  8b 01                                         MOV EAX,dword ptr [ECX]
0047e4f8  6a 01                                         PUSH 0x1
0047e4fa  ff 50 10                                      CALL dword ptr [EAX + 0x10]
0047e4fd  8b 06                                         MOV EAX,dword ptr [ESI]
0047e4ff  8b 48 50                                      MOV ECX,dword ptr [EAX + 0x50]
0047e502  47                                            INC EDI
0047e503  03 cf                                         ADD ECX,EDI
0047e505  89 48 50                                      MOV dword ptr [EAX + 0x50],ECX
0047e508  8b ce                                         MOV ECX,ESI
0047e50a  e8 01 06 00 00                                CALL 0x0047eb10
0047e50f  5f                                            POP EDI
0047e510  5e                                            POP ESI
0047e511  5d                                            POP EBP
0047e512  5b                                            POP EBX
0047e513  59                                            POP ECX
0047e514  c2 10 00                                      RET 0x10

; entry 0047e520  inventory 0047e520-0047e5d8
0047e520  53                                            PUSH EBX
0047e521  55                                            PUSH EBP
0047e522  8b d9                                         MOV EBX,ECX
0047e524  66 8b 43 0a                                   MOV AX,word ptr [EBX + 0xa]
0047e528  66 3b 43 08                                   CMP AX,word ptr [EBX + 0x8]
0047e52c  56                                            PUSH ESI
0047e52d  8d 73 08                                      LEA ESI,[EBX + 0x8]
0047e530  72 07                                         JC 0x0047e539
0047e532  8b ce                                         MOV ECX,ESI
0047e534  e8 77 d8 fe ff                                CALL 0x0046bdb0
0047e539  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0047e53c  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0047e540  33 c9                                         XOR ECX,ECX
0047e542  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
0047e546  33 ed                                         XOR EBP,EBP
0047e548  89 04 8a                                      MOV dword ptr [EDX + ECX*0x4],EAX
0047e54b  66 ff 46 02                                   INC word ptr [ESI + 0x2]
0047e54f  8b 88 d0 01 00 00                             MOV ECX,dword ptr [EAX + 0x1d0]
0047e555  c7 41 20 01 00 00 00                          MOV dword ptr [ECX + 0x20],0x1
0047e55c  8b 53 20                                      MOV EDX,dword ptr [EBX + 0x20]
0047e55f  66 8b 6a 36                                   MOV BP,word ptr [EDX + 0x36]
0047e563  4d                                            DEC EBP
0047e564  78 6d                                         JS 0x0047e5d3
0047e566  57                                            PUSH EDI
0047e567  8b 53 20                                      MOV EDX,dword ptr [EBX + 0x20]
0047e56a  8b 4a 38                                      MOV ECX,dword ptr [EDX + 0x38]
0047e56d  8b 3c a9                                      MOV EDI,dword ptr [ECX + EBP*0x4]
0047e570  39 47 28                                      CMP dword ptr [EDI + 0x28],EAX
0047e573  74 05                                         JZ 0x0047e57a
0047e575  39 47 2c                                      CMP dword ptr [EDI + 0x2c],EAX
0047e578  75 55                                         JNZ 0x0047e5cf
0047e57a  3b 7c 24 18                                   CMP EDI,dword ptr [ESP + 0x18]
0047e57e  74 4f                                         JZ 0x0047e5cf
0047e580  33 c0                                         XOR EAX,EAX
0047e582  66 8b 43 1a                                   MOV AX,word ptr [EBX + 0x1a]
0047e586  48                                            DEC EAX
0047e587  78 12                                         JS 0x0047e59b
0047e589  8b 4b 1c                                      MOV ECX,dword ptr [EBX + 0x1c]
0047e58c  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
0047e58f  39 39                                         CMP dword ptr [ECX],EDI
0047e591  74 38                                         JZ 0x0047e5cb
0047e593  48                                            DEC EAX
0047e594  83 e9 04                                      SUB ECX,0x4
0047e597  85 c0                                         TEST EAX,EAX
0047e599  7d f4                                         JGE 0x0047e58f
0047e59b  52                                            PUSH EDX
0047e59c  8b cf                                         MOV ECX,EDI
0047e59e  e8 8d f8 fe ff                                CALL 0x0046de30
0047e5a3  85 c0                                         TEST EAX,EAX
0047e5a5  7e 24                                         JLE 0x0047e5cb
0047e5a7  66 8b 53 1a                                   MOV DX,word ptr [EBX + 0x1a]
0047e5ab  66 3b 53 18                                   CMP DX,word ptr [EBX + 0x18]
0047e5af  8d 73 18                                      LEA ESI,[EBX + 0x18]
0047e5b2  72 07                                         JC 0x0047e5bb
0047e5b4  8b ce                                         MOV ECX,ESI
0047e5b6  e8 f5 d7 fe ff                                CALL 0x0046bdb0
0047e5bb  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0047e5be  33 c0                                         XOR EAX,EAX
0047e5c0  66 8b 46 02                                   MOV AX,word ptr [ESI + 0x2]
0047e5c4  89 3c 81                                      MOV dword ptr [ECX + EAX*0x4],EDI
0047e5c7  66 ff 46 02                                   INC word ptr [ESI + 0x2]
0047e5cb  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0047e5cf  4d                                            DEC EBP
0047e5d0  79 95                                         JNS 0x0047e567
0047e5d2  5f                                            POP EDI
0047e5d3  5e                                            POP ESI
0047e5d4  5d                                            POP EBP
0047e5d5  5b                                            POP EBX
0047e5d6  c2 08 00                                      RET 0x8

; entry 0047e5e0  inventory 0047e5e0-0047e79c
0047e5e0  83 ec 14                                      SUB ESP,0x14
0047e5e3  a1 58 45 67 00                                MOV EAX,[0x00674558]
0047e5e8  53                                            PUSH EBX
0047e5e9  55                                            PUSH EBP
0047e5ea  56                                            PUSH ESI
0047e5eb  8b d1                                         MOV EDX,ECX
0047e5ed  33 f6                                         XOR ESI,ESI
0047e5ef  66 8b 72 1a                                   MOV SI,word ptr [EDX + 0x1a]
0047e5f3  33 db                                         XOR EBX,EBX
0047e5f5  57                                            PUSH EDI
0047e5f6  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0047e5fa  89 5c 24 20                                   MOV dword ptr [ESP + 0x20],EBX
0047e5fe  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0047e602  4e                                            DEC ESI
0047e603  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
0047e607  0f 88 86 01 00 00                             JS 0x0047e793
0047e60d  8b 4a 1c                                      MOV ECX,dword ptr [EDX + 0x1c]
0047e610  8b 3c b1                                      MOV EDI,dword ptr [ECX + ESI*0x4]
0047e613  8b 47 2c                                      MOV EAX,dword ptr [EDI + 0x2c]
0047e616  8b 28                                         MOV EBP,dword ptr [EAX]
0047e618  8b 40 7c                                      MOV EAX,dword ptr [EAX + 0x7c]
0047e61b  8b 4f 28                                      MOV ECX,dword ptr [EDI + 0x28]
0047e61e  83 e5 fc                                      AND EBP,0xfffffffc
0047e621  25 00 ff ff ff                                AND EAX,0xffffff00
0047e626  c1 e0 10                                      SHL EAX,0x10
0047e629  c1 e5 1c                                      SHL EBP,0x1c
0047e62c  c1 fd 06                                      SAR EBP,0x6
0047e62f  0b e8                                         OR EBP,EAX
0047e631  8b 01                                         MOV EAX,dword ptr [ECX]
0047e633  8b 49 7c                                      MOV ECX,dword ptr [ECX + 0x7c]
0047e636  c1 e0 1c                                      SHL EAX,0x1c
0047e639  c1 f8 06                                      SAR EAX,0x6
0047e63c  c1 e1 10                                      SHL ECX,0x10
0047e63f  0b c1                                         OR EAX,ECX
0047e641  85 e8                                         TEST EAX,EBP
0047e643  75 4d                                         JNZ 0x0047e692
0047e645  33 ed                                         XOR EBP,EBP
0047e647  66 8b 6f 02                                   MOV BP,word ptr [EDI + 0x2]
0047e64b  4d                                            DEC EBP
0047e64c  78 44                                         JS 0x0047e692
0047e64e  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0047e651  8b 34 a8                                      MOV ESI,dword ptr [EAX + EBP*0x4]
0047e654  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
0047e657  80 79 54 01                                   CMP byte ptr [ECX + 0x54],0x1
0047e65b  74 10                                         JZ 0x0047e66d
0047e65d  8b 02                                         MOV EAX,dword ptr [EDX]
0047e65f  ff 40 60                                      INC dword ptr [EAX + 0x60]
0047e662  8b ce                                         MOV ECX,ESI
0047e664  e8 77 03 00 00                                CALL 0x0047e9e0
0047e669  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0047e66d  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
0047e670  d9 41 5c                                      FLD float ptr [ECX + 0x5c]
0047e673  d8 5c 24 14                                   FCOMP float ptr [ESP + 0x14]
0047e677  df e0                                         FNSTSW AX
0047e679  f6 c4 01                                      TEST AH,0x1
0047e67c  74 0d                                         JZ 0x0047e68b
0047e67e  8b 41 5c                                      MOV EAX,dword ptr [ECX + 0x5c]
0047e681  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0047e685  8b de                                         MOV EBX,ESI
0047e687  89 7c 24 20                                   MOV dword ptr [ESP + 0x20],EDI
0047e68b  4d                                            DEC EBP
0047e68c  79 c0                                         JNS 0x0047e64e
0047e68e  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
0047e692  4e                                            DEC ESI
0047e693  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
0047e697  0f 89 70 ff ff ff                             JNS 0x0047e60d
0047e69d  85 db                                         TEST EBX,EBX
0047e69f  0f 84 ee 00 00 00                             JZ 0x0047e793
0047e6a5  bd 74 00 00 00                                MOV EBP,0x74
0047e6aa  8b 4b 40                                      MOV ECX,dword ptr [EBX + 0x40]
0047e6ad  8b 3c 29                                      MOV EDI,dword ptr [ECX + EBP*0x1]
0047e6b0  85 ff                                         TEST EDI,EDI
0047e6b2  74 4b                                         JZ 0x0047e6ff
0047e6b4  8b 87 d0 01 00 00                             MOV EAX,dword ptr [EDI + 0x1d0]
0047e6ba  85 c0                                         TEST EAX,EAX
0047e6bc  75 41                                         JNZ 0x0047e6ff
0047e6be  66 8b 42 12                                   MOV AX,word ptr [EDX + 0x12]
0047e6c2  66 3b 42 10                                   CMP AX,word ptr [EDX + 0x10]
0047e6c6  8d 72 10                                      LEA ESI,[EDX + 0x10]
0047e6c9  72 0b                                         JC 0x0047e6d6
0047e6cb  8b ce                                         MOV ECX,ESI
0047e6cd  e8 de d6 fe ff                                CALL 0x0046bdb0
0047e6d2  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0047e6d6  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0047e6d9  33 c9                                         XOR ECX,ECX
0047e6db  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
0047e6df  89 3c 88                                      MOV dword ptr [EAX + ECX*0x4],EDI
0047e6e2  66 ff 46 02                                   INC word ptr [ESI + 0x2]
0047e6e6  8b 4f 7c                                      MOV ECX,dword ptr [EDI + 0x7c]
0047e6e9  c1 e1 18                                      SHL ECX,0x18
0047e6ec  81 f9 00 00 00 08                             CMP ECX,0x8000000
0047e6f2  7d 0b                                         JGE 0x0047e6ff
0047e6f4  8b cf                                         MOV ECX,EDI
0047e6f6  e8 d5 3a ff ff                                CALL 0x004721d0
0047e6fb  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0047e6ff  83 ed 04                                      SUB EBP,0x4
0047e702  83 fd 70                                      CMP EBP,0x70
0047e705  7d a3                                         JGE 0x0047e6aa
0047e707  8b 43 40                                      MOV EAX,dword ptr [EBX + 0x40]
0047e70a  66 ff 40 52                                   INC word ptr [EAX + 0x52]
0047e70e  8b 4b 40                                      MOV ECX,dword ptr [EBX + 0x40]
0047e711  8b 51 58                                      MOV EDX,dword ptr [ECX + 0x58]
0047e714  53                                            PUSH EBX
0047e715  52                                            PUSH EDX
0047e716  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0047e71a  50                                            PUSH EAX
0047e71b  e8 c0 fa ff ff                                CALL 0x0047e1e0
0047e720  8d 74 24 1c                                   LEA ESI,[ESP + 0x1c]
0047e724  bf 02 00 00 00                                MOV EDI,0x2
0047e729  8b 0e                                         MOV ECX,dword ptr [ESI]
0047e72b  85 c9                                         TEST ECX,ECX
0047e72d  74 51                                         JZ 0x0047e780
0047e72f  f6 01 0c                                      TEST byte ptr [ECX],0xc
0047e732  75 4c                                         JNZ 0x0047e780
0047e734  8b 91 d0 01 00 00                             MOV EDX,dword ptr [ECX + 0x1d0]
0047e73a  8b 42 20                                      MOV EAX,dword ptr [EDX + 0x20]
0047e73d  85 c0                                         TEST EAX,EAX
0047e73f  75 11                                         JNZ 0x0047e752
0047e741  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0047e745  50                                            PUSH EAX
0047e746  51                                            PUSH ECX
0047e747  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0047e74b  e8 d0 fd ff ff                                CALL 0x0047e520
0047e750  eb 2e                                         JMP 0x0047e780
0047e752  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0047e756  8b 42 20                                      MOV EAX,dword ptr [EDX + 0x20]
0047e759  50                                            PUSH EAX
0047e75a  e8 81 43 ff ff                                CALL 0x00472ae0
0047e75f  33 c9                                         XOR ECX,ECX
0047e761  66 8b 48 02                                   MOV CX,word ptr [EAX + 0x2]
0047e765  49                                            DEC ECX
0047e766  78 18                                         JS 0x0047e780
0047e768  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0047e76b  8b 14 8a                                      MOV EDX,dword ptr [EDX + ECX*0x4]
0047e76e  8b 52 40                                      MOV EDX,dword ptr [EDX + 0x40]
0047e771  8b 5a 54                                      MOV EBX,dword ptr [EDX + 0x54]
0047e774  81 e3 00 ff ff ff                             AND EBX,0xffffff00
0047e77a  49                                            DEC ECX
0047e77b  89 5a 54                                      MOV dword ptr [EDX + 0x54],EBX
0047e77e  79 e8                                         JNS 0x0047e768
0047e780  83 ee 04                                      SUB ESI,0x4
0047e783  4f                                            DEC EDI
0047e784  75 a3                                         JNZ 0x0047e729
0047e786  5f                                            POP EDI
0047e787  5e                                            POP ESI
0047e788  5d                                            POP EBP
0047e789  b8 01 00 00 00                                MOV EAX,0x1
0047e78e  5b                                            POP EBX
0047e78f  83 c4 14                                      ADD ESP,0x14
0047e792  c3                                            RET
0047e793  5f                                            POP EDI
0047e794  5e                                            POP ESI
0047e795  5d                                            POP EBP
0047e796  33 c0                                         XOR EAX,EAX
0047e798  5b                                            POP EBX
0047e799  83 c4 14                                      ADD ESP,0x14
0047e79c  c3                                            RET

; entry 0047e7a0  inventory 0047e7a0-0047e943
0047e7a0  83 ec 3c                                      SUB ESP,0x3c
0047e7a3  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
0047e7a7  53                                            PUSH EBX
0047e7a8  55                                            PUSH EBP
0047e7a9  56                                            PUSH ESI
0047e7aa  57                                            PUSH EDI
0047e7ab  8d 78 10                                      LEA EDI,[EAX + 0x10]
0047e7ae  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0047e7b2  8d 74 24 24                                   LEA ESI,[ESP + 0x24]
0047e7b6  8b df                                         MOV EBX,EDI
0047e7b8  bd 02 00 00 00                                MOV EBP,0x2
0047e7bd  8d 4b f8                                      LEA ECX,[EBX + -0x8]
0047e7c0  e8 3b 05 ff ff                                CALL 0x0046ed00
0047e7c5  85 c0                                         TEST EAX,EAX
0047e7c7  75 0c                                         JNZ 0x0047e7d5
0047e7c9  8b 0b                                         MOV ECX,dword ptr [EBX]
0047e7cb  8b 91 8c 00 00 00                             MOV EDX,dword ptr [ECX + 0x8c]
0047e7d1  89 16                                         MOV dword ptr [ESI],EDX
0047e7d3  eb 14                                         JMP 0x0047e7e9
0047e7d5  8b 0f                                         MOV ECX,dword ptr [EDI]
0047e7d7  8b 51 18                                      MOV EDX,dword ptr [ECX + 0x18]
0047e7da  8b 8a 9c 00 00 00                             MOV ECX,dword ptr [EDX + 0x9c]
0047e7e0  8b 11                                         MOV EDX,dword ptr [ECX]
0047e7e2  50                                            PUSH EAX
0047e7e3  6a 00                                         PUSH 0x0
0047e7e5  ff 12                                         CALL dword ptr [EDX]
0047e7e7  89 06                                         MOV dword ptr [ESI],EAX
0047e7e9  83 c3 14                                      ADD EBX,0x14
0047e7ec  83 c6 04                                      ADD ESI,0x4
0047e7ef  4d                                            DEC EBP
0047e7f0  75 cb                                         JNZ 0x0047e7bd
0047e7f2  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
0047e7fa  8d 6c 24 24                                   LEA EBP,[ESP + 0x24]
0047e7fe  8d 5c 24 28                                   LEA EBX,[ESP + 0x28]
0047e802  c7 44 24 14 02 00 00 00                       MOV dword ptr [ESP + 0x14],0x2
0047e80a  8b 75 00                                      MOV ESI,dword ptr [EBP]
0047e80d  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0047e810  85 c0                                         TEST EAX,EAX
0047e812  0f 84 fc 00 00 00                             JZ 0x0047e914
0047e818  8b 07                                         MOV EAX,dword ptr [EDI]
0047e81a  8b 80 9c 00 00 00                             MOV EAX,dword ptr [EAX + 0x9c]
0047e820  d9 80 10 01 00 00                             FLD float ptr [EAX + 0x110]
0047e826  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
0047e82a  8b 51 40                                      MOV EDX,dword ptr [ECX + 0x40]
0047e82d  05 10 01 00 00                                ADD EAX,0x110
0047e832  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
0047e836  d9 40 10                                      FLD float ptr [EAX + 0x10]
0047e839  52                                            PUSH EDX
0047e83a  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
0047e83e  d9 40 20                                      FLD float ptr [EAX + 0x20]
0047e841  8d 44 24 40                                   LEA EAX,[ESP + 0x40]
0047e845  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
0047e849  50                                            PUSH EAX
0047e84a  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
0047e84e  e8 cd 07 fe ff                                CALL 0x0045f020
0047e853  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0047e857  e8 f4 08 fe ff                                CALL 0x0045f150
0047e85c  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0047e860  8b 16                                         MOV EDX,dword ptr [ESI]
0047e862  8b ce                                         MOV ECX,ESI
0047e864  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0047e867  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0047e86b  8b 0b                                         MOV ECX,dword ptr [EBX]
0047e86d  8b 01                                         MOV EAX,dword ptr [ECX]
0047e86f  ff 10                                         CALL dword ptr [EAX]
0047e871  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
0047e875  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0047e879  d9 41 44                                      FLD float ptr [ECX + 0x44]
0047e87c  d9 c0                                         FLD ST0
0047e87e  d8 e2                                         FSUB ST0,ST2
0047e880  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0047e884  d8 e9                                         FSUBR ST0,ST1
0047e886  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0047e88a  dd d8                                         FSTP ST0
0047e88c  dd d8                                         FSTP ST0
0047e88e  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0047e892  d8 1d f8 24 62 00                             FCOMP float ptr [0x006224f8]
0047e898  df e0                                         FNSTSW AX
0047e89a  f6 c4 01                                      TEST AH,0x1
0047e89d  75 75                                         JNZ 0x0047e914
0047e89f  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0047e8a3  c7 44 24 1c 01 00 00 00                       MOV dword ptr [ESP + 0x1c],0x1
0047e8ab  e8 10 07 fe ff                                CALL 0x0045efc0
0047e8b0  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0047e8b4  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0047e8b8  d9 98 dc 00 00 00                             FSTP float ptr [EAX + 0xdc]
0047e8be  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0047e8c2  d9 98 e0 00 00 00                             FSTP float ptr [EAX + 0xe0]
0047e8c8  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
0047e8cc  d9 98 e4 00 00 00                             FSTP float ptr [EAX + 0xe4]
0047e8d2  d9 80 fc 00 00 00                             FLD float ptr [EAX + 0xfc]
0047e8d8  d9 fa                                         FSQRT
0047e8da  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
0047e8e0  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0047e8e4  d9 c0                                         FLD ST0
0047e8e6  d9 e8                                         FLD1
0047e8e8  d9 f3                                         FPATAN
0047e8ea  d9 c0                                         FLD ST0
0047e8ec  de c9                                         FMULP
0047e8ee  d9 c0                                         FLD ST0
0047e8f0  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0047e8f6  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
0047e8fc  d9 c1                                         FLD ST1
0047e8fe  d8 ca                                         FMUL ST2
0047e900  d8 0d d4 2b 62 00                             FMUL float ptr [0x00622bd4]
0047e906  de c1                                         FADDP
0047e908  d8 ca                                         FMUL ST2
0047e90a  d9 98 d8 00 00 00                             FSTP float ptr [EAX + 0xd8]
0047e910  dd d8                                         FSTP ST0
0047e912  dd d8                                         FSTP ST0
0047e914  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0047e918  83 c7 14                                      ADD EDI,0x14
0047e91b  83 c5 04                                      ADD EBP,0x4
0047e91e  83 eb 04                                      SUB EBX,0x4
0047e921  48                                            DEC EAX
0047e922  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0047e926  0f 85 de fe ff ff                             JNZ 0x0047e80a
0047e92c  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0047e930  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0047e934  5f                                            POP EDI
0047e935  5e                                            POP ESI
0047e936  5d                                            POP EBP
0047e937  89 82 d4 00 00 00                             MOV dword ptr [EDX + 0xd4],EAX
0047e93d  5b                                            POP EBX
0047e93e  83 c4 3c                                      ADD ESP,0x3c
0047e941  c2 04 00                                      RET 0x4

; entry 0047e950  inventory 0047e950-0047e9d7
0047e950  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0047e956  56                                            PUSH ESI
0047e957  8d 71 16                                      LEA ESI,[ECX + 0x16]
0047e95a  8b 49 40                                      MOV ECX,dword ptr [ECX + 0x40]
0047e95d  57                                            PUSH EDI
0047e95e  83 c1 70                                      ADD ECX,0x70
0047e961  bf 02 00 00 00                                MOV EDI,0x2
0047e966  8b 11                                         MOV EDX,dword ptr [ECX]
0047e968  85 d2                                         TEST EDX,EDX
0047e96a  74 60                                         JZ 0x0047e9cc
0047e96c  80 3e 03                                      CMP byte ptr [ESI],0x3
0047e96f  74 5b                                         JZ 0x0047e9cc
0047e971  d9 82 b8 00 00 00                             FLD float ptr [EDX + 0xb8]
0047e977  d9 82 b4 00 00 00                             FLD float ptr [EDX + 0xb4]
0047e97d  d9 82 b0 00 00 00                             FLD float ptr [EDX + 0xb0]
0047e983  d9 c0                                         FLD ST0
0047e985  d8 c9                                         FMUL ST1
0047e987  d9 c2                                         FLD ST2
0047e989  d8 cb                                         FMUL ST3
0047e98b  de c1                                         FADDP
0047e98d  d9 c3                                         FLD ST3
0047e98f  d8 cc                                         FMUL ST4
0047e991  de c1                                         FADDP
0047e993  d8 0d e4 2b 62 00                             FMUL float ptr [0x00622be4]
0047e999  dd db                                         FSTP ST3
0047e99b  dd d8                                         FSTP ST0
0047e99d  dd d8                                         FSTP ST0
0047e99f  d8 15 bc f6 61 00                             FCOM float ptr [0x0061f6bc]
0047e9a5  df e0                                         FNSTSW AX
0047e9a7  f6 c4 41                                      TEST AH,0x41
0047e9aa  75 08                                         JNZ 0x0047e9b4
0047e9ac  dd d8                                         FSTP ST0
0047e9ae  d9 05 bc f6 61 00                             FLD float ptr [0x0061f6bc]
0047e9b4  d9 fa                                         FSQRT
0047e9b6  8b 42 0c                                      MOV EAX,dword ptr [EDX + 0xc]
0047e9b9  d9 ff                                         FCOS
0047e9bb  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
0047e9c1  d8 4a 04                                      FMUL float ptr [EDX + 0x4]
0047e9c4  d8 88 b0 00 00 00                             FMUL float ptr [EAX + 0xb0]
0047e9ca  de c1                                         FADDP
0047e9cc  83 c1 04                                      ADD ECX,0x4
0047e9cf  83 c6 14                                      ADD ESI,0x14
0047e9d2  4f                                            DEC EDI
0047e9d3  75 91                                         JNZ 0x0047e966
0047e9d5  5f                                            POP EDI
0047e9d6  5e                                            POP ESI
0047e9d7  c3                                            RET

; entry 0047e9e0  inventory 0047e9e0-0047eb03
0047e9e0  83 ec 08                                      SUB ESP,0x8
0047e9e3  56                                            PUSH ESI
0047e9e4  57                                            PUSH EDI
0047e9e5  8b f9                                         MOV EDI,ECX
0047e9e7  8b 77 40                                      MOV ESI,dword ptr [EDI + 0x40]
0047e9ea  8b 46 54                                      MOV EAX,dword ptr [ESI + 0x54]
0047e9ed  25 01 ff ff ff                                AND EAX,0xffffff01
0047e9f2  83 c8 01                                      OR EAX,0x1
0047e9f5  89 46 54                                      MOV dword ptr [ESI + 0x54],EAX
0047e9f8  d9 47 58                                      FLD float ptr [EDI + 0x58]
0047e9fb  d8 1d 70 45 67 00                             FCOMP float ptr [0x00674570]
0047ea01  df e0                                         FNSTSW AX
0047ea03  f6 c4 41                                      TEST AH,0x41
0047ea06  75 0d                                         JNZ 0x0047ea15
0047ea08  5f                                            POP EDI
0047ea09  c7 46 5c ec 78 ad 60                          MOV dword ptr [ESI + 0x5c],0x60ad78ec
0047ea10  5e                                            POP ESI
0047ea11  83 c4 08                                      ADD ESP,0x8
0047ea14  c3                                            RET
0047ea15  d9 47 58                                      FLD float ptr [EDI + 0x58]
0047ea18  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
0047ea1b  d8 15 54 44 67 00                             FCOM float ptr [0x00674454]
0047ea21  53                                            PUSH EBX
0047ea22  55                                            PUSH EBP
0047ea23  8b 69 18                                      MOV EBP,dword ptr [ECX + 0x18]
0047ea26  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
0047ea2e  df e0                                         FNSTSW AX
0047ea30  f6 c4 01                                      TEST AH,0x1
0047ea33  74 16                                         JZ 0x0047ea4b
0047ea35  d9 05 54 44 67 00                             FLD float ptr [0x00674454]
0047ea3b  d8 e1                                         FSUB ST0,ST1
0047ea3d  d8 8d b0 00 00 00                             FMUL float ptr [EBP + 0xb0]
0047ea43  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0047ea47  dd d8                                         FSTP ST0
0047ea49  eb 0c                                         JMP 0x0047ea57
0047ea4b  8b 57 40                                      MOV EDX,dword ptr [EDI + 0x40]
0047ea4e  dd d8                                         FSTP ST0
0047ea50  c7 42 58 00 00 00 00                          MOV dword ptr [EDX + 0x58],0x0
0047ea57  8b cf                                         MOV ECX,EDI
0047ea59  e8 f2 fe ff ff                                CALL 0x0047e950
0047ea5e  8b 5e 70                                      MOV EBX,dword ptr [ESI + 0x70]
0047ea61  85 db                                         TEST EBX,EBX
0047ea63  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
0047ea67  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
0047ea6f  dc c0                                         FADD ST0,ST0
0047ea71  d9 5e 58                                      FSTP float ptr [ESI + 0x58]
0047ea74  74 36                                         JZ 0x0047eaac
0047ea76  8d 86 b8 00 00 00                             LEA EAX,[ESI + 0xb8]
0047ea7c  50                                            PUSH EAX
0047ea7d  8d 8b b0 00 00 00                             LEA ECX,[EBX + 0xb0]
0047ea83  e8 a8 4f 01 00                                CALL 0x00493a30
0047ea88  d9 83 c8 00 00 00                             FLD float ptr [EBX + 0xc8]
0047ea8e  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
0047ea91  d9 83 c4 00 00 00                             FLD float ptr [EBX + 0xc4]
0047ea97  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
0047ea9a  de c1                                         FADDP
0047ea9c  d9 83 c0 00 00 00                             FLD float ptr [EBX + 0xc0]
0047eaa2  d8 0e                                         FMUL float ptr [ESI]
0047eaa4  de c1                                         FADDP
0047eaa6  de c1                                         FADDP
0047eaa8  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0047eaac  8b 5e 74                                      MOV EBX,dword ptr [ESI + 0x74]
0047eaaf  85 db                                         TEST EBX,EBX
0047eab1  74 2e                                         JZ 0x0047eae1
0047eab3  8d 8e c8 00 00 00                             LEA ECX,[ESI + 0xc8]
0047eab9  51                                            PUSH ECX
0047eaba  8d 8b b0 00 00 00                             LEA ECX,[EBX + 0xb0]
0047eac0  e8 6b 4f 01 00                                CALL 0x00493a30
0047eac5  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0047eac9  56                                            PUSH ESI
0047eaca  8d 8b c0 00 00 00                             LEA ECX,[EBX + 0xc0]
0047ead0  e8 5b 4f 01 00                                CALL 0x00493a30
0047ead5  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
0047ead9  d8 6c 24 10                                   FSUBR float ptr [ESP + 0x10]
0047eadd  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0047eae1  d9 47 58                                      FLD float ptr [EDI + 0x58]
0047eae4  d9 46 58                                      FLD float ptr [ESI + 0x58]
0047eae7  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0047eaed  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
0047eaf1  d8 8d ac 00 00 00                             FMUL float ptr [EBP + 0xac]
0047eaf7  5d                                            POP EBP
0047eaf8  5b                                            POP EBX
0047eaf9  de e9                                         FSUBP
0047eafb  5f                                            POP EDI
0047eafc  d9 5e 5c                                      FSTP float ptr [ESI + 0x5c]
0047eaff  5e                                            POP ESI
0047eb00  83 c4 08                                      ADD ESP,0x8
0047eb03  c3                                            RET

; entry 0047eb10  inventory 0047eb10-0047ec97
0047eb10  81 ec 28 04 00 00                             SUB ESP,0x428
0047eb16  53                                            PUSH EBX
0047eb17  56                                            PUSH ESI
0047eb18  57                                            PUSH EDI
0047eb19  33 db                                         XOR EBX,EBX
0047eb1b  8b f9                                         MOV EDI,ECX
0047eb1d  66 8b 5f 12                                   MOV BX,word ptr [EDI + 0x12]
0047eb21  4b                                            DEC EBX
0047eb22  78 27                                         JS 0x0047eb4b
0047eb24  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
0047eb27  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
0047eb2a  8b 8e d0 01 00 00                             MOV ECX,dword ptr [ESI + 0x1d0]
0047eb30  8b 41 20                                      MOV EAX,dword ptr [ECX + 0x20]
0047eb33  85 c0                                         TEST EAX,EAX
0047eb35  75 07                                         JNZ 0x0047eb3e
0047eb37  8b ce                                         MOV ECX,ESI
0047eb39  e8 22 38 ff ff                                CALL 0x00472360
0047eb3e  4b                                            DEC EBX
0047eb3f  c7 86 d0 01 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x1d0],0x0
0047eb49  79 d9                                         JNS 0x0047eb24
0047eb4b  8b 07                                         MOV EAX,dword ptr [EDI]
0047eb4d  8b 90 f8 00 00 00                             MOV EDX,dword ptr [EAX + 0xf8]
0047eb53  8b 88 fc 00 00 00                             MOV ECX,dword ptr [EAX + 0xfc]
0047eb59  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
0047eb5d  8b 90 00 01 00 00                             MOV EDX,dword ptr [EAX + 0x100]
0047eb63  8b 80 04 01 00 00                             MOV EAX,dword ptr [EAX + 0x104]
0047eb69  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
0047eb6d  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0047eb71  d8 64 24 0c                                   FSUB float ptr [ESP + 0xc]
0047eb75  33 db                                         XOR EBX,EBX
0047eb77  66 8b 5f 0a                                   MOV BX,word ptr [EDI + 0xa]
0047eb7b  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0047eb7f  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
0047eb83  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0047eb87  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
0047eb8b  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
0047eb8f  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
0047eb93  66 c7 44 24 2c 00 01                          MOV word ptr [ESP + 0x2c],0x100
0047eb9a  4b                                            DEC EBX
0047eb9b  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0047eb9f  66 c7 44 24 2e 00 00                          MOV word ptr [ESP + 0x2e],0x0
0047eba6  0f 88 9d 00 00 00                             JS 0x0047ec49
0047ebac  55                                            PUSH EBP
0047ebad  bd 00 ff ff ff                                MOV EBP,0xffffff00
0047ebb2  8b 57 0c                                      MOV EDX,dword ptr [EDI + 0xc]
0047ebb5  8b 34 9a                                      MOV ESI,dword ptr [EDX + EBX*0x4]
0047ebb8  f6 06 0c                                      TEST byte ptr [ESI],0xc
0047ebbb  0f 85 80 00 00 00                             JNZ 0x0047ec41
0047ebc1  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0047ebc5  8b 07                                         MOV EAX,dword ptr [EDI]
0047ebc7  d8 1d f8 24 62 00                             FCOMP float ptr [0x006224f8]
0047ebcd  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0047ebd1  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
0047ebd5  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
0047ebd9  df e0                                         FNSTSW AX
0047ebdb  f6 c4 41                                      TEST AH,0x41
0047ebde  75 10                                         JNZ 0x0047ebf0
0047ebe0  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0047ebe6  d8 74 24 10                                   FDIV float ptr [ESP + 0x10]
0047ebea  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0047ebee  eb 08                                         JMP 0x0047ebf8
0047ebf0  c7 44 24 24 f9 02 15 50                       MOV dword ptr [ESP + 0x24],0x501502f9
0047ebf8  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
0047ebfc  52                                            PUSH EDX
0047ebfd  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
0047ec01  50                                            PUSH EAX
0047ec02  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0047ec06  89 74 24 20                                   MOV dword ptr [ESP + 0x20],ESI
0047ec0a  e8 c1 6e ff ff                                CALL 0x00475ad0
0047ec0f  c7 86 d0 01 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x1d0],0x0
0047ec19  8b 4f 20                                      MOV ECX,dword ptr [EDI + 0x20]
0047ec1c  51                                            PUSH ECX
0047ec1d  8b ce                                         MOV ECX,ESI
0047ec1f  e8 bc 3e ff ff                                CALL 0x00472ae0
0047ec24  33 c9                                         XOR ECX,ECX
0047ec26  66 8b 48 02                                   MOV CX,word ptr [EAX + 0x2]
0047ec2a  49                                            DEC ECX
0047ec2b  78 14                                         JS 0x0047ec41
0047ec2d  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0047ec30  8b 14 8a                                      MOV EDX,dword ptr [EDX + ECX*0x4]
0047ec33  8b 52 40                                      MOV EDX,dword ptr [EDX + 0x40]
0047ec36  8b 72 54                                      MOV ESI,dword ptr [EDX + 0x54]
0047ec39  23 f5                                         AND ESI,EBP
0047ec3b  49                                            DEC ECX
0047ec3c  89 72 54                                      MOV dword ptr [EDX + 0x54],ESI
0047ec3f  79 ec                                         JNS 0x0047ec2d
0047ec41  4b                                            DEC EBX
0047ec42  0f 89 6a ff ff ff                             JNS 0x0047ebb2
0047ec48  5d                                            POP EBP
0047ec49  8b 0f                                         MOV ECX,dword ptr [EDI]
0047ec4b  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
0047ec4f  50                                            PUSH EAX
0047ec50  51                                            PUSH ECX
0047ec51  e8 aa 7c ff ff                                CALL 0x00476900
0047ec56  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
0047ec5a  8d 54 24 3c                                   LEA EDX,[ESP + 0x3c]
0047ec5e  83 c4 08                                      ADD ESP,0x8
0047ec61  3b c2                                         CMP EAX,EDX
0047ec63  74 0d                                         JZ 0x0047ec72
0047ec65  85 c0                                         TEST EAX,EAX
0047ec67  74 09                                         JZ 0x0047ec72
0047ec69  50                                            PUSH EAX
0047ec6a  e8 51 fc fd ff                                CALL 0x0045e8c0
0047ec6f  83 c4 04                                      ADD ESP,0x4
0047ec72  33 f6                                         XOR ESI,ESI
0047ec74  66 8b 77 0a                                   MOV SI,word ptr [EDI + 0xa]
0047ec78  4e                                            DEC ESI
0047ec79  78 13                                         JS 0x0047ec8e
0047ec7b  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
0047ec7e  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
0047ec81  f6 01 0c                                      TEST byte ptr [ECX],0xc
0047ec84  75 05                                         JNZ 0x0047ec8b
0047ec86  e8 25 3e ff ff                                CALL 0x00472ab0
0047ec8b  4e                                            DEC ESI
0047ec8c  79 ed                                         JNS 0x0047ec7b
0047ec8e  5f                                            POP EDI
0047ec8f  5e                                            POP ESI
0047ec90  5b                                            POP EBX
0047ec91  81 c4 28 04 00 00                             ADD ESP,0x428
0047ec97  c3                                            RET

; entry 0047eca0  inventory 0047eca0-0047ee41
0047eca0  83 ec 20                                      SUB ESP,0x20
0047eca3  56                                            PUSH ESI
0047eca4  8b 74 24 30                                   MOV ESI,dword ptr [ESP + 0x30]
0047eca8  57                                            PUSH EDI
0047eca9  8b 7c 24 2c                                   MOV EDI,dword ptr [ESP + 0x2c]
0047ecad  8b 47 68                                      MOV EAX,dword ptr [EDI + 0x68]
0047ecb0  85 c0                                         TEST EAX,EAX
0047ecb2  0f 84 f1 00 00 00                             JZ 0x0047eda9
0047ecb8  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
0047ecbb  8b 91 f8 00 00 00                             MOV EDX,dword ptr [ECX + 0xf8]
0047ecc1  8b 89 fc 00 00 00                             MOV ECX,dword ptr [ECX + 0xfc]
0047ecc7  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
0047eccb  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0047eccf  d8 a7 84 00 00 00                             FSUB float ptr [EDI + 0x84]
0047ecd5  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
0047ecd9  53                                            PUSH EBX
0047ecda  8d 5c 24 1c                                   LEA EBX,[ESP + 0x1c]
0047ecde  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
0047ece2  55                                            PUSH EBP
0047ece3  2b de                                         SUB EBX,ESI
0047ece5  d8 a7 88 00 00 00                             FSUB float ptr [EDI + 0x88]
0047eceb  bd 03 00 00 00                                MOV EBP,0x3
0047ecf0  d9 00                                         FLD float ptr [EAX]
0047ecf2  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0047ecf6  d9 40 04                                      FLD float ptr [EAX + 0x4]
0047ecf9  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0047ecfd  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0047ed01  d9 40 08                                      FLD float ptr [EAX + 0x8]
0047ed04  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0047ed08  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0047ed0c  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0047ed10  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0047ed14  d8 c9                                         FMUL ST1
0047ed16  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
0047ed1a  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0047ed1e  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0047ed22  d8 ca                                         FMUL ST2
0047ed24  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
0047ed28  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
0047ed2c  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
0047ed30  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
0047ed34  8b ce                                         MOV ECX,ESI
0047ed36  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0047ed3a  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
0047ed3e  d8 ca                                         FMUL ST2
0047ed40  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
0047ed44  8d 57 54                                      LEA EDX,[EDI + 0x54]
0047ed47  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0047ed4b  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0047ed4f  dd d8                                         FSTP ST0
0047ed51  d9 04 0b                                      FLD float ptr [EBX + ECX*0x1]
0047ed54  d9 02                                         FLD float ptr [EDX]
0047ed56  d9 01                                         FLD float ptr [ECX]
0047ed58  d8 d1                                         FCOM
0047ed5a  df e0                                         FNSTSW AX
0047ed5c  f6 c4 41                                      TEST AH,0x41
0047ed5f  75 19                                         JNZ 0x0047ed7a
0047ed61  d8 e1                                         FSUB ST0,ST1
0047ed63  d8 da                                         FCOMP ST2
0047ed65  df e0                                         FNSTSW AX
0047ed67  dd d8                                         FSTP ST0
0047ed69  f6 c4 01                                      TEST AH,0x1
0047ed6c  dd d8                                         FSTP ST0
0047ed6e  75 2e                                         JNZ 0x0047ed9e
0047ed70  c7 44 24 34 01 00 00 00                       MOV dword ptr [ESP + 0x34],0x1
0047ed78  eb 19                                         JMP 0x0047ed93
0047ed7a  d9 c9                                         FXCH
0047ed7c  d8 e1                                         FSUB ST0,ST1
0047ed7e  d8 da                                         FCOMP ST2
0047ed80  df e0                                         FNSTSW AX
0047ed82  dd d8                                         FSTP ST0
0047ed84  f6 c4 01                                      TEST AH,0x1
0047ed87  dd d8                                         FSTP ST0
0047ed89  75 13                                         JNZ 0x0047ed9e
0047ed8b  c7 44 24 34 ff ff ff ff                       MOV dword ptr [ESP + 0x34],0xffffffff
0047ed93  db 44 24 34                                   FILD dword ptr [ESP + 0x34]
0047ed97  d8 0c 0b                                      FMUL float ptr [EBX + ECX*0x1]
0047ed9a  d8 02                                         FADD float ptr [EDX]
0047ed9c  d9 19                                         FSTP float ptr [ECX]
0047ed9e  83 c2 04                                      ADD EDX,0x4
0047eda1  83 c1 04                                      ADD ECX,0x4
0047eda4  4d                                            DEC EBP
0047eda5  75 aa                                         JNZ 0x0047ed51
0047eda7  5d                                            POP EBP
0047eda8  5b                                            POP EBX
0047eda9  8b 4f 64                                      MOV ECX,dword ptr [EDI + 0x64]
0047edac  85 c9                                         TEST ECX,ECX
0047edae  0f 84 88 00 00 00                             JZ 0x0047ee3c
0047edb4  d9 06                                         FLD float ptr [ESI]
0047edb6  d8 19                                         FCOMP float ptr [ECX]
0047edb8  df e0                                         FNSTSW AX
0047edba  f6 c4 41                                      TEST AH,0x41
0047edbd  75 06                                         JNZ 0x0047edc5
0047edbf  8b 09                                         MOV ECX,dword ptr [ECX]
0047edc1  89 0e                                         MOV dword ptr [ESI],ECX
0047edc3  eb 13                                         JMP 0x0047edd8
0047edc5  d9 01                                         FLD float ptr [ECX]
0047edc7  d9 e0                                         FCHS
0047edc9  d8 16                                         FCOM float ptr [ESI]
0047edcb  df e0                                         FNSTSW AX
0047edcd  f6 c4 41                                      TEST AH,0x41
0047edd0  75 04                                         JNZ 0x0047edd6
0047edd2  d9 1e                                         FSTP float ptr [ESI]
0047edd4  eb 02                                         JMP 0x0047edd8
0047edd6  dd d8                                         FSTP ST0
0047edd8  8b 4f 64                                      MOV ECX,dword ptr [EDI + 0x64]
0047eddb  d9 46 04                                      FLD float ptr [ESI + 0x4]
0047edde  d8 59 04                                      FCOMP float ptr [ECX + 0x4]
0047ede1  df e0                                         FNSTSW AX
0047ede3  f6 c4 41                                      TEST AH,0x41
0047ede6  75 08                                         JNZ 0x0047edf0
0047ede8  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0047edeb  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
0047edee  eb 16                                         JMP 0x0047ee06
0047edf0  d9 41 04                                      FLD float ptr [ECX + 0x4]
0047edf3  d9 e0                                         FCHS
0047edf5  d8 56 04                                      FCOM float ptr [ESI + 0x4]
0047edf8  df e0                                         FNSTSW AX
0047edfa  f6 c4 41                                      TEST AH,0x41
0047edfd  75 05                                         JNZ 0x0047ee04
0047edff  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
0047ee02  eb 02                                         JMP 0x0047ee06
0047ee04  dd d8                                         FSTP ST0
0047ee06  8b 7f 64                                      MOV EDI,dword ptr [EDI + 0x64]
0047ee09  d9 46 08                                      FLD float ptr [ESI + 0x8]
0047ee0c  d8 5f 08                                      FCOMP float ptr [EDI + 0x8]
0047ee0f  df e0                                         FNSTSW AX
0047ee11  f6 c4 41                                      TEST AH,0x41
0047ee14  75 0c                                         JNZ 0x0047ee22
0047ee16  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0047ee19  5f                                            POP EDI
0047ee1a  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0047ee1d  5e                                            POP ESI
0047ee1e  83 c4 20                                      ADD ESP,0x20
0047ee21  c3                                            RET
0047ee22  d9 47 08                                      FLD float ptr [EDI + 0x8]
0047ee25  d9 e0                                         FCHS
0047ee27  d8 56 08                                      FCOM float ptr [ESI + 0x8]
0047ee2a  df e0                                         FNSTSW AX
0047ee2c  f6 c4 41                                      TEST AH,0x41
0047ee2f  75 09                                         JNZ 0x0047ee3a
0047ee31  5f                                            POP EDI
0047ee32  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
0047ee35  5e                                            POP ESI
0047ee36  83 c4 20                                      ADD ESP,0x20
0047ee39  c3                                            RET
0047ee3a  dd d8                                         FSTP ST0
0047ee3c  5f                                            POP EDI
0047ee3d  5e                                            POP ESI
0047ee3e  83 c4 20                                      ADD ESP,0x20
0047ee41  c3                                            RET

; entry 0047f150  inventory 0047f150-0047f1c6
0047f150  53                                            PUSH EBX
0047f151  55                                            PUSH EBP
0047f152  56                                            PUSH ESI
0047f153  57                                            PUSH EDI
0047f154  33 ff                                         XOR EDI,EDI
0047f156  8b f1                                         MOV ESI,ECX
0047f158  66 8b be 8a 00 00 00                          MOV DI,word ptr [ESI + 0x8a]
0047f15f  33 ed                                         XOR EBP,EBP
0047f161  8d 5f ff                                      LEA EBX,[EDI + -0x1]
0047f164  3b dd                                         CMP EBX,EBP
0047f166  7c 17                                         JL 0x0047f17f
0047f168  8b 86 8c 00 00 00                             MOV EAX,dword ptr [ESI + 0x8c]
0047f16e  8b 0c 98                                      MOV ECX,dword ptr [EAX + EBX*0x4]
0047f171  3b cd                                         CMP ECX,EBP
0047f173  74 07                                         JZ 0x0047f17c
0047f175  8b 11                                         MOV EDX,dword ptr [ECX]
0047f177  6a 01                                         PUSH 0x1
0047f179  ff 52 10                                      CALL dword ptr [EDX + 0x10]
0047f17c  4b                                            DEC EBX
0047f17d  79 e9                                         JNS 0x0047f168
0047f17f  8b 86 80 00 00 00                             MOV EAX,dword ptr [ESI + 0x80]
0047f185  8d 8e 80 00 00 00                             LEA ECX,[ESI + 0x80]
0047f18b  f7 df                                         NEG EDI
0047f18d  57                                            PUSH EDI
0047f18e  ff 50 08                                      CALL dword ptr [EAX + 0x8]
0047f191  8b 86 8c 00 00 00                             MOV EAX,dword ptr [ESI + 0x8c]
0047f197  8d 8e 90 00 00 00                             LEA ECX,[ESI + 0x90]
0047f19d  3b c1                                         CMP EAX,ECX
0047f19f  74 1a                                         JZ 0x0047f1bb
0047f1a1  3b c5                                         CMP EAX,EBP
0047f1a3  74 0f                                         JZ 0x0047f1b4
0047f1a5  50                                            PUSH EAX
0047f1a6  e8 15 f7 fd ff                                CALL 0x0045e8c0
0047f1ab  83 c4 04                                      ADD ESP,0x4
0047f1ae  89 ae 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EBP
0047f1b4  66 89 ae 88 00 00 00                          MOV word ptr [ESI + 0x88],BP
0047f1bb  5f                                            POP EDI
0047f1bc  66 89 ae 8a 00 00 00                          MOV word ptr [ESI + 0x8a],BP
0047f1c3  5e                                            POP ESI
0047f1c4  5d                                            POP EBP
0047f1c5  5b                                            POP EBX
0047f1c6  c3                                            RET

; entry 0047f1d0  inventory 0047f1d0-0047f229
0047f1d0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0047f1d4  56                                            PUSH ESI
0047f1d5  8b f1                                         MOV ESI,ECX
0047f1d7  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0047f1db  50                                            PUSH EAX
0047f1dc  51                                            PUSH ECX
0047f1dd  8b ce                                         MOV ECX,ESI
0047f1df  e8 1c a2 fe ff                                CALL 0x00469400
0047f1e4  c7 86 80 00 00 00 00 2a 62 00                 MOV dword ptr [ESI + 0x80],0x622a00
0047f1ee  33 c0                                         XOR EAX,EAX
0047f1f0  66 89 86 88 00 00 00                          MOV word ptr [ESI + 0x88],AX
0047f1f7  66 89 86 8a 00 00 00                          MOV word ptr [ESI + 0x8a],AX
0047f1fe  89 86 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EAX
0047f204  89 86 90 00 00 00                             MOV dword ptr [ESI + 0x90],EAX
0047f20a  c7 06 00 2c 62 00                             MOV dword ptr [ESI],0x622c00
0047f210  c7 86 80 00 00 00 ec 2b 62 00                 MOV dword ptr [ESI + 0x80],0x622bec
0047f21a  c7 86 84 00 00 00 ff ff ff ff                 MOV dword ptr [ESI + 0x84],0xffffffff
0047f224  8b c6                                         MOV EAX,ESI
0047f226  5e                                            POP ESI
0047f227  c2 08 00                                      RET 0x8

; entry 0047f230  inventory 0047f230-0047f310
0047f230  53                                            PUSH EBX
0047f231  55                                            PUSH EBP
0047f232  56                                            PUSH ESI
0047f233  8b f1                                         MOV ESI,ECX
0047f235  57                                            PUSH EDI
0047f236  33 ff                                         XOR EDI,EDI
0047f238  8d ae 80 00 00 00                             LEA EBP,[ESI + 0x80]
0047f23e  c7 06 00 2c 62 00                             MOV dword ptr [ESI],0x622c00
0047f244  c7 45 00 ec 2b 62 00                          MOV dword ptr [EBP],0x622bec
0047f24b  66 8b be 8a 00 00 00                          MOV DI,word ptr [ESI + 0x8a]
0047f252  8d 5f ff                                      LEA EBX,[EDI + -0x1]
0047f255  85 db                                         TEST EBX,EBX
0047f257  7c 17                                         JL 0x0047f270
0047f259  8b 86 8c 00 00 00                             MOV EAX,dword ptr [ESI + 0x8c]
0047f25f  8b 0c 98                                      MOV ECX,dword ptr [EAX + EBX*0x4]
0047f262  85 c9                                         TEST ECX,ECX
0047f264  74 07                                         JZ 0x0047f26d
0047f266  8b 11                                         MOV EDX,dword ptr [ECX]
0047f268  6a 01                                         PUSH 0x1
0047f26a  ff 52 10                                      CALL dword ptr [EDX + 0x10]
0047f26d  4b                                            DEC EBX
0047f26e  79 e9                                         JNS 0x0047f259
0047f270  8b 45 00                                      MOV EAX,dword ptr [EBP]
0047f273  f7 df                                         NEG EDI
0047f275  57                                            PUSH EDI
0047f276  8b cd                                         MOV ECX,EBP
0047f278  ff 50 08                                      CALL dword ptr [EAX + 0x8]
0047f27b  8b 86 8c 00 00 00                             MOV EAX,dword ptr [ESI + 0x8c]
0047f281  8d 8e 90 00 00 00                             LEA ECX,[ESI + 0x90]
0047f287  3b c1                                         CMP EAX,ECX
0047f289  74 1e                                         JZ 0x0047f2a9
0047f28b  33 ff                                         XOR EDI,EDI
0047f28d  3b c7                                         CMP EAX,EDI
0047f28f  74 0f                                         JZ 0x0047f2a0
0047f291  50                                            PUSH EAX
0047f292  e8 29 f6 fd ff                                CALL 0x0045e8c0
0047f297  83 c4 04                                      ADD ESP,0x4
0047f29a  89 be 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EDI
0047f2a0  66 89 be 88 00 00 00                          MOV word ptr [ESI + 0x88],DI
0047f2a7  eb 02                                         JMP 0x0047f2ab
0047f2a9  33 ff                                         XOR EDI,EDI
0047f2ab  66 89 be 8a 00 00 00                          MOV word ptr [ESI + 0x8a],DI
0047f2b2  8b 86 8c 00 00 00                             MOV EAX,dword ptr [ESI + 0x8c]
0047f2b8  8d 96 90 00 00 00                             LEA EDX,[ESI + 0x90]
0047f2be  3b c2                                         CMP EAX,EDX
0047f2c0  74 1a                                         JZ 0x0047f2dc
0047f2c2  3b c7                                         CMP EAX,EDI
0047f2c4  74 0f                                         JZ 0x0047f2d5
0047f2c6  50                                            PUSH EAX
0047f2c7  e8 f4 f5 fd ff                                CALL 0x0045e8c0
0047f2cc  83 c4 04                                      ADD ESP,0x4
0047f2cf  89 be 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EDI
0047f2d5  66 89 be 88 00 00 00                          MOV word ptr [ESI + 0x88],DI
0047f2dc  8b c6                                         MOV EAX,ESI
0047f2de  f7 d8                                         NEG EAX
0047f2e0  1b c0                                         SBB EAX,EAX
0047f2e2  23 c5                                         AND EAX,EBP
0047f2e4  66 89 be 8a 00 00 00                          MOV word ptr [ESI + 0x8a],DI
0047f2eb  8b ce                                         MOV ECX,ESI
0047f2ed  c7 00 00 2a 62 00                             MOV dword ptr [EAX],0x622a00
0047f2f3  e8 58 a1 fe ff                                CALL 0x00469450
0047f2f8  f6 44 24 14 01                                TEST byte ptr [ESP + 0x14],0x1
0047f2fd  74 09                                         JZ 0x0047f308
0047f2ff  56                                            PUSH ESI
0047f300  e8 bb f5 fd ff                                CALL 0x0045e8c0
0047f305  83 c4 04                                      ADD ESP,0x4
0047f308  5f                                            POP EDI
0047f309  8b c6                                         MOV EAX,ESI
0047f30b  5e                                            POP ESI
0047f30c  5d                                            POP EBP
0047f30d  5b                                            POP EBX
0047f30e  c2 04 00                                      RET 0x4

; entry 0047f390  inventory 0047f390-0047f47c
0047f390  83 ec 14                                      SUB ESP,0x14
0047f393  53                                            PUSH EBX
0047f394  55                                            PUSH EBP
0047f395  56                                            PUSH ESI
0047f396  8b f1                                         MOV ESI,ECX
0047f398  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
0047f39b  8b 96 80 00 00 00                             MOV EDX,dword ptr [ESI + 0x80]
0047f3a1  8b 6e 28                                      MOV EBP,dword ptr [ESI + 0x28]
0047f3a4  8d 9e 80 00 00 00                             LEA EBX,[ESI + 0x80]
0047f3aa  8b cb                                         MOV ECX,EBX
0047f3ac  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
0047f3b0  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0047f3b3  3b 05 7c 45 67 00                             CMP EAX,dword ptr [0x0067457c]
0047f3b9  0f 8f b5 00 00 00                             JG 0x0047f474
0047f3bf  8b 96 84 00 00 00                             MOV EDX,dword ptr [ESI + 0x84]
0047f3c5  33 c0                                         XOR EAX,EAX
0047f3c7  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0047f3cb  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0047f3cf  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0047f3d3  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0047f3d7  57                                            PUSH EDI
0047f3d8  8d 0c d5 00 00 00 00                          LEA ECX,[EDX*0x8 + 0x0]
0047f3df  2b ca                                         SUB ECX,EDX
0047f3e1  c1 e1 02                                      SHL ECX,0x2
0047f3e4  8b c6                                         MOV EAX,ESI
0047f3e6  2b c1                                         SUB EAX,ECX
0047f3e8  8b 40 48                                      MOV EAX,dword ptr [EAX + 0x48]
0047f3eb  83 e0 f0                                      AND EAX,0xfffffff0
0047f3ee  8b 38                                         MOV EDI,dword ptr [EAX]
0047f3f0  c1 e2 02                                      SHL EDX,0x2
0047f3f3  81 e7 ff 0f 00 00                             AND EDI,0xfff
0047f3f9  47                                            INC EDI
0047f3fa  c1 e7 04                                      SHL EDI,0x4
0047f3fd  2b c7                                         SUB EAX,EDI
0047f3ff  8d 7c 24 20                                   LEA EDI,[ESP + 0x20]
0047f403  2b fa                                         SUB EDI,EDX
0047f405  89 07                                         MOV dword ptr [EDI],EAX
0047f407  8b 44 31 2c                                   MOV EAX,dword ptr [ECX + ESI*0x1 + 0x2c]
0047f40b  83 e0 f0                                      AND EAX,0xfffffff0
0047f40e  8b 08                                         MOV ECX,dword ptr [EAX]
0047f410  81 e1 ff 0f 00 00                             AND ECX,0xfff
0047f416  41                                            INC ECX
0047f417  c1 e1 04                                      SHL ECX,0x4
0047f41a  2b c1                                         SUB EAX,ECX
0047f41c  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0047f420  89 44 14 14                                   MOV dword ptr [ESP + EDX*0x1 + 0x14],EAX
0047f424  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0047f428  33 ff                                         XOR EDI,EDI
0047f42a  66 8b be 8a 00 00 00                          MOV DI,word ptr [ESI + 0x8a]
0047f431  8b c6                                         MOV EAX,ESI
0047f433  f7 d8                                         NEG EAX
0047f435  1b c0                                         SBB EAX,EAX
0047f437  23 c3                                         AND EAX,EBX
0047f439  50                                            PUSH EAX
0047f43a  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0047f43e  52                                            PUSH EDX
0047f43f  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0047f443  50                                            PUSH EAX
0047f444  51                                            PUSH ECX
0047f445  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
0047f449  52                                            PUSH EDX
0047f44a  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0047f44e  8d 86 88 00 00 00                             LEA EAX,[ESI + 0x88]
0047f454  50                                            PUSH EAX
0047f455  51                                            PUSH ECX
0047f456  52                                            PUSH EDX
0047f457  55                                            PUSH EBP
0047f458  e8 a3 a3 fe ff                                CALL 0x00469800
0047f45d  8b 03                                         MOV EAX,dword ptr [EBX]
0047f45f  33 c9                                         XOR ECX,ECX
0047f461  66 8b 8e 8a 00 00 00                          MOV CX,word ptr [ESI + 0x8a]
0047f468  83 c4 24                                      ADD ESP,0x24
0047f46b  2b cf                                         SUB ECX,EDI
0047f46d  51                                            PUSH ECX
0047f46e  8b cb                                         MOV ECX,EBX
0047f470  ff 50 08                                      CALL dword ptr [EAX + 0x8]
0047f473  5f                                            POP EDI
0047f474  5e                                            POP ESI
0047f475  5d                                            POP EBP
0047f476  5b                                            POP EBX
0047f477  83 c4 14                                      ADD ESP,0x14
0047f47a  c2 04 00                                      RET 0x4

; entry 0047f480  inventory 0047f480-0047f5b4
0047f480  83 ec 20                                      SUB ESP,0x20
0047f483  55                                            PUSH EBP
0047f484  56                                            PUSH ESI
0047f485  8b e9                                         MOV EBP,ECX
0047f487  e8 b4 38 ff ff                                CALL 0x00472d40
0047f48c  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
0047f48f  f6 c4 c0                                      TEST AH,0xc0
0047f492  75 41                                         JNZ 0x0047f4d5
0047f494  d9 45 54                                      FLD float ptr [EBP + 0x54]
0047f497  d8 1d 5c 45 67 00                             FCOMP float ptr [0x0067455c]
0047f49d  df e0                                         FNSTSW AX
0047f49f  f6 c4 41                                      TEST AH,0x41
0047f4a2  75 31                                         JNZ 0x0047f4d5
0047f4a4  8b cd                                         MOV ECX,EBP
0047f4a6  e8 a5 fc ff ff                                CALL 0x0047f150
0047f4ab  8b 45 28                                      MOV EAX,dword ptr [EBP + 0x28]
0047f4ae  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
0047f4b1  8b 71 10                                      MOV ESI,dword ptr [ECX + 0x10]
0047f4b4  55                                            PUSH EBP
0047f4b5  8b ce                                         MOV ECX,ESI
0047f4b7  e8 24 c2 fe ff                                CALL 0x0046b6e0
0047f4bc  55                                            PUSH EBP
0047f4bd  8b ce                                         MOV ECX,ESI
0047f4bf  e8 6c aa fe ff                                CALL 0x00469f30
0047f4c4  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
0047f4c7  25 ff cf ff ff                                AND EAX,0xffffcfff
0047f4cc  5e                                            POP ESI
0047f4cd  89 45 14                                      MOV dword ptr [EBP + 0x14],EAX
0047f4d0  5d                                            POP EBP
0047f4d1  83 c4 20                                      ADD ESP,0x20
0047f4d4  c3                                            RET
0047f4d5  8b 75 28                                      MOV ESI,dword ptr [EBP + 0x28]
0047f4d8  53                                            PUSH EBX
0047f4d9  8b 5d 44                                      MOV EBX,dword ptr [EBP + 0x44]
0047f4dc  57                                            PUSH EDI
0047f4dd  8b 7e 18                                      MOV EDI,dword ptr [ESI + 0x18]
0047f4e0  8b 4f 1c                                      MOV ECX,dword ptr [EDI + 0x1c]
0047f4e3  8b 11                                         MOV EDX,dword ptr [ECX]
0047f4e5  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0047f4e9  50                                            PUSH EAX
0047f4ea  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0047f4ee  50                                            PUSH EAX
0047f4ef  53                                            PUSH EBX
0047f4f0  56                                            PUSH ESI
0047f4f1  ff 12                                         CALL dword ptr [EDX]
0047f4f3  8b 4f 78                                      MOV ECX,dword ptr [EDI + 0x78]
0047f4f6  41                                            INC ECX
0047f4f7  89 4f 78                                      MOV dword ptr [EDI + 0x78],ECX
0047f4fa  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0047f4fe  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
0047f502  51                                            PUSH ECX
0047f503  8b cd                                         MOV ECX,EBP
0047f505  d9 1c 24                                      FSTP float ptr [ESP]
0047f508  e8 83 fe ff ff                                CALL 0x0047f390
0047f50d  8b 8f f8 00 00 00                             MOV ECX,dword ptr [EDI + 0xf8]
0047f513  8b 97 fc 00 00 00                             MOV EDX,dword ptr [EDI + 0xfc]
0047f519  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0047f51d  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0047f521  8b 45 1c                                      MOV EAX,dword ptr [EBP + 0x1c]
0047f524  8d 7d 18                                      LEA EDI,[EBP + 0x18]
0047f527  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
0047f52b  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
0047f52f  8d 4e 64                                      LEA ECX,[ESI + 0x64]
0047f532  50                                            PUSH EAX
0047f533  89 54 24 30                                   MOV dword ptr [ESP + 0x30],EDX
0047f537  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
0047f53b  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
0047f53f  e8 dc 9b fe ff                                CALL 0x00469120
0047f544  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0047f548  d8 66 44                                      FSUB float ptr [ESI + 0x44]
0047f54b  51                                            PUSH ECX
0047f54c  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0047f550  d8 44 24 28                                   FADD float ptr [ESP + 0x28]
0047f554  d8 66 48                                      FSUB float ptr [ESI + 0x48]
0047f557  d8 4e 4c                                      FMUL float ptr [ESI + 0x4c]
0047f55a  d8 46 54                                      FADD float ptr [ESI + 0x54]
0047f55d  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
0047f561  d9 1c 24                                      FSTP float ptr [ESP]
0047f564  57                                            PUSH EDI
0047f565  e8 c6 98 fe ff                                CALL 0x00468e30
0047f56a  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0047f56e  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
0047f571  8b 55 38                                      MOV EDX,dword ptr [EBP + 0x38]
0047f574  83 c5 34                                      ADD EBP,0x34
0047f577  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0047f57b  8d 73 64                                      LEA ESI,[EBX + 0x64]
0047f57e  52                                            PUSH EDX
0047f57f  8b ce                                         MOV ECX,ESI
0047f581  e8 9a 9b fe ff                                CALL 0x00469120
0047f586  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0047f58a  d8 63 44                                      FSUB float ptr [EBX + 0x44]
0047f58d  51                                            PUSH ECX
0047f58e  8b ce                                         MOV ECX,ESI
0047f590  d8 44 24 30                                   FADD float ptr [ESP + 0x30]
0047f594  d8 63 48                                      FSUB float ptr [EBX + 0x48]
0047f597  d8 4b 4c                                      FMUL float ptr [EBX + 0x4c]
0047f59a  d8 43 54                                      FADD float ptr [EBX + 0x54]
0047f59d  d8 44 24 20                                   FADD float ptr [ESP + 0x20]
0047f5a1  d9 1c 24                                      FSTP float ptr [ESP]
0047f5a4  55                                            PUSH EBP
0047f5a5  e8 86 98 fe ff                                CALL 0x00468e30
0047f5aa  5f                                            POP EDI
0047f5ab  5b                                            POP EBX
0047f5ac  5e                                            POP ESI
0047f5ad  89 45 04                                      MOV dword ptr [EBP + 0x4],EAX
0047f5b0  5d                                            POP EBP
0047f5b1  83 c4 20                                      ADD ESP,0x20
0047f5b4  c3                                            RET

; entry 0047f5c0  inventory 0047f5c0-0047f5d7
0047f5c0  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
0047f5c3  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0047f5c7  03 d0                                         ADD EDX,EAX
0047f5c9  89 51 10                                      MOV dword ptr [ECX + 0x10],EDX
0047f5cc  8b 49 88                                      MOV ECX,dword ptr [ECX + -0x78]
0047f5cf  8b 11                                         MOV EDX,dword ptr [ECX]
0047f5d1  50                                            PUSH EAX
0047f5d2  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0047f5d5  c2 04 00                                      RET 0x4

; entry 0047f5e0  inventory 0047f5e0-0047f5fd
0047f5e0  56                                            PUSH ESI
0047f5e1  8b f1                                         MOV ESI,ECX
0047f5e3  8b 4e 88                                      MOV ECX,dword ptr [ESI + -0x78]
0047f5e6  8b 01                                         MOV EAX,dword ptr [ECX]
0047f5e8  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0047f5eb  85 c0                                         TEST EAX,EAX
0047f5ed  7e 0a                                         JLE 0x0047f5f9
0047f5ef  8b 4e 88                                      MOV ECX,dword ptr [ESI + -0x78]
0047f5f2  8b 11                                         MOV EDX,dword ptr [ECX]
0047f5f4  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0047f5f7  5e                                            POP ESI
0047f5f8  c3                                            RET
0047f5f9  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0047f5fc  5e                                            POP ESI
0047f5fd  c3                                            RET

; entry 0047f610  inventory 0047f610-0047f7af
0047f610  83 ec 40                                      SUB ESP,0x40
0047f613  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
0047f617  d9 40 04                                      FLD float ptr [EAX + 0x4]
0047f61a  53                                            PUSH EBX
0047f61b  d9 00                                         FLD float ptr [EAX]
0047f61d  55                                            PUSH EBP
0047f61e  56                                            PUSH ESI
0047f61f  8b 74 24 5c                                   MOV ESI,dword ptr [ESP + 0x5c]
0047f623  8b e9                                         MOV EBP,ECX
0047f625  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0047f628  8b d1                                         MOV EDX,ECX
0047f62a  57                                            PUSH EDI
0047f62b  8b 7c 24 5c                                   MOV EDI,dword ptr [ESP + 0x5c]
0047f62f  89 4c 24 60                                   MOV dword ptr [ESP + 0x60],ECX
0047f633  d9 5e 20                                      FSTP float ptr [ESI + 0x20]
0047f636  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0047f63a  51                                            PUSH ECX
0047f63b  d9 5e 24                                      FSTP float ptr [ESI + 0x24]
0047f63e  89 56 28                                      MOV dword ptr [ESI + 0x28],EDX
0047f641  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
0047f644  50                                            PUSH EAX
0047f645  e8 e6 30 fe ff                                CALL 0x00462730
0047f64a  8b 45 60                                      MOV EAX,dword ptr [EBP + 0x60]
0047f64d  3c 01                                         CMP AL,0x1
0047f64f  8b 5c 24 58                                   MOV EBX,dword ptr [ESP + 0x58]
0047f653  75 47                                         JNZ 0x0047f69c
0047f655  25 00 ff ff ff                                AND EAX,0xffffff00
0047f65a  89 45 60                                      MOV dword ptr [EBP + 0x60],EAX
0047f65d  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0047f660  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0047f664  52                                            PUSH EDX
0047f665  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
0047f669  50                                            PUSH EAX
0047f66a  53                                            PUSH EBX
0047f66b  51                                            PUSH ECX
0047f66c  e8 4f 16 fe ff                                CALL 0x00460cc0
0047f671  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0047f675  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0047f679  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0047f67d  0b d0                                         OR EDX,EAX
0047f67f  0b d1                                         OR EDX,ECX
0047f681  83 c4 10                                      ADD ESP,0x10
0047f684  f7 c2 00 00 00 80                             TEST EDX,0x80000000
0047f68a  74 10                                         JZ 0x0047f69c
0047f68c  8b 46 54                                      MOV EAX,dword ptr [ESI + 0x54]
0047f68f  25 ff fd ff ff                                AND EAX,0xfffffdff
0047f694  0d 00 01 00 00                                OR EAX,0x100
0047f699  89 46 54                                      MOV dword ptr [ESI + 0x54],EAX
0047f69c  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
0047f69f  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0047f6a3  51                                            PUSH ECX
0047f6a4  52                                            PUSH EDX
0047f6a5  53                                            PUSH EBX
0047f6a6  e8 85 20 fe ff                                CALL 0x00461730
0047f6ab  d9 45 4c                                      FLD float ptr [EBP + 0x4c]
0047f6ae  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0047f6b2  83 c4 0c                                      ADD ESP,0xc
0047f6b5  d8 c9                                         FMUL ST1
0047f6b7  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0047f6bb  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0047f6bf  51                                            PUSH ECX
0047f6c0  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
0047f6c3  d8 ca                                         FMUL ST2
0047f6c5  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0047f6c9  52                                            PUSH EDX
0047f6ca  d9 5c 24 68                                   FSTP float ptr [ESP + 0x68]
0047f6ce  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0047f6d2  8b 44 24 68                                   MOV EAX,dword ptr [ESP + 0x68]
0047f6d6  d8 ca                                         FMUL ST2
0047f6d8  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
0047f6dc  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0047f6e0  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0047f6e4  dd d8                                         FSTP ST0
0047f6e6  e8 b5 31 fe ff                                CALL 0x004628a0
0047f6eb  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0047f6ef  8b 03                                         MOV EAX,dword ptr [EBX]
0047f6f1  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
0047f6f5  8b 17                                         MOV EDX,dword ptr [EDI]
0047f6f7  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0047f6fb  25 ff ff 00 00                                AND EAX,0xffff
0047f700  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
0047f704  c1 e0 04                                      SHL EAX,0x4
0047f707  03 c2                                         ADD EAX,EDX
0047f709  8b cb                                         MOV ECX,EBX
0047f70b  de c1                                         FADDP
0047f70d  83 e1 0c                                      AND ECX,0xc
0047f710  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0047f714  8b 89 bc f9 64 00                             MOV ECX,dword ptr [ECX + 0x64f9bc]
0047f71a  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0047f71e  8b 0c 19                                      MOV ECX,dword ptr [ECX + EBX*0x1]
0047f721  81 e1 ff ff 00 00                             AND ECX,0xffff
0047f727  c1 e1 04                                      SHL ECX,0x4
0047f72a  de c1                                         FADDP
0047f72c  03 ca                                         ADD ECX,EDX
0047f72e  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0047f732  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0047f735  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0047f739  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0047f73c  de c1                                         FADDP
0047f73e  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0047f742  d8 08                                         FMUL float ptr [EAX]
0047f744  de c1                                         FADDP
0047f746  de e9                                         FSUBP
0047f748  d9 5d 58                                      FSTP float ptr [EBP + 0x58]
0047f74b  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0047f74f  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
0047f755  d9 1e                                         FSTP float ptr [ESI]
0047f757  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
0047f75b  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
0047f761  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
0047f764  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
0047f768  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
0047f76e  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
0047f771  d9 41 04                                      FLD float ptr [ECX + 0x4]
0047f774  d8 60 04                                      FSUB float ptr [EAX + 0x4]
0047f777  d9 41 08                                      FLD float ptr [ECX + 0x8]
0047f77a  d8 60 08                                      FSUB float ptr [EAX + 0x8]
0047f77d  d9 5c 24 60                                   FSTP float ptr [ESP + 0x60]
0047f781  d9 01                                         FLD float ptr [ECX]
0047f783  d8 20                                         FSUB float ptr [EAX]
0047f785  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
0047f789  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
0047f78d  8b 54 24 60                                   MOV EDX,dword ptr [ESP + 0x60]
0047f791  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
0047f794  83 c6 78                                      ADD ESI,0x78
0047f797  56                                            PUSH ESI
0047f798  8d 44 24 44                                   LEA EAX,[ESP + 0x44]
0047f79c  50                                            PUSH EAX
0047f79d  89 54 24 50                                   MOV dword ptr [ESP + 0x50],EDX
0047f7a1  e8 fa 30 fe ff                                CALL 0x004628a0
0047f7a6  5f                                            POP EDI
0047f7a7  5e                                            POP ESI
0047f7a8  5d                                            POP EBP
0047f7a9  5b                                            POP EBX
0047f7aa  83 c4 40                                      ADD ESP,0x40
0047f7ad  c2 14 00                                      RET 0x14

; entry 0047f7b0  inventory 0047f7b0-0047f896
0047f7b0  83 ec 20                                      SUB ESP,0x20
0047f7b3  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0047f7b7  d9 00                                         FLD float ptr [EAX]
0047f7b9  56                                            PUSH ESI
0047f7ba  57                                            PUSH EDI
0047f7bb  8b 7c 24 2c                                   MOV EDI,dword ptr [ESP + 0x2c]
0047f7bf  d8 27                                         FSUB float ptr [EDI]
0047f7c1  8b f1                                         MOV ESI,ECX
0047f7c3  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0047f7c7  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0047f7cb  d9 40 04                                      FLD float ptr [EAX + 0x4]
0047f7ce  d8 67 04                                      FSUB float ptr [EDI + 0x4]
0047f7d1  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0047f7d5  d9 40 08                                      FLD float ptr [EAX + 0x8]
0047f7d8  d8 67 08                                      FSUB float ptr [EDI + 0x8]
0047f7db  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0047f7df  e8 7c f7 fd ff                                CALL 0x0045ef60
0047f7e4  d9 5e 58                                      FSTP float ptr [ESI + 0x58]
0047f7e7  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0047f7eb  8b 74 24 34                                   MOV ESI,dword ptr [ESP + 0x34]
0047f7ef  d9 c0                                         FLD ST0
0047f7f1  d9 1e                                         FSTP float ptr [ESI]
0047f7f3  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0047f7f7  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
0047f7fb  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0047f7ff  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0047f803  d9 56 08                                      FST float ptr [ESI + 0x8]
0047f806  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0047f809  d9 c1                                         FLD ST1
0047f80b  d8 ca                                         FMUL ST2
0047f80d  d8 1d 30 f6 61 00                             FCOMP float ptr [0x0061f630]
0047f813  df e0                                         FNSTSW AX
0047f815  f6 c4 01                                      TEST AH,0x1
0047f818  74 10                                         JZ 0x0047f82a
0047f81a  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0047f820  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
0047f828  eb 0e                                         JMP 0x0047f838
0047f82a  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0047f830  c7 44 24 20 00 00 80 3f                       MOV dword ptr [ESP + 0x20],0x3f800000
0047f838  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0047f83c  8d 4e 78                                      LEA ECX,[ESI + 0x78]
0047f83f  d8 c9                                         FMUL ST1
0047f841  c7 44 24 2c 00 00 00 00                       MOV dword ptr [ESP + 0x2c],0x0
0047f849  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
0047f84d  d9 c9                                         FXCH
0047f84f  d8 c9                                         FMUL ST1
0047f851  d9 ca                                         FXCH ST2
0047f853  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0047f857  de ea                                         FSUBP ST2,ST0
0047f859  dd d8                                         FSTP ST0
0047f85b  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0047f85f  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0047f863  d9 19                                         FSTP float ptr [ECX]
0047f865  d9 59 04                                      FSTP float ptr [ECX + 0x4]
0047f868  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0047f86c  d8 64 24 34                                   FSUB float ptr [ESP + 0x34]
0047f870  d9 59 08                                      FSTP float ptr [ECX + 0x8]
0047f873  e8 48 f7 fd ff                                CALL 0x0045efc0
0047f878  d9 47 04                                      FLD float ptr [EDI + 0x4]
0047f87b  d9 07                                         FLD float ptr [EDI]
0047f87d  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
0047f880  d9 5e 20                                      FSTP float ptr [ESI + 0x20]
0047f883  8b d1                                         MOV EDX,ECX
0047f885  5f                                            POP EDI
0047f886  d9 5e 24                                      FSTP float ptr [ESI + 0x24]
0047f889  89 56 28                                      MOV dword ptr [ESI + 0x28],EDX
0047f88c  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
0047f890  5e                                            POP ESI
0047f891  83 c4 20                                      ADD ESP,0x20
0047f894  c2 10 00                                      RET 0x10

; entry 0047f8a0  inventory 0047f8a0-0047fac5
0047f8a0  83 ec 50                                      SUB ESP,0x50
0047f8a3  53                                            PUSH EBX
0047f8a4  56                                            PUSH ESI
0047f8a5  8b 74 24 60                                   MOV ESI,dword ptr [ESP + 0x60]
0047f8a9  57                                            PUSH EDI
0047f8aa  8b 7c 24 68                                   MOV EDI,dword ptr [ESP + 0x68]
0047f8ae  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
0047f8b2  50                                            PUSH EAX
0047f8b3  57                                            PUSH EDI
0047f8b4  56                                            PUSH ESI
0047f8b5  8b d9                                         MOV EBX,ECX
0047f8b7  e8 24 24 fe ff                                CALL 0x00461ce0
0047f8bc  8b d6                                         MOV EDX,ESI
0047f8be  8d 4c 24 58                                   LEA ECX,[ESP + 0x58]
0047f8c2  83 e2 0c                                      AND EDX,0xc
0047f8c5  8b 82 bc f9 64 00                             MOV EAX,dword ptr [EDX + 0x64f9bc]
0047f8cb  51                                            PUSH ECX
0047f8cc  03 c6                                         ADD EAX,ESI
0047f8ce  57                                            PUSH EDI
0047f8cf  50                                            PUSH EAX
0047f8d0  e8 0b 24 fe ff                                CALL 0x00461ce0
0047f8d5  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
0047f8d9  d8 64 24 54                                   FSUB float ptr [ESP + 0x54]
0047f8dd  8b 7c 24 78                                   MOV EDI,dword ptr [ESP + 0x78]
0047f8e1  83 c4 14                                      ADD ESP,0x14
0047f8e4  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0047f8e8  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
0047f8ec  d8 64 24 44                                   FSUB float ptr [ESP + 0x44]
0047f8f0  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0047f8f4  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
0047f8f8  d8 64 24 48                                   FSUB float ptr [ESP + 0x48]
0047f8fc  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0047f900  d9 07                                         FLD float ptr [EDI]
0047f902  d8 64 24 40                                   FSUB float ptr [ESP + 0x40]
0047f906  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
0047f90a  d9 47 04                                      FLD float ptr [EDI + 0x4]
0047f90d  d8 64 24 44                                   FSUB float ptr [ESP + 0x44]
0047f911  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
0047f915  d9 47 08                                      FLD float ptr [EDI + 0x8]
0047f918  d8 64 24 48                                   FSUB float ptr [ESP + 0x48]
0047f91c  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
0047f920  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0047f924  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
0047f928  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0047f92c  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
0047f930  de c1                                         FADDP
0047f932  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0047f936  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0047f93a  de c1                                         FADDP
0047f93c  d9 1c 24                                      FSTP float ptr [ESP]
0047f93f  e8 ac f5 fd ff                                CALL 0x0045eef0
0047f944  d9 5c 24 6c                                   FSTP float ptr [ESP + 0x6c]
0047f948  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
0047f94c  83 c4 04                                      ADD ESP,0x4
0047f94f  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0047f953  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0047f957  d8 4c 24 30                                   FMUL float ptr [ESP + 0x30]
0047f95b  de e9                                         FSUBP
0047f95d  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0047f961  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0047f965  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
0047f969  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
0047f96d  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0047f971  de e9                                         FSUBP
0047f973  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0047f977  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0047f97b  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0047f97f  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0047f983  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
0047f987  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0047f98b  de e9                                         FSUBP
0047f98d  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0047f991  e8 ba f7 fd ff                                CALL 0x0045f150
0047f996  d8 4c 24 68                                   FMUL float ptr [ESP + 0x68]
0047f99a  d9 53 58                                      FST float ptr [EBX + 0x58]
0047f99d  d9 c0                                         FLD ST0
0047f99f  d8 c9                                         FMUL ST1
0047f9a1  d8 1d f8 24 62 00                             FCOMP float ptr [0x006224f8]
0047f9a7  df e0                                         FNSTSW AX
0047f9a9  f6 c4 41                                      TEST AH,0x41
0047f9ac  75 26                                         JNZ 0x0047f9d4
0047f9ae  d8 7c 24 68                                   FDIVR float ptr [ESP + 0x68]
0047f9b2  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0047f9b6  d8 c9                                         FMUL ST1
0047f9b8  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0047f9bc  d8 ca                                         FMUL ST2
0047f9be  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0047f9c2  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0047f9c6  d8 ca                                         FMUL ST2
0047f9c8  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0047f9cc  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0047f9d0  dd d8                                         FSTP ST0
0047f9d2  eb 1a                                         JMP 0x0047f9ee
0047f9d4  dd d8                                         FSTP ST0
0047f9d6  c7 44 24 0c 00 00 80 3f                       MOV dword ptr [ESP + 0xc],0x3f800000
0047f9de  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
0047f9e6  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
0047f9ee  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0047f9f2  8b 74 24 6c                                   MOV ESI,dword ptr [ESP + 0x6c]
0047f9f6  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0047f9fa  8b ce                                         MOV ECX,ESI
0047f9fc  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0047fa00  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
0047fa04  de e9                                         FSUBP
0047fa06  d9 1e                                         FSTP float ptr [ESI]
0047fa08  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0047fa0c  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
0047fa10  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0047fa14  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0047fa18  de e9                                         FSUBP
0047fa1a  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
0047fa1d  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0047fa21  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0047fa25  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0047fa29  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
0047fa2d  de e9                                         FSUBP
0047fa2f  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
0047fa32  e8 89 f5 fd ff                                CALL 0x0045efc0
0047fa37  d9 47 04                                      FLD float ptr [EDI + 0x4]
0047fa3a  d9 07                                         FLD float ptr [EDI]
0047fa3c  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
0047fa3f  d9 5e 20                                      FSTP float ptr [ESI + 0x20]
0047fa42  8b d1                                         MOV EDX,ECX
0047fa44  d9 5e 24                                      FSTP float ptr [ESI + 0x24]
0047fa47  89 56 28                                      MOV dword ptr [ESI + 0x28],EDX
0047fa4a  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0047fa4e  89 4c 24 64                                   MOV dword ptr [ESP + 0x64],ECX
0047fa52  d9 5e 78                                      FSTP float ptr [ESI + 0x78]
0047fa55  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0047fa59  d9 5e 7c                                      FSTP float ptr [ESI + 0x7c]
0047fa5c  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0047fa60  d9 9e 80 00 00 00                             FSTP float ptr [ESI + 0x80]
0047fa66  8b 43 60                                      MOV EAX,dword ptr [EBX + 0x60]
0047fa69  3c 01                                         CMP AL,0x1
0047fa6b  75 50                                         JNZ 0x0047fabd
0047fa6d  25 00 ff ff ff                                AND EAX,0xffffff00
0047fa72  89 43 60                                      MOV dword ptr [EBX + 0x60],EAX
0047fa75  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
0047fa79  50                                            PUSH EAX
0047fa7a  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0047fa7e  e8 ad 3f 01 00                                CALL 0x00493a30
0047fa83  d9 44 24 68                                   FLD float ptr [ESP + 0x68]
0047fa87  d8 4c 24 68                                   FMUL float ptr [ESP + 0x68]
0047fa8b  de c9                                         FMULP
0047fa8d  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
0047fa93  df e0                                         FNSTSW AX
0047fa95  f6 c4 01                                      TEST AH,0x1
0047fa98  75 0f                                         JNZ 0x0047faa9
0047fa9a  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0047faa0  df e0                                         FNSTSW AX
0047faa2  f6 c4 41                                      TEST AH,0x41
0047faa5  75 16                                         JNZ 0x0047fabd
0047faa7  eb 02                                         JMP 0x0047faab
0047faa9  dd d8                                         FSTP ST0
0047faab  8b 4e 54                                      MOV ECX,dword ptr [ESI + 0x54]
0047faae  81 e1 ff fd ff ff                             AND ECX,0xfffffdff
0047fab4  81 c9 00 01 00 00                             OR ECX,0x100
0047faba  89 4e 54                                      MOV dword ptr [ESI + 0x54],ECX
0047fabd  5f                                            POP EDI
0047fabe  5e                                            POP ESI
0047fabf  5b                                            POP EBX
0047fac0  83 c4 50                                      ADD ESP,0x50
0047fac3  c2 14 00                                      RET 0x14

; entry 0047fad0  inventory 0047fad0-0047ff1e
0047fad0  81 ec cc 00 00 00                             SUB ESP,0xcc
0047fad6  53                                            PUSH EBX
0047fad7  8b 9c 24 dc 00 00 00                          MOV EBX,dword ptr [ESP + 0xdc]
0047fade  56                                            PUSH ESI
0047fadf  57                                            PUSH EDI
0047fae0  8b bc 24 dc 00 00 00                          MOV EDI,dword ptr [ESP + 0xdc]
0047fae7  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0047faeb  50                                            PUSH EAX
0047faec  53                                            PUSH EBX
0047faed  57                                            PUSH EDI
0047faee  8b f1                                         MOV ESI,ECX
0047faf0  e8 eb 21 fe ff                                CALL 0x00461ce0
0047faf5  8b d7                                         MOV EDX,EDI
0047faf7  8d 8c 24 90 00 00 00                          LEA ECX,[ESP + 0x90]
0047fafe  83 e2 0c                                      AND EDX,0xc
0047fb01  8b 82 bc f9 64 00                             MOV EAX,dword ptr [EDX + 0x64f9bc]
0047fb07  51                                            PUSH ECX
0047fb08  03 c7                                         ADD EAX,EDI
0047fb0a  53                                            PUSH EBX
0047fb0b  50                                            PUSH EAX
0047fb0c  e8 cf 21 fe ff                                CALL 0x00461ce0
0047fb11  8b 9c 24 00 01 00 00                          MOV EBX,dword ptr [ESP + 0x100]
0047fb18  8b bc 24 f8 00 00 00                          MOV EDI,dword ptr [ESP + 0xf8]
0047fb1f  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
0047fb23  51                                            PUSH ECX
0047fb24  53                                            PUSH EBX
0047fb25  57                                            PUSH EDI
0047fb26  e8 b5 21 fe ff                                CALL 0x00461ce0
0047fb2b  8b c7                                         MOV EAX,EDI
0047fb2d  8d 94 24 98 00 00 00                          LEA EDX,[ESP + 0x98]
0047fb34  83 e0 0c                                      AND EAX,0xc
0047fb37  8b 88 bc f9 64 00                             MOV ECX,dword ptr [EAX + 0x64f9bc]
0047fb3d  52                                            PUSH EDX
0047fb3e  03 cf                                         ADD ECX,EDI
0047fb40  53                                            PUSH EBX
0047fb41  51                                            PUSH ECX
0047fb42  e8 99 21 fe ff                                CALL 0x00461ce0
0047fb47  d9 84 24 a4 00 00 00                          FLD float ptr [ESP + 0xa4]
0047fb4e  d8 64 24 64                                   FSUB float ptr [ESP + 0x64]
0047fb52  83 c4 30                                      ADD ESP,0x30
0047fb55  8d 8c 24 b8 00 00 00                          LEA ECX,[ESP + 0xb8]
0047fb5c  d9 9c 24 b8 00 00 00                          FSTP float ptr [ESP + 0xb8]
0047fb63  d9 44 24 78                                   FLD float ptr [ESP + 0x78]
0047fb67  d8 64 24 38                                   FSUB float ptr [ESP + 0x38]
0047fb6b  d9 9c 24 bc 00 00 00                          FSTP float ptr [ESP + 0xbc]
0047fb72  d9 44 24 7c                                   FLD float ptr [ESP + 0x7c]
0047fb76  d8 64 24 3c                                   FSUB float ptr [ESP + 0x3c]
0047fb7a  d9 9c 24 c0 00 00 00                          FSTP float ptr [ESP + 0xc0]
0047fb81  e8 3a f4 fd ff                                CALL 0x0045efc0
0047fb86  d9 84 24 84 00 00 00                          FLD float ptr [ESP + 0x84]
0047fb8d  d8 64 24 14                                   FSUB float ptr [ESP + 0x14]
0047fb91  8d 4c 24 64                                   LEA ECX,[ESP + 0x64]
0047fb95  d9 5c 24 64                                   FSTP float ptr [ESP + 0x64]
0047fb99  d9 84 24 88 00 00 00                          FLD float ptr [ESP + 0x88]
0047fba0  d8 64 24 18                                   FSUB float ptr [ESP + 0x18]
0047fba4  d9 5c 24 68                                   FSTP float ptr [ESP + 0x68]
0047fba8  d9 84 24 8c 00 00 00                          FLD float ptr [ESP + 0x8c]
0047fbaf  d8 64 24 1c                                   FSUB float ptr [ESP + 0x1c]
0047fbb3  d9 5c 24 6c                                   FSTP float ptr [ESP + 0x6c]
0047fbb7  e8 04 f4 fd ff                                CALL 0x0045efc0
0047fbbc  8d 94 24 b8 00 00 00                          LEA EDX,[ESP + 0xb8]
0047fbc3  52                                            PUSH EDX
0047fbc4  8d 44 24 68                                   LEA EAX,[ESP + 0x68]
0047fbc8  50                                            PUSH EAX
0047fbc9  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0047fbcd  e8 9e f4 fd ff                                CALL 0x0045f070
0047fbd2  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0047fbd6  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
0047fbda  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0047fbde  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
0047fbe2  de c1                                         FADDP
0047fbe4  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0047fbe8  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
0047fbec  de c1                                         FADDP
0047fbee  d9 94 24 94 00 00 00                          FST float ptr [ESP + 0x94]
0047fbf5  d8 1d 1c 25 62 00                             FCOMP float ptr [0x0062251c]
0047fbfb  df e0                                         FNSTSW AX
0047fbfd  f6 c4 41                                      TEST AH,0x41
0047fc00  0f 85 a9 02 00 00                             JNZ 0x0047feaf
0047fc06  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0047fc0a  51                                            PUSH ECX
0047fc0b  8d 54 24 68                                   LEA EDX,[ESP + 0x68]
0047fc0f  52                                            PUSH EDX
0047fc10  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
0047fc14  e8 57 f4 fd ff                                CALL 0x0045f070
0047fc19  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
0047fc1d  50                                            PUSH EAX
0047fc1e  8d 8c 24 bc 00 00 00                          LEA ECX,[ESP + 0xbc]
0047fc25  51                                            PUSH ECX
0047fc26  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
0047fc2a  e8 41 f4 fd ff                                CALL 0x0045f070
0047fc2f  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
0047fc33  d8 4c 24 3c                                   FMUL float ptr [ESP + 0x3c]
0047fc37  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
0047fc3b  d8 4c 24 38                                   FMUL float ptr [ESP + 0x38]
0047fc3f  de c1                                         FADDP
0047fc41  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
0047fc45  d8 4c 24 34                                   FMUL float ptr [ESP + 0x34]
0047fc49  de c1                                         FADDP
0047fc4b  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
0047fc4f  d8 4c 24 7c                                   FMUL float ptr [ESP + 0x7c]
0047fc53  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
0047fc57  d8 4c 24 78                                   FMUL float ptr [ESP + 0x78]
0047fc5b  de c1                                         FADDP
0047fc5d  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
0047fc61  d8 4c 24 74                                   FMUL float ptr [ESP + 0x74]
0047fc65  de c1                                         FADDP
0047fc67  d8 e9                                         FSUBR ST0,ST1
0047fc69  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0047fc6f  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
0047fc73  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0047fc77  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
0047fc7b  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
0047fc7f  de c1                                         FADDP
0047fc81  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
0047fc85  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0047fc89  de c1                                         FADDP
0047fc8b  d8 ea                                         FSUBR ST0,ST2
0047fc8d  de c9                                         FMULP
0047fc8f  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0047fc93  dd d8                                         FSTP ST0
0047fc95  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
0047fc99  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0047fc9d  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
0047fca1  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
0047fca5  de c1                                         FADDP
0047fca7  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
0047fcab  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0047fcaf  de c1                                         FADDP
0047fcb1  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
0047fcb5  d8 8c 24 8c 00 00 00                          FMUL float ptr [ESP + 0x8c]
0047fcbc  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
0047fcc0  d8 8c 24 88 00 00 00                          FMUL float ptr [ESP + 0x88]
0047fcc7  de c1                                         FADDP
0047fcc9  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
0047fccd  d8 8c 24 84 00 00 00                          FMUL float ptr [ESP + 0x84]
0047fcd4  de c1                                         FADDP
0047fcd6  d8 e9                                         FSUBR ST0,ST1
0047fcd8  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0047fcde  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
0047fce2  d8 4c 24 3c                                   FMUL float ptr [ESP + 0x3c]
0047fce6  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
0047fcea  d8 4c 24 38                                   FMUL float ptr [ESP + 0x38]
0047fcee  de c1                                         FADDP
0047fcf0  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
0047fcf4  d8 4c 24 34                                   FMUL float ptr [ESP + 0x34]
0047fcf8  de c1                                         FADDP
0047fcfa  d8 ea                                         FSUBR ST0,ST2
0047fcfc  8d 84 24 84 00 00 00                          LEA EAX,[ESP + 0x84]
0047fd03  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0047fd07  de c9                                         FMULP
0047fd09  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0047fd0d  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0047fd11  52                                            PUSH EDX
0047fd12  dd d8                                         FSTP ST0
0047fd14  50                                            PUSH EAX
0047fd15  51                                            PUSH ECX
0047fd16  8d 8c 24 b4 00 00 00                          LEA ECX,[ESP + 0xb4]
0047fd1d  e8 de f1 fd ff                                CALL 0x0045ef00
0047fd22  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0047fd26  52                                            PUSH EDX
0047fd27  8d 44 24 78                                   LEA EAX,[ESP + 0x78]
0047fd2b  50                                            PUSH EAX
0047fd2c  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
0047fd30  51                                            PUSH ECX
0047fd31  8d 8c 24 d4 00 00 00                          LEA ECX,[ESP + 0xd4]
0047fd38  e8 c3 f1 fd ff                                CALL 0x0045ef00
0047fd3d  d9 84 24 c8 00 00 00                          FLD float ptr [ESP + 0xc8]
0047fd44  d8 a4 24 a8 00 00 00                          FSUB float ptr [ESP + 0xa8]
0047fd4b  8d 8c 24 98 00 00 00                          LEA ECX,[ESP + 0x98]
0047fd52  d9 9c 24 98 00 00 00                          FSTP float ptr [ESP + 0x98]
0047fd59  d9 84 24 cc 00 00 00                          FLD float ptr [ESP + 0xcc]
0047fd60  d8 a4 24 ac 00 00 00                          FSUB float ptr [ESP + 0xac]
0047fd67  d9 9c 24 9c 00 00 00                          FSTP float ptr [ESP + 0x9c]
0047fd6e  d9 84 24 d0 00 00 00                          FLD float ptr [ESP + 0xd0]
0047fd75  d8 a4 24 b0 00 00 00                          FSUB float ptr [ESP + 0xb0]
0047fd7c  d9 9c 24 a0 00 00 00                          FSTP float ptr [ESP + 0xa0]
0047fd83  e8 c8 f3 fd ff                                CALL 0x0045f150
0047fd88  d8 15 f8 24 62 00                             FCOM float ptr [0x006224f8]
0047fd8e  df e0                                         FNSTSW AX
0047fd90  f6 c4 41                                      TEST AH,0x41
0047fd93  75 30                                         JNZ 0x0047fdc5
0047fd95  8b 8c 24 ec 00 00 00                          MOV ECX,dword ptr [ESP + 0xec]
0047fd9c  d9 56 58                                      FST float ptr [ESI + 0x58]
0047fd9f  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0047fda5  d9 84 24 98 00 00 00                          FLD float ptr [ESP + 0x98]
0047fdac  d8 c9                                         FMUL ST1
0047fdae  d9 19                                         FSTP float ptr [ECX]
0047fdb0  d9 84 24 9c 00 00 00                          FLD float ptr [ESP + 0x9c]
0047fdb7  d8 c9                                         FMUL ST1
0047fdb9  d9 59 04                                      FSTP float ptr [ECX + 0x4]
0047fdbc  d9 84 24 a0 00 00 00                          FLD float ptr [ESP + 0xa0]
0047fdc3  eb 34                                         JMP 0x0047fdf9
0047fdc5  dd d8                                         FSTP ST0
0047fdc7  8b 8c 24 ec 00 00 00                          MOV ECX,dword ptr [ESP + 0xec]
0047fdce  d9 84 24 94 00 00 00                          FLD float ptr [ESP + 0x94]
0047fdd5  c7 46 58 00 00 00 00                          MOV dword ptr [ESI + 0x58],0x0
0047fddc  d9 fa                                         FSQRT
0047fdde  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0047fde4  d9 c0                                         FLD ST0
0047fde6  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
0047fdea  d9 19                                         FSTP float ptr [ECX]
0047fdec  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0047fdf0  d8 c9                                         FMUL ST1
0047fdf2  d9 59 04                                      FSTP float ptr [ECX + 0x4]
0047fdf5  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0047fdf9  d8 c9                                         FMUL ST1
0047fdfb  d9 59 08                                      FSTP float ptr [ECX + 0x8]
0047fdfe  dd d8                                         FSTP ST0
0047fe00  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
0047fe04  d9 59 78                                      FSTP float ptr [ECX + 0x78]
0047fe07  d9 44 24 68                                   FLD float ptr [ESP + 0x68]
0047fe0b  d9 59 7c                                      FSTP float ptr [ECX + 0x7c]
0047fe0e  d9 44 24 6c                                   FLD float ptr [ESP + 0x6c]
0047fe12  d9 99 80 00 00 00                             FSTP float ptr [ECX + 0x80]
0047fe18  d9 84 24 a8 00 00 00                          FLD float ptr [ESP + 0xa8]
0047fe1f  d9 59 20                                      FSTP float ptr [ECX + 0x20]
0047fe22  d9 84 24 ac 00 00 00                          FLD float ptr [ESP + 0xac]
0047fe29  d9 59 24                                      FSTP float ptr [ECX + 0x24]
0047fe2c  d9 84 24 b0 00 00 00                          FLD float ptr [ESP + 0xb0]
0047fe33  d9 59 28                                      FSTP float ptr [ECX + 0x28]
0047fe36  8b 46 60                                      MOV EAX,dword ptr [ESI + 0x60]
0047fe39  3c 01                                         CMP AL,0x1
0047fe3b  0f 85 d2 00 00 00                             JNZ 0x0047ff13
0047fe41  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0047fe45  25 00 ff ff ff                                AND EAX,0xffffff00
0047fe4a  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0047fe50  89 46 60                                      MOV dword ptr [ESI + 0x60],EAX
0047fe53  df e0                                         FNSTSW AX
0047fe55  f6 c4 01                                      TEST AH,0x1
0047fe58  75 37                                         JNZ 0x0047fe91
0047fe5a  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0047fe5e  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0047fe64  df e0                                         FNSTSW AX
0047fe66  f6 c4 41                                      TEST AH,0x41
0047fe69  74 26                                         JZ 0x0047fe91
0047fe6b  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0047fe6f  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0047fe75  df e0                                         FNSTSW AX
0047fe77  f6 c4 01                                      TEST AH,0x1
0047fe7a  75 15                                         JNZ 0x0047fe91
0047fe7c  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0047fe80  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0047fe86  df e0                                         FNSTSW AX
0047fe88  f6 c4 41                                      TEST AH,0x41
0047fe8b  0f 85 82 00 00 00                             JNZ 0x0047ff13
0047fe91  8b 51 54                                      MOV EDX,dword ptr [ECX + 0x54]
0047fe94  5f                                            POP EDI
0047fe95  81 e2 ff fd ff ff                             AND EDX,0xfffffdff
0047fe9b  81 ca 00 01 00 00                             OR EDX,0x100
0047fea1  5e                                            POP ESI
0047fea2  89 51 54                                      MOV dword ptr [ECX + 0x54],EDX
0047fea5  5b                                            POP EBX
0047fea6  81 c4 cc 00 00 00                             ADD ESP,0xcc
0047feac  c2 18 00                                      RET 0x18
0047feaf  8b 84 24 ec 00 00 00                          MOV EAX,dword ptr [ESP + 0xec]
0047feb6  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0047feba  8b 48 54                                      MOV ECX,dword ptr [EAX + 0x54]
0047febd  81 e1 ff fd ff ff                             AND ECX,0xfffffdff
0047fec3  81 c9 00 01 00 00                             OR ECX,0x100
0047fec9  89 48 54                                      MOV dword ptr [EAX + 0x54],ECX
0047fecc  8b 8c 24 f0 00 00 00                          MOV ECX,dword ptr [ESP + 0xf0]
0047fed3  33 d2                                         XOR EDX,EDX
0047fed5  89 11                                         MOV dword ptr [ECX],EDX
0047fed7  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0047feda  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0047fedd  8b 0d 60 45 67 00                             MOV ECX,dword ptr [0x00674560]
0047fee3  89 4e 58                                      MOV dword ptr [ESI + 0x58],ECX
0047fee6  d9 58 20                                      FSTP float ptr [EAX + 0x20]
0047fee9  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0047feed  d9 58 24                                      FSTP float ptr [EAX + 0x24]
0047fef0  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0047fef4  d9 58 28                                      FSTP float ptr [EAX + 0x28]
0047fef7  c7 00 00 00 80 3f                             MOV dword ptr [EAX],0x3f800000
0047fefd  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0047ff00  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
0047ff03  89 50 78                                      MOV dword ptr [EAX + 0x78],EDX
0047ff06  c7 40 7c 00 00 80 3f                          MOV dword ptr [EAX + 0x7c],0x3f800000
0047ff0d  89 90 80 00 00 00                             MOV dword ptr [EAX + 0x80],EDX
0047ff13  5f                                            POP EDI
0047ff14  5e                                            POP ESI
0047ff15  5b                                            POP EBX
0047ff16  81 c4 cc 00 00 00                             ADD ESP,0xcc
0047ff1c  c2 18 00                                      RET 0x18

; entry 0047ff20  inventory 0047ff20-0047ff9d
0047ff20  d9 41 68                                      FLD float ptr [ECX + 0x68]
0047ff23  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
0047ff27  d9 59 68                                      FSTP float ptr [ECX + 0x68]
0047ff2a  d9 41 6c                                      FLD float ptr [ECX + 0x6c]
0047ff2d  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
0047ff31  d9 51 6c                                      FST float ptr [ECX + 0x6c]
0047ff34  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0047ff3a  df e0                                         FNSTSW AX
0047ff3c  f6 c4 41                                      TEST AH,0x41
0047ff3f  75 25                                         JNZ 0x0047ff66
0047ff41  d9 41 68                                      FLD float ptr [ECX + 0x68]
0047ff44  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
0047ff4a  d9 59 68                                      FSTP float ptr [ECX + 0x68]
0047ff4d  d9 41 6c                                      FLD float ptr [ECX + 0x6c]
0047ff50  d8 25 54 f3 61 00                             FSUB float ptr [0x0061f354]
0047ff56  d9 51 6c                                      FST float ptr [ECX + 0x6c]
0047ff59  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0047ff5f  df e0                                         FNSTSW AX
0047ff61  f6 c4 41                                      TEST AH,0x41
0047ff64  74 db                                         JZ 0x0047ff41
0047ff66  d9 41 6c                                      FLD float ptr [ECX + 0x6c]
0047ff69  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0047ff6f  df e0                                         FNSTSW AX
0047ff71  f6 c4 01                                      TEST AH,0x1
0047ff74  74 25                                         JZ 0x0047ff9b
0047ff76  d9 41 68                                      FLD float ptr [ECX + 0x68]
0047ff79  d8 25 54 f3 61 00                             FSUB float ptr [0x0061f354]
0047ff7f  d9 59 68                                      FSTP float ptr [ECX + 0x68]
0047ff82  d9 41 6c                                      FLD float ptr [ECX + 0x6c]
0047ff85  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
0047ff8b  d9 51 6c                                      FST float ptr [ECX + 0x6c]
0047ff8e  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0047ff94  df e0                                         FNSTSW AX
0047ff96  f6 c4 01                                      TEST AH,0x1
0047ff99  75 db                                         JNZ 0x0047ff76
0047ff9b  c2 08 00                                      RET 0x8

; entry 0047ffa0  inventory 0047ffa0-004806af
0047ffa0  83 ec 7c                                      SUB ESP,0x7c
0047ffa3  53                                            PUSH EBX
0047ffa4  55                                            PUSH EBP
0047ffa5  56                                            PUSH ESI
0047ffa6  57                                            PUSH EDI
0047ffa7  8b f9                                         MOV EDI,ECX
0047ffa9  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
0047ffac  8b 40 18                                      MOV EAX,dword ptr [EAX + 0x18]
0047ffaf  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0047ffb3  8b 80 a4 00 00 00                             MOV EAX,dword ptr [EAX + 0xa4]
0047ffb9  68 d8 00 00 00                                PUSH 0xd8
0047ffbe  8b c8                                         MOV ECX,EAX
0047ffc0  e8 6b 23 ff ff                                CALL 0x00472330
0047ffc5  8b f0                                         MOV ESI,EAX
0047ffc7  8b 5e 54                                      MOV EBX,dword ptr [ESI + 0x54]
0047ffca  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0047ffce  66 c7 46 52 00 00                             MOV word ptr [ESI + 0x52],0x0
0047ffd4  81 e3 00 fc ff ff                             AND EBX,0xfffffc00
0047ffda  89 5e 54                                      MOV dword ptr [ESI + 0x54],EBX
0047ffdd  89 77 40                                      MOV dword ptr [EDI + 0x40],ESI
0047ffe0  8b 90 80 00 00 00                             MOV EDX,dword ptr [EAX + 0x80]
0047ffe6  33 c9                                         XOR ECX,ECX
0047ffe8  42                                            INC EDX
0047ffe9  89 90 80 00 00 00                             MOV dword ptr [EAX + 0x80],EDX
0047ffef  8a 6f 16                                      MOV CH,byte ptr [EDI + 0x16]
0047fff2  8d 6f 08                                      LEA EBP,[EDI + 0x8]
0047fff5  33 d2                                         XOR EDX,EDX
0047fff7  8a 77 2a                                      MOV DH,byte ptr [EDI + 0x2a]
0047fffa  8d 5f 1c                                      LEA EBX,[EDI + 0x1c]
0047fffd  c7 44 24 44 00 00 00 00                       MOV dword ptr [ESP + 0x44],0x0
00480005  c7 44 24 48 00 00 00 00                       MOV dword ptr [ESP + 0x48],0x0
0048000d  0f bf c1                                      MOVSX EAX,CX
00480010  c1 f8 08                                      SAR EAX,0x8
00480013  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
00480017  0f bf c2                                      MOVSX EAX,DX
0048001a  c1 f8 08                                      SAR EAX,0x8
0048001d  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
00480021  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
00480024  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00480028  83 e0 f0                                      AND EAX,0xfffffff0
0048002b  c7 44 24 4c 00 00 00 00                       MOV dword ptr [ESP + 0x4c],0x0
00480033  8b 08                                         MOV ECX,dword ptr [EAX]
00480035  81 e1 ff 0f 00 00                             AND ECX,0xfff
0048003b  41                                            INC ECX
0048003c  c1 e1 04                                      SHL ECX,0x4
0048003f  2b c1                                         SUB EAX,ECX
00480041  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
00480044  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00480048  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0048004c  89 44 24 68                                   MOV dword ptr [ESP + 0x68],EAX
00480050  e8 9b 36 ff ff                                CALL 0x004736f0
00480055  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00480059  89 44 24 6c                                   MOV dword ptr [ESP + 0x6c],EAX
0048005d  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00480061  89 54 24 70                                   MOV dword ptr [ESP + 0x70],EDX
00480065  8b 10                                         MOV EDX,dword ptr [EAX]
00480067  8b c8                                         MOV ECX,EAX
00480069  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
0048006c  03 ca                                         ADD ECX,EDX
0048006e  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00480072  83 e0 f0                                      AND EAX,0xfffffff0
00480075  89 4c 24 64                                   MOV dword ptr [ESP + 0x64],ECX
00480079  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0048007c  89 5c 24 74                                   MOV dword ptr [ESP + 0x74],EBX
00480080  8b 10                                         MOV EDX,dword ptr [EAX]
00480082  81 e2 ff 0f 00 00                             AND EDX,0xfff
00480088  42                                            INC EDX
00480089  c1 e2 04                                      SHL EDX,0x4
0048008c  2b c2                                         SUB EAX,EDX
0048008e  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00480092  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
00480096  89 44 24 7c                                   MOV dword ptr [ESP + 0x7c],EAX
0048009a  e8 51 36 ff ff                                CALL 0x004736f0
0048009f  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004800a3  89 8c 24 84 00 00 00                          MOV dword ptr [ESP + 0x84],ECX
004800aa  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004800ae  89 84 24 80 00 00 00                          MOV dword ptr [ESP + 0x80],EAX
004800b5  8b 11                                         MOV EDX,dword ptr [ECX]
004800b7  03 d1                                         ADD EDX,ECX
004800b9  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004800bd  89 54 24 78                                   MOV dword ptr [ESP + 0x78],EDX
004800c1  89 ac 24 88 00 00 00                          MOV dword ptr [ESP + 0x88],EBP
004800c8  83 e9 00                                      SUB ECX,0x0
004800cb  74 60                                         JZ 0x0048012d
004800cd  49                                            DEC ECX
004800ce  74 34                                         JZ 0x00480104
004800d0  83 e9 02                                      SUB ECX,0x2
004800d3  0f 85 fa 00 00 00                             JNZ 0x004801d3
004800d9  d9 40 50                                      FLD float ptr [EAX + 0x50]
004800dc  8b 48 54                                      MOV ECX,dword ptr [EAX + 0x54]
004800df  d9 40 4c                                      FLD float ptr [EAX + 0x4c]
004800e2  8b 47 60                                      MOV EAX,dword ptr [EDI + 0x60]
004800e5  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
004800e9  25 01 ff ff ff                                AND EAX,0xffffff01
004800ee  8b d1                                         MOV EDX,ECX
004800f0  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
004800f4  83 c8 01                                      OR EAX,0x1
004800f7  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
004800fb  89 54 24 5c                                   MOV dword ptr [ESP + 0x5c],EDX
004800ff  89 47 60                                      MOV dword ptr [EDI + 0x60],EAX
00480102  eb 40                                         JMP 0x00480144
00480104  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
00480108  51                                            PUSH ECX
00480109  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0048010d  56                                            PUSH ESI
0048010e  8d 54 24 6c                                   LEA EDX,[ESP + 0x6c]
00480112  52                                            PUSH EDX
00480113  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
00480117  8d 84 24 84 00 00 00                          LEA EAX,[ESP + 0x84]
0048011e  50                                            PUSH EAX
0048011f  51                                            PUSH ECX
00480120  52                                            PUSH EDX
00480121  8b cf                                         MOV ECX,EDI
00480123  e8 a8 f9 ff ff                                CALL 0x0047fad0
00480128  e9 b0 00 00 00                                JMP 0x004801dd
0048012d  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00480131  8d 44 24 54                                   LEA EAX,[ESP + 0x54]
00480135  50                                            PUSH EAX
00480136  8d 4c 24 7c                                   LEA ECX,[ESP + 0x7c]
0048013a  51                                            PUSH ECX
0048013b  52                                            PUSH EDX
0048013c  e8 9f 1b fe ff                                CALL 0x00461ce0
00480141  83 c4 0c                                      ADD ESP,0xc
00480144  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00480148  83 f8 03                                      CMP EAX,0x3
0048014b  0f 87 82 00 00 00                             JA 0x004801d3
00480151  ff 24 85 b0 06 48 00                          JMP dword ptr [EAX*0x4 + 0x4806b0]
00480158  8b 4c 24 6c                                   MOV ECX,dword ptr [ESP + 0x6c]
0048015c  8d 44 24 44                                   LEA EAX,[ESP + 0x44]
00480160  50                                            PUSH EAX
00480161  56                                            PUSH ESI
00480162  83 c1 4c                                      ADD ECX,0x4c
00480165  eb 21                                         JMP 0x00480188
00480167  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0048016b  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
0048016f  50                                            PUSH EAX
00480170  8d 4c 24 68                                   LEA ECX,[ESP + 0x68]
00480174  51                                            PUSH ECX
00480175  52                                            PUSH EDX
00480176  e8 65 1b fe ff                                CALL 0x00461ce0
0048017b  83 c4 0c                                      ADD ESP,0xc
0048017e  8d 44 24 44                                   LEA EAX,[ESP + 0x44]
00480182  50                                            PUSH EAX
00480183  56                                            PUSH ESI
00480184  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00480188  51                                            PUSH ECX
00480189  8d 54 24 60                                   LEA EDX,[ESP + 0x60]
0048018d  52                                            PUSH EDX
0048018e  8b cf                                         MOV ECX,EDI
00480190  e8 1b f6 ff ff                                CALL 0x0047f7b0
00480195  eb 46                                         JMP 0x004801dd
00480197  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0048019b  8d 44 24 44                                   LEA EAX,[ESP + 0x44]
0048019f  50                                            PUSH EAX
004801a0  56                                            PUSH ESI
004801a1  8d 4c 24 6c                                   LEA ECX,[ESP + 0x6c]
004801a5  51                                            PUSH ECX
004801a6  52                                            PUSH EDX
004801a7  8d 44 24 64                                   LEA EAX,[ESP + 0x64]
004801ab  50                                            PUSH EAX
004801ac  8b cf                                         MOV ECX,EDI
004801ae  e8 ed f6 ff ff                                CALL 0x0047f8a0
004801b3  eb 28                                         JMP 0x004801dd
004801b5  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004801b9  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
004801bd  51                                            PUSH ECX
004801be  56                                            PUSH ESI
004801bf  8d 54 24 6c                                   LEA EDX,[ESP + 0x6c]
004801c3  52                                            PUSH EDX
004801c4  50                                            PUSH EAX
004801c5  8d 4c 24 64                                   LEA ECX,[ESP + 0x64]
004801c9  51                                            PUSH ECX
004801ca  8b cf                                         MOV ECX,EDI
004801cc  e8 3f f4 ff ff                                CALL 0x0047f610
004801d1  eb 0a                                         JMP 0x004801dd
004801d3  c7 05 00 00 00 00 00 00 00 00                 MOV dword ptr [0x00000000],0x0
004801dd  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
004801e0  8b 82 94 00 00 00                             MOV EAX,dword ptr [EDX + 0x94]
004801e6  8b d0                                         MOV EDX,EAX
004801e8  52                                            PUSH EDX
004801e9  8d 4e 20                                      LEA ECX,[ESI + 0x20]
004801ec  56                                            PUSH ESI
004801ed  51                                            PUSH ECX
004801ee  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
004801f2  e8 99 dc fd ff                                CALL 0x0045de90
004801f7  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
004801fa  d9 80 94 00 00 00                             FLD float ptr [EAX + 0x94]
00480200  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
00480204  d8 6f 58                                      FSUBR float ptr [EDI + 0x58]
00480207  d9 57 58                                      FST float ptr [EDI + 0x58]
0048020a  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00480210  df e0                                         FNSTSW AX
00480212  f6 c4 01                                      TEST AH,0x1
00480215  74 07                                         JZ 0x0048021e
00480217  c7 47 58 00 00 00 00                          MOV dword ptr [EDI + 0x58],0x0
0048021e  8b 84 24 80 00 00 00                          MOV EAX,dword ptr [ESP + 0x80]
00480225  ff 48 04                                      DEC dword ptr [EAX + 0x4]
00480228  8b 44 24 6c                                   MOV EAX,dword ptr [ESP + 0x6c]
0048022c  ff 48 04                                      DEC dword ptr [EAX + 0x4]
0048022f  8d 5e 78                                      LEA EBX,[ESI + 0x78]
00480232  8b cb                                         MOV ECX,EBX
00480234  e8 87 ed fd ff                                CALL 0x0045efc0
00480239  d9 43 04                                      FLD float ptr [EBX + 0x4]
0048023c  d8 0e                                         FMUL float ptr [ESI]
0048023e  d9 46 04                                      FLD float ptr [ESI + 0x4]
00480241  d8 0b                                         FMUL float ptr [EBX]
00480243  d9 46 08                                      FLD float ptr [ESI + 0x8]
00480246  d8 0b                                         FMUL float ptr [EBX]
00480248  d9 06                                         FLD float ptr [ESI]
0048024a  d8 4b 08                                      FMUL float ptr [EBX + 0x8]
0048024d  de e9                                         FSUBP
0048024f  d9 46 04                                      FLD float ptr [ESI + 0x4]
00480252  d8 4b 08                                      FMUL float ptr [EBX + 0x8]
00480255  d9 43 04                                      FLD float ptr [EBX + 0x4]
00480258  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
0048025b  de e9                                         FSUBP
0048025d  d9 9e 88 00 00 00                             FSTP float ptr [ESI + 0x88]
00480263  d9 9e 8c 00 00 00                             FSTP float ptr [ESI + 0x8c]
00480269  d9 c9                                         FXCH
0048026b  d8 e1                                         FSUB ST0,ST1
0048026d  d9 9e 90 00 00 00                             FSTP float ptr [ESI + 0x90]
00480273  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00480276  8b 99 98 00 00 00                             MOV EBX,dword ptr [ECX + 0x98]
0048027c  dd d8                                         FSTP ST0
0048027e  f6 03 0c                                      TEST byte ptr [EBX],0xc
00480281  0f 85 87 01 00 00                             JNZ 0x0048040e
00480287  d9 46 20                                      FLD float ptr [ESI + 0x20]
0048028a  8d 86 98 00 00 00                             LEA EAX,[ESI + 0x98]
00480290  d8 a3 40 01 00 00                             FSUB float ptr [EBX + 0x140]
00480296  d9 46 24                                      FLD float ptr [ESI + 0x24]
00480299  d8 a3 44 01 00 00                             FSUB float ptr [EBX + 0x144]
0048029f  d9 46 28                                      FLD float ptr [ESI + 0x28]
004802a2  d8 a3 48 01 00 00                             FSUB float ptr [EBX + 0x148]
004802a8  d9 83 20 01 00 00                             FLD float ptr [EBX + 0x120]
004802ae  d8 ca                                         FMUL ST2
004802b0  d9 83 30 01 00 00                             FLD float ptr [EBX + 0x130]
004802b6  d8 ca                                         FMUL ST2
004802b8  de c1                                         FADDP
004802ba  d9 83 10 01 00 00                             FLD float ptr [EBX + 0x110]
004802c0  d8 cc                                         FMUL ST4
004802c2  de c1                                         FADDP
004802c4  d9 18                                         FSTP float ptr [EAX]
004802c6  d9 83 24 01 00 00                             FLD float ptr [EBX + 0x124]
004802cc  d8 ca                                         FMUL ST2
004802ce  d9 83 34 01 00 00                             FLD float ptr [EBX + 0x134]
004802d4  d8 ca                                         FMUL ST2
004802d6  de c1                                         FADDP
004802d8  d9 83 14 01 00 00                             FLD float ptr [EBX + 0x114]
004802de  d8 cc                                         FMUL ST4
004802e0  de c1                                         FADDP
004802e2  d9 58 04                                      FSTP float ptr [EAX + 0x4]
004802e5  d9 83 28 01 00 00                             FLD float ptr [EBX + 0x128]
004802eb  d8 ca                                         FMUL ST2
004802ed  d9 83 38 01 00 00                             FLD float ptr [EBX + 0x138]
004802f3  d8 ca                                         FMUL ST2
004802f5  de c1                                         FADDP
004802f7  d9 83 18 01 00 00                             FLD float ptr [EBX + 0x118]
004802fd  d8 cc                                         FMUL ST4
004802ff  de c1                                         FADDP
00480301  d9 58 08                                      FSTP float ptr [EAX + 0x8]
00480304  dd d8                                         FSTP ST0
00480306  dd d8                                         FSTP ST0
00480308  dd d8                                         FSTP ST0
0048030a  d9 83 20 01 00 00                             FLD float ptr [EBX + 0x120]
00480310  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
00480313  d9 83 30 01 00 00                             FLD float ptr [EBX + 0x130]
00480319  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
0048031c  de c1                                         FADDP
0048031e  d9 83 10 01 00 00                             FLD float ptr [EBX + 0x110]
00480324  d8 0e                                         FMUL float ptr [ESI]
00480326  de c1                                         FADDP
00480328  d9 83 34 01 00 00                             FLD float ptr [EBX + 0x134]
0048032e  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
00480331  d9 83 14 01 00 00                             FLD float ptr [EBX + 0x114]
00480337  d8 0e                                         FMUL float ptr [ESI]
00480339  de c1                                         FADDP
0048033b  d9 83 24 01 00 00                             FLD float ptr [EBX + 0x124]
00480341  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
00480344  de c1                                         FADDP
00480346  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
0048034a  d9 83 28 01 00 00                             FLD float ptr [EBX + 0x128]
00480350  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
00480353  d9 83 38 01 00 00                             FLD float ptr [EBX + 0x138]
00480359  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
0048035c  de c1                                         FADDP
0048035e  d9 83 18 01 00 00                             FLD float ptr [EBX + 0x118]
00480364  d8 0e                                         FMUL float ptr [ESI]
00480366  de c1                                         FADDP
00480368  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
0048036c  52                                            PUSH EDX
0048036d  8d 8b b0 00 00 00                             LEA ECX,[EBX + 0xb0]
00480373  d9 5c 24 60                                   FSTP float ptr [ESP + 0x60]
00480377  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
0048037b  51                                            PUSH ECX
0048037c  d8 08                                         FMUL float ptr [EAX]
0048037e  8d 93 c0 00 00 00                             LEA EDX,[EBX + 0xc0]
00480384  52                                            PUSH EDX
00480385  50                                            PUSH EAX
00480386  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
0048038a  8b cb                                         MOV ECX,EBX
0048038c  d9 c0                                         FLD ST0
0048038e  d8 48 04                                      FMUL float ptr [EAX + 0x4]
00480391  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
00480395  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00480398  d9 44 24 6c                                   FLD float ptr [ESP + 0x6c]
0048039c  d8 08                                         FMUL float ptr [EAX]
0048039e  de e9                                         FSUBP
004803a0  d9 44 24 6c                                   FLD float ptr [ESP + 0x6c]
004803a4  d8 48 04                                      FMUL float ptr [EAX + 0x4]
004803a7  d9 44 24 68                                   FLD float ptr [ESP + 0x68]
004803ab  d8 48 08                                      FMUL float ptr [EAX + 0x8]
004803ae  de e9                                         FSUBP
004803b0  d9 9e b8 00 00 00                             FSTP float ptr [ESI + 0xb8]
004803b6  d9 9e bc 00 00 00                             FSTP float ptr [ESI + 0xbc]
004803bc  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
004803c0  d8 64 24 30                                   FSUB float ptr [ESP + 0x30]
004803c4  d9 9e c0 00 00 00                             FSTP float ptr [ESI + 0xc0]
004803ca  e8 71 02 ff ff                                CALL 0x00470640
004803cf  d9 86 b8 00 00 00                             FLD float ptr [ESI + 0xb8]
004803d5  d8 4b 34                                      FMUL float ptr [EBX + 0x34]
004803d8  33 c0                                         XOR EAX,EAX
004803da  d9 86 bc 00 00 00                             FLD float ptr [ESI + 0xbc]
004803e0  d8 4b 38                                      FMUL float ptr [EBX + 0x38]
004803e3  d9 86 c0 00 00 00                             FLD float ptr [ESI + 0xc0]
004803e9  d8 4b 3c                                      FMUL float ptr [EBX + 0x3c]
004803ec  d8 8e c0 00 00 00                             FMUL float ptr [ESI + 0xc0]
004803f2  d9 c9                                         FXCH
004803f4  d8 8e bc 00 00 00                             FMUL float ptr [ESI + 0xbc]
004803fa  de c1                                         FADDP
004803fc  d9 c9                                         FXCH
004803fe  d8 8e b8 00 00 00                             FMUL float ptr [ESI + 0xb8]
00480404  de c1                                         FADDP
00480406  d8 43 40                                      FADD float ptr [EBX + 0x40]
00480409  d9 5e 6c                                      FSTP float ptr [ESI + 0x6c]
0048040c  eb 37                                         JMP 0x00480445
0048040e  33 c0                                         XOR EAX,EAX
00480410  33 db                                         XOR EBX,EBX
00480412  89 5c 24 34                                   MOV dword ptr [ESP + 0x34],EBX
00480416  89 5c 24 38                                   MOV dword ptr [ESP + 0x38],EBX
0048041a  89 5c 24 3c                                   MOV dword ptr [ESP + 0x3c],EBX
0048041e  89 46 6c                                      MOV dword ptr [ESI + 0x6c],EAX
00480421  89 86 98 00 00 00                             MOV dword ptr [ESI + 0x98],EAX
00480427  89 86 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EAX
0048042d  89 86 a0 00 00 00                             MOV dword ptr [ESI + 0xa0],EAX
00480433  89 86 b8 00 00 00                             MOV dword ptr [ESI + 0xb8],EAX
00480439  89 86 bc 00 00 00                             MOV dword ptr [ESI + 0xbc],EAX
0048043f  89 86 c0 00 00 00                             MOV dword ptr [ESI + 0xc0],EAX
00480445  89 5e 70                                      MOV dword ptr [ESI + 0x70],EBX
00480448  8b 4f 24                                      MOV ECX,dword ptr [EDI + 0x24]
0048044b  8b 99 98 00 00 00                             MOV EBX,dword ptr [ECX + 0x98]
00480451  f6 03 0c                                      TEST byte ptr [EBX],0xc
00480454  0f 85 9b 01 00 00                             JNZ 0x004805f5
0048045a  d9 46 20                                      FLD float ptr [ESI + 0x20]
0048045d  8d 86 a8 00 00 00                             LEA EAX,[ESI + 0xa8]
00480463  d8 a3 40 01 00 00                             FSUB float ptr [EBX + 0x140]
00480469  d9 46 24                                      FLD float ptr [ESI + 0x24]
0048046c  d8 a3 44 01 00 00                             FSUB float ptr [EBX + 0x144]
00480472  d9 46 28                                      FLD float ptr [ESI + 0x28]
00480475  d8 a3 48 01 00 00                             FSUB float ptr [EBX + 0x148]
0048047b  d9 83 30 01 00 00                             FLD float ptr [EBX + 0x130]
00480481  d8 c9                                         FMUL ST1
00480483  d9 83 20 01 00 00                             FLD float ptr [EBX + 0x120]
00480489  d8 cb                                         FMUL ST3
0048048b  de c1                                         FADDP
0048048d  d9 83 10 01 00 00                             FLD float ptr [EBX + 0x110]
00480493  d8 cc                                         FMUL ST4
00480495  de c1                                         FADDP
00480497  d9 18                                         FSTP float ptr [EAX]
00480499  d9 83 14 01 00 00                             FLD float ptr [EBX + 0x114]
0048049f  d8 cb                                         FMUL ST3
004804a1  d9 83 24 01 00 00                             FLD float ptr [EBX + 0x124]
004804a7  d8 cb                                         FMUL ST3
004804a9  de c1                                         FADDP
004804ab  d9 83 34 01 00 00                             FLD float ptr [EBX + 0x134]
004804b1  d8 ca                                         FMUL ST2
004804b3  de c1                                         FADDP
004804b5  d9 58 04                                      FSTP float ptr [EAX + 0x4]
004804b8  d9 83 38 01 00 00                             FLD float ptr [EBX + 0x138]
004804be  d8 c9                                         FMUL ST1
004804c0  d9 83 18 01 00 00                             FLD float ptr [EBX + 0x118]
004804c6  d8 cc                                         FMUL ST4
004804c8  de c1                                         FADDP
004804ca  d9 83 28 01 00 00                             FLD float ptr [EBX + 0x128]
004804d0  d8 cb                                         FMUL ST3
004804d2  de c1                                         FADDP
004804d4  d9 58 08                                      FSTP float ptr [EAX + 0x8]
004804d7  dd d8                                         FSTP ST0
004804d9  dd d8                                         FSTP ST0
004804db  dd d8                                         FSTP ST0
004804dd  d9 83 30 01 00 00                             FLD float ptr [EBX + 0x130]
004804e3  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
004804e6  d9 83 10 01 00 00                             FLD float ptr [EBX + 0x110]
004804ec  d8 0e                                         FMUL float ptr [ESI]
004804ee  de c1                                         FADDP
004804f0  d9 83 20 01 00 00                             FLD float ptr [EBX + 0x120]
004804f6  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
004804f9  de c1                                         FADDP
004804fb  d9 83 24 01 00 00                             FLD float ptr [EBX + 0x124]
00480501  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
00480504  d9 83 34 01 00 00                             FLD float ptr [EBX + 0x134]
0048050a  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
0048050d  de c1                                         FADDP
0048050f  d9 83 14 01 00 00                             FLD float ptr [EBX + 0x114]
00480515  d8 0e                                         FMUL float ptr [ESI]
00480517  de c1                                         FADDP
00480519  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
0048051d  d9 83 38 01 00 00                             FLD float ptr [EBX + 0x138]
00480523  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
00480526  d9 83 18 01 00 00                             FLD float ptr [EBX + 0x118]
0048052c  d8 0e                                         FMUL float ptr [ESI]
0048052e  de c1                                         FADDP
00480530  d9 83 28 01 00 00                             FLD float ptr [EBX + 0x128]
00480536  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
00480539  de c1                                         FADDP
0048053b  8d 54 24 54                                   LEA EDX,[ESP + 0x54]
0048053f  52                                            PUSH EDX
00480540  8d 8b b0 00 00 00                             LEA ECX,[EBX + 0xb0]
00480546  d9 5c 24 60                                   FSTP float ptr [ESP + 0x60]
0048054a  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
0048054e  51                                            PUSH ECX
0048054f  d8 08                                         FMUL float ptr [EAX]
00480551  8d 93 c0 00 00 00                             LEA EDX,[EBX + 0xc0]
00480557  52                                            PUSH EDX
00480558  50                                            PUSH EAX
00480559  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
0048055d  8b cb                                         MOV ECX,EBX
0048055f  d9 c0                                         FLD ST0
00480561  d8 48 04                                      FMUL float ptr [EAX + 0x4]
00480564  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
00480568  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0048056b  d9 44 24 6c                                   FLD float ptr [ESP + 0x6c]
0048056f  d8 08                                         FMUL float ptr [EAX]
00480571  de e9                                         FSUBP
00480573  d9 44 24 6c                                   FLD float ptr [ESP + 0x6c]
00480577  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0048057a  d9 44 24 68                                   FLD float ptr [ESP + 0x68]
0048057e  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00480581  de e9                                         FSUBP
00480583  d9 9e c8 00 00 00                             FSTP float ptr [ESI + 0xc8]
00480589  d9 9e cc 00 00 00                             FSTP float ptr [ESI + 0xcc]
0048058f  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
00480593  d8 64 24 30                                   FSUB float ptr [ESP + 0x30]
00480597  d9 9e d0 00 00 00                             FSTP float ptr [ESI + 0xd0]
0048059d  e8 9e 00 ff ff                                CALL 0x00470640
004805a2  8d 44 24 54                                   LEA EAX,[ESP + 0x54]
004805a6  50                                            PUSH EAX
004805a7  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
004805ab  51                                            PUSH ECX
004805ac  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
004805b0  e8 1b d9 fd ff                                CALL 0x0045ded0
004805b5  d9 43 34                                      FLD float ptr [EBX + 0x34]
004805b8  d8 8e c8 00 00 00                             FMUL float ptr [ESI + 0xc8]
004805be  d9 86 cc 00 00 00                             FLD float ptr [ESI + 0xcc]
004805c4  d8 4b 38                                      FMUL float ptr [EBX + 0x38]
004805c7  d9 86 d0 00 00 00                             FLD float ptr [ESI + 0xd0]
004805cd  d8 4b 3c                                      FMUL float ptr [EBX + 0x3c]
004805d0  d8 8e d0 00 00 00                             FMUL float ptr [ESI + 0xd0]
004805d6  d9 c9                                         FXCH
004805d8  d8 8e cc 00 00 00                             FMUL float ptr [ESI + 0xcc]
004805de  de c1                                         FADDP
004805e0  d9 c9                                         FXCH
004805e2  d8 8e c8 00 00 00                             FMUL float ptr [ESI + 0xc8]
004805e8  de c1                                         FADDP
004805ea  d8 43 40                                      FADD float ptr [EBX + 0x40]
004805ed  d8 46 6c                                      FADD float ptr [ESI + 0x6c]
004805f0  d9 5e 6c                                      FSTP float ptr [ESI + 0x6c]
004805f3  eb 26                                         JMP 0x0048061b
004805f5  89 86 a8 00 00 00                             MOV dword ptr [ESI + 0xa8],EAX
004805fb  89 86 ac 00 00 00                             MOV dword ptr [ESI + 0xac],EAX
00480601  89 86 b0 00 00 00                             MOV dword ptr [ESI + 0xb0],EAX
00480607  89 86 c8 00 00 00                             MOV dword ptr [ESI + 0xc8],EAX
0048060d  89 86 cc 00 00 00                             MOV dword ptr [ESI + 0xcc],EAX
00480613  89 86 d0 00 00 00                             MOV dword ptr [ESI + 0xd0],EAX
00480619  33 db                                         XOR EBX,EBX
0048061b  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00480621  89 5e 74                                      MOV dword ptr [ESI + 0x74],EBX
00480624  d8 76 6c                                      FDIV float ptr [ESI + 0x6c]
00480627  d9 5e 68                                      FSTP float ptr [ESI + 0x68]
0048062a  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
0048062d  8b 4a 18                                      MOV ECX,dword ptr [EDX + 0x18]
00480630  8b 81 f8 00 00 00                             MOV EAX,dword ptr [ECX + 0xf8]
00480636  8b 89 fc 00 00 00                             MOV ECX,dword ptr [ECX + 0xfc]
0048063c  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
00480640  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00480644  d8 67 68                                      FSUB float ptr [EDI + 0x68]
00480647  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
0048064b  d8 44 24 28                                   FADD float ptr [ESP + 0x28]
0048064f  d8 67 6c                                      FSUB float ptr [EDI + 0x6c]
00480652  89 47 68                                      MOV dword ptr [EDI + 0x68],EAX
00480655  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
00480659  89 4f 6c                                      MOV dword ptr [EDI + 0x6c],ECX
0048065c  d8 8e 80 00 00 00                             FMUL float ptr [ESI + 0x80]
00480662  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
00480666  d8 4e 7c                                      FMUL float ptr [ESI + 0x7c]
00480669  de c1                                         FADDP
0048066b  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
0048066f  d8 4e 78                                      FMUL float ptr [ESI + 0x78]
00480672  de c1                                         FADDP
00480674  d8 c9                                         FMUL ST1
00480676  d8 6f 38                                      FSUBR float ptr [EDI + 0x38]
00480679  d9 5f 38                                      FSTP float ptr [EDI + 0x38]
0048067c  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
00480680  d8 8e 90 00 00 00                             FMUL float ptr [ESI + 0x90]
00480686  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
0048068a  d8 8e 8c 00 00 00                             FMUL float ptr [ESI + 0x8c]
00480690  de c1                                         FADDP
00480692  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
00480696  d8 8e 88 00 00 00                             FMUL float ptr [ESI + 0x88]
0048069c  de c1                                         FADDP
0048069e  d8 c9                                         FMUL ST1
004806a0  d8 6f 3c                                      FSUBR float ptr [EDI + 0x3c]
004806a3  d9 5f 3c                                      FSTP float ptr [EDI + 0x3c]
004806a6  5f                                            POP EDI
004806a7  5e                                            POP ESI
004806a8  5d                                            POP EBP
004806a9  dd d8                                         FSTP ST0
004806ab  5b                                            POP EBX
004806ac  83 c4 7c                                      ADD ESP,0x7c
004806af  c3                                            RET

; entry 004806c0  inventory 004806c0-00480744
004806c0  53                                            PUSH EBX
004806c1  55                                            PUSH EBP
004806c2  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
004806c6  8b 45 28                                      MOV EAX,dword ptr [EBP + 0x28]
004806c9  8b 5d 44                                      MOV EBX,dword ptr [EBP + 0x44]
004806cc  56                                            PUSH ESI
004806cd  57                                            PUSH EDI
004806ce  8b 78 28                                      MOV EDI,dword ptr [EAX + 0x28]
004806d1  85 ff                                         TEST EDI,EDI
004806d3  74 25                                         JZ 0x004806fa
004806d5  0f bf 77 0c                                   MOVSX ESI,word ptr [EDI + 0xc]
004806d9  8b 44 3e 10                                   MOV EAX,dword ptr [ESI + EDI*0x1 + 0x10]
004806dd  03 f7                                         ADD ESI,EDI
004806df  3b c3                                         CMP EAX,EBX
004806e1  74 05                                         JZ 0x004806e8
004806e3  39 5e 24                                      CMP dword ptr [ESI + 0x24],EBX
004806e6  75 0c                                         JNZ 0x004806f4
004806e8  55                                            PUSH EBP
004806e9  8b ce                                         MOV ECX,ESI
004806eb  e8 f0 e6 fe ff                                CALL 0x0046ede0
004806f0  85 c0                                         TEST EAX,EAX
004806f2  75 2b                                         JNZ 0x0048071f
004806f4  8b 3f                                         MOV EDI,dword ptr [EDI]
004806f6  85 ff                                         TEST EDI,EDI
004806f8  75 db                                         JNZ 0x004806d5
004806fa  6a 74                                         PUSH 0x74
004806fc  e8 7f e1 fd ff                                CALL 0x0045e880
00480701  83 c4 04                                      ADD ESP,0x4
00480704  85 c0                                         TEST EAX,EAX
00480706  74 2c                                         JZ 0x00480734
00480708  55                                            PUSH EBP
00480709  8b c8                                         MOV ECX,EAX
0048070b  e8 10 b7 fe ff                                CALL 0x0046be20
00480710  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00480714  5f                                            POP EDI
00480715  5e                                            POP ESI
00480716  5d                                            POP EBP
00480717  c7 02 01 00 00 00                             MOV dword ptr [EDX],0x1
0048071d  5b                                            POP EBX
0048071e  c3                                            RET
0048071f  85 f6                                         TEST ESI,ESI
00480721  74 d7                                         JZ 0x004806fa
00480723  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00480727  5f                                            POP EDI
00480728  8b c6                                         MOV EAX,ESI
0048072a  5e                                            POP ESI
0048072b  5d                                            POP EBP
0048072c  c7 01 00 00 00 00                             MOV dword ptr [ECX],0x0
00480732  5b                                            POP EBX
00480733  c3                                            RET
00480734  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00480738  5f                                            POP EDI
00480739  5e                                            POP ESI
0048073a  5d                                            POP EBP
0048073b  33 c0                                         XOR EAX,EAX
0048073d  c7 02 01 00 00 00                             MOV dword ptr [EDX],0x1
00480743  5b                                            POP EBX
00480744  c3                                            RET

; entry 00480750  inventory 00480750-00480b34
00480750  83 ec 2c                                      SUB ESP,0x2c
00480753  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
00480757  53                                            PUSH EBX
00480758  55                                            PUSH EBP
00480759  56                                            PUSH ESI
0048075a  8b f1                                         MOV ESI,ECX
0048075c  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
00480760  8b 16                                         MOV EDX,dword ptr [ESI]
00480762  57                                            PUSH EDI
00480763  8d b8 10 01 00 00                             LEA EDI,[EAX + 0x110]
00480769  89 7e 6c                                      MOV dword ptr [ESI + 0x6c],EDI
0048076c  d9 01                                         FLD float ptr [ECX]
0048076e  d8 a0 40 01 00 00                             FSUB float ptr [EAX + 0x140]
00480774  8b 5c 24 48                                   MOV EBX,dword ptr [ESP + 0x48]
00480778  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0048077c  d9 41 04                                      FLD float ptr [ECX + 0x4]
0048077f  d8 a0 44 01 00 00                             FSUB float ptr [EAX + 0x144]
00480785  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
00480789  d9 41 08                                      FLD float ptr [ECX + 0x8]
0048078c  8d 48 34                                      LEA ECX,[EAX + 0x34]
0048078f  d8 a0 48 01 00 00                             FSUB float ptr [EAX + 0x148]
00480795  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
00480799  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0048079d  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004807a1  d8 4a 08                                      FMUL float ptr [EDX + 0x8]
004807a4  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
004807a8  d8 4a 04                                      FMUL float ptr [EDX + 0x4]
004807ab  de e9                                         FSUBP
004807ad  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
004807b1  d8 0a                                         FMUL float ptr [EDX]
004807b3  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004807b7  d8 4a 08                                      FMUL float ptr [EDX + 0x8]
004807ba  de e9                                         FSUBP
004807bc  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004807c0  d8 4a 04                                      FMUL float ptr [EDX + 0x4]
004807c3  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004807c7  d8 0a                                         FMUL float ptr [EDX]
004807c9  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
004807cc  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
004807d0  8b 57 18                                      MOV EDX,dword ptr [EDI + 0x18]
004807d3  de e9                                         FSUBP
004807d5  d9 47 04                                      FLD float ptr [EDI + 0x4]
004807d8  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
004807dc  d9 47 14                                      FLD float ptr [EDI + 0x14]
004807df  8b 57 28                                      MOV EDX,dword ptr [EDI + 0x28]
004807e2  d9 47 24                                      FLD float ptr [EDI + 0x24]
004807e5  89 54 24 40                                   MOV dword ptr [ESP + 0x40],EDX
004807e9  d9 47 20                                      FLD float ptr [EDI + 0x20]
004807ec  d8 cc                                         FMUL ST4
004807ee  d9 07                                         FLD float ptr [EDI]
004807f0  d8 cf                                         FMUL ST7
004807f2  de c1                                         FADDP
004807f4  d9 47 10                                      FLD float ptr [EDI + 0x10]
004807f7  d8 ce                                         FMUL ST6
004807f9  de c1                                         FADDP
004807fb  d9 1b                                         FSTP float ptr [EBX]
004807fd  d9 c3                                         FLD ST3
004807ff  d8 c9                                         FMUL ST1
00480801  d9 c5                                         FLD ST5
00480803  d8 cb                                         FMUL ST3
00480805  de c1                                         FADDP
00480807  d9 cb                                         FXCH ST3
00480809  d8 ce                                         FMUL ST6
0048080b  de c3                                         FADDP ST3,ST0
0048080d  d9 ca                                         FXCH ST2
0048080f  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
00480813  c7 43 0c 00 00 80 3f                          MOV dword ptr [EBX + 0xc],0x3f800000
0048081a  d9 c9                                         FXCH
0048081c  8b 54 24 44                                   MOV EDX,dword ptr [ESP + 0x44]
00480820  dd d8                                         FSTP ST0
00480822  89 53 04                                      MOV dword ptr [EBX + 0x4],EDX
00480825  dd d8                                         FSTP ST0
00480827  8b 6c 24 4c                                   MOV EBP,dword ptr [ESP + 0x4c]
0048082b  d8 4c 24 40                                   FMUL float ptr [ESP + 0x40]
0048082f  d9 c9                                         FXCH
00480831  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
00480835  de c1                                         FADDP
00480837  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0048083b  d8 ca                                         FMUL ST2
0048083d  de c1                                         FADDP
0048083f  dd d9                                         FSTP ST1
00480841  d9 53 08                                      FST float ptr [EBX + 0x8]
00480844  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
00480848  d8 49 04                                      FMUL float ptr [ECX + 0x4]
0048084b  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
0048084f  8b 54 24 44                                   MOV EDX,dword ptr [ESP + 0x44]
00480853  d8 49 08                                      FMUL float ptr [ECX + 0x8]
00480856  d9 41 0c                                      FLD float ptr [ECX + 0xc]
00480859  d9 03                                         FLD float ptr [EBX]
0048085b  d8 09                                         FMUL float ptr [ECX]
0048085d  89 55 04                                      MOV dword ptr [EBP + 0x4],EDX
00480860  8d 90 b0 00 00 00                             LEA EDX,[EAX + 0xb0]
00480866  05 c0 00 00 00                                ADD EAX,0xc0
0048086b  d9 5d 00                                      FSTP float ptr [EBP]
0048086e  d9 c1                                         FLD ST1
00480870  89 54 24 40                                   MOV dword ptr [ESP + 0x40],EDX
00480874  d9 5d 08                                      FSTP float ptr [EBP + 0x8]
00480877  d9 55 0c                                      FST float ptr [EBP + 0xc]
0048087a  d9 c9                                         FXCH
0048087c  d8 4b 08                                      FMUL float ptr [EBX + 0x8]
0048087f  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
00480883  89 44 24 44                                   MOV dword ptr [ESP + 0x44],EAX
00480887  d8 4b 04                                      FMUL float ptr [EBX + 0x4]
0048088a  de c1                                         FADDP
0048088c  d9 03                                         FLD float ptr [EBX]
0048088e  d8 4d 00                                      FMUL float ptr [EBP]
00480891  de c1                                         FADDP
00480893  d9 c9                                         FXCH
00480895  d8 4b 0c                                      FMUL float ptr [EBX + 0xc]
00480898  de c1                                         FADDP
0048089a  d8 86 d4 00 00 00                             FADD float ptr [ESI + 0xd4]
004808a0  d9 9e d4 00 00 00                             FSTP float ptr [ESI + 0xd4]
004808a6  8b 06                                         MOV EAX,dword ptr [ESI]
004808a8  d9 40 08                                      FLD float ptr [EAX + 0x8]
004808ab  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
004808af  d8 48 08                                      FMUL float ptr [EAX + 0x8]
004808b2  8b 06                                         MOV EAX,dword ptr [ESI]
004808b4  d9 40 04                                      FLD float ptr [EAX + 0x4]
004808b7  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
004808bb  d8 48 04                                      FMUL float ptr [EAX + 0x4]
004808be  8b 06                                         MOV EAX,dword ptr [ESI]
004808c0  de c1                                         FADDP
004808c2  d9 00                                         FLD float ptr [EAX]
004808c4  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
004808c8  d8 08                                         FMUL float ptr [EAX]
004808ca  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004808cd  de c1                                         FADDP
004808cf  d9 42 08                                      FLD float ptr [EDX + 0x8]
004808d2  d8 4b 08                                      FMUL float ptr [EBX + 0x8]
004808d5  d9 42 04                                      FLD float ptr [EDX + 0x4]
004808d8  d8 4b 04                                      FMUL float ptr [EBX + 0x4]
004808db  de c1                                         FADDP
004808dd  d9 02                                         FLD float ptr [EDX]
004808df  d8 0b                                         FMUL float ptr [EBX]
004808e1  de c1                                         FADDP
004808e3  de c1                                         FADDP
004808e5  d8 4c 24 50                                   FMUL float ptr [ESP + 0x50]
004808e9  d8 86 04 01 00 00                             FADD float ptr [ESI + 0x104]
004808ef  d9 9e 04 01 00 00                             FSTP float ptr [ESI + 0x104]
004808f5  85 c0                                         TEST EAX,EAX
004808f7  0f 84 2e 02 00 00                             JZ 0x00480b2b
004808fd  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00480901  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
00480904  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00480907  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
0048090b  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0048090f  8b 57 18                                      MOV EDX,dword ptr [EDI + 0x18]
00480912  d8 48 04                                      FMUL float ptr [EAX + 0x4]
00480915  89 54 24 4c                                   MOV dword ptr [ESP + 0x4c],EDX
00480919  8b 57 28                                      MOV EDX,dword ptr [EDI + 0x28]
0048091c  de e9                                         FSUBP
0048091e  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00480922  89 54 24 48                                   MOV dword ptr [ESP + 0x48],EDX
00480926  d8 08                                         FMUL float ptr [EAX]
00480928  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0048092c  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0048092f  de e9                                         FSUBP
00480931  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00480935  d8 48 04                                      FMUL float ptr [EAX + 0x4]
00480938  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0048093c  d8 08                                         FMUL float ptr [EAX]
0048093e  8d 43 10                                      LEA EAX,[EBX + 0x10]
00480941  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00480945  de e9                                         FSUBP
00480947  d9 47 04                                      FLD float ptr [EDI + 0x4]
0048094a  d9 47 14                                      FLD float ptr [EDI + 0x14]
0048094d  d9 47 24                                      FLD float ptr [EDI + 0x24]
00480950  d9 47 20                                      FLD float ptr [EDI + 0x20]
00480953  d8 cc                                         FMUL ST4
00480955  d9 07                                         FLD float ptr [EDI]
00480957  d8 cf                                         FMUL ST7
00480959  de c1                                         FADDP
0048095b  d9 47 10                                      FLD float ptr [EDI + 0x10]
0048095e  d8 ce                                         FMUL ST6
00480960  de c1                                         FADDP
00480962  d9 18                                         FSTP float ptr [EAX]
00480964  d9 c3                                         FLD ST3
00480966  d8 c9                                         FMUL ST1
00480968  d9 c5                                         FLD ST5
0048096a  d8 cb                                         FMUL ST3
0048096c  de c1                                         FADDP
0048096e  d9 cb                                         FXCH ST3
00480970  d8 ce                                         FMUL ST6
00480972  de c3                                         FADDP ST3,ST0
00480974  d9 ca                                         FXCH ST2
00480976  d9 58 04                                      FSTP float ptr [EAX + 0x4]
00480979  d9 c9                                         FXCH
0048097b  dd d8                                         FSTP ST0
0048097d  dd d8                                         FSTP ST0
0048097f  d8 4c 24 48                                   FMUL float ptr [ESP + 0x48]
00480983  d9 c9                                         FXCH
00480985  d8 4c 24 4c                                   FMUL float ptr [ESP + 0x4c]
00480989  de c1                                         FADDP
0048098b  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0048098f  d8 ca                                         FMUL ST2
00480991  de c1                                         FADDP
00480993  d9 58 08                                      FSTP float ptr [EAX + 0x8]
00480996  c7 43 1c 00 00 80 3f                          MOV dword ptr [EBX + 0x1c],0x3f800000
0048099d  dd d8                                         FSTP ST0
0048099f  d9 40 04                                      FLD float ptr [EAX + 0x4]
004809a2  d8 49 04                                      FMUL float ptr [ECX + 0x4]
004809a5  d9 40 08                                      FLD float ptr [EAX + 0x8]
004809a8  d8 49 08                                      FMUL float ptr [ECX + 0x8]
004809ab  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
004809af  d9 40 0c                                      FLD float ptr [EAX + 0xc]
004809b2  d8 49 0c                                      FMUL float ptr [ECX + 0xc]
004809b5  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
004809b9  d9 00                                         FLD float ptr [EAX]
004809bb  8b 54 24 4c                                   MOV EDX,dword ptr [ESP + 0x4c]
004809bf  d8 09                                         FMUL float ptr [ECX]
004809c1  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
004809c5  89 55 1c                                      MOV dword ptr [EBP + 0x1c],EDX
004809c8  89 4d 18                                      MOV dword ptr [EBP + 0x18],ECX
004809cb  d9 5d 10                                      FSTP float ptr [EBP + 0x10]
004809ce  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
004809d2  d9 5d 14                                      FSTP float ptr [EBP + 0x14]
004809d5  d9 45 1c                                      FLD float ptr [EBP + 0x1c]
004809d8  d8 48 0c                                      FMUL float ptr [EAX + 0xc]
004809db  d9 45 18                                      FLD float ptr [EBP + 0x18]
004809de  d8 48 08                                      FMUL float ptr [EAX + 0x8]
004809e1  de c1                                         FADDP
004809e3  d9 45 14                                      FLD float ptr [EBP + 0x14]
004809e6  d8 48 04                                      FMUL float ptr [EAX + 0x4]
004809e9  de c1                                         FADDP
004809eb  d9 00                                         FLD float ptr [EAX]
004809ed  d8 4d 10                                      FMUL float ptr [EBP + 0x10]
004809f0  de c1                                         FADDP
004809f2  d8 86 e8 00 00 00                             FADD float ptr [ESI + 0xe8]
004809f8  d9 9e e8 00 00 00                             FSTP float ptr [ESI + 0xe8]
004809fe  d9 45 18                                      FLD float ptr [EBP + 0x18]
00480a01  d8 4b 08                                      FMUL float ptr [EBX + 0x8]
00480a04  d9 45 14                                      FLD float ptr [EBP + 0x14]
00480a07  d8 4b 04                                      FMUL float ptr [EBX + 0x4]
00480a0a  de c1                                         FADDP
00480a0c  d9 45 10                                      FLD float ptr [EBP + 0x10]
00480a0f  d8 0b                                         FMUL float ptr [EBX]
00480a11  de c1                                         FADDP
00480a13  d8 86 d8 00 00 00                             FADD float ptr [ESI + 0xd8]
00480a19  d9 9e d8 00 00 00                             FSTP float ptr [ESI + 0xd8]
00480a1f  d9 40 08                                      FLD float ptr [EAX + 0x8]
00480a22  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00480a25  d8 4a 08                                      FMUL float ptr [EDX + 0x8]
00480a28  d9 40 04                                      FLD float ptr [EAX + 0x4]
00480a2b  d8 4a 04                                      FMUL float ptr [EDX + 0x4]
00480a2e  de c1                                         FADDP
00480a30  d9 00                                         FLD float ptr [EAX]
00480a32  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
00480a36  d8 0a                                         FMUL float ptr [EDX]
00480a38  de c1                                         FADDP
00480a3a  d9 40 08                                      FLD float ptr [EAX + 0x8]
00480a3d  d8 49 08                                      FMUL float ptr [ECX + 0x8]
00480a40  d9 40 04                                      FLD float ptr [EAX + 0x4]
00480a43  d8 49 04                                      FMUL float ptr [ECX + 0x4]
00480a46  de c1                                         FADDP
00480a48  d9 00                                         FLD float ptr [EAX]
00480a4a  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00480a4d  85 c0                                         TEST EAX,EAX
00480a4f  d8 09                                         FMUL float ptr [ECX]
00480a51  de c1                                         FADDP
00480a53  de c1                                         FADDP
00480a55  d8 4c 24 50                                   FMUL float ptr [ESP + 0x50]
00480a59  d8 86 08 01 00 00                             FADD float ptr [ESI + 0x108]
00480a5f  d9 9e 08 01 00 00                             FSTP float ptr [ESI + 0x108]
00480a65  0f 84 c0 00 00 00                             JZ 0x00480b2b
00480a6b  50                                            PUSH EAX
00480a6c  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00480a70  50                                            PUSH EAX
00480a71  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
00480a75  e8 a6 cd fd ff                                CALL 0x0045d820
00480a7a  8d 43 20                                      LEA EAX,[EBX + 0x20]
00480a7d  50                                            PUSH EAX
00480a7e  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00480a82  51                                            PUSH ECX
00480a83  8b cf                                         MOV ECX,EDI
00480a85  e8 06 fa fd ff                                CALL 0x00460490
00480a8a  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00480a8e  52                                            PUSH EDX
00480a8f  83 c5 20                                      ADD EBP,0x20
00480a92  8d 7b 20                                      LEA EDI,[EBX + 0x20]
00480a95  57                                            PUSH EDI
00480a96  8b cd                                         MOV ECX,EBP
00480a98  c7 43 2c 00 00 80 3f                          MOV dword ptr [EBX + 0x2c],0x3f800000
00480a9f  e8 cc 00 00 00                                CALL 0x00480b70
00480aa4  8b 86 fc 00 00 00                             MOV EAX,dword ptr [ESI + 0xfc]
00480aaa  57                                            PUSH EDI
00480aab  8b cd                                         MOV ECX,EBP
00480aad  89 44 24 4c                                   MOV dword ptr [ESP + 0x4c],EAX
00480ab1  e8 8a 00 00 00                                CALL 0x00480b40
00480ab6  d8 44 24 48                                   FADD float ptr [ESP + 0x48]
00480aba  53                                            PUSH EBX
00480abb  d9 9e fc 00 00 00                             FSTP float ptr [ESI + 0xfc]
00480ac1  8b 8e dc 00 00 00                             MOV ECX,dword ptr [ESI + 0xdc]
00480ac7  89 4c 24 4c                                   MOV dword ptr [ESP + 0x4c],ECX
00480acb  8b cd                                         MOV ECX,EBP
00480acd  e8 5e 2f 01 00                                CALL 0x00493a30
00480ad2  d8 44 24 48                                   FADD float ptr [ESP + 0x48]
00480ad6  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00480ada  50                                            PUSH EAX
00480adb  d9 9e dc 00 00 00                             FSTP float ptr [ESI + 0xdc]
00480ae1  8b 96 ec 00 00 00                             MOV EDX,dword ptr [ESI + 0xec]
00480ae7  8b cd                                         MOV ECX,EBP
00480ae9  89 54 24 4c                                   MOV dword ptr [ESP + 0x4c],EDX
00480aed  e8 3e 2f 01 00                                CALL 0x00493a30
00480af2  d8 44 24 48                                   FADD float ptr [ESP + 0x48]
00480af6  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
00480afa  57                                            PUSH EDI
00480afb  d9 9e ec 00 00 00                             FSTP float ptr [ESI + 0xec]
00480b01  e8 2a 2f 01 00                                CALL 0x00493a30
00480b06  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
00480b0a  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00480b0d  51                                            PUSH ECX
00480b0e  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
00480b12  e8 19 2f 01 00                                CALL 0x00493a30
00480b17  d8 44 24 40                                   FADD float ptr [ESP + 0x40]
00480b1b  d8 4c 24 50                                   FMUL float ptr [ESP + 0x50]
00480b1f  d8 86 0c 01 00 00                             FADD float ptr [ESI + 0x10c]
00480b25  d9 9e 0c 01 00 00                             FSTP float ptr [ESI + 0x10c]
00480b2b  5f                                            POP EDI
00480b2c  5e                                            POP ESI
00480b2d  5d                                            POP EBP
00480b2e  5b                                            POP EBX
00480b2f  83 c4 2c                                      ADD ESP,0x2c
00480b32  c2 14 00                                      RET 0x14

; entry 00480b40  inventory 00480b40-00480b62
00480b40  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00480b44  d9 40 0c                                      FLD float ptr [EAX + 0xc]
00480b47  d8 49 0c                                      FMUL float ptr [ECX + 0xc]
00480b4a  d9 40 08                                      FLD float ptr [EAX + 0x8]
00480b4d  d8 49 08                                      FMUL float ptr [ECX + 0x8]
00480b50  de c1                                         FADDP
00480b52  d9 40 04                                      FLD float ptr [EAX + 0x4]
00480b55  d8 49 04                                      FMUL float ptr [ECX + 0x4]
00480b58  de c1                                         FADDP
00480b5a  d9 00                                         FLD float ptr [EAX]
00480b5c  d8 09                                         FMUL float ptr [ECX]
00480b5e  de c1                                         FADDP
00480b60  c2 04 00                                      RET 0x4

; entry 00480b70  inventory 00480b70-00480bab
00480b70  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00480b74  d9 40 04                                      FLD float ptr [EAX + 0x4]
00480b77  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00480b7b  d8 4a 04                                      FMUL float ptr [EDX + 0x4]
00480b7e  d9 40 08                                      FLD float ptr [EAX + 0x8]
00480b81  d8 4a 08                                      FMUL float ptr [EDX + 0x8]
00480b84  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00480b88  d9 40 0c                                      FLD float ptr [EAX + 0xc]
00480b8b  d8 4a 0c                                      FMUL float ptr [EDX + 0xc]
00480b8e  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00480b92  d9 00                                         FLD float ptr [EAX]
00480b94  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00480b98  d8 0a                                         FMUL float ptr [EDX]
00480b9a  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00480b9e  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
00480ba1  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
00480ba4  d9 19                                         FSTP float ptr [ECX]
00480ba6  d9 59 04                                      FSTP float ptr [ECX + 0x4]
00480ba9  c2 08 00                                      RET 0x8

; entry 00480bb0  inventory 00480bb0-00480e5f
00480bb0  53                                            PUSH EBX
00480bb1  55                                            PUSH EBP
00480bb2  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
00480bb6  56                                            PUSH ESI
00480bb7  57                                            PUSH EDI
00480bb8  8b f9                                         MOV EDI,ECX
00480bba  8b 07                                         MOV EAX,dword ptr [EDI]
00480bbc  8d 8d 10 01 00 00                             LEA ECX,[EBP + 0x110]
00480bc2  89 4f 6c                                      MOV dword ptr [EDI + 0x6c],ECX
00480bc5  d9 41 24                                      FLD float ptr [ECX + 0x24]
00480bc8  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00480bcb  d9 41 14                                      FLD float ptr [ECX + 0x14]
00480bce  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
00480bd2  d8 48 04                                      FMUL float ptr [EAX + 0x4]
00480bd5  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
00480bd9  8d 95 b0 00 00 00                             LEA EDX,[EBP + 0xb0]
00480bdf  de c1                                         FADDP
00480be1  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
00480be5  d9 41 04                                      FLD float ptr [ECX + 0x4]
00480be8  d8 08                                         FMUL float ptr [EAX]
00480bea  de c1                                         FADDP
00480bec  d9 41 28                                      FLD float ptr [ECX + 0x28]
00480bef  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00480bf2  d9 41 08                                      FLD float ptr [ECX + 0x8]
00480bf5  d8 08                                         FMUL float ptr [EAX]
00480bf7  de c1                                         FADDP
00480bf9  d9 41 18                                      FLD float ptr [ECX + 0x18]
00480bfc  d8 48 04                                      FMUL float ptr [EAX + 0x4]
00480bff  de c1                                         FADDP
00480c01  d9 54 24 14                                   FST float ptr [ESP + 0x14]
00480c05  d9 01                                         FLD float ptr [ECX]
00480c07  d8 08                                         FMUL float ptr [EAX]
00480c09  d9 41 10                                      FLD float ptr [ECX + 0x10]
00480c0c  d8 48 04                                      FMUL float ptr [EAX + 0x4]
00480c0f  de c1                                         FADDP
00480c11  d9 41 20                                      FLD float ptr [ECX + 0x20]
00480c14  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00480c17  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
00480c1e  de c1                                         FADDP
00480c20  d9 1e                                         FSTP float ptr [ESI]
00480c22  d9 c1                                         FLD ST1
00480c24  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
00480c27  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
00480c2a  d8 4d 38                                      FMUL float ptr [EBP + 0x38]
00480c2d  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00480c31  d8 4d 3c                                      FMUL float ptr [EBP + 0x3c]
00480c34  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
00480c3a  d9 45 34                                      FLD float ptr [EBP + 0x34]
00480c3d  d8 0e                                         FMUL float ptr [ESI]
00480c3f  d9 1b                                         FSTP float ptr [EBX]
00480c41  d9 c2                                         FLD ST2
00480c43  d9 5b 04                                      FSTP float ptr [EBX + 0x4]
00480c46  d9 c1                                         FLD ST1
00480c48  d9 5b 08                                      FSTP float ptr [EBX + 0x8]
00480c4b  d9 5b 0c                                      FSTP float ptr [EBX + 0xc]
00480c4e  d9 c9                                         FXCH
00480c50  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
00480c53  d9 06                                         FLD float ptr [ESI]
00480c55  d8 0b                                         FMUL float ptr [EBX]
00480c57  de c1                                         FADDP
00480c59  d9 c9                                         FXCH
00480c5b  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
00480c5e  de c1                                         FADDP
00480c60  d8 87 d4 00 00 00                             FADD float ptr [EDI + 0xd4]
00480c66  d9 9f d4 00 00 00                             FSTP float ptr [EDI + 0xd4]
00480c6c  d9 42 08                                      FLD float ptr [EDX + 0x8]
00480c6f  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
00480c72  d9 42 04                                      FLD float ptr [EDX + 0x4]
00480c75  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
00480c78  85 c0                                         TEST EAX,EAX
00480c7a  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
00480c7d  de c1                                         FADDP
00480c7f  d9 06                                         FLD float ptr [ESI]
00480c81  d8 0a                                         FMUL float ptr [EDX]
00480c83  de c1                                         FADDP
00480c85  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
00480c89  d8 87 04 01 00 00                             FADD float ptr [EDI + 0x104]
00480c8f  d9 9f 04 01 00 00                             FSTP float ptr [EDI + 0x104]
00480c95  0f 84 f2 00 00 00                             JZ 0x00480d8d
00480c9b  d9 41 24                                      FLD float ptr [ECX + 0x24]
00480c9e  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00480ca1  d9 41 14                                      FLD float ptr [ECX + 0x14]
00480ca4  d8 48 04                                      FMUL float ptr [EAX + 0x4]
00480ca7  de c1                                         FADDP
00480ca9  d9 41 04                                      FLD float ptr [ECX + 0x4]
00480cac  d8 08                                         FMUL float ptr [EAX]
00480cae  de c1                                         FADDP
00480cb0  d9 41 28                                      FLD float ptr [ECX + 0x28]
00480cb3  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00480cb6  d9 41 08                                      FLD float ptr [ECX + 0x8]
00480cb9  d8 08                                         FMUL float ptr [EAX]
00480cbb  de c1                                         FADDP
00480cbd  d9 41 18                                      FLD float ptr [ECX + 0x18]
00480cc0  d8 48 04                                      FMUL float ptr [EAX + 0x4]
00480cc3  de c1                                         FADDP
00480cc5  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00480cc9  d9 41 10                                      FLD float ptr [ECX + 0x10]
00480ccc  d8 48 04                                      FMUL float ptr [EAX + 0x4]
00480ccf  d9 41 20                                      FLD float ptr [ECX + 0x20]
00480cd2  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00480cd5  de c1                                         FADDP
00480cd7  d9 01                                         FLD float ptr [ECX]
00480cd9  d8 08                                         FMUL float ptr [EAX]
00480cdb  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00480cdf  89 46 18                                      MOV dword ptr [ESI + 0x18],EAX
00480ce2  de c1                                         FADDP
00480ce4  d9 5e 10                                      FSTP float ptr [ESI + 0x10]
00480ce7  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
00480cea  c7 46 1c 00 00 00 00                          MOV dword ptr [ESI + 0x1c],0x0
00480cf1  d9 46 14                                      FLD float ptr [ESI + 0x14]
00480cf4  d8 4d 38                                      FMUL float ptr [EBP + 0x38]
00480cf7  d9 46 18                                      FLD float ptr [ESI + 0x18]
00480cfa  d8 4d 3c                                      FMUL float ptr [EBP + 0x3c]
00480cfd  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00480d01  d9 46 1c                                      FLD float ptr [ESI + 0x1c]
00480d04  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00480d08  d8 4d 40                                      FMUL float ptr [EBP + 0x40]
00480d0b  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00480d0f  d9 45 34                                      FLD float ptr [EBP + 0x34]
00480d12  d8 4e 10                                      FMUL float ptr [ESI + 0x10]
00480d15  89 43 18                                      MOV dword ptr [EBX + 0x18],EAX
00480d18  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00480d1c  89 43 1c                                      MOV dword ptr [EBX + 0x1c],EAX
00480d1f  d9 5b 10                                      FSTP float ptr [EBX + 0x10]
00480d22  d9 5b 14                                      FSTP float ptr [EBX + 0x14]
00480d25  d9 43 18                                      FLD float ptr [EBX + 0x18]
00480d28  d8 4e 18                                      FMUL float ptr [ESI + 0x18]
00480d2b  d9 43 14                                      FLD float ptr [EBX + 0x14]
00480d2e  d8 4e 14                                      FMUL float ptr [ESI + 0x14]
00480d31  de c1                                         FADDP
00480d33  d9 46 10                                      FLD float ptr [ESI + 0x10]
00480d36  d8 4b 10                                      FMUL float ptr [EBX + 0x10]
00480d39  de c1                                         FADDP
00480d3b  d8 87 e8 00 00 00                             FADD float ptr [EDI + 0xe8]
00480d41  d9 9f e8 00 00 00                             FSTP float ptr [EDI + 0xe8]
00480d47  d9 43 18                                      FLD float ptr [EBX + 0x18]
00480d4a  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
00480d4d  d9 43 14                                      FLD float ptr [EBX + 0x14]
00480d50  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
00480d53  de c1                                         FADDP
00480d55  d9 43 10                                      FLD float ptr [EBX + 0x10]
00480d58  d8 0e                                         FMUL float ptr [ESI]
00480d5a  de c1                                         FADDP
00480d5c  d8 87 d8 00 00 00                             FADD float ptr [EDI + 0xd8]
00480d62  d9 9f d8 00 00 00                             FSTP float ptr [EDI + 0xd8]
00480d68  d9 46 18                                      FLD float ptr [ESI + 0x18]
00480d6b  d8 4a 08                                      FMUL float ptr [EDX + 0x8]
00480d6e  d9 46 14                                      FLD float ptr [ESI + 0x14]
00480d71  d8 4a 04                                      FMUL float ptr [EDX + 0x4]
00480d74  de c1                                         FADDP
00480d76  d9 46 10                                      FLD float ptr [ESI + 0x10]
00480d79  d8 0a                                         FMUL float ptr [EDX]
00480d7b  de c1                                         FADDP
00480d7d  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
00480d81  d8 87 08 01 00 00                             FADD float ptr [EDI + 0x108]
00480d87  d9 9f 08 01 00 00                             FSTP float ptr [EDI + 0x108]
00480d8d  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
00480d90  85 d2                                         TEST EDX,EDX
00480d92  0f 84 c1 00 00 00                             JZ 0x00480e59
00480d98  8d 46 20                                      LEA EAX,[ESI + 0x20]
00480d9b  50                                            PUSH EAX
00480d9c  52                                            PUSH EDX
00480d9d  e8 8e f4 fd ff                                CALL 0x00460230
00480da2  c7 46 2c 00 00 00 00                          MOV dword ptr [ESI + 0x2c],0x0
00480da9  d9 46 24                                      FLD float ptr [ESI + 0x24]
00480dac  d8 4d 38                                      FMUL float ptr [EBP + 0x38]
00480daf  8d 4b 20                                      LEA ECX,[EBX + 0x20]
00480db2  d9 46 28                                      FLD float ptr [ESI + 0x28]
00480db5  8d 5e 20                                      LEA EBX,[ESI + 0x20]
00480db8  d8 4d 3c                                      FMUL float ptr [EBP + 0x3c]
00480dbb  83 c6 10                                      ADD ESI,0x10
00480dbe  56                                            PUSH ESI
00480dbf  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00480dc3  d9 43 0c                                      FLD float ptr [EBX + 0xc]
00480dc6  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00480dca  d8 4d 40                                      FMUL float ptr [EBP + 0x40]
00480dcd  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00480dd1  d9 45 34                                      FLD float ptr [EBP + 0x34]
00480dd4  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00480dd8  d8 0b                                         FMUL float ptr [EBX]
00480dda  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00480ddd  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
00480de0  d9 19                                         FSTP float ptr [ECX]
00480de2  d9 59 04                                      FSTP float ptr [ECX + 0x4]
00480de5  d9 41 08                                      FLD float ptr [ECX + 0x8]
00480de8  d8 4b 08                                      FMUL float ptr [EBX + 0x8]
00480deb  d9 41 04                                      FLD float ptr [ECX + 0x4]
00480dee  d8 4b 04                                      FMUL float ptr [EBX + 0x4]
00480df1  de c1                                         FADDP
00480df3  d9 01                                         FLD float ptr [ECX]
00480df5  d8 0b                                         FMUL float ptr [EBX]
00480df7  de c1                                         FADDP
00480df9  d8 87 fc 00 00 00                             FADD float ptr [EDI + 0xfc]
00480dff  d9 9f fc 00 00 00                             FSTP float ptr [EDI + 0xfc]
00480e05  d9 41 08                                      FLD float ptr [ECX + 0x8]
00480e08  d8 4e f8                                      FMUL float ptr [ESI + -0x8]
00480e0b  d9 41 04                                      FLD float ptr [ECX + 0x4]
00480e0e  d8 4e f4                                      FMUL float ptr [ESI + -0xc]
00480e11  de c1                                         FADDP
00480e13  d9 46 f0                                      FLD float ptr [ESI + -0x10]
00480e16  d8 09                                         FMUL float ptr [ECX]
00480e18  de c1                                         FADDP
00480e1a  d8 87 dc 00 00 00                             FADD float ptr [EDI + 0xdc]
00480e20  d9 9f dc 00 00 00                             FSTP float ptr [EDI + 0xdc]
00480e26  8b 97 ec 00 00 00                             MOV EDX,dword ptr [EDI + 0xec]
00480e2c  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
00480e30  e8 fb 2b 01 00                                CALL 0x00493a30
00480e35  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
00480e39  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00480e3d  53                                            PUSH EBX
00480e3e  d9 9f ec 00 00 00                             FSTP float ptr [EDI + 0xec]
00480e44  e8 e7 2b 01 00                                CALL 0x00493a30
00480e49  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
00480e4d  d8 87 0c 01 00 00                             FADD float ptr [EDI + 0x10c]
00480e53  d9 9f 0c 01 00 00                             FSTP float ptr [EDI + 0x10c]
00480e59  5f                                            POP EDI
00480e5a  5e                                            POP ESI
00480e5b  5d                                            POP EBP
00480e5c  5b                                            POP EBX
00480e5d  c2 10 00                                      RET 0x10

; entry 00480e60  inventory 00480e60-00480ef6
00480e60  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00480e64  53                                            PUSH EBX
00480e65  56                                            PUSH ESI
00480e66  8b f1                                         MOV ESI,ECX
00480e68  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00480e6c  89 06                                         MOV dword ptr [ESI],EAX
00480e6e  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00480e72  33 db                                         XOR EBX,EBX
00480e74  3b c3                                         CMP EAX,EBX
00480e76  57                                            PUSH EDI
00480e77  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00480e7a  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
00480e7d  74 23                                         JZ 0x00480ea2
00480e7f  b9 0c 00 00 00                                MOV ECX,0xc
00480e84  33 c0                                         XOR EAX,EAX
00480e86  8d be d4 00 00 00                             LEA EDI,[ESI + 0xd4]
00480e8c  f3 ab                                         STOSD.REP ES:EDI
00480e8e  89 9e 04 01 00 00                             MOV dword ptr [ESI + 0x104],EBX
00480e94  89 9e 08 01 00 00                             MOV dword ptr [ESI + 0x108],EBX
00480e9a  89 9e 0c 01 00 00                             MOV dword ptr [ESI + 0x10c],EBX
00480ea0  eb 0c                                         JMP 0x00480eae
00480ea2  89 9e d4 00 00 00                             MOV dword ptr [ESI + 0xd4],EBX
00480ea8  89 9e 04 01 00 00                             MOV dword ptr [ESI + 0x104],EBX
00480eae  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00480eb2  3b c3                                         CMP EAX,EBX
00480eb4  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
00480eb8  74 16                                         JZ 0x00480ed0
00480eba  68 00 00 80 3f                                PUSH 0x3f800000
00480ebf  8d 56 74                                      LEA EDX,[ESI + 0x74]
00480ec2  52                                            PUSH EDX
00480ec3  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
00480ec6  51                                            PUSH ECX
00480ec7  50                                            PUSH EAX
00480ec8  57                                            PUSH EDI
00480ec9  8b ce                                         MOV ECX,ESI
00480ecb  e8 80 f8 ff ff                                CALL 0x00480750
00480ed0  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00480ed4  3b c3                                         CMP EAX,EBX
00480ed6  74 19                                         JZ 0x00480ef1
00480ed8  68 00 00 80 bf                                PUSH 0xbf800000
00480edd  8d 96 a4 00 00 00                             LEA EDX,[ESI + 0xa4]
00480ee3  52                                            PUSH EDX
00480ee4  8d 4e 3c                                      LEA ECX,[ESI + 0x3c]
00480ee7  51                                            PUSH ECX
00480ee8  50                                            PUSH EAX
00480ee9  57                                            PUSH EDI
00480eea  8b ce                                         MOV ECX,ESI
00480eec  e8 5f f8 ff ff                                CALL 0x00480750
00480ef1  5f                                            POP EDI
00480ef2  5e                                            POP ESI
00480ef3  5b                                            POP EBX
00480ef4  c2 18 00                                      RET 0x18

; entry 00480f00  inventory 00480f00-00480f79
00480f00  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00480f04  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00480f08  56                                            PUSH ESI
00480f09  8b f1                                         MOV ESI,ECX
00480f0b  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00480f0f  89 06                                         MOV dword ptr [ESI],EAX
00480f11  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
00480f14  33 c0                                         XOR EAX,EAX
00480f16  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
00480f19  57                                            PUSH EDI
00480f1a  b9 0c 00 00 00                                MOV ECX,0xc
00480f1f  8d be d4 00 00 00                             LEA EDI,[ESI + 0xd4]
00480f25  f3 ab                                         STOSD.REP ES:EDI
00480f27  8d 8e 04 01 00 00                             LEA ECX,[ESI + 0x104]
00480f2d  89 01                                         MOV dword ptr [ECX],EAX
00480f2f  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00480f32  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
00480f35  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
00480f38  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00480f3c  85 c0                                         TEST EAX,EAX
00480f3e  74 15                                         JZ 0x00480f55
00480f40  68 00 00 80 3f                                PUSH 0x3f800000
00480f45  8d 56 74                                      LEA EDX,[ESI + 0x74]
00480f48  52                                            PUSH EDX
00480f49  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
00480f4c  51                                            PUSH ECX
00480f4d  50                                            PUSH EAX
00480f4e  8b ce                                         MOV ECX,ESI
00480f50  e8 5b fc ff ff                                CALL 0x00480bb0
00480f55  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00480f59  85 c0                                         TEST EAX,EAX
00480f5b  74 18                                         JZ 0x00480f75
00480f5d  68 00 00 80 bf                                PUSH 0xbf800000
00480f62  8d 96 a4 00 00 00                             LEA EDX,[ESI + 0xa4]
00480f68  52                                            PUSH EDX
00480f69  8d 4e 3c                                      LEA ECX,[ESI + 0x3c]
00480f6c  51                                            PUSH ECX
00480f6d  50                                            PUSH EAX
00480f6e  8b ce                                         MOV ECX,ESI
00480f70  e8 3b fc ff ff                                CALL 0x00480bb0
00480f75  5f                                            POP EDI
00480f76  5e                                            POP ESI
00480f77  c2 14 00                                      RET 0x14

; entry 00480f80  inventory 00480f80-0048119a
00480f80  55                                            PUSH EBP
00480f81  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
00480f85  56                                            PUSH ESI
00480f86  57                                            PUSH EDI
00480f87  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00480f8b  85 ff                                         TEST EDI,EDI
00480f8d  8b f1                                         MOV ESI,ECX
00480f8f  0f 84 da 00 00 00                             JZ 0x0048106f
00480f95  8b 47 40                                      MOV EAX,dword ptr [EDI + 0x40]
00480f98  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00480f9c  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00480fa0  53                                            PUSH EBX
00480fa1  d8 4d 00                                      FMUL float ptr [EBP]
00480fa4  51                                            PUSH ECX
00480fa5  8b 0e                                         MOV ECX,dword ptr [ESI]
00480fa7  8d 9f c0 00 00 00                             LEA EBX,[EDI + 0xc0]
00480fad  d9 1c 24                                      FSTP float ptr [ESP]
00480fb0  51                                            PUSH ECX
00480fb1  53                                            PUSH EBX
00480fb2  8b cb                                         MOV ECX,EBX
00480fb4  e8 d7 ce fd ff                                CALL 0x0045de90
00480fb9  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00480fbd  d8 4d 04                                      FMUL float ptr [EBP + 0x4]
00480fc0  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00480fc3  d9 c0                                         FLD ST0
00480fc5  d8 48 04                                      FMUL float ptr [EAX + 0x4]
00480fc8  d8 43 04                                      FADD float ptr [EBX + 0x4]
00480fcb  d9 c1                                         FLD ST1
00480fcd  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00480fd0  d8 43 08                                      FADD float ptr [EBX + 0x8]
00480fd3  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00480fd7  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00480fdb  d9 c9                                         FXCH
00480fdd  d8 08                                         FMUL float ptr [EAX]
00480fdf  89 53 08                                      MOV dword ptr [EBX + 0x8],EDX
00480fe2  d8 03                                         FADD float ptr [EBX]
00480fe4  d9 1b                                         FSTP float ptr [EBX]
00480fe6  d9 5b 04                                      FSTP float ptr [EBX + 0x4]
00480fe9  5b                                            POP EBX
00480fea  d9 45 00                                      FLD float ptr [EBP]
00480fed  d9 c0                                         FLD ST0
00480fef  d8 4e 78                                      FMUL float ptr [ESI + 0x78]
00480ff2  d8 87 b4 00 00 00                             FADD float ptr [EDI + 0xb4]
00480ff8  d9 c1                                         FLD ST1
00480ffa  d8 4e 7c                                      FMUL float ptr [ESI + 0x7c]
00480ffd  d8 87 b8 00 00 00                             FADD float ptr [EDI + 0xb8]
00481003  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00481007  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0048100b  d9 c9                                         FXCH
0048100d  d8 4e 74                                      FMUL float ptr [ESI + 0x74]
00481010  89 87 b8 00 00 00                             MOV dword ptr [EDI + 0xb8],EAX
00481016  d8 87 b0 00 00 00                             FADD float ptr [EDI + 0xb0]
0048101c  d9 9f b0 00 00 00                             FSTP float ptr [EDI + 0xb0]
00481022  d9 9f b4 00 00 00                             FSTP float ptr [EDI + 0xb4]
00481028  d9 45 04                                      FLD float ptr [EBP + 0x4]
0048102b  d9 c0                                         FLD ST0
0048102d  d8 8e 88 00 00 00                             FMUL float ptr [ESI + 0x88]
00481033  d8 87 b4 00 00 00                             FADD float ptr [EDI + 0xb4]
00481039  d9 c1                                         FLD ST1
0048103b  d8 8e 8c 00 00 00                             FMUL float ptr [ESI + 0x8c]
00481041  d8 87 b8 00 00 00                             FADD float ptr [EDI + 0xb8]
00481047  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0048104b  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0048104f  d9 c9                                         FXCH
00481051  d8 8e 84 00 00 00                             FMUL float ptr [ESI + 0x84]
00481057  89 8f b8 00 00 00                             MOV dword ptr [EDI + 0xb8],ECX
0048105d  d8 87 b0 00 00 00                             FADD float ptr [EDI + 0xb0]
00481063  d9 9f b0 00 00 00                             FSTP float ptr [EDI + 0xb0]
00481069  d9 9f b4 00 00 00                             FSTP float ptr [EDI + 0xb4]
0048106f  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00481073  85 c0                                         TEST EAX,EAX
00481075  0f 84 1a 01 00 00                             JZ 0x00481195
0048107b  d9 40 40                                      FLD float ptr [EAX + 0x40]
0048107e  8b 0e                                         MOV ECX,dword ptr [ESI]
00481080  d9 c0                                         FLD ST0
00481082  d8 4d 00                                      FMUL float ptr [EBP]
00481085  d9 e0                                         FCHS
00481087  d9 c0                                         FLD ST0
00481089  d8 49 04                                      FMUL float ptr [ECX + 0x4]
0048108c  d8 80 c4 00 00 00                             FADD float ptr [EAX + 0xc4]
00481092  d9 c1                                         FLD ST1
00481094  d8 49 08                                      FMUL float ptr [ECX + 0x8]
00481097  d8 80 c8 00 00 00                             FADD float ptr [EAX + 0xc8]
0048109d  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004810a1  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004810a5  d9 c9                                         FXCH
004810a7  d8 09                                         FMUL float ptr [ECX]
004810a9  89 90 c8 00 00 00                             MOV dword ptr [EAX + 0xc8],EDX
004810af  d8 80 c0 00 00 00                             FADD float ptr [EAX + 0xc0]
004810b5  d9 98 c0 00 00 00                             FSTP float ptr [EAX + 0xc0]
004810bb  d9 98 c4 00 00 00                             FSTP float ptr [EAX + 0xc4]
004810c1  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004810c4  d8 4d 04                                      FMUL float ptr [EBP + 0x4]
004810c7  d9 e0                                         FCHS
004810c9  d9 c0                                         FLD ST0
004810cb  d8 49 04                                      FMUL float ptr [ECX + 0x4]
004810ce  d8 80 c4 00 00 00                             FADD float ptr [EAX + 0xc4]
004810d4  d9 c1                                         FLD ST1
004810d6  d8 49 08                                      FMUL float ptr [ECX + 0x8]
004810d9  d8 80 c8 00 00 00                             FADD float ptr [EAX + 0xc8]
004810df  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004810e3  d9 c9                                         FXCH
004810e5  d8 09                                         FMUL float ptr [ECX]
004810e7  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004810eb  89 88 c8 00 00 00                             MOV dword ptr [EAX + 0xc8],ECX
004810f1  d8 80 c0 00 00 00                             FADD float ptr [EAX + 0xc0]
004810f7  d9 98 c0 00 00 00                             FSTP float ptr [EAX + 0xc0]
004810fd  d9 98 c4 00 00 00                             FSTP float ptr [EAX + 0xc4]
00481103  d9 45 00                                      FLD float ptr [EBP]
00481106  d9 e0                                         FCHS
00481108  d9 c0                                         FLD ST0
0048110a  d8 8e a8 00 00 00                             FMUL float ptr [ESI + 0xa8]
00481110  d8 80 b4 00 00 00                             FADD float ptr [EAX + 0xb4]
00481116  d9 c1                                         FLD ST1
00481118  d8 8e ac 00 00 00                             FMUL float ptr [ESI + 0xac]
0048111e  d8 80 b8 00 00 00                             FADD float ptr [EAX + 0xb8]
00481124  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00481128  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0048112c  d9 c9                                         FXCH
0048112e  d8 8e a4 00 00 00                             FMUL float ptr [ESI + 0xa4]
00481134  89 90 b8 00 00 00                             MOV dword ptr [EAX + 0xb8],EDX
0048113a  d8 80 b0 00 00 00                             FADD float ptr [EAX + 0xb0]
00481140  d9 98 b0 00 00 00                             FSTP float ptr [EAX + 0xb0]
00481146  d9 98 b4 00 00 00                             FSTP float ptr [EAX + 0xb4]
0048114c  d9 45 04                                      FLD float ptr [EBP + 0x4]
0048114f  d9 e0                                         FCHS
00481151  d9 c0                                         FLD ST0
00481153  d8 8e b8 00 00 00                             FMUL float ptr [ESI + 0xb8]
00481159  d8 80 b4 00 00 00                             FADD float ptr [EAX + 0xb4]
0048115f  d9 c1                                         FLD ST1
00481161  d8 8e bc 00 00 00                             FMUL float ptr [ESI + 0xbc]
00481167  d8 80 b8 00 00 00                             FADD float ptr [EAX + 0xb8]
0048116d  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00481171  d9 c9                                         FXCH
00481173  d8 8e b4 00 00 00                             FMUL float ptr [ESI + 0xb4]
00481179  d8 80 b0 00 00 00                             FADD float ptr [EAX + 0xb0]
0048117f  d9 98 b0 00 00 00                             FSTP float ptr [EAX + 0xb0]
00481185  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00481189  d9 98 b4 00 00 00                             FSTP float ptr [EAX + 0xb4]
0048118f  89 88 b8 00 00 00                             MOV dword ptr [EAX + 0xb8],ECX
00481195  5f                                            POP EDI
00481196  5e                                            POP ESI
00481197  5d                                            POP EBP
00481198  c2 0c 00                                      RET 0xc

; entry 004811a0  inventory 004811a0-004812d5
004811a0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004811a4  85 c0                                         TEST EAX,EAX
004811a6  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004811aa  56                                            PUSH ESI
004811ab  0f 84 84 00 00 00                             JZ 0x00481235
004811b1  d9 02                                         FLD float ptr [EDX]
004811b3  d9 c0                                         FLD ST0
004811b5  d8 49 78                                      FMUL float ptr [ECX + 0x78]
004811b8  d8 80 b4 00 00 00                             FADD float ptr [EAX + 0xb4]
004811be  d9 c1                                         FLD ST1
004811c0  d8 49 7c                                      FMUL float ptr [ECX + 0x7c]
004811c3  d8 80 b8 00 00 00                             FADD float ptr [EAX + 0xb8]
004811c9  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
004811cd  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004811d1  d9 c9                                         FXCH
004811d3  d8 49 74                                      FMUL float ptr [ECX + 0x74]
004811d6  89 b0 b8 00 00 00                             MOV dword ptr [EAX + 0xb8],ESI
004811dc  d8 80 b0 00 00 00                             FADD float ptr [EAX + 0xb0]
004811e2  d9 98 b0 00 00 00                             FSTP float ptr [EAX + 0xb0]
004811e8  d9 98 b4 00 00 00                             FSTP float ptr [EAX + 0xb4]
004811ee  d9 42 04                                      FLD float ptr [EDX + 0x4]
004811f1  d9 c0                                         FLD ST0
004811f3  d8 89 88 00 00 00                             FMUL float ptr [ECX + 0x88]
004811f9  d8 80 b4 00 00 00                             FADD float ptr [EAX + 0xb4]
004811ff  d9 c1                                         FLD ST1
00481201  d8 89 8c 00 00 00                             FMUL float ptr [ECX + 0x8c]
00481207  d8 80 b8 00 00 00                             FADD float ptr [EAX + 0xb8]
0048120d  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00481211  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00481215  d9 c9                                         FXCH
00481217  d8 89 84 00 00 00                             FMUL float ptr [ECX + 0x84]
0048121d  89 b0 b8 00 00 00                             MOV dword ptr [EAX + 0xb8],ESI
00481223  d8 80 b0 00 00 00                             FADD float ptr [EAX + 0xb0]
00481229  d9 98 b0 00 00 00                             FSTP float ptr [EAX + 0xb0]
0048122f  d9 98 b4 00 00 00                             FSTP float ptr [EAX + 0xb4]
00481235  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00481239  85 c0                                         TEST EAX,EAX
0048123b  0f 84 91 00 00 00                             JZ 0x004812d2
00481241  d9 02                                         FLD float ptr [EDX]
00481243  d9 e0                                         FCHS
00481245  d9 c0                                         FLD ST0
00481247  d8 89 a8 00 00 00                             FMUL float ptr [ECX + 0xa8]
0048124d  d8 80 b4 00 00 00                             FADD float ptr [EAX + 0xb4]
00481253  d9 c1                                         FLD ST1
00481255  d8 89 ac 00 00 00                             FMUL float ptr [ECX + 0xac]
0048125b  d8 80 b8 00 00 00                             FADD float ptr [EAX + 0xb8]
00481261  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00481265  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00481269  d9 c9                                         FXCH
0048126b  d8 89 a4 00 00 00                             FMUL float ptr [ECX + 0xa4]
00481271  89 b0 b8 00 00 00                             MOV dword ptr [EAX + 0xb8],ESI
00481277  d8 80 b0 00 00 00                             FADD float ptr [EAX + 0xb0]
0048127d  d9 98 b0 00 00 00                             FSTP float ptr [EAX + 0xb0]
00481283  d9 98 b4 00 00 00                             FSTP float ptr [EAX + 0xb4]
00481289  d9 42 04                                      FLD float ptr [EDX + 0x4]
0048128c  d9 e0                                         FCHS
0048128e  d9 c0                                         FLD ST0
00481290  d8 89 b8 00 00 00                             FMUL float ptr [ECX + 0xb8]
00481296  d8 80 b4 00 00 00                             FADD float ptr [EAX + 0xb4]
0048129c  d9 c1                                         FLD ST1
0048129e  d8 89 bc 00 00 00                             FMUL float ptr [ECX + 0xbc]
004812a4  d8 80 b8 00 00 00                             FADD float ptr [EAX + 0xb8]
004812aa  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
004812ae  d9 c9                                         FXCH
004812b0  d8 89 b4 00 00 00                             FMUL float ptr [ECX + 0xb4]
004812b6  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004812ba  89 88 b8 00 00 00                             MOV dword ptr [EAX + 0xb8],ECX
004812c0  d8 80 b0 00 00 00                             FADD float ptr [EAX + 0xb0]
004812c6  d9 98 b0 00 00 00                             FSTP float ptr [EAX + 0xb0]
004812cc  d9 98 b4 00 00 00                             FSTP float ptr [EAX + 0xb4]
004812d2  5e                                            POP ESI
004812d3  c2 0c 00                                      RET 0xc

; entry 004812e0  inventory 004812e0-0048133e
004812e0  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
004812e3  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004812e9  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
004812ec  56                                            PUSH ESI
004812ed  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
004812f0  57                                            PUSH EDI
004812f1  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004812f5  0f af c7                                      IMUL EAX,EDI
004812f8  85 f6                                         TEST ESI,ESI
004812fa  8d 14 82                                      LEA EDX,[EDX + EAX*0x4]
004812fd  7e 13                                         JLE 0x00481312
004812ff  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
00481302  d9 00                                         FLD float ptr [EAX]
00481304  83 c2 04                                      ADD EDX,0x4
00481307  d8 4a fc                                      FMUL float ptr [EDX + -0x4]
0048130a  83 c0 04                                      ADD EAX,0x4
0048130d  4e                                            DEC ESI
0048130e  de c1                                         FADDP
00481310  75 f0                                         JNZ 0x00481302
00481312  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
00481315  d9 04 b8                                      FLD float ptr [EAX + EDI*0x4]
00481318  8d 04 b8                                      LEA EAX,[EAX + EDI*0x4]
0048131b  d8 0d 10 f9 61 00                             FMUL float ptr [0x0061f910]
00481321  5f                                            POP EDI
00481322  5e                                            POP ESI
00481323  d9 e1                                         FABS
00481325  d8 c1                                         FADD ST0,ST1
00481327  d8 18                                         FCOMP float ptr [EAX]
00481329  df e0                                         FNSTSW AX
0048132b  dd d8                                         FSTP ST0
0048132d  f6 c4 01                                      TEST AH,0x1
00481330  75 08                                         JNZ 0x0048133a
00481332  b8 01 00 00 00                                MOV EAX,0x1
00481337  c2 04 00                                      RET 0x4
0048133a  33 c0                                         XOR EAX,EAX
0048133c  c2 04 00                                      RET 0x4

; entry 00481340  inventory 00481340-00481350
00481340  56                                            PUSH ESI
00481341  8b f1                                         MOV ESI,ECX
00481343  e8 28 00 00 00                                CALL 0x00481370
00481348  8b ce                                         MOV ECX,ESI
0048134a  e8 61 02 00 00                                CALL 0x004815b0
0048134f  5e                                            POP ESI
00481350  c3                                            RET

; entry 00481360  inventory 00481360-0048136c
00481360  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
00481363  83 c0 0c                                      ADD EAX,0xc
00481366  83 e0 f0                                      AND EAX,0xfffffff0
00481369  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
0048136c  c3                                            RET

; entry 00481370  inventory 00481370-0048152a
00481370  83 ec 10                                      SUB ESP,0x10
00481373  56                                            PUSH ESI
00481374  57                                            PUSH EDI
00481375  8b f9                                         MOV EDI,ECX
00481377  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
0048137a  33 f6                                         XOR ESI,ESI
0048137c  85 d2                                         TEST EDX,EDX
0048137e  0f 8e a1 01 00 00                             JLE 0x00481525
00481384  53                                            PUSH EBX
00481385  55                                            PUSH EBP
00481386  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
00481389  8b 6f 0c                                      MOV EBP,dword ptr [EDI + 0xc]
0048138c  8d 41 01                                      LEA EAX,[ECX + 0x1]
0048138f  0f af c6                                      IMUL EAX,ESI
00481392  83 cb ff                                      OR EBX,0xffffffff
00481395  4a                                            DEC EDX
00481396  3b d6                                         CMP EDX,ESI
00481398  d9 44 85 00                                   FLD float ptr [EBP + EAX*0x4]
0048139c  d9 e1                                         FABS
0048139e  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004813a2  7e 72                                         JLE 0x00481416
004813a4  8b c1                                         MOV EAX,ECX
004813a6  f7 d8                                         NEG EAX
004813a8  c1 e0 02                                      SHL EAX,0x2
004813ab  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004813af  8b c1                                         MOV EAX,ECX
004813b1  0f af c2                                      IMUL EAX,EDX
004813b4  03 c6                                         ADD EAX,ESI
004813b6  8d 6c 85 00                                   LEA EBP,[EBP + EAX*0x4]
004813ba  d9 45 00                                      FLD float ptr [EBP]
004813bd  d9 e1                                         FABS
004813bf  d8 54 24 10                                   FCOM float ptr [ESP + 0x10]
004813c3  df e0                                         FNSTSW AX
004813c5  f6 c4 41                                      TEST AH,0x41
004813c8  75 08                                         JNZ 0x004813d2
004813ca  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004813ce  8b da                                         MOV EBX,EDX
004813d0  eb 02                                         JMP 0x004813d4
004813d2  dd d8                                         FSTP ST0
004813d4  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004813d8  4a                                            DEC EDX
004813d9  03 e8                                         ADD EBP,EAX
004813db  3b d6                                         CMP EDX,ESI
004813dd  7f db                                         JG 0x004813ba
004813df  85 db                                         TEST EBX,EBX
004813e1  7c 33                                         JL 0x00481416
004813e3  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
004813e6  8b d1                                         MOV EDX,ECX
004813e8  0f af cb                                      IMUL ECX,EBX
004813eb  0f af d6                                      IMUL EDX,ESI
004813ee  6a 01                                         PUSH 0x1
004813f0  50                                            PUSH EAX
004813f1  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
004813f4  8d 14 90                                      LEA EDX,[EAX + EDX*0x4]
004813f7  52                                            PUSH EDX
004813f8  8d 04 88                                      LEA EAX,[EAX + ECX*0x4]
004813fb  50                                            PUSH EAX
004813fc  e8 2f 01 00 00                                CALL 0x00481530
00481401  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
00481404  8b 0c 98                                      MOV ECX,dword ptr [EAX + EBX*0x4]
00481407  d9 04 b0                                      FLD float ptr [EAX + ESI*0x4]
0048140a  89 0c b0                                      MOV dword ptr [EAX + ESI*0x4],ECX
0048140d  8b 57 10                                      MOV EDX,dword ptr [EDI + 0x10]
00481410  83 c4 10                                      ADD ESP,0x10
00481413  d9 1c 9a                                      FSTP float ptr [EDX + EBX*0x4]
00481416  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
00481419  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
0048141c  40                                            INC EAX
0048141d  0f af c6                                      IMUL EAX,ESI
00481420  d9 04 81                                      FLD float ptr [ECX + EAX*0x4]
00481423  d9 c0                                         FLD ST0
00481425  d9 e1                                         FABS
00481427  d8 1f                                         FCOMP float ptr [EDI]
00481429  df e0                                         FNSTSW AX
0048142b  f6 c4 01                                      TEST AH,0x1
0048142e  0f 85 e1 00 00 00                             JNZ 0x00481515
00481434  d9 05 38 f6 61 00                             FLD float ptr [0x0061f638]
0048143a  8b 6f 04                                      MOV EBP,dword ptr [EDI + 0x4]
0048143d  d8 f1                                         FDIV ST0,ST1
0048143f  8d 46 01                                      LEA EAX,[ESI + 0x1]
00481442  3b c5                                         CMP EAX,EBP
00481444  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00481448  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0048144c  dd d8                                         FSTP ST0
0048144e  0f 8d c3 00 00 00                             JGE 0x00481517
00481454  eb 04                                         JMP 0x0048145a
00481456  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0048145a  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
0048145d  8b 5f 0c                                      MOV EBX,dword ptr [EDI + 0xc]
00481460  8b ca                                         MOV ECX,EDX
00481462  0f af c8                                      IMUL ECX,EAX
00481465  03 ce                                         ADD ECX,ESI
00481467  8d 0c 8b                                      LEA ECX,[EBX + ECX*0x4]
0048146a  d9 01                                         FLD float ptr [ECX]
0048146c  d9 c0                                         FLD ST0
0048146e  d9 e1                                         FABS
00481470  d8 1f                                         FCOMP float ptr [EDI]
00481472  df e0                                         FNSTSW AX
00481474  f6 c4 41                                      TEST AH,0x41
00481477  0f 85 80 00 00 00                             JNZ 0x004814fd
0048147d  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
00481481  42                                            INC EDX
00481482  0f af d6                                      IMUL EDX,ESI
00481485  8d 04 93                                      LEA EAX,[EBX + EDX*0x4]
00481488  8b d0                                         MOV EDX,EAX
0048148a  83 e2 f0                                      AND EDX,0xfffffff0
0048148d  2b c2                                         SUB EAX,EDX
0048148f  c1 f8 02                                      SAR EAX,0x2
00481492  2b c6                                         SUB EAX,ESI
00481494  03 c5                                         ADD EAX,EBP
00481496  83 e1 f0                                      AND ECX,0xfffffff0
00481499  85 c0                                         TEST EAX,EAX
0048149b  7e 4e                                         JLE 0x004814eb
0048149d  83 c0 03                                      ADD EAX,0x3
004814a0  83 c2 08                                      ADD EDX,0x8
004814a3  c1 e8 02                                      SHR EAX,0x2
004814a6  d9 c0                                         FLD ST0
004814a8  83 c1 10                                      ADD ECX,0x10
004814ab  d8 4a fc                                      FMUL float ptr [EDX + -0x4]
004814ae  83 c2 10                                      ADD EDX,0x10
004814b1  48                                            DEC EAX
004814b2  d8 41 f4                                      FADD float ptr [ECX + -0xc]
004814b5  d9 c1                                         FLD ST1
004814b7  d8 4a f0                                      FMUL float ptr [EDX + -0x10]
004814ba  d8 41 f8                                      FADD float ptr [ECX + -0x8]
004814bd  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004814c1  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
004814c5  d9 c1                                         FLD ST1
004814c7  d8 4a f4                                      FMUL float ptr [EDX + -0xc]
004814ca  d8 41 fc                                      FADD float ptr [ECX + -0x4]
004814cd  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004814d1  d9 c1                                         FLD ST1
004814d3  d8 4a e8                                      FMUL float ptr [EDX + -0x18]
004814d6  89 59 f8                                      MOV dword ptr [ECX + -0x8],EBX
004814d9  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
004814dd  89 59 fc                                      MOV dword ptr [ECX + -0x4],EBX
004814e0  d8 41 f0                                      FADD float ptr [ECX + -0x10]
004814e3  d9 59 f0                                      FSTP float ptr [ECX + -0x10]
004814e6  d9 59 f4                                      FSTP float ptr [ECX + -0xc]
004814e9  75 bb                                         JNZ 0x004814a6
004814eb  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
004814ee  d8 0c b0                                      FMUL float ptr [EAX + ESI*0x4]
004814f1  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004814f5  d8 04 88                                      FADD float ptr [EAX + ECX*0x4]
004814f8  d9 1c 88                                      FSTP float ptr [EAX + ECX*0x4]
004814fb  eb 06                                         JMP 0x00481503
004814fd  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00481501  dd d8                                         FSTP ST0
00481503  8b 6f 04                                      MOV EBP,dword ptr [EDI + 0x4]
00481506  41                                            INC ECX
00481507  3b cd                                         CMP ECX,EBP
00481509  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0048150d  0f 8c 43 ff ff ff                             JL 0x00481456
00481513  eb 02                                         JMP 0x00481517
00481515  dd d8                                         FSTP ST0
00481517  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
0048151a  46                                            INC ESI
0048151b  3b f2                                         CMP ESI,EDX
0048151d  0f 8c 63 fe ff ff                             JL 0x00481386
00481523  5d                                            POP EBP
00481524  5b                                            POP EBX
00481525  5f                                            POP EDI
00481526  5e                                            POP ESI
00481527  83 c4 10                                      ADD ESP,0x10
0048152a  c3                                            RET

; entry 00481530  inventory 00481530-004815a2
00481530  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00481534  85 c0                                         TEST EAX,EAX
00481536  75 1d                                         JNZ 0x00481555
00481538  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0048153c  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
00481540  8b c1                                         MOV EAX,ECX
00481542  83 e0 f0                                      AND EAX,0xfffffff0
00481545  2b c8                                         SUB ECX,EAX
00481547  c1 f9 02                                      SAR ECX,0x2
0048154a  03 d1                                         ADD EDX,ECX
0048154c  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00481550  83 e1 f0                                      AND ECX,0xfffffff0
00481553  eb 0c                                         JMP 0x00481561
00481555  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
00481559  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0048155d  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00481561  85 d2                                         TEST EDX,EDX
00481563  7e 3d                                         JLE 0x004815a2
00481565  83 c2 03                                      ADD EDX,0x3
00481568  56                                            PUSH ESI
00481569  c1 ea 02                                      SHR EDX,0x2
0048156c  8b 31                                         MOV ESI,dword ptr [ECX]
0048156e  d9 00                                         FLD float ptr [EAX]
00481570  89 30                                         MOV dword ptr [EAX],ESI
00481572  d9 19                                         FSTP float ptr [ECX]
00481574  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
00481577  d9 40 04                                      FLD float ptr [EAX + 0x4]
0048157a  89 70 04                                      MOV dword ptr [EAX + 0x4],ESI
0048157d  d9 59 04                                      FSTP float ptr [ECX + 0x4]
00481580  8b 71 08                                      MOV ESI,dword ptr [ECX + 0x8]
00481583  d9 40 08                                      FLD float ptr [EAX + 0x8]
00481586  89 70 08                                      MOV dword ptr [EAX + 0x8],ESI
00481589  d9 59 08                                      FSTP float ptr [ECX + 0x8]
0048158c  8b 71 0c                                      MOV ESI,dword ptr [ECX + 0xc]
0048158f  d9 40 0c                                      FLD float ptr [EAX + 0xc]
00481592  89 70 0c                                      MOV dword ptr [EAX + 0xc],ESI
00481595  d9 59 0c                                      FSTP float ptr [ECX + 0xc]
00481598  83 c0 10                                      ADD EAX,0x10
0048159b  83 c1 10                                      ADD ECX,0x10
0048159e  4a                                            DEC EDX
0048159f  75 cb                                         JNZ 0x0048156c
004815a1  5e                                            POP ESI
004815a2  c3                                            RET

; entry 004815b0  inventory 004815b0-00481663
004815b0  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
004815b3  4a                                            DEC EDX
004815b4  53                                            PUSH EBX
004815b5  56                                            PUSH ESI
004815b6  57                                            PUSH EDI
004815b7  78 6b                                         JS 0x00481624
004815b9  8b 71 08                                      MOV ESI,dword ptr [ECX + 0x8]
004815bc  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004815bf  0f af f2                                      IMUL ESI,EDX
004815c2  8b 79 0c                                      MOV EDI,dword ptr [ECX + 0xc]
004815c5  8b 59 10                                      MOV EBX,dword ptr [ECX + 0x10]
004815c8  03 f0                                         ADD ESI,EAX
004815ca  48                                            DEC EAX
004815cb  3b c2                                         CMP EAX,EDX
004815cd  d9 04 93                                      FLD float ptr [EBX + EDX*0x4]
004815d0  8d 74 b7 fc                                   LEA ESI,[EDI + ESI*0x4 + -0x4]
004815d4  7e 15                                         JLE 0x004815eb
004815d6  8d 3c 83                                      LEA EDI,[EBX + EAX*0x4]
004815d9  2b c2                                         SUB EAX,EDX
004815db  d9 07                                         FLD float ptr [EDI]
004815dd  83 ee 04                                      SUB ESI,0x4
004815e0  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
004815e3  83 ef 04                                      SUB EDI,0x4
004815e6  48                                            DEC EAX
004815e7  de e9                                         FSUBP
004815e9  75 f0                                         JNZ 0x004815db
004815eb  d9 06                                         FLD float ptr [ESI]
004815ed  d9 c0                                         FLD ST0
004815ef  d9 e1                                         FABS
004815f1  d8 19                                         FCOMP float ptr [ECX]
004815f3  df e0                                         FNSTSW AX
004815f5  f6 c4 01                                      TEST AH,0x1
004815f8  74 1e                                         JZ 0x00481618
004815fa  dd d8                                         FSTP ST0
004815fc  d9 e1                                         FABS
004815fe  d9 01                                         FLD float ptr [ECX]
00481600  d8 0d 6c fa 61 00                             FMUL float ptr [0x0061fa6c]
00481606  de d9                                         FCOMPP
00481608  df e0                                         FNSTSW AX
0048160a  f6 c4 41                                      TEST AH,0x41
0048160d  75 3b                                         JNZ 0x0048164a
0048160f  c7 04 93 00 00 00 00                          MOV dword ptr [EBX + EDX*0x4],0x0
00481616  eb 09                                         JMP 0x00481621
00481618  d9 c9                                         FXCH
0048161a  d8 f1                                         FDIV ST0,ST1
0048161c  d9 1c 93                                      FSTP float ptr [EBX + EDX*0x4]
0048161f  dd d8                                         FSTP ST0
00481621  4a                                            DEC EDX
00481622  79 95                                         JNS 0x004815b9
00481624  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
00481627  33 c0                                         XOR EAX,EAX
00481629  85 d2                                         TEST EDX,EDX
0048162b  7e 14                                         JLE 0x00481641
0048162d  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
00481630  8b 14 82                                      MOV EDX,dword ptr [EDX + EAX*0x4]
00481633  8b 71 14                                      MOV ESI,dword ptr [ECX + 0x14]
00481636  89 14 86                                      MOV dword ptr [ESI + EAX*0x4],EDX
00481639  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0048163c  40                                            INC EAX
0048163d  3b c2                                         CMP EAX,EDX
0048163f  7c ec                                         JL 0x0048162d
00481641  5f                                            POP EDI
00481642  5e                                            POP ESI
00481643  b8 01 00 00 00                                MOV EAX,0x1
00481648  5b                                            POP EBX
00481649  c3                                            RET
0048164a  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0048164d  48                                            DEC EAX
0048164e  78 0e                                         JS 0x0048165e
00481650  48                                            DEC EAX
00481651  8b 51 14                                      MOV EDX,dword ptr [ECX + 0x14]
00481654  c7 44 82 04 00 00 00 00                       MOV dword ptr [EDX + EAX*0x4 + 0x4],0x0
0048165c  79 f2                                         JNS 0x00481650
0048165e  5f                                            POP EDI
0048165f  5e                                            POP ESI
00481660  33 c0                                         XOR EAX,EAX
00481662  5b                                            POP EBX
00481663  c3                                            RET

; entry 00481670  inventory 00481670-00481686
00481670  8b c1                                         MOV EAX,ECX
00481672  33 c9                                         XOR ECX,ECX
00481674  c7 00 5f 70 89 30                             MOV dword ptr [EAX],0x3089705f
0048167a  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
0048167d  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
00481680  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
00481683  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00481686  c3                                            RET

; entry 00481690  inventory 00481690-004817ad
00481690  83 ec 08                                      SUB ESP,0x8
00481693  53                                            PUSH EBX
00481694  55                                            PUSH EBP
00481695  56                                            PUSH ESI
00481696  57                                            PUSH EDI
00481697  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
0048169b  85 ff                                         TEST EDI,EDI
0048169d  0f 84 01 01 00 00                             JZ 0x004817a4
004816a3  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
004816a7  8b 54 bd fc                                   MOV EDX,dword ptr [EBP + EDI*0x4 + -0x4]
004816ab  8d 47 ff                                      LEA EAX,[EDI + -0x1]
004816ae  3b d0                                         CMP EDX,EAX
004816b0  0f 85 97 00 00 00                             JNZ 0x0048174d
004816b6  33 d2                                         XOR EDX,EDX
004816b8  85 ff                                         TEST EDI,EDI
004816ba  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
004816be  0f 8e e0 00 00 00                             JLE 0x004817a4
004816c4  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004816c8  8b 74 95 00                                   MOV ESI,dword ptr [EBP + EDX*0x4]
004816cc  0f af 70 08                                   IMUL ESI,dword ptr [EAX + 0x8]
004816d0  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
004816d3  8b 79 0c                                      MOV EDI,dword ptr [ECX + 0xc]
004816d6  8d 1c b0                                      LEA EBX,[EAX + ESI*0x4]
004816d9  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
004816dc  8b f0                                         MOV ESI,EAX
004816de  0f af f2                                      IMUL ESI,EDX
004816e1  48                                            DEC EAX
004816e2  85 c0                                         TEST EAX,EAX
004816e4  8d 34 b7                                      LEA ESI,[EDI + ESI*0x4]
004816e7  7c 39                                         JL 0x00481722
004816e9  83 c0 04                                      ADD EAX,0x4
004816ec  c1 e8 02                                      SHR EAX,0x2
004816ef  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004816f3  8b d3                                         MOV EDX,EBX
004816f5  8b c6                                         MOV EAX,ESI
004816f7  2b d6                                         SUB EDX,ESI
004816f9  bf 04 00 00 00                                MOV EDI,0x4
004816fe  8b 2c 02                                      MOV EBP,dword ptr [EDX + EAX*0x1]
00481701  89 28                                         MOV dword ptr [EAX],EBP
00481703  83 c0 04                                      ADD EAX,0x4
00481706  4f                                            DEC EDI
00481707  75 f5                                         JNZ 0x004816fe
00481709  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0048170d  83 c6 10                                      ADD ESI,0x10
00481710  83 c3 10                                      ADD EBX,0x10
00481713  48                                            DEC EAX
00481714  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00481718  75 d9                                         JNZ 0x004816f3
0048171a  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
0048171e  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00481722  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00481726  8b 74 95 00                                   MOV ESI,dword ptr [EBP + EDX*0x4]
0048172a  8b 78 10                                      MOV EDI,dword ptr [EAX + 0x10]
0048172d  8b 34 b7                                      MOV ESI,dword ptr [EDI + ESI*0x4]
00481730  8b 59 10                                      MOV EBX,dword ptr [ECX + 0x10]
00481733  89 34 93                                      MOV dword ptr [EBX + EDX*0x4],ESI
00481736  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
0048173a  42                                            INC EDX
0048173b  3b d6                                         CMP EDX,ESI
0048173d  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
00481741  7c 85                                         JL 0x004816c8
00481743  5f                                            POP EDI
00481744  5e                                            POP ESI
00481745  5d                                            POP EBP
00481746  5b                                            POP EBX
00481747  83 c4 08                                      ADD ESP,0x8
0048174a  c2 0c 00                                      RET 0xc
0048174d  33 d2                                         XOR EDX,EDX
0048174f  85 ff                                         TEST EDI,EDI
00481751  7e 51                                         JLE 0x004817a4
00481753  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
00481757  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
0048175a  8b 59 0c                                      MOV EBX,dword ptr [ECX + 0xc]
0048175d  0f af c2                                      IMUL EAX,EDX
00481760  8d 04 83                                      LEA EAX,[EBX + EAX*0x4]
00481763  8b 5c 95 00                                   MOV EBX,dword ptr [EBP + EDX*0x4]
00481767  0f af 5e 08                                   IMUL EBX,dword ptr [ESI + 0x8]
0048176b  8b 76 0c                                      MOV ESI,dword ptr [ESI + 0xc]
0048176e  8d 1c 9e                                      LEA EBX,[ESI + EBX*0x4]
00481771  8b f5                                         MOV ESI,EBP
00481773  2b f0                                         SUB ESI,EAX
00481775  8b 2c 06                                      MOV EBP,dword ptr [ESI + EAX*0x1]
00481778  8b 2c ab                                      MOV EBP,dword ptr [EBX + EBP*0x4]
0048177b  89 28                                         MOV dword ptr [EAX],EBP
0048177d  83 c0 04                                      ADD EAX,0x4
00481780  4f                                            DEC EDI
00481781  75 f2                                         JNZ 0x00481775
00481783  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
00481787  8b 44 95 00                                   MOV EAX,dword ptr [EBP + EDX*0x4]
0048178b  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
0048178f  8b 7e 10                                      MOV EDI,dword ptr [ESI + 0x10]
00481792  8b 04 87                                      MOV EAX,dword ptr [EDI + EAX*0x4]
00481795  8b 59 10                                      MOV EBX,dword ptr [ECX + 0x10]
00481798  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
0048179c  89 04 93                                      MOV dword ptr [EBX + EDX*0x4],EAX
0048179f  42                                            INC EDX
004817a0  3b d7                                         CMP EDX,EDI
004817a2  7c b3                                         JL 0x00481757
004817a4  5f                                            POP EDI
004817a5  5e                                            POP ESI
004817a6  5d                                            POP EBP
004817a7  5b                                            POP EBX
004817a8  83 c4 08                                      ADD ESP,0x8
004817ab  c2 0c 00                                      RET 0xc

; entry 004817b0  inventory 004817b0-004817ca
004817b0  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004817b3  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004817b7  0f af 44 24 0c                                IMUL EAX,dword ptr [ESP + 0xc]
004817bc  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004817c0  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
004817c3  03 c2                                         ADD EAX,EDX
004817c5  d9 1c 81                                      FSTP float ptr [ECX + EAX*0x4]
004817c8  c2 0c 00                                      RET 0xc

; entry 004817d0  inventory 004817d0-00481814
004817d0  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004817d3  57                                            PUSH EDI
004817d4  33 ff                                         XOR EDI,EDI
004817d6  85 c0                                         TEST EAX,EAX
004817d8  7e 39                                         JLE 0x00481813
004817da  53                                            PUSH EBX
004817db  56                                            PUSH ESI
004817dc  85 c0                                         TEST EAX,EAX
004817de  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004817e4  7e 1d                                         JLE 0x00481803
004817e6  8b 59 0c                                      MOV EBX,dword ptr [ECX + 0xc]
004817e9  8b 71 10                                      MOV ESI,dword ptr [ECX + 0x10]
004817ec  8b d0                                         MOV EDX,EAX
004817ee  0f af d7                                      IMUL EDX,EDI
004817f1  8d 14 93                                      LEA EDX,[EBX + EDX*0x4]
004817f4  d9 02                                         FLD float ptr [EDX]
004817f6  83 c2 04                                      ADD EDX,0x4
004817f9  d8 0e                                         FMUL float ptr [ESI]
004817fb  83 c6 04                                      ADD ESI,0x4
004817fe  48                                            DEC EAX
004817ff  de c1                                         FADDP
00481801  75 f1                                         JNZ 0x004817f4
00481803  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
00481806  d9 1c b8                                      FSTP float ptr [EAX + EDI*0x4]
00481809  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0048180c  47                                            INC EDI
0048180d  3b f8                                         CMP EDI,EAX
0048180f  7c cb                                         JL 0x004817dc
00481811  5e                                            POP ESI
00481812  5b                                            POP EBX
00481813  5f                                            POP EDI
00481814  c3                                            RET

; entry 00481820  inventory 00481820-00481899
00481820  83 ec 08                                      SUB ESP,0x8
00481823  8b 51 44                                      MOV EDX,dword ptr [ECX + 0x44]
00481826  3b 51 3c                                      CMP EDX,dword ptr [ECX + 0x3c]
00481829  89 54 24 00                                   MOV dword ptr [ESP],EDX
0048182d  7d 67                                         JGE 0x00481896
0048182f  53                                            PUSH EBX
00481830  55                                            PUSH EBP
00481831  56                                            PUSH ESI
00481832  57                                            PUSH EDI
00481833  8b 79 34                                      MOV EDI,dword ptr [ECX + 0x34]
00481836  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0048183c  8b 1c 97                                      MOV EBX,dword ptr [EDI + EDX*0x4]
0048183f  8b 41 40                                      MOV EAX,dword ptr [ECX + 0x40]
00481842  8b b1 bc 00 00 00                             MOV ESI,dword ptr [ECX + 0xbc]
00481848  0f af c3                                      IMUL EAX,EBX
0048184b  8d 34 86                                      LEA ESI,[ESI + EAX*0x4]
0048184e  8b 41 44                                      MOV EAX,dword ptr [ECX + 0x44]
00481851  85 c0                                         TEST EAX,EAX
00481853  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
00481857  7e 20                                         JLE 0x00481879
00481859  8b 69 20                                      MOV EBP,dword ptr [ECX + 0x20]
0048185c  8b d7                                         MOV EDX,EDI
0048185e  8b d8                                         MOV EBX,EAX
00481860  8b 02                                         MOV EAX,dword ptr [EDX]
00481862  d9 44 85 00                                   FLD float ptr [EBP + EAX*0x4]
00481866  83 c2 04                                      ADD EDX,0x4
00481869  4b                                            DEC EBX
0048186a  d8 0c 86                                      FMUL float ptr [ESI + EAX*0x4]
0048186d  de c1                                         FADDP
0048186f  75 ef                                         JNZ 0x00481860
00481871  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
00481875  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00481879  8b 41 4c                                      MOV EAX,dword ptr [ECX + 0x4c]
0048187c  8b 04 87                                      MOV EAX,dword ptr [EDI + EAX*0x4]
0048187f  d8 04 86                                      FADD float ptr [ESI + EAX*0x4]
00481882  8b 41 28                                      MOV EAX,dword ptr [ECX + 0x28]
00481885  42                                            INC EDX
00481886  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0048188a  d9 1c 98                                      FSTP float ptr [EAX + EBX*0x4]
0048188d  3b 51 3c                                      CMP EDX,dword ptr [ECX + 0x3c]
00481890  7c a1                                         JL 0x00481833
00481892  5f                                            POP EDI
00481893  5e                                            POP ESI
00481894  5d                                            POP EBP
00481895  5b                                            POP EBX
00481896  83 c4 08                                      ADD ESP,0x8
00481899  c3                                            RET

; entry 004818a0  inventory 004818a0-0048195c
004818a0  8b 41 3c                                      MOV EAX,dword ptr [ECX + 0x3c]
004818a3  53                                            PUSH EBX
004818a4  55                                            PUSH EBP
004818a5  56                                            PUSH ESI
004818a6  33 db                                         XOR EBX,EBX
004818a8  85 c0                                         TEST EAX,EAX
004818aa  57                                            PUSH EDI
004818ab  7e 45                                         JLE 0x004818f2
004818ad  8b 51 40                                      MOV EDX,dword ptr [ECX + 0x40]
004818b0  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004818b6  8b 71 10                                      MOV ESI,dword ptr [ECX + 0x10]
004818b9  0f af d3                                      IMUL EDX,EBX
004818bc  8b 79 1c                                      MOV EDI,dword ptr [ECX + 0x1c]
004818bf  8d 34 96                                      LEA ESI,[ESI + EDX*0x4]
004818c2  8d 50 ff                                      LEA EDX,[EAX + -0x1]
004818c5  85 d2                                         TEST EDX,EDX
004818c7  7c 14                                         JL 0x004818dd
004818c9  8d 04 97                                      LEA EAX,[EDI + EDX*0x4]
004818cc  2b f7                                         SUB ESI,EDI
004818ce  42                                            INC EDX
004818cf  d9 04 06                                      FLD float ptr [ESI + EAX*0x1]
004818d2  83 e8 04                                      SUB EAX,0x4
004818d5  4a                                            DEC EDX
004818d6  d8 48 04                                      FMUL float ptr [EAX + 0x4]
004818d9  de c1                                         FADDP
004818db  75 f2                                         JNZ 0x004818cf
004818dd  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
004818e0  8b 51 18                                      MOV EDX,dword ptr [ECX + 0x18]
004818e3  d8 24 98                                      FSUB float ptr [EAX + EBX*0x4]
004818e6  43                                            INC EBX
004818e7  d9 5c 9a fc                                   FSTP float ptr [EDX + EBX*0x4 + -0x4]
004818eb  8b 41 3c                                      MOV EAX,dword ptr [ECX + 0x3c]
004818ee  3b d8                                         CMP EBX,EAX
004818f0  7c bb                                         JL 0x004818ad
004818f2  8b 51 44                                      MOV EDX,dword ptr [ECX + 0x44]
004818f5  33 ff                                         XOR EDI,EDI
004818f7  85 d2                                         TEST EDX,EDX
004818f9  7e 1f                                         JLE 0x0048191a
004818fb  8b 59 18                                      MOV EBX,dword ptr [ECX + 0x18]
004818fe  8b 71 34                                      MOV ESI,dword ptr [ECX + 0x34]
00481901  8b 06                                         MOV EAX,dword ptr [ESI]
00481903  d9 04 83                                      FLD float ptr [EBX + EAX*0x4]
00481906  d9 e1                                         FABS
00481908  d8 59 08                                      FCOMP float ptr [ECX + 0x8]
0048190b  df e0                                         FNSTSW AX
0048190d  f6 c4 41                                      TEST AH,0x41
00481910  74 44                                         JZ 0x00481956
00481912  47                                            INC EDI
00481913  83 c6 04                                      ADD ESI,0x4
00481916  3b fa                                         CMP EDI,EDX
00481918  7c e7                                         JL 0x00481901
0048191a  8b 69 3c                                      MOV EBP,dword ptr [ECX + 0x3c]
0048191d  3b d5                                         CMP EDX,EBP
0048191f  7d 2b                                         JGE 0x0048194c
00481921  8b 41 34                                      MOV EAX,dword ptr [ECX + 0x34]
00481924  8b 79 18                                      MOV EDI,dword ptr [ECX + 0x18]
00481927  8b 59 24                                      MOV EBX,dword ptr [ECX + 0x24]
0048192a  8d 34 90                                      LEA ESI,[EAX + EDX*0x4]
0048192d  8b 06                                         MOV EAX,dword ptr [ESI]
0048192f  c1 e0 02                                      SHL EAX,0x2
00481932  d9 04 38                                      FLD float ptr [EAX + EDI*0x1]
00481935  d8 24 18                                      FSUB float ptr [EAX + EBX*0x1]
00481938  d9 e1                                         FABS
0048193a  d8 59 08                                      FCOMP float ptr [ECX + 0x8]
0048193d  df e0                                         FNSTSW AX
0048193f  f6 c4 41                                      TEST AH,0x41
00481942  74 12                                         JZ 0x00481956
00481944  42                                            INC EDX
00481945  83 c6 04                                      ADD ESI,0x4
00481948  3b d5                                         CMP EDX,EBP
0048194a  7c e1                                         JL 0x0048192d
0048194c  5f                                            POP EDI
0048194d  5e                                            POP ESI
0048194e  5d                                            POP EBP
0048194f  b8 01 00 00 00                                MOV EAX,0x1
00481954  5b                                            POP EBX
00481955  c3                                            RET
00481956  5f                                            POP EDI
00481957  5e                                            POP ESI
00481958  5d                                            POP EBP
00481959  33 c0                                         XOR EAX,EAX
0048195b  5b                                            POP EBX
0048195c  c3                                            RET

; entry 00481960  inventory 00481960-00481c17
00481960  53                                            PUSH EBX
00481961  56                                            PUSH ESI
00481962  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
00481966  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00481969  8b 5e 0c                                      MOV EBX,dword ptr [ESI + 0xc]
0048196c  57                                            PUSH EDI
0048196d  8b f9                                         MOV EDI,ECX
0048196f  8b 4f 40                                      MOV ECX,dword ptr [EDI + 0x40]
00481972  c1 e1 02                                      SHL ECX,0x2
00481975  8b d0                                         MOV EDX,EAX
00481977  8d 44 08 1f                                   LEA EAX,[EAX + ECX*0x1 + 0x1f]
0048197b  83 e0 e0                                      AND EAX,0xffffffe0
0048197e  3b c3                                         CMP EAX,EBX
00481980  72 0a                                         JC 0x0048198c
00481982  51                                            PUSH ECX
00481983  8b ce                                         MOV ECX,ESI
00481985  e8 b6 d0 fd ff                                CALL 0x0045ea40
0048198a  eb 05                                         JMP 0x00481991
0048198c  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0048198f  8b c2                                         MOV EAX,EDX
00481991  8b 4f 40                                      MOV ECX,dword ptr [EDI + 0x40]
00481994  89 47 34                                      MOV dword ptr [EDI + 0x34],EAX
00481997  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0048199a  8b 5e 0c                                      MOV EBX,dword ptr [ESI + 0xc]
0048199d  c1 e1 02                                      SHL ECX,0x2
004819a0  8b d0                                         MOV EDX,EAX
004819a2  8d 44 08 1f                                   LEA EAX,[EAX + ECX*0x1 + 0x1f]
004819a6  83 e0 e0                                      AND EAX,0xffffffe0
004819a9  3b c3                                         CMP EAX,EBX
004819ab  72 0a                                         JC 0x004819b7
004819ad  51                                            PUSH ECX
004819ae  8b ce                                         MOV ECX,ESI
004819b0  e8 8b d0 fd ff                                CALL 0x0045ea40
004819b5  eb 05                                         JMP 0x004819bc
004819b7  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004819ba  8b c2                                         MOV EAX,EDX
004819bc  8b 4f 40                                      MOV ECX,dword ptr [EDI + 0x40]
004819bf  89 47 38                                      MOV dword ptr [EDI + 0x38],EAX
004819c2  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004819c5  8b 5e 0c                                      MOV EBX,dword ptr [ESI + 0xc]
004819c8  c1 e1 02                                      SHL ECX,0x2
004819cb  8b d0                                         MOV EDX,EAX
004819cd  8d 44 08 1f                                   LEA EAX,[EAX + ECX*0x1 + 0x1f]
004819d1  83 e0 e0                                      AND EAX,0xffffffe0
004819d4  3b c3                                         CMP EAX,EBX
004819d6  72 0a                                         JC 0x004819e2
004819d8  51                                            PUSH ECX
004819d9  8b ce                                         MOV ECX,ESI
004819db  e8 60 d0 fd ff                                CALL 0x0045ea40
004819e0  eb 05                                         JMP 0x004819e7
004819e2  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004819e5  8b c2                                         MOV EAX,EDX
004819e7  8b 4f 40                                      MOV ECX,dword ptr [EDI + 0x40]
004819ea  89 47 24                                      MOV dword ptr [EDI + 0x24],EAX
004819ed  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004819f0  8b 5e 0c                                      MOV EBX,dword ptr [ESI + 0xc]
004819f3  c1 e1 02                                      SHL ECX,0x2
004819f6  8b d0                                         MOV EDX,EAX
004819f8  8d 44 08 1f                                   LEA EAX,[EAX + ECX*0x1 + 0x1f]
004819fc  83 e0 e0                                      AND EAX,0xffffffe0
004819ff  3b c3                                         CMP EAX,EBX
00481a01  72 0a                                         JC 0x00481a0d
00481a03  51                                            PUSH ECX
00481a04  8b ce                                         MOV ECX,ESI
00481a06  e8 35 d0 fd ff                                CALL 0x0045ea40
00481a0b  eb 05                                         JMP 0x00481a12
00481a0d  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
00481a10  8b c2                                         MOV EAX,EDX
00481a12  8b 4f 40                                      MOV ECX,dword ptr [EDI + 0x40]
00481a15  89 47 28                                      MOV dword ptr [EDI + 0x28],EAX
00481a18  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00481a1b  8b 5e 0c                                      MOV EBX,dword ptr [ESI + 0xc]
00481a1e  c1 e1 02                                      SHL ECX,0x2
00481a21  8b d0                                         MOV EDX,EAX
00481a23  8d 44 08 1f                                   LEA EAX,[EAX + ECX*0x1 + 0x1f]
00481a27  83 e0 e0                                      AND EAX,0xffffffe0
00481a2a  3b c3                                         CMP EAX,EBX
00481a2c  72 0a                                         JC 0x00481a38
00481a2e  51                                            PUSH ECX
00481a2f  8b ce                                         MOV ECX,ESI
00481a31  e8 0a d0 fd ff                                CALL 0x0045ea40
00481a36  eb 05                                         JMP 0x00481a3d
00481a38  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
00481a3b  8b c2                                         MOV EAX,EDX
00481a3d  8b 4f 40                                      MOV ECX,dword ptr [EDI + 0x40]
00481a40  89 47 20                                      MOV dword ptr [EDI + 0x20],EAX
00481a43  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00481a46  8b 5e 0c                                      MOV EBX,dword ptr [ESI + 0xc]
00481a49  c1 e1 02                                      SHL ECX,0x2
00481a4c  8b d0                                         MOV EDX,EAX
00481a4e  8d 44 08 1f                                   LEA EAX,[EAX + ECX*0x1 + 0x1f]
00481a52  83 e0 e0                                      AND EAX,0xffffffe0
00481a55  3b c3                                         CMP EAX,EBX
00481a57  72 0a                                         JC 0x00481a63
00481a59  51                                            PUSH ECX
00481a5a  8b ce                                         MOV ECX,ESI
00481a5c  e8 df cf fd ff                                CALL 0x0045ea40
00481a61  eb 05                                         JMP 0x00481a68
00481a63  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
00481a66  8b c2                                         MOV EAX,EDX
00481a68  8b 4f 40                                      MOV ECX,dword ptr [EDI + 0x40]
00481a6b  89 47 2c                                      MOV dword ptr [EDI + 0x2c],EAX
00481a6e  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00481a71  8b 5e 0c                                      MOV EBX,dword ptr [ESI + 0xc]
00481a74  c1 e1 02                                      SHL ECX,0x2
00481a77  8b d0                                         MOV EDX,EAX
00481a79  8d 44 08 1f                                   LEA EAX,[EAX + ECX*0x1 + 0x1f]
00481a7d  83 e0 e0                                      AND EAX,0xffffffe0
00481a80  3b c3                                         CMP EAX,EBX
00481a82  72 0a                                         JC 0x00481a8e
00481a84  51                                            PUSH ECX
00481a85  8b ce                                         MOV ECX,ESI
00481a87  e8 b4 cf fd ff                                CALL 0x0045ea40
00481a8c  eb 05                                         JMP 0x00481a93
00481a8e  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
00481a91  8b c2                                         MOV EAX,EDX
00481a93  89 47 30                                      MOV dword ptr [EDI + 0x30],EAX
00481a96  8b 47 40                                      MOV EAX,dword ptr [EDI + 0x40]
00481a99  0f af 47 3c                                   IMUL EAX,dword ptr [EDI + 0x3c]
00481a9d  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00481aa0  8b 5e 0c                                      MOV EBX,dword ptr [ESI + 0xc]
00481aa3  c1 e0 02                                      SHL EAX,0x2
00481aa6  8b d1                                         MOV EDX,ECX
00481aa8  8d 4c 01 1f                                   LEA ECX,[ECX + EAX*0x1 + 0x1f]
00481aac  83 e1 e0                                      AND ECX,0xffffffe0
00481aaf  3b cb                                         CMP ECX,EBX
00481ab1  72 0a                                         JC 0x00481abd
00481ab3  50                                            PUSH EAX
00481ab4  8b ce                                         MOV ECX,ESI
00481ab6  e8 85 cf fd ff                                CALL 0x0045ea40
00481abb  eb 05                                         JMP 0x00481ac2
00481abd  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
00481ac0  8b c2                                         MOV EAX,EDX
00481ac2  89 47 70                                      MOV dword ptr [EDI + 0x70],EAX
00481ac5  8b 47 40                                      MOV EAX,dword ptr [EDI + 0x40]
00481ac8  0f af 47 3c                                   IMUL EAX,dword ptr [EDI + 0x3c]
00481acc  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00481acf  8b 5e 0c                                      MOV EBX,dword ptr [ESI + 0xc]
00481ad2  c1 e0 02                                      SHL EAX,0x2
00481ad5  8b d1                                         MOV EDX,ECX
00481ad7  8d 4c 01 1f                                   LEA ECX,[ECX + EAX*0x1 + 0x1f]
00481adb  83 e1 e0                                      AND ECX,0xffffffe0
00481ade  3b cb                                         CMP ECX,EBX
00481ae0  72 0a                                         JC 0x00481aec
00481ae2  50                                            PUSH EAX
00481ae3  8b ce                                         MOV ECX,ESI
00481ae5  e8 56 cf fd ff                                CALL 0x0045ea40
00481aea  eb 05                                         JMP 0x00481af1
00481aec  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
00481aef  8b c2                                         MOV EAX,EDX
00481af1  8b 4f 40                                      MOV ECX,dword ptr [EDI + 0x40]
00481af4  89 47 74                                      MOV dword ptr [EDI + 0x74],EAX
00481af7  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00481afa  8b 5e 0c                                      MOV EBX,dword ptr [ESI + 0xc]
00481afd  c1 e1 02                                      SHL ECX,0x2
00481b00  8b d0                                         MOV EDX,EAX
00481b02  8d 44 08 1f                                   LEA EAX,[EAX + ECX*0x1 + 0x1f]
00481b06  83 e0 e0                                      AND EAX,0xffffffe0
00481b09  3b c3                                         CMP EAX,EBX
00481b0b  72 0a                                         JC 0x00481b17
00481b0d  51                                            PUSH ECX
00481b0e  8b ce                                         MOV ECX,ESI
00481b10  e8 2b cf fd ff                                CALL 0x0045ea40
00481b15  eb 05                                         JMP 0x00481b1c
00481b17  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
00481b1a  8b c2                                         MOV EAX,EDX
00481b1c  8b 4f 40                                      MOV ECX,dword ptr [EDI + 0x40]
00481b1f  89 87 80 00 00 00                             MOV dword ptr [EDI + 0x80],EAX
00481b25  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00481b28  8b 5e 0c                                      MOV EBX,dword ptr [ESI + 0xc]
00481b2b  c1 e1 02                                      SHL ECX,0x2
00481b2e  8b d0                                         MOV EDX,EAX
00481b30  8d 44 08 1f                                   LEA EAX,[EAX + ECX*0x1 + 0x1f]
00481b34  83 e0 e0                                      AND EAX,0xffffffe0
00481b37  3b c3                                         CMP EAX,EBX
00481b39  72 0a                                         JC 0x00481b45
00481b3b  51                                            PUSH ECX
00481b3c  8b ce                                         MOV ECX,ESI
00481b3e  e8 fd ce fd ff                                CALL 0x0045ea40
00481b43  eb 05                                         JMP 0x00481b4a
00481b45  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
00481b48  8b c2                                         MOV EAX,EDX
00481b4a  8b 4f 40                                      MOV ECX,dword ptr [EDI + 0x40]
00481b4d  89 87 84 00 00 00                             MOV dword ptr [EDI + 0x84],EAX
00481b53  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00481b56  8b 5e 0c                                      MOV EBX,dword ptr [ESI + 0xc]
00481b59  c1 e1 02                                      SHL ECX,0x2
00481b5c  8b d0                                         MOV EDX,EAX
00481b5e  8d 44 08 1f                                   LEA EAX,[EAX + ECX*0x1 + 0x1f]
00481b62  83 e0 e0                                      AND EAX,0xffffffe0
00481b65  3b c3                                         CMP EAX,EBX
00481b67  72 0a                                         JC 0x00481b73
00481b69  51                                            PUSH ECX
00481b6a  8b ce                                         MOV ECX,ESI
00481b6c  e8 cf ce fd ff                                CALL 0x0045ea40
00481b71  eb 05                                         JMP 0x00481b78
00481b73  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
00481b76  8b c2                                         MOV EAX,EDX
00481b78  89 87 88 00 00 00                             MOV dword ptr [EDI + 0x88],EAX
00481b7e  8b 47 40                                      MOV EAX,dword ptr [EDI + 0x40]
00481b81  c1 e0 02                                      SHL EAX,0x2
00481b84  50                                            PUSH EAX
00481b85  8b ce                                         MOV ECX,ESI
00481b87  e8 a4 07 ff ff                                CALL 0x00472330
00481b8c  8b 4f 40                                      MOV ECX,dword ptr [EDI + 0x40]
00481b8f  0f af 4f 3c                                   IMUL ECX,dword ptr [EDI + 0x3c]
00481b93  c1 e1 02                                      SHL ECX,0x2
00481b96  51                                            PUSH ECX
00481b97  8b ce                                         MOV ECX,ESI
00481b99  89 87 8c 00 00 00                             MOV dword ptr [EDI + 0x8c],EAX
00481b9f  e8 8c 07 ff ff                                CALL 0x00472330
00481ba4  8b 57 40                                      MOV EDX,dword ptr [EDI + 0x40]
00481ba7  c1 e2 02                                      SHL EDX,0x2
00481baa  52                                            PUSH EDX
00481bab  8b ce                                         MOV ECX,ESI
00481bad  89 87 a4 00 00 00                             MOV dword ptr [EDI + 0xa4],EAX
00481bb3  e8 78 07 ff ff                                CALL 0x00472330
00481bb8  89 87 a8 00 00 00                             MOV dword ptr [EDI + 0xa8],EAX
00481bbe  8b 47 40                                      MOV EAX,dword ptr [EDI + 0x40]
00481bc1  c1 e0 02                                      SHL EAX,0x2
00481bc4  50                                            PUSH EAX
00481bc5  8b ce                                         MOV ECX,ESI
00481bc7  e8 64 07 ff ff                                CALL 0x00472330
00481bcc  8b 4f 40                                      MOV ECX,dword ptr [EDI + 0x40]
00481bcf  0f af 4f 3c                                   IMUL ECX,dword ptr [EDI + 0x3c]
00481bd3  c1 e1 02                                      SHL ECX,0x2
00481bd6  51                                            PUSH ECX
00481bd7  8b ce                                         MOV ECX,ESI
00481bd9  89 87 ac 00 00 00                             MOV dword ptr [EDI + 0xac],EAX
00481bdf  e8 4c 07 ff ff                                CALL 0x00472330
00481be4  8b 57 40                                      MOV EDX,dword ptr [EDI + 0x40]
00481be7  c1 e2 02                                      SHL EDX,0x2
00481bea  52                                            PUSH EDX
00481beb  8b ce                                         MOV ECX,ESI
00481bed  89 87 ec 00 00 00                             MOV dword ptr [EDI + 0xec],EAX
00481bf3  e8 38 07 ff ff                                CALL 0x00472330
00481bf8  89 87 f0 00 00 00                             MOV dword ptr [EDI + 0xf0],EAX
00481bfe  8b 47 40                                      MOV EAX,dword ptr [EDI + 0x40]
00481c01  c1 e0 02                                      SHL EAX,0x2
00481c04  50                                            PUSH EAX
00481c05  8b ce                                         MOV ECX,ESI
00481c07  e8 24 07 ff ff                                CALL 0x00472330
00481c0c  89 87 f4 00 00 00                             MOV dword ptr [EDI + 0xf4],EAX
00481c12  5f                                            POP EDI
00481c13  5e                                            POP ESI
00481c14  5b                                            POP EBX
00481c15  c2 04 00                                      RET 0x4

; entry 00481c20  inventory 00481c20-00481d75
00481c20  53                                            PUSH EBX
00481c21  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
00481c25  55                                            PUSH EBP
00481c26  56                                            PUSH ESI
00481c27  8b f1                                         MOV ESI,ECX
00481c29  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
00481c2d  57                                            PUSH EDI
00481c2e  8d 43 03                                      LEA EAX,[EBX + 0x3]
00481c31  83 e0 fc                                      AND EAX,0xfffffffc
00481c34  51                                            PUSH ECX
00481c35  89 5e 3c                                      MOV dword ptr [ESI + 0x3c],EBX
00481c38  8b ce                                         MOV ECX,ESI
00481c3a  89 46 40                                      MOV dword ptr [ESI + 0x40],EAX
00481c3d  e8 1e fd ff ff                                CALL 0x00481960
00481c42  33 ff                                         XOR EDI,EDI
00481c44  89 7e 44                                      MOV dword ptr [ESI + 0x44],EDI
00481c47  89 7e 4c                                      MOV dword ptr [ESI + 0x4c],EDI
00481c4a  c7 06 95 bf d6 33                             MOV dword ptr [ESI],0x33d6bf95
00481c50  c7 46 04 95 bf d6 33                          MOV dword ptr [ESI + 0x4],0x33d6bf95
00481c57  d9 06                                         FLD float ptr [ESI]
00481c59  d8 0d 6c fa 61 00                             FMUL float ptr [0x0061fa6c]
00481c5f  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
00481c63  89 9e b4 00 00 00                             MOV dword ptr [ESI + 0xb4],EBX
00481c69  89 ae bc 00 00 00                             MOV dword ptr [ESI + 0xbc],EBP
00481c6f  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
00481c72  89 7e 68                                      MOV dword ptr [ESI + 0x68],EDI
00481c75  c7 46 0c 00 40 1c 46                          MOV dword ptr [ESI + 0xc],0x461c4000
00481c7c  8b 56 40                                      MOV EDX,dword ptr [ESI + 0x40]
00481c7f  89 96 90 00 00 00                             MOV dword ptr [ESI + 0x90],EDX
00481c85  89 be 94 00 00 00                             MOV dword ptr [ESI + 0x94],EDI
00481c8b  d9 06                                         FLD float ptr [ESI]
00481c8d  d8 0d dc fa 61 00                             FMUL float ptr [0x0061fadc]
00481c93  d9 5e 6c                                      FSTP float ptr [ESI + 0x6c]
00481c96  8b 86 88 00 00 00                             MOV EAX,dword ptr [ESI + 0x88]
00481c9c  89 46 18                                      MOV dword ptr [ESI + 0x18],EAX
00481c9f  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00481ca2  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
00481ca5  89 8e 98 00 00 00                             MOV dword ptr [ESI + 0x98],ECX
00481cab  8b 16                                         MOV EDX,dword ptr [ESI]
00481cad  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
00481cb0  89 86 c0 00 00 00                             MOV dword ptr [ESI + 0xc0],EAX
00481cb6  8b 06                                         MOV EAX,dword ptr [ESI]
00481cb8  89 96 e0 00 00 00                             MOV dword ptr [ESI + 0xe0],EDX
00481cbe  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
00481cc1  89 86 b0 00 00 00                             MOV dword ptr [ESI + 0xb0],EAX
00481cc7  33 c0                                         XOR EAX,EAX
00481cc9  3b cf                                         CMP ECX,EDI
00481ccb  89 96 c4 00 00 00                             MOV dword ptr [ESI + 0xc4],EDX
00481cd1  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00481cd5  89 8e b8 00 00 00                             MOV dword ptr [ESI + 0xb8],ECX
00481cdb  7e 2a                                         JLE 0x00481d07
00481cdd  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
00481ce1  2b da                                         SUB EBX,EDX
00481ce3  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00481ce6  89 04 81                                      MOV dword ptr [ECX + EAX*0x4],EAX
00481ce9  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
00481cec  89 04 81                                      MOV dword ptr [ECX + EAX*0x4],EAX
00481cef  8d 0c 82                                      LEA ECX,[EDX + EAX*0x4]
00481cf2  89 3c 0b                                      MOV dword ptr [EBX + ECX*0x1],EDI
00481cf5  d9 01                                         FLD float ptr [ECX]
00481cf7  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
00481cfa  d9 e0                                         FCHS
00481cfc  d9 1c 81                                      FSTP float ptr [ECX + EAX*0x4]
00481cff  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
00481d02  40                                            INC EAX
00481d03  3b c1                                         CMP EAX,ECX
00481d05  7c dc                                         JL 0x00481ce3
00481d07  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00481d0b  89 56 14                                      MOV dword ptr [ESI + 0x14],EDX
00481d0e  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
00481d12  50                                            PUSH EAX
00481d13  8b ce                                         MOV ECX,ESI
00481d15  89 6e 10                                      MOV dword ptr [ESI + 0x10],EBP
00481d18  89 56 1c                                      MOV dword ptr [ESI + 0x1c],EDX
00481d1b  89 7e 58                                      MOV dword ptr [ESI + 0x58],EDI
00481d1e  89 7e 5c                                      MOV dword ptr [ESI + 0x5c],EDI
00481d21  89 7e 60                                      MOV dword ptr [ESI + 0x60],EDI
00481d24  89 7e 64                                      MOV dword ptr [ESI + 0x64],EDI
00481d27  89 7e 54                                      MOV dword ptr [ESI + 0x54],EDI
00481d2a  89 7e 50                                      MOV dword ptr [ESI + 0x50],EDI
00481d2d  e8 be 0c 00 00                                CALL 0x004829f0
00481d32  8b ce                                         MOV ECX,ESI
00481d34  e8 d7 01 00 00                                CALL 0x00481f10
00481d39  89 be c4 00 00 00                             MOV dword ptr [ESI + 0xc4],EDI
00481d3f  89 be c0 00 00 00                             MOV dword ptr [ESI + 0xc0],EDI
00481d45  89 be bc 00 00 00                             MOV dword ptr [ESI + 0xbc],EDI
00481d4b  89 be ac 00 00 00                             MOV dword ptr [ESI + 0xac],EDI
00481d51  89 be a8 00 00 00                             MOV dword ptr [ESI + 0xa8],EDI
00481d57  89 be a4 00 00 00                             MOV dword ptr [ESI + 0xa4],EDI
00481d5d  89 be f4 00 00 00                             MOV dword ptr [ESI + 0xf4],EDI
00481d63  89 be f0 00 00 00                             MOV dword ptr [ESI + 0xf0],EDI
00481d69  89 be ec 00 00 00                             MOV dword ptr [ESI + 0xec],EDI
00481d6f  5f                                            POP EDI
00481d70  5e                                            POP ESI
00481d71  5d                                            POP EBP
00481d72  5b                                            POP EBX
00481d73  c2 18 00                                      RET 0x18

; entry 00481d80  inventory 00481d80-00481e21
00481d80  56                                            PUSH ESI
00481d81  8b f1                                         MOV ESI,ECX
00481d83  8b 46 34                                      MOV EAX,dword ptr [ESI + 0x34]
00481d86  8b 56 44                                      MOV EDX,dword ptr [ESI + 0x44]
00481d89  8b 4c 90 fc                                   MOV ECX,dword ptr [EAX + EDX*0x4 + -0x4]
00481d8d  8b 46 68                                      MOV EAX,dword ptr [ESI + 0x68]
00481d90  85 c0                                         TEST EAX,EAX
00481d92  0f 85 82 00 00 00                             JNZ 0x00481e1a
00481d98  53                                            PUSH EBX
00481d99  33 c0                                         XOR EAX,EAX
00481d9b  85 d2                                         TEST EDX,EDX
00481d9d  57                                            PUSH EDI
00481d9e  7e 34                                         JLE 0x00481dd4
00481da0  55                                            PUSH EBP
00481da1  8b 7e 40                                      MOV EDI,dword ptr [ESI + 0x40]
00481da4  8b 9e 90 00 00 00                             MOV EBX,dword ptr [ESI + 0x90]
00481daa  0f af f9                                      IMUL EDI,ECX
00481dad  0f af 9e 94 00 00 00                          IMUL EBX,dword ptr [ESI + 0x94]
00481db4  8b 56 34                                      MOV EDX,dword ptr [ESI + 0x34]
00481db7  8b 14 82                                      MOV EDX,dword ptr [EDX + EAX*0x4]
00481dba  8b 6e 74                                      MOV EBP,dword ptr [ESI + 0x74]
00481dbd  03 d7                                         ADD EDX,EDI
00481dbf  8b 7e 10                                      MOV EDI,dword ptr [ESI + 0x10]
00481dc2  8b 14 97                                      MOV EDX,dword ptr [EDI + EDX*0x4]
00481dc5  03 d8                                         ADD EBX,EAX
00481dc7  89 54 9d 00                                   MOV dword ptr [EBP + EBX*0x4],EDX
00481dcb  8b 56 44                                      MOV EDX,dword ptr [ESI + 0x44]
00481dce  40                                            INC EAX
00481dcf  3b c2                                         CMP EAX,EDX
00481dd1  7c ce                                         JL 0x00481da1
00481dd3  5d                                            POP EBP
00481dd4  8b 56 44                                      MOV EDX,dword ptr [ESI + 0x44]
00481dd7  33 c0                                         XOR EAX,EAX
00481dd9  4a                                            DEC EDX
00481dda  85 d2                                         TEST EDX,EDX
00481ddc  7e 24                                         JLE 0x00481e02
00481dde  8b 56 34                                      MOV EDX,dword ptr [ESI + 0x34]
00481de1  8b 14 82                                      MOV EDX,dword ptr [EDX + EAX*0x4]
00481de4  0f af 56 40                                   IMUL EDX,dword ptr [ESI + 0x40]
00481de8  8b 7e 10                                      MOV EDI,dword ptr [ESI + 0x10]
00481deb  8b 9e 80 00 00 00                             MOV EBX,dword ptr [ESI + 0x80]
00481df1  03 d1                                         ADD EDX,ECX
00481df3  8b 14 97                                      MOV EDX,dword ptr [EDI + EDX*0x4]
00481df6  89 14 83                                      MOV dword ptr [EBX + EAX*0x4],EDX
00481df9  8b 56 44                                      MOV EDX,dword ptr [ESI + 0x44]
00481dfc  40                                            INC EAX
00481dfd  4a                                            DEC EDX
00481dfe  3b c2                                         CMP EAX,EDX
00481e00  7c dc                                         JL 0x00481dde
00481e02  8d 4e 6c                                      LEA ECX,[ESI + 0x6c]
00481e05  e8 e6 19 00 00                                CALL 0x004837f0
00481e0a  83 f8 01                                      CMP EAX,0x1
00481e0d  5f                                            POP EDI
00481e0e  5b                                            POP EBX
00481e0f  74 0f                                         JZ 0x00481e20
00481e11  c7 46 68 02 00 00 00                          MOV dword ptr [ESI + 0x68],0x2
00481e18  5e                                            POP ESI
00481e19  c3                                            RET
00481e1a  ff 86 94 00 00 00                             INC dword ptr [ESI + 0x94]
00481e20  5e                                            POP ESI
00481e21  c3                                            RET

; entry 00481e30  inventory 00481e30-00481f0d
00481e30  8b 41 44                                      MOV EAX,dword ptr [ECX + 0x44]
00481e33  83 f8 02                                      CMP EAX,0x2
00481e36  53                                            PUSH EBX
00481e37  56                                            PUSH ESI
00481e38  57                                            PUSH EDI
00481e39  0f 8c cb 00 00 00                             JL 0x00481f0a
00481e3f  8b 51 58                                      MOV EDX,dword ptr [ECX + 0x58]
00481e42  8b 59 5c                                      MOV EBX,dword ptr [ECX + 0x5c]
00481e45  42                                            INC EDX
00481e46  83 c3 02                                      ADD EBX,0x2
00481e49  3b d0                                         CMP EDX,EAX
00481e4b  89 51 58                                      MOV dword ptr [ECX + 0x58],EDX
00481e4e  89 59 5c                                      MOV dword ptr [ECX + 0x5c],EBX
00481e51  8b f3                                         MOV ESI,EBX
00481e53  7c 0e                                         JL 0x00481e63
00481e55  8b 79 58                                      MOV EDI,dword ptr [ECX + 0x58]
00481e58  2b f8                                         SUB EDI,EAX
00481e5a  8b d7                                         MOV EDX,EDI
00481e5c  3b d0                                         CMP EDX,EAX
00481e5e  89 79 58                                      MOV dword ptr [ECX + 0x58],EDI
00481e61  7d f2                                         JGE 0x00481e55
00481e63  3b f0                                         CMP ESI,EAX
00481e65  7c 0e                                         JL 0x00481e75
00481e67  8b 71 5c                                      MOV ESI,dword ptr [ECX + 0x5c]
00481e6a  2b f0                                         SUB ESI,EAX
00481e6c  8b d6                                         MOV EDX,ESI
00481e6e  3b d0                                         CMP EDX,EAX
00481e70  89 71 5c                                      MOV dword ptr [ECX + 0x5c],ESI
00481e73  7d f2                                         JGE 0x00481e67
00481e75  8b 71 34                                      MOV ESI,dword ptr [ECX + 0x34]
00481e78  8b 41 5c                                      MOV EAX,dword ptr [ECX + 0x5c]
00481e7b  8b 3c 86                                      MOV EDI,dword ptr [ESI + EAX*0x4]
00481e7e  8b 51 58                                      MOV EDX,dword ptr [ECX + 0x58]
00481e81  8b 1c 96                                      MOV EBX,dword ptr [ESI + EDX*0x4]
00481e84  89 3c 96                                      MOV dword ptr [ESI + EDX*0x4],EDI
00481e87  8b 71 34                                      MOV ESI,dword ptr [ECX + 0x34]
00481e8a  89 1c 86                                      MOV dword ptr [ESI + EAX*0x4],EBX
00481e8d  8b 71 38                                      MOV ESI,dword ptr [ECX + 0x38]
00481e90  89 14 be                                      MOV dword ptr [ESI + EDI*0x4],EDX
00481e93  8b 51 38                                      MOV EDX,dword ptr [ECX + 0x38]
00481e96  89 04 9a                                      MOV dword ptr [EDX + EBX*0x4],EAX
00481e99  8b 41 60                                      MOV EAX,dword ptr [ECX + 0x60]
00481e9c  8b 59 64                                      MOV EBX,dword ptr [ECX + 0x64]
00481e9f  8b 51 4c                                      MOV EDX,dword ptr [ECX + 0x4c]
00481ea2  40                                            INC EAX
00481ea3  89 41 60                                      MOV dword ptr [ECX + 0x60],EAX
00481ea6  8b f0                                         MOV ESI,EAX
00481ea8  8b 41 3c                                      MOV EAX,dword ptr [ECX + 0x3c]
00481eab  83 c3 02                                      ADD EBX,0x2
00481eae  2b c2                                         SUB EAX,EDX
00481eb0  48                                            DEC EAX
00481eb1  83 f8 02                                      CMP EAX,0x2
00481eb4  89 59 64                                      MOV dword ptr [ECX + 0x64],EBX
00481eb7  7c 51                                         JL 0x00481f0a
00481eb9  3b f0                                         CMP ESI,EAX
00481ebb  7c 0e                                         JL 0x00481ecb
00481ebd  8b 79 60                                      MOV EDI,dword ptr [ECX + 0x60]
00481ec0  2b f8                                         SUB EDI,EAX
00481ec2  8b f7                                         MOV ESI,EDI
00481ec4  3b f0                                         CMP ESI,EAX
00481ec6  89 79 60                                      MOV dword ptr [ECX + 0x60],EDI
00481ec9  7d f2                                         JGE 0x00481ebd
00481ecb  39 41 64                                      CMP dword ptr [ECX + 0x64],EAX
00481ece  7c 0e                                         JL 0x00481ede
00481ed0  8b 79 64                                      MOV EDI,dword ptr [ECX + 0x64]
00481ed3  2b f8                                         SUB EDI,EAX
00481ed5  8b f7                                         MOV ESI,EDI
00481ed7  3b f0                                         CMP ESI,EAX
00481ed9  89 79 64                                      MOV dword ptr [ECX + 0x64],EDI
00481edc  7d f2                                         JGE 0x00481ed0
00481ede  8b 41 64                                      MOV EAX,dword ptr [ECX + 0x64]
00481ee1  8b 71 60                                      MOV ESI,dword ptr [ECX + 0x60]
00481ee4  8d 44 10 01                                   LEA EAX,[EAX + EDX*0x1 + 0x1]
00481ee8  8d 54 16 01                                   LEA EDX,[ESI + EDX*0x1 + 0x1]
00481eec  8b 71 34                                      MOV ESI,dword ptr [ECX + 0x34]
00481eef  8b 3c 86                                      MOV EDI,dword ptr [ESI + EAX*0x4]
00481ef2  8b 1c 96                                      MOV EBX,dword ptr [ESI + EDX*0x4]
00481ef5  89 3c 96                                      MOV dword ptr [ESI + EDX*0x4],EDI
00481ef8  8b 71 34                                      MOV ESI,dword ptr [ECX + 0x34]
00481efb  89 1c 86                                      MOV dword ptr [ESI + EAX*0x4],EBX
00481efe  8b 71 38                                      MOV ESI,dword ptr [ECX + 0x38]
00481f01  89 14 be                                      MOV dword ptr [ESI + EDI*0x4],EDX
00481f04  8b 49 38                                      MOV ECX,dword ptr [ECX + 0x38]
00481f07  89 04 99                                      MOV dword ptr [ECX + EBX*0x4],EAX
00481f0a  5f                                            POP EDI
00481f0b  5e                                            POP ESI
00481f0c  5b                                            POP EBX
00481f0d  c3                                            RET

; entry 00481f10  inventory 00481f10-0048248e
00481f10  83 ec 1c                                      SUB ESP,0x1c
00481f13  53                                            PUSH EBX
00481f14  55                                            PUSH EBP
00481f15  33 c0                                         XOR EAX,EAX
00481f17  56                                            PUSH ESI
00481f18  8b f1                                         MOV ESI,ECX
00481f1a  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00481f1e  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00481f22  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
00481f26  8b 06                                         MOV EAX,dword ptr [ESI]
00481f28  57                                            PUSH EDI
00481f29  c7 44 24 18 07 00 00 00                       MOV dword ptr [ESP + 0x18],0x7
00481f31  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00481f35  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00481f39  33 db                                         XOR EBX,EBX
00481f3b  3b c3                                         CMP EAX,EBX
00481f3d  74 04                                         JZ 0x00481f43
00481f3f  ff 44 24 1c                                   INC dword ptr [ESP + 0x1c]
00481f43  81 7c 24 1c fa 00 00 00                       CMP dword ptr [ESP + 0x1c],0xfa
00481f4b  0f 8f 34 05 00 00                             JG 0x00482485
00481f51  39 5c 24 18                                   CMP dword ptr [ESP + 0x18],EBX
00481f55  75 14                                         JNZ 0x00481f6b
00481f57  8b ce                                         MOV ECX,ESI
00481f59  e8 42 f9 ff ff                                CALL 0x004818a0
00481f5e  85 c0                                         TEST EAX,EAX
00481f60  0f 85 db 02 00 00                             JNZ 0x00482241
00481f66  e9 ad 02 00 00                                JMP 0x00482218
00481f6b  ff 4c 24 18                                   DEC dword ptr [ESP + 0x18]
00481f6f  8b 46 4c                                      MOV EAX,dword ptr [ESI + 0x4c]
00481f72  3b 46 3c                                      CMP EAX,dword ptr [ESI + 0x3c]
00481f75  7c 0d                                         JL 0x00481f84
00481f77  5f                                            POP EDI
00481f78  5e                                            POP ESI
00481f79  5d                                            POP EBP
00481f7a  b8 01 00 00 00                                MOV EAX,0x1
00481f7f  5b                                            POP EBX
00481f80  83 c4 1c                                      ADD ESP,0x1c
00481f83  c3                                            RET
00481f84  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00481f87  8b 3c 81                                      MOV EDI,dword ptr [ECX + EAX*0x4]
00481f8a  8b 46 68                                      MOV EAX,dword ptr [ESI + 0x68]
00481f8d  3b c3                                         CMP EAX,EBX
00481f8f  7e 2a                                         JLE 0x00481fbb
00481f91  83 f8 01                                      CMP EAX,0x1
00481f94  75 1e                                         JNZ 0x00481fb4
00481f96  39 5c 24 24                                   CMP dword ptr [ESP + 0x24],EBX
00481f9a  74 18                                         JZ 0x00481fb4
00481f9c  8b ce                                         MOV ECX,ESI
00481f9e  e8 8d fe ff ff                                CALL 0x00481e30
00481fa3  8b ce                                         MOV ECX,ESI
00481fa5  e8 56 08 00 00                                CALL 0x00482800
00481faa  83 f8 01                                      CMP EAX,0x1
00481fad  75 0c                                         JNZ 0x00481fbb
00481faf  89 5e 68                                      MOV dword ptr [ESI + 0x68],EBX
00481fb2  eb 07                                         JMP 0x00481fbb
00481fb4  c7 46 68 01 00 00 00                          MOV dword ptr [ESI + 0x68],0x1
00481fbb  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
00481fbe  d9 04 ba                                      FLD float ptr [EDX + EDI*0x4]
00481fc1  8d 0c ba                                      LEA ECX,[EDX + EDI*0x4]
00481fc4  d9 e1                                         FABS
00481fc6  d8 5c 24 14                                   FCOMP float ptr [ESP + 0x14]
00481fca  df e0                                         FNSTSW AX
00481fcc  f6 c4 01                                      TEST AH,0x1
00481fcf  0f 84 9c 00 00 00                             JZ 0x00482071
00481fd5  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
00481fd8  d9 04 b8                                      FLD float ptr [EAX + EDI*0x4]
00481fdb  8b 6e 4c                                      MOV EBP,dword ptr [ESI + 0x4c]
00481fde  d9 e1                                         FABS
00481fe0  d8 5c 24 14                                   FCOMP float ptr [ESP + 0x14]
00481fe4  df e0                                         FNSTSW AX
00481fe6  f6 c4 01                                      TEST AH,0x1
00481fe9  0f 85 4e 04 00 00                             JNZ 0x0048243d
00481fef  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
00481ff2  33 ff                                         XOR EDI,EDI
00481ff4  85 c0                                         TEST EAX,EAX
00481ff6  0f 8e c4 03 00 00                             JLE 0x004823c0
00481ffc  8b 46 34                                      MOV EAX,dword ptr [ESI + 0x34]
00481fff  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
00482002  8b 56 1c                                      MOV EDX,dword ptr [ESI + 0x1c]
00482005  d9 04 8a                                      FLD float ptr [EDX + ECX*0x4]
00482008  8d 0c 8a                                      LEA ECX,[EDX + ECX*0x4]
0048200b  d8 1e                                         FCOMP float ptr [ESI]
0048200d  df e0                                         FNSTSW AX
0048200f  f6 c4 01                                      TEST AH,0x1
00482012  0f 84 9c 03 00 00                             JZ 0x004823b4
00482018  c7 01 00 00 00 00                             MOV dword ptr [ECX],0x0
0048201e  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
00482021  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00482024  8b 54 81 fc                                   MOV EDX,dword ptr [ECX + EAX*0x4 + -0x4]
00482028  8b 1c b9                                      MOV EBX,dword ptr [ECX + EDI*0x4]
0048202b  48                                            DEC EAX
0048202c  89 14 b9                                      MOV dword ptr [ECX + EDI*0x4],EDX
0048202f  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00482032  89 1c 81                                      MOV dword ptr [ECX + EAX*0x4],EBX
00482035  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
00482038  89 3c 91                                      MOV dword ptr [ECX + EDX*0x4],EDI
0048203b  8b 56 38                                      MOV EDX,dword ptr [ESI + 0x38]
0048203e  89 04 9a                                      MOV dword ptr [EDX + EBX*0x4],EAX
00482041  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
00482044  8b 46 68                                      MOV EAX,dword ptr [ESI + 0x68]
00482047  49                                            DEC ECX
00482048  85 c0                                         TEST EAX,EAX
0048204a  89 4e 44                                      MOV dword ptr [ESI + 0x44],ECX
0048204d  0f 85 5a 03 00 00                             JNZ 0x004823ad
00482053  57                                            PUSH EDI
00482054  8d 4e 6c                                      LEA ECX,[ESI + 0x6c]
00482057  e8 14 1a 00 00                                CALL 0x00483a70
0048205c  83 f8 01                                      CMP EAX,0x1
0048205f  0f 84 4e 03 00 00                             JZ 0x004823b3
00482065  c7 46 68 02 00 00 00                          MOV dword ptr [ESI + 0x68],0x2
0048206c  e9 42 03 00 00                                JMP 0x004823b3
00482071  d9 01                                         FLD float ptr [ECX]
00482073  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00482079  df e0                                         FNSTSW AX
0048207b  f6 c4 01                                      TEST AH,0x1
0048207e  0f 84 b9 03 00 00                             JZ 0x0048243d
00482084  8b ce                                         MOV ECX,ESI
00482086  e8 b5 04 00 00                                CALL 0x00482540
0048208b  85 c0                                         TEST EAX,EAX
0048208d  0f 84 85 01 00 00                             JZ 0x00482218
00482093  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
00482096  c7 04 b9 00 00 80 3f                          MOV dword ptr [ECX + EDI*0x4],0x3f800000
0048209d  8b ce                                         MOV ECX,ESI
0048209f  e8 7c f7 ff ff                                CALL 0x00481820
004820a4  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
004820a7  33 c0                                         XOR EAX,EAX
004820a9  3b cb                                         CMP ECX,EBX
004820ab  7e 14                                         JLE 0x004820c1
004820ad  8b 56 34                                      MOV EDX,dword ptr [ESI + 0x34]
004820b0  8b 0c 82                                      MOV ECX,dword ptr [EDX + EAX*0x4]
004820b3  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
004820b6  89 1c 8a                                      MOV dword ptr [EDX + ECX*0x4],EBX
004820b9  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
004820bc  40                                            INC EAX
004820bd  3b c1                                         CMP EAX,ECX
004820bf  7c ec                                         JL 0x004820ad
004820c1  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
004820c4  d9 04 b9                                      FLD float ptr [ECX + EDI*0x4]
004820c7  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
004820ca  d9 e0                                         FCHS
004820cc  d9 46 0c                                      FLD float ptr [ESI + 0xc]
004820cf  d8 0c ba                                      FMUL float ptr [EDX + EDI*0x4]
004820d2  de d9                                         FCOMPP
004820d4  df e0                                         FNSTSW AX
004820d6  f6 c4 41                                      TEST AH,0x41
004820d9  75 11                                         JNZ 0x004820ec
004820db  d9 04 b9                                      FLD float ptr [ECX + EDI*0x4]
004820de  8b 6e 4c                                      MOV EBP,dword ptr [ESI + 0x4c]
004820e1  d8 34 ba                                      FDIV float ptr [EDX + EDI*0x4]
004820e4  d9 e0                                         FCHS
004820e6  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004820ea  eb 0b                                         JMP 0x004820f7
004820ec  83 cd ff                                      OR EBP,0xffffffff
004820ef  c7 44 24 10 ec 78 ad 60                       MOV dword ptr [ESP + 0x10],0x60ad78ec
004820f7  8b 5e 44                                      MOV EBX,dword ptr [ESI + 0x44]
004820fa  33 ff                                         XOR EDI,EDI
004820fc  85 db                                         TEST EBX,EBX
004820fe  7e 6c                                         JLE 0x0048216c
00482100  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00482104  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00482107  d9 e0                                         FCHS
00482109  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0048210d  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
00482110  8b 11                                         MOV EDX,dword ptr [ECX]
00482112  d9 04 90                                      FLD float ptr [EAX + EDX*0x4]
00482115  d8 54 24 28                                   FCOM float ptr [ESP + 0x28]
00482119  df e0                                         FNSTSW AX
0048211b  f6 c4 01                                      TEST AH,0x1
0048211e  74 42                                         JZ 0x00482162
00482120  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
00482123  d8 3c 90                                      FDIVR float ptr [EAX + EDX*0x4]
00482126  8d 14 90                                      LEA EDX,[EAX + EDX*0x4]
00482129  d9 e0                                         FCHS
0048212b  d9 c0                                         FLD ST0
0048212d  d9 e1                                         FABS
0048212f  d8 5c 24 14                                   FCOMP float ptr [ESP + 0x14]
00482133  df e0                                         FNSTSW AX
00482135  f6 c4 01                                      TEST AH,0x1
00482138  74 0d                                         JZ 0x00482147
0048213a  d9 02                                         FLD float ptr [EDX]
0048213c  d8 5c 24 14                                   FCOMP float ptr [ESP + 0x14]
00482140  df e0                                         FNSTSW AX
00482142  f6 c4 01                                      TEST AH,0x1
00482145  75 6c                                         JNZ 0x004821b3
00482147  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0048214b  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
0048214f  d9 c1                                         FLD ST1
00482151  de d9                                         FCOMPP
00482153  df e0                                         FNSTSW AX
00482155  f6 c4 01                                      TEST AH,0x1
00482158  74 08                                         JZ 0x00482162
0048215a  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0048215e  8b ef                                         MOV EBP,EDI
00482160  eb 02                                         JMP 0x00482164
00482162  dd d8                                         FSTP ST0
00482164  47                                            INC EDI
00482165  83 c1 04                                      ADD ECX,0x4
00482168  3b fb                                         CMP EDI,EBX
0048216a  7c a1                                         JL 0x0048210d
0048216c  8b cb                                         MOV ECX,EBX
0048216e  8b 5e 4c                                      MOV EBX,dword ptr [ESI + 0x4c]
00482171  3b cb                                         CMP ECX,EBX
00482173  7d 52                                         JGE 0x004821c7
00482175  d9 06                                         FLD float ptr [ESI]
00482177  8b 56 34                                      MOV EDX,dword ptr [ESI + 0x34]
0048217a  d9 e0                                         FCHS
0048217c  8d 3c 8a                                      LEA EDI,[EDX + ECX*0x4]
0048217f  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
00482182  8b 17                                         MOV EDX,dword ptr [EDI]
00482184  d9 04 90                                      FLD float ptr [EAX + EDX*0x4]
00482187  d8 d1                                         FCOM
00482189  df e0                                         FNSTSW AX
0048218b  f6 c4 01                                      TEST AH,0x1
0048218e  74 2b                                         JZ 0x004821bb
00482190  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
00482193  d8 3c 90                                      FDIVR float ptr [EAX + EDX*0x4]
00482196  d9 e0                                         FCHS
00482198  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0048219c  d8 64 24 14                                   FSUB float ptr [ESP + 0x14]
004821a0  d9 c1                                         FLD ST1
004821a2  de d9                                         FCOMPP
004821a4  df e0                                         FNSTSW AX
004821a6  f6 c4 01                                      TEST AH,0x1
004821a9  74 10                                         JZ 0x004821bb
004821ab  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004821af  8b e9                                         MOV EBP,ECX
004821b1  eb 0a                                         JMP 0x004821bd
004821b3  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004821b7  8b ef                                         MOV EBP,EDI
004821b9  eb 2d                                         JMP 0x004821e8
004821bb  dd d8                                         FSTP ST0
004821bd  41                                            INC ECX
004821be  83 c7 04                                      ADD EDI,0x4
004821c1  3b cb                                         CMP ECX,EBX
004821c3  7c ba                                         JL 0x0048217f
004821c5  dd d8                                         FSTP ST0
004821c7  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004821cb  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004821d1  df e0                                         FNSTSW AX
004821d3  f6 c4 01                                      TEST AH,0x1
004821d6  74 08                                         JZ 0x004821e0
004821d8  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004821e0  85 ed                                         TEST EBP,EBP
004821e2  0f 8c 9d 02 00 00                             JL 0x00482485
004821e8  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004821ec  d8 5e 0c                                      FCOMP float ptr [ESI + 0xc]
004821ef  df e0                                         FNSTSW AX
004821f1  f6 c4 41                                      TEST AH,0x41
004821f4  74 22                                         JZ 0x00482218
004821f6  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004821fa  d8 1e                                         FCOMP float ptr [ESI]
004821fc  df e0                                         FNSTSW AX
004821fe  f6 c4 01                                      TEST AH,0x1
00482201  74 4b                                         JZ 0x0048224e
00482203  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
00482206  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0048220a  d1 f9                                         SAR ECX,0x1
0048220c  40                                            INC EAX
0048220d  83 c1 02                                      ADD ECX,0x2
00482210  3b c1                                         CMP EAX,ECX
00482212  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
00482216  7e 3e                                         JLE 0x00482256
00482218  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0048221c  40                                            INC EAX
0048221d  3d fa 00 00 00                                CMP EAX,0xfa
00482222  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00482226  0f 8f 59 02 00 00                             JG 0x00482485
0048222c  33 db                                         XOR EBX,EBX
0048222e  8b ce                                         MOV ECX,ESI
00482230  89 5c 24 20                                   MOV dword ptr [ESP + 0x20],EBX
00482234  e8 b7 09 00 00                                CALL 0x00482bf0
00482239  85 c0                                         TEST EAX,EAX
0048223b  0f 84 44 02 00 00                             JZ 0x00482485
00482241  c7 44 24 18 07 00 00 00                       MOV dword ptr [ESP + 0x18],0x7
00482249  e9 21 fd ff ff                                JMP 0x00481f6f
0048224e  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
00482256  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0048225a  52                                            PUSH EDX
0048225b  8b ce                                         MOV ECX,ESI
0048225d  c7 44 24 28 01 00 00 00                       MOV dword ptr [ESP + 0x28],0x1
00482265  e8 26 02 00 00                                CALL 0x00482490
0048226a  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
0048226d  3b e9                                         CMP EBP,ECX
0048226f  7d 67                                         JGE 0x004822d8
00482271  8b 46 34                                      MOV EAX,dword ptr [ESI + 0x34]
00482274  8b 0c a8                                      MOV ECX,dword ptr [EAX + EBP*0x4]
00482277  8b 56 1c                                      MOV EDX,dword ptr [ESI + 0x1c]
0048227a  c7 04 8a 00 00 00 00                          MOV dword ptr [EDX + ECX*0x4],0x0
00482281  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
00482284  49                                            DEC ECX
00482285  89 4e 44                                      MOV dword ptr [ESI + 0x44],ECX
00482288  8b c1                                         MOV EAX,ECX
0048228a  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
0048228d  8b 14 a9                                      MOV EDX,dword ptr [ECX + EBP*0x4]
00482290  8b 3c 81                                      MOV EDI,dword ptr [ECX + EAX*0x4]
00482293  89 14 81                                      MOV dword ptr [ECX + EAX*0x4],EDX
00482296  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00482299  89 3c a9                                      MOV dword ptr [ECX + EBP*0x4],EDI
0048229c  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
0048229f  89 04 91                                      MOV dword ptr [ECX + EDX*0x4],EAX
004822a2  8b 56 38                                      MOV EDX,dword ptr [ESI + 0x38]
004822a5  89 2c ba                                      MOV dword ptr [EDX + EDI*0x4],EBP
004822a8  8b 46 68                                      MOV EAX,dword ptr [ESI + 0x68]
004822ab  85 c0                                         TEST EAX,EAX
004822ad  75 1e                                         JNZ 0x004822cd
004822af  55                                            PUSH EBP
004822b0  8d 4e 6c                                      LEA ECX,[ESI + 0x6c]
004822b3  e8 b8 17 00 00                                CALL 0x00483a70
004822b8  83 f8 01                                      CMP EAX,0x1
004822bb  0f 84 74 fc ff ff                             JZ 0x00481f35
004822c1  c7 46 68 02 00 00 00                          MOV dword ptr [ESI + 0x68],0x2
004822c8  e9 68 fc ff ff                                JMP 0x00481f35
004822cd  ff 8e 94 00 00 00                             DEC dword ptr [ESI + 0x94]
004822d3  e9 5d fc ff ff                                JMP 0x00481f35
004822d8  3b 6e 4c                                      CMP EBP,dword ptr [ESI + 0x4c]
004822db  0f 8d 0e fd ff ff                             JGE 0x00481fef
004822e1  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004822e5  d8 1e                                         FCOMP float ptr [ESI]
004822e7  df e0                                         FNSTSW AX
004822e9  f6 c4 41                                      TEST AH,0x41
004822ec  75 7b                                         JNZ 0x00482369
004822ee  33 ff                                         XOR EDI,EDI
004822f0  85 c9                                         TEST ECX,ECX
004822f2  7e 75                                         JLE 0x00482369
004822f4  8b 46 34                                      MOV EAX,dword ptr [ESI + 0x34]
004822f7  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004822fa  8b 56 1c                                      MOV EDX,dword ptr [ESI + 0x1c]
004822fd  d9 04 8a                                      FLD float ptr [EDX + ECX*0x4]
00482300  8d 0c 8a                                      LEA ECX,[EDX + ECX*0x4]
00482303  d8 1e                                         FCOMP float ptr [ESI]
00482305  df e0                                         FNSTSW AX
00482307  f6 c4 01                                      TEST AH,0x1
0048230a  74 55                                         JZ 0x00482361
0048230c  c7 01 00 00 00 00                             MOV dword ptr [ECX],0x0
00482312  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
00482315  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00482318  8b 54 81 fc                                   MOV EDX,dword ptr [ECX + EAX*0x4 + -0x4]
0048231c  8b 1c b9                                      MOV EBX,dword ptr [ECX + EDI*0x4]
0048231f  48                                            DEC EAX
00482320  89 14 b9                                      MOV dword ptr [ECX + EDI*0x4],EDX
00482323  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00482326  89 1c 81                                      MOV dword ptr [ECX + EAX*0x4],EBX
00482329  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
0048232c  89 3c 91                                      MOV dword ptr [ECX + EDX*0x4],EDI
0048232f  8b 56 38                                      MOV EDX,dword ptr [ESI + 0x38]
00482332  89 04 9a                                      MOV dword ptr [EDX + EBX*0x4],EAX
00482335  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
00482338  8b 46 68                                      MOV EAX,dword ptr [ESI + 0x68]
0048233b  49                                            DEC ECX
0048233c  85 c0                                         TEST EAX,EAX
0048233e  89 4e 44                                      MOV dword ptr [ESI + 0x44],ECX
00482341  75 17                                         JNZ 0x0048235a
00482343  57                                            PUSH EDI
00482344  8d 4e 6c                                      LEA ECX,[ESI + 0x6c]
00482347  e8 24 17 00 00                                CALL 0x00483a70
0048234c  83 f8 01                                      CMP EAX,0x1
0048234f  74 0f                                         JZ 0x00482360
00482351  c7 46 68 02 00 00 00                          MOV dword ptr [ESI + 0x68],0x2
00482358  eb 06                                         JMP 0x00482360
0048235a  ff 8e 94 00 00 00                             DEC dword ptr [ESI + 0x94]
00482360  4f                                            DEC EDI
00482361  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
00482364  47                                            INC EDI
00482365  3b f8                                         CMP EDI,EAX
00482367  7c 8b                                         JL 0x004822f4
00482369  8b 46 34                                      MOV EAX,dword ptr [ESI + 0x34]
0048236c  8b 0c a8                                      MOV ECX,dword ptr [EAX + EBP*0x4]
0048236f  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
00482372  c7 04 8a 00 00 00 00                          MOV dword ptr [EDX + ECX*0x4],0x0
00482379  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
0048237c  8b 14 a9                                      MOV EDX,dword ptr [ECX + EBP*0x4]
0048237f  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
00482382  8b 3c 81                                      MOV EDI,dword ptr [ECX + EAX*0x4]
00482385  89 14 81                                      MOV dword ptr [ECX + EAX*0x4],EDX
00482388  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
0048238b  89 3c a9                                      MOV dword ptr [ECX + EBP*0x4],EDI
0048238e  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
00482391  89 04 91                                      MOV dword ptr [ECX + EDX*0x4],EAX
00482394  8b 56 38                                      MOV EDX,dword ptr [ESI + 0x38]
00482397  89 2c ba                                      MOV dword ptr [EDX + EDI*0x4],EBP
0048239a  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
0048239d  40                                            INC EAX
0048239e  8b ce                                         MOV ECX,ESI
004823a0  89 46 44                                      MOV dword ptr [ESI + 0x44],EAX
004823a3  e8 d8 f9 ff ff                                CALL 0x00481d80
004823a8  e9 88 fb ff ff                                JMP 0x00481f35
004823ad  ff 8e 94 00 00 00                             DEC dword ptr [ESI + 0x94]
004823b3  4f                                            DEC EDI
004823b4  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
004823b7  47                                            INC EDI
004823b8  3b f8                                         CMP EDI,EAX
004823ba  0f 8c 3c fc ff ff                             JL 0x00481ffc
004823c0  8b 46 34                                      MOV EAX,dword ptr [ESI + 0x34]
004823c3  8b 04 a8                                      MOV EAX,dword ptr [EAX + EBP*0x4]
004823c6  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
004823c9  c7 04 81 00 00 00 00                          MOV dword ptr [ECX + EAX*0x4],0x0
004823d0  8b 56 1c                                      MOV EDX,dword ptr [ESI + 0x1c]
004823d3  d9 04 82                                      FLD float ptr [EDX + EAX*0x4]
004823d6  8d 0c 82                                      LEA ECX,[EDX + EAX*0x4]
004823d9  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004823df  df e0                                         FNSTSW AX
004823e1  f6 c4 01                                      TEST AH,0x1
004823e4  74 06                                         JZ 0x004823ec
004823e6  c7 01 00 00 00 00                             MOV dword ptr [ECX],0x0
004823ec  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
004823ef  8b 14 a9                                      MOV EDX,dword ptr [ECX + EBP*0x4]
004823f2  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
004823f5  8b 3c 81                                      MOV EDI,dword ptr [ECX + EAX*0x4]
004823f8  89 14 81                                      MOV dword ptr [ECX + EAX*0x4],EDX
004823fb  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
004823fe  89 3c a9                                      MOV dword ptr [ECX + EBP*0x4],EDI
00482401  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
00482404  89 04 91                                      MOV dword ptr [ECX + EDX*0x4],EAX
00482407  8b 56 38                                      MOV EDX,dword ptr [ESI + 0x38]
0048240a  89 2c ba                                      MOV dword ptr [EDX + EDI*0x4],EBP
0048240d  8b 7e 4c                                      MOV EDI,dword ptr [ESI + 0x4c]
00482410  8b 56 44                                      MOV EDX,dword ptr [ESI + 0x44]
00482413  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
00482416  47                                            INC EDI
00482417  8b c7                                         MOV EAX,EDI
00482419  42                                            INC EDX
0048241a  3b c1                                         CMP EAX,ECX
0048241c  89 7e 4c                                      MOV dword ptr [ESI + 0x4c],EDI
0048241f  89 56 44                                      MOV dword ptr [ESI + 0x44],EDX
00482422  7d 0c                                         JGE 0x00482430
00482424  8b ce                                         MOV ECX,ESI
00482426  e8 55 f9 ff ff                                CALL 0x00481d80
0048242b  e9 05 fb ff ff                                JMP 0x00481f35
00482430  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
00482438  e9 f8 fa ff ff                                JMP 0x00481f35
0048243d  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00482440  8b 46 4c                                      MOV EAX,dword ptr [ESI + 0x4c]
00482443  8b 04 81                                      MOV EAX,dword ptr [ECX + EAX*0x4]
00482446  8b 56 1c                                      MOV EDX,dword ptr [ESI + 0x1c]
00482449  89 1c 82                                      MOV dword ptr [EDX + EAX*0x4],EBX
0048244c  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0048244f  d9 04 81                                      FLD float ptr [ECX + EAX*0x4]
00482452  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
00482455  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0048245b  89 5c 24 24                                   MOV dword ptr [ESP + 0x24],EBX
0048245f  df e0                                         FNSTSW AX
00482461  f6 c4 01                                      TEST AH,0x1
00482464  74 02                                         JZ 0x00482468
00482466  89 19                                         MOV dword ptr [ECX],EBX
00482468  8b 56 4c                                      MOV EDX,dword ptr [ESI + 0x4c]
0048246b  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
0048246e  42                                            INC EDX
0048246f  8b c2                                         MOV EAX,EDX
00482471  3b c1                                         CMP EAX,ECX
00482473  89 56 4c                                      MOV dword ptr [ESI + 0x4c],EDX
00482476  0f 8c b9 fa ff ff                             JL 0x00481f35
0048247c  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
00482480  e9 b0 fa ff ff                                JMP 0x00481f35
00482485  5f                                            POP EDI
00482486  5e                                            POP ESI
00482487  5d                                            POP EBP
00482488  33 c0                                         XOR EAX,EAX
0048248a  5b                                            POP EBX
0048248b  83 c4 1c                                      ADD ESP,0x1c
0048248e  c3                                            RET

; entry 00482490  inventory 00482490-00482532
00482490  8b 51 3c                                      MOV EDX,dword ptr [ECX + 0x3c]
00482493  33 c0                                         XOR EAX,EAX
00482495  85 d2                                         TEST EDX,EDX
00482497  56                                            PUSH ESI
00482498  7e 30                                         JLE 0x004824ca
0048249a  8b 71 28                                      MOV ESI,dword ptr [ECX + 0x28]
0048249d  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004824a1  d8 0c 86                                      FMUL float ptr [ESI + EAX*0x4]
004824a4  8b 51 24                                      MOV EDX,dword ptr [ECX + 0x24]
004824a7  8d 14 82                                      LEA EDX,[EDX + EAX*0x4]
004824aa  d8 02                                         FADD float ptr [EDX]
004824ac  d9 1a                                         FSTP float ptr [EDX]
004824ae  8b 71 20                                      MOV ESI,dword ptr [ECX + 0x20]
004824b1  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004824b5  8b 51 1c                                      MOV EDX,dword ptr [ECX + 0x1c]
004824b8  d8 0c 86                                      FMUL float ptr [ESI + EAX*0x4]
004824bb  8d 14 82                                      LEA EDX,[EDX + EAX*0x4]
004824be  40                                            INC EAX
004824bf  d8 02                                         FADD float ptr [EDX]
004824c1  d9 1a                                         FSTP float ptr [EDX]
004824c3  8b 51 3c                                      MOV EDX,dword ptr [ECX + 0x3c]
004824c6  3b c2                                         CMP EAX,EDX
004824c8  7c d0                                         JL 0x0048249a
004824ca  8b 51 44                                      MOV EDX,dword ptr [ECX + 0x44]
004824cd  3b 51 4c                                      CMP EDX,dword ptr [ECX + 0x4c]
004824d0  7d 2a                                         JGE 0x004824fc
004824d2  8b 41 34                                      MOV EAX,dword ptr [ECX + 0x34]
004824d5  8b 04 90                                      MOV EAX,dword ptr [EAX + EDX*0x4]
004824d8  8b 71 24                                      MOV ESI,dword ptr [ECX + 0x24]
004824db  d9 04 86                                      FLD float ptr [ESI + EAX*0x4]
004824de  8d 34 86                                      LEA ESI,[ESI + EAX*0x4]
004824e1  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004824e7  df e0                                         FNSTSW AX
004824e9  f6 c4 01                                      TEST AH,0x1
004824ec  74 06                                         JZ 0x004824f4
004824ee  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
004824f4  8b 41 4c                                      MOV EAX,dword ptr [ECX + 0x4c]
004824f7  42                                            INC EDX
004824f8  3b d0                                         CMP EDX,EAX
004824fa  7c d6                                         JL 0x004824d2
004824fc  8b 41 44                                      MOV EAX,dword ptr [ECX + 0x44]
004824ff  33 f6                                         XOR ESI,ESI
00482501  85 c0                                         TEST EAX,EAX
00482503  7e 2a                                         JLE 0x0048252f
00482505  8b 51 34                                      MOV EDX,dword ptr [ECX + 0x34]
00482508  8b 04 b2                                      MOV EAX,dword ptr [EDX + ESI*0x4]
0048250b  8b 51 1c                                      MOV EDX,dword ptr [ECX + 0x1c]
0048250e  d9 04 82                                      FLD float ptr [EDX + EAX*0x4]
00482511  8d 14 82                                      LEA EDX,[EDX + EAX*0x4]
00482514  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0048251a  df e0                                         FNSTSW AX
0048251c  f6 c4 01                                      TEST AH,0x1
0048251f  74 06                                         JZ 0x00482527
00482521  c7 02 00 00 00 00                             MOV dword ptr [EDX],0x0
00482527  8b 41 44                                      MOV EAX,dword ptr [ECX + 0x44]
0048252a  46                                            INC ESI
0048252b  3b f0                                         CMP ESI,EAX
0048252d  7c d6                                         JL 0x00482505
0048252f  5e                                            POP ESI
00482530  c2 04 00                                      RET 0x4

; entry 00482540  inventory 00482540-00482793
00482540  83 ec 08                                      SUB ESP,0x8
00482543  56                                            PUSH ESI
00482544  8b f1                                         MOV ESI,ECX
00482546  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
00482549  33 c0                                         XOR EAX,EAX
0048254b  85 c9                                         TEST ECX,ECX
0048254d  7e 12                                         JLE 0x00482561
0048254f  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
00482552  c7 04 81 00 00 00 00                          MOV dword ptr [ECX + EAX*0x4],0x0
00482559  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
0048255c  40                                            INC EAX
0048255d  3b c1                                         CMP EAX,ECX
0048255f  7c ee                                         JL 0x0048254f
00482561  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
00482564  85 c9                                         TEST ECX,ECX
00482566  75 0a                                         JNZ 0x00482572
00482568  b8 01 00 00 00                                MOV EAX,0x1
0048256d  5e                                            POP ESI
0048256e  83 c4 08                                      ADD ESP,0x8
00482571  c3                                            RET
00482572  8b 46 68                                      MOV EAX,dword ptr [ESI + 0x68]
00482575  85 c0                                         TEST EAX,EAX
00482577  53                                            PUSH EBX
00482578  57                                            PUSH EDI
00482579  0f 85 fe 00 00 00                             JNZ 0x0048267d
0048257f  8b 46 34                                      MOV EAX,dword ptr [ESI + 0x34]
00482582  8b 56 4c                                      MOV EDX,dword ptr [ESI + 0x4c]
00482585  8b 14 90                                      MOV EDX,dword ptr [EAX + EDX*0x4]
00482588  33 c0                                         XOR EAX,EAX
0048258a  85 c9                                         TEST ECX,ECX
0048258c  7e 26                                         JLE 0x004825b4
0048258e  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00482591  8b 0c 81                                      MOV ECX,dword ptr [ECX + EAX*0x4]
00482594  0f af 4e 40                                   IMUL ECX,dword ptr [ESI + 0x40]
00482598  8b 7e 10                                      MOV EDI,dword ptr [ESI + 0x10]
0048259b  03 ca                                         ADD ECX,EDX
0048259d  40                                            INC EAX
0048259e  d9 04 8f                                      FLD float ptr [EDI + ECX*0x4]
004825a1  8b 8e 80 00 00 00                             MOV ECX,dword ptr [ESI + 0x80]
004825a7  d9 e0                                         FCHS
004825a9  d9 5c 81 fc                                   FSTP float ptr [ECX + EAX*0x4 + -0x4]
004825ad  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
004825b0  3b c1                                         CMP EAX,ECX
004825b2  7c da                                         JL 0x0048258e
004825b4  8b 86 94 00 00 00                             MOV EAX,dword ptr [ESI + 0x94]
004825ba  48                                            DEC EAX
004825bb  78 17                                         JS 0x004825d4
004825bd  48                                            DEC EAX
004825be  8b 96 80 00 00 00                             MOV EDX,dword ptr [ESI + 0x80]
004825c4  8b 54 82 04                                   MOV EDX,dword ptr [EDX + EAX*0x4 + 0x4]
004825c8  8b 8e 8c 00 00 00                             MOV ECX,dword ptr [ESI + 0x8c]
004825ce  89 54 81 04                                   MOV dword ptr [ECX + EAX*0x4 + 0x4],EDX
004825d2  79 e9                                         JNS 0x004825bd
004825d4  8b be 94 00 00 00                             MOV EDI,dword ptr [ESI + 0x94]
004825da  4f                                            DEC EDI
004825db  78 35                                         JS 0x00482612
004825dd  8b 96 90 00 00 00                             MOV EDX,dword ptr [ESI + 0x90]
004825e3  8b 86 94 00 00 00                             MOV EAX,dword ptr [ESI + 0x94]
004825e9  0f af d7                                      IMUL EDX,EDI
004825ec  8b 8e 8c 00 00 00                             MOV ECX,dword ptr [ESI + 0x8c]
004825f2  6a 01                                         PUSH 0x1
004825f4  50                                            PUSH EAX
004825f5  8b 46 70                                      MOV EAX,dword ptr [ESI + 0x70]
004825f8  51                                            PUSH ECX
004825f9  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
004825fc  51                                            PUSH ECX
004825fd  e8 9e 01 00 00                                CALL 0x004827a0
00482602  8b 96 88 00 00 00                             MOV EDX,dword ptr [ESI + 0x88]
00482608  83 c4 10                                      ADD ESP,0x10
0048260b  4f                                            DEC EDI
0048260c  d9 5c ba 04                                   FSTP float ptr [EDX + EDI*0x4 + 0x4]
00482610  79 cb                                         JNS 0x004825dd
00482612  8b 8e 94 00 00 00                             MOV ECX,dword ptr [ESI + 0x94]
00482618  49                                            DEC ECX
00482619  78 58                                         JS 0x00482673
0048261b  8b 86 94 00 00 00                             MOV EAX,dword ptr [ESI + 0x94]
00482621  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
00482627  48                                            DEC EAX
00482628  3b c1                                         CMP EAX,ECX
0048262a  7e 2c                                         JLE 0x00482658
0048262c  8b 96 88 00 00 00                             MOV EDX,dword ptr [ESI + 0x88]
00482632  8b 5e 74                                      MOV EBX,dword ptr [ESI + 0x74]
00482635  8d 3c 82                                      LEA EDI,[EDX + EAX*0x4]
00482638  8b 96 90 00 00 00                             MOV EDX,dword ptr [ESI + 0x90]
0048263e  0f af d1                                      IMUL EDX,ECX
00482641  03 d0                                         ADD EDX,EAX
00482643  8d 14 93                                      LEA EDX,[EBX + EDX*0x4]
00482646  2b c1                                         SUB EAX,ECX
00482648  d9 07                                         FLD float ptr [EDI]
0048264a  83 ea 04                                      SUB EDX,0x4
0048264d  d8 4a 04                                      FMUL float ptr [EDX + 0x4]
00482650  83 ef 04                                      SUB EDI,0x4
00482653  48                                            DEC EAX
00482654  de c1                                         FADDP
00482656  75 f0                                         JNZ 0x00482648
00482658  8b 86 88 00 00 00                             MOV EAX,dword ptr [ESI + 0x88]
0048265e  d8 2c 88                                      FSUBR float ptr [EAX + ECX*0x4]
00482661  8d 04 88                                      LEA EAX,[EAX + ECX*0x4]
00482664  49                                            DEC ECX
00482665  d9 10                                         FST float ptr [EAX]
00482667  8b 96 84 00 00 00                             MOV EDX,dword ptr [ESI + 0x84]
0048266d  d9 5c 8a 04                                   FSTP float ptr [EDX + ECX*0x4 + 0x4]
00482671  79 a8                                         JNS 0x0048261b
00482673  b8 01 00 00 00                                MOV EAX,0x1
00482678  e9 d7 00 00 00                                JMP 0x00482754
0048267d  8b 7e 54                                      MOV EDI,dword ptr [ESI + 0x54]
00482680  8b c1                                         MOV EAX,ECX
00482682  83 c0 03                                      ADD EAX,0x3
00482685  83 e0 fc                                      AND EAX,0xfffffffc
00482688  47                                            INC EDI
00482689  89 8e 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],ECX
0048268f  89 7e 54                                      MOV dword ptr [ESI + 0x54],EDI
00482692  89 86 a0 00 00 00                             MOV dword ptr [ESI + 0xa0],EAX
00482698  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0048269b  8b 56 34                                      MOV EDX,dword ptr [ESI + 0x34]
0048269e  8b 04 8a                                      MOV EAX,dword ptr [EDX + ECX*0x4]
004826a1  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004826a5  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
004826a8  33 c9                                         XOR ECX,ECX
004826aa  85 c0                                         TEST EAX,EAX
004826ac  7e 6f                                         JLE 0x0048271d
004826ae  55                                            PUSH EBP
004826af  8b 56 34                                      MOV EDX,dword ptr [ESI + 0x34]
004826b2  8b 14 8a                                      MOV EDX,dword ptr [EDX + ECX*0x4]
004826b5  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004826b9  8b 7e 10                                      MOV EDI,dword ptr [ESI + 0x10]
004826bc  8b c2                                         MOV EAX,EDX
004826be  0f af 46 40                                   IMUL EAX,dword ptr [ESI + 0x40]
004826c2  03 c3                                         ADD EAX,EBX
004826c4  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
004826c8  d9 04 87                                      FLD float ptr [EDI + EAX*0x4]
004826cb  8b 86 a8 00 00 00                             MOV EAX,dword ptr [ESI + 0xa8]
004826d1  d9 e0                                         FCHS
004826d3  d9 1c 88                                      FSTP float ptr [EAX + ECX*0x4]
004826d6  8b 7e 44                                      MOV EDI,dword ptr [ESI + 0x44]
004826d9  33 c0                                         XOR EAX,EAX
004826db  85 ff                                         TEST EDI,EDI
004826dd  7e 35                                         JLE 0x00482714
004826df  eb 04                                         JMP 0x004826e5
004826e1  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004826e5  0f af 56 40                                   IMUL EDX,dword ptr [ESI + 0x40]
004826e9  8b 9e a0 00 00 00                             MOV EBX,dword ptr [ESI + 0xa0]
004826ef  8b 7e 34                                      MOV EDI,dword ptr [ESI + 0x34]
004826f2  0f af d9                                      IMUL EBX,ECX
004826f5  8b 3c 87                                      MOV EDI,dword ptr [EDI + EAX*0x4]
004826f8  8b ae a4 00 00 00                             MOV EBP,dword ptr [ESI + 0xa4]
004826fe  03 fa                                         ADD EDI,EDX
00482700  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
00482703  8b 14 ba                                      MOV EDX,dword ptr [EDX + EDI*0x4]
00482706  03 d8                                         ADD EBX,EAX
00482708  89 54 9d 00                                   MOV dword ptr [EBP + EBX*0x4],EDX
0048270c  8b 56 44                                      MOV EDX,dword ptr [ESI + 0x44]
0048270f  40                                            INC EAX
00482710  3b c2                                         CMP EAX,EDX
00482712  7c cd                                         JL 0x004826e1
00482714  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
00482717  41                                            INC ECX
00482718  3b c8                                         CMP ECX,EAX
0048271a  7c 93                                         JL 0x004826af
0048271c  5d                                            POP EBP
0048271d  8d be 98 00 00 00                             LEA EDI,[ESI + 0x98]
00482723  8b cf                                         MOV ECX,EDI
00482725  e8 46 ec ff ff                                CALL 0x00481370
0048272a  8b cf                                         MOV ECX,EDI
0048272c  e8 7f ee ff ff                                CALL 0x004815b0
00482731  8b 56 44                                      MOV EDX,dword ptr [ESI + 0x44]
00482734  33 c9                                         XOR ECX,ECX
00482736  85 d2                                         TEST EDX,EDX
00482738  7e 1a                                         JLE 0x00482754
0048273a  8b 96 ac 00 00 00                             MOV EDX,dword ptr [ESI + 0xac]
00482740  8b 14 8a                                      MOV EDX,dword ptr [EDX + ECX*0x4]
00482743  8b be 84 00 00 00                             MOV EDI,dword ptr [ESI + 0x84]
00482749  89 14 8f                                      MOV dword ptr [EDI + ECX*0x4],EDX
0048274c  8b 56 44                                      MOV EDX,dword ptr [ESI + 0x44]
0048274f  41                                            INC ECX
00482750  3b ca                                         CMP ECX,EDX
00482752  7c e6                                         JL 0x0048273a
00482754  8b 56 44                                      MOV EDX,dword ptr [ESI + 0x44]
00482757  33 c9                                         XOR ECX,ECX
00482759  85 d2                                         TEST EDX,EDX
0048275b  7e 1d                                         JLE 0x0048277a
0048275d  8b 96 84 00 00 00                             MOV EDX,dword ptr [ESI + 0x84]
00482763  8b 7e 34                                      MOV EDI,dword ptr [ESI + 0x34]
00482766  8b 14 8a                                      MOV EDX,dword ptr [EDX + ECX*0x4]
00482769  8b 3c 8f                                      MOV EDI,dword ptr [EDI + ECX*0x4]
0048276c  8b 5e 20                                      MOV EBX,dword ptr [ESI + 0x20]
0048276f  89 14 bb                                      MOV dword ptr [EBX + EDI*0x4],EDX
00482772  8b 56 44                                      MOV EDX,dword ptr [ESI + 0x44]
00482775  41                                            INC ECX
00482776  3b ca                                         CMP ECX,EDX
00482778  7c e3                                         JL 0x0048275d
0048277a  8b 56 34                                      MOV EDX,dword ptr [ESI + 0x34]
0048277d  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
00482780  8b 0c 8a                                      MOV ECX,dword ptr [EDX + ECX*0x4]
00482783  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
00482786  5f                                            POP EDI
00482787  5b                                            POP EBX
00482788  c7 04 8a 00 00 80 3f                          MOV dword ptr [EDX + ECX*0x4],0x3f800000
0048278f  5e                                            POP ESI
00482790  83 c4 08                                      ADD ESP,0x8
00482793  c3                                            RET

; entry 004827a0  inventory 004827a0-004827f8
004827a0  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004827a4  85 c0                                         TEST EAX,EAX
004827a6  56                                            PUSH ESI
004827a7  75 21                                         JNZ 0x004827ca
004827a9  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004827ad  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
004827b1  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004827b5  8b c8                                         MOV ECX,EAX
004827b7  83 e1 f0                                      AND ECX,0xfffffff0
004827ba  2b c1                                         SUB EAX,ECX
004827bc  c1 f8 02                                      SAR EAX,0x2
004827bf  83 e6 f0                                      AND ESI,0xfffffff0
004827c2  03 d0                                         ADD EDX,EAX
004827c4  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
004827c8  eb 08                                         JMP 0x004827d2
004827ca  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
004827ce  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004827d2  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004827d6  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004827dc  8d 50 ff                                      LEA EDX,[EAX + -0x1]
004827df  85 d2                                         TEST EDX,EDX
004827e1  7c 14                                         JL 0x004827f7
004827e3  8d 04 96                                      LEA EAX,[ESI + EDX*0x4]
004827e6  2b ce                                         SUB ECX,ESI
004827e8  42                                            INC EDX
004827e9  d9 04 01                                      FLD float ptr [ECX + EAX*0x1]
004827ec  83 e8 04                                      SUB EAX,0x4
004827ef  4a                                            DEC EDX
004827f0  d8 48 04                                      FMUL float ptr [EAX + 0x4]
004827f3  de c1                                         FADDP
004827f5  75 f2                                         JNZ 0x004827e9
004827f7  5e                                            POP ESI
004827f8  c3                                            RET

; entry 00482800  inventory 00482800-0048286b
00482800  8b 41 44                                      MOV EAX,dword ptr [ECX + 0x44]
00482803  33 d2                                         XOR EDX,EDX
00482805  85 c0                                         TEST EAX,EAX
00482807  7e 5b                                         JLE 0x00482864
00482809  53                                            PUSH EBX
0048280a  56                                            PUSH ESI
0048280b  57                                            PUSH EDI
0048280c  8b 41 34                                      MOV EAX,dword ptr [ECX + 0x34]
0048280f  8b 04 90                                      MOV EAX,dword ptr [EAX + EDX*0x4]
00482812  8b 71 14                                      MOV ESI,dword ptr [ECX + 0x14]
00482815  8b 34 86                                      MOV ESI,dword ptr [ESI + EAX*0x4]
00482818  8b b9 80 00 00 00                             MOV EDI,dword ptr [ECX + 0x80]
0048281e  89 34 97                                      MOV dword ptr [EDI + EDX*0x4],ESI
00482821  8b 71 40                                      MOV ESI,dword ptr [ECX + 0x40]
00482824  8b 79 74                                      MOV EDI,dword ptr [ECX + 0x74]
00482827  0f af f0                                      IMUL ESI,EAX
0048282a  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
0048282d  8b 59 44                                      MOV EBX,dword ptr [ECX + 0x44]
00482830  8d 34 b0                                      LEA ESI,[EAX + ESI*0x4]
00482833  8b c2                                         MOV EAX,EDX
00482835  0f af 81 90 00 00 00                          IMUL EAX,dword ptr [ECX + 0x90]
0048283c  8d 3c 87                                      LEA EDI,[EDI + EAX*0x4]
0048283f  33 c0                                         XOR EAX,EAX
00482841  85 db                                         TEST EBX,EBX
00482843  7e 14                                         JLE 0x00482859
00482845  8b 59 34                                      MOV EBX,dword ptr [ECX + 0x34]
00482848  8b 1c 83                                      MOV EBX,dword ptr [EBX + EAX*0x4]
0048284b  8b 1c 9e                                      MOV EBX,dword ptr [ESI + EBX*0x4]
0048284e  89 1c 87                                      MOV dword ptr [EDI + EAX*0x4],EBX
00482851  8b 59 44                                      MOV EBX,dword ptr [ECX + 0x44]
00482854  40                                            INC EAX
00482855  3b c3                                         CMP EAX,EBX
00482857  7c ec                                         JL 0x00482845
00482859  8b 41 44                                      MOV EAX,dword ptr [ECX + 0x44]
0048285c  42                                            INC EDX
0048285d  3b d0                                         CMP EDX,EAX
0048285f  7c ab                                         JL 0x0048280c
00482861  5f                                            POP EDI
00482862  5e                                            POP ESI
00482863  5b                                            POP EBX
00482864  83 c1 6c                                      ADD ECX,0x6c
00482867  e9 e4 0b 00 00                                JMP 0x00483450

; entry 00482870  inventory 00482870-004828f3
00482870  53                                            PUSH EBX
00482871  55                                            PUSH EBP
00482872  56                                            PUSH ESI
00482873  57                                            PUSH EDI
00482874  33 d2                                         XOR EDX,EDX
00482876  8b 41 44                                      MOV EAX,dword ptr [ECX + 0x44]
00482879  8d 6a 01                                      LEA EBP,[EDX + 0x1]
0048287c  3b e8                                         CMP EBP,EAX
0048287e  7d 6f                                         JGE 0x004828ef
00482880  8b 59 34                                      MOV EBX,dword ptr [ECX + 0x34]
00482883  8b 41 1c                                      MOV EAX,dword ptr [ECX + 0x1c]
00482886  8b 34 93                                      MOV ESI,dword ptr [EBX + EDX*0x4]
00482889  d9 04 b0                                      FLD float ptr [EAX + ESI*0x4]
0048288c  8b 7c 93 04                                   MOV EDI,dword ptr [EBX + EDX*0x4 + 0x4]
00482890  d8 1c b8                                      FCOMP float ptr [EAX + EDI*0x4]
00482893  df e0                                         FNSTSW AX
00482895  f6 c4 01                                      TEST AH,0x1
00482898  74 51                                         JZ 0x004828eb
0048289a  85 d2                                         TEST EDX,EDX
0048289c  89 3c 93                                      MOV dword ptr [EBX + EDX*0x4],EDI
0048289f  8b 41 34                                      MOV EAX,dword ptr [ECX + 0x34]
004828a2  89 74 90 04                                   MOV dword ptr [EAX + EDX*0x4 + 0x4],ESI
004828a6  8b 41 38                                      MOV EAX,dword ptr [ECX + 0x38]
004828a9  89 14 b8                                      MOV dword ptr [EAX + EDI*0x4],EDX
004828ac  8b 41 38                                      MOV EAX,dword ptr [ECX + 0x38]
004828af  89 2c b0                                      MOV dword ptr [EAX + ESI*0x4],EBP
004828b2  7e 37                                         JLE 0x004828eb
004828b4  8b 71 34                                      MOV ESI,dword ptr [ECX + 0x34]
004828b7  8b 41 1c                                      MOV EAX,dword ptr [ECX + 0x1c]
004828ba  8b 5c 96 fc                                   MOV EBX,dword ptr [ESI + EDX*0x4 + -0x4]
004828be  d9 04 98                                      FLD float ptr [EAX + EBX*0x4]
004828c1  8b 3c 96                                      MOV EDI,dword ptr [ESI + EDX*0x4]
004828c4  d8 1c b8                                      FCOMP float ptr [EAX + EDI*0x4]
004828c7  df e0                                         FNSTSW AX
004828c9  f6 c4 01                                      TEST AH,0x1
004828cc  74 1d                                         JZ 0x004828eb
004828ce  8b c3                                         MOV EAX,EBX
004828d0  89 04 96                                      MOV dword ptr [ESI + EDX*0x4],EAX
004828d3  8b 71 34                                      MOV ESI,dword ptr [ECX + 0x34]
004828d6  89 7c 96 fc                                   MOV dword ptr [ESI + EDX*0x4 + -0x4],EDI
004828da  8b 71 38                                      MOV ESI,dword ptr [ECX + 0x38]
004828dd  89 14 86                                      MOV dword ptr [ESI + EAX*0x4],EDX
004828e0  8b 41 38                                      MOV EAX,dword ptr [ECX + 0x38]
004828e3  4a                                            DEC EDX
004828e4  85 d2                                         TEST EDX,EDX
004828e6  89 14 b8                                      MOV dword ptr [EAX + EDI*0x4],EDX
004828e9  7f c9                                         JG 0x004828b4
004828eb  8b d5                                         MOV EDX,EBP
004828ed  eb 87                                         JMP 0x00482876
004828ef  5f                                            POP EDI
004828f0  5e                                            POP ESI
004828f1  5d                                            POP EBP
004828f2  5b                                            POP EBX
004828f3  c3                                            RET

; entry 00482900  inventory 00482900-004829e2
00482900  8b 51 2c                                      MOV EDX,dword ptr [ECX + 0x2c]
00482903  8b 41 30                                      MOV EAX,dword ptr [ECX + 0x30]
00482906  56                                            PUSH ESI
00482907  89 81 c4 00 00 00                             MOV dword ptr [ECX + 0xc4],EAX
0048290d  89 91 c0 00 00 00                             MOV dword ptr [ECX + 0xc0],EDX
00482913  8b 91 b4 00 00 00                             MOV EDX,dword ptr [ECX + 0xb4]
00482919  57                                            PUSH EDI
0048291a  33 ff                                         XOR EDI,EDI
0048291c  85 d2                                         TEST EDX,EDX
0048291e  7e 46                                         JLE 0x00482966
00482920  8b 81 b8 00 00 00                             MOV EAX,dword ptr [ECX + 0xb8]
00482926  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0048292c  8b b1 bc 00 00 00                             MOV ESI,dword ptr [ECX + 0xbc]
00482932  0f af c7                                      IMUL EAX,EDI
00482935  85 d2                                         TEST EDX,EDX
00482937  8d 04 86                                      LEA EAX,[ESI + EAX*0x4]
0048293a  7e 16                                         JLE 0x00482952
0048293c  8b b1 c0 00 00 00                             MOV ESI,dword ptr [ECX + 0xc0]
00482942  2b f0                                         SUB ESI,EAX
00482944  d9 04 06                                      FLD float ptr [ESI + EAX*0x1]
00482947  83 c0 04                                      ADD EAX,0x4
0048294a  4a                                            DEC EDX
0048294b  d8 48 fc                                      FMUL float ptr [EAX + -0x4]
0048294e  de c1                                         FADDP
00482950  75 f2                                         JNZ 0x00482944
00482952  8b 91 c4 00 00 00                             MOV EDX,dword ptr [ECX + 0xc4]
00482958  d9 1c ba                                      FSTP float ptr [EDX + EDI*0x4]
0048295b  8b 91 b4 00 00 00                             MOV EDX,dword ptr [ECX + 0xb4]
00482961  47                                            INC EDI
00482962  3b fa                                         CMP EDI,EDX
00482964  7c ba                                         JL 0x00482920
00482966  8b 51 20                                      MOV EDX,dword ptr [ECX + 0x20]
00482969  8b 41 28                                      MOV EAX,dword ptr [ECX + 0x28]
0048296c  89 91 c0 00 00 00                             MOV dword ptr [ECX + 0xc0],EDX
00482972  8b 51 3c                                      MOV EDX,dword ptr [ECX + 0x3c]
00482975  89 81 c4 00 00 00                             MOV dword ptr [ECX + 0xc4],EAX
0048297b  33 c0                                         XOR EAX,EAX
0048297d  85 d2                                         TEST EDX,EDX
0048297f  7e 19                                         JLE 0x0048299a
00482981  8b 51 30                                      MOV EDX,dword ptr [ECX + 0x30]
00482984  d9 04 82                                      FLD float ptr [EDX + EAX*0x4]
00482987  8b 71 14                                      MOV ESI,dword ptr [ECX + 0x14]
0048298a  d8 24 86                                      FSUB float ptr [ESI + EAX*0x4]
0048298d  8d 14 82                                      LEA EDX,[EDX + EAX*0x4]
00482990  40                                            INC EAX
00482991  d9 1a                                         FSTP float ptr [EDX]
00482993  8b 51 3c                                      MOV EDX,dword ptr [ECX + 0x3c]
00482996  3b c2                                         CMP EAX,EDX
00482998  7c e7                                         JL 0x00482981
0048299a  8b 51 44                                      MOV EDX,dword ptr [ECX + 0x44]
0048299d  33 c0                                         XOR EAX,EAX
0048299f  85 d2                                         TEST EDX,EDX
004829a1  7e 18                                         JLE 0x004829bb
004829a3  8b 51 34                                      MOV EDX,dword ptr [ECX + 0x34]
004829a6  8b 14 82                                      MOV EDX,dword ptr [EDX + EAX*0x4]
004829a9  8b 71 30                                      MOV ESI,dword ptr [ECX + 0x30]
004829ac  c7 04 96 00 00 00 00                          MOV dword ptr [ESI + EDX*0x4],0x0
004829b3  8b 51 44                                      MOV EDX,dword ptr [ECX + 0x44]
004829b6  40                                            INC EAX
004829b7  3b c2                                         CMP EAX,EDX
004829b9  7c e8                                         JL 0x004829a3
004829bb  8b 41 3c                                      MOV EAX,dword ptr [ECX + 0x3c]
004829be  48                                            DEC EAX
004829bf  78 1f                                         JS 0x004829e0
004829c1  48                                            DEC EAX
004829c2  8b 51 30                                      MOV EDX,dword ptr [ECX + 0x30]
004829c5  8b 54 82 04                                   MOV EDX,dword ptr [EDX + EAX*0x4 + 0x4]
004829c9  8b 71 24                                      MOV ESI,dword ptr [ECX + 0x24]
004829cc  89 54 86 04                                   MOV dword ptr [ESI + EAX*0x4 + 0x4],EDX
004829d0  8b 51 2c                                      MOV EDX,dword ptr [ECX + 0x2c]
004829d3  8b 54 82 04                                   MOV EDX,dword ptr [EDX + EAX*0x4 + 0x4]
004829d7  8b 71 1c                                      MOV ESI,dword ptr [ECX + 0x1c]
004829da  89 54 86 04                                   MOV dword ptr [ESI + EAX*0x4 + 0x4],EDX
004829de  79 e1                                         JNS 0x004829c1
004829e0  5f                                            POP EDI
004829e1  5e                                            POP ESI
004829e2  c3                                            RET

; entry 004829f0  inventory 004829f0-00482bef
004829f0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004829f4  53                                            PUSH EBX
004829f5  55                                            PUSH EBP
004829f6  56                                            PUSH ESI
004829f7  8b f1                                         MOV ESI,ECX
004829f9  8d 48 03                                      LEA ECX,[EAX + 0x3]
004829fc  83 e1 fc                                      AND ECX,0xfffffffc
004829ff  89 4e 48                                      MOV dword ptr [ESI + 0x48],ECX
00482a02  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
00482a05  89 46 44                                      MOV dword ptr [ESI + 0x44],EAX
00482a08  89 46 4c                                      MOV dword ptr [ESI + 0x4c],EAX
00482a0b  89 86 94 00 00 00                             MOV dword ptr [ESI + 0x94],EAX
00482a11  33 db                                         XOR EBX,EBX
00482a13  33 c0                                         XOR EAX,EAX
00482a15  3b cb                                         CMP ECX,EBX
00482a17  57                                            PUSH EDI
00482a18  7e 0e                                         JLE 0x00482a28
00482a1a  8b 56 2c                                      MOV EDX,dword ptr [ESI + 0x2c]
00482a1d  89 1c 82                                      MOV dword ptr [EDX + EAX*0x4],EBX
00482a20  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
00482a23  40                                            INC EAX
00482a24  3b c1                                         CMP EAX,ECX
00482a26  7c f2                                         JL 0x00482a1a
00482a28  8b ce                                         MOV ECX,ESI
00482a2a  e8 d1 fd ff ff                                CALL 0x00482800
00482a2f  83 f8 01                                      CMP EAX,0x1
00482a32  0f 85 a5 01 00 00                             JNZ 0x00482bdd
00482a38  89 5e 68                                      MOV dword ptr [ESI + 0x68],EBX
00482a3b  8d 7e 6c                                      LEA EDI,[ESI + 0x6c]
00482a3e  8b 47 28                                      MOV EAX,dword ptr [EDI + 0x28]
00482a41  48                                            DEC EAX
00482a42  78 11                                         JS 0x00482a55
00482a44  48                                            DEC EAX
00482a45  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
00482a48  8b 4c 81 04                                   MOV ECX,dword ptr [ECX + EAX*0x4 + 0x4]
00482a4c  8b 57 20                                      MOV EDX,dword ptr [EDI + 0x20]
00482a4f  89 4c 82 04                                   MOV dword ptr [EDX + EAX*0x4 + 0x4],ECX
00482a53  79 ef                                         JNS 0x00482a44
00482a55  8b 5f 28                                      MOV EBX,dword ptr [EDI + 0x28]
00482a58  4b                                            DEC EBX
00482a59  78 29                                         JS 0x00482a84
00482a5b  8b 4f 24                                      MOV ECX,dword ptr [EDI + 0x24]
00482a5e  8b 57 28                                      MOV EDX,dword ptr [EDI + 0x28]
00482a61  0f af cb                                      IMUL ECX,EBX
00482a64  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
00482a67  6a 01                                         PUSH 0x1
00482a69  52                                            PUSH EDX
00482a6a  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
00482a6d  50                                            PUSH EAX
00482a6e  8d 04 8a                                      LEA EAX,[EDX + ECX*0x4]
00482a71  50                                            PUSH EAX
00482a72  e8 29 fd ff ff                                CALL 0x004827a0
00482a77  8b 4f 1c                                      MOV ECX,dword ptr [EDI + 0x1c]
00482a7a  83 c4 10                                      ADD ESP,0x10
00482a7d  4b                                            DEC EBX
00482a7e  d9 5c 99 04                                   FSTP float ptr [ECX + EBX*0x4 + 0x4]
00482a82  79 d7                                         JNS 0x00482a5b
00482a84  8b 4f 28                                      MOV ECX,dword ptr [EDI + 0x28]
00482a87  49                                            DEC ECX
00482a88  78 49                                         JS 0x00482ad3
00482a8a  8b 47 28                                      MOV EAX,dword ptr [EDI + 0x28]
00482a8d  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
00482a93  48                                            DEC EAX
00482a94  3b c1                                         CMP EAX,ECX
00482a96  7e 26                                         JLE 0x00482abe
00482a98  8b 57 1c                                      MOV EDX,dword ptr [EDI + 0x1c]
00482a9b  8b 6f 08                                      MOV EBP,dword ptr [EDI + 0x8]
00482a9e  8d 1c 82                                      LEA EBX,[EDX + EAX*0x4]
00482aa1  8b 57 24                                      MOV EDX,dword ptr [EDI + 0x24]
00482aa4  0f af d1                                      IMUL EDX,ECX
00482aa7  03 d0                                         ADD EDX,EAX
00482aa9  8d 54 95 00                                   LEA EDX,[EBP + EDX*0x4]
00482aad  2b c1                                         SUB EAX,ECX
00482aaf  d9 02                                         FLD float ptr [EDX]
00482ab1  83 ea 04                                      SUB EDX,0x4
00482ab4  d8 0b                                         FMUL float ptr [EBX]
00482ab6  83 eb 04                                      SUB EBX,0x4
00482ab9  48                                            DEC EAX
00482aba  de c1                                         FADDP
00482abc  75 f1                                         JNZ 0x00482aaf
00482abe  8b 47 1c                                      MOV EAX,dword ptr [EDI + 0x1c]
00482ac1  d8 2c 88                                      FSUBR float ptr [EAX + ECX*0x4]
00482ac4  8d 04 88                                      LEA EAX,[EAX + ECX*0x4]
00482ac7  49                                            DEC ECX
00482ac8  d9 10                                         FST float ptr [EAX]
00482aca  8b 57 18                                      MOV EDX,dword ptr [EDI + 0x18]
00482acd  d9 5c 8a 04                                   FSTP float ptr [EDX + ECX*0x4 + 0x4]
00482ad1  79 b7                                         JNS 0x00482a8a
00482ad3  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
00482ad6  33 c0                                         XOR EAX,EAX
00482ad8  85 c9                                         TEST ECX,ECX
00482ada  7e 1d                                         JLE 0x00482af9
00482adc  8b 8e 84 00 00 00                             MOV ECX,dword ptr [ESI + 0x84]
00482ae2  8b 56 34                                      MOV EDX,dword ptr [ESI + 0x34]
00482ae5  8b 0c 81                                      MOV ECX,dword ptr [ECX + EAX*0x4]
00482ae8  8b 14 82                                      MOV EDX,dword ptr [EDX + EAX*0x4]
00482aeb  8b 5e 2c                                      MOV EBX,dword ptr [ESI + 0x2c]
00482aee  89 0c 93                                      MOV dword ptr [EBX + EDX*0x4],ECX
00482af1  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
00482af4  40                                            INC EAX
00482af5  3b c1                                         CMP EAX,ECX
00482af7  7c e3                                         JL 0x00482adc
00482af9  8b ce                                         MOV ECX,ESI
00482afb  e8 00 fe ff ff                                CALL 0x00482900
00482b00  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
00482b03  49                                            DEC ECX
00482b04  85 c9                                         TEST ECX,ECX
00482b06  0f 8c dd 00 00 00                             JL 0x00482be9
00482b0c  8b 56 34                                      MOV EDX,dword ptr [ESI + 0x34]
00482b0f  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
00482b12  8b 14 8a                                      MOV EDX,dword ptr [EDX + ECX*0x4]
00482b15  d9 04 90                                      FLD float ptr [EAX + EDX*0x4]
00482b18  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00482b1e  df e0                                         FNSTSW AX
00482b20  f6 c4 01                                      TEST AH,0x1
00482b23  74 de                                         JZ 0x00482b03
00482b25  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
00482b28  c7 04 90 00 00 00 00                          MOV dword ptr [EAX + EDX*0x4],0x0
00482b2f  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
00482b32  c7 04 90 00 00 00 00                          MOV dword ptr [EAX + EDX*0x4],0x0
00482b39  8b 5e 44                                      MOV EBX,dword ptr [ESI + 0x44]
00482b3c  8b 56 4c                                      MOV EDX,dword ptr [ESI + 0x4c]
00482b3f  4b                                            DEC EBX
00482b40  4a                                            DEC EDX
00482b41  89 56 4c                                      MOV dword ptr [ESI + 0x4c],EDX
00482b44  8b 56 34                                      MOV EDX,dword ptr [ESI + 0x34]
00482b47  89 5e 44                                      MOV dword ptr [ESI + 0x44],EBX
00482b4a  8b c3                                         MOV EAX,EBX
00482b4c  8b 1c 8a                                      MOV EBX,dword ptr [EDX + ECX*0x4]
00482b4f  8b 2c 82                                      MOV EBP,dword ptr [EDX + EAX*0x4]
00482b52  89 1c 82                                      MOV dword ptr [EDX + EAX*0x4],EBX
00482b55  8b 56 34                                      MOV EDX,dword ptr [ESI + 0x34]
00482b58  89 2c 8a                                      MOV dword ptr [EDX + ECX*0x4],EBP
00482b5b  8b 56 38                                      MOV EDX,dword ptr [ESI + 0x38]
00482b5e  89 04 9a                                      MOV dword ptr [EDX + EBX*0x4],EAX
00482b61  8b 46 38                                      MOV EAX,dword ptr [ESI + 0x38]
00482b64  89 0c a8                                      MOV dword ptr [EAX + EBP*0x4],ECX
00482b67  8b 46 68                                      MOV EAX,dword ptr [ESI + 0x68]
00482b6a  33 db                                         XOR EBX,EBX
00482b6c  3b c3                                         CMP EAX,EBX
00482b6e  75 16                                         JNZ 0x00482b86
00482b70  51                                            PUSH ECX
00482b71  8b cf                                         MOV ECX,EDI
00482b73  e8 f8 0e 00 00                                CALL 0x00483a70
00482b78  83 f8 01                                      CMP EAX,0x1
00482b7b  74 0f                                         JZ 0x00482b8c
00482b7d  c7 46 68 02 00 00 00                          MOV dword ptr [ESI + 0x68],0x2
00482b84  eb 06                                         JMP 0x00482b8c
00482b86  ff 8e 94 00 00 00                             DEC dword ptr [ESI + 0x94]
00482b8c  39 5e 68                                      CMP dword ptr [ESI + 0x68],EBX
00482b8f  7f 2f                                         JG 0x00482bc0
00482b91  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
00482b94  33 c0                                         XOR EAX,EAX
00482b96  3b cb                                         CMP ECX,EBX
00482b98  0f 8e a0 fe ff ff                             JLE 0x00482a3e
00482b9e  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00482ba1  8b 14 81                                      MOV EDX,dword ptr [ECX + EAX*0x4]
00482ba4  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
00482ba7  8b 14 91                                      MOV EDX,dword ptr [ECX + EDX*0x4]
00482baa  8b 9e 80 00 00 00                             MOV EBX,dword ptr [ESI + 0x80]
00482bb0  89 14 83                                      MOV dword ptr [EBX + EAX*0x4],EDX
00482bb3  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
00482bb6  40                                            INC EAX
00482bb7  3b c1                                         CMP EAX,ECX
00482bb9  7c e3                                         JL 0x00482b9e
00482bbb  e9 7e fe ff ff                                JMP 0x00482a3e
00482bc0  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
00482bc3  33 c0                                         XOR EAX,EAX
00482bc5  3b cb                                         CMP ECX,EBX
00482bc7  7e 14                                         JLE 0x00482bdd
00482bc9  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
00482bcc  89 1c 81                                      MOV dword ptr [ECX + EAX*0x4],EBX
00482bcf  8b 56 1c                                      MOV EDX,dword ptr [ESI + 0x1c]
00482bd2  89 1c 82                                      MOV dword ptr [EDX + EAX*0x4],EBX
00482bd5  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
00482bd8  40                                            INC EAX
00482bd9  3b c1                                         CMP EAX,ECX
00482bdb  7c ec                                         JL 0x00482bc9
00482bdd  89 5e 44                                      MOV dword ptr [ESI + 0x44],EBX
00482be0  89 5e 4c                                      MOV dword ptr [ESI + 0x4c],EBX
00482be3  89 9e 94 00 00 00                             MOV dword ptr [ESI + 0x94],EBX
00482be9  5f                                            POP EDI
00482bea  5e                                            POP ESI
00482beb  5d                                            POP EBP
00482bec  5b                                            POP EBX
00482bed  c2 04 00                                      RET 0x4

; entry 00482bf0  inventory 00482bf0-00482dbb
00482bf0  51                                            PUSH ECX
00482bf1  53                                            PUSH EBX
00482bf2  55                                            PUSH EBP
00482bf3  56                                            PUSH ESI
00482bf4  57                                            PUSH EDI
00482bf5  8b f1                                         MOV ESI,ECX
00482bf7  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
00482bfa  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
00482bfd  89 86 94 00 00 00                             MOV dword ptr [ESI + 0x94],EAX
00482c03  33 c0                                         XOR EAX,EAX
00482c05  85 c9                                         TEST ECX,ECX
00482c07  7e 12                                         JLE 0x00482c1b
00482c09  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
00482c0c  c7 04 81 00 00 00 00                          MOV dword ptr [ECX + EAX*0x4],0x0
00482c13  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
00482c16  40                                            INC EAX
00482c17  3b c1                                         CMP EAX,ECX
00482c19  7c ee                                         JL 0x00482c09
00482c1b  8b ce                                         MOV ECX,ESI
00482c1d  e8 0e f2 ff ff                                CALL 0x00481e30
00482c22  8b ce                                         MOV ECX,ESI
00482c24  e8 d7 fb ff ff                                CALL 0x00482800
00482c29  83 f8 01                                      CMP EAX,0x1
00482c2c  0f 85 94 00 00 00                             JNZ 0x00482cc6
00482c32  8d 4e 6c                                      LEA ECX,[ESI + 0x6c]
00482c35  c7 46 68 00 00 00 00                          MOV dword ptr [ESI + 0x68],0x0
00482c3c  8b 41 28                                      MOV EAX,dword ptr [ECX + 0x28]
00482c3f  48                                            DEC EAX
00482c40  78 11                                         JS 0x00482c53
00482c42  48                                            DEC EAX
00482c43  8b 51 14                                      MOV EDX,dword ptr [ECX + 0x14]
00482c46  8b 54 82 04                                   MOV EDX,dword ptr [EDX + EAX*0x4 + 0x4]
00482c4a  8b 79 20                                      MOV EDI,dword ptr [ECX + 0x20]
00482c4d  89 54 87 04                                   MOV dword ptr [EDI + EAX*0x4 + 0x4],EDX
00482c51  79 ef                                         JNS 0x00482c42
00482c53  8b 69 28                                      MOV EBP,dword ptr [ECX + 0x28]
00482c56  4d                                            DEC EBP
00482c57  78 39                                         JS 0x00482c92
00482c59  8b 41 24                                      MOV EAX,dword ptr [ECX + 0x24]
00482c5c  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
00482c62  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
00482c65  0f af c5                                      IMUL EAX,EBP
00482c68  8b 59 20                                      MOV EBX,dword ptr [ECX + 0x20]
00482c6b  8d 3c 82                                      LEA EDI,[EDX + EAX*0x4]
00482c6e  8b 51 28                                      MOV EDX,dword ptr [ECX + 0x28]
00482c71  4a                                            DEC EDX
00482c72  78 14                                         JS 0x00482c88
00482c74  8d 04 93                                      LEA EAX,[EBX + EDX*0x4]
00482c77  2b fb                                         SUB EDI,EBX
00482c79  42                                            INC EDX
00482c7a  d9 04 07                                      FLD float ptr [EDI + EAX*0x1]
00482c7d  83 e8 04                                      SUB EAX,0x4
00482c80  4a                                            DEC EDX
00482c81  d8 48 04                                      FMUL float ptr [EAX + 0x4]
00482c84  de c1                                         FADDP
00482c86  75 f2                                         JNZ 0x00482c7a
00482c88  4d                                            DEC EBP
00482c89  8b 41 1c                                      MOV EAX,dword ptr [ECX + 0x1c]
00482c8c  d9 5c a8 04                                   FSTP float ptr [EAX + EBP*0x4 + 0x4]
00482c90  79 c7                                         JNS 0x00482c59
00482c92  e8 d9 10 00 00                                CALL 0x00483d70
00482c97  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
00482c9a  33 c0                                         XOR EAX,EAX
00482c9c  85 c9                                         TEST ECX,ECX
00482c9e  0f 8e f7 00 00 00                             JLE 0x00482d9b
00482ca4  8b 8e 84 00 00 00                             MOV ECX,dword ptr [ESI + 0x84]
00482caa  8b 56 34                                      MOV EDX,dword ptr [ESI + 0x34]
00482cad  8b 0c 81                                      MOV ECX,dword ptr [ECX + EAX*0x4]
00482cb0  8b 14 82                                      MOV EDX,dword ptr [EDX + EAX*0x4]
00482cb3  8b 7e 2c                                      MOV EDI,dword ptr [ESI + 0x2c]
00482cb6  89 0c 97                                      MOV dword ptr [EDI + EDX*0x4],ECX
00482cb9  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
00482cbc  40                                            INC EAX
00482cbd  3b c1                                         CMP EAX,ECX
00482cbf  7c e3                                         JL 0x00482ca4
00482cc1  e9 d5 00 00 00                                JMP 0x00482d9b
00482cc6  8b ce                                         MOV ECX,ESI
00482cc8  c7 46 68 02 00 00 00                          MOV dword ptr [ESI + 0x68],0x2
00482ccf  e8 9c fb ff ff                                CALL 0x00482870
00482cd4  8b ce                                         MOV ECX,ESI
00482cd6  e8 55 f1 ff ff                                CALL 0x00481e30
00482cdb  8b 56 44                                      MOV EDX,dword ptr [ESI + 0x44]
00482cde  8b c2                                         MOV EAX,EDX
00482ce0  83 c0 03                                      ADD EAX,0x3
00482ce3  83 e0 fc                                      AND EAX,0xfffffffc
00482ce6  89 96 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EDX
00482cec  89 86 a0 00 00 00                             MOV dword ptr [ESI + 0xa0],EAX
00482cf2  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
00482cf5  33 c9                                         XOR ECX,ECX
00482cf7  85 c0                                         TEST EAX,EAX
00482cf9  7e 61                                         JLE 0x00482d5c
00482cfb  8b 56 34                                      MOV EDX,dword ptr [ESI + 0x34]
00482cfe  8b 14 8a                                      MOV EDX,dword ptr [EDX + ECX*0x4]
00482d01  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
00482d04  8b be a8 00 00 00                             MOV EDI,dword ptr [ESI + 0xa8]
00482d0a  8b 04 90                                      MOV EAX,dword ptr [EAX + EDX*0x4]
00482d0d  89 04 8f                                      MOV dword ptr [EDI + ECX*0x4],EAX
00482d10  8b 7e 44                                      MOV EDI,dword ptr [ESI + 0x44]
00482d13  33 c0                                         XOR EAX,EAX
00482d15  85 ff                                         TEST EDI,EDI
00482d17  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00482d1b  7e 37                                         JLE 0x00482d54
00482d1d  eb 04                                         JMP 0x00482d23
00482d1f  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00482d23  8b 5e 40                                      MOV EBX,dword ptr [ESI + 0x40]
00482d26  8b 7e 34                                      MOV EDI,dword ptr [ESI + 0x34]
00482d29  0f af da                                      IMUL EBX,EDX
00482d2c  8b 14 87                                      MOV EDX,dword ptr [EDI + EAX*0x4]
00482d2f  8b 7e 10                                      MOV EDI,dword ptr [ESI + 0x10]
00482d32  8b ae a4 00 00 00                             MOV EBP,dword ptr [ESI + 0xa4]
00482d38  03 d3                                         ADD EDX,EBX
00482d3a  8b 14 97                                      MOV EDX,dword ptr [EDI + EDX*0x4]
00482d3d  8b d9                                         MOV EBX,ECX
00482d3f  0f af 9e a0 00 00 00                          IMUL EBX,dword ptr [ESI + 0xa0]
00482d46  03 d8                                         ADD EBX,EAX
00482d48  89 54 9d 00                                   MOV dword ptr [EBP + EBX*0x4],EDX
00482d4c  8b 56 44                                      MOV EDX,dword ptr [ESI + 0x44]
00482d4f  40                                            INC EAX
00482d50  3b c2                                         CMP EAX,EDX
00482d52  7c cb                                         JL 0x00482d1f
00482d54  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
00482d57  41                                            INC ECX
00482d58  3b c8                                         CMP ECX,EAX
00482d5a  7c 9f                                         JL 0x00482cfb
00482d5c  8d be 98 00 00 00                             LEA EDI,[ESI + 0x98]
00482d62  8b cf                                         MOV ECX,EDI
00482d64  e8 07 e6 ff ff                                CALL 0x00481370
00482d69  8b cf                                         MOV ECX,EDI
00482d6b  e8 40 e8 ff ff                                CALL 0x004815b0
00482d70  83 f8 01                                      CMP EAX,0x1
00482d73  75 41                                         JNZ 0x00482db6
00482d75  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
00482d78  33 c0                                         XOR EAX,EAX
00482d7a  85 c9                                         TEST ECX,ECX
00482d7c  7e 1d                                         JLE 0x00482d9b
00482d7e  8b 8e ac 00 00 00                             MOV ECX,dword ptr [ESI + 0xac]
00482d84  8b 56 34                                      MOV EDX,dword ptr [ESI + 0x34]
00482d87  8b 0c 81                                      MOV ECX,dword ptr [ECX + EAX*0x4]
00482d8a  8b 14 82                                      MOV EDX,dword ptr [EDX + EAX*0x4]
00482d8d  8b 7e 2c                                      MOV EDI,dword ptr [ESI + 0x2c]
00482d90  89 0c 97                                      MOV dword ptr [EDI + EDX*0x4],ECX
00482d93  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
00482d96  40                                            INC EAX
00482d97  3b c1                                         CMP EAX,ECX
00482d99  7c e3                                         JL 0x00482d7e
00482d9b  8b ce                                         MOV ECX,ESI
00482d9d  e8 5e fb ff ff                                CALL 0x00482900
00482da2  8b ce                                         MOV ECX,ESI
00482da4  e8 17 00 00 00                                CALL 0x00482dc0
00482da9  85 c0                                         TEST EAX,EAX
00482dab  0f 8f 46 fe ff ff                             JG 0x00482bf7
00482db1  b8 01 00 00 00                                MOV EAX,0x1
00482db6  5f                                            POP EDI
00482db7  5e                                            POP ESI
00482db8  5d                                            POP EBP
00482db9  5b                                            POP EBX
00482dba  59                                            POP ECX
00482dbb  c3                                            RET

; entry 00482dc0  inventory 00482dc0-00482f2a
00482dc0  83 ec 08                                      SUB ESP,0x8
00482dc3  8b 41 44                                      MOV EAX,dword ptr [ECX + 0x44]
00482dc6  53                                            PUSH EBX
00482dc7  55                                            PUSH EBP
00482dc8  56                                            PUSH ESI
00482dc9  33 f6                                         XOR ESI,ESI
00482dcb  3b c6                                         CMP EAX,ESI
00482dcd  57                                            PUSH EDI
00482dce  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
00482dd2  0f 8e d2 00 00 00                             JLE 0x00482eaa
00482dd8  bd 01 00 00 00                                MOV EBP,0x1
00482ddd  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
00482de1  8b 41 34                                      MOV EAX,dword ptr [ECX + 0x34]
00482de4  8b 14 b0                                      MOV EDX,dword ptr [EAX + ESI*0x4]
00482de7  8b 41 1c                                      MOV EAX,dword ptr [ECX + 0x1c]
00482dea  d9 04 90                                      FLD float ptr [EAX + EDX*0x4]
00482ded  8d 14 90                                      LEA EDX,[EAX + EDX*0x4]
00482df0  d8 19                                         FCOMP float ptr [ECX]
00482df2  df e0                                         FNSTSW AX
00482df4  f6 c4 01                                      TEST AH,0x1
00482df7  0f 84 9c 00 00 00                             JZ 0x00482e99
00482dfd  d9 01                                         FLD float ptr [ECX]
00482dff  d9 e0                                         FCHS
00482e01  d8 1a                                         FCOMP float ptr [EDX]
00482e03  df e0                                         FNSTSW AX
00482e05  f6 c4 01                                      TEST AH,0x1
00482e08  74 2b                                         JZ 0x00482e35
00482e0a  c7 02 00 00 00 00                             MOV dword ptr [EDX],0x0
00482e10  8b 41 44                                      MOV EAX,dword ptr [ECX + 0x44]
00482e13  8b 51 34                                      MOV EDX,dword ptr [ECX + 0x34]
00482e16  8b 7c 82 fc                                   MOV EDI,dword ptr [EDX + EAX*0x4 + -0x4]
00482e1a  8b 1c b2                                      MOV EBX,dword ptr [EDX + ESI*0x4]
00482e1d  48                                            DEC EAX
00482e1e  89 3c b2                                      MOV dword ptr [EDX + ESI*0x4],EDI
00482e21  8b 51 34                                      MOV EDX,dword ptr [ECX + 0x34]
00482e24  89 1c 82                                      MOV dword ptr [EDX + EAX*0x4],EBX
00482e27  8b 51 38                                      MOV EDX,dword ptr [ECX + 0x38]
00482e2a  89 34 ba                                      MOV dword ptr [EDX + EDI*0x4],ESI
00482e2d  8b 51 38                                      MOV EDX,dword ptr [ECX + 0x38]
00482e30  89 04 9a                                      MOV dword ptr [EDX + EBX*0x4],EAX
00482e33  eb 47                                         JMP 0x00482e7c
00482e35  3b 69 3c                                      CMP EBP,dword ptr [ECX + 0x3c]
00482e38  8b c5                                         MOV EAX,EBP
00482e3a  7d 30                                         JGE 0x00482e6c
00482e3c  8b 51 34                                      MOV EDX,dword ptr [ECX + 0x34]
00482e3f  8b 3c 82                                      MOV EDI,dword ptr [EDX + EAX*0x4]
00482e42  8b 5c 82 fc                                   MOV EBX,dword ptr [EDX + EAX*0x4 + -0x4]
00482e46  89 7c 82 fc                                   MOV dword ptr [EDX + EAX*0x4 + -0x4],EDI
00482e4a  8b 51 34                                      MOV EDX,dword ptr [ECX + 0x34]
00482e4d  89 1c 82                                      MOV dword ptr [EDX + EAX*0x4],EBX
00482e50  8b 69 38                                      MOV EBP,dword ptr [ECX + 0x38]
00482e53  8d 50 ff                                      LEA EDX,[EAX + -0x1]
00482e56  89 54 bd 00                                   MOV dword ptr [EBP + EDI*0x4],EDX
00482e5a  8b 51 38                                      MOV EDX,dword ptr [ECX + 0x38]
00482e5d  89 04 9a                                      MOV dword ptr [EDX + EBX*0x4],EAX
00482e60  8b 51 3c                                      MOV EDX,dword ptr [ECX + 0x3c]
00482e63  40                                            INC EAX
00482e64  3b c2                                         CMP EAX,EDX
00482e66  7c d4                                         JL 0x00482e3c
00482e68  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
00482e6c  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00482e70  8b 41 4c                                      MOV EAX,dword ptr [ECX + 0x4c]
00482e73  42                                            INC EDX
00482e74  48                                            DEC EAX
00482e75  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00482e79  89 41 4c                                      MOV dword ptr [ECX + 0x4c],EAX
00482e7c  8b 51 44                                      MOV EDX,dword ptr [ECX + 0x44]
00482e7f  8b 81 94 00 00 00                             MOV EAX,dword ptr [ECX + 0x94]
00482e85  4e                                            DEC ESI
00482e86  4d                                            DEC EBP
00482e87  4a                                            DEC EDX
00482e88  48                                            DEC EAX
00482e89  89 51 44                                      MOV dword ptr [ECX + 0x44],EDX
00482e8c  89 81 94 00 00 00                             MOV dword ptr [ECX + 0x94],EAX
00482e92  c7 41 68 01 00 00 00                          MOV dword ptr [ECX + 0x68],0x1
00482e99  8b 41 44                                      MOV EAX,dword ptr [ECX + 0x44]
00482e9c  46                                            INC ESI
00482e9d  45                                            INC EBP
00482e9e  3b f0                                         CMP ESI,EAX
00482ea0  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
00482ea4  0f 8c 37 ff ff ff                             JL 0x00482de1
00482eaa  8b 59 44                                      MOV EBX,dword ptr [ECX + 0x44]
00482ead  3b 59 4c                                      CMP EBX,dword ptr [ECX + 0x4c]
00482eb0  7d 6d                                         JGE 0x00482f1f
00482eb2  8d 53 01                                      LEA EDX,[EBX + 0x1]
00482eb5  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
00482eb9  8b 41 34                                      MOV EAX,dword ptr [ECX + 0x34]
00482ebc  8b 04 98                                      MOV EAX,dword ptr [EAX + EBX*0x4]
00482ebf  8b 71 24                                      MOV ESI,dword ptr [ECX + 0x24]
00482ec2  d9 04 86                                      FLD float ptr [ESI + EAX*0x4]
00482ec5  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00482ecb  df e0                                         FNSTSW AX
00482ecd  f6 c4 01                                      TEST AH,0x1
00482ed0  74 40                                         JZ 0x00482f12
00482ed2  3b 51 3c                                      CMP EDX,dword ptr [ECX + 0x3c]
00482ed5  8b c2                                         MOV EAX,EDX
00482ed7  7d 30                                         JGE 0x00482f09
00482ed9  8b 51 34                                      MOV EDX,dword ptr [ECX + 0x34]
00482edc  8b 34 82                                      MOV ESI,dword ptr [EDX + EAX*0x4]
00482edf  8b 7c 82 fc                                   MOV EDI,dword ptr [EDX + EAX*0x4 + -0x4]
00482ee3  89 74 82 fc                                   MOV dword ptr [EDX + EAX*0x4 + -0x4],ESI
00482ee7  8b 51 34                                      MOV EDX,dword ptr [ECX + 0x34]
00482eea  89 3c 82                                      MOV dword ptr [EDX + EAX*0x4],EDI
00482eed  8b 69 38                                      MOV EBP,dword ptr [ECX + 0x38]
00482ef0  8d 50 ff                                      LEA EDX,[EAX + -0x1]
00482ef3  89 54 b5 00                                   MOV dword ptr [EBP + ESI*0x4],EDX
00482ef7  8b 51 38                                      MOV EDX,dword ptr [ECX + 0x38]
00482efa  89 04 ba                                      MOV dword ptr [EDX + EDI*0x4],EAX
00482efd  8b 51 3c                                      MOV EDX,dword ptr [ECX + 0x3c]
00482f00  40                                            INC EAX
00482f01  3b c2                                         CMP EAX,EDX
00482f03  7c d4                                         JL 0x00482ed9
00482f05  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00482f09  8b 41 4c                                      MOV EAX,dword ptr [ECX + 0x4c]
00482f0c  4b                                            DEC EBX
00482f0d  4a                                            DEC EDX
00482f0e  48                                            DEC EAX
00482f0f  89 41 4c                                      MOV dword ptr [ECX + 0x4c],EAX
00482f12  8b 41 4c                                      MOV EAX,dword ptr [ECX + 0x4c]
00482f15  43                                            INC EBX
00482f16  42                                            INC EDX
00482f17  3b d8                                         CMP EBX,EAX
00482f19  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
00482f1d  7c 9a                                         JL 0x00482eb9
00482f1f  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00482f23  5f                                            POP EDI
00482f24  5e                                            POP ESI
00482f25  5d                                            POP EBP
00482f26  5b                                            POP EBX
00482f27  83 c4 08                                      ADD ESP,0x8
00482f2a  c3                                            RET

; entry 00482f30  inventory 00482f30-004831f2
00482f30  83 ec 2c                                      SUB ESP,0x2c
00482f33  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
00482f37  53                                            PUSH EBX
00482f38  55                                            PUSH EBP
00482f39  8b 69 04                                      MOV EBP,dword ptr [ECX + 0x4]
00482f3c  33 db                                         XOR EBX,EBX
00482f3e  56                                            PUSH ESI
00482f3f  33 f6                                         XOR ESI,ESI
00482f41  3b eb                                         CMP EBP,EBX
00482f43  57                                            PUSH EDI
00482f44  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
00482f48  89 5c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBX
00482f4c  89 6c 24 38                                   MOV dword ptr [ESP + 0x38],EBP
00482f50  c7 00 00 00 80 3f                             MOV dword ptr [EAX],0x3f800000
00482f56  7e 65                                         JLE 0x00482fbd
00482f58  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
00482f5b  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
00482f63  03 d3                                         ADD EDX,EBX
00482f65  8b fd                                         MOV EDI,EBP
00482f67  d9 02                                         FLD float ptr [EDX]
00482f69  d9 e1                                         FABS
00482f6b  d8 54 24 14                                   FCOM float ptr [ESP + 0x14]
00482f6f  df e0                                         FNSTSW AX
00482f71  f6 c4 41                                      TEST AH,0x41
00482f74  75 06                                         JNZ 0x00482f7c
00482f76  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00482f7a  eb 02                                         JMP 0x00482f7e
00482f7c  dd d8                                         FSTP ST0
00482f7e  83 c2 04                                      ADD EDX,0x4
00482f81  4f                                            DEC EDI
00482f82  75 e3                                         JNZ 0x00482f67
00482f84  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00482f88  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00482f8e  df e0                                         FNSTSW AX
00482f90  f6 c4 40                                      TEST AH,0x40
00482f93  74 08                                         JZ 0x00482f9d
00482f95  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
00482f9b  eb 0a                                         JMP 0x00482fa7
00482f9d  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00482fa3  d8 74 24 14                                   FDIV float ptr [ESP + 0x14]
00482fa7  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
00482faa  d9 1c b2                                      FSTP float ptr [EDX + ESI*0x4]
00482fad  8d 04 ad 00 00 00 00                          LEA EAX,[EBP*0x4 + 0x0]
00482fb4  46                                            INC ESI
00482fb5  03 d8                                         ADD EBX,EAX
00482fb7  3b f5                                         CMP ESI,EBP
00482fb9  7c 9d                                         JL 0x00482f58
00482fbb  33 db                                         XOR EBX,EBX
00482fbd  33 d2                                         XOR EDX,EDX
00482fbf  3b eb                                         CMP EBP,EBX
00482fc1  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
00482fc5  0f 8e 19 02 00 00                             JLE 0x004831e4
00482fcb  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
00482fcf  89 6c 24 28                                   MOV dword ptr [ESP + 0x28],EBP
00482fd3  89 5c 24 20                                   MOV dword ptr [ESP + 0x20],EBX
00482fd7  8d 3c ad 00 00 00 00                          LEA EDI,[EBP*0x4 + 0x0]
00482fde  eb 02                                         JMP 0x00482fe2
00482fe0  33 db                                         XOR EBX,EBX
00482fe2  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00482fe6  3b c3                                         CMP EAX,EBX
00482fe8  7e 52                                         JLE 0x0048303c
00482fea  89 5c 24 24                                   MOV dword ptr [ESP + 0x24],EBX
00482fee  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
00482ff2  85 db                                         TEST EBX,EBX
00482ff4  8b 71 0c                                      MOV ESI,dword ptr [ECX + 0xc]
00482ff7  d9 04 30                                      FLD float ptr [EAX + ESI*0x1]
00482ffa  7e 28                                         JLE 0x00483024
00482ffc  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00483000  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00483004  03 c6                                         ADD EAX,ESI
00483006  03 d6                                         ADD EDX,ESI
00483008  8b eb                                         MOV EBP,EBX
0048300a  d9 00                                         FLD float ptr [EAX]
0048300c  83 c0 04                                      ADD EAX,0x4
0048300f  d8 0a                                         FMUL float ptr [EDX]
00483011  03 d7                                         ADD EDX,EDI
00483013  4d                                            DEC EBP
00483014  de e9                                         FSUBP
00483016  75 f2                                         JNZ 0x0048300a
00483018  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0048301c  8b 6c 24 38                                   MOV EBP,dword ptr [ESP + 0x38]
00483020  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00483024  d9 1c 30                                      FSTP float ptr [EAX + ESI*0x1]
00483027  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
0048302b  43                                            INC EBX
0048302c  03 f7                                         ADD ESI,EDI
0048302e  03 c7                                         ADD EAX,EDI
00483030  3b da                                         CMP EBX,EDX
00483032  89 74 24 24                                   MOV dword ptr [ESP + 0x24],ESI
00483036  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
0048303a  7c b6                                         JL 0x00482ff2
0048303c  3b d5                                         CMP EDX,EBP
0048303e  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
00483046  89 54 24 30                                   MOV dword ptr [ESP + 0x30],EDX
0048304a  0f 8d 8d 00 00 00                             JGE 0x004830dd
00483050  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00483054  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
00483058  8d 45 01                                      LEA EAX,[EBP + 0x1]
0048305b  0f af c2                                      IMUL EAX,EDX
0048305e  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
00483065  89 5c 24 34                                   MOV dword ptr [ESP + 0x34],EBX
00483069  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0048306d  85 c0                                         TEST EAX,EAX
0048306f  8b 71 0c                                      MOV ESI,dword ptr [ECX + 0xc]
00483072  d9 04 33                                      FLD float ptr [EBX + ESI*0x1]
00483075  7e 27                                         JLE 0x0048309e
00483077  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0048307b  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
0048307f  8d 04 32                                      LEA EAX,[EDX + ESI*0x1]
00483082  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00483086  03 d6                                         ADD EDX,ESI
00483088  d9 00                                         FLD float ptr [EAX]
0048308a  83 c0 04                                      ADD EAX,0x4
0048308d  d8 0a                                         FMUL float ptr [EDX]
0048308f  03 d7                                         ADD EDX,EDI
00483091  4b                                            DEC EBX
00483092  de e9                                         FSUBP
00483094  75 f2                                         JNZ 0x00483088
00483096  8b 5c 24 34                                   MOV EBX,dword ptr [ESP + 0x34]
0048309a  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0048309e  d9 14 33                                      FST float ptr [EBX + ESI*0x1]
004830a1  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
004830a4  8b 74 24 30                                   MOV ESI,dword ptr [ESP + 0x30]
004830a8  d9 e1                                         FABS
004830aa  d8 0c b0                                      FMUL float ptr [EAX + ESI*0x4]
004830ad  d8 54 24 14                                   FCOM float ptr [ESP + 0x14]
004830b1  df e0                                         FNSTSW AX
004830b3  f6 c4 01                                      TEST AH,0x1
004830b6  75 0a                                         JNZ 0x004830c2
004830b8  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004830bc  89 74 24 1c                                   MOV dword ptr [ESP + 0x1c],ESI
004830c0  eb 02                                         JMP 0x004830c4
004830c2  dd d8                                         FSTP ST0
004830c4  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004830c8  46                                            INC ESI
004830c9  03 c7                                         ADD EAX,EDI
004830cb  03 df                                         ADD EBX,EDI
004830cd  3b f5                                         CMP ESI,EBP
004830cf  89 74 24 30                                   MOV dword ptr [ESP + 0x30],ESI
004830d3  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
004830d7  89 5c 24 34                                   MOV dword ptr [ESP + 0x34],EBX
004830db  7c 8c                                         JL 0x00483069
004830dd  3b 54 24 1c                                   CMP EDX,dword ptr [ESP + 0x1c]
004830e1  74 54                                         JZ 0x00483137
004830e3  8b 74 24 20                                   MOV ESI,dword ptr [ESP + 0x20]
004830e7  8b c5                                         MOV EAX,EBP
004830e9  0f af 44 24 1c                                IMUL EAX,dword ptr [ESP + 0x1c]
004830ee  c1 e0 02                                      SHL EAX,0x2
004830f1  89 6c 24 34                                   MOV dword ptr [ESP + 0x34],EBP
004830f5  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
004830f8  8b 1c 16                                      MOV EBX,dword ptr [ESI + EDX*0x1]
004830fb  d9 04 10                                      FLD float ptr [EAX + EDX*0x1]
004830fe  89 1c 10                                      MOV dword ptr [EAX + EDX*0x1],EBX
00483101  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
00483104  d9 1c 16                                      FSTP float ptr [ESI + EDX*0x1]
00483107  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
0048310b  83 c0 04                                      ADD EAX,0x4
0048310e  83 c6 04                                      ADD ESI,0x4
00483111  4a                                            DEC EDX
00483112  89 54 24 34                                   MOV dword ptr [ESP + 0x34],EDX
00483116  75 dd                                         JNZ 0x004830f5
00483118  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
0048311c  d9 00                                         FLD float ptr [EAX]
0048311e  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00483122  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
00483126  d9 e0                                         FCHS
00483128  d9 18                                         FSTP float ptr [EAX]
0048312a  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
0048312d  8b 14 10                                      MOV EDX,dword ptr [EAX + EDX*0x1]
00483130  89 14 b0                                      MOV dword ptr [EAX + ESI*0x4],EDX
00483133  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00483137  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
0048313b  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
0048313f  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
00483143  89 34 03                                      MOV dword ptr [EBX + EAX*0x1],ESI
00483146  8b 71 0c                                      MOV ESI,dword ptr [ECX + 0xc]
00483149  8d 45 01                                      LEA EAX,[EBP + 0x1]
0048314c  0f af c2                                      IMUL EAX,EDX
0048314f  d9 04 86                                      FLD float ptr [ESI + EAX*0x4]
00483152  8d 34 86                                      LEA ESI,[ESI + EAX*0x4]
00483155  d9 e1                                         FABS
00483157  d8 19                                         FCOMP float ptr [ECX]
00483159  df e0                                         FNSTSW AX
0048315b  f6 c4 01                                      TEST AH,0x1
0048315e  74 06                                         JZ 0x00483166
00483160  ff 44 24 2c                                   INC dword ptr [ESP + 0x2c]
00483164  eb 3e                                         JMP 0x004831a4
00483166  8d 45 ff                                      LEA EAX,[EBP + -0x1]
00483169  3b d0                                         CMP EDX,EAX
0048316b  74 37                                         JZ 0x004831a4
0048316d  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00483173  8d 5a 01                                      LEA EBX,[EDX + 0x1]
00483176  3b dd                                         CMP EBX,EBP
00483178  d8 36                                         FDIV float ptr [ESI]
0048317a  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
0048317e  7d 24                                         JGE 0x004831a4
00483180  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00483184  03 c2                                         ADD EAX,EDX
00483186  8b f5                                         MOV ESI,EBP
00483188  c1 e0 02                                      SHL EAX,0x2
0048318b  2b f3                                         SUB ESI,EBX
0048318d  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
00483190  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
00483194  d8 0c 02                                      FMUL float ptr [EDX + EAX*0x1]
00483197  03 d0                                         ADD EDX,EAX
00483199  03 c7                                         ADD EAX,EDI
0048319b  4e                                            DEC ESI
0048319c  d9 1a                                         FSTP float ptr [EDX]
0048319e  75 ed                                         JNZ 0x0048318d
004831a0  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004831a4  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004831a8  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004831ac  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
004831b0  42                                            INC EDX
004831b1  03 c7                                         ADD EAX,EDI
004831b3  83 c3 04                                      ADD EBX,0x4
004831b6  03 f5                                         ADD ESI,EBP
004831b8  3b d5                                         CMP EDX,EBP
004831ba  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
004831be  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
004831c2  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
004831c6  89 74 24 28                                   MOV dword ptr [ESP + 0x28],ESI
004831ca  0f 8c 10 fe ff ff                             JL 0x00482fe0
004831d0  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
004831d4  85 c0                                         TEST EAX,EAX
004831d6  74 0c                                         JZ 0x004831e4
004831d8  5f                                            POP EDI
004831d9  5e                                            POP ESI
004831da  5d                                            POP EBP
004831db  33 c0                                         XOR EAX,EAX
004831dd  5b                                            POP EBX
004831de  83 c4 2c                                      ADD ESP,0x2c
004831e1  c2 08 00                                      RET 0x8
004831e4  5f                                            POP EDI
004831e5  5e                                            POP ESI
004831e6  5d                                            POP EBP
004831e7  b8 01 00 00 00                                MOV EAX,0x1
004831ec  5b                                            POP EBX
004831ed  83 c4 2c                                      ADD ESP,0x2c
004831f0  c2 08 00                                      RET 0x8

; entry 00483200  inventory 00483200-00483285
00483200  53                                            PUSH EBX
00483201  55                                            PUSH EBP
00483202  56                                            PUSH ESI
00483203  8b f1                                         MOV ESI,ECX
00483205  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00483208  57                                            PUSH EDI
00483209  33 ff                                         XOR EDI,EDI
0048320b  85 c9                                         TEST ECX,ECX
0048320d  7e 62                                         JLE 0x00483271
0048320f  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
00483213  33 c0                                         XOR EAX,EAX
00483215  85 c9                                         TEST ECX,ECX
00483217  7e 12                                         JLE 0x0048322b
00483219  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0048321c  c7 04 81 00 00 00 00                          MOV dword ptr [ECX + EAX*0x4],0x0
00483223  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00483226  40                                            INC EAX
00483227  3b c1                                         CMP EAX,ECX
00483229  7c ee                                         JL 0x00483219
0048322b  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0048322f  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
00483232  50                                            PUSH EAX
00483233  8b ce                                         MOV ECX,ESI
00483235  c7 04 ba 00 00 80 3f                          MOV dword ptr [EDX + EDI*0x4],0x3f800000
0048323c  e8 4f 00 00 00                                CALL 0x00483290
00483241  83 f8 01                                      CMP EAX,0x1
00483244  75 37                                         JNZ 0x0048327d
00483246  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00483249  33 c0                                         XOR EAX,EAX
0048324b  85 c9                                         TEST ECX,ECX
0048324d  7e 1a                                         JLE 0x00483269
0048324f  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
00483252  0f af c8                                      IMUL ECX,EAX
00483255  8b 14 82                                      MOV EDX,dword ptr [EDX + EAX*0x4]
00483258  8b 6b 0c                                      MOV EBP,dword ptr [EBX + 0xc]
0048325b  03 cf                                         ADD ECX,EDI
0048325d  89 54 8d 00                                   MOV dword ptr [EBP + ECX*0x4],EDX
00483261  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00483264  40                                            INC EAX
00483265  3b c1                                         CMP EAX,ECX
00483267  7c e6                                         JL 0x0048324f
00483269  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0048326c  47                                            INC EDI
0048326d  3b f9                                         CMP EDI,ECX
0048326f  7c a2                                         JL 0x00483213
00483271  5f                                            POP EDI
00483272  5e                                            POP ESI
00483273  5d                                            POP EBP
00483274  b8 01 00 00 00                                MOV EAX,0x1
00483279  5b                                            POP EBX
0048327a  c2 08 00                                      RET 0x8
0048327d  5f                                            POP EDI
0048327e  5e                                            POP ESI
0048327f  5d                                            POP EBP
00483280  33 c0                                         XOR EAX,EAX
00483282  5b                                            POP EBX
00483283  c2 08 00                                      RET 0x8

; entry 00483290  inventory 00483290-004833ff
00483290  83 ec 0c                                      SUB ESP,0xc
00483293  53                                            PUSH EBX
00483294  55                                            PUSH EBP
00483295  56                                            PUSH ESI
00483296  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
00483299  33 ed                                         XOR EBP,EBP
0048329b  33 d2                                         XOR EDX,EDX
0048329d  3b f5                                         CMP ESI,EBP
0048329f  57                                            PUSH EDI
004832a0  c7 44 24 18 ff ff ff ff                       MOV dword ptr [ESP + 0x18],0xffffffff
004832a8  0f 8e ca 00 00 00                             JLE 0x00483378
004832ae  8b 79 0c                                      MOV EDI,dword ptr [ECX + 0xc]
004832b1  8d 1c b5 04 00 00 00                          LEA EBX,[ESI*0x4 + 0x4]
004832b8  d9 07                                         FLD float ptr [EDI]
004832ba  d9 e1                                         FABS
004832bc  d8 19                                         FCOMP float ptr [ECX]
004832be  df e0                                         FNSTSW AX
004832c0  f6 c4 01                                      TEST AH,0x1
004832c3  75 70                                         JNZ 0x00483335
004832c5  42                                            INC EDX
004832c6  03 fb                                         ADD EDI,EBX
004832c8  3b d6                                         CMP EDX,ESI
004832ca  7c ec                                         JL 0x004832b8
004832cc  3b f5                                         CMP ESI,EBP
004832ce  0f 8e a4 00 00 00                             JLE 0x00483378
004832d4  83 cf ff                                      OR EDI,0xffffffff
004832d7  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
004832db  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
004832df  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004832e3  8b 14 28                                      MOV EDX,dword ptr [EAX + EBP*0x1]
004832e6  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
004832e9  8b 1c 28                                      MOV EBX,dword ptr [EAX + EBP*0x1]
004832ec  d9 04 90                                      FLD float ptr [EAX + EDX*0x4]
004832ef  89 1c 90                                      MOV dword ptr [EAX + EDX*0x4],EBX
004832f2  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004832f6  85 c0                                         TEST EAX,EAX
004832f8  7c 47                                         JL 0x00483341
004832fa  8d 58 ff                                      LEA EBX,[EAX + -0x1]
004832fd  3b df                                         CMP EBX,EDI
004832ff  8d 04 85 fc ff ff ff                          LEA EAX,[EAX*0x4 + 0xfffffffc]
00483306  7f 4d                                         JG 0x00483355
00483308  03 41 10                                      ADD EAX,dword ptr [ECX + 0x10]
0048330b  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0048330f  8b f8                                         MOV EDI,EAX
00483311  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
00483314  03 d3                                         ADD EDX,EBX
00483316  8d 14 90                                      LEA EDX,[EAX + EDX*0x4]
00483319  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0048331d  2b c3                                         SUB EAX,EBX
0048331f  40                                            INC EAX
00483320  d9 02                                         FLD float ptr [EDX]
00483322  83 c2 04                                      ADD EDX,0x4
00483325  d8 0f                                         FMUL float ptr [EDI]
00483327  83 c7 04                                      ADD EDI,0x4
0048332a  48                                            DEC EAX
0048332b  de e9                                         FSUBP
0048332d  75 f1                                         JNZ 0x00483320
0048332f  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00483333  eb 20                                         JMP 0x00483355
00483335  5f                                            POP EDI
00483336  5e                                            POP ESI
00483337  5d                                            POP EBP
00483338  33 c0                                         XOR EAX,EAX
0048333a  5b                                            POP EBX
0048333b  83 c4 0c                                      ADD ESP,0xc
0048333e  c2 04 00                                      RET 0x4
00483341  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
00483347  df e0                                         FNSTSW AX
00483349  f6 c4 40                                      TEST AH,0x40
0048334c  75 07                                         JNZ 0x00483355
0048334e  8d 57 02                                      LEA EDX,[EDI + 0x2]
00483351  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
00483355  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00483359  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
0048335c  03 d6                                         ADD EDX,ESI
0048335e  d9 1c 28                                      FSTP float ptr [EAX + EBP*0x1]
00483361  47                                            INC EDI
00483362  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
00483366  8d 57 01                                      LEA EDX,[EDI + 0x1]
00483369  83 c5 04                                      ADD EBP,0x4
0048336c  3b d6                                         CMP EDX,ESI
0048336e  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
00483372  0f 8c 67 ff ff ff                             JL 0x004832df
00483378  8d 46 ff                                      LEA EAX,[ESI + -0x1]
0048337b  85 c0                                         TEST EAX,EAX
0048337d  7c 72                                         JL 0x004833f1
0048337f  8b d0                                         MOV EDX,EAX
00483381  0f af d6                                      IMUL EDX,ESI
00483384  8b de                                         MOV EBX,ESI
00483386  f7 db                                         NEG EBX
00483388  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
0048338c  8d 78 01                                      LEA EDI,[EAX + 0x1]
0048338f  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
00483393  3b fe                                         CMP EDI,ESI
00483395  8b 59 10                                      MOV EBX,dword ptr [ECX + 0x10]
00483398  d9 04 83                                      FLD float ptr [EBX + EAX*0x4]
0048339b  7d 24                                         JGE 0x004833c1
0048339d  8d 6c 83 04                                   LEA EBP,[EBX + EAX*0x4 + 0x4]
004833a1  8b 59 0c                                      MOV EBX,dword ptr [ECX + 0xc]
004833a4  03 d7                                         ADD EDX,EDI
004833a6  8d 1c 93                                      LEA EBX,[EBX + EDX*0x4]
004833a9  8b d6                                         MOV EDX,ESI
004833ab  2b d7                                         SUB EDX,EDI
004833ad  d9 03                                         FLD float ptr [EBX]
004833af  83 c3 04                                      ADD EBX,0x4
004833b2  d8 4d 00                                      FMUL float ptr [EBP]
004833b5  83 c5 04                                      ADD EBP,0x4
004833b8  4a                                            DEC EDX
004833b9  de e9                                         FSUBP
004833bb  75 f0                                         JNZ 0x004833ad
004833bd  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004833c1  8b 69 0c                                      MOV EBP,dword ptr [ECX + 0xc]
004833c4  8d 5e 01                                      LEA EBX,[ESI + 0x1]
004833c7  0f af d8                                      IMUL EBX,EAX
004833ca  48                                            DEC EAX
004833cb  4f                                            DEC EDI
004833cc  d8 74 9d 00                                   FDIV float ptr [EBP + EBX*0x4]
004833d0  8b 59 10                                      MOV EBX,dword ptr [ECX + 0x10]
004833d3  d9 5c 83 04                                   FSTP float ptr [EBX + EAX*0x4 + 0x4]
004833d7  8b 59 10                                      MOV EBX,dword ptr [ECX + 0x10]
004833da  8b 69 14                                      MOV EBP,dword ptr [ECX + 0x14]
004833dd  8b 5c 83 04                                   MOV EBX,dword ptr [EBX + EAX*0x4 + 0x4]
004833e1  89 5c 85 04                                   MOV dword ptr [EBP + EAX*0x4 + 0x4],EBX
004833e5  03 54 24 18                                   ADD EDX,dword ptr [ESP + 0x18]
004833e9  85 c0                                         TEST EAX,EAX
004833eb  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
004833ef  7d a2                                         JGE 0x00483393
004833f1  5f                                            POP EDI
004833f2  5e                                            POP ESI
004833f3  5d                                            POP EBP
004833f4  b8 01 00 00 00                                MOV EAX,0x1
004833f9  5b                                            POP EBX
004833fa  83 c4 0c                                      ADD ESP,0xc
004833fd  c2 04 00                                      RET 0x4

; entry 00483400  inventory 00483400-0048344c
00483400  55                                            PUSH EBP
00483401  8b ec                                         MOV EBP,ESP
00483403  51                                            PUSH ECX
00483404  56                                            PUSH ESI
00483405  8b f1                                         MOV ESI,ECX
00483407  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0048340a  c1 e0 02                                      SHL EAX,0x2
0048340d  83 c0 03                                      ADD EAX,0x3
00483410  57                                            PUSH EDI
00483411  83 e0 fc                                      AND EAX,0xfffffffc
00483414  e8 d7 22 0e 00                                CALL 0x005656f0
00483419  8b fc                                         MOV EDI,ESP
0048341b  8d 45 fc                                      LEA EAX,[EBP + -0x4]
0048341e  50                                            PUSH EAX
0048341f  57                                            PUSH EDI
00483420  8b ce                                         MOV ECX,ESI
00483422  e8 09 fb ff ff                                CALL 0x00482f30
00483427  85 c0                                         TEST EAX,EAX
00483429  75 0b                                         JNZ 0x00483436
0048342b  8d 65 f4                                      LEA ESP,[EBP + -0xc]
0048342e  5f                                            POP EDI
0048342f  5e                                            POP ESI
00483430  8b e5                                         MOV ESP,EBP
00483432  5d                                            POP EBP
00483433  c2 04 00                                      RET 0x4
00483436  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00483439  57                                            PUSH EDI
0048343a  51                                            PUSH ECX
0048343b  8b ce                                         MOV ECX,ESI
0048343d  e8 be fd ff ff                                CALL 0x00483200
00483442  8d 65 f4                                      LEA ESP,[EBP + -0xc]
00483445  5f                                            POP EDI
00483446  5e                                            POP ESI
00483447  8b e5                                         MOV ESP,EBP
00483449  5d                                            POP EBP
0048344a  c2 04 00                                      RET 0x4

; entry 00483450  inventory 00483450-004836f8
00483450  83 ec 0c                                      SUB ESP,0xc
00483453  53                                            PUSH EBX
00483454  55                                            PUSH EBP
00483455  56                                            PUSH ESI
00483456  8b f1                                         MOV ESI,ECX
00483458  8b 5e 28                                      MOV EBX,dword ptr [ESI + 0x28]
0048345b  85 db                                         TEST EBX,EBX
0048345d  57                                            PUSH EDI
0048345e  0f 84 7c 02 00 00                             JZ 0x004836e0
00483464  4b                                            DEC EBX
00483465  85 db                                         TEST EBX,EBX
00483467  7c 3b                                         JL 0x004834a4
00483469  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
0048346c  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0048346f  0f af c3                                      IMUL EAX,EBX
00483472  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
00483475  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
00483478  8b fa                                         MOV EDI,EDX
0048347a  83 e7 f0                                      AND EDI,0xfffffff0
0048347d  8b c2                                         MOV EAX,EDX
0048347f  2b c7                                         SUB EAX,EDI
00483481  c1 f8 02                                      SAR EAX,0x2
00483484  8d 44 08 ff                                   LEA EAX,[EAX + ECX*0x1 + -0x1]
00483488  85 c0                                         TEST EAX,EAX
0048348a  7c 0d                                         JL 0x00483499
0048348c  8d 48 04                                      LEA ECX,[EAX + 0x4]
0048348f  81 e1 fc ff ff 3f                             AND ECX,0x3ffffffc
00483495  33 c0                                         XOR EAX,EAX
00483497  f3 ab                                         STOSD.REP ES:EDI
00483499  4b                                            DEC EBX
0048349a  c7 44 9a 04 00 00 80 3f                       MOV dword ptr [EDX + EBX*0x4 + 0x4],0x3f800000
004834a2  79 c5                                         JNS 0x00483469
004834a4  8b 6e 28                                      MOV EBP,dword ptr [ESI + 0x28]
004834a7  83 fd 01                                      CMP EBP,0x1
004834aa  0f 8e c8 01 00 00                             JLE 0x00483678
004834b0  33 ff                                         XOR EDI,EDI
004834b2  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
004834b5  8b 5e 08                                      MOV EBX,dword ptr [ESI + 0x8]
004834b8  8d 51 01                                      LEA EDX,[ECX + 0x1]
004834bb  0f af d7                                      IMUL EDX,EDI
004834be  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
004834c2  d9 04 93                                      FLD float ptr [EBX + EDX*0x4]
004834c5  d9 e1                                         FABS
004834c7  8d 55 ff                                      LEA EDX,[EBP + -0x1]
004834ca  3b d7                                         CMP EDX,EDI
004834cc  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004834d0  0f 8e 86 00 00 00                             JLE 0x0048355c
004834d6  8b c1                                         MOV EAX,ECX
004834d8  f7 d8                                         NEG EAX
004834da  c1 e0 02                                      SHL EAX,0x2
004834dd  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004834e1  8b c1                                         MOV EAX,ECX
004834e3  0f af c2                                      IMUL EAX,EDX
004834e6  03 c7                                         ADD EAX,EDI
004834e8  8d 1c 83                                      LEA EBX,[EBX + EAX*0x4]
004834eb  d9 03                                         FLD float ptr [EBX]
004834ed  d9 e1                                         FABS
004834ef  d8 54 24 10                                   FCOM float ptr [ESP + 0x10]
004834f3  df e0                                         FNSTSW AX
004834f5  f6 c4 41                                      TEST AH,0x41
004834f8  75 0a                                         JNZ 0x00483504
004834fa  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004834fe  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
00483502  eb 02                                         JMP 0x00483506
00483504  dd d8                                         FSTP ST0
00483506  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0048350a  4a                                            DEC EDX
0048350b  03 d8                                         ADD EBX,EAX
0048350d  3b d7                                         CMP EDX,EDI
0048350f  7f da                                         JG 0x004834eb
00483511  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00483515  3b c7                                         CMP EAX,EDI
00483517  74 43                                         JZ 0x0048355c
00483519  8b df                                         MOV EBX,EDI
0048351b  0f af d9                                      IMUL EBX,ECX
0048351e  0f af c8                                      IMUL ECX,EAX
00483521  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00483524  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
00483528  6a 00                                         PUSH 0x0
0048352a  03 cf                                         ADD ECX,EDI
0048352c  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
0048352f  2b ef                                         SUB EBP,EDI
00483531  55                                            PUSH EBP
00483532  52                                            PUSH EDX
00483533  8d 0c 1f                                      LEA ECX,[EDI + EBX*0x1]
00483536  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
00483539  52                                            PUSH EDX
0048353a  e8 f1 df ff ff                                CALL 0x00481530
0048353f  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
00483542  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00483545  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
00483549  6a 00                                         PUSH 0x0
0048354b  51                                            PUSH ECX
0048354c  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
0048354f  51                                            PUSH ECX
00483550  8d 14 98                                      LEA EDX,[EAX + EBX*0x4]
00483553  52                                            PUSH EDX
00483554  e8 d7 df ff ff                                CALL 0x00481530
00483559  83 c4 20                                      ADD ESP,0x20
0048355c  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0048355f  8b cf                                         MOV ECX,EDI
00483561  0f af 4e 24                                   IMUL ECX,dword ptr [ESI + 0x24]
00483565  8d 1c 0f                                      LEA EBX,[EDI + ECX*0x1]
00483568  d9 04 98                                      FLD float ptr [EAX + EBX*0x4]
0048356b  d9 c0                                         FLD ST0
0048356d  d9 e1                                         FABS
0048356f  d8 1e                                         FCOMP float ptr [ESI]
00483571  df e0                                         FNSTSW AX
00483573  f6 c4 01                                      TEST AH,0x1
00483576  0f 85 71 01 00 00                             JNZ 0x004836ed
0048357c  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00483582  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
00483585  d8 f1                                         FDIV ST0,ST1
00483587  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0048358a  6a 00                                         PUSH 0x0
0048358c  52                                            PUSH EDX
0048358d  8d 0c 88                                      LEA ECX,[EAX + ECX*0x4]
00483590  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
00483594  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
00483598  55                                            PUSH EBP
00483599  dd d8                                         FSTP ST0
0048359b  51                                            PUSH ECX
0048359c  e8 ef 01 00 00                                CALL 0x00483790
004835a1  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
004835a4  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004835a7  2b d7                                         SUB EDX,EDI
004835a9  6a 00                                         PUSH 0x0
004835ab  4a                                            DEC EDX
004835ac  52                                            PUSH EDX
004835ad  8d 4c 98 04                                   LEA ECX,[EAX + EBX*0x4 + 0x4]
004835b1  55                                            PUSH EBP
004835b2  51                                            PUSH ECX
004835b3  e8 d8 01 00 00                                CALL 0x00483790
004835b8  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
004835bb  c7 04 9a 00 00 80 3f                          MOV dword ptr [EDX + EBX*0x4],0x3f800000
004835c2  8b 6e 28                                      MOV EBP,dword ptr [ESI + 0x28]
004835c5  83 c4 20                                      ADD ESP,0x20
004835c8  4d                                            DEC EBP
004835c9  8d 4f 01                                      LEA ECX,[EDI + 0x1]
004835cc  3b e9                                         CMP EBP,ECX
004835ce  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
004835d2  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004835d6  0f 8c 8c 00 00 00                             JL 0x00483668
004835dc  8b 5e 24                                      MOV EBX,dword ptr [ESI + 0x24]
004835df  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
004835e2  0f af dd                                      IMUL EBX,EBP
004835e5  8d 04 1f                                      LEA EAX,[EDI + EBX*0x1]
004835e8  d9 04 82                                      FLD float ptr [EDX + EAX*0x4]
004835eb  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
004835f1  df e0                                         FNSTSW AX
004835f3  f6 c4 40                                      TEST AH,0x40
004835f6  75 61                                         JNZ 0x00483659
004835f8  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004835fb  d9 e0                                         FCHS
004835fd  8b ef                                         MOV EBP,EDI
004835ff  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00483603  0f af 6e 24                                   IMUL EBP,dword ptr [ESI + 0x24]
00483607  2b c7                                         SUB EAX,EDI
00483609  48                                            DEC EAX
0048360a  6a 00                                         PUSH 0x0
0048360c  50                                            PUSH EAX
0048360d  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00483611  50                                            PUSH EAX
00483612  8d 04 29                                      LEA EAX,[ECX + EBP*0x1]
00483615  8d 04 82                                      LEA EAX,[EDX + EAX*0x4]
00483618  03 cb                                         ADD ECX,EBX
0048361a  50                                            PUSH EAX
0048361b  8d 0c 8a                                      LEA ECX,[EDX + ECX*0x4]
0048361e  51                                            PUSH ECX
0048361f  e8 dc 00 00 00                                CALL 0x00483700
00483624  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
00483627  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0048362a  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0048362e  6a 00                                         PUSH 0x0
00483630  52                                            PUSH EDX
00483631  51                                            PUSH ECX
00483632  8d 14 a8                                      LEA EDX,[EAX + EBP*0x4]
00483635  52                                            PUSH EDX
00483636  8d 04 98                                      LEA EAX,[EAX + EBX*0x4]
00483639  50                                            PUSH EAX
0048363a  e8 c1 00 00 00                                CALL 0x00483700
0048363f  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00483642  8b 6c 24 38                                   MOV EBP,dword ptr [ESP + 0x38]
00483646  8d 0c 1f                                      LEA ECX,[EDI + EBX*0x1]
00483649  c7 04 8a 00 00 00 00                          MOV dword ptr [EDX + ECX*0x4],0x0
00483650  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
00483654  83 c4 28                                      ADD ESP,0x28
00483657  eb 02                                         JMP 0x0048365b
00483659  dd d8                                         FSTP ST0
0048365b  4d                                            DEC EBP
0048365c  3b e9                                         CMP EBP,ECX
0048365e  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
00483662  0f 8d 74 ff ff ff                             JGE 0x004835dc
00483668  8b 6e 28                                      MOV EBP,dword ptr [ESI + 0x28]
0048366b  8b f9                                         MOV EDI,ECX
0048366d  8d 47 01                                      LEA EAX,[EDI + 0x1]
00483670  3b c5                                         CMP EAX,EBP
00483672  0f 8c 3a fe ff ff                             JL 0x004834b2
00483678  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
0048367b  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0048367e  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00483681  8d 5a ff                                      LEA EBX,[EDX + -0x1]
00483684  0f af cb                                      IMUL ECX,EBX
00483687  8d 3c 19                                      LEA EDI,[ECX + EBX*0x1]
0048368a  d9 04 b8                                      FLD float ptr [EAX + EDI*0x4]
0048368d  d9 c0                                         FLD ST0
0048368f  d9 e1                                         FABS
00483691  d8 1e                                         FCOMP float ptr [ESI]
00483693  df e0                                         FNSTSW AX
00483695  f6 c4 01                                      TEST AH,0x1
00483698  75 53                                         JNZ 0x004836ed
0048369a  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004836a0  6a 00                                         PUSH 0x0
004836a2  d8 f1                                         FDIV ST0,ST1
004836a4  52                                            PUSH EDX
004836a5  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
004836a8  8d 04 8a                                      LEA EAX,[EDX + ECX*0x4]
004836ab  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004836af  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
004836b3  55                                            PUSH EBP
004836b4  dd d8                                         FSTP ST0
004836b6  50                                            PUSH EAX
004836b7  e8 d4 00 00 00                                CALL 0x00483790
004836bc  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
004836bf  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
004836c2  2b cb                                         SUB ECX,EBX
004836c4  6a 00                                         PUSH 0x0
004836c6  49                                            DEC ECX
004836c7  51                                            PUSH ECX
004836c8  8d 44 ba 04                                   LEA EAX,[EDX + EDI*0x4 + 0x4]
004836cc  55                                            PUSH EBP
004836cd  50                                            PUSH EAX
004836ce  e8 bd 00 00 00                                CALL 0x00483790
004836d3  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004836d6  83 c4 20                                      ADD ESP,0x20
004836d9  c7 04 b9 00 00 80 3f                          MOV dword ptr [ECX + EDI*0x4],0x3f800000
004836e0  5f                                            POP EDI
004836e1  5e                                            POP ESI
004836e2  5d                                            POP EBP
004836e3  b8 01 00 00 00                                MOV EAX,0x1
004836e8  5b                                            POP EBX
004836e9  83 c4 0c                                      ADD ESP,0xc
004836ec  c3                                            RET
004836ed  5f                                            POP EDI
004836ee  dd d8                                         FSTP ST0
004836f0  5e                                            POP ESI
004836f1  5d                                            POP EBP
004836f2  33 c0                                         XOR EAX,EAX
004836f4  5b                                            POP EBX
004836f5  83 c4 0c                                      ADD ESP,0xc
004836f8  c3                                            RET

; entry 00483700  inventory 00483700-0048378a
00483700  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00483704  85 c0                                         TEST EAX,EAX
00483706  56                                            PUSH ESI
00483707  75 1d                                         JNZ 0x00483726
00483709  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0048370d  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00483711  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
00483715  8b ca                                         MOV ECX,EDX
00483717  83 e1 f0                                      AND ECX,0xfffffff0
0048371a  2b d1                                         SUB EDX,ECX
0048371c  c1 fa 02                                      SAR EDX,0x2
0048371f  83 e0 f0                                      AND EAX,0xfffffff0
00483722  03 f2                                         ADD ESI,EDX
00483724  eb 0c                                         JMP 0x00483732
00483726  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0048372a  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0048372e  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00483732  85 f6                                         TEST ESI,ESI
00483734  7e 53                                         JLE 0x00483789
00483736  8d 56 03                                      LEA EDX,[ESI + 0x3]
00483739  c1 ea 02                                      SHR EDX,0x2
0048373c  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00483740  83 c0 10                                      ADD EAX,0x10
00483743  d8 49 04                                      FMUL float ptr [ECX + 0x4]
00483746  83 c1 10                                      ADD ECX,0x10
00483749  4a                                            DEC EDX
0048374a  d8 40 f4                                      FADD float ptr [EAX + -0xc]
0048374d  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00483751  d8 49 f8                                      FMUL float ptr [ECX + -0x8]
00483754  d8 40 f8                                      FADD float ptr [EAX + -0x8]
00483757  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0048375b  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0048375f  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
00483763  d8 49 fc                                      FMUL float ptr [ECX + -0x4]
00483766  d8 40 fc                                      FADD float ptr [EAX + -0x4]
00483769  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0048376d  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00483771  d8 49 f0                                      FMUL float ptr [ECX + -0x10]
00483774  89 70 f8                                      MOV dword ptr [EAX + -0x8],ESI
00483777  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
0048377b  89 70 fc                                      MOV dword ptr [EAX + -0x4],ESI
0048377e  d8 40 f0                                      FADD float ptr [EAX + -0x10]
00483781  d9 58 f0                                      FSTP float ptr [EAX + -0x10]
00483784  d9 58 f4                                      FSTP float ptr [EAX + -0xc]
00483787  75 b3                                         JNZ 0x0048373c
00483789  5e                                            POP ESI
0048378a  c3                                            RET

; entry 00483790  inventory 00483790-004837ee
00483790  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00483794  85 c0                                         TEST EAX,EAX
00483796  75 16                                         JNZ 0x004837ae
00483798  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0048379c  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004837a0  8b c1                                         MOV EAX,ECX
004837a2  83 e0 f0                                      AND EAX,0xfffffff0
004837a5  2b c8                                         SUB ECX,EAX
004837a7  c1 f9 02                                      SAR ECX,0x2
004837aa  03 d1                                         ADD EDX,ECX
004837ac  eb 08                                         JMP 0x004837b6
004837ae  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004837b2  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004837b6  85 d2                                         TEST EDX,EDX
004837b8  7e 34                                         JLE 0x004837ee
004837ba  8d 4a 03                                      LEA ECX,[EDX + 0x3]
004837bd  c1 e9 02                                      SHR ECX,0x2
004837c0  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004837c4  83 c0 10                                      ADD EAX,0x10
004837c7  49                                            DEC ECX
004837c8  d8 48 f0                                      FMUL float ptr [EAX + -0x10]
004837cb  d9 58 f0                                      FSTP float ptr [EAX + -0x10]
004837ce  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004837d2  d8 48 f4                                      FMUL float ptr [EAX + -0xc]
004837d5  d9 58 f4                                      FSTP float ptr [EAX + -0xc]
004837d8  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004837dc  d8 48 f8                                      FMUL float ptr [EAX + -0x8]
004837df  d9 58 f8                                      FSTP float ptr [EAX + -0x8]
004837e2  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004837e6  d8 48 fc                                      FMUL float ptr [EAX + -0x4]
004837e9  d9 58 fc                                      FSTP float ptr [EAX + -0x4]
004837ec  75 d2                                         JNZ 0x004837c0
004837ee  c3                                            RET

; entry 004837f0  inventory 004837f0-00483a62
004837f0  83 ec 1c                                      SUB ESP,0x1c
004837f3  53                                            PUSH EBX
004837f4  55                                            PUSH EBP
004837f5  56                                            PUSH ESI
004837f6  8b f1                                         MOV ESI,ECX
004837f8  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004837fb  48                                            DEC EAX
004837fc  57                                            PUSH EDI
004837fd  78 11                                         JS 0x00483810
004837ff  48                                            DEC EAX
00483800  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
00483803  8b 4c 81 04                                   MOV ECX,dword ptr [ECX + EAX*0x4 + 0x4]
00483807  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
0048380a  89 4c 82 04                                   MOV dword ptr [EDX + EAX*0x4 + 0x4],ECX
0048380e  79 ef                                         JNS 0x004837ff
00483810  8b 5e 28                                      MOV EBX,dword ptr [ESI + 0x28]
00483813  4b                                            DEC EBX
00483814  78 39                                         JS 0x0048384f
00483816  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
00483819  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0048381f  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00483822  8b 7e 20                                      MOV EDI,dword ptr [ESI + 0x20]
00483825  8b d3                                         MOV EDX,EBX
00483827  0f af 56 24                                   IMUL EDX,dword ptr [ESI + 0x24]
0048382b  49                                            DEC ECX
0048382c  8d 14 90                                      LEA EDX,[EAX + EDX*0x4]
0048382f  78 14                                         JS 0x00483845
00483831  8d 04 8f                                      LEA EAX,[EDI + ECX*0x4]
00483834  2b d7                                         SUB EDX,EDI
00483836  41                                            INC ECX
00483837  d9 04 02                                      FLD float ptr [EDX + EAX*0x1]
0048383a  83 e8 04                                      SUB EAX,0x4
0048383d  49                                            DEC ECX
0048383e  d8 48 04                                      FMUL float ptr [EAX + 0x4]
00483841  de c1                                         FADDP
00483843  75 f2                                         JNZ 0x00483837
00483845  4b                                            DEC EBX
00483846  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
00483849  d9 5c 99 04                                   FSTP float ptr [ECX + EBX*0x4 + 0x4]
0048384d  79 c7                                         JNS 0x00483816
0048384f  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
00483852  48                                            DEC EAX
00483853  78 1a                                         JS 0x0048386f
00483855  8b 7e 28                                      MOV EDI,dword ptr [ESI + 0x28]
00483858  8b 56 1c                                      MOV EDX,dword ptr [ESI + 0x1c]
0048385b  8b 14 82                                      MOV EDX,dword ptr [EDX + EAX*0x4]
0048385e  8b c8                                         MOV ECX,EAX
00483860  0f af 4e 24                                   IMUL ECX,dword ptr [ESI + 0x24]
00483864  03 cf                                         ADD ECX,EDI
00483866  48                                            DEC EAX
00483867  8b 7e 08                                      MOV EDI,dword ptr [ESI + 0x8]
0048386a  89 14 8f                                      MOV dword ptr [EDI + ECX*0x4],EDX
0048386d  79 e6                                         JNS 0x00483855
0048386f  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
00483872  48                                            DEC EAX
00483873  78 18                                         JS 0x0048388d
00483875  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
00483878  8b c8                                         MOV ECX,EAX
0048387a  0f af 4e 24                                   IMUL ECX,dword ptr [ESI + 0x24]
0048387e  03 ca                                         ADD ECX,EDX
00483880  48                                            DEC EAX
00483881  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
00483884  c7 04 8a 00 00 00 00                          MOV dword ptr [EDX + ECX*0x4],0x0
0048388b  79 e8                                         JNS 0x00483875
0048388d  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
00483890  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
00483893  8b c1                                         MOV EAX,ECX
00483895  0f af 46 24                                   IMUL EAX,dword ptr [ESI + 0x24]
00483899  8d 04 82                                      LEA EAX,[EDX + EAX*0x4]
0048389c  8b f8                                         MOV EDI,EAX
0048389e  83 e7 f0                                      AND EDI,0xfffffff0
004838a1  2b c7                                         SUB EAX,EDI
004838a3  c1 f8 02                                      SAR EAX,0x2
004838a6  8d 44 08 ff                                   LEA EAX,[EAX + ECX*0x1 + -0x1]
004838aa  85 c0                                         TEST EAX,EAX
004838ac  7c 0d                                         JL 0x004838bb
004838ae  8d 48 04                                      LEA ECX,[EAX + 0x4]
004838b1  81 e1 fc ff ff 3f                             AND ECX,0x3ffffffc
004838b7  33 c0                                         XOR EAX,EAX
004838b9  f3 ab                                         STOSD.REP ES:EDI
004838bb  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
004838be  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004838c1  40                                            INC EAX
004838c2  0f af 46 28                                   IMUL EAX,dword ptr [ESI + 0x28]
004838c6  c7 04 81 00 00 80 3f                          MOV dword ptr [ECX + EAX*0x4],0x3f800000
004838cd  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
004838d0  8b c1                                         MOV EAX,ECX
004838d2  0f af 46 24                                   IMUL EAX,dword ptr [ESI + 0x24]
004838d6  41                                            INC ECX
004838d7  33 ff                                         XOR EDI,EDI
004838d9  89 4e 28                                      MOV dword ptr [ESI + 0x28],ECX
004838dc  49                                            DEC ECX
004838dd  85 c9                                         TEST ECX,ECX
004838df  0f 8e fd 00 00 00                             JLE 0x004839e2
004838e5  8d 14 85 00 00 00 00                          LEA EDX,[EAX*0x4 + 0x0]
004838ec  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
004838f0  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004838f3  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004838f7  d9 04 01                                      FLD float ptr [ECX + EAX*0x1]
004838fa  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
004838fd  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
00483900  d9 e0                                         FCHS
00483902  8b d9                                         MOV EBX,ECX
00483904  d9 54 24 20                                   FST float ptr [ESP + 0x20]
00483908  0f af df                                      IMUL EBX,EDI
0048390b  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0048390f  8d 6a ff                                      LEA EBP,[EDX + -0x1]
00483912  0f af e9                                      IMUL EBP,ECX
00483915  8d 14 3b                                      LEA EDX,[EBX + EDI*0x1]
00483918  8d 4c 90 04                                   LEA ECX,[EAX + EDX*0x4 + 0x4]
0048391c  8b d1                                         MOV EDX,ECX
0048391e  83 e2 f0                                      AND EDX,0xfffffff0
00483921  2b ca                                         SUB ECX,EDX
00483923  89 6c 24 24                                   MOV dword ptr [ESP + 0x24],EBP
00483927  03 ef                                         ADD EBP,EDI
00483929  c1 f9 02                                      SAR ECX,0x2
0048392c  8d 44 a8 04                                   LEA EAX,[EAX + EBP*0x4 + 0x4]
00483930  89 6c 24 28                                   MOV dword ptr [ESP + 0x28],EBP
00483934  8b 6e 28                                      MOV EBP,dword ptr [ESI + 0x28]
00483937  2b cf                                         SUB ECX,EDI
00483939  8d 4c 29 ff                                   LEA ECX,[ECX + EBP*0x1 + -0x1]
0048393d  83 e0 f0                                      AND EAX,0xfffffff0
00483940  85 c9                                         TEST ECX,ECX
00483942  7e 56                                         JLE 0x0048399a
00483944  83 c1 03                                      ADD ECX,0x3
00483947  83 c2 08                                      ADD EDX,0x8
0048394a  c1 e9 02                                      SHR ECX,0x2
0048394d  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00483951  83 c0 10                                      ADD EAX,0x10
00483954  d8 4a fc                                      FMUL float ptr [EDX + -0x4]
00483957  83 c2 10                                      ADD EDX,0x10
0048395a  49                                            DEC ECX
0048395b  d8 40 f4                                      FADD float ptr [EAX + -0xc]
0048395e  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00483962  d8 4a f0                                      FMUL float ptr [EDX + -0x10]
00483965  d8 40 f8                                      FADD float ptr [EAX + -0x8]
00483968  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0048396c  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00483970  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
00483974  d8 4a f4                                      FMUL float ptr [EDX + -0xc]
00483977  d8 40 fc                                      FADD float ptr [EAX + -0x4]
0048397a  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0048397e  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00483982  d8 4a e8                                      FMUL float ptr [EDX + -0x18]
00483985  89 68 f8                                      MOV dword ptr [EAX + -0x8],EBP
00483988  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
0048398c  89 68 fc                                      MOV dword ptr [EAX + -0x4],EBP
0048398f  d8 40 f0                                      FADD float ptr [EAX + -0x10]
00483992  d9 58 f0                                      FSTP float ptr [EAX + -0x10]
00483995  d9 58 f4                                      FSTP float ptr [EAX + -0xc]
00483998  75 b3                                         JNZ 0x0048394d
0048399a  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0048399d  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004839a0  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004839a4  6a 00                                         PUSH 0x0
004839a6  51                                            PUSH ECX
004839a7  52                                            PUSH EDX
004839a8  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
004839ac  8d 0c 98                                      LEA ECX,[EAX + EBX*0x4]
004839af  51                                            PUSH ECX
004839b0  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004839b3  50                                            PUSH EAX
004839b4  e8 47 fd ff ff                                CALL 0x00483700
004839b9  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004839bc  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
004839c0  8b 5c 24 28                                   MOV EBX,dword ptr [ESP + 0x28]
004839c4  83 c4 14                                      ADD ESP,0x14
004839c7  c7 04 91 00 00 00 00                          MOV dword ptr [ECX + EDX*0x4],0x0
004839ce  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004839d1  83 c3 04                                      ADD EBX,0x4
004839d4  47                                            INC EDI
004839d5  48                                            DEC EAX
004839d6  3b f8                                         CMP EDI,EAX
004839d8  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
004839dc  0f 8c 0e ff ff ff                             JL 0x004838f0
004839e2  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
004839e5  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004839e8  8d 5a ff                                      LEA EBX,[EDX + -0x1]
004839eb  8b cb                                         MOV ECX,EBX
004839ed  0f af 4e 24                                   IMUL ECX,dword ptr [ESI + 0x24]
004839f1  8d 3c 0b                                      LEA EDI,[EBX + ECX*0x1]
004839f4  d9 04 b8                                      FLD float ptr [EAX + EDI*0x4]
004839f7  d9 c0                                         FLD ST0
004839f9  d9 e1                                         FABS
004839fb  d8 1e                                         FCOMP float ptr [ESI]
004839fd  df e0                                         FNSTSW AX
004839ff  f6 c4 01                                      TEST AH,0x1
00483a02  74 0c                                         JZ 0x00483a10
00483a04  5f                                            POP EDI
00483a05  dd d8                                         FSTP ST0
00483a07  5e                                            POP ESI
00483a08  5d                                            POP EBP
00483a09  33 c0                                         XOR EAX,EAX
00483a0b  5b                                            POP EBX
00483a0c  83 c4 1c                                      ADD ESP,0x1c
00483a0f  c3                                            RET
00483a10  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00483a16  6a 00                                         PUSH 0x0
00483a18  d8 f1                                         FDIV ST0,ST1
00483a1a  52                                            PUSH EDX
00483a1b  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
00483a1e  8d 04 8a                                      LEA EAX,[EDX + ECX*0x4]
00483a21  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
00483a25  8b 6c 24 30                                   MOV EBP,dword ptr [ESP + 0x30]
00483a29  55                                            PUSH EBP
00483a2a  dd d8                                         FSTP ST0
00483a2c  50                                            PUSH EAX
00483a2d  e8 5e fd ff ff                                CALL 0x00483790
00483a32  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
00483a35  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00483a38  2b cb                                         SUB ECX,EBX
00483a3a  6a 00                                         PUSH 0x0
00483a3c  49                                            DEC ECX
00483a3d  51                                            PUSH ECX
00483a3e  8d 44 ba 04                                   LEA EAX,[EDX + EDI*0x4 + 0x4]
00483a42  55                                            PUSH EBP
00483a43  50                                            PUSH EAX
00483a44  e8 47 fd ff ff                                CALL 0x00483790
00483a49  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00483a4c  83 c4 20                                      ADD ESP,0x20
00483a4f  c7 04 b9 00 00 80 3f                          MOV dword ptr [ECX + EDI*0x4],0x3f800000
00483a56  5f                                            POP EDI
00483a57  5e                                            POP ESI
00483a58  5d                                            POP EBP
00483a59  b8 01 00 00 00                                MOV EAX,0x1
00483a5e  5b                                            POP EBX
00483a5f  83 c4 1c                                      ADD ESP,0x1c
00483a62  c3                                            RET

; entry 00483a70  inventory 00483a70-00483d62
00483a70  83 ec 08                                      SUB ESP,0x8
00483a73  53                                            PUSH EBX
00483a74  55                                            PUSH EBP
00483a75  56                                            PUSH ESI
00483a76  8b f1                                         MOV ESI,ECX
00483a78  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
00483a7b  33 c9                                         XOR ECX,ECX
00483a7d  85 c0                                         TEST EAX,EAX
00483a7f  57                                            PUSH EDI
00483a80  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
00483a84  8d 68 ff                                      LEA EBP,[EAX + -0x1]
00483a87  7e 2f                                         JLE 0x00483ab8
00483a89  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
00483a8c  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
00483a8f  0f af c1                                      IMUL EAX,ECX
00483a92  8d 1c 38                                      LEA EBX,[EAX + EDI*0x1]
00483a95  03 c5                                         ADD EAX,EBP
00483a97  8b 04 82                                      MOV EAX,dword ptr [EDX + EAX*0x4]
00483a9a  d9 04 9a                                      FLD float ptr [EDX + EBX*0x4]
00483a9d  8d 1c 9a                                      LEA EBX,[EDX + EBX*0x4]
00483aa0  89 03                                         MOV dword ptr [EBX],EAX
00483aa2  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
00483aa5  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00483aa8  0f af d1                                      IMUL EDX,ECX
00483aab  03 d5                                         ADD EDX,EBP
00483aad  41                                            INC ECX
00483aae  d9 1c 90                                      FSTP float ptr [EAX + EDX*0x4]
00483ab1  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
00483ab4  3b c8                                         CMP ECX,EAX
00483ab6  7c d1                                         JL 0x00483a89
00483ab8  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
00483abb  33 c9                                         XOR ECX,ECX
00483abd  85 c0                                         TEST EAX,EAX
00483abf  8d 68 ff                                      LEA EBP,[EAX + -0x1]
00483ac2  7e 2e                                         JLE 0x00483af2
00483ac4  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
00483ac7  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00483aca  0f af c1                                      IMUL EAX,ECX
00483acd  8d 1c 38                                      LEA EBX,[EAX + EDI*0x1]
00483ad0  03 c5                                         ADD EAX,EBP
00483ad2  8d 1c 9a                                      LEA EBX,[EDX + EBX*0x4]
00483ad5  8b 14 82                                      MOV EDX,dword ptr [EDX + EAX*0x4]
00483ad8  d9 03                                         FLD float ptr [EBX]
00483ada  89 13                                         MOV dword ptr [EBX],EDX
00483adc  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
00483adf  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00483ae2  0f af c1                                      IMUL EAX,ECX
00483ae5  03 c5                                         ADD EAX,EBP
00483ae7  41                                            INC ECX
00483ae8  d9 1c 82                                      FSTP float ptr [EDX + EAX*0x4]
00483aeb  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
00483aee  3b c8                                         CMP ECX,EAX
00483af0  7c d2                                         JL 0x00483ac4
00483af2  8b 5e 28                                      MOV EBX,dword ptr [ESI + 0x28]
00483af5  83 eb 02                                      SUB EBX,0x2
00483af8  3b df                                         CMP EBX,EDI
00483afa  7e 5c                                         JLE 0x00483b58
00483afc  8b 6e 24                                      MOV EBP,dword ptr [ESI + 0x24]
00483aff  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00483b02  8b cd                                         MOV ECX,EBP
00483b04  0f af cb                                      IMUL ECX,EBX
00483b07  8d 04 39                                      LEA EAX,[ECX + EDI*0x1]
00483b0a  d9 04 82                                      FLD float ptr [EDX + EAX*0x4]
00483b0d  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
00483b13  df e0                                         FNSTSW AX
00483b15  f6 c4 40                                      TEST AH,0x40
00483b18  75 25                                         JNZ 0x00483b3f
00483b1a  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
00483b1d  d9 e0                                         FCHS
00483b1f  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
00483b22  6a 00                                         PUSH 0x0
00483b24  50                                            PUSH EAX
00483b25  48                                            DEC EAX
00483b26  0f af c5                                      IMUL EAX,EBP
00483b29  51                                            PUSH ECX
00483b2a  8d 04 82                                      LEA EAX,[EDX + EAX*0x4]
00483b2d  8d 0c 8a                                      LEA ECX,[EDX + ECX*0x4]
00483b30  d9 1c 24                                      FSTP float ptr [ESP]
00483b33  50                                            PUSH EAX
00483b34  51                                            PUSH ECX
00483b35  e8 c6 fb ff ff                                CALL 0x00483700
00483b3a  83 c4 14                                      ADD ESP,0x14
00483b3d  eb 02                                         JMP 0x00483b41
00483b3f  dd d8                                         FSTP ST0
00483b41  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
00483b44  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00483b47  0f af d3                                      IMUL EDX,EBX
00483b4a  03 d7                                         ADD EDX,EDI
00483b4c  4b                                            DEC EBX
00483b4d  3b df                                         CMP EBX,EDI
00483b4f  c7 04 90 00 00 00 00                          MOV dword ptr [EAX + EDX*0x4],0x0
00483b56  7f a4                                         JG 0x00483afc
00483b58  8b 6e 24                                      MOV EBP,dword ptr [ESI + 0x24]
00483b5b  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00483b5e  8b cd                                         MOV ECX,EBP
00483b60  0f af cf                                      IMUL ECX,EDI
00483b63  8d 1c 39                                      LEA EBX,[ECX + EDI*0x1]
00483b66  d9 04 9a                                      FLD float ptr [EDX + EBX*0x4]
00483b69  d9 c0                                         FLD ST0
00483b6b  d9 e1                                         FABS
00483b6d  d8 1e                                         FCOMP float ptr [ESI]
00483b6f  df e0                                         FNSTSW AX
00483b71  f6 c4 01                                      TEST AH,0x1
00483b74  75 4b                                         JNZ 0x00483bc1
00483b76  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00483b7c  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
00483b7f  d8 f1                                         FDIV ST0,ST1
00483b81  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
00483b84  6a 00                                         PUSH 0x0
00483b86  50                                            PUSH EAX
00483b87  8d 04 8a                                      LEA EAX,[EDX + ECX*0x4]
00483b8a  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
00483b8e  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
00483b92  55                                            PUSH EBP
00483b93  dd d8                                         FSTP ST0
00483b95  50                                            PUSH EAX
00483b96  e8 f5 fb ff ff                                CALL 0x00483790
00483b9b  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
00483b9e  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00483ba1  2b cf                                         SUB ECX,EDI
00483ba3  6a 00                                         PUSH 0x0
00483ba5  49                                            DEC ECX
00483ba6  51                                            PUSH ECX
00483ba7  8d 44 9a 04                                   LEA EAX,[EDX + EBX*0x4 + 0x4]
00483bab  55                                            PUSH EBP
00483bac  50                                            PUSH EAX
00483bad  e8 de fb ff ff                                CALL 0x00483790
00483bb2  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00483bb5  83 c4 20                                      ADD ESP,0x20
00483bb8  c7 04 99 00 00 80 3f                          MOV dword ptr [ECX + EBX*0x4],0x3f800000
00483bbf  eb 35                                         JMP 0x00483bf6
00483bc1  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
00483bc4  dd d8                                         FSTP ST0
00483bc6  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
00483bc9  6a 00                                         PUSH 0x0
00483bcb  50                                            PUSH EAX
00483bcc  48                                            DEC EAX
00483bcd  0f af c5                                      IMUL EAX,EBP
00483bd0  68 00 00 80 3f                                PUSH 0x3f800000
00483bd5  8d 04 82                                      LEA EAX,[EDX + EAX*0x4]
00483bd8  50                                            PUSH EAX
00483bd9  8d 0c 8a                                      LEA ECX,[EDX + ECX*0x4]
00483bdc  51                                            PUSH ECX
00483bdd  e8 1e fb ff ff                                CALL 0x00483700
00483be2  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
00483be5  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00483be8  83 c4 14                                      ADD ESP,0x14
00483beb  42                                            INC EDX
00483bec  0f af d7                                      IMUL EDX,EDI
00483bef  c7 04 90 00 00 80 3f                          MOV dword ptr [EAX + EDX*0x4],0x3f800000
00483bf6  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
00483bf9  8d 41 ff                                      LEA EAX,[ECX + -0x1]
00483bfc  3b f8                                         CMP EDI,EAX
00483bfe  0f 8d 92 00 00 00                             JGE 0x00483c96
00483c04  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
00483c07  8b 6e 08                                      MOV EBP,dword ptr [ESI + 0x8]
00483c0a  8b da                                         MOV EBX,EDX
00483c0c  0f af d8                                      IMUL EBX,EAX
00483c0f  8d 04 3b                                      LEA EAX,[EBX + EDI*0x1]
00483c12  d9 44 85 00                                   FLD float ptr [EBP + EAX*0x4]
00483c16  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
00483c1c  df e0                                         FNSTSW AX
00483c1e  f6 c4 40                                      TEST AH,0x40
00483c21  75 62                                         JNZ 0x00483c85
00483c23  0f af d7                                      IMUL EDX,EDI
00483c26  d9 e0                                         FCHS
00483c28  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00483c2c  2b cf                                         SUB ECX,EDI
00483c2e  6a 00                                         PUSH 0x0
00483c30  49                                            DEC ECX
00483c31  51                                            PUSH ECX
00483c32  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
00483c36  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
00483c3a  03 d7                                         ADD EDX,EDI
00483c3c  8d 04 3b                                      LEA EAX,[EBX + EDI*0x1]
00483c3f  51                                            PUSH ECX
00483c40  8d 54 95 04                                   LEA EDX,[EBP + EDX*0x4 + 0x4]
00483c44  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
00483c48  52                                            PUSH EDX
00483c49  8d 44 85 04                                   LEA EAX,[EBP + EAX*0x4 + 0x4]
00483c4d  50                                            PUSH EAX
00483c4e  e8 ad fa ff ff                                CALL 0x00483700
00483c53  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
00483c56  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00483c59  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
00483c5d  6a 00                                         PUSH 0x0
00483c5f  51                                            PUSH ECX
00483c60  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
00483c64  52                                            PUSH EDX
00483c65  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
00483c68  52                                            PUSH EDX
00483c69  8d 04 98                                      LEA EAX,[EAX + EBX*0x4]
00483c6c  50                                            PUSH EAX
00483c6d  e8 8e fa ff ff                                CALL 0x00483700
00483c72  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00483c75  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
00483c79  83 c4 28                                      ADD ESP,0x28
00483c7c  c7 04 91 00 00 00 00                          MOV dword ptr [ECX + EDX*0x4],0x0
00483c83  eb 02                                         JMP 0x00483c87
00483c85  dd d8                                         FSTP ST0
00483c87  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
00483c8a  47                                            INC EDI
00483c8b  8d 41 ff                                      LEA EAX,[ECX + -0x1]
00483c8e  3b f8                                         CMP EDI,EAX
00483c90  0f 8c 6e ff ff ff                             JL 0x00483c04
00483c96  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
00483c99  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
00483c9c  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
00483c9f  8d 79 ff                                      LEA EDI,[ECX + -0x1]
00483ca2  0f af c7                                      IMUL EAX,EDI
00483ca5  8d 1c 82                                      LEA EBX,[EDX + EAX*0x4]
00483ca8  d9 04 bb                                      FLD float ptr [EBX + EDI*0x4]
00483cab  d9 c0                                         FLD ST0
00483cad  d9 e1                                         FABS
00483caf  d8 1e                                         FCOMP float ptr [ESI]
00483cb1  df e0                                         FNSTSW AX
00483cb3  f6 c4 01                                      TEST AH,0x1
00483cb6  75 7b                                         JNZ 0x00483d33
00483cb8  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00483cbe  6a 00                                         PUSH 0x0
00483cc0  d8 f1                                         FDIV ST0,ST1
00483cc2  51                                            PUSH ECX
00483cc3  51                                            PUSH ECX
00483cc4  d9 1c 24                                      FSTP float ptr [ESP]
00483cc7  53                                            PUSH EBX
00483cc8  dd d8                                         FSTP ST0
00483cca  e8 c1 fa ff ff                                CALL 0x00483790
00483ccf  c7 04 bb 00 00 80 3f                          MOV dword ptr [EBX + EDI*0x4],0x3f800000
00483cd6  8b 7e 28                                      MOV EDI,dword ptr [ESI + 0x28]
00483cd9  83 c4 10                                      ADD ESP,0x10
00483cdc  4f                                            DEC EDI
00483cdd  8d 6f ff                                      LEA EBP,[EDI + -0x1]
00483ce0  85 ed                                         TEST EBP,EBP
00483ce2  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
00483ce6  7c 65                                         JL 0x00483d4d
00483ce8  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
00483ceb  8b 5e 04                                      MOV EBX,dword ptr [ESI + 0x4]
00483cee  8b d1                                         MOV EDX,ECX
00483cf0  0f af d5                                      IMUL EDX,EBP
00483cf3  8d 04 3a                                      LEA EAX,[EDX + EDI*0x1]
00483cf6  d9 04 83                                      FLD float ptr [EBX + EAX*0x4]
00483cf9  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
00483cff  df e0                                         FNSTSW AX
00483d01  f6 c4 40                                      TEST AH,0x40
00483d04  75 3e                                         JNZ 0x00483d44
00483d06  8d 2c 93                                      LEA EBP,[EBX + EDX*0x4]
00483d09  d9 e0                                         FCHS
00483d0b  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
00483d0e  6a 00                                         PUSH 0x0
00483d10  52                                            PUSH EDX
00483d11  51                                            PUSH ECX
00483d12  0f af cf                                      IMUL ECX,EDI
00483d15  d9 1c 24                                      FSTP float ptr [ESP]
00483d18  8d 04 8b                                      LEA EAX,[EBX + ECX*0x4]
00483d1b  50                                            PUSH EAX
00483d1c  55                                            PUSH EBP
00483d1d  e8 de f9 ff ff                                CALL 0x00483700
00483d22  c7 44 bd 00 00 00 00 00                       MOV dword ptr [EBP + EDI*0x4],0x0
00483d2a  8b 6c 24 30                                   MOV EBP,dword ptr [ESP + 0x30]
00483d2e  83 c4 14                                      ADD ESP,0x14
00483d31  eb 13                                         JMP 0x00483d46
00483d33  89 7e 28                                      MOV dword ptr [ESI + 0x28],EDI
00483d36  dd d8                                         FSTP ST0
00483d38  5f                                            POP EDI
00483d39  5e                                            POP ESI
00483d3a  5d                                            POP EBP
00483d3b  33 c0                                         XOR EAX,EAX
00483d3d  5b                                            POP EBX
00483d3e  83 c4 08                                      ADD ESP,0x8
00483d41  c2 04 00                                      RET 0x4
00483d44  dd d8                                         FSTP ST0
00483d46  4d                                            DEC EBP
00483d47  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
00483d4b  79 9b                                         JNS 0x00483ce8
00483d4d  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
00483d50  48                                            DEC EAX
00483d51  5f                                            POP EDI
00483d52  89 46 28                                      MOV dword ptr [ESI + 0x28],EAX
00483d55  5e                                            POP ESI
00483d56  5d                                            POP EBP
00483d57  b8 01 00 00 00                                MOV EAX,0x1
00483d5c  5b                                            POP EBX
00483d5d  83 c4 08                                      ADD ESP,0x8
00483d60  c2 04 00                                      RET 0x4

; entry 00483d70  inventory 00483d70-00483dc5
00483d70  8b 51 28                                      MOV EDX,dword ptr [ECX + 0x28]
00483d73  4a                                            DEC EDX
00483d74  78 4f                                         JS 0x00483dc5
00483d76  53                                            PUSH EBX
00483d77  56                                            PUSH ESI
00483d78  57                                            PUSH EDI
00483d79  8b 41 28                                      MOV EAX,dword ptr [ECX + 0x28]
00483d7c  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
00483d82  48                                            DEC EAX
00483d83  3b c2                                         CMP EAX,EDX
00483d85  7e 26                                         JLE 0x00483dad
00483d87  8b 71 1c                                      MOV ESI,dword ptr [ECX + 0x1c]
00483d8a  8b 59 08                                      MOV EBX,dword ptr [ECX + 0x8]
00483d8d  8d 3c 86                                      LEA EDI,[ESI + EAX*0x4]
00483d90  8b 71 24                                      MOV ESI,dword ptr [ECX + 0x24]
00483d93  0f af f2                                      IMUL ESI,EDX
00483d96  03 f0                                         ADD ESI,EAX
00483d98  8d 34 b3                                      LEA ESI,[EBX + ESI*0x4]
00483d9b  2b c2                                         SUB EAX,EDX
00483d9d  d9 07                                         FLD float ptr [EDI]
00483d9f  83 ee 04                                      SUB ESI,0x4
00483da2  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
00483da5  83 ef 04                                      SUB EDI,0x4
00483da8  48                                            DEC EAX
00483da9  de c1                                         FADDP
00483dab  75 f0                                         JNZ 0x00483d9d
00483dad  8b 41 1c                                      MOV EAX,dword ptr [ECX + 0x1c]
00483db0  d8 2c 90                                      FSUBR float ptr [EAX + EDX*0x4]
00483db3  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
00483db6  4a                                            DEC EDX
00483db7  d9 10                                         FST float ptr [EAX]
00483db9  8b 41 18                                      MOV EAX,dword ptr [ECX + 0x18]
00483dbc  d9 5c 90 04                                   FSTP float ptr [EAX + EDX*0x4 + 0x4]
00483dc0  79 b7                                         JNS 0x00483d79
00483dc2  5f                                            POP EDI
00483dc3  5e                                            POP ESI
00483dc4  5b                                            POP EBX
00483dc5  c3                                            RET

; entry 00483dd0  inventory 00483dd0-00483eb6
00483dd0  53                                            PUSH EBX
00483dd1  56                                            PUSH ESI
00483dd2  8b f1                                         MOV ESI,ECX
00483dd4  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00483dd8  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
00483ddb  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
00483dde  c1 e2 02                                      SHL EDX,0x2
00483de1  8b d8                                         MOV EBX,EAX
00483de3  8d 44 10 1f                                   LEA EAX,[EAX + EDX*0x1 + 0x1f]
00483de7  57                                            PUSH EDI
00483de8  8b 79 0c                                      MOV EDI,dword ptr [ECX + 0xc]
00483deb  83 e0 e0                                      AND EAX,0xffffffe0
00483dee  3b c7                                         CMP EAX,EDI
00483df0  72 0a                                         JC 0x00483dfc
00483df2  52                                            PUSH EDX
00483df3  e8 48 ac fd ff                                CALL 0x0045ea40
00483df8  8b d8                                         MOV EBX,EAX
00483dfa  eb 03                                         JMP 0x00483dff
00483dfc  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
00483dff  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00483e02  c1 e1 02                                      SHL ECX,0x2
00483e05  8b d1                                         MOV EDX,ECX
00483e07  c1 e9 02                                      SHR ECX,0x2
00483e0a  33 c0                                         XOR EAX,EAX
00483e0c  8b fb                                         MOV EDI,EBX
00483e0e  f3 ab                                         STOSD.REP ES:EDI
00483e10  8b ca                                         MOV ECX,EDX
00483e12  83 e1 03                                      AND ECX,0x3
00483e15  f3 aa                                         STOSB.REP ES:EDI
00483e17  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
00483e1b  85 ff                                         TEST EDI,EDI
00483e1d  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
00483e25  7e 52                                         JLE 0x00483e79
00483e27  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00483e2b  55                                            PUSH EBP
00483e2c  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
00483e30  2b ea                                         SUB EBP,EDX
00483e32  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
00483e35  d9 02                                         FLD float ptr [EDX]
00483e37  d9 80 c4 00 00 00                             FLD float ptr [EAX + 0xc4]
00483e3d  8b 0c 2a                                      MOV ECX,dword ptr [EDX + EBP*0x1]
00483e40  d8 0d 50 f5 61 00                             FMUL float ptr [0x0061f550]
00483e46  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
00483e49  8b 04 88                                      MOV EAX,dword ptr [EAX + ECX*0x4]
00483e4c  d9 40 6c                                      FLD float ptr [EAX + 0x6c]
00483e4f  d8 4e 18                                      FMUL float ptr [ESI + 0x18]
00483e52  d8 ca                                         FMUL ST2
00483e54  de d9                                         FCOMPP
00483e56  df e0                                         FNSTSW AX
00483e58  f6 c4 01                                      TEST AH,0x1
00483e5b  74 08                                         JZ 0x00483e65
00483e5d  c7 44 24 20 01 00 00 00                       MOV dword ptr [ESP + 0x20],0x1
00483e65  c7 04 8b 01 00 00 00                          MOV dword ptr [EBX + ECX*0x4],0x1
00483e6c  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
00483e6f  83 c2 04                                      ADD EDX,0x4
00483e72  d9 1c 88                                      FSTP float ptr [EAX + ECX*0x4]
00483e75  4f                                            DEC EDI
00483e76  75 ba                                         JNZ 0x00483e32
00483e78  5d                                            POP EBP
00483e79  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00483e7c  33 ff                                         XOR EDI,EDI
00483e7e  85 c0                                         TEST EAX,EAX
00483e80  7e 1c                                         JLE 0x00483e9e
00483e82  83 3b 00                                      CMP dword ptr [EBX],0x0
00483e85  75 0c                                         JNZ 0x00483e93
00483e87  57                                            PUSH EDI
00483e88  8b ce                                         MOV ECX,ESI
00483e8a  e8 51 d4 ff ff                                CALL 0x004812e0
00483e8f  85 c0                                         TEST EAX,EAX
00483e91  74 1c                                         JZ 0x00483eaf
00483e93  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00483e96  47                                            INC EDI
00483e97  83 c3 04                                      ADD EBX,0x4
00483e9a  3b f8                                         CMP EDI,EAX
00483e9c  7c e4                                         JL 0x00483e82
00483e9e  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00483ea2  5f                                            POP EDI
00483ea3  33 c0                                         XOR EAX,EAX
00483ea5  85 c9                                         TEST ECX,ECX
00483ea7  5e                                            POP ESI
00483ea8  0f 94 c0                                      SETZ AL
00483eab  5b                                            POP EBX
00483eac  c2 10 00                                      RET 0x10
00483eaf  5f                                            POP EDI
00483eb0  5e                                            POP ESI
00483eb1  33 c0                                         XOR EAX,EAX
00483eb3  5b                                            POP EBX
00483eb4  c2 10 00                                      RET 0x10

; entry 00483ec0  inventory 00483ec0-00483fe4
00483ec0  51                                            PUSH ECX
00483ec1  55                                            PUSH EBP
00483ec2  8b 69 04                                      MOV EBP,dword ptr [ECX + 0x4]
00483ec5  56                                            PUSH ESI
00483ec6  8d 75 ff                                      LEA ESI,[EBP + -0x1]
00483ec9  85 f6                                         TEST ESI,ESI
00483ecb  57                                            PUSH EDI
00483ecc  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
00483ed4  7c 51                                         JL 0x00483f27
00483ed6  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
00483ed9  8b 79 0c                                      MOV EDI,dword ptr [ECX + 0xc]
00483edc  83 ca ff                                      OR EDX,0xffffffff
00483edf  2b d0                                         SUB EDX,EAX
00483ee1  c1 e2 02                                      SHL EDX,0x2
00483ee4  40                                            INC EAX
00483ee5  0f af c6                                      IMUL EAX,ESI
00483ee8  53                                            PUSH EBX
00483ee9  8d 3c 87                                      LEA EDI,[EDI + EAX*0x4]
00483eec  8d 5e 01                                      LEA EBX,[ESI + 0x1]
00483eef  d9 07                                         FLD float ptr [EDI]
00483ef1  d8 54 24 10                                   FCOM float ptr [ESP + 0x10]
00483ef5  df e0                                         FNSTSW AX
00483ef7  f6 c4 41                                      TEST AH,0x41
00483efa  75 06                                         JNZ 0x00483f02
00483efc  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00483f00  eb 02                                         JMP 0x00483f04
00483f02  dd d8                                         FSTP ST0
00483f04  03 fa                                         ADD EDI,EDX
00483f06  4b                                            DEC EBX
00483f07  75 e6                                         JNZ 0x00483eef
00483f09  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00483f0d  5b                                            POP EBX
00483f0e  d8 1d f8 24 62 00                             FCOMP float ptr [0x006224f8]
00483f14  df e0                                         FNSTSW AX
00483f16  f6 c4 41                                      TEST AH,0x41
00483f19  75 0c                                         JNZ 0x00483f27
00483f1b  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00483f21  d8 74 24 0c                                   FDIV float ptr [ESP + 0xc]
00483f25  eb 06                                         JMP 0x00483f2d
00483f27  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00483f2d  85 f6                                         TEST ESI,ESI
00483f2f  d9 51 18                                      FST float ptr [ECX + 0x18]
00483f32  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
00483f38  7c 3f                                         JL 0x00483f79
00483f3a  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
00483f3d  8d 14 b0                                      LEA EDX,[EAX + ESI*0x4]
00483f40  46                                            INC ESI
00483f41  d9 02                                         FLD float ptr [EDX]
00483f43  d9 e1                                         FABS
00483f45  d9 54 24 0c                                   FST float ptr [ESP + 0xc]
00483f49  d8 d9                                         FCOMP
00483f4b  df e0                                         FNSTSW AX
00483f4d  f6 c4 41                                      TEST AH,0x41
00483f50  75 06                                         JNZ 0x00483f58
00483f52  dd d8                                         FSTP ST0
00483f54  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00483f58  83 ea 04                                      SUB EDX,0x4
00483f5b  4e                                            DEC ESI
00483f5c  75 e3                                         JNZ 0x00483f41
00483f5e  d8 15 f8 24 62 00                             FCOM float ptr [0x006224f8]
00483f64  df e0                                         FNSTSW AX
00483f66  f6 c4 41                                      TEST AH,0x41
00483f69  75 0e                                         JNZ 0x00483f79
00483f6b  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00483f71  d8 f1                                         FDIV ST0,ST1
00483f73  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00483f77  eb 10                                         JMP 0x00483f89
00483f79  dd d8                                         FSTP ST0
00483f7b  c7 44 24 0c 00 00 80 3f                       MOV dword ptr [ESP + 0xc],0x3f800000
00483f83  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00483f89  d9 c1                                         FLD ST1
00483f8b  33 ff                                         XOR EDI,EDI
00483f8d  85 ed                                         TEST EBP,EBP
00483f8f  d8 c9                                         FMUL ST1
00483f91  d9 59 18                                      FSTP float ptr [ECX + 0x18]
00483f94  dd d8                                         FSTP ST0
00483f96  7e 2e                                         JLE 0x00483fc6
00483f98  8b 71 08                                      MOV ESI,dword ptr [ECX + 0x8]
00483f9b  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
00483f9e  8b d6                                         MOV EDX,ESI
00483fa0  0f af d7                                      IMUL EDX,EDI
00483fa3  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
00483fa6  33 d2                                         XOR EDX,EDX
00483fa8  85 f6                                         TEST ESI,ESI
00483faa  7e 12                                         JLE 0x00483fbe
00483fac  d9 c0                                         FLD ST0
00483fae  42                                            INC EDX
00483faf  d8 08                                         FMUL float ptr [EAX]
00483fb1  83 c0 04                                      ADD EAX,0x4
00483fb4  d9 58 fc                                      FSTP float ptr [EAX + -0x4]
00483fb7  8b 71 08                                      MOV ESI,dword ptr [ECX + 0x8]
00483fba  3b d6                                         CMP EDX,ESI
00483fbc  7c ee                                         JL 0x00483fac
00483fbe  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00483fc1  47                                            INC EDI
00483fc2  3b f8                                         CMP EDI,EAX
00483fc4  7c d2                                         JL 0x00483f98
00483fc6  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
00483fc9  dd d8                                         FSTP ST0
00483fcb  4a                                            DEC EDX
00483fcc  5f                                            POP EDI
00483fcd  5e                                            POP ESI
00483fce  5d                                            POP EBP
00483fcf  78 12                                         JS 0x00483fe3
00483fd1  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
00483fd4  d9 44 24 00                                   FLD float ptr [ESP]
00483fd8  d8 0c 90                                      FMUL float ptr [EAX + EDX*0x4]
00483fdb  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
00483fde  4a                                            DEC EDX
00483fdf  d9 18                                         FSTP float ptr [EAX]
00483fe1  79 ee                                         JNS 0x00483fd1
00483fe3  59                                            POP ECX
00483fe4  c3                                            RET

; entry 00483ff0  inventory 00483ff0-004842d7
00483ff0  81 ec 38 01 00 00                             SUB ESP,0x138
00483ff6  53                                            PUSH EBX
00483ff7  55                                            PUSH EBP
00483ff8  56                                            PUSH ESI
00483ff9  8b d9                                         MOV EBX,ECX
00483ffb  57                                            PUSH EDI
00483ffc  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00484000  e8 6b d6 ff ff                                CALL 0x00481670
00484005  8b ac 24 54 01 00 00                          MOV EBP,dword ptr [ESP + 0x154]
0048400c  8d 45 03                                      LEA EAX,[EBP + 0x3]
0048400f  83 e0 fc                                      AND EAX,0xfffffffc
00484012  8b cb                                         MOV ECX,EBX
00484014  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
00484018  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
0048401c  e8 9f fe ff ff                                CALL 0x00483ec0
00484021  8b b4 24 58 01 00 00                          MOV ESI,dword ptr [ESP + 0x158]
00484028  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0048402c  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0048402f  8d 14 8d 00 00 00 00                          LEA EDX,[ECX*0x4 + 0x0]
00484036  8b f8                                         MOV EDI,EAX
00484038  8d 44 10 1f                                   LEA EAX,[EAX + EDX*0x1 + 0x1f]
0048403c  83 e0 e0                                      AND EAX,0xffffffe0
0048403f  3b 46 0c                                      CMP EAX,dword ptr [ESI + 0xc]
00484042  72 0e                                         JC 0x00484052
00484044  52                                            PUSH EDX
00484045  8b ce                                         MOV ECX,ESI
00484047  e8 f4 a9 fd ff                                CALL 0x0045ea40
0048404c  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00484050  eb 05                                         JMP 0x00484057
00484052  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
00484055  8b c7                                         MOV EAX,EDI
00484057  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
0048405b  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0048405e  8d 14 8d 00 00 00 00                          LEA EDX,[ECX*0x4 + 0x0]
00484065  8b f8                                         MOV EDI,EAX
00484067  8d 44 10 1f                                   LEA EAX,[EAX + EDX*0x1 + 0x1f]
0048406b  83 e0 e0                                      AND EAX,0xffffffe0
0048406e  3b 46 0c                                      CMP EAX,dword ptr [ESI + 0xc]
00484071  72 0e                                         JC 0x00484081
00484073  52                                            PUSH EDX
00484074  8b ce                                         MOV ECX,ESI
00484076  e8 c5 a9 fd ff                                CALL 0x0045ea40
0048407b  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0048407f  eb 05                                         JMP 0x00484086
00484081  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
00484084  8b c7                                         MOV EAX,EDI
00484086  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
00484089  0f af cd                                      IMUL ECX,EBP
0048408c  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
00484090  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00484093  8d 0c 8d 0c 00 00 00                          LEA ECX,[ECX*0x4 + 0xc]
0048409a  8b d0                                         MOV EDX,EAX
0048409c  8d 44 08 1f                                   LEA EAX,[EAX + ECX*0x1 + 0x1f]
004840a0  83 e0 e0                                      AND EAX,0xffffffe0
004840a3  3b c7                                         CMP EAX,EDI
004840a5  72 0a                                         JC 0x004840b1
004840a7  51                                            PUSH ECX
004840a8  8b ce                                         MOV ECX,ESI
004840aa  e8 91 a9 fd ff                                CALL 0x0045ea40
004840af  eb 05                                         JMP 0x004840b6
004840b1  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004840b4  8b c2                                         MOV EAX,EDX
004840b6  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004840ba  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
004840be  e8 9d d2 ff ff                                CALL 0x00481360
004840c3  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
004840c6  8b 7b 14                                      MOV EDI,dword ptr [EBX + 0x14]
004840c9  c1 e1 02                                      SHL ECX,0x2
004840cc  8b d1                                         MOV EDX,ECX
004840ce  c1 e9 02                                      SHR ECX,0x2
004840d1  33 c0                                         XOR EAX,EAX
004840d3  f3 ab                                         STOSD.REP ES:EDI
004840d5  8b ca                                         MOV ECX,EDX
004840d7  83 e1 03                                      AND ECX,0x3
004840da  f3 aa                                         STOSB.REP ES:EDI
004840dc  8b bc 24 50 01 00 00                          MOV EDI,dword ptr [ESP + 0x150]
004840e3  55                                            PUSH EBP
004840e4  57                                            PUSH EDI
004840e5  53                                            PUSH EBX
004840e6  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004840ea  e8 a1 d5 ff ff                                CALL 0x00481690
004840ef  8d 8c 24 e8 00 00 00                          LEA ECX,[ESP + 0xe8]
004840f6  e8 75 d5 ff ff                                CALL 0x00481670
004840fb  8d 8c 24 00 01 00 00                          LEA ECX,[ESP + 0x100]
00484102  e8 69 d5 ff ff                                CALL 0x00481670
00484107  8d 8c 24 18 01 00 00                          LEA ECX,[ESP + 0x118]
0048410e  e8 5d d5 ff ff                                CALL 0x00481670
00484113  8d 8c 24 30 01 00 00                          LEA ECX,[ESP + 0x130]
0048411a  e8 51 d5 ff ff                                CALL 0x00481670
0048411f  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00484123  e8 18 d2 ff ff                                CALL 0x00481340
00484128  83 f8 01                                      CMP EAX,0x1
0048412b  75 14                                         JNZ 0x00484141
0048412d  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
00484131  56                                            PUSH ESI
00484132  55                                            PUSH EBP
00484133  57                                            PUSH EDI
00484134  50                                            PUSH EAX
00484135  8b cb                                         MOV ECX,EBX
00484137  e8 94 fc ff ff                                CALL 0x00483dd0
0048413c  83 f8 01                                      CMP EAX,0x1
0048413f  74 44                                         JZ 0x00484185
00484141  8b bc 24 4c 01 00 00                          MOV EDI,dword ptr [ESP + 0x14c]
00484148  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
0048414b  33 c9                                         XOR ECX,ECX
0048414d  85 c0                                         TEST EAX,EAX
0048414f  74 0e                                         JZ 0x0048415f
00484151  8b 50 64                                      MOV EDX,dword ptr [EAX + 0x64]
00484154  85 d2                                         TEST EDX,EDX
00484156  7d 07                                         JGE 0x0048415f
00484158  8b 00                                         MOV EAX,dword ptr [EAX]
0048415a  41                                            INC ECX
0048415b  85 c0                                         TEST EAX,EAX
0048415d  75 f2                                         JNZ 0x00484151
0048415f  8b 53 14                                      MOV EDX,dword ptr [EBX + 0x14]
00484162  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
00484165  56                                            PUSH ESI
00484166  51                                            PUSH ECX
00484167  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
0048416a  51                                            PUSH ECX
0048416b  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
0048416e  52                                            PUSH EDX
0048416f  50                                            PUSH EAX
00484170  51                                            PUSH ECX
00484171  8d 4c 24 68                                   LEA ECX,[ESP + 0x68]
00484175  e8 a6 da ff ff                                CALL 0x00481c20
0048417a  83 f8 01                                      CMP EAX,0x1
0048417d  0f 85 48 01 00 00                             JNZ 0x004842cb
00484183  eb 07                                         JMP 0x0048418c
00484185  8b bc 24 4c 01 00 00                          MOV EDI,dword ptr [ESP + 0x14c]
0048418c  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
0048418f  49                                            DEC ECX
00484190  78 11                                         JS 0x004841a3
00484192  8b 53 14                                      MOV EDX,dword ptr [EBX + 0x14]
00484195  d9 04 8a                                      FLD float ptr [EDX + ECX*0x4]
00484198  8d 04 8a                                      LEA EAX,[EDX + ECX*0x4]
0048419b  49                                            DEC ECX
0048419c  d8 4b 18                                      FMUL float ptr [EBX + 0x18]
0048419f  d9 18                                         FSTP float ptr [EAX]
004841a1  79 ef                                         JNS 0x00484192
004841a3  33 ed                                         XOR EBP,EBP
004841a5  66 8b 6f 26                                   MOV BP,word ptr [EDI + 0x26]
004841a9  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
004841b1  4d                                            DEC EBP
004841b2  78 50                                         JS 0x00484204
004841b4  8b 47 28                                      MOV EAX,dword ptr [EDI + 0x28]
004841b7  8b 34 a8                                      MOV ESI,dword ptr [EAX + EBP*0x4]
004841ba  8d 8e a0 00 00 00                             LEA ECX,[ESI + 0xa0]
004841c0  51                                            PUSH ECX
004841c1  8d 96 c0 00 00 00                             LEA EDX,[ESI + 0xc0]
004841c7  52                                            PUSH EDX
004841c8  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
004841cc  e8 cf 9b fe ff                                CALL 0x0046dda0
004841d1  8d 86 90 00 00 00                             LEA EAX,[ESI + 0x90]
004841d7  50                                            PUSH EAX
004841d8  8d 8e b0 00 00 00                             LEA ECX,[ESI + 0xb0]
004841de  51                                            PUSH ECX
004841df  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
004841e3  e8 b8 9b fe ff                                CALL 0x0046dda0
004841e8  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
004841ec  52                                            PUSH EDX
004841ed  8d 44 24 44                                   LEA EAX,[ESP + 0x44]
004841f1  50                                            PUSH EAX
004841f2  8b ce                                         MOV ECX,ESI
004841f4  e8 47 cf fe ff                                CALL 0x00471140
004841f9  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
004841fd  4d                                            DEC EBP
004841fe  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00484202  79 b0                                         JNS 0x004841b4
00484204  57                                            PUSH EDI
00484205  8b cb                                         MOV ECX,EBX
00484207  e8 d4 00 00 00                                CALL 0x004842e0
0048420c  33 db                                         XOR EBX,EBX
0048420e  66 8b 5f 26                                   MOV BX,word ptr [EDI + 0x26]
00484212  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
0048421a  4b                                            DEC EBX
0048421b  78 50                                         JS 0x0048426d
0048421d  8b 4f 28                                      MOV ECX,dword ptr [EDI + 0x28]
00484220  8b 34 99                                      MOV ESI,dword ptr [ECX + EBX*0x4]
00484223  8d 96 a0 00 00 00                             LEA EDX,[ESI + 0xa0]
00484229  52                                            PUSH EDX
0048422a  8d 86 c0 00 00 00                             LEA EAX,[ESI + 0xc0]
00484230  50                                            PUSH EAX
00484231  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
00484235  e8 66 9b fe ff                                CALL 0x0046dda0
0048423a  8d 8e 90 00 00 00                             LEA ECX,[ESI + 0x90]
00484240  51                                            PUSH ECX
00484241  8d 96 b0 00 00 00                             LEA EDX,[ESI + 0xb0]
00484247  52                                            PUSH EDX
00484248  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
0048424c  e8 4f 9b fe ff                                CALL 0x0046dda0
00484251  8d 44 24 40                                   LEA EAX,[ESP + 0x40]
00484255  50                                            PUSH EAX
00484256  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
0048425a  51                                            PUSH ECX
0048425b  8b ce                                         MOV ECX,ESI
0048425d  e8 de ce fe ff                                CALL 0x00471140
00484262  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
00484266  4b                                            DEC EBX
00484267  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0048426b  79 b0                                         JNS 0x0048421d
0048426d  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
00484273  33 c9                                         XOR ECX,ECX
00484275  66 8b 4f 26                                   MOV CX,word ptr [EDI + 0x26]
00484279  49                                            DEC ECX
0048427a  78 27                                         JS 0x004842a3
0048427c  8b 57 28                                      MOV EDX,dword ptr [EDI + 0x28]
0048427f  8d 04 8a                                      LEA EAX,[EDX + ECX*0x4]
00484282  8d 51 01                                      LEA EDX,[ECX + 0x1]
00484285  8b 08                                         MOV ECX,dword ptr [EAX]
00484287  f6 01 0c                                      TEST byte ptr [ECX],0xc
0048428a  75 11                                         JNZ 0x0048429d
0048428c  d9 41 20                                      FLD float ptr [ECX + 0x20]
0048428f  d8 0d 20 2c 62 00                             FMUL float ptr [0x00622c20]
00484295  d8 0d 70 fa 61 00                             FMUL float ptr [0x0061fa70]
0048429b  de c1                                         FADDP
0048429d  83 e8 04                                      SUB EAX,0x4
004842a0  4a                                            DEC EDX
004842a1  75 e2                                         JNZ 0x00484285
004842a3  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
004842a7  8b cf                                         MOV ECX,EDI
004842a9  d8 5c 24 10                                   FCOMP float ptr [ESP + 0x10]
004842ad  df e0                                         FNSTSW AX
004842af  f6 c4 01                                      TEST AH,0x1
004842b2  75 12                                         JNZ 0x004842c6
004842b4  e8 a7 08 00 00                                CALL 0x00484b60
004842b9  5f                                            POP EDI
004842ba  5e                                            POP ESI
004842bb  5d                                            POP EBP
004842bc  5b                                            POP EBX
004842bd  81 c4 38 01 00 00                             ADD ESP,0x138
004842c3  c2 10 00                                      RET 0x10
004842c6  e8 b5 08 00 00                                CALL 0x00484b80
004842cb  5f                                            POP EDI
004842cc  5e                                            POP ESI
004842cd  5d                                            POP EBP
004842ce  5b                                            POP EBX
004842cf  81 c4 38 01 00 00                             ADD ESP,0x138
004842d5  c2 10 00                                      RET 0x10

; entry 004842e0  inventory 004842e0-004844a6
004842e0  83 ec 28                                      SUB ESP,0x28
004842e3  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
004842e7  55                                            PUSH EBP
004842e8  8b c1                                         MOV EAX,ECX
004842ea  57                                            PUSH EDI
004842eb  8b 7a 20                                      MOV EDI,dword ptr [EDX + 0x20]
004842ee  33 c9                                         XOR ECX,ECX
004842f0  33 ed                                         XOR EBP,EBP
004842f2  3b f9                                         CMP EDI,ECX
004842f4  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004842f8  0f 84 9f 01 00 00                             JZ 0x0048449d
004842fe  53                                            PUSH EBX
004842ff  56                                            PUSH ESI
00484300  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
00484304  0f bf 52 40                                   MOVSX EDX,word ptr [EDX + 0x40]
00484308  3b ea                                         CMP EBP,EDX
0048430a  0f 8c 63 01 00 00                             JL 0x00484473
00484310  8b 40 14                                      MOV EAX,dword ptr [EAX + 0x14]
00484313  d9 04 a8                                      FLD float ptr [EAX + EBP*0x4]
00484316  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
0048431c  d9 54 24 10                                   FST float ptr [ESP + 0x10]
00484320  df e0                                         FNSTSW AX
00484322  f6 c4 41                                      TEST AH,0x41
00484325  75 16                                         JNZ 0x0048433d
00484327  8b 47 64                                      MOV EAX,dword ptr [EDI + 0x64]
0048432a  3b c1                                         CMP EAX,ECX
0048432c  7c 09                                         JL 0x00484337
0048432e  c7 47 64 ff ff ff ff                          MOV dword ptr [EDI + 0x64],0xffffffff
00484335  eb 36                                         JMP 0x0048436d
00484337  48                                            DEC EAX
00484338  89 47 64                                      MOV dword ptr [EDI + 0x64],EAX
0048433b  eb 30                                         JMP 0x0048436d
0048433d  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
00484343  df e0                                         FNSTSW AX
00484345  f6 c4 40                                      TEST AH,0x40
00484348  74 0a                                         JZ 0x00484354
0048434a  dd d8                                         FSTP ST0
0048434c  89 4f 64                                      MOV dword ptr [EDI + 0x64],ECX
0048434f  e9 1f 01 00 00                                JMP 0x00484473
00484354  39 4f 64                                      CMP dword ptr [EDI + 0x64],ECX
00484357  7d 03                                         JGE 0x0048435c
00484359  89 4f 64                                      MOV dword ptr [EDI + 0x64],ECX
0048435c  8b 57 64                                      MOV EDX,dword ptr [EDI + 0x64]
0048435f  42                                            INC EDX
00484360  8b c2                                         MOV EAX,EDX
00484362  83 f8 09                                      CMP EAX,0x9
00484365  89 57 64                                      MOV dword ptr [EDI + 0x64],EDX
00484368  7e 03                                         JLE 0x0048436d
0048436a  89 4f 64                                      MOV dword ptr [EDI + 0x64],ECX
0048436d  8b 77 40                                      MOV ESI,dword ptr [EDI + 0x40]
00484370  8b 5e 70                                      MOV EBX,dword ptr [ESI + 0x70]
00484373  3b d9                                         CMP EBX,ECX
00484375  74 5e                                         JZ 0x004843d5
00484377  d9 86 b8 00 00 00                             FLD float ptr [ESI + 0xb8]
0048437d  8d 8b 90 00 00 00                             LEA ECX,[EBX + 0x90]
00484383  d8 4b 34                                      FMUL float ptr [EBX + 0x34]
00484386  51                                            PUSH ECX
00484387  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0048438b  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0048438f  d9 86 bc 00 00 00                             FLD float ptr [ESI + 0xbc]
00484395  d8 4b 38                                      FMUL float ptr [EBX + 0x38]
00484398  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0048439c  d9 86 c0 00 00 00                             FLD float ptr [ESI + 0xc0]
004843a2  d8 4b 3c                                      FMUL float ptr [EBX + 0x3c]
004843a5  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
004843a9  d9 e0                                         FCHS
004843ab  d9 1c 24                                      FSTP float ptr [ESP]
004843ae  52                                            PUSH EDX
004843af  51                                            PUSH ECX
004843b0  e8 db 9a fd ff                                CALL 0x0045de90
004843b5  d9 43 40                                      FLD float ptr [EBX + 0x40]
004843b8  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
004843bc  8d 8b a0 00 00 00                             LEA ECX,[EBX + 0xa0]
004843c2  51                                            PUSH ECX
004843c3  d9 e0                                         FCHS
004843c5  d9 1c 24                                      FSTP float ptr [ESP]
004843c8  56                                            PUSH ESI
004843c9  51                                            PUSH ECX
004843ca  e8 c1 9a fd ff                                CALL 0x0045de90
004843cf  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004843d3  33 c9                                         XOR ECX,ECX
004843d5  8b 5e 74                                      MOV EBX,dword ptr [ESI + 0x74]
004843d8  3b d9                                         CMP EBX,ECX
004843da  0f 84 84 00 00 00                             JZ 0x00484464
004843e0  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004843e4  dd d8                                         FSTP ST0
004843e6  d9 86 c8 00 00 00                             FLD float ptr [ESI + 0xc8]
004843ec  50                                            PUSH EAX
004843ed  d8 4b 34                                      FMUL float ptr [EBX + 0x34]
004843f0  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
004843f4  8d 8b 90 00 00 00                             LEA ECX,[EBX + 0x90]
004843fa  52                                            PUSH EDX
004843fb  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
004843ff  d9 86 cc 00 00 00                             FLD float ptr [ESI + 0xcc]
00484405  51                                            PUSH ECX
00484406  d8 4b 38                                      FMUL float ptr [EBX + 0x38]
00484409  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
0048440d  d9 86 d0 00 00 00                             FLD float ptr [ESI + 0xd0]
00484413  d8 4b 3c                                      FMUL float ptr [EBX + 0x3c]
00484416  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
0048441a  e8 71 9a fd ff                                CALL 0x0045de90
0048441f  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00484423  d9 43 40                                      FLD float ptr [EBX + 0x40]
00484426  33 c9                                         XOR ECX,ECX
00484428  d8 c9                                         FMUL ST1
0048442a  d9 c0                                         FLD ST0
0048442c  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
0048442f  d8 83 a4 00 00 00                             FADD float ptr [EBX + 0xa4]
00484435  d9 c1                                         FLD ST1
00484437  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
0048443a  d8 83 a8 00 00 00                             FADD float ptr [EBX + 0xa8]
00484440  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00484444  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00484448  d9 c9                                         FXCH
0048444a  d8 0e                                         FMUL float ptr [ESI]
0048444c  89 83 a8 00 00 00                             MOV dword ptr [EBX + 0xa8],EAX
00484452  d8 83 a0 00 00 00                             FADD float ptr [EBX + 0xa0]
00484458  d9 9b a0 00 00 00                             FSTP float ptr [EBX + 0xa0]
0048445e  d9 9b a4 00 00 00                             FSTP float ptr [EBX + 0xa4]
00484464  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
0048446a  df e0                                         FNSTSW AX
0048446c  f6 c4 01                                      TEST AH,0x1
0048446f  74 08                                         JZ 0x00484479
00484471  dd d8                                         FSTP ST0
00484473  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
00484479  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0048447d  8b 50 20                                      MOV EDX,dword ptr [EAX + 0x20]
00484480  d8 4a 04                                      FMUL float ptr [EDX + 0x4]
00484483  45                                            INC EBP
00484484  d9 5f 54                                      FSTP float ptr [EDI + 0x54]
00484487  8b 3f                                         MOV EDI,dword ptr [EDI]
00484489  3b f9                                         CMP EDI,ECX
0048448b  0f 85 6f fe ff ff                             JNZ 0x00484300
00484491  5e                                            POP ESI
00484492  5b                                            POP EBX
00484493  5f                                            POP EDI
00484494  33 c0                                         XOR EAX,EAX
00484496  5d                                            POP EBP
00484497  83 c4 28                                      ADD ESP,0x28
0048449a  c2 04 00                                      RET 0x4
0048449d  5f                                            POP EDI
0048449e  33 c0                                         XOR EAX,EAX
004844a0  5d                                            POP EBP
004844a1  83 c4 28                                      ADD ESP,0x28
004844a4  c2 04 00                                      RET 0x4

; entry 004844b0  inventory 004844b0-00484563
004844b0  83 ec 08                                      SUB ESP,0x8
004844b3  55                                            PUSH EBP
004844b4  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
004844b8  56                                            PUSH ESI
004844b9  8b 75 20                                      MOV ESI,dword ptr [EBP + 0x20]
004844bc  33 c0                                         XOR EAX,EAX
004844be  3b f0                                         CMP ESI,EAX
004844c0  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
004844c4  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004844c8  0f 84 8e 00 00 00                             JZ 0x0048455c
004844ce  53                                            PUSH EBX
004844cf  57                                            PUSH EDI
004844d0  0f bf 4d 40                                   MOVSX ECX,word ptr [EBP + 0x40]
004844d4  3b c1                                         CMP EAX,ECX
004844d6  8b 7e 40                                      MOV EDI,dword ptr [ESI + 0x40]
004844d9  7d 08                                         JGE 0x004844e3
004844db  66 c7 47 50 ff ff                             MOV word ptr [EDI + 0x50],0xffff
004844e1  eb 6d                                         JMP 0x00484550
004844e3  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
004844e6  8b 8a 98 00 00 00                             MOV ECX,dword ptr [EDX + 0x98]
004844ec  40                                            INC EAX
004844ed  55                                            PUSH EBP
004844ee  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
004844f2  e8 e9 e5 fe ff                                CALL 0x00472ae0
004844f7  89 47 58                                      MOV dword ptr [EDI + 0x58],EAX
004844fa  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
004844fd  8b 88 98 00 00 00                             MOV ECX,dword ptr [EAX + 0x98]
00484503  55                                            PUSH EBP
00484504  e8 d7 e5 fe ff                                CALL 0x00472ae0
00484509  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0048450d  89 47 5c                                      MOV dword ptr [EDI + 0x5c],EAX
00484510  d9 46 58                                      FLD float ptr [ESI + 0x58]
00484513  d9 5f 64                                      FSTP float ptr [EDI + 0x64]
00484516  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
00484519  8d 5a 24                                      LEA EBX,[EDX + 0x24]
0048451c  89 4f 60                                      MOV dword ptr [EDI + 0x60],ECX
0048451f  66 8b 43 02                                   MOV AX,word ptr [EBX + 0x2]
00484523  66 3b 03                                      CMP AX,word ptr [EBX]
00484526  72 07                                         JC 0x0048452f
00484528  8b cb                                         MOV ECX,EBX
0048452a  e8 81 78 fe ff                                CALL 0x0046bdb0
0048452f  8b 53 04                                      MOV EDX,dword ptr [EBX + 0x4]
00484532  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00484536  33 c9                                         XOR ECX,ECX
00484538  66 8b 4b 02                                   MOV CX,word ptr [EBX + 0x2]
0048453c  89 3c 8a                                      MOV dword ptr [EDX + ECX*0x4],EDI
0048453f  66 ff 43 02                                   INC word ptr [EBX + 0x2]
00484543  66 89 47 50                                   MOV word ptr [EDI + 0x50],AX
00484547  40                                            INC EAX
00484548  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0048454c  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00484550  8b 36                                         MOV ESI,dword ptr [ESI]
00484552  85 f6                                         TEST ESI,ESI
00484554  0f 85 76 ff ff ff                             JNZ 0x004844d0
0048455a  5f                                            POP EDI
0048455b  5b                                            POP EBX
0048455c  5e                                            POP ESI
0048455d  5d                                            POP EBP
0048455e  83 c4 08                                      ADD ESP,0x8
00484561  c2 04 00                                      RET 0x4

; entry 00484570  inventory 00484570-0048486f
00484570  83 ec 64                                      SUB ESP,0x64
00484573  53                                            PUSH EBX
00484574  8b d9                                         MOV EBX,ECX
00484576  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
00484579  0f af 43 08                                   IMUL EAX,dword ptr [EBX + 0x8]
0048457d  48                                            DEC EAX
0048457e  55                                            PUSH EBP
0048457f  78 0e                                         JS 0x0048458f
00484581  48                                            DEC EAX
00484582  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
00484585  c7 44 81 04 00 00 00 00                       MOV dword ptr [ECX + EAX*0x4 + 0x4],0x0
0048458d  79 f2                                         JNS 0x00484581
0048458f  33 ed                                         XOR EBP,EBP
00484591  66 39 6b 26                                   CMP word ptr [EBX + 0x26],BP
00484595  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
00484599  89 6c 24 0c                                   MOV dword ptr [ESP + 0xc],EBP
0048459d  0f 86 90 02 00 00                             JBE 0x00484833
004845a3  56                                            PUSH ESI
004845a4  57                                            PUSH EDI
004845a5  8b 53 28                                      MOV EDX,dword ptr [EBX + 0x28]
004845a8  8b 3c aa                                      MOV EDI,dword ptr [EDX + EBP*0x4]
004845ab  8b 77 70                                      MOV ESI,dword ptr [EDI + 0x70]
004845ae  85 f6                                         TEST ESI,ESI
004845b0  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004845b8  74 2a                                         JZ 0x004845e4
004845ba  8d 87 b8 00 00 00                             LEA EAX,[EDI + 0xb8]
004845c0  50                                            PUSH EAX
004845c1  8d 8e b0 00 00 00                             LEA ECX,[ESI + 0xb0]
004845c7  e8 64 f4 00 00                                CALL 0x00493a30
004845cc  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004845d0  57                                            PUSH EDI
004845d1  8d 8e c0 00 00 00                             LEA ECX,[ESI + 0xc0]
004845d7  e8 54 f4 00 00                                CALL 0x00493a30
004845dc  d8 44 24 20                                   FADD float ptr [ESP + 0x20]
004845e0  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004845e4  8b 77 74                                      MOV ESI,dword ptr [EDI + 0x74]
004845e7  85 f6                                         TEST ESI,ESI
004845e9  74 2e                                         JZ 0x00484619
004845eb  8d 8f c8 00 00 00                             LEA ECX,[EDI + 0xc8]
004845f1  51                                            PUSH ECX
004845f2  8d 8e b0 00 00 00                             LEA ECX,[ESI + 0xb0]
004845f8  e8 33 f4 00 00                                CALL 0x00493a30
004845fd  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
00484601  57                                            PUSH EDI
00484602  8d 8e c0 00 00 00                             LEA ECX,[ESI + 0xc0]
00484608  e8 23 f4 00 00                                CALL 0x00493a30
0048460d  d8 44 24 20                                   FADD float ptr [ESP + 0x20]
00484611  d8 6c 24 10                                   FSUBR float ptr [ESP + 0x10]
00484615  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00484619  d9 05 5c 45 67 00                             FLD float ptr [0x0067455c]
0048461f  d8 67 64                                      FSUB float ptr [EDI + 0x64]
00484622  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00484628  d9 c1                                         FLD ST1
0048462a  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00484630  df e0                                         FNSTSW AX
00484632  f6 c4 01                                      TEST AH,0x1
00484635  74 08                                         JZ 0x0048463f
00484637  dd d8                                         FSTP ST0
00484639  d9 05 54 f5 61 00                             FLD float ptr [0x0061f554]
0048463f  8b 53 10                                      MOV EDX,dword ptr [EBX + 0x10]
00484642  d8 c9                                         FMUL ST1
00484644  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
00484648  d9 1c aa                                      FSTP float ptr [EDX + EBP*0x4]
0048464b  8b 47 60                                      MOV EAX,dword ptr [EDI + 0x60]
0048464e  85 c0                                         TEST EAX,EAX
00484650  dd d8                                         FSTP ST0
00484652  74 11                                         JZ 0x00484665
00484654  8b 44 24 7c                                   MOV EAX,dword ptr [ESP + 0x7c]
00484658  89 28                                         MOV dword ptr [EAX],EBP
0048465a  83 c0 04                                      ADD EAX,0x4
0048465d  89 44 24 7c                                   MOV dword ptr [ESP + 0x7c],EAX
00484661  ff 44 24 18                                   INC dword ptr [ESP + 0x18]
00484665  8b 77 70                                      MOV ESI,dword ptr [EDI + 0x70]
00484668  85 f6                                         TEST ESI,ESI
0048466a  0f 84 f0 00 00 00                             JZ 0x00484760
00484670  8d 46 34                                      LEA EAX,[ESI + 0x34]
00484673  50                                            PUSH EAX
00484674  8d 8f b8 00 00 00                             LEA ECX,[EDI + 0xb8]
0048467a  51                                            PUSH ECX
0048467b  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
0048467f  e8 1c 05 00 00                                CALL 0x00484ba0
00484684  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
00484688  52                                            PUSH EDX
00484689  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
0048468d  e8 4e bd fd ff                                CALL 0x004603e0
00484692  d9 46 40                                      FLD float ptr [ESI + 0x40]
00484695  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
0048469b  51                                            PUSH ECX
0048469c  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
004846a0  d9 1c 24                                      FSTP float ptr [ESP]
004846a3  57                                            PUSH EDI
004846a4  e8 c7 96 fe ff                                CALL 0x0046dd70
004846a9  8b 4f 58                                      MOV ECX,dword ptr [EDI + 0x58]
004846ac  8b 47 70                                      MOV EAX,dword ptr [EDI + 0x70]
004846af  33 d2                                         XOR EDX,EDX
004846b1  66 39 51 02                                   CMP word ptr [ECX + 0x2],DX
004846b5  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
004846b9  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
004846bd  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
004846c1  0f 86 99 00 00 00                             JBE 0x00484760
004846c7  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004846ca  8b 04 90                                      MOV EAX,dword ptr [EAX + EDX*0x4]
004846cd  8b 40 40                                      MOV EAX,dword ptr [EAX + 0x40]
004846d0  0f bf 70 50                                   MOVSX ESI,word ptr [EAX + 0x50]
004846d4  85 f6                                         TEST ESI,ESI
004846d6  7c 75                                         JL 0x0048474d
004846d8  8b 43 28                                      MOV EAX,dword ptr [EBX + 0x28]
004846db  8b 2c b0                                      MOV EBP,dword ptr [EAX + ESI*0x4]
004846de  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004846e2  39 45 70                                      CMP dword ptr [EBP + 0x70],EAX
004846e5  75 0c                                         JNZ 0x004846f3
004846e7  33 c0                                         XOR EAX,EAX
004846e9  c7 44 24 1c 00 00 80 bf                       MOV dword ptr [ESP + 0x1c],0xbf800000
004846f1  eb 0d                                         JMP 0x00484700
004846f3  c7 44 24 1c 00 00 80 3f                       MOV dword ptr [ESP + 0x1c],0x3f800000
004846fb  b8 01 00 00 00                                MOV EAX,0x1
00484700  83 7c 85 70 00                                CMP dword ptr [EBP + EAX*0x4 + 0x70],0x0
00484705  74 46                                         JZ 0x0048474d
00484707  c1 e0 04                                      SHL EAX,0x4
0048470a  8d 8c 28 b8 00 00 00                          LEA ECX,[EAX + EBP*0x1 + 0xb8]
00484711  51                                            PUSH ECX
00484712  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
00484716  e8 15 f3 00 00                                CALL 0x00493a30
0048471b  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
0048471f  55                                            PUSH EBP
00484720  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
00484724  e8 07 f3 00 00                                CALL 0x00493a30
00484729  0f af 73 08                                   IMUL ESI,dword ptr [EBX + 0x8]
0048472d  d8 44 24 2c                                   FADD float ptr [ESP + 0x2c]
00484731  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
00484735  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00484739  8b 53 0c                                      MOV EDX,dword ptr [EBX + 0xc]
0048473c  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
00484740  03 f0                                         ADD ESI,EAX
00484742  8d 34 b2                                      LEA ESI,[EDX + ESI*0x4]
00484745  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
00484749  d8 06                                         FADD float ptr [ESI]
0048474b  d9 1e                                         FSTP float ptr [ESI]
0048474d  33 c0                                         XOR EAX,EAX
0048474f  66 8b 41 02                                   MOV AX,word ptr [ECX + 0x2]
00484753  42                                            INC EDX
00484754  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
00484758  3b d0                                         CMP EDX,EAX
0048475a  0f 8c 67 ff ff ff                             JL 0x004846c7
00484760  8b 77 74                                      MOV ESI,dword ptr [EDI + 0x74]
00484763  85 f6                                         TEST ESI,ESI
00484765  0f 84 af 00 00 00                             JZ 0x0048481a
0048476b  8d 4e 34                                      LEA ECX,[ESI + 0x34]
0048476e  51                                            PUSH ECX
0048476f  8d 97 c8 00 00 00                             LEA EDX,[EDI + 0xc8]
00484775  52                                            PUSH EDX
00484776  8d 4c 24 6c                                   LEA ECX,[ESP + 0x6c]
0048477a  e8 21 04 00 00                                CALL 0x00484ba0
0048477f  d9 46 40                                      FLD float ptr [ESI + 0x40]
00484782  51                                            PUSH ECX
00484783  d9 1c 24                                      FSTP float ptr [ESP]
00484786  57                                            PUSH EDI
00484787  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
0048478b  e8 e0 95 fe ff                                CALL 0x0046dd70
00484790  8b 6f 5c                                      MOV EBP,dword ptr [EDI + 0x5c]
00484793  8b 47 74                                      MOV EAX,dword ptr [EDI + 0x74]
00484796  33 ff                                         XOR EDI,EDI
00484798  66 39 7d 02                                   CMP word ptr [EBP + 0x2],DI
0048479c  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
004847a0  76 78                                         JBE 0x0048481a
004847a2  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
004847a5  8b 14 b9                                      MOV EDX,dword ptr [ECX + EDI*0x4]
004847a8  8b 42 40                                      MOV EAX,dword ptr [EDX + 0x40]
004847ab  0f bf 70 50                                   MOVSX ESI,word ptr [EAX + 0x50]
004847af  85 f6                                         TEST ESI,ESI
004847b1  7c 5c                                         JL 0x0048480f
004847b3  8b 4b 28                                      MOV ECX,dword ptr [EBX + 0x28]
004847b6  8b 04 b1                                      MOV EAX,dword ptr [ECX + ESI*0x4]
004847b9  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
004847bd  39 50 70                                      CMP dword ptr [EAX + 0x70],EDX
004847c0  75 0c                                         JNZ 0x004847ce
004847c2  33 c9                                         XOR ECX,ECX
004847c4  c7 44 24 24 00 00 80 bf                       MOV dword ptr [ESP + 0x24],0xbf800000
004847cc  eb 0d                                         JMP 0x004847db
004847ce  c7 44 24 24 00 00 80 3f                       MOV dword ptr [ESP + 0x24],0x3f800000
004847d6  b9 01 00 00 00                                MOV ECX,0x1
004847db  8b 54 88 70                                   MOV EDX,dword ptr [EAX + ECX*0x4 + 0x70]
004847df  85 d2                                         TEST EDX,EDX
004847e1  74 2c                                         JZ 0x0048480f
004847e3  8d 54 24 54                                   LEA EDX,[ESP + 0x54]
004847e7  52                                            PUSH EDX
004847e8  8d 54 24 68                                   LEA EDX,[ESP + 0x68]
004847ec  52                                            PUSH EDX
004847ed  51                                            PUSH ECX
004847ee  50                                            PUSH EAX
004847ef  e8 7c 00 00 00                                CALL 0x00484870
004847f4  0f af 73 08                                   IMUL ESI,dword ptr [EBX + 0x8]
004847f8  d8 4c 24 34                                   FMUL float ptr [ESP + 0x34]
004847fc  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00484800  83 c4 10                                      ADD ESP,0x10
00484803  03 f0                                         ADD ESI,EAX
00484805  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
00484808  8d 34 b0                                      LEA ESI,[EAX + ESI*0x4]
0048480b  d8 06                                         FADD float ptr [ESI]
0048480d  d9 1e                                         FSTP float ptr [ESI]
0048480f  33 c9                                         XOR ECX,ECX
00484811  66 8b 4d 02                                   MOV CX,word ptr [EBP + 0x2]
00484815  47                                            INC EDI
00484816  3b f9                                         CMP EDI,ECX
00484818  7c 88                                         JL 0x004847a2
0048481a  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
0048481e  33 d2                                         XOR EDX,EDX
00484820  66 8b 53 26                                   MOV DX,word ptr [EBX + 0x26]
00484824  45                                            INC EBP
00484825  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
00484829  3b ea                                         CMP EBP,EDX
0048482b  0f 8c 74 fd ff ff                             JL 0x004845a5
00484831  5f                                            POP EDI
00484832  5e                                            POP ESI
00484833  8b 44 24 70                                   MOV EAX,dword ptr [ESP + 0x70]
00484837  8b 40 20                                      MOV EAX,dword ptr [EAX + 0x20]
0048483a  33 d2                                         XOR EDX,EDX
0048483c  85 c0                                         TEST EAX,EAX
0048483e  5d                                            POP EBP
0048483f  5b                                            POP EBX
00484840  74 24                                         JZ 0x00484866
00484842  8b 48 40                                      MOV ECX,dword ptr [EAX + 0x40]
00484845  66 8b 49 50                                   MOV CX,word ptr [ECX + 0x50]
00484849  66 85 c9                                      TEST CX,CX
0048484c  7c 11                                         JL 0x0048485f
0048484e  0f bf c9                                      MOVSX ECX,CX
00484851  3b ca                                         CMP ECX,EDX
00484853  74 0a                                         JZ 0x0048485f
00484855  c7 05 00 00 00 00 00 00 00 00                 MOV dword ptr [0x00000000],0x0
0048485f  8b 00                                         MOV EAX,dword ptr [EAX]
00484861  42                                            INC EDX
00484862  85 c0                                         TEST EAX,EAX
00484864  75 dc                                         JNZ 0x00484842
00484866  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0048486a  83 c4 64                                      ADD ESP,0x64
0048486d  c2 08 00                                      RET 0x8

; entry 00484870  inventory 00484870-004848b8
00484870  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00484874  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00484878  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0048487c  c1 e1 04                                      SHL ECX,0x4
0048487f  d9 84 01 c0 00 00 00                          FLD float ptr [ECX + EAX*0x1 + 0xc0]
00484886  8d 8c 01 b8 00 00 00                          LEA ECX,[ECX + EAX*0x1 + 0xb8]
0048488d  d8 4a 08                                      FMUL float ptr [EDX + 0x8]
00484890  d9 41 04                                      FLD float ptr [ECX + 0x4]
00484893  d8 4a 04                                      FMUL float ptr [EDX + 0x4]
00484896  de c1                                         FADDP
00484898  d9 01                                         FLD float ptr [ECX]
0048489a  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0048489e  d8 0a                                         FMUL float ptr [EDX]
004848a0  de c1                                         FADDP
004848a2  d9 40 08                                      FLD float ptr [EAX + 0x8]
004848a5  d8 49 08                                      FMUL float ptr [ECX + 0x8]
004848a8  d9 40 04                                      FLD float ptr [EAX + 0x4]
004848ab  d8 49 04                                      FMUL float ptr [ECX + 0x4]
004848ae  de c1                                         FADDP
004848b0  d9 00                                         FLD float ptr [EAX]
004848b2  d8 09                                         FMUL float ptr [ECX]
004848b4  de c1                                         FADDP
004848b6  de c1                                         FADDP
004848b8  c3                                            RET

; entry 004848c0  inventory 004848c0-00484958
004848c0  56                                            PUSH ESI
004848c1  57                                            PUSH EDI
004848c2  8b f9                                         MOV EDI,ECX
004848c4  8b 77 20                                      MOV ESI,dword ptr [EDI + 0x20]
004848c7  85 f6                                         TEST ESI,ESI
004848c9  0f 84 81 00 00 00                             JZ 0x00484950
004848cf  53                                            PUSH EBX
004848d0  d9 46 58                                      FLD float ptr [ESI + 0x58]
004848d3  8b 1e                                         MOV EBX,dword ptr [ESI]
004848d5  d8 1d 6c 45 67 00                             FCOMP float ptr [0x0067456c]
004848db  df e0                                         FNSTSW AX
004848dd  f6 c4 01                                      TEST AH,0x1
004848e0  74 14                                         JZ 0x004848f6
004848e2  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
004848e5  8b 48 54                                      MOV ECX,dword ptr [EAX + 0x54]
004848e8  81 e1 00 03 00 00                             AND ECX,0x300
004848ee  81 f9 00 01 00 00                             CMP ECX,0x100
004848f4  75 0a                                         JNZ 0x00484900
004848f6  56                                            PUSH ESI
004848f7  8b cf                                         MOV ECX,EDI
004848f9  e8 42 8b fe ff                                CALL 0x0046d440
004848fe  eb 42                                         JMP 0x00484942
00484900  d9 46 58                                      FLD float ptr [ESI + 0x58]
00484903  d9 05 68 45 67 00                             FLD float ptr [0x00674568]
00484909  d8 05 5c 45 67 00                             FADD float ptr [0x0067455c]
0048490f  de d9                                         FCOMPP
00484911  df e0                                         FNSTSW AX
00484913  f6 c4 01                                      TEST AH,0x1
00484916  74 2a                                         JZ 0x00484942
00484918  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
0048491b  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0048491e  8b 82 9c 00 00 00                             MOV EAX,dword ptr [EDX + 0x9c]
00484924  8b 91 9c 00 00 00                             MOV EDX,dword ptr [ECX + 0x9c]
0048492a  8b 00                                         MOV EAX,dword ptr [EAX]
0048492c  23 02                                         AND EAX,dword ptr [EDX]
0048492e  a8 03                                         TEST AL,0x3
00484930  74 10                                         JZ 0x00484942
00484932  56                                            PUSH ESI
00484933  8b cf                                         MOV ECX,EDI
00484935  e8 86 b9 fe ff                                CALL 0x004702c0
0048493a  56                                            PUSH ESI
0048493b  8b cf                                         MOV ECX,EDI
0048493d  e8 1e ba fe ff                                CALL 0x00470360
00484942  85 db                                         TEST EBX,EBX
00484944  8b f3                                         MOV ESI,EBX
00484946  75 88                                         JNZ 0x004848d0
00484948  66 89 5f 40                                   MOV word ptr [EDI + 0x40],BX
0048494c  5b                                            POP EBX
0048494d  5f                                            POP EDI
0048494e  5e                                            POP ESI
0048494f  c3                                            RET
00484950  66 c7 47 40 00 00                             MOV word ptr [EDI + 0x40],0x0
00484956  5f                                            POP EDI
00484957  5e                                            POP ESI
00484958  c3                                            RET

; entry 00484960  inventory 00484960-004849e2
00484960  56                                            PUSH ESI
00484961  57                                            PUSH EDI
00484962  8b 79 20                                      MOV EDI,dword ptr [ECX + 0x20]
00484965  85 ff                                         TEST EDI,EDI
00484967  74 77                                         JZ 0x004849e0
00484969  8b 07                                         MOV EAX,dword ptr [EDI]
0048496b  85 c0                                         TEST EAX,EAX
0048496d  74 71                                         JZ 0x004849e0
0048496f  8b 57 64                                      MOV EDX,dword ptr [EDI + 0x64]
00484972  3b 50 64                                      CMP EDX,dword ptr [EAX + 0x64]
00484975  7e 65                                         JLE 0x004849dc
00484977  39 79 20                                      CMP dword ptr [ECX + 0x20],EDI
0048497a  75 03                                         JNZ 0x0048497f
0048497c  89 41 20                                      MOV dword ptr [ECX + 0x20],EAX
0048497f  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
00484982  85 d2                                         TEST EDX,EDX
00484984  74 02                                         JZ 0x00484988
00484986  89 02                                         MOV dword ptr [EDX],EAX
00484988  8b 10                                         MOV EDX,dword ptr [EAX]
0048498a  85 d2                                         TEST EDX,EDX
0048498c  74 03                                         JZ 0x00484991
0048498e  89 7a 04                                      MOV dword ptr [EDX + 0x4],EDI
00484991  8b 10                                         MOV EDX,dword ptr [EAX]
00484993  89 17                                         MOV dword ptr [EDI],EDX
00484995  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
00484998  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0048499b  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
0048499e  89 38                                         MOV dword ptr [EAX],EDI
004849a0  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004849a3  85 d2                                         TEST EDX,EDX
004849a5  74 33                                         JZ 0x004849da
004849a7  8b 72 64                                      MOV ESI,dword ptr [EDX + 0x64]
004849aa  3b 70 64                                      CMP ESI,dword ptr [EAX + 0x64]
004849ad  7e 2b                                         JLE 0x004849da
004849af  39 51 20                                      CMP dword ptr [ECX + 0x20],EDX
004849b2  75 03                                         JNZ 0x004849b7
004849b4  89 41 20                                      MOV dword ptr [ECX + 0x20],EAX
004849b7  8b 72 04                                      MOV ESI,dword ptr [EDX + 0x4]
004849ba  85 f6                                         TEST ESI,ESI
004849bc  74 02                                         JZ 0x004849c0
004849be  89 06                                         MOV dword ptr [ESI],EAX
004849c0  8b 30                                         MOV ESI,dword ptr [EAX]
004849c2  85 f6                                         TEST ESI,ESI
004849c4  74 03                                         JZ 0x004849c9
004849c6  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
004849c9  8b 30                                         MOV ESI,dword ptr [EAX]
004849cb  89 32                                         MOV dword ptr [EDX],ESI
004849cd  8b 72 04                                      MOV ESI,dword ptr [EDX + 0x4]
004849d0  89 70 04                                      MOV dword ptr [EAX + 0x4],ESI
004849d3  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
004849d6  89 10                                         MOV dword ptr [EAX],EDX
004849d8  eb c6                                         JMP 0x004849a0
004849da  8b c7                                         MOV EAX,EDI
004849dc  8b f8                                         MOV EDI,EAX
004849de  eb 89                                         JMP 0x00484969
004849e0  5f                                            POP EDI
004849e1  5e                                            POP ESI
004849e2  c3                                            RET

; entry 004849f0  inventory 004849f0-00484b58
004849f0  81 ec 38 08 00 00                             SUB ESP,0x838
004849f6  53                                            PUSH EBX
004849f7  55                                            PUSH EBP
004849f8  56                                            PUSH ESI
004849f9  57                                            PUSH EDI
004849fa  8b f9                                         MOV EDI,ECX
004849fc  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
004849ff  8b a8 a0 00 00 00                             MOV EBP,dword ptr [EAX + 0xa0]
00484a05  66 ff 45 10                                   INC word ptr [EBP + 0x10]
00484a09  ff 05 88 45 67 00                             INC dword ptr [0x00674588]
00484a0f  e8 4c ff ff ff                                CALL 0x00484960
00484a14  8b cf                                         MOV ECX,EDI
00484a16  e8 a5 fe ff ff                                CALL 0x004848c0
00484a1b  0f bf 4f 40                                   MOVSX ECX,word ptr [EDI + 0x40]
00484a1f  0f bf 57 3e                                   MOVSX EDX,word ptr [EDI + 0x3e]
00484a23  2b d1                                         SUB EDX,ECX
00484a25  81 fa 96 00 00 00                             CMP EDX,0x96
00484a2b  0f 8e 9a 00 00 00                             JLE 0x00484acb
00484a31  33 c0                                         XOR EAX,EAX
00484a33  66 8b 47 2e                                   MOV AX,word ptr [EDI + 0x2e]
00484a37  48                                            DEC EAX
00484a38  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00484a3c  78 75                                         JS 0x00484ab3
00484a3e  8b 4f 30                                      MOV ECX,dword ptr [EDI + 0x30]
00484a41  8b 34 81                                      MOV ESI,dword ptr [ECX + EAX*0x4]
00484a44  8b 16                                         MOV EDX,dword ptr [ESI]
00484a46  83 e2 fd                                      AND EDX,0xfffffffd
00484a49  83 ca 01                                      OR EDX,0x1
00484a4c  33 c0                                         XOR EAX,EAX
00484a4e  89 16                                         MOV dword ptr [ESI],EDX
00484a50  66 8b 47 36                                   MOV AX,word ptr [EDI + 0x36]
00484a54  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
00484a5c  48                                            DEC EAX
00484a5d  78 49                                         JS 0x00484aa8
00484a5f  8b 4f 38                                      MOV ECX,dword ptr [EDI + 0x38]
00484a62  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
00484a65  8d 58 01                                      LEA EBX,[EAX + 0x1]
00484a68  8b 02                                         MOV EAX,dword ptr [EDX]
00484a6a  8b 48 28                                      MOV ECX,dword ptr [EAX + 0x28]
00484a6d  3b ce                                         CMP ECX,ESI
00484a6f  74 05                                         JZ 0x00484a76
00484a71  39 70 2c                                      CMP dword ptr [EAX + 0x2c],ESI
00484a74  75 0f                                         JNZ 0x00484a85
00484a76  8b 40 2c                                      MOV EAX,dword ptr [EAX + 0x2c]
00484a79  8b 00                                         MOV EAX,dword ptr [EAX]
00484a7b  0b 01                                         OR EAX,dword ptr [ECX]
00484a7d  a8 0c                                         TEST AL,0xc
00484a7f  75 04                                         JNZ 0x00484a85
00484a81  ff 44 24 10                                   INC dword ptr [ESP + 0x10]
00484a85  83 ea 04                                      SUB EDX,0x4
00484a88  4b                                            DEC EBX
00484a89  75 dd                                         JNZ 0x00484a68
00484a8b  83 7c 24 10 01                                CMP dword ptr [ESP + 0x10],0x1
00484a90  7e 16                                         JLE 0x00484aa8
00484a92  8d 8e c0 00 00 00                             LEA ECX,[ESI + 0xc0]
00484a98  e8 13 b9 fd ff                                CALL 0x004603b0
00484a9d  8d 8e b0 00 00 00                             LEA ECX,[ESI + 0xb0]
00484aa3  e8 08 b9 fd ff                                CALL 0x004603b0
00484aa8  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00484aac  48                                            DEC EAX
00484aad  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00484ab1  79 8b                                         JNS 0x00484a3e
00484ab3  66 ff 4d 10                                   DEC word ptr [EBP + 0x10]
00484ab7  8b cd                                         MOV ECX,EBP
00484ab9  e8 22 9f fd ff                                CALL 0x0045e9e0
00484abe  5f                                            POP EDI
00484abf  5e                                            POP ESI
00484ac0  5d                                            POP EBP
00484ac1  5b                                            POP EBX
00484ac2  81 c4 38 08 00 00                             ADD ESP,0x838
00484ac8  c2 04 00                                      RET 0x4
00484acb  8b 8c 24 4c 08 00 00                          MOV ECX,dword ptr [ESP + 0x84c]
00484ad2  51                                            PUSH ECX
00484ad3  57                                            PUSH EDI
00484ad4  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00484ad8  e8 63 88 fe ff                                CALL 0x0046d340
00484add  57                                            PUSH EDI
00484ade  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00484ae2  e8 c9 f9 ff ff                                CALL 0x004844b0
00484ae7  0f bf 4f 3e                                   MOVSX ECX,word ptr [EDI + 0x3e]
00484aeb  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00484aee  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
00484af1  c1 e1 02                                      SHL ECX,0x2
00484af4  8b f0                                         MOV ESI,EAX
00484af6  8d 44 08 1f                                   LEA EAX,[EAX + ECX*0x1 + 0x1f]
00484afa  83 e0 e0                                      AND EAX,0xffffffe0
00484afd  3b c2                                         CMP EAX,EDX
00484aff  72 0c                                         JC 0x00484b0d
00484b01  51                                            PUSH ECX
00484b02  8b cd                                         MOV ECX,EBP
00484b04  e8 37 9f fd ff                                CALL 0x0045ea40
00484b09  8b f0                                         MOV ESI,EAX
00484b0b  eb 03                                         JMP 0x00484b10
00484b0d  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
00484b10  56                                            PUSH ESI
00484b11  57                                            PUSH EDI
00484b12  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00484b16  e8 55 fa ff ff                                CALL 0x00484570
00484b1b  55                                            PUSH EBP
00484b1c  50                                            PUSH EAX
00484b1d  56                                            PUSH ESI
00484b1e  57                                            PUSH EDI
00484b1f  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00484b23  e8 c8 f4 ff ff                                CALL 0x00483ff0
00484b28  66 ff 4d 10                                   DEC word ptr [EBP + 0x10]
00484b2c  8b cd                                         MOV ECX,EBP
00484b2e  e8 ad 9e fd ff                                CALL 0x0045e9e0
00484b33  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
00484b37  8d 54 24 44                                   LEA EDX,[ESP + 0x44]
00484b3b  3b c2                                         CMP EAX,EDX
00484b3d  74 0d                                         JZ 0x00484b4c
00484b3f  85 c0                                         TEST EAX,EAX
00484b41  74 09                                         JZ 0x00484b4c
00484b43  50                                            PUSH EAX
00484b44  e8 77 9d fd ff                                CALL 0x0045e8c0
00484b49  83 c4 04                                      ADD ESP,0x4
00484b4c  5f                                            POP EDI
00484b4d  5e                                            POP ESI
00484b4e  5d                                            POP EBP
00484b4f  5b                                            POP EBX
00484b50  81 c4 38 08 00 00                             ADD ESP,0x838
00484b56  c2 04 00                                      RET 0x4

; entry 00484b60  inventory 00484b60-00484b7d
00484b60  56                                            PUSH ESI
00484b61  57                                            PUSH EDI
00484b62  33 f6                                         XOR ESI,ESI
00484b64  8b f9                                         MOV EDI,ECX
00484b66  66 8b 77 2e                                   MOV SI,word ptr [EDI + 0x2e]
00484b6a  4e                                            DEC ESI
00484b6b  78 0e                                         JS 0x00484b7b
00484b6d  8b 47 30                                      MOV EAX,dword ptr [EDI + 0x30]
00484b70  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
00484b73  e8 98 d0 fe ff                                CALL 0x00471c10
00484b78  4e                                            DEC ESI
00484b79  79 f2                                         JNS 0x00484b6d
00484b7b  5f                                            POP EDI
00484b7c  5e                                            POP ESI
00484b7d  c3                                            RET

; entry 00484b80  inventory 00484b80-00484b9d
00484b80  56                                            PUSH ESI
00484b81  57                                            PUSH EDI
00484b82  33 f6                                         XOR ESI,ESI
00484b84  8b f9                                         MOV EDI,ECX
00484b86  66 8b 77 2e                                   MOV SI,word ptr [EDI + 0x2e]
00484b8a  4e                                            DEC ESI
00484b8b  78 0e                                         JS 0x00484b9b
00484b8d  8b 47 30                                      MOV EAX,dword ptr [EDI + 0x30]
00484b90  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
00484b93  e8 18 c7 fe ff                                CALL 0x004712b0
00484b98  4e                                            DEC ESI
00484b99  79 f2                                         JNS 0x00484b8d
00484b9b  5f                                            POP EDI
00484b9c  5e                                            POP ESI
00484b9d  c3                                            RET

; entry 00484ba0  inventory 00484ba0-00484bca
00484ba0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00484ba4  d9 40 04                                      FLD float ptr [EAX + 0x4]
00484ba7  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00484bab  d8 4a 04                                      FMUL float ptr [EDX + 0x4]
00484bae  d9 40 08                                      FLD float ptr [EAX + 0x8]
00484bb1  d8 4a 08                                      FMUL float ptr [EDX + 0x8]
00484bb4  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00484bb8  d9 00                                         FLD float ptr [EAX]
00484bba  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00484bbe  d8 0a                                         FMUL float ptr [EDX]
00484bc0  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
00484bc3  d9 19                                         FSTP float ptr [ECX]
00484bc5  d9 59 04                                      FSTP float ptr [ECX + 0x4]
00484bc8  c2 08 00                                      RET 0x8

; entry 00484bd0  inventory 00484bd0-00484c0a
00484bd0  53                                            PUSH EBX
00484bd1  57                                            PUSH EDI
00484bd2  8b f9                                         MOV EDI,ECX
00484bd4  8b 5f 04                                      MOV EBX,dword ptr [EDI + 0x4]
00484bd7  85 db                                         TEST EBX,EBX
00484bd9  c7 07 b0 26 62 00                             MOV dword ptr [EDI],0x6226b0
00484bdf  7c 20                                         JL 0x00484c01
00484be1  56                                            PUSH ESI
00484be2  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
00484be5  8b 74 d8 04                                   MOV ESI,dword ptr [EAX + EBX*0x8 + 0x4]
00484be9  85 f6                                         TEST ESI,ESI
00484beb  74 10                                         JZ 0x00484bfd
00484bed  8b ce                                         MOV ECX,ESI
00484bef  e8 6c aa fe ff                                CALL 0x0046f660
00484bf4  56                                            PUSH ESI
00484bf5  e8 c6 9c fd ff                                CALL 0x0045e8c0
00484bfa  83 c4 04                                      ADD ESP,0x4
00484bfd  4b                                            DEC EBX
00484bfe  79 e2                                         JNS 0x00484be2
00484c00  5e                                            POP ESI
00484c01  8b cf                                         MOV ECX,EDI
00484c03  e8 a8 25 fe ff                                CALL 0x004671b0
00484c08  5f                                            POP EDI
00484c09  5b                                            POP EBX
00484c0a  c3                                            RET

; entry 00484c30  inventory 00484c30-00484c6a
00484c30  53                                            PUSH EBX
00484c31  57                                            PUSH EDI
00484c32  8b f9                                         MOV EDI,ECX
00484c34  8b 5f 04                                      MOV EBX,dword ptr [EDI + 0x4]
00484c37  85 db                                         TEST EBX,EBX
00484c39  c7 07 bc 26 62 00                             MOV dword ptr [EDI],0x6226bc
00484c3f  7c 20                                         JL 0x00484c61
00484c41  56                                            PUSH ESI
00484c42  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
00484c45  8b 74 d8 04                                   MOV ESI,dword ptr [EAX + EBX*0x8 + 0x4]
00484c49  85 f6                                         TEST ESI,ESI
00484c4b  74 10                                         JZ 0x00484c5d
00484c4d  8b ce                                         MOV ECX,ESI
00484c4f  e8 0c aa fe ff                                CALL 0x0046f660
00484c54  56                                            PUSH ESI
00484c55  e8 66 9c fd ff                                CALL 0x0045e8c0
00484c5a  83 c4 04                                      ADD ESP,0x4
00484c5d  4b                                            DEC EBX
00484c5e  79 e2                                         JNS 0x00484c42
00484c60  5e                                            POP ESI
00484c61  8b cf                                         MOV ECX,EDI
00484c63  e8 48 25 fe ff                                CALL 0x004671b0
00484c68  5f                                            POP EDI
00484c69  5b                                            POP EBX
00484c6a  c3                                            RET

; entry 00484c70  inventory 00484c70-00484ca9
00484c70  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00484c74  56                                            PUSH ESI
00484c75  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
00484c79  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
00484c7d  83 c8 ff                                      OR EAX,0xffffffff
00484c80  be 04 00 00 00                                MOV ESI,0x4
00484c85  33 c9                                         XOR ECX,ECX
00484c87  8a 0a                                         MOV CL,byte ptr [EDX]
00484c89  42                                            INC EDX
00484c8a  33 c8                                         XOR ECX,EAX
00484c8c  81 e1 ff 00 00 00                             AND ECX,0xff
00484c92  8b 0c 8d 90 01 65 00                          MOV ECX,dword ptr [ECX*0x4 + 0x650190]
00484c99  c1 e8 08                                      SHR EAX,0x8
00484c9c  33 c1                                         XOR EAX,ECX
00484c9e  4e                                            DEC ESI
00484c9f  75 e4                                         JNZ 0x00484c85
00484ca1  0d 00 00 00 80                                OR EAX,0x80000000
00484ca6  5e                                            POP ESI
00484ca7  c2 04 00                                      RET 0x4

; entry 00484cb0  inventory 00484cb0-00484e11
00484cb0  83 ec 3c                                      SUB ESP,0x3c
00484cb3  53                                            PUSH EBX
00484cb4  55                                            PUSH EBP
00484cb5  8b 6c 24 50                                   MOV EBP,dword ptr [ESP + 0x50]
00484cb9  56                                            PUSH ESI
00484cba  8b 74 24 58                                   MOV ESI,dword ptr [ESP + 0x58]
00484cbe  57                                            PUSH EDI
00484cbf  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
00484cc3  50                                            PUSH EAX
00484cc4  8b d9                                         MOV EBX,ECX
00484cc6  8b 4c 24 54                                   MOV ECX,dword ptr [ESP + 0x54]
00484cca  56                                            PUSH ESI
00484ccb  55                                            PUSH EBP
00484ccc  51                                            PUSH ECX
00484ccd  89 5c 24 20                                   MOV dword ptr [ESP + 0x20],EBX
00484cd1  e8 fa bc fd ff                                CALL 0x004609d0
00484cd6  8b 7c 24 64                                   MOV EDI,dword ptr [ESP + 0x64]
00484cda  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00484cdd  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
00484ce1  52                                            PUSH EDX
00484ce2  8d 44 24 40                                   LEA EAX,[ESP + 0x40]
00484ce6  50                                            PUSH EAX
00484ce7  57                                            PUSH EDI
00484ce8  51                                            PUSH ECX
00484ce9  e8 d2 bf fd ff                                CALL 0x00460cc0
00484cee  8b 54 24 44                                   MOV EDX,dword ptr [ESP + 0x44]
00484cf2  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
00484cf6  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
00484cfa  0b d0                                         OR EDX,EAX
00484cfc  0b d1                                         OR EDX,ECX
00484cfe  83 c4 20                                      ADD ESP,0x20
00484d01  f7 c2 00 00 00 80                             TEST EDX,0x80000000
00484d07  75 1e                                         JNZ 0x00484d27
00484d09  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
00484d0d  56                                            PUSH ESI
00484d0e  55                                            PUSH EBP
00484d0f  57                                            PUSH EDI
00484d10  8d 44 24 38                                   LEA EAX,[ESP + 0x38]
00484d14  50                                            PUSH EAX
00484d15  51                                            PUSH ECX
00484d16  8b cb                                         MOV ECX,EBX
00484d18  e8 f3 02 00 00                                CALL 0x00485010
00484d1d  5f                                            POP EDI
00484d1e  5e                                            POP ESI
00484d1f  5d                                            POP EBP
00484d20  5b                                            POP EBX
00484d21  83 c4 3c                                      ADD ESP,0x3c
00484d24  c2 10 00                                      RET 0x10
00484d27  c7 44 24 5c ec 78 ad 60                       MOV dword ptr [ESP + 0x5c],0x60ad78ec
00484d2f  33 db                                         XOR EBX,EBX
00484d31  c7 44 24 58 03 00 00 00                       MOV dword ptr [ESP + 0x58],0x3
00484d39  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00484d3c  57                                            PUSH EDI
00484d3d  50                                            PUSH EAX
00484d3e  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
00484d42  52                                            PUSH EDX
00484d43  e8 98 ce fd ff                                CALL 0x00461be0
00484d48  d8 54 24 68                                   FCOM float ptr [ESP + 0x68]
00484d4c  83 c4 0c                                      ADD ESP,0xc
00484d4f  df e0                                         FNSTSW AX
00484d51  f6 c4 01                                      TEST AH,0x1
00484d54  74 08                                         JZ 0x00484d5e
00484d56  d9 5c 24 5c                                   FSTP float ptr [ESP + 0x5c]
00484d5a  8b df                                         MOV EBX,EDI
00484d5c  eb 02                                         JMP 0x00484d60
00484d5e  dd d8                                         FSTP ST0
00484d60  8b c7                                         MOV EAX,EDI
00484d62  83 e0 0c                                      AND EAX,0xc
00484d65  8b 88 bc f9 64 00                             MOV ECX,dword ptr [EAX + 0x64f9bc]
00484d6b  8b 44 24 58                                   MOV EAX,dword ptr [ESP + 0x58]
00484d6f  03 f9                                         ADD EDI,ECX
00484d71  48                                            DEC EAX
00484d72  89 44 24 58                                   MOV dword ptr [ESP + 0x58],EAX
00484d76  75 c1                                         JNZ 0x00484d39
00484d78  8b 7c 24 50                                   MOV EDI,dword ptr [ESP + 0x50]
00484d7c  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
00484d80  51                                            PUSH ECX
00484d81  56                                            PUSH ESI
00484d82  55                                            PUSH EBP
00484d83  57                                            PUSH EDI
00484d84  e8 47 bc fd ff                                CALL 0x004609d0
00484d89  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00484d8c  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
00484d90  52                                            PUSH EDX
00484d91  8d 44 24 50                                   LEA EAX,[ESP + 0x50]
00484d95  50                                            PUSH EAX
00484d96  53                                            PUSH EBX
00484d97  51                                            PUSH ECX
00484d98  e8 63 be fd ff                                CALL 0x00460c00
00484d9d  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
00484da1  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00484da7  83 c4 20                                      ADD ESP,0x20
00484daa  df e0                                         FNSTSW AX
00484dac  f6 c4 01                                      TEST AH,0x1
00484daf  74 17                                         JZ 0x00484dc8
00484db1  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00484db5  56                                            PUSH ESI
00484db6  55                                            PUSH EBP
00484db7  53                                            PUSH EBX
00484db8  57                                            PUSH EDI
00484db9  e8 c2 16 00 00                                CALL 0x00486480
00484dbe  5f                                            POP EDI
00484dbf  5e                                            POP ESI
00484dc0  5d                                            POP EBP
00484dc1  5b                                            POP EBX
00484dc2  83 c4 3c                                      ADD ESP,0x3c
00484dc5  c2 10 00                                      RET 0x10
00484dc8  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00484dcc  56                                            PUSH ESI
00484dcd  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00484dd3  55                                            PUSH EBP
00484dd4  df e0                                         FNSTSW AX
00484dd6  f6 c4 01                                      TEST AH,0x1
00484dd9  74 22                                         JZ 0x00484dfd
00484ddb  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00484ddf  8b d3                                         MOV EDX,EBX
00484de1  83 e2 0c                                      AND EDX,0xc
00484de4  8b 82 bc f9 64 00                             MOV EAX,dword ptr [EDX + 0x64f9bc]
00484dea  03 c3                                         ADD EAX,EBX
00484dec  50                                            PUSH EAX
00484ded  57                                            PUSH EDI
00484dee  e8 8d 16 00 00                                CALL 0x00486480
00484df3  5f                                            POP EDI
00484df4  5e                                            POP ESI
00484df5  5d                                            POP EBP
00484df6  5b                                            POP EBX
00484df7  83 c4 3c                                      ADD ESP,0x3c
00484dfa  c2 10 00                                      RET 0x10
00484dfd  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00484e01  53                                            PUSH EBX
00484e02  57                                            PUSH EDI
00484e03  e8 68 20 00 00                                CALL 0x00486e70
00484e08  5f                                            POP EDI
00484e09  5e                                            POP ESI
00484e0a  5d                                            POP EBP
00484e0b  5b                                            POP EBX
00484e0c  83 c4 3c                                      ADD ESP,0x3c
00484e0f  c2 10 00                                      RET 0x10

; entry 00484e20  inventory 00484e20-0048500f
00484e20  83 ec 40                                      SUB ESP,0x40
00484e23  53                                            PUSH EBX
00484e24  55                                            PUSH EBP
00484e25  56                                            PUSH ESI
00484e26  8b d9                                         MOV EBX,ECX
00484e28  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
00484e2c  8b 11                                         MOV EDX,dword ptr [ECX]
00484e2e  57                                            PUSH EDI
00484e2f  8b 7c 24 5c                                   MOV EDI,dword ptr [ESP + 0x5c]
00484e33  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
00484e36  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00484e3a  50                                            PUSH EAX
00484e3b  83 c2 4c                                      ADD EDX,0x4c
00484e3e  52                                            PUSH EDX
00484e3f  e8 ec d8 fd ff                                CALL 0x00462730
00484e44  8b 6c 24 58                                   MOV EBP,dword ptr [ESP + 0x58]
00484e48  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
00484e4b  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
00484e4f  50                                            PUSH EAX
00484e50  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00484e54  51                                            PUSH ECX
00484e55  55                                            PUSH EBP
00484e56  52                                            PUSH EDX
00484e57  e8 64 be fd ff                                CALL 0x00460cc0
00484e5c  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
00484e60  8b 74 24 48                                   MOV ESI,dword ptr [ESP + 0x48]
00484e64  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
00484e68  0b c6                                         OR EAX,ESI
00484e6a  0b c2                                         OR EAX,EDX
00484e6c  83 c4 10                                      ADD ESP,0x10
00484e6f  a9 00 00 00 80                                TEST EAX,0x80000000
00484e74  0f 85 2c 01 00 00                             JNZ 0x00484fa6
00484e7a  8b 75 00                                      MOV ESI,dword ptr [EBP]
00484e7d  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
00484e80  8b 07                                         MOV EAX,dword ptr [EDI]
00484e82  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00484e86  51                                            PUSH ECX
00484e87  81 e6 ff ff 00 00                             AND ESI,0xffff
00484e8d  52                                            PUSH EDX
00484e8e  c1 e6 04                                      SHL ESI,0x4
00484e91  55                                            PUSH EBP
00484e92  03 f0                                         ADD ESI,EAX
00484e94  e8 97 c8 fd ff                                CALL 0x00461730
00484e99  83 c4 0c                                      ADD ESP,0xc
00484e9c  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00484ea0  e8 1b a1 fd ff                                CALL 0x0045efc0
00484ea5  8d 44 24 40                                   LEA EAX,[ESP + 0x40]
00484ea9  50                                            PUSH EAX
00484eaa  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00484eae  51                                            PUSH ECX
00484eaf  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
00484eb2  e8 e9 d9 fd ff                                CALL 0x004628a0
00484eb7  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
00484ebb  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
00484ebf  8b 03                                         MOV EAX,dword ptr [EBX]
00484ec1  8b 54 24 48                                   MOV EDX,dword ptr [ESP + 0x48]
00484ec5  83 c0 60                                      ADD EAX,0x60
00484ec8  d9 18                                         FSTP float ptr [EAX]
00484eca  8b ca                                         MOV ECX,EDX
00484ecc  d9 58 04                                      FSTP float ptr [EAX + 0x4]
00484ecf  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00484ed2  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00484ed6  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
00484ed9  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
00484edd  89 54 24 5c                                   MOV dword ptr [ESP + 0x5c],EDX
00484ee1  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00484ee5  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
00484ee9  de c1                                         FADDP
00484eeb  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00484eef  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
00484ef3  de c1                                         FADDP
00484ef5  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00484ef9  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
00484efc  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00484f00  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
00484f03  de c1                                         FADDP
00484f05  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00484f09  d8 0e                                         FMUL float ptr [ESI]
00484f0b  89 68 14                                      MOV dword ptr [EAX + 0x14],EBP
00484f0e  66 c7 40 1a 02 00                             MOV word ptr [EAX + 0x1a],0x2
00484f14  de c1                                         FADDP
00484f16  de e9                                         FSUBP
00484f18  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
00484f1e  df e0                                         FNSTSW AX
00484f20  f6 c4 01                                      TEST AH,0x1
00484f23  74 32                                         JZ 0x00484f57
00484f25  8b 7f 10                                      MOV EDI,dword ptr [EDI + 0x10]
00484f28  dd d8                                         FSTP ST0
00484f2a  89 6f 14                                      MOV dword ptr [EDI + 0x14],EBP
00484f2d  66 c7 47 1a 05 00                             MOV word ptr [EDI + 0x1a],0x5
00484f33  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00484f37  d9 5b 08                                      FSTP float ptr [EBX + 0x8]
00484f3a  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00484f3e  5f                                            POP EDI
00484f3f  d9 5b 0c                                      FSTP float ptr [EBX + 0xc]
00484f42  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00484f46  5e                                            POP ESI
00484f47  d9 5b 10                                      FSTP float ptr [EBX + 0x10]
00484f4a  5d                                            POP EBP
00484f4b  b8 03 00 00 00                                MOV EAX,0x3
00484f50  5b                                            POP EBX
00484f51  83 c4 40                                      ADD ESP,0x40
00484f54  c2 0c 00                                      RET 0xc
00484f57  8b 03                                         MOV EAX,dword ptr [EBX]
00484f59  d8 60 50                                      FSUB float ptr [EAX + 0x50]
00484f5c  8b 54 24 54                                   MOV EDX,dword ptr [ESP + 0x54]
00484f60  d9 58 54                                      FSTP float ptr [EAX + 0x54]
00484f63  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
00484f66  8b 0a                                         MOV ECX,dword ptr [EDX]
00484f68  d9 41 5c                                      FLD float ptr [ECX + 0x5c]
00484f6b  83 c0 5c                                      ADD EAX,0x5c
00484f6e  d8 20                                         FSUB float ptr [EAX]
00484f70  83 c1 5c                                      ADD ECX,0x5c
00484f73  d9 41 04                                      FLD float ptr [ECX + 0x4]
00484f76  5f                                            POP EDI
00484f77  d8 60 04                                      FSUB float ptr [EAX + 0x4]
00484f7a  5e                                            POP ESI
00484f7b  d9 41 08                                      FLD float ptr [ECX + 0x8]
00484f7e  5d                                            POP EBP
00484f7f  d8 60 08                                      FSUB float ptr [EAX + 0x8]
00484f82  8b 03                                         MOV EAX,dword ptr [EBX]
00484f84  d9 c9                                         FXCH
00484f86  5b                                            POP EBX
00484f87  d8 48 64                                      FMUL float ptr [EAX + 0x64]
00484f8a  d9 c9                                         FXCH
00484f8c  d8 48 68                                      FMUL float ptr [EAX + 0x68]
00484f8f  de c1                                         FADDP
00484f91  d9 c9                                         FXCH
00484f93  d8 48 60                                      FMUL float ptr [EAX + 0x60]
00484f96  de c1                                         FADDP
00484f98  d9 58 58                                      FSTP float ptr [EAX + 0x58]
00484f9b  b8 01 00 00 00                                MOV EAX,0x1
00484fa0  83 c4 40                                      ADD ESP,0x40
00484fa3  c2 0c 00                                      RET 0xc
00484fa6  8b f5                                         MOV ESI,EBP
00484fa8  c7 44 24 5c ec 78 ad 60                       MOV dword ptr [ESP + 0x5c],0x60ad78ec
00484fb0  c7 44 24 58 00 00 00 00                       MOV dword ptr [ESP + 0x58],0x0
00484fb8  bd 03 00 00 00                                MOV EBP,0x3
00484fbd  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
00484fc0  56                                            PUSH ESI
00484fc1  50                                            PUSH EAX
00484fc2  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
00484fc6  50                                            PUSH EAX
00484fc7  e8 14 cc fd ff                                CALL 0x00461be0
00484fcc  d8 54 24 68                                   FCOM float ptr [ESP + 0x68]
00484fd0  83 c4 0c                                      ADD ESP,0xc
00484fd3  df e0                                         FNSTSW AX
00484fd5  f6 c4 01                                      TEST AH,0x1
00484fd8  74 0a                                         JZ 0x00484fe4
00484fda  d9 5c 24 5c                                   FSTP float ptr [ESP + 0x5c]
00484fde  89 74 24 58                                   MOV dword ptr [ESP + 0x58],ESI
00484fe2  eb 02                                         JMP 0x00484fe6
00484fe4  dd d8                                         FSTP ST0
00484fe6  8b ce                                         MOV ECX,ESI
00484fe8  83 e1 0c                                      AND ECX,0xc
00484feb  03 b1 bc f9 64 00                             ADD ESI,dword ptr [ECX + 0x64f9bc]
00484ff1  4d                                            DEC EBP
00484ff2  75 c9                                         JNZ 0x00484fbd
00484ff4  8b 54 24 58                                   MOV EDX,dword ptr [ESP + 0x58]
00484ff8  8b 44 24 54                                   MOV EAX,dword ptr [ESP + 0x54]
00484ffc  57                                            PUSH EDI
00484ffd  52                                            PUSH EDX
00484ffe  50                                            PUSH EAX
00484fff  8b cb                                         MOV ECX,EBX
00485001  e8 ca 18 00 00                                CALL 0x004868d0
00485006  5f                                            POP EDI
00485007  5e                                            POP ESI
00485008  5d                                            POP EBP
00485009  5b                                            POP EBX
0048500a  83 c4 40                                      ADD ESP,0x40
0048500d  c2 0c 00                                      RET 0xc
