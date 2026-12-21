; Original x86-32 listing from Ghidra 12.1.4 for davilex

; entry 00525860  inventory 00525860-005258e2
00525860  56                                            PUSH ESI
00525861  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00525865  57                                            PUSH EDI
00525866  6a 03                                         PUSH 0x3
00525868  8b ce                                         MOV ECX,ESI
0052586a  e8 b1 24 05 00                                CALL 0x00577d20
0052586f  85 c0                                         TEST EAX,EAX
00525871  74 0a                                         JZ 0x0052587d
00525873  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00525877  89 48 50                                      MOV dword ptr [EAX + 0x50],ECX
0052587a  ff 40 54                                      INC dword ptr [EAX + 0x54]
0052587d  85 f6                                         TEST ESI,ESI
0052587f  74 5b                                         JZ 0x005258dc
00525881  8b 16                                         MOV EDX,dword ptr [ESI]
00525883  8b ce                                         MOV ECX,ESI
00525885  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00525888  85 c0                                         TEST EAX,EAX
0052588a  74 0e                                         JZ 0x0052589a
0052588c  3d 18 73 67 00                                CMP EAX,0x677318
00525891  74 4c                                         JZ 0x005258df
00525893  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00525896  85 c0                                         TEST EAX,EAX
00525898  75 f2                                         JNZ 0x0052588c
0052589a  32 c0                                         XOR AL,AL
0052589c  f6 d8                                         NEG AL
0052589e  1b c0                                         SBB EAX,EAX
005258a0  23 c6                                         AND EAX,ESI
005258a2  8b f0                                         MOV ESI,EAX
005258a4  85 f6                                         TEST ESI,ESI
005258a6  74 34                                         JZ 0x005258dc
005258a8  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
005258ae  33 ff                                         XOR EDI,EDI
005258b0  85 c0                                         TEST EAX,EAX
005258b2  76 28                                         JBE 0x005258dc
005258b4  53                                            PUSH EBX
005258b5  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
005258b9  8b 86 e8 00 00 00                             MOV EAX,dword ptr [ESI + 0xe8]
005258bf  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
005258c2  85 c0                                         TEST EAX,EAX
005258c4  74 0a                                         JZ 0x005258d0
005258c6  53                                            PUSH EBX
005258c7  50                                            PUSH EAX
005258c8  e8 93 ff ff ff                                CALL 0x00525860
005258cd  83 c4 08                                      ADD ESP,0x8
005258d0  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
005258d6  47                                            INC EDI
005258d7  3b f8                                         CMP EDI,EAX
005258d9  72 de                                         JC 0x005258b9
005258db  5b                                            POP EBX
005258dc  5f                                            POP EDI
005258dd  5e                                            POP ESI
005258de  c3                                            RET
005258df  b0 01                                         MOV AL,0x1
005258e1  eb b9                                         JMP 0x0052589c

; entry 005258f0  inventory 005258f0-00525997
005258f0  56                                            PUSH ESI
005258f1  8b f1                                         MOV ESI,ECX
005258f3  33 c0                                         XOR EAX,EAX
005258f5  8a 46 1d                                      MOV AL,byte ptr [ESI + 0x1d]
005258f8  57                                            PUSH EDI
005258f9  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
005258fd  8b cf                                         MOV ECX,EDI
005258ff  50                                            PUSH EAX
00525900  68 e4 20 65 00                                PUSH 0x6520e4
00525905  e8 06 68 f9 ff                                CALL 0x004bc110
0052590a  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0052590d  51                                            PUSH ECX
0052590e  68 c0 af 65 00                                PUSH 0x65afc0
00525913  8b cf                                         MOV ECX,EDI
00525915  88 46 1d                                      MOV byte ptr [ESI + 0x1d],AL
00525918  e8 a3 68 f9 ff                                CALL 0x004bc1c0
0052591d  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
00525920  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
00525923  52                                            PUSH EDX
00525924  68 b4 af 65 00                                PUSH 0x65afb4
00525929  8b cf                                         MOV ECX,EDI
0052592b  e8 90 68 f9 ff                                CALL 0x004bc1c0
00525930  d9 56 0c                                      FST float ptr [ESI + 0xc]
00525933  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00525939  df e0                                         FNSTSW AX
0052593b  f6 c4 01                                      TEST AH,0x1
0052593e  74 07                                         JZ 0x00525947
00525940  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
00525947  8b 06                                         MOV EAX,dword ptr [ESI]
00525949  50                                            PUSH EAX
0052594a  68 a0 af 65 00                                PUSH 0x65afa0
0052594f  8b cf                                         MOV ECX,EDI
00525951  e8 6a 68 f9 ff                                CALL 0x004bc1c0
00525956  d9 1e                                         FSTP float ptr [ESI]
00525958  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0052595b  51                                            PUSH ECX
0052595c  68 84 af 65 00                                PUSH 0x65af84
00525961  8b cf                                         MOV ECX,EDI
00525963  e8 58 68 f9 ff                                CALL 0x004bc1c0
00525968  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
0052596b  33 d2                                         XOR EDX,EDX
0052596d  8a 56 20                                      MOV DL,byte ptr [ESI + 0x20]
00525970  8b cf                                         MOV ECX,EDI
00525972  52                                            PUSH EDX
00525973  68 6c af 65 00                                PUSH 0x65af6c
00525978  e8 93 67 f9 ff                                CALL 0x004bc110
0052597d  88 46 20                                      MOV byte ptr [ESI + 0x20],AL
00525980  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
00525983  50                                            PUSH EAX
00525984  68 58 af 65 00                                PUSH 0x65af58
00525989  8b cf                                         MOV ECX,EDI
0052598b  e8 30 68 f9 ff                                CALL 0x004bc1c0
00525990  d9 5e 2c                                      FSTP float ptr [ESI + 0x2c]
00525993  5f                                            POP EDI
00525994  5e                                            POP ESI
00525995  c2 04 00                                      RET 0x4

; entry 005259a0  inventory 005259a0-00525b15
005259a0  83 ec 20                                      SUB ESP,0x20
005259a3  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
005259a7  8b 49 44                                      MOV ECX,dword ptr [ECX + 0x44]
005259aa  53                                            PUSH EBX
005259ab  e8 60 59 07 00                                CALL 0x0059b310
005259b0  50                                            PUSH EAX
005259b1  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
005259b5  e8 d6 3f f9 ff                                CALL 0x004b9990
005259ba  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005259be  33 db                                         XOR EBX,EBX
005259c0  66 39 58 02                                   CMP word ptr [EAX + 0x2],BX
005259c4  0f 84 3e 01 00 00                             JZ 0x00525b08
005259ca  68 ec af 65 00                                PUSH 0x65afec
005259cf  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005259d3  e8 b8 3f f9 ff                                CALL 0x004b9990
005259d8  68 dc af 65 00                                PUSH 0x65afdc
005259dd  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
005259e1  e8 aa 3f f9 ff                                CALL 0x004b9990
005259e6  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
005259ea  51                                            PUSH ECX
005259eb  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
005259ef  52                                            PUSH EDX
005259f0  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
005259f4  50                                            PUSH EAX
005259f5  e8 f6 eb f9 ff                                CALL 0x004c45f0
005259fa  8b c8                                         MOV ECX,EAX
005259fc  e8 af eb f9 ff                                CALL 0x004c45b0
00525a01  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00525a05  e8 d6 40 f9 ff                                CALL 0x004b9ae0
00525a0a  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00525a0e  e8 cd 40 f9 ff                                CALL 0x004b9ae0
00525a13  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
00525a18  3b c3                                         CMP EAX,EBX
00525a1a  75 1e                                         JNZ 0x00525a3a
00525a1c  6a 24                                         PUSH 0x24
00525a1e  e8 5d 8e f3 ff                                CALL 0x0045e880
00525a23  83 c4 04                                      ADD ESP,0x4
00525a26  3b c3                                         CMP EAX,EBX
00525a28  74 09                                         JZ 0x00525a33
00525a2a  8b c8                                         MOV ECX,EAX
00525a2c  e8 2f 45 f9 ff                                CALL 0x004b9f60
00525a31  eb 02                                         JMP 0x00525a35
00525a33  33 c0                                         XOR EAX,EAX
00525a35  a3 1c 51 67 00                                MOV [0x0067511c],EAX
00525a3a  55                                            PUSH EBP
00525a3b  56                                            PUSH ESI
00525a3c  57                                            PUSH EDI
00525a3d  53                                            PUSH EBX
00525a3e  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00525a42  51                                            PUSH ECX
00525a43  8b c8                                         MOV ECX,EAX
00525a45  e8 46 47 f9 ff                                CALL 0x004ba190
00525a4a  8b f8                                         MOV EDI,EAX
00525a4c  3b fb                                         CMP EDI,EBX
00525a4e  0f 84 a8 00 00 00                             JZ 0x00525afc
00525a54  8b cf                                         MOV ECX,EDI
00525a56  33 ed                                         XOR EBP,EBP
00525a58  e8 53 4e f9 ff                                CALL 0x004ba8b0
00525a5d  85 c0                                         TEST EAX,EAX
00525a5f  0f 8e 97 00 00 00                             JLE 0x00525afc
00525a65  55                                            PUSH EBP
00525a66  8b cf                                         MOV ECX,EDI
00525a68  e8 43 a7 f7 ff                                CALL 0x004a01b0
00525a6d  68 d8 3c 67 00                                PUSH 0x673cd8
00525a72  8b f0                                         MOV ESI,EAX
00525a74  68 d0 af 65 00                                PUSH 0x65afd0
00525a79  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00525a7d  52                                            PUSH EDX
00525a7e  8b ce                                         MOV ECX,ESI
00525a80  e8 9b 68 f9 ff                                CALL 0x004bc320
00525a85  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00525a89  66 39 58 02                                   CMP word ptr [EAX + 0x2],BX
00525a8d  74 3a                                         JZ 0x00525ac9
00525a8f  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00525a93  e8 c8 3e f9 ff                                CALL 0x004b9960
00525a98  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00525a9c  51                                            PUSH ECX
00525a9d  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00525aa1  89 5c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBX
00525aa5  88 5c 24 30                                   MOV byte ptr [ESP + 0x30],BL
00525aa9  e8 c2 b8 0e 00                                CALL 0x00611370
00525aae  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00525ab2  52                                            PUSH EDX
00525ab3  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00525ab7  e8 04 ba 0e 00                                CALL 0x006114c0
00525abc  84 c0                                         TEST AL,AL
00525abe  75 20                                         JNZ 0x00525ae0
00525ac0  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00525ac4  e8 17 40 f9 ff                                CALL 0x004b9ae0
00525ac9  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00525acd  e8 0e 40 f9 ff                                CALL 0x004b9ae0
00525ad2  8b cf                                         MOV ECX,EDI
00525ad4  45                                            INC EBP
00525ad5  e8 d6 4d f9 ff                                CALL 0x004ba8b0
00525ada  3b e8                                         CMP EBP,EAX
00525adc  7c 87                                         JL 0x00525a65
00525ade  eb 1c                                         JMP 0x00525afc
00525ae0  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00525ae4  56                                            PUSH ESI
00525ae5  e8 06 fe ff ff                                CALL 0x005258f0
00525aea  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00525aee  e8 ed 3f f9 ff                                CALL 0x004b9ae0
00525af3  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00525af7  e8 e4 3f f9 ff                                CALL 0x004b9ae0
00525afc  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00525b00  e8 db 3f f9 ff                                CALL 0x004b9ae0
00525b05  5f                                            POP EDI
00525b06  5e                                            POP ESI
00525b07  5d                                            POP EBP
00525b08  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00525b0c  e8 cf 3f f9 ff                                CALL 0x004b9ae0
00525b11  5b                                            POP EBX
00525b12  83 c4 20                                      ADD ESP,0x20
00525b15  c3                                            RET

; entry 00525b20  inventory 00525b20-00525b4b
00525b20  56                                            PUSH ESI
00525b21  8b f1                                         MOV ESI,ECX
00525b23  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00525b27  68 f0 af 65 00                                PUSH 0x65aff0
00525b2c  e8 ef 56 f9 ff                                CALL 0x004bb220
00525b31  85 c0                                         TEST EAX,EAX
00525b33  74 0c                                         JZ 0x00525b41
00525b35  50                                            PUSH EAX
00525b36  8b ce                                         MOV ECX,ESI
00525b38  e8 b3 fd ff ff                                CALL 0x005258f0
00525b3d  5e                                            POP ESI
00525b3e  c2 04 00                                      RET 0x4
00525b41  8b ce                                         MOV ECX,ESI
00525b43  e8 58 fe ff ff                                CALL 0x005259a0
00525b48  5e                                            POP ESI
00525b49  c2 04 00                                      RET 0x4

; entry 00525b50  inventory 00525b50-00525d36
00525b50  51                                            PUSH ECX
00525b51  53                                            PUSH EBX
00525b52  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
00525b56  55                                            PUSH EBP
00525b57  56                                            PUSH ESI
00525b58  57                                            PUSH EDI
00525b59  6a 08                                         PUSH 0x8
00525b5b  8b cb                                         MOV ECX,EBX
00525b5d  c6 44 24 17 00                                MOV byte ptr [ESP + 0x17],0x0
00525b62  e8 b9 21 05 00                                CALL 0x00577d20
00525b67  8b f8                                         MOV EDI,EAX
00525b69  85 ff                                         TEST EDI,EDI
00525b6b  74 67                                         JZ 0x00525bd4
00525b6d  68 b8 6e 67 00                                PUSH 0x676eb8
00525b72  8b cf                                         MOV ECX,EDI
00525b74  e8 57 f9 ee ff                                CALL 0x004154d0
00525b79  f6 d8                                         NEG AL
00525b7b  1b c0                                         SBB EAX,EAX
00525b7d  23 c7                                         AND EAX,EDI
00525b7f  8b f0                                         MOV ESI,EAX
00525b81  85 f6                                         TEST ESI,ESI
00525b83  74 4f                                         JZ 0x00525bd4
00525b85  83 7e 18 02                                   CMP dword ptr [ESI + 0x18],0x2
00525b89  74 49                                         JZ 0x00525bd4
00525b8b  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00525b8e  bd 01 00 00 00                                MOV EBP,0x1
00525b93  3b c5                                         CMP EAX,EBP
00525b95  76 34                                         JBE 0x00525bcb
00525b97  8b ce                                         MOV ECX,ESI
00525b99  e8 f2 50 07 00                                CALL 0x0059ac90
00525b9e  51                                            PUSH ECX
00525b9f  8b cc                                         MOV ECX,ESP
00525ba1  57                                            PUSH EDI
00525ba2  8b f0                                         MOV ESI,EAX
00525ba4  8d ab bc 00 00 00                             LEA EBP,[EBX + 0xbc]
00525baa  e8 a1 69 f1 ff                                CALL 0x0043c550
00525baf  8b cd                                         MOV ECX,EBP
00525bb1  e8 5a 95 fa ff                                CALL 0x004cf110
00525bb6  51                                            PUSH ECX
00525bb7  8b cc                                         MOV ECX,ESP
00525bb9  56                                            PUSH ESI
00525bba  e8 91 69 f1 ff                                CALL 0x0043c550
00525bbf  8b cd                                         MOV ECX,EBP
00525bc1  e8 ca 5f f1 ff                                CALL 0x0043bb90
00525bc6  bd 01 00 00 00                                MOV EBP,0x1
00525bcb  c7 46 18 02 00 00 00                          MOV dword ptr [ESI + 0x18],0x2
00525bd2  eb 05                                         JMP 0x00525bd9
00525bd4  bd 01 00 00 00                                MOV EBP,0x1
00525bd9  6a 09                                         PUSH 0x9
00525bdb  8b cb                                         MOV ECX,EBX
00525bdd  e8 3e 21 05 00                                CALL 0x00577d20
00525be2  8b f8                                         MOV EDI,EAX
00525be4  85 ff                                         TEST EDI,EDI
00525be6  74 5e                                         JZ 0x00525c46
00525be8  68 40 72 67 00                                PUSH 0x677240
00525bed  8b cf                                         MOV ECX,EDI
00525bef  e8 dc f8 ee ff                                CALL 0x004154d0
00525bf4  f6 d8                                         NEG AL
00525bf6  1b c0                                         SBB EAX,EAX
00525bf8  23 c7                                         AND EAX,EDI
00525bfa  8b f0                                         MOV ESI,EAX
00525bfc  85 f6                                         TEST ESI,ESI
00525bfe  74 46                                         JZ 0x00525c46
00525c00  39 6e 18                                      CMP dword ptr [ESI + 0x18],EBP
00525c03  75 05                                         JNZ 0x00525c0a
00525c05  39 6e 1c                                      CMP dword ptr [ESI + 0x1c],EBP
00525c08  74 3c                                         JZ 0x00525c46
00525c0a  39 6e 04                                      CMP dword ptr [ESI + 0x4],EBP
00525c0d  76 31                                         JBE 0x00525c40
00525c0f  8b ce                                         MOV ECX,ESI
00525c11  e8 7a 50 07 00                                CALL 0x0059ac90
00525c16  51                                            PUSH ECX
00525c17  8b f0                                         MOV ESI,EAX
00525c19  8b c4                                         MOV EAX,ESP
00525c1b  89 38                                         MOV dword ptr [EAX],EDI
00525c1d  ff 47 04                                      INC dword ptr [EDI + 0x4]
00525c20  8d bb bc 00 00 00                             LEA EDI,[EBX + 0xbc]
00525c26  8b cf                                         MOV ECX,EDI
00525c28  e8 e3 94 fa ff                                CALL 0x004cf110
00525c2d  85 f6                                         TEST ESI,ESI
00525c2f  51                                            PUSH ECX
00525c30  8b c4                                         MOV EAX,ESP
00525c32  89 30                                         MOV dword ptr [EAX],ESI
00525c34  74 03                                         JZ 0x00525c39
00525c36  ff 46 04                                      INC dword ptr [ESI + 0x4]
00525c39  8b cf                                         MOV ECX,EDI
00525c3b  e8 50 5f f1 ff                                CALL 0x0043bb90
00525c40  89 6e 18                                      MOV dword ptr [ESI + 0x18],EBP
00525c43  89 6e 1c                                      MOV dword ptr [ESI + 0x1c],EBP
00525c46  6a 03                                         PUSH 0x3
00525c48  8b cb                                         MOV ECX,EBX
00525c4a  e8 d1 20 05 00                                CALL 0x00577d20
00525c4f  8b f0                                         MOV ESI,EAX
00525c51  85 f6                                         TEST ESI,ESI
00525c53  74 68                                         JZ 0x00525cbd
00525c55  8b 06                                         MOV EAX,dword ptr [ESI]
00525c57  8b ce                                         MOV ECX,ESI
00525c59  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00525c5c  85 c0                                         TEST EAX,EAX
00525c5e  74 0e                                         JZ 0x00525c6e
00525c60  3d c0 71 67 00                                CMP EAX,0x6771c0
00525c65  74 75                                         JZ 0x00525cdc
00525c67  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00525c6a  85 c0                                         TEST EAX,EAX
00525c6c  75 f2                                         JNZ 0x00525c60
00525c6e  32 c0                                         XOR AL,AL
00525c70  f6 d8                                         NEG AL
00525c72  1b c0                                         SBB EAX,EAX
00525c74  23 c6                                         AND EAX,ESI
00525c76  85 c0                                         TEST EAX,EAX
00525c78  74 43                                         JZ 0x00525cbd
00525c7a  8a 4c 24 1c                                   MOV CL,byte ptr [ESP + 0x1c]
00525c7e  84 c9                                         TEST CL,CL
00525c80  74 36                                         JZ 0x00525cb8
00525c82  39 68 04                                      CMP dword ptr [EAX + 0x4],EBP
00525c85  76 31                                         JBE 0x00525cb8
00525c87  8b c8                                         MOV ECX,EAX
00525c89  e8 02 50 07 00                                CALL 0x0059ac90
00525c8e  51                                            PUSH ECX
00525c8f  8b f8                                         MOV EDI,EAX
00525c91  8b c4                                         MOV EAX,ESP
00525c93  89 30                                         MOV dword ptr [EAX],ESI
00525c95  ff 46 04                                      INC dword ptr [ESI + 0x4]
00525c98  8d b3 bc 00 00 00                             LEA ESI,[EBX + 0xbc]
00525c9e  8b ce                                         MOV ECX,ESI
00525ca0  e8 6b 94 fa ff                                CALL 0x004cf110
00525ca5  85 ff                                         TEST EDI,EDI
00525ca7  51                                            PUSH ECX
00525ca8  8b c4                                         MOV EAX,ESP
00525caa  89 38                                         MOV dword ptr [EAX],EDI
00525cac  74 03                                         JZ 0x00525cb1
00525cae  ff 47 04                                      INC dword ptr [EDI + 0x4]
00525cb1  8b ce                                         MOV ECX,ESI
00525cb3  e8 d8 5e f1 ff                                CALL 0x0043bb90
00525cb8  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
00525cbd  85 db                                         TEST EBX,EBX
00525cbf  74 6c                                         JZ 0x00525d2d
00525cc1  8b 13                                         MOV EDX,dword ptr [EBX]
00525cc3  8b cb                                         MOV ECX,EBX
00525cc5  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00525cc8  85 c0                                         TEST EAX,EAX
00525cca  74 18                                         JZ 0x00525ce4
00525ccc  3d 18 73 67 00                                CMP EAX,0x677318
00525cd1  74 0d                                         JZ 0x00525ce0
00525cd3  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00525cd6  85 c0                                         TEST EAX,EAX
00525cd8  75 f2                                         JNZ 0x00525ccc
00525cda  eb 08                                         JMP 0x00525ce4
00525cdc  b0 01                                         MOV AL,0x1
00525cde  eb 90                                         JMP 0x00525c70
00525ce0  b0 01                                         MOV AL,0x1
00525ce2  eb 02                                         JMP 0x00525ce6
00525ce4  32 c0                                         XOR AL,AL
00525ce6  f6 d8                                         NEG AL
00525ce8  1b c0                                         SBB EAX,EAX
00525cea  23 c3                                         AND EAX,EBX
00525cec  8b f0                                         MOV ESI,EAX
00525cee  85 f6                                         TEST ESI,ESI
00525cf0  74 3b                                         JZ 0x00525d2d
00525cf2  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
00525cf8  33 ff                                         XOR EDI,EDI
00525cfa  85 c0                                         TEST EAX,EAX
00525cfc  76 2f                                         JBE 0x00525d2d
00525cfe  8b 86 e8 00 00 00                             MOV EAX,dword ptr [ESI + 0xe8]
00525d04  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
00525d07  85 c0                                         TEST EAX,EAX
00525d09  74 17                                         JZ 0x00525d22
00525d0b  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00525d0f  51                                            PUSH ECX
00525d10  50                                            PUSH EAX
00525d11  e8 3a fe ff ff                                CALL 0x00525b50
00525d16  83 c4 08                                      ADD ESP,0x8
00525d19  84 c0                                         TEST AL,AL
00525d1b  74 05                                         JZ 0x00525d22
00525d1d  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
00525d22  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
00525d28  47                                            INC EDI
00525d29  3b f8                                         CMP EDI,EAX
00525d2b  72 d1                                         JC 0x00525cfe
00525d2d  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
00525d31  5f                                            POP EDI
00525d32  5e                                            POP ESI
00525d33  5d                                            POP EBP
00525d34  5b                                            POP EBX
00525d35  59                                            POP ECX
00525d36  c3                                            RET

; entry 00525dc0  inventory 00525dc0-00525e37
00525dc0  53                                            PUSH EBX
00525dc1  56                                            PUSH ESI
00525dc2  57                                            PUSH EDI
00525dc3  68 a4 00 00 00                                PUSH 0xa4
00525dc8  8b f9                                         MOV EDI,ECX
00525dca  e8 b1 8a f3 ff                                CALL 0x0045e880
00525dcf  8b f0                                         MOV ESI,EAX
00525dd1  33 db                                         XOR EBX,EBX
00525dd3  83 c4 04                                      ADD ESP,0x4
00525dd6  3b f3                                         CMP ESI,EBX
00525dd8  74 56                                         JZ 0x00525e30
00525dda  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00525dde  57                                            PUSH EDI
00525ddf  50                                            PUSH EAX
00525de0  8b ce                                         MOV ECX,ESI
00525de2  e8 29 bd fb ff                                CALL 0x004e1b10
00525de7  8d 8e 8c 00 00 00                             LEA ECX,[ESI + 0x8c]
00525ded  88 9e 88 00 00 00                             MOV byte ptr [ESI + 0x88],BL
00525df3  e8 68 3b f9 ff                                CALL 0x004b9960
00525df8  c7 86 90 00 00 00 02 00 00 00                 MOV dword ptr [ESI + 0x90],0x2
00525e02  89 9e 94 00 00 00                             MOV dword ptr [ESI + 0x94],EBX
00525e08  89 9e 98 00 00 00                             MOV dword ptr [ESI + 0x98],EBX
00525e0e  89 9e 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EBX
00525e14  66 89 9e a0 00 00 00                          MOV word ptr [ESI + 0xa0],BX
00525e1b  66 89 9e a2 00 00 00                          MOV word ptr [ESI + 0xa2],BX
00525e22  5f                                            POP EDI
00525e23  c7 06 f8 75 62 00                             MOV dword ptr [ESI],0x6275f8
00525e29  8b c6                                         MOV EAX,ESI
00525e2b  5e                                            POP ESI
00525e2c  5b                                            POP EBX
00525e2d  c2 04 00                                      RET 0x4
00525e30  5f                                            POP EDI
00525e31  5e                                            POP ESI
00525e32  33 c0                                         XOR EAX,EAX
00525e34  5b                                            POP EBX
00525e35  c2 04 00                                      RET 0x4

; entry 005261d0  inventory 005261d0-0052630b
005261d0  83 ec 0c                                      SUB ESP,0xc
005261d3  55                                            PUSH EBP
005261d4  56                                            PUSH ESI
005261d5  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
005261d9  68 d8 3c 67 00                                PUSH 0x673cd8
005261de  68 a4 be 64 00                                PUSH 0x64bea4
005261e3  68 78 9f 65 00                                PUSH 0x659f78
005261e8  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
005261ec  56                                            PUSH ESI
005261ed  50                                            PUSH EAX
005261ee  8b e9                                         MOV EBP,ECX
005261f0  e8 0b 7a fa ff                                CALL 0x004cdc00
005261f5  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
005261f9  83 c4 14                                      ADD ESP,0x14
005261fc  66 83 79 02 00                                CMP word ptr [ECX + 0x2],0x0
00526201  0f 84 ea 00 00 00                             JZ 0x005262f1
00526207  53                                            PUSH EBX
00526208  57                                            PUSH EDI
00526209  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0052620d  52                                            PUSH EDX
0052620e  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00526212  56                                            PUSH ESI
00526213  50                                            PUSH EAX
00526214  e8 d7 89 00 00                                CALL 0x0052ebf0
00526219  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
0052621d  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00526221  57                                            PUSH EDI
00526222  51                                            PUSH ECX
00526223  e8 08 80 ff ff                                CALL 0x0051e230
00526228  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
0052622c  8b 00                                         MOV EAX,dword ptr [EAX]
0052622e  8d 4a 06                                      LEA ECX,[EDX + 0x6]
00526231  51                                            PUSH ECX
00526232  83 c0 06                                      ADD EAX,0x6
00526235  50                                            PUSH EAX
00526236  e8 35 76 0f 00                                CALL 0x0061d870
0052623b  83 c4 1c                                      ADD ESP,0x1c
0052623e  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00526242  8b f0                                         MOV ESI,EAX
00526244  e8 97 38 f9 ff                                CALL 0x004b9ae0
00526249  85 f6                                         TEST ESI,ESI
0052624b  74 4c                                         JZ 0x00526299
0052624d  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
00526253  33 db                                         XOR EBX,EBX
00526255  85 c0                                         TEST EAX,EAX
00526257  76 59                                         JBE 0x005262b2
00526259  8b 8f e8 00 00 00                             MOV ECX,dword ptr [EDI + 0xe8]
0052625f  8b 34 99                                      MOV ESI,dword ptr [ECX + EBX*0x4]
00526262  85 f6                                         TEST ESI,ESI
00526264  74 24                                         JZ 0x0052628a
00526266  68 18 73 67 00                                PUSH 0x677318
0052626b  8b ce                                         MOV ECX,ESI
0052626d  e8 5e f2 ee ff                                CALL 0x004154d0
00526272  f6 d8                                         NEG AL
00526274  1b c0                                         SBB EAX,EAX
00526276  23 c6                                         AND EAX,ESI
00526278  85 c0                                         TEST EAX,EAX
0052627a  74 0e                                         JZ 0x0052628a
0052627c  50                                            PUSH EAX
0052627d  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00526281  e8 9a 8a 00 00                                CALL 0x0052ed20
00526286  85 c0                                         TEST EAX,EAX
00526288  75 0d                                         JNZ 0x00526297
0052628a  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
00526290  43                                            INC EBX
00526291  3b d8                                         CMP EBX,EAX
00526293  72 c4                                         JC 0x00526259
00526295  eb 1b                                         JMP 0x005262b2
00526297  8b f8                                         MOV EDI,EAX
00526299  85 ff                                         TEST EDI,EDI
0052629b  74 15                                         JZ 0x005262b2
0052629d  6a 00                                         PUSH 0x0
0052629f  57                                            PUSH EDI
005262a0  8b cd                                         MOV ECX,EBP
005262a2  e8 69 00 00 00                                CALL 0x00526310
005262a7  6a 00                                         PUSH 0x0
005262a9  57                                            PUSH EDI
005262aa  e8 01 80 ff ff                                CALL 0x0051e2b0
005262af  83 c4 08                                      ADD ESP,0x8
005262b2  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005262b6  85 c0                                         TEST EAX,EAX
005262b8  5f                                            POP EDI
005262b9  5b                                            POP EBX
005262ba  74 1b                                         JZ 0x005262d7
005262bc  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
005262bf  8b c8                                         MOV ECX,EAX
005262c1  83 c0 04                                      ADD EAX,0x4
005262c4  4e                                            DEC ESI
005262c5  8b d6                                         MOV EDX,ESI
005262c7  85 d2                                         TEST EDX,EDX
005262c9  89 30                                         MOV dword ptr [EAX],ESI
005262cb  75 0a                                         JNZ 0x005262d7
005262cd  85 c9                                         TEST ECX,ECX
005262cf  74 06                                         JZ 0x005262d7
005262d1  8b 11                                         MOV EDX,dword ptr [ECX]
005262d3  6a 01                                         PUSH 0x1
005262d5  ff 12                                         CALL dword ptr [EDX]
005262d7  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
005262db  e8 00 38 f9 ff                                CALL 0x004b9ae0
005262e0  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005262e4  e8 f7 37 f9 ff                                CALL 0x004b9ae0
005262e9  5e                                            POP ESI
005262ea  5d                                            POP EBP
005262eb  83 c4 0c                                      ADD ESP,0xc
005262ee  c2 04 00                                      RET 0x4
005262f1  6a 00                                         PUSH 0x0
005262f3  56                                            PUSH ESI
005262f4  8b cd                                         MOV ECX,EBP
005262f6  e8 15 00 00 00                                CALL 0x00526310
005262fb  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005262ff  e8 dc 37 f9 ff                                CALL 0x004b9ae0
00526304  5e                                            POP ESI
00526305  5d                                            POP EBP
00526306  83 c4 0c                                      ADD ESP,0xc
00526309  c2 04 00                                      RET 0x4

; entry 00526310  inventory 00526310-005264b9
00526310  51                                            PUSH ECX
00526311  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00526315  85 c0                                         TEST EAX,EAX
00526317  53                                            PUSH EBX
00526318  55                                            PUSH EBP
00526319  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
0052631d  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
00526321  7e 47                                         JLE 0x0052636a
00526323  68 ec 4e 62 00                                PUSH 0x624eec
00526328  68 f8 4e 62 00                                PUSH 0x624ef8
0052632d  68 f0 4e 62 00                                PUSH 0x624ef0
00526332  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00526336  55                                            PUSH EBP
00526337  50                                            PUSH EAX
00526338  e8 c3 78 fa ff                                CALL 0x004cdc00
0052633d  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
00526341  83 c1 06                                      ADD ECX,0x6
00526344  68 ec 4e 62 00                                PUSH 0x624eec
00526349  51                                            PUSH ECX
0052634a  e8 21 75 0f 00                                CALL 0x0061d870
0052634f  83 c4 1c                                      ADD ESP,0x1c
00526352  85 c0                                         TEST EAX,EAX
00526354  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00526358  74 0b                                         JZ 0x00526365
0052635a  e8 81 37 f9 ff                                CALL 0x004b9ae0
0052635f  5d                                            POP EBP
00526360  5b                                            POP EBX
00526361  59                                            POP ECX
00526362  c2 08 00                                      RET 0x8
00526365  e8 76 37 f9 ff                                CALL 0x004b9ae0
0052636a  8b 85 f0 00 00 00                             MOV EAX,dword ptr [EBP + 0xf0]
00526370  33 db                                         XOR EBX,EBX
00526372  85 c0                                         TEST EAX,EAX
00526374  0f 86 36 01 00 00                             JBE 0x005264b0
0052637a  56                                            PUSH ESI
0052637b  57                                            PUSH EDI
0052637c  8b 95 e8 00 00 00                             MOV EDX,dword ptr [EBP + 0xe8]
00526382  8b 34 9a                                      MOV ESI,dword ptr [EDX + EBX*0x4]
00526385  85 f6                                         TEST ESI,ESI
00526387  0f 84 d0 00 00 00                             JZ 0x0052645d
0052638d  8b 06                                         MOV EAX,dword ptr [ESI]
0052638f  8b ce                                         MOV ECX,ESI
00526391  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00526394  85 c0                                         TEST EAX,EAX
00526396  74 0e                                         JZ 0x005263a6
00526398  3d e0 72 67 00                                CMP EAX,0x6772e0
0052639d  74 32                                         JZ 0x005263d1
0052639f  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005263a2  85 c0                                         TEST EAX,EAX
005263a4  75 f2                                         JNZ 0x00526398
005263a6  32 c0                                         XOR AL,AL
005263a8  f6 d8                                         NEG AL
005263aa  1b c0                                         SBB EAX,EAX
005263ac  23 c6                                         AND EAX,ESI
005263ae  8b f8                                         MOV EDI,EAX
005263b0  85 ff                                         TEST EDI,EDI
005263b2  0f 84 a5 00 00 00                             JZ 0x0052645d
005263b8  6a 20                                         PUSH 0x20
005263ba  e8 c1 84 f3 ff                                CALL 0x0045e880
005263bf  83 c4 04                                      ADD ESP,0x4
005263c2  85 c0                                         TEST EAX,EAX
005263c4  74 0f                                         JZ 0x005263d5
005263c6  8b c8                                         MOV ECX,EAX
005263c8  e8 13 be fd ff                                CALL 0x005021e0
005263cd  8b f0                                         MOV ESI,EAX
005263cf  eb 06                                         JMP 0x005263d7
005263d1  b0 01                                         MOV AL,0x1
005263d3  eb d3                                         JMP 0x005263a8
005263d5  33 f6                                         XOR ESI,ESI
005263d7  57                                            PUSH EDI
005263d8  8b ce                                         MOV ECX,ESI
005263da  e8 01 bf fd ff                                CALL 0x005022e0
005263df  85 f6                                         TEST ESI,ESI
005263e1  74 03                                         JZ 0x005263e6
005263e3  ff 46 04                                      INC dword ptr [ESI + 0x4]
005263e6  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005263ea  8d b9 9c 00 00 00                             LEA EDI,[ECX + 0x9c]
005263f0  33 c0                                         XOR EAX,EAX
005263f2  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
005263f6  33 d2                                         XOR EDX,EDX
005263f8  66 8b 57 06                                   MOV DX,word ptr [EDI + 0x6]
005263fc  8d 48 01                                      LEA ECX,[EAX + 0x1]
005263ff  3b ca                                         CMP ECX,EDX
00526401  7e 24                                         JLE 0x00526427
00526403  83 f8 01                                      CMP EAX,0x1
00526406  8b c8                                         MOV ECX,EAX
00526408  7f 05                                         JG 0x0052640f
0052640a  b9 01 00 00 00                                MOV ECX,0x1
0052640f  03 c8                                         ADD ECX,EAX
00526411  33 c0                                         XOR EAX,EAX
00526413  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
00526419  3b c8                                         CMP ECX,EAX
0052641b  7e 02                                         JLE 0x0052641f
0052641d  8b c8                                         MOV ECX,EAX
0052641f  51                                            PUSH ECX
00526420  8b cf                                         MOV ECX,EDI
00526422  e8 89 57 fd ff                                CALL 0x004fbbb0
00526427  8b 07                                         MOV EAX,dword ptr [EDI]
00526429  33 d2                                         XOR EDX,EDX
0052642b  66 8b 57 04                                   MOV DX,word ptr [EDI + 0x4]
0052642f  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
00526432  85 c0                                         TEST EAX,EAX
00526434  74 09                                         JZ 0x0052643f
00526436  85 f6                                         TEST ESI,ESI
00526438  89 30                                         MOV dword ptr [EAX],ESI
0052643a  74 03                                         JZ 0x0052643f
0052643c  ff 46 04                                      INC dword ptr [ESI + 0x4]
0052643f  66 ff 47 04                                   INC word ptr [EDI + 0x4]
00526443  85 f6                                         TEST ESI,ESI
00526445  74 58                                         JZ 0x0052649f
00526447  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
0052644a  75 53                                         JNZ 0x0052649f
0052644c  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
00526453  8b 16                                         MOV EDX,dword ptr [ESI]
00526455  6a 01                                         PUSH 0x1
00526457  8b ce                                         MOV ECX,ESI
00526459  ff 12                                         CALL dword ptr [EDX]
0052645b  eb 42                                         JMP 0x0052649f
0052645d  8b 85 e8 00 00 00                             MOV EAX,dword ptr [EBP + 0xe8]
00526463  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
00526466  85 f6                                         TEST ESI,ESI
00526468  74 35                                         JZ 0x0052649f
0052646a  8b 16                                         MOV EDX,dword ptr [ESI]
0052646c  8b ce                                         MOV ECX,ESI
0052646e  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00526471  85 c0                                         TEST EAX,EAX
00526473  74 0e                                         JZ 0x00526483
00526475  3d 18 73 67 00                                CMP EAX,0x677318
0052647a  74 3a                                         JZ 0x005264b6
0052647c  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0052647f  85 c0                                         TEST EAX,EAX
00526481  75 f2                                         JNZ 0x00526475
00526483  32 c0                                         XOR AL,AL
00526485  f6 d8                                         NEG AL
00526487  1b c0                                         SBB EAX,EAX
00526489  23 c6                                         AND EAX,ESI
0052648b  85 c0                                         TEST EAX,EAX
0052648d  74 10                                         JZ 0x0052649f
0052648f  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00526493  41                                            INC ECX
00526494  51                                            PUSH ECX
00526495  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00526499  50                                            PUSH EAX
0052649a  e8 71 fe ff ff                                CALL 0x00526310
0052649f  8b 85 f0 00 00 00                             MOV EAX,dword ptr [EBP + 0xf0]
005264a5  43                                            INC EBX
005264a6  3b d8                                         CMP EBX,EAX
005264a8  0f 82 ce fe ff ff                             JC 0x0052637c
005264ae  5f                                            POP EDI
005264af  5e                                            POP ESI
005264b0  5d                                            POP EBP
005264b1  5b                                            POP EBX
005264b2  59                                            POP ECX
005264b3  c2 08 00                                      RET 0x8
005264b6  b0 01                                         MOV AL,0x1
005264b8  eb cb                                         JMP 0x00526485

; entry 005264c0  inventory 005264c0-00526583
005264c0  56                                            PUSH ESI
005264c1  8b f1                                         MOV ESI,ECX
005264c3  8a 86 88 00 00 00                             MOV AL,byte ptr [ESI + 0x88]
005264c9  84 c0                                         TEST AL,AL
005264cb  57                                            PUSH EDI
005264cc  0f 84 a0 00 00 00                             JZ 0x00526572
005264d2  8b 8e 98 00 00 00                             MOV ECX,dword ptr [ESI + 0x98]
005264d8  85 c9                                         TEST ECX,ECX
005264da  0f 84 92 00 00 00                             JZ 0x00526572
005264e0  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005264e4  d9 40 04                                      FLD float ptr [EAX + 0x4]
005264e7  51                                            PUSH ECX
005264e8  d9 1c 24                                      FSTP float ptr [ESP]
005264eb  e8 e0 cc fb ff                                CALL 0x004e31d0
005264f0  8b 86 98 00 00 00                             MOV EAX,dword ptr [ESI + 0x98]
005264f6  85 c0                                         TEST EAX,EAX
005264f8  74 41                                         JZ 0x0052653b
005264fa  66 8b 78 0e                                   MOV DI,word ptr [EAX + 0xe]
005264fe  66 85 ff                                      TEST DI,DI
00526501  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00526504  7d 0c                                         JGE 0x00526512
00526506  0f bf 50 0c                                   MOVSX EDX,word ptr [EAX + 0xc]
0052650a  8b 41 20                                      MOV EAX,dword ptr [ECX + 0x20]
0052650d  d9 04 90                                      FLD float ptr [EAX + EDX*0x4]
00526510  eb 17                                         JMP 0x00526529
00526512  0f bf 50 0c                                   MOVSX EDX,word ptr [EAX + 0xc]
00526516  8b 49 20                                      MOV ECX,dword ptr [ECX + 0x20]
00526519  0f bf ff                                      MOVSX EDI,DI
0052651c  8d 14 91                                      LEA EDX,[ECX + EDX*0x4]
0052651f  d9 04 b9                                      FLD float ptr [ECX + EDI*0x4]
00526522  d8 22                                         FSUB float ptr [EDX]
00526524  d8 48 10                                      FMUL float ptr [EAX + 0x10]
00526527  d8 02                                         FADD float ptr [EDX]
00526529  d8 1d 80 6f 62 00                             FCOMP float ptr [0x00626f80]
0052652f  c6 44 24 0c 01                                MOV byte ptr [ESP + 0xc],0x1
00526534  df e0                                         FNSTSW AX
00526536  f6 c4 41                                      TEST AH,0x41
00526539  74 05                                         JZ 0x00526540
0052653b  c6 44 24 0c 00                                MOV byte ptr [ESP + 0xc],0x0
00526540  33 ff                                         XOR EDI,EDI
00526542  66 39 be a0 00 00 00                          CMP word ptr [ESI + 0xa0],DI
00526549  76 27                                         JBE 0x00526572
0052654b  53                                            PUSH EBX
0052654c  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
00526550  8b 86 9c 00 00 00                             MOV EAX,dword ptr [ESI + 0x9c]
00526556  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
00526559  85 c9                                         TEST ECX,ECX
0052655b  74 06                                         JZ 0x00526563
0052655d  53                                            PUSH EBX
0052655e  e8 4d bf fd ff                                CALL 0x005024b0
00526563  33 c9                                         XOR ECX,ECX
00526565  66 8b 8e a0 00 00 00                          MOV CX,word ptr [ESI + 0xa0]
0052656c  47                                            INC EDI
0052656d  3b f9                                         CMP EDI,ECX
0052656f  7c df                                         JL 0x00526550
00526571  5b                                            POP EBX
00526572  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
00526575  85 c9                                         TEST ECX,ECX
00526577  74 06                                         JZ 0x0052657f
00526579  56                                            PUSH ESI
0052657a  e8 91 b3 fb ff                                CALL 0x004e1910
0052657f  5f                                            POP EDI
00526580  5e                                            POP ESI
00526581  c2 04 00                                      RET 0x4

; entry 005265f0  inventory 005265f0-0052661f
005265f0  8b c1                                         MOV EAX,ECX
005265f2  33 c9                                         XOR ECX,ECX
005265f4  ba db 0f 49 40                                MOV EDX,0x40490fdb
005265f9  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
005265fc  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
005265ff  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
00526602  89 50 10                                      MOV dword ptr [EAX + 0x10],EDX
00526605  c7 40 14 db 0f 49 c0                          MOV dword ptr [EAX + 0x14],0xc0490fdb
0052660c  89 50 18                                      MOV dword ptr [EAX + 0x18],EDX
0052660f  89 48 1c                                      MOV dword ptr [EAX + 0x1c],ECX
00526612  c7 40 20 00 00 a0 40                          MOV dword ptr [EAX + 0x20],0x40a00000
00526619  c7 00 4c 76 62 00                             MOV dword ptr [EAX],0x62764c
0052661f  c3                                            RET

; entry 00526620  inventory 00526620-005267b7
00526620  83 ec 4c                                      SUB ESP,0x4c
00526623  56                                            PUSH ESI
00526624  8b f1                                         MOV ESI,ECX
00526626  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
00526629  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0052662c  57                                            PUSH EDI
0052662d  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00526631  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
00526635  e8 fd e7 03 00                                CALL 0x00564e37
0052663a  99                                            CDQ
0052663b  b9 10 27 00 00                                MOV ECX,0x2710
00526640  f7 f9                                         IDIV ECX
00526642  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
00526645  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
00526649  db 44 24 0c                                   FILD dword ptr [ESP + 0xc]
0052664d  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
00526650  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00526654  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
00526658  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
0052665c  de c9                                         FMULP
0052665e  d8 0d 74 f6 61 00                             FMUL float ptr [0x0061f674]
00526664  d8 44 24 08                                   FADD float ptr [ESP + 0x8]
00526668  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
0052666c  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00526670  e8 c2 e7 03 00                                CALL 0x00564e37
00526675  99                                            CDQ
00526676  b9 10 27 00 00                                MOV ECX,0x2710
0052667b  f7 f9                                         IDIV ECX
0052667d  8b 7c 24 58                                   MOV EDI,dword ptr [ESP + 0x58]
00526681  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00526685  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
00526689  8d 57 24                                      LEA EDX,[EDI + 0x24]
0052668c  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00526690  8b 02                                         MOV EAX,dword ptr [EDX]
00526692  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
00526696  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
00526699  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
0052669c  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005266a0  de c9                                         FMULP
005266a2  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
005266a5  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
005266a9  d8 0d 74 f6 61 00                             FMUL float ptr [0x0061f674]
005266af  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
005266b2  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
005266b6  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005266ba  d8 44 24 08                                   FADD float ptr [ESP + 0x8]
005266be  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005266c2  d9 fe                                         FSIN
005266c4  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
005266c8  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005266cc  d9 ff                                         FCOS
005266ce  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
005266d2  d9 c0                                         FLD ST0
005266d4  d9 ff                                         FCOS
005266d6  d8 4c 24 58                                   FMUL float ptr [ESP + 0x58]
005266da  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
005266de  d9 fe                                         FSIN
005266e0  d8 4c 24 58                                   FMUL float ptr [ESP + 0x58]
005266e4  89 4c 24 58                                   MOV dword ptr [ESP + 0x58],ECX
005266e8  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
005266ec  e8 46 e7 03 00                                CALL 0x00564e37
005266f1  99                                            CDQ
005266f2  b9 10 27 00 00                                MOV ECX,0x2710
005266f7  f7 f9                                         IDIV ECX
005266f9  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
005266fd  db 44 24 14                                   FILD dword ptr [ESP + 0x14]
00526701  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00526705  d8 64 24 58                                   FSUB float ptr [ESP + 0x58]
00526709  de c9                                         FMULP
0052670b  d8 0d 74 f6 61 00                             FMUL float ptr [0x0061f674]
00526711  d8 44 24 58                                   FADD float ptr [ESP + 0x58]
00526715  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
0052671b  df e0                                         FNSTSW AX
0052671d  f6 c4 40                                      TEST AH,0x40
00526720  75 4f                                         JNZ 0x00526771
00526722  d9 c0                                         FLD ST0
00526724  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
00526728  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
0052672c  52                                            PUSH EDX
0052672d  8d 44 24 40                                   LEA EAX,[ESP + 0x40]
00526731  50                                            PUSH EAX
00526732  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
00526736  8b cf                                         MOV ECX,EDI
00526738  d9 c0                                         FLD ST0
0052673a  d8 4c 24 30                                   FMUL float ptr [ESP + 0x30]
0052673e  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
00526742  d8 4c 24 34                                   FMUL float ptr [ESP + 0x34]
00526746  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
0052674a  e8 a1 a7 09 00                                CALL 0x005c0ef0
0052674f  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00526753  d8 00                                         FADD float ptr [EAX]
00526755  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00526759  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0052675d  d8 40 04                                      FADD float ptr [EAX + 0x4]
00526760  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00526764  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00526768  d8 40 08                                      FADD float ptr [EAX + 0x8]
0052676b  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0052676f  eb 02                                         JMP 0x00526773
00526771  dd d8                                         FSTP ST0
00526773  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00526777  8b 4c 24 5c                                   MOV ECX,dword ptr [ESP + 0x5c]
0052677b  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0052677f  89 11                                         MOV dword ptr [ECX],EDX
00526781  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
00526785  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00526788  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0052678b  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
0052678f  50                                            PUSH EAX
00526790  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
00526794  51                                            PUSH ECX
00526795  8b cf                                         MOV ECX,EDI
00526797  e8 54 a7 09 00                                CALL 0x005c0ef0
0052679c  8b 08                                         MOV ECX,dword ptr [EAX]
0052679e  8b 54 24 60                                   MOV EDX,dword ptr [ESP + 0x60]
005267a2  89 0a                                         MOV dword ptr [EDX],ECX
005267a4  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005267a7  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
005267aa  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005267ad  5f                                            POP EDI
005267ae  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
005267b1  5e                                            POP ESI
005267b2  83 c4 4c                                      ADD ESP,0x4c
005267b5  c2 0c 00                                      RET 0xc

; entry 005267c0  inventory 005267c0-0052690a
005267c0  83 ec 0c                                      SUB ESP,0xc
005267c3  53                                            PUSH EBX
005267c4  55                                            PUSH EBP
005267c5  56                                            PUSH ESI
005267c6  57                                            PUSH EDI
005267c7  8b f1                                         MOV ESI,ECX
005267c9  68 28 b1 65 00                                PUSH 0x65b128
005267ce  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005267d2  e8 b9 31 f9 ff                                CALL 0x004b9990
005267d7  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
005267db  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
005267df  50                                            PUSH EAX
005267e0  68 b0 b1 65 00                                PUSH 0x65b1b0
005267e5  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005267e9  51                                            PUSH ECX
005267ea  8b cd                                         MOV ECX,EBP
005267ec  e8 bf 5b f9 ff                                CALL 0x004bc3b0
005267f1  8b d8                                         MOV EBX,EAX
005267f3  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
005267fb  68 28 b1 65 00                                PUSH 0x65b128
00526800  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00526804  e8 87 31 f9 ff                                CALL 0x004b9990
00526809  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0052680d  8d 42 06                                      LEA EAX,[EDX + 0x6]
00526810  50                                            PUSH EAX
00526811  8b 03                                         MOV EAX,dword ptr [EBX]
00526813  83 c0 06                                      ADD EAX,0x6
00526816  50                                            PUSH EAX
00526817  e8 54 70 0f 00                                CALL 0x0061d870
0052681c  83 c4 08                                      ADD ESP,0x8
0052681f  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00526823  8b f8                                         MOV EDI,EAX
00526825  e8 b6 32 f9 ff                                CALL 0x004b9ae0
0052682a  85 ff                                         TEST EDI,EDI
0052682c  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00526830  74 0c                                         JZ 0x0052683e
00526832  40                                            INC EAX
00526833  83 f8 01                                      CMP EAX,0x1
00526836  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
0052683a  7c bf                                         JL 0x005267fb
0052683c  33 c0                                         XOR EAX,EAX
0052683e  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00526842  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
00526845  e8 96 32 f9 ff                                CALL 0x004b9ae0
0052684a  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0052684e  e8 8d 32 f9 ff                                CALL 0x004b9ae0
00526853  d9 46 0c                                      FLD float ptr [ESI + 0xc]
00526856  d8 0d 50 76 62 00                             FMUL float ptr [0x00627650]
0052685c  51                                            PUSH ECX
0052685d  8b cd                                         MOV ECX,EBP
0052685f  d9 1c 24                                      FSTP float ptr [ESP]
00526862  68 9c b1 65 00                                PUSH 0x65b19c
00526867  e8 54 59 f9 ff                                CALL 0x004bc1c0
0052686c  d8 0d 24 6f 62 00                             FMUL float ptr [0x00626f24]
00526872  51                                            PUSH ECX
00526873  8b cd                                         MOV ECX,EBP
00526875  d9 5e 0c                                      FSTP float ptr [ESI + 0xc]
00526878  d9 46 10                                      FLD float ptr [ESI + 0x10]
0052687b  d8 0d 50 76 62 00                             FMUL float ptr [0x00627650]
00526881  d9 1c 24                                      FSTP float ptr [ESP]
00526884  68 88 b1 65 00                                PUSH 0x65b188
00526889  e8 32 59 f9 ff                                CALL 0x004bc1c0
0052688e  d8 0d 24 6f 62 00                             FMUL float ptr [0x00626f24]
00526894  51                                            PUSH ECX
00526895  8b cd                                         MOV ECX,EBP
00526897  d9 5e 10                                      FSTP float ptr [ESI + 0x10]
0052689a  d9 46 14                                      FLD float ptr [ESI + 0x14]
0052689d  d8 0d 50 76 62 00                             FMUL float ptr [0x00627650]
005268a3  d9 1c 24                                      FSTP float ptr [ESP]
005268a6  68 74 b1 65 00                                PUSH 0x65b174
005268ab  e8 10 59 f9 ff                                CALL 0x004bc1c0
005268b0  d8 0d 24 6f 62 00                             FMUL float ptr [0x00626f24]
005268b6  51                                            PUSH ECX
005268b7  8b cd                                         MOV ECX,EBP
005268b9  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
005268bc  d9 46 18                                      FLD float ptr [ESI + 0x18]
005268bf  d8 0d 50 76 62 00                             FMUL float ptr [0x00627650]
005268c5  d9 1c 24                                      FSTP float ptr [ESP]
005268c8  68 60 b1 65 00                                PUSH 0x65b160
005268cd  e8 ee 58 f9 ff                                CALL 0x004bc1c0
005268d2  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
005268d5  d8 0d 24 6f 62 00                             FMUL float ptr [0x00626f24]
005268db  51                                            PUSH ECX
005268dc  68 48 b1 65 00                                PUSH 0x65b148
005268e1  d9 5e 18                                      FSTP float ptr [ESI + 0x18]
005268e4  8b cd                                         MOV ECX,EBP
005268e6  e8 d5 58 f9 ff                                CALL 0x004bc1c0
005268eb  d9 5e 1c                                      FSTP float ptr [ESI + 0x1c]
005268ee  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
005268f1  52                                            PUSH EDX
005268f2  68 30 b1 65 00                                PUSH 0x65b130
005268f7  8b cd                                         MOV ECX,EBP
005268f9  e8 c2 58 f9 ff                                CALL 0x004bc1c0
005268fe  d9 5e 20                                      FSTP float ptr [ESI + 0x20]
00526901  5f                                            POP EDI
00526902  5e                                            POP ESI
00526903  5d                                            POP EBP
00526904  5b                                            POP EBX
00526905  83 c4 0c                                      ADD ESP,0xc
00526908  c2 04 00                                      RET 0x4

; entry 00526910  inventory 00526910-0052694c
00526910  8b c1                                         MOV EAX,ECX
00526912  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00526916  33 d2                                         XOR EDX,EDX
00526918  3b ca                                         CMP ECX,EDX
0052691a  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0052691d  c7 00 e8 f4 61 00                             MOV dword ptr [EAX],0x61f4e8
00526923  c7 40 70 00 00 80 bf                          MOV dword ptr [EAX + 0x70],0xbf800000
0052692a  89 50 74                                      MOV dword ptr [EAX + 0x74],EDX
0052692d  89 50 78                                      MOV dword ptr [EAX + 0x78],EDX
00526930  89 50 7c                                      MOV dword ptr [EAX + 0x7c],EDX
00526933  88 90 80 00 00 00                             MOV byte ptr [EAX + 0x80],DL
00526939  89 88 84 00 00 00                             MOV dword ptr [EAX + 0x84],ECX
0052693f  74 03                                         JZ 0x00526944
00526941  ff 41 04                                      INC dword ptr [ECX + 0x4]
00526944  c7 00 58 76 62 00                             MOV dword ptr [EAX],0x627658
0052694a  c2 04 00                                      RET 0x4

; entry 00526950  inventory 00526950-005269b0
00526950  56                                            PUSH ESI
00526951  8b f1                                         MOV ESI,ECX
00526953  8b 8e 84 00 00 00                             MOV ECX,dword ptr [ESI + 0x84]
00526959  85 c9                                         TEST ECX,ECX
0052695b  74 16                                         JZ 0x00526973
0052695d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00526960  75 11                                         JNZ 0x00526973
00526962  85 c9                                         TEST ECX,ECX
00526964  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0052696b  74 06                                         JZ 0x00526973
0052696d  8b 01                                         MOV EAX,dword ptr [ECX]
0052696f  6a 01                                         PUSH 0x1
00526971  ff 10                                         CALL dword ptr [EAX]
00526973  8b 4e 7c                                      MOV ECX,dword ptr [ESI + 0x7c]
00526976  85 c9                                         TEST ECX,ECX
00526978  74 16                                         JZ 0x00526990
0052697a  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052697d  75 11                                         JNZ 0x00526990
0052697f  85 c9                                         TEST ECX,ECX
00526981  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00526988  74 06                                         JZ 0x00526990
0052698a  8b 11                                         MOV EDX,dword ptr [ECX]
0052698c  6a 01                                         PUSH 0x1
0052698e  ff 12                                         CALL dword ptr [EDX]
00526990  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00526995  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
0052699b  74 0e                                         JZ 0x005269ab
0052699d  68 88 00 00 00                                PUSH 0x88
005269a2  56                                            PUSH ESI
005269a3  e8 e8 6a f9 ff                                CALL 0x004bd490
005269a8  83 c4 08                                      ADD ESP,0x8
005269ab  8b c6                                         MOV EAX,ESI
005269ad  5e                                            POP ESI
005269ae  c2 04 00                                      RET 0x4

; entry 00526af0  inventory 00526af0-00526b82
00526af0  83 ec 0c                                      SUB ESP,0xc
00526af3  d9 41 08                                      FLD float ptr [ECX + 0x8]
00526af6  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00526afa  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00526afd  d9 41 04                                      FLD float ptr [ECX + 0x4]
00526b00  d8 48 04                                      FMUL float ptr [EAX + 0x4]
00526b03  de c1                                         FADDP
00526b05  d9 01                                         FLD float ptr [ECX]
00526b07  d8 08                                         FMUL float ptr [EAX]
00526b09  de c1                                         FADDP
00526b0b  d9 41 0c                                      FLD float ptr [ECX + 0xc]
00526b0e  d8 08                                         FMUL float ptr [EAX]
00526b10  d9 41 14                                      FLD float ptr [ECX + 0x14]
00526b13  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00526b16  de c1                                         FADDP
00526b18  d9 41 10                                      FLD float ptr [ECX + 0x10]
00526b1b  d8 48 04                                      FMUL float ptr [EAX + 0x4]
00526b1e  de c1                                         FADDP
00526b20  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00526b24  d9 41 18                                      FLD float ptr [ECX + 0x18]
00526b27  d8 08                                         FMUL float ptr [EAX]
00526b29  d9 41 20                                      FLD float ptr [ECX + 0x20]
00526b2c  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00526b2f  de c1                                         FADDP
00526b31  d9 41 1c                                      FLD float ptr [ECX + 0x1c]
00526b34  d8 48 04                                      FMUL float ptr [EAX + 0x4]
00526b37  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00526b3b  de c1                                         FADDP
00526b3d  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00526b41  d8 49 30                                      FMUL float ptr [ECX + 0x30]
00526b44  d8 41 24                                      FADD float ptr [ECX + 0x24]
00526b47  d9 5c 24 00                                   FSTP float ptr [ESP]
00526b4b  8b 54 24 00                                   MOV EDX,dword ptr [ESP]
00526b4f  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00526b53  d8 49 30                                      FMUL float ptr [ECX + 0x30]
00526b56  d8 41 28                                      FADD float ptr [ECX + 0x28]
00526b59  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00526b5d  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00526b61  d8 49 30                                      FMUL float ptr [ECX + 0x30]
00526b64  d8 41 2c                                      FADD float ptr [ECX + 0x2c]
00526b67  8b c8                                         MOV ECX,EAX
00526b69  89 11                                         MOV dword ptr [ECX],EDX
00526b6b  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00526b6f  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
00526b72  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00526b76  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00526b7a  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00526b7d  83 c4 0c                                      ADD ESP,0xc
00526b80  c2 08 00                                      RET 0x8

; entry 00526b90  inventory 00526b90-00526be3
00526b90  8b c1                                         MOV EAX,ECX
00526b92  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00526b96  33 d2                                         XOR EDX,EDX
00526b98  3b ca                                         CMP ECX,EDX
00526b9a  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00526b9d  c7 00 e8 f4 61 00                             MOV dword ptr [EAX],0x61f4e8
00526ba3  c7 40 70 00 00 80 bf                          MOV dword ptr [EAX + 0x70],0xbf800000
00526baa  89 50 74                                      MOV dword ptr [EAX + 0x74],EDX
00526bad  89 50 78                                      MOV dword ptr [EAX + 0x78],EDX
00526bb0  89 50 7c                                      MOV dword ptr [EAX + 0x7c],EDX
00526bb3  88 90 80 00 00 00                             MOV byte ptr [EAX + 0x80],DL
00526bb9  89 88 84 00 00 00                             MOV dword ptr [EAX + 0x84],ECX
00526bbf  74 03                                         JZ 0x00526bc4
00526bc1  ff 41 04                                      INC dword ptr [ECX + 0x4]
00526bc4  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00526bc8  3b ca                                         CMP ECX,EDX
00526bca  c7 00 58 76 62 00                             MOV dword ptr [EAX],0x627658
00526bd0  89 88 88 00 00 00                             MOV dword ptr [EAX + 0x88],ECX
00526bd6  74 03                                         JZ 0x00526bdb
00526bd8  ff 41 04                                      INC dword ptr [ECX + 0x4]
00526bdb  c7 00 74 76 62 00                             MOV dword ptr [EAX],0x627674
00526be1  c2 08 00                                      RET 0x8

; entry 00526c00  inventory 00526c00-00526c61
00526c00  56                                            PUSH ESI
00526c01  8b f1                                         MOV ESI,ECX
00526c03  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
00526c09  85 c9                                         TEST ECX,ECX
00526c0b  74 0f                                         JZ 0x00526c1c
00526c0d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00526c10  75 0a                                         JNZ 0x00526c1c
00526c12  85 c9                                         TEST ECX,ECX
00526c14  74 06                                         JZ 0x00526c1c
00526c16  8b 01                                         MOV EAX,dword ptr [ECX]
00526c18  6a 01                                         PUSH 0x1
00526c1a  ff 10                                         CALL dword ptr [EAX]
00526c1c  8b 8e 84 00 00 00                             MOV ECX,dword ptr [ESI + 0x84]
00526c22  85 c9                                         TEST ECX,ECX
00526c24  74 0a                                         JZ 0x00526c30
00526c26  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00526c29  75 05                                         JNZ 0x00526c30
00526c2b  e8 40 1b 00 00                                CALL 0x00528770
00526c30  8b 4e 7c                                      MOV ECX,dword ptr [ESI + 0x7c]
00526c33  85 c9                                         TEST ECX,ECX
00526c35  74 0a                                         JZ 0x00526c41
00526c37  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00526c3a  75 05                                         JNZ 0x00526c41
00526c3c  e8 2f 1b 00 00                                CALL 0x00528770
00526c41  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00526c46  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
00526c4c  74 0e                                         JZ 0x00526c5c
00526c4e  68 8c 00 00 00                                PUSH 0x8c
00526c53  56                                            PUSH ESI
00526c54  e8 37 68 f9 ff                                CALL 0x004bd490
00526c59  83 c4 08                                      ADD ESP,0x8
00526c5c  8b c6                                         MOV EAX,ESI
00526c5e  5e                                            POP ESI
00526c5f  c2 04 00                                      RET 0x4

; entry 00527090  inventory 00527090-005270f8
00527090  56                                            PUSH ESI
00527091  8b f1                                         MOV ESI,ECX
00527093  8b 8e bc 00 00 00                             MOV ECX,dword ptr [ESI + 0xbc]
00527099  85 c9                                         TEST ECX,ECX
0052709b  74 16                                         JZ 0x005270b3
0052709d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005270a0  75 11                                         JNZ 0x005270b3
005270a2  85 c9                                         TEST ECX,ECX
005270a4  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
005270ab  74 06                                         JZ 0x005270b3
005270ad  8b 01                                         MOV EAX,dword ptr [ECX]
005270af  6a 01                                         PUSH 0x1
005270b1  ff 10                                         CALL dword ptr [EAX]
005270b3  8b 8e 84 00 00 00                             MOV ECX,dword ptr [ESI + 0x84]
005270b9  85 c9                                         TEST ECX,ECX
005270bb  74 0a                                         JZ 0x005270c7
005270bd  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005270c0  75 05                                         JNZ 0x005270c7
005270c2  e8 a9 16 00 00                                CALL 0x00528770
005270c7  8b 4e 7c                                      MOV ECX,dword ptr [ESI + 0x7c]
005270ca  85 c9                                         TEST ECX,ECX
005270cc  74 0a                                         JZ 0x005270d8
005270ce  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005270d1  75 05                                         JNZ 0x005270d8
005270d3  e8 98 16 00 00                                CALL 0x00528770
005270d8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
005270dd  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
005270e3  74 0e                                         JZ 0x005270f3
005270e5  68 c0 00 00 00                                PUSH 0xc0
005270ea  56                                            PUSH ESI
005270eb  e8 a0 63 f9 ff                                CALL 0x004bd490
005270f0  83 c4 08                                      ADD ESP,0x8
005270f3  8b c6                                         MOV EAX,ESI
005270f5  5e                                            POP ESI
005270f6  c2 04 00                                      RET 0x4

; entry 00527290  inventory 00527290-005272f8
00527290  56                                            PUSH ESI
00527291  8b f1                                         MOV ESI,ECX
00527293  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
00527299  85 c9                                         TEST ECX,ECX
0052729b  74 16                                         JZ 0x005272b3
0052729d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005272a0  75 11                                         JNZ 0x005272b3
005272a2  85 c9                                         TEST ECX,ECX
005272a4  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
005272ab  74 06                                         JZ 0x005272b3
005272ad  8b 01                                         MOV EAX,dword ptr [ECX]
005272af  6a 01                                         PUSH 0x1
005272b1  ff 10                                         CALL dword ptr [EAX]
005272b3  8b 8e 84 00 00 00                             MOV ECX,dword ptr [ESI + 0x84]
005272b9  85 c9                                         TEST ECX,ECX
005272bb  74 0a                                         JZ 0x005272c7
005272bd  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005272c0  75 05                                         JNZ 0x005272c7
005272c2  e8 a9 14 00 00                                CALL 0x00528770
005272c7  8b 4e 7c                                      MOV ECX,dword ptr [ESI + 0x7c]
005272ca  85 c9                                         TEST ECX,ECX
005272cc  74 0a                                         JZ 0x005272d8
005272ce  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005272d1  75 05                                         JNZ 0x005272d8
005272d3  e8 98 14 00 00                                CALL 0x00528770
005272d8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
005272dd  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
005272e3  74 0e                                         JZ 0x005272f3
005272e5  68 c0 00 00 00                                PUSH 0xc0
005272ea  56                                            PUSH ESI
005272eb  e8 a0 61 f9 ff                                CALL 0x004bd490
005272f0  83 c4 08                                      ADD ESP,0x8
005272f3  8b c6                                         MOV EAX,ESI
005272f5  5e                                            POP ESI
005272f6  c2 04 00                                      RET 0x4

; entry 00527390  inventory 00527390-00527462
00527390  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00527394  53                                            PUSH EBX
00527395  56                                            PUSH ESI
00527396  8b f1                                         MOV ESI,ECX
00527398  33 db                                         XOR EBX,EBX
0052739a  3b c3                                         CMP EAX,EBX
0052739c  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
0052739f  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
005273a5  57                                            PUSH EDI
005273a6  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
005273a9  74 03                                         JZ 0x005273ae
005273ab  ff 40 04                                      INC dword ptr [EAX + 0x4]
005273ae  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
005273b1  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
005273b4  33 c0                                         XOR EAX,EAX
005273b6  8d 7e 14                                      LEA EDI,[ESI + 0x14]
005273b9  b9 10 00 00 00                                MOV ECX,0x10
005273be  f3 ab                                         STOSD.REP ES:EDI
005273c0  89 5e 54                                      MOV dword ptr [ESI + 0x54],EBX
005273c3  68 94 00 00 00                                PUSH 0x94
005273c8  c7 46 58 10 6f 62 00                          MOV dword ptr [ESI + 0x58],0x626f10
005273cf  c7 46 60 25 00 00 00                          MOV dword ptr [ESI + 0x60],0x25
005273d6  89 5e 5c                                      MOV dword ptr [ESI + 0x5c],EBX
005273d9  e8 a2 74 f3 ff                                CALL 0x0045e880
005273de  8b 4e 60                                      MOV ECX,dword ptr [ESI + 0x60]
005273e1  c1 e1 02                                      SHL ECX,0x2
005273e4  8b d1                                         MOV EDX,ECX
005273e6  8b f8                                         MOV EDI,EAX
005273e8  c1 e9 02                                      SHR ECX,0x2
005273eb  89 7e 64                                      MOV dword ptr [ESI + 0x64],EDI
005273ee  33 c0                                         XOR EAX,EAX
005273f0  f3 ab                                         STOSD.REP ES:EDI
005273f2  8b ca                                         MOV ECX,EDX
005273f4  83 e1 03                                      AND ECX,0x3
005273f7  f3 aa                                         STOSB.REP ES:EDI
005273f9  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005273fc  83 c4 04                                      ADD ESP,0x4
005273ff  3b c3                                         CMP EAX,EBX
00527401  c7 06 e8 76 62 00                             MOV dword ptr [ESI],0x6276e8
00527407  75 52                                         JNZ 0x0052745b
00527409  6a 10                                         PUSH 0x10
0052740b  e8 70 74 f3 ff                                CALL 0x0045e880
00527410  8b f8                                         MOV EDI,EAX
00527412  83 c4 04                                      ADD ESP,0x4
00527415  3b fb                                         CMP EDI,EBX
00527417  74 19                                         JZ 0x00527432
00527419  8d 4f 08                                      LEA ECX,[EDI + 0x8]
0052741c  89 5f 04                                      MOV dword ptr [EDI + 0x4],EBX
0052741f  c7 07 e8 f4 61 00                             MOV dword ptr [EDI],0x61f4e8
00527425  e8 a6 fd f9 ff                                CALL 0x004c71d0
0052742a  c7 07 ac 12 62 00                             MOV dword ptr [EDI],0x6212ac
00527430  eb 02                                         JMP 0x00527434
00527432  33 ff                                         XOR EDI,EDI
00527434  3b fb                                         CMP EDI,EBX
00527436  74 03                                         JZ 0x0052743b
00527438  ff 47 04                                      INC dword ptr [EDI + 0x4]
0052743b  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0052743e  3b cb                                         CMP ECX,EBX
00527440  74 16                                         JZ 0x00527458
00527442  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00527445  75 11                                         JNZ 0x00527458
00527447  3b cb                                         CMP ECX,EBX
00527449  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00527450  74 06                                         JZ 0x00527458
00527452  8b 01                                         MOV EAX,dword ptr [ECX]
00527454  6a 01                                         PUSH 0x1
00527456  ff 10                                         CALL dword ptr [EAX]
00527458  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
0052745b  5f                                            POP EDI
0052745c  8b c6                                         MOV EAX,ESI
0052745e  5e                                            POP ESI
0052745f  5b                                            POP EBX
00527460  c2 04 00                                      RET 0x4

; entry 00527470  inventory 00527470-00527537
00527470  53                                            PUSH EBX
00527471  56                                            PUSH ESI
00527472  57                                            PUSH EDI
00527473  8b f9                                         MOV EDI,ECX
00527475  8d 77 58                                      LEA ESI,[EDI + 0x58]
00527478  c7 07 e8 76 62 00                             MOV dword ptr [EDI],0x6276e8
0052747e  8b ce                                         MOV ECX,ESI
00527480  c7 06 10 6f 62 00                             MOV dword ptr [ESI],0x626f10
00527486  e8 75 92 00 00                                CALL 0x00530700
0052748b  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0052748e  50                                            PUSH EAX
0052748f  e8 2c 74 f3 ff                                CALL 0x0045e8c0
00527494  8b 4f 54                                      MOV ECX,dword ptr [EDI + 0x54]
00527497  83 c4 04                                      ADD ESP,0x4
0052749a  85 c9                                         TEST ECX,ECX
0052749c  74 0f                                         JZ 0x005274ad
0052749e  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005274a1  75 0a                                         JNZ 0x005274ad
005274a3  85 c9                                         TEST ECX,ECX
005274a5  74 06                                         JZ 0x005274ad
005274a7  8b 11                                         MOV EDX,dword ptr [ECX]
005274a9  6a 01                                         PUSH 0x1
005274ab  ff 12                                         CALL dword ptr [EDX]
005274ad  8d 77 54                                      LEA ESI,[EDI + 0x54]
005274b0  bb 10 00 00 00                                MOV EBX,0x10
005274b5  8b 4e fc                                      MOV ECX,dword ptr [ESI + -0x4]
005274b8  83 ee 04                                      SUB ESI,0x4
005274bb  85 c9                                         TEST ECX,ECX
005274bd  74 0f                                         JZ 0x005274ce
005274bf  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005274c2  75 0a                                         JNZ 0x005274ce
005274c4  85 c9                                         TEST ECX,ECX
005274c6  74 06                                         JZ 0x005274ce
005274c8  8b 01                                         MOV EAX,dword ptr [ECX]
005274ca  6a 01                                         PUSH 0x1
005274cc  ff 10                                         CALL dword ptr [EAX]
005274ce  4b                                            DEC EBX
005274cf  75 e4                                         JNZ 0x005274b5
005274d1  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
005274d4  85 c9                                         TEST ECX,ECX
005274d6  74 0f                                         JZ 0x005274e7
005274d8  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005274db  75 0a                                         JNZ 0x005274e7
005274dd  85 c9                                         TEST ECX,ECX
005274df  74 06                                         JZ 0x005274e7
005274e1  8b 11                                         MOV EDX,dword ptr [ECX]
005274e3  6a 01                                         PUSH 0x1
005274e5  ff 12                                         CALL dword ptr [EDX]
005274e7  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
005274ea  85 c9                                         TEST ECX,ECX
005274ec  74 0f                                         JZ 0x005274fd
005274ee  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005274f1  75 0a                                         JNZ 0x005274fd
005274f3  85 c9                                         TEST ECX,ECX
005274f5  74 06                                         JZ 0x005274fd
005274f7  8b 01                                         MOV EAX,dword ptr [ECX]
005274f9  6a 01                                         PUSH 0x1
005274fb  ff 10                                         CALL dword ptr [EAX]
005274fd  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
00527500  85 c9                                         TEST ECX,ECX
00527502  74 16                                         JZ 0x0052751a
00527504  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00527507  75 11                                         JNZ 0x0052751a
00527509  85 c9                                         TEST ECX,ECX
0052750b  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00527512  74 06                                         JZ 0x0052751a
00527514  8b 11                                         MOV EDX,dword ptr [ECX]
00527516  6a 01                                         PUSH 0x1
00527518  ff 12                                         CALL dword ptr [EDX]
0052751a  f6 44 24 10 01                                TEST byte ptr [ESP + 0x10],0x1
0052751f  c7 07 f0 f4 61 00                             MOV dword ptr [EDI],0x61f4f0
00527525  74 09                                         JZ 0x00527530
00527527  57                                            PUSH EDI
00527528  e8 93 73 f3 ff                                CALL 0x0045e8c0
0052752d  83 c4 04                                      ADD ESP,0x4
00527530  8b c7                                         MOV EAX,EDI
00527532  5f                                            POP EDI
00527533  5e                                            POP ESI
00527534  5b                                            POP EBX
00527535  c2 04 00                                      RET 0x4

; entry 00527540  inventory 00527540-00527621
00527540  83 ec 08                                      SUB ESP,0x8
00527543  56                                            PUSH ESI
00527544  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
00527548  57                                            PUSH EDI
00527549  8b f9                                         MOV EDI,ECX
0052754b  56                                            PUSH ESI
0052754c  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00527550  e8 7b 25 f9 ff                                CALL 0x004b9ad0
00527555  8b 06                                         MOV EAX,dword ptr [ESI]
00527557  83 c0 06                                      ADD EAX,0x6
0052755a  6a 5c                                         PUSH 0x5c
0052755c  50                                            PUSH EAX
0052755d  e8 3e ed 03 00                                CALL 0x005662a0
00527562  83 c4 08                                      ADD ESP,0x8
00527565  85 c0                                         TEST EAX,EAX
00527567  75 6b                                         JNZ 0x005275d4
00527569  8b 0e                                         MOV ECX,dword ptr [ESI]
0052756b  83 c1 06                                      ADD ECX,0x6
0052756e  6a 2f                                         PUSH 0x2f
00527570  51                                            PUSH ECX
00527571  e8 2a ed 03 00                                CALL 0x005662a0
00527576  83 c4 08                                      ADD ESP,0x8
00527579  85 c0                                         TEST EAX,EAX
0052757b  75 57                                         JNZ 0x005275d4
0052757d  8b 16                                         MOV EDX,dword ptr [ESI]
0052757f  83 c2 06                                      ADD EDX,0x6
00527582  6a 3a                                         PUSH 0x3a
00527584  52                                            PUSH EDX
00527585  e8 16 ed 03 00                                CALL 0x005662a0
0052758a  83 c4 08                                      ADD ESP,0x8
0052758d  85 c0                                         TEST EAX,EAX
0052758f  75 43                                         JNZ 0x005275d4
00527591  68 28 9c 64 00                                PUSH 0x649c28
00527596  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0052759a  e8 f1 23 f9 ff                                CALL 0x004b9990
0052759f  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
005275a3  50                                            PUSH EAX
005275a4  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005275a8  56                                            PUSH ESI
005275a9  51                                            PUSH ECX
005275aa  e8 41 d0 f9 ff                                CALL 0x004c45f0
005275af  8b c8                                         MOV ECX,EAX
005275b1  e8 fa cf f9 ff                                CALL 0x004c45b0
005275b6  50                                            PUSH EAX
005275b7  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005275bb  e8 60 25 f9 ff                                CALL 0x004b9b20
005275c0  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
005275c4  e8 17 25 f9 ff                                CALL 0x004b9ae0
005275c9  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
005275cd  e8 0e 25 f9 ff                                CALL 0x004b9ae0
005275d2  eb 0a                                         JMP 0x005275de
005275d4  56                                            PUSH ESI
005275d5  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005275d9  e8 42 25 f9 ff                                CALL 0x004b9b20
005275de  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
005275e1  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
005275e5  52                                            PUSH EDX
005275e6  e8 a5 4e fa ff                                CALL 0x004cc490
005275eb  8b f0                                         MOV ESI,EAX
005275ed  85 f6                                         TEST ESI,ESI
005275ef  74 03                                         JZ 0x005275f4
005275f1  ff 46 04                                      INC dword ptr [ESI + 0x4]
005275f4  56                                            PUSH ESI
005275f5  8b cf                                         MOV ECX,EDI
005275f7  e8 34 00 00 00                                CALL 0x00527630
005275fc  85 f6                                         TEST ESI,ESI
005275fe  8b f8                                         MOV EDI,EAX
00527600  74 0d                                         JZ 0x0052760f
00527602  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
00527605  75 08                                         JNZ 0x0052760f
00527607  8b 06                                         MOV EAX,dword ptr [ESI]
00527609  6a 01                                         PUSH 0x1
0052760b  8b ce                                         MOV ECX,ESI
0052760d  ff 10                                         CALL dword ptr [EAX]
0052760f  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00527613  e8 c8 24 f9 ff                                CALL 0x004b9ae0
00527618  8b c7                                         MOV EAX,EDI
0052761a  5f                                            POP EDI
0052761b  5e                                            POP ESI
0052761c  83 c4 08                                      ADD ESP,0x8
0052761f  c2 04 00                                      RET 0x4

; entry 00527630  inventory 00527630-005277fc
00527630  51                                            PUSH ECX
00527631  8b 41 58                                      MOV EAX,dword ptr [ECX + 0x58]
00527634  53                                            PUSH EBX
00527635  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
00527639  56                                            PUSH ESI
0052763a  57                                            PUSH EDI
0052763b  8d 79 58                                      LEA EDI,[ECX + 0x58]
0052763e  53                                            PUSH EBX
0052763f  8b cf                                         MOV ECX,EDI
00527641  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
00527649  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0052764c  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
0052764f  8b 34 81                                      MOV ESI,dword ptr [ECX + EAX*0x4]
00527652  85 f6                                         TEST ESI,ESI
00527654  74 16                                         JZ 0x0052766c
00527656  8b 06                                         MOV EAX,dword ptr [ESI]
00527658  8b 17                                         MOV EDX,dword ptr [EDI]
0052765a  50                                            PUSH EAX
0052765b  53                                            PUSH EBX
0052765c  8b cf                                         MOV ECX,EDI
0052765e  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00527661  84 c0                                         TEST AL,AL
00527663  75 20                                         JNZ 0x00527685
00527665  8b 76 08                                      MOV ESI,dword ptr [ESI + 0x8]
00527668  85 f6                                         TEST ESI,ESI
0052766a  75 ea                                         JNZ 0x00527656
0052766c  6a 3c                                         PUSH 0x3c
0052766e  e8 dd 5d f9 ff                                CALL 0x004bd450
00527673  83 c4 04                                      ADD ESP,0x4
00527676  85 c0                                         TEST EAX,EAX
00527678  74 52                                         JZ 0x005276cc
0052767a  8b c8                                         MOV ECX,EAX
0052767c  e8 ff 61 08 00                                CALL 0x005ad880
00527681  8b f0                                         MOV ESI,EAX
00527683  eb 4b                                         JMP 0x005276d0
00527685  83 c6 04                                      ADD ESI,0x4
00527688  56                                            PUSH ESI
00527689  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0052768d  e8 2e 7a fa ff                                CALL 0x004cf0c0
00527692  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00527696  85 c0                                         TEST EAX,EAX
00527698  8b f0                                         MOV ESI,EAX
0052769a  0f 84 54 01 00 00                             JZ 0x005277f4
005276a0  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
005276a3  8b c8                                         MOV ECX,EAX
005276a5  83 c0 04                                      ADD EAX,0x4
005276a8  4f                                            DEC EDI
005276a9  8b d7                                         MOV EDX,EDI
005276ab  85 d2                                         TEST EDX,EDX
005276ad  89 38                                         MOV dword ptr [EAX],EDI
005276af  0f 85 3f 01 00 00                             JNZ 0x005277f4
005276b5  85 c9                                         TEST ECX,ECX
005276b7  0f 84 37 01 00 00                             JZ 0x005277f4
005276bd  8b 11                                         MOV EDX,dword ptr [ECX]
005276bf  6a 01                                         PUSH 0x1
005276c1  ff 12                                         CALL dword ptr [EDX]
005276c3  8b c6                                         MOV EAX,ESI
005276c5  5f                                            POP EDI
005276c6  5e                                            POP ESI
005276c7  5b                                            POP EBX
005276c8  59                                            POP ECX
005276c9  c2 04 00                                      RET 0x4
005276cc  33 f6                                         XOR ESI,ESI
005276ce  eb 07                                         JMP 0x005276d7
005276d0  85 f6                                         TEST ESI,ESI
005276d2  74 03                                         JZ 0x005276d7
005276d4  ff 46 04                                      INC dword ptr [ESI + 0x4]
005276d7  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005276db  85 c0                                         TEST EAX,EAX
005276dd  74 19                                         JZ 0x005276f8
005276df  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005276e2  8b c8                                         MOV ECX,EAX
005276e4  83 c0 04                                      ADD EAX,0x4
005276e7  4a                                            DEC EDX
005276e8  85 d2                                         TEST EDX,EDX
005276ea  89 10                                         MOV dword ptr [EAX],EDX
005276ec  75 0a                                         JNZ 0x005276f8
005276ee  85 c9                                         TEST ECX,ECX
005276f0  74 06                                         JZ 0x005276f8
005276f2  8b 01                                         MOV EAX,dword ptr [ECX]
005276f4  6a 01                                         PUSH 0x1
005276f6  ff 10                                         CALL dword ptr [EAX]
005276f8  89 74 24 0c                                   MOV dword ptr [ESP + 0xc],ESI
005276fc  c7 46 18 02 00 00 00                          MOV dword ptr [ESI + 0x18],0x2
00527703  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00527707  8b 48 24                                      MOV ECX,dword ptr [EAX + 0x24]
0052770a  8b f0                                         MOV ESI,EAX
0052770c  8b 01                                         MOV EAX,dword ptr [ECX]
0052770e  85 c0                                         TEST EAX,EAX
00527710  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00527714  75 36                                         JNZ 0x0052774c
00527716  6a 18                                         PUSH 0x18
00527718  e8 63 71 f3 ff                                CALL 0x0045e880
0052771d  83 c4 04                                      ADD ESP,0x4
00527720  85 c0                                         TEST EAX,EAX
00527722  74 0d                                         JZ 0x00527731
00527724  8b c8                                         MOV ECX,EAX
00527726  e8 c5 c0 f8 ff                                CALL 0x004b37f0
0052772b  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0052772f  eb 08                                         JMP 0x00527739
00527731  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
00527739  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0052773d  52                                            PUSH EDX
0052773e  6a 00                                         PUSH 0x0
00527740  8d 4e 20                                      LEA ECX,[ESI + 0x20]
00527743  e8 78 3c f7 ff                                CALL 0x0049b3c0
00527748  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0052774c  c7 40 0c 01 00 00 00                          MOV dword ptr [EAX + 0xc],0x1
00527753  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00527757  8b f0                                         MOV ESI,EAX
00527759  8b 40 24                                      MOV EAX,dword ptr [EAX + 0x24]
0052775c  8b 00                                         MOV EAX,dword ptr [EAX]
0052775e  85 c0                                         TEST EAX,EAX
00527760  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00527764  75 36                                         JNZ 0x0052779c
00527766  6a 18                                         PUSH 0x18
00527768  e8 13 71 f3 ff                                CALL 0x0045e880
0052776d  83 c4 04                                      ADD ESP,0x4
00527770  85 c0                                         TEST EAX,EAX
00527772  74 0d                                         JZ 0x00527781
00527774  8b c8                                         MOV ECX,EAX
00527776  e8 75 c0 f8 ff                                CALL 0x004b37f0
0052777b  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0052777f  eb 08                                         JMP 0x00527789
00527781  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
00527789  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0052778d  51                                            PUSH ECX
0052778e  6a 00                                         PUSH 0x0
00527790  8d 4e 20                                      LEA ECX,[ESI + 0x20]
00527793  e8 28 3c f7 ff                                CALL 0x0049b3c0
00527798  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0052779c  85 db                                         TEST EBX,EBX
0052779e  8d 70 04                                      LEA ESI,[EAX + 0x4]
005277a1  74 03                                         JZ 0x005277a6
005277a3  ff 43 04                                      INC dword ptr [EBX + 0x4]
005277a6  8b 0e                                         MOV ECX,dword ptr [ESI]
005277a8  85 c9                                         TEST ECX,ECX
005277aa  74 05                                         JZ 0x005277b1
005277ac  e8 df 2e ee ff                                CALL 0x0040a690
005277b1  89 1e                                         MOV dword ptr [ESI],EBX
005277b3  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
005277b7  51                                            PUSH ECX
005277b8  8b c4                                         MOV EAX,ESP
005277ba  89 10                                         MOV dword ptr [EAX],EDX
005277bc  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005277c0  85 c0                                         TEST EAX,EAX
005277c2  74 03                                         JZ 0x005277c7
005277c4  ff 40 04                                      INC dword ptr [EAX + 0x4]
005277c7  53                                            PUSH EBX
005277c8  8b cf                                         MOV ECX,EDI
005277ca  e8 d1 42 f7 ff                                CALL 0x0049baa0
005277cf  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005277d3  85 c0                                         TEST EAX,EAX
005277d5  8b f0                                         MOV ESI,EAX
005277d7  74 1b                                         JZ 0x005277f4
005277d9  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
005277dc  8b c8                                         MOV ECX,EAX
005277de  83 c0 04                                      ADD EAX,0x4
005277e1  4f                                            DEC EDI
005277e2  8b d7                                         MOV EDX,EDI
005277e4  85 d2                                         TEST EDX,EDX
005277e6  89 38                                         MOV dword ptr [EAX],EDI
005277e8  75 0a                                         JNZ 0x005277f4
005277ea  85 c9                                         TEST ECX,ECX
005277ec  74 06                                         JZ 0x005277f4
005277ee  8b 01                                         MOV EAX,dword ptr [ECX]
005277f0  6a 01                                         PUSH 0x1
005277f2  ff 10                                         CALL dword ptr [EAX]
005277f4  5f                                            POP EDI
005277f5  8b c6                                         MOV EAX,ESI
005277f7  5e                                            POP ESI
005277f8  5b                                            POP EBX
005277f9  59                                            POP ECX
005277fa  c2 04 00                                      RET 0x4

; entry 00527800  inventory 00527800-0052787d
00527800  57                                            PUSH EDI
00527801  8b f9                                         MOV EDI,ECX
00527803  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
00527806  85 c0                                         TEST EAX,EAX
00527808  75 6f                                         JNZ 0x00527879
0052780a  56                                            PUSH ESI
0052780b  6a 20                                         PUSH 0x20
0052780d  e8 3e 5c f9 ff                                CALL 0x004bd450
00527812  8b f0                                         MOV ESI,EAX
00527814  83 c4 04                                      ADD ESP,0x4
00527817  85 f6                                         TEST ESI,ESI
00527819  74 23                                         JZ 0x0052783e
0052781b  8b ce                                         MOV ECX,ESI
0052781d  e8 ae 37 07 00                                CALL 0x0059afd0
00527822  66 c7 46 14 00 00                             MOV word ptr [ESI + 0x14],0x0
00527828  c7 06 a4 33 62 00                             MOV dword ptr [ESI],0x6233a4
0052782e  c7 46 18 00 00 00 00                          MOV dword ptr [ESI + 0x18],0x0
00527835  c7 46 1c 01 00 00 00                          MOV dword ptr [ESI + 0x1c],0x1
0052783c  eb 02                                         JMP 0x00527840
0052783e  33 f6                                         XOR ESI,ESI
00527840  85 f6                                         TEST ESI,ESI
00527842  74 03                                         JZ 0x00527847
00527844  ff 46 04                                      INC dword ptr [ESI + 0x4]
00527847  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
0052784a  85 c9                                         TEST ECX,ECX
0052784c  74 0f                                         JZ 0x0052785d
0052784e  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00527851  75 0a                                         JNZ 0x0052785d
00527853  85 c9                                         TEST ECX,ECX
00527855  74 06                                         JZ 0x0052785d
00527857  8b 01                                         MOV EAX,dword ptr [ECX]
00527859  6a 01                                         PUSH 0x1
0052785b  ff 10                                         CALL dword ptr [EAX]
0052785d  89 77 10                                      MOV dword ptr [EDI + 0x10],ESI
00527860  8b ce                                         MOV ECX,ESI
00527862  c7 41 1c 00 00 00 00                          MOV dword ptr [ECX + 0x1c],0x0
00527869  8b 57 10                                      MOV EDX,dword ptr [EDI + 0x10]
0052786c  c7 42 18 01 00 00 00                          MOV dword ptr [EDX + 0x18],0x1
00527873  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
00527876  5e                                            POP ESI
00527877  5f                                            POP EDI
00527878  c3                                            RET
00527879  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
0052787c  5f                                            POP EDI
0052787d  c3                                            RET

; entry 00527880  inventory 00527880-005279ea
00527880  53                                            PUSH EBX
00527881  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
00527885  85 db                                         TEST EBX,EBX
00527887  55                                            PUSH EBP
00527888  56                                            PUSH ESI
00527889  8b d3                                         MOV EDX,EBX
0052788b  7c 05                                         JL 0x00527892
0052788d  83 fb 04                                      CMP EBX,0x4
00527890  7c 04                                         JL 0x00527896
00527892  33 db                                         XOR EBX,EBX
00527894  33 d2                                         XOR EDX,EDX
00527896  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
0052789a  85 ed                                         TEST EBP,EBP
0052789c  8b c5                                         MOV EAX,EBP
0052789e  7c 05                                         JL 0x005278a5
005278a0  83 fd 04                                      CMP EBP,0x4
005278a3  7c 07                                         JL 0x005278ac
005278a5  bd 02 00 00 00                                MOV EBP,0x2
005278aa  8b c5                                         MOV EAX,EBP
005278ac  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
005278af  8d 74 81 14                                   LEA ESI,[ECX + EAX*0x4 + 0x14]
005278b3  83 3e 00                                      CMP dword ptr [ESI],0x0
005278b6  0f 85 27 01 00 00                             JNZ 0x005279e3
005278bc  57                                            PUSH EDI
005278bd  6a 20                                         PUSH 0x20
005278bf  e8 8c 5b f9 ff                                CALL 0x004bd450
005278c4  8b f8                                         MOV EDI,EAX
005278c6  83 c4 04                                      ADD ESP,0x4
005278c9  85 ff                                         TEST EDI,EDI
005278cb  74 57                                         JZ 0x00527924
005278cd  8b cf                                         MOV ECX,EDI
005278cf  e8 0c 2e ee ff                                CALL 0x0040a6e0
005278d4  6a 00                                         PUSH 0x0
005278d6  6a 00                                         PUSH 0x0
005278d8  8b cf                                         MOV ECX,EDI
005278da  c7 07 dc 33 62 00                             MOV dword ptr [EDI],0x6233dc
005278e0  e8 2b 2e ee ff                                CALL 0x0040a710
005278e5  6a 01                                         PUSH 0x1
005278e7  6a 0f                                         PUSH 0xf
005278e9  6a 06                                         PUSH 0x6
005278eb  8b cf                                         MOV ECX,EDI
005278ed  e8 be 2d ee ff                                CALL 0x0040a6b0
005278f2  6a 05                                         PUSH 0x5
005278f4  6a 0f                                         PUSH 0xf
005278f6  6a 07                                         PUSH 0x7
005278f8  8b cf                                         MOV ECX,EDI
005278fa  e8 b1 2d ee ff                                CALL 0x0040a6b0
005278ff  6a 09                                         PUSH 0x9
00527901  6a 00                                         PUSH 0x0
00527903  8b cf                                         MOV ECX,EDI
00527905  e8 06 2e ee ff                                CALL 0x0040a710
0052790a  6a 0a                                         PUSH 0xa
0052790c  6a 07                                         PUSH 0x7
0052790e  6a 00                                         PUSH 0x0
00527910  8b cf                                         MOV ECX,EDI
00527912  e8 99 2d ee ff                                CALL 0x0040a6b0
00527917  c6 47 18 00                                   MOV byte ptr [EDI + 0x18],0x0
0052791b  c7 47 1c 01 00 00 00                          MOV dword ptr [EDI + 0x1c],0x1
00527922  eb 02                                         JMP 0x00527926
00527924  33 ff                                         XOR EDI,EDI
00527926  85 ff                                         TEST EDI,EDI
00527928  74 03                                         JZ 0x0052792d
0052792a  ff 47 04                                      INC dword ptr [EDI + 0x4]
0052792d  8b 0e                                         MOV ECX,dword ptr [ESI]
0052792f  85 c9                                         TEST ECX,ECX
00527931  74 05                                         JZ 0x00527938
00527933  e8 58 2d ee ff                                CALL 0x0040a690
00527938  6a 0d                                         PUSH 0xd
0052793a  6a 00                                         PUSH 0x0
0052793c  8b cf                                         MOV ECX,EDI
0052793e  89 3e                                         MOV dword ptr [ESI],EDI
00527940  e8 cb 2d ee ff                                CALL 0x0040a710
00527945  8b 0e                                         MOV ECX,dword ptr [ESI]
00527947  6a 09                                         PUSH 0x9
00527949  89 69 1c                                      MOV dword ptr [ECX + 0x1c],EBP
0052794c  8b 0e                                         MOV ECX,dword ptr [ESI]
0052794e  6a 01                                         PUSH 0x1
00527950  e8 bb 2d ee ff                                CALL 0x0040a710
00527955  8b 16                                         MOV EDX,dword ptr [ESI]
00527957  c6 42 18 00                                   MOV byte ptr [EDX + 0x18],0x0
0052795b  8b 06                                         MOV EAX,dword ptr [ESI]
0052795d  33 c9                                         XOR ECX,ECX
0052795f  66 8b 48 14                                   MOV CX,word ptr [EAX + 0x14]
00527963  6a 00                                         PUSH 0x0
00527965  6a 01                                         PUSH 0x1
00527967  81 e1 ff f3 00 00                             AND ECX,0xf3ff
0052796d  81 c9 00 10 00 00                             OR ECX,0x1000
00527973  66 89 48 14                                   MOV word ptr [EAX + 0x14],CX
00527977  8b 0e                                         MOV ECX,dword ptr [ESI]
00527979  e8 92 2d ee ff                                CALL 0x0040a710
0052797e  8b 06                                         MOV EAX,dword ptr [ESI]
00527980  33 d2                                         XOR EDX,EDX
00527982  66 8b 50 14                                   MOV DX,word ptr [EAX + 0x14]
00527986  33 c9                                         XOR ECX,ECX
00527988  5f                                            POP EDI
00527989  81 e2 ed ff 00 00                             AND EDX,0xffed
0052798f  83 ca 0c                                      OR EDX,0xc
00527992  66 89 50 14                                   MOV word ptr [EAX + 0x14],DX
00527996  8b 06                                         MOV EAX,dword ptr [ESI]
00527998  66 8b 48 14                                   MOV CX,word ptr [EAX + 0x14]
0052799c  81 e1 ff fe 00 00                             AND ECX,0xfeff
005279a2  81 c9 e0 00 00 00                             OR ECX,0xe0
005279a8  66 89 48 14                                   MOV word ptr [EAX + 0x14],CX
005279ac  8b c3                                         MOV EAX,EBX
005279ae  48                                            DEC EAX
005279af  74 2a                                         JZ 0x005279db
005279b1  48                                            DEC EAX
005279b2  74 11                                         JZ 0x005279c5
005279b4  48                                            DEC EAX
005279b5  8b 06                                         MOV EAX,dword ptr [ESI]
005279b7  75 2c                                         JNZ 0x005279e5
005279b9  80 48 15 20                                   OR byte ptr [EAX + 0x15],0x20
005279bd  8b 06                                         MOV EAX,dword ptr [ESI]
005279bf  5e                                            POP ESI
005279c0  5d                                            POP EBP
005279c1  5b                                            POP EBX
005279c2  c2 08 00                                      RET 0x8
005279c5  8b 06                                         MOV EAX,dword ptr [ESI]
005279c7  66 81 60 14 fe ff                             AND word ptr [EAX + 0x14],0xfffe
005279cd  8b 06                                         MOV EAX,dword ptr [ESI]
005279cf  80 48 15 20                                   OR byte ptr [EAX + 0x15],0x20
005279d3  8b 06                                         MOV EAX,dword ptr [ESI]
005279d5  5e                                            POP ESI
005279d6  5d                                            POP EBP
005279d7  5b                                            POP EBX
005279d8  c2 08 00                                      RET 0x8
005279db  8b 06                                         MOV EAX,dword ptr [ESI]
005279dd  66 81 60 14 1f fe                             AND word ptr [EAX + 0x14],0xfe1f
005279e3  8b 06                                         MOV EAX,dword ptr [ESI]
005279e5  5e                                            POP ESI
005279e6  5d                                            POP EBP
005279e7  5b                                            POP EBX
005279e8  c2 08 00                                      RET 0x8

; entry 005279f0  inventory 005279f0-00527c7d
005279f0  51                                            PUSH ECX
005279f1  53                                            PUSH EBX
005279f2  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
005279f6  55                                            PUSH EBP
005279f7  56                                            PUSH ESI
005279f8  57                                            PUSH EDI
005279f9  68 d8 3c 67 00                                PUSH 0x673cd8
005279fe  68 a4 63 65 00                                PUSH 0x6563a4
00527a03  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00527a07  8b e9                                         MOV EBP,ECX
00527a09  50                                            PUSH EAX
00527a0a  8b cb                                         MOV ECX,EBX
00527a0c  e8 0f 49 f9 ff                                CALL 0x004bc320
00527a11  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00527a15  66 83 79 02 00                                CMP word ptr [ECX + 0x2],0x0
00527a1a  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
00527a1e  74 6e                                         JZ 0x00527a8e
00527a20  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00527a24  52                                            PUSH EDX
00527a25  8b cd                                         MOV ECX,EBP
00527a27  e8 14 fb ff ff                                CALL 0x00527540
00527a2c  85 c0                                         TEST EAX,EAX
00527a2e  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00527a32  74 07                                         JZ 0x00527a3b
00527a34  ff 40 04                                      INC dword ptr [EAX + 0x4]
00527a37  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00527a3b  33 d2                                         XOR EDX,EDX
00527a3d  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
00527a41  8d 4a 01                                      LEA ECX,[EDX + 0x1]
00527a44  33 d2                                         XOR EDX,EDX
00527a46  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
00527a4a  3b ca                                         CMP ECX,EDX
00527a4c  7e 14                                         JLE 0x00527a62
00527a4e  51                                            PUSH ECX
00527a4f  8b ce                                         MOV ECX,ESI
00527a51  e8 4a 4c f1 ff                                CALL 0x0043c6a0
00527a56  50                                            PUSH EAX
00527a57  8b ce                                         MOV ECX,ESI
00527a59  e8 12 8f 00 00                                CALL 0x00530970
00527a5e  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00527a62  8b 16                                         MOV EDX,dword ptr [ESI]
00527a64  33 c9                                         XOR ECX,ECX
00527a66  66 8b 4e 04                                   MOV CX,word ptr [ESI + 0x4]
00527a6a  8d 0c 8a                                      LEA ECX,[EDX + ECX*0x4]
00527a6d  85 c9                                         TEST ECX,ECX
00527a6f  74 0e                                         JZ 0x00527a7f
00527a71  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00527a75  50                                            PUSH EAX
00527a76  e8 15 84 f7 ff                                CALL 0x0049fe90
00527a7b  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00527a7f  66 ff 46 04                                   INC word ptr [ESI + 0x4]
00527a83  85 c0                                         TEST EAX,EAX
00527a85  74 07                                         JZ 0x00527a8e
00527a87  8b c8                                         MOV ECX,EAX
00527a89  e8 02 2c ee ff                                CALL 0x0040a690
00527a8e  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00527a92  e8 49 20 f9 ff                                CALL 0x004b9ae0
00527a97  6a 00                                         PUSH 0x0
00527a99  68 f4 9e 65 00                                PUSH 0x659ef4
00527a9e  8b cb                                         MOV ECX,EBX
00527aa0  e8 cb 47 f9 ff                                CALL 0x004bc270
00527aa5  8b f8                                         MOV EDI,EAX
00527aa7  85 ff                                         TEST EDI,EDI
00527aa9  7c 05                                         JL 0x00527ab0
00527aab  83 ff 04                                      CMP EDI,0x4
00527aae  7c 02                                         JL 0x00527ab2
00527ab0  33 ff                                         XOR EDI,EDI
00527ab2  6a 02                                         PUSH 0x2
00527ab4  68 dc b2 65 00                                PUSH 0x65b2dc
00527ab9  8b cb                                         MOV ECX,EBX
00527abb  e8 b0 47 f9 ff                                CALL 0x004bc270
00527ac0  85 c0                                         TEST EAX,EAX
00527ac2  7c 05                                         JL 0x00527ac9
00527ac4  83 f8 04                                      CMP EAX,0x4
00527ac7  7c 05                                         JL 0x00527ace
00527ac9  b8 02 00 00 00                                MOV EAX,0x2
00527ace  50                                            PUSH EAX
00527acf  57                                            PUSH EDI
00527ad0  8b cd                                         MOV ECX,EBP
00527ad2  e8 a9 fd ff ff                                CALL 0x00527880
00527ad7  85 c0                                         TEST EAX,EAX
00527ad9  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00527add  74 07                                         JZ 0x00527ae6
00527adf  ff 40 04                                      INC dword ptr [EAX + 0x4]
00527ae2  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00527ae6  33 c9                                         XOR ECX,ECX
00527ae8  66 8b 4e 04                                   MOV CX,word ptr [ESI + 0x4]
00527aec  33 d2                                         XOR EDX,EDX
00527aee  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
00527af2  41                                            INC ECX
00527af3  3b ca                                         CMP ECX,EDX
00527af5  7e 14                                         JLE 0x00527b0b
00527af7  51                                            PUSH ECX
00527af8  8b ce                                         MOV ECX,ESI
00527afa  e8 a1 4b f1 ff                                CALL 0x0043c6a0
00527aff  50                                            PUSH EAX
00527b00  8b ce                                         MOV ECX,ESI
00527b02  e8 69 8e 00 00                                CALL 0x00530970
00527b07  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00527b0b  8b 16                                         MOV EDX,dword ptr [ESI]
00527b0d  33 c9                                         XOR ECX,ECX
00527b0f  66 8b 4e 04                                   MOV CX,word ptr [ESI + 0x4]
00527b13  8d 0c 8a                                      LEA ECX,[EDX + ECX*0x4]
00527b16  85 c9                                         TEST ECX,ECX
00527b18  74 0e                                         JZ 0x00527b28
00527b1a  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00527b1e  50                                            PUSH EAX
00527b1f  e8 6c 83 f7 ff                                CALL 0x0049fe90
00527b24  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00527b28  66 ff 46 04                                   INC word ptr [ESI + 0x4]
00527b2c  85 c0                                         TEST EAX,EAX
00527b2e  74 07                                         JZ 0x00527b37
00527b30  8b c8                                         MOV ECX,EAX
00527b32  e8 59 2b ee ff                                CALL 0x0040a690
00527b37  6a 00                                         PUSH 0x0
00527b39  68 d0 b2 65 00                                PUSH 0x65b2d0
00527b3e  8b cb                                         MOV ECX,EBX
00527b40  e8 cb 45 f9 ff                                CALL 0x004bc110
00527b45  84 c0                                         TEST AL,AL
00527b47  0f 84 9c 00 00 00                             JZ 0x00527be9
00527b4d  8b 45 54                                      MOV EAX,dword ptr [EBP + 0x54]
00527b50  85 c0                                         TEST EAX,EAX
00527b52  8d 7d 54                                      LEA EDI,[EBP + 0x54]
00527b55  75 30                                         JNZ 0x00527b87
00527b57  6a 38                                         PUSH 0x38
00527b59  e8 22 6d f3 ff                                CALL 0x0045e880
00527b5e  83 c4 04                                      ADD ESP,0x4
00527b61  85 c0                                         TEST EAX,EAX
00527b63  74 09                                         JZ 0x00527b6e
00527b65  8b c8                                         MOV ECX,EAX
00527b67  e8 14 1c fa ff                                CALL 0x004c9780
00527b6c  eb 02                                         JMP 0x00527b70
00527b6e  33 c0                                         XOR EAX,EAX
00527b70  50                                            PUSH EAX
00527b71  8b cf                                         MOV ECX,EDI
00527b73  e8 c8 76 fa ff                                CALL 0x004cf240
00527b78  8b 0f                                         MOV ECX,dword ptr [EDI]
00527b7a  c6 41 18 00                                   MOV byte ptr [ECX + 0x18],0x0
00527b7e  8b 17                                         MOV EDX,dword ptr [EDI]
00527b80  c7 42 34 03 00 00 00                          MOV dword ptr [EDX + 0x34],0x3
00527b87  8b 3f                                         MOV EDI,dword ptr [EDI]
00527b89  85 ff                                         TEST EDI,EDI
00527b8b  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
00527b8f  74 07                                         JZ 0x00527b98
00527b91  ff 47 04                                      INC dword ptr [EDI + 0x4]
00527b94  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
00527b98  33 c0                                         XOR EAX,EAX
00527b9a  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
00527b9e  33 c9                                         XOR ECX,ECX
00527ba0  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
00527ba4  40                                            INC EAX
00527ba5  3b c1                                         CMP EAX,ECX
00527ba7  7e 14                                         JLE 0x00527bbd
00527ba9  50                                            PUSH EAX
00527baa  8b ce                                         MOV ECX,ESI
00527bac  e8 ef 4a f1 ff                                CALL 0x0043c6a0
00527bb1  50                                            PUSH EAX
00527bb2  8b ce                                         MOV ECX,ESI
00527bb4  e8 b7 8d 00 00                                CALL 0x00530970
00527bb9  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
00527bbd  8b 06                                         MOV EAX,dword ptr [ESI]
00527bbf  33 d2                                         XOR EDX,EDX
00527bc1  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
00527bc5  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
00527bc8  85 c9                                         TEST ECX,ECX
00527bca  74 0e                                         JZ 0x00527bda
00527bcc  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00527bd0  52                                            PUSH EDX
00527bd1  e8 ba 82 f7 ff                                CALL 0x0049fe90
00527bd6  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
00527bda  66 ff 46 04                                   INC word ptr [ESI + 0x4]
00527bde  85 ff                                         TEST EDI,EDI
00527be0  74 07                                         JZ 0x00527be9
00527be2  8b cf                                         MOV ECX,EDI
00527be4  e8 a7 2a ee ff                                CALL 0x0040a690
00527be9  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
00527bec  85 c0                                         TEST EAX,EAX
00527bee  8d 7d 0c                                      LEA EDI,[EBP + 0xc]
00527bf1  75 37                                         JNZ 0x00527c2a
00527bf3  6a 1c                                         PUSH 0x1c
00527bf5  e8 56 58 f9 ff                                CALL 0x004bd450
00527bfa  83 c4 04                                      ADD ESP,0x4
00527bfd  85 c0                                         TEST EAX,EAX
00527bff  74 09                                         JZ 0x00527c0a
00527c01  8b c8                                         MOV ECX,EAX
00527c03  e8 38 5d ff ff                                CALL 0x0051d940
00527c08  eb 02                                         JMP 0x00527c0c
00527c0a  33 c0                                         XOR EAX,EAX
00527c0c  50                                            PUSH EAX
00527c0d  8b cf                                         MOV ECX,EDI
00527c0f  e8 2c 76 fa ff                                CALL 0x004cf240
00527c14  8b 0f                                         MOV ECX,dword ptr [EDI]
00527c16  6a 01                                         PUSH 0x1
00527c18  6a 00                                         PUSH 0x0
00527c1a  e8 f1 2a ee ff                                CALL 0x0040a710
00527c1f  8b 0f                                         MOV ECX,dword ptr [EDI]
00527c21  6a 00                                         PUSH 0x0
00527c23  6a 01                                         PUSH 0x1
00527c25  e8 e6 2a ee ff                                CALL 0x0040a710
00527c2a  8b 3f                                         MOV EDI,dword ptr [EDI]
00527c2c  85 ff                                         TEST EDI,EDI
00527c2e  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
00527c32  74 03                                         JZ 0x00527c37
00527c34  ff 47 04                                      INC dword ptr [EDI + 0x4]
00527c37  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00527c3b  50                                            PUSH EAX
00527c3c  8b ce                                         MOV ECX,ESI
00527c3e  e8 0d 89 00 00                                CALL 0x00530550
00527c43  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00527c47  85 c9                                         TEST ECX,ECX
00527c49  74 05                                         JZ 0x00527c50
00527c4b  e8 40 2a ee ff                                CALL 0x0040a690
00527c50  8b cd                                         MOV ECX,EBP
00527c52  e8 a9 fb ff ff                                CALL 0x00527800
00527c57  50                                            PUSH EAX
00527c58  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00527c5c  e8 ef 48 f1 ff                                CALL 0x0043c550
00527c61  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00527c65  51                                            PUSH ECX
00527c66  8b ce                                         MOV ECX,ESI
00527c68  e8 e3 88 00 00                                CALL 0x00530550
00527c6d  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00527c71  e8 ca 86 00 00                                CALL 0x00530340
00527c76  5f                                            POP EDI
00527c77  5e                                            POP ESI
00527c78  5d                                            POP EBP
00527c79  5b                                            POP EBX
00527c7a  59                                            POP ECX
00527c7b  c2 08 00                                      RET 0x8

; entry 00527c80  inventory 00527c80-00527ec9
00527c80  83 ec 18                                      SUB ESP,0x18
00527c83  53                                            PUSH EBX
00527c84  55                                            PUSH EBP
00527c85  8b e9                                         MOV EBP,ECX
00527c87  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
00527c8a  83 f8 03                                      CMP EAX,0x3
00527c8d  56                                            PUSH ESI
00527c8e  57                                            PUSH EDI
00527c8f  77 1c                                         JA 0x00527cad
00527c91  ff 24 85 cc 7e 52 00                          JMP dword ptr [EAX*0x4 + 0x527ecc]
00527c98  68 90 b3 65 00                                PUSH 0x65b390
00527c9d  eb 13                                         JMP 0x00527cb2
00527c9f  68 84 b3 65 00                                PUSH 0x65b384
00527ca4  eb 0c                                         JMP 0x00527cb2
00527ca6  68 78 b3 65 00                                PUSH 0x65b378
00527cab  eb 05                                         JMP 0x00527cb2
00527cad  68 70 b3 65 00                                PUSH 0x65b370
00527cb2  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00527cb6  e8 d5 1c f9 ff                                CALL 0x004b9990
00527cbb  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00527cbf  50                                            PUSH EAX
00527cc0  68 60 b3 65 00                                PUSH 0x65b360
00527cc5  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00527cc9  51                                            PUSH ECX
00527cca  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
00527cce  e8 dd 46 f9 ff                                CALL 0x004bc3b0
00527cd3  8b d8                                         MOV EBX,EAX
00527cd5  33 ff                                         XOR EDI,EDI
00527cd7  83 ff 03                                      CMP EDI,0x3
00527cda  77 1c                                         JA 0x00527cf8
00527cdc  ff 24 bd dc 7e 52 00                          JMP dword ptr [EDI*0x4 + 0x527edc]
00527ce3  68 90 b3 65 00                                PUSH 0x65b390
00527ce8  eb 13                                         JMP 0x00527cfd
00527cea  68 84 b3 65 00                                PUSH 0x65b384
00527cef  eb 0c                                         JMP 0x00527cfd
00527cf1  68 78 b3 65 00                                PUSH 0x65b378
00527cf6  eb 05                                         JMP 0x00527cfd
00527cf8  68 70 b3 65 00                                PUSH 0x65b370
00527cfd  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00527d01  e8 8a 1c f9 ff                                CALL 0x004b9990
00527d06  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00527d0a  8d 42 06                                      LEA EAX,[EDX + 0x6]
00527d0d  50                                            PUSH EAX
00527d0e  8b 03                                         MOV EAX,dword ptr [EBX]
00527d10  83 c0 06                                      ADD EAX,0x6
00527d13  50                                            PUSH EAX
00527d14  e8 57 5b 0f 00                                CALL 0x0061d870
00527d19  83 c4 08                                      ADD ESP,0x8
00527d1c  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00527d20  8b f0                                         MOV ESI,EAX
00527d22  e8 b9 1d f9 ff                                CALL 0x004b9ae0
00527d27  85 f6                                         TEST ESI,ESI
00527d29  74 08                                         JZ 0x00527d33
00527d2b  47                                            INC EDI
00527d2c  83 ff 04                                      CMP EDI,0x4
00527d2f  7c a6                                         JL 0x00527cd7
00527d31  33 ff                                         XOR EDI,EDI
00527d33  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00527d37  89 7d 0c                                      MOV dword ptr [EBP + 0xc],EDI
00527d3a  e8 a1 1d f9 ff                                CALL 0x004b9ae0
00527d3f  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00527d43  e8 98 1d f9 ff                                CALL 0x004b9ae0
00527d48  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00527d4b  83 f8 03                                      CMP EAX,0x3
00527d4e  77 1c                                         JA 0x00527d6c
00527d50  ff 24 85 ec 7e 52 00                          JMP dword ptr [EAX*0x4 + 0x527eec]
00527d57  68 90 b3 65 00                                PUSH 0x65b390
00527d5c  eb 13                                         JMP 0x00527d71
00527d5e  68 84 b3 65 00                                PUSH 0x65b384
00527d63  eb 0c                                         JMP 0x00527d71
00527d65  68 78 b3 65 00                                PUSH 0x65b378
00527d6a  eb 05                                         JMP 0x00527d71
00527d6c  68 70 b3 65 00                                PUSH 0x65b370
00527d71  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00527d75  e8 16 1c f9 ff                                CALL 0x004b9990
00527d7a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00527d7e  51                                            PUSH ECX
00527d7f  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
00527d83  68 4c b3 65 00                                PUSH 0x65b34c
00527d88  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
00527d8c  52                                            PUSH EDX
00527d8d  e8 1e 46 f9 ff                                CALL 0x004bc3b0
00527d92  8b d8                                         MOV EBX,EAX
00527d94  33 ff                                         XOR EDI,EDI
00527d96  83 ff 03                                      CMP EDI,0x3
00527d99  77 1c                                         JA 0x00527db7
00527d9b  ff 24 bd fc 7e 52 00                          JMP dword ptr [EDI*0x4 + 0x527efc]
00527da2  68 90 b3 65 00                                PUSH 0x65b390
00527da7  eb 13                                         JMP 0x00527dbc
00527da9  68 84 b3 65 00                                PUSH 0x65b384
00527dae  eb 0c                                         JMP 0x00527dbc
00527db0  68 78 b3 65 00                                PUSH 0x65b378
00527db5  eb 05                                         JMP 0x00527dbc
00527db7  68 70 b3 65 00                                PUSH 0x65b370
00527dbc  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00527dc0  e8 cb 1b f9 ff                                CALL 0x004b9990
00527dc5  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00527dc9  8b 0b                                         MOV ECX,dword ptr [EBX]
00527dcb  83 c0 06                                      ADD EAX,0x6
00527dce  50                                            PUSH EAX
00527dcf  83 c1 06                                      ADD ECX,0x6
00527dd2  51                                            PUSH ECX
00527dd3  e8 98 5a 0f 00                                CALL 0x0061d870
00527dd8  83 c4 08                                      ADD ESP,0x8
00527ddb  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00527ddf  8b f0                                         MOV ESI,EAX
00527de1  e8 fa 1c f9 ff                                CALL 0x004b9ae0
00527de6  85 f6                                         TEST ESI,ESI
00527de8  0f 84 d5 00 00 00                             JZ 0x00527ec3
00527dee  47                                            INC EDI
00527def  83 ff 04                                      CMP EDI,0x4
00527df2  7c a2                                         JL 0x00527d96
00527df4  33 c0                                         XOR EAX,EAX
00527df6  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00527dfa  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
00527dfd  e8 de 1c f9 ff                                CALL 0x004b9ae0
00527e02  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00527e06  e8 d5 1c f9 ff                                CALL 0x004b9ae0
00527e0b  6a 02                                         PUSH 0x2
00527e0d  8d 75 1c                                      LEA ESI,[EBP + 0x1c]
00527e10  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00527e14  56                                            PUSH ESI
00527e15  52                                            PUSH EDX
00527e16  e8 a5 38 fa ff                                CALL 0x004cb6c0
00527e1b  8b 7c 24 38                                   MOV EDI,dword ptr [ESP + 0x38]
00527e1f  83 c4 0c                                      ADD ESP,0xc
00527e22  50                                            PUSH EAX
00527e23  68 34 b3 65 00                                PUSH 0x65b334
00527e28  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00527e2c  50                                            PUSH EAX
00527e2d  8b cf                                         MOV ECX,EDI
00527e2f  e8 7c 45 f9 ff                                CALL 0x004bc3b0
00527e34  50                                            PUSH EAX
00527e35  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00527e39  51                                            PUSH ECX
00527e3a  e8 c1 38 fa ff                                CALL 0x004cb700
00527e3f  8b 10                                         MOV EDX,dword ptr [EAX]
00527e41  89 16                                         MOV dword ptr [ESI],EDX
00527e43  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00527e46  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
00527e49  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00527e4c  83 c4 08                                      ADD ESP,0x8
00527e4f  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00527e53  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
00527e56  e8 85 1c f9 ff                                CALL 0x004b9ae0
00527e5b  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00527e5f  e8 7c 1c f9 ff                                CALL 0x004b9ae0
00527e64  6a 02                                         PUSH 0x2
00527e66  8d 75 10                                      LEA ESI,[EBP + 0x10]
00527e69  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00527e6d  56                                            PUSH ESI
00527e6e  50                                            PUSH EAX
00527e6f  e8 4c 38 fa ff                                CALL 0x004cb6c0
00527e74  83 c4 0c                                      ADD ESP,0xc
00527e77  50                                            PUSH EAX
00527e78  68 1c b3 65 00                                PUSH 0x65b31c
00527e7d  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
00527e81  51                                            PUSH ECX
00527e82  8b cf                                         MOV ECX,EDI
00527e84  e8 27 45 f9 ff                                CALL 0x004bc3b0
00527e89  50                                            PUSH EAX
00527e8a  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
00527e8e  52                                            PUSH EDX
00527e8f  e8 6c 38 fa ff                                CALL 0x004cb700
00527e94  8b 08                                         MOV ECX,dword ptr [EAX]
00527e96  89 0e                                         MOV dword ptr [ESI],ECX
00527e98  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00527e9b  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
00527e9e  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00527ea1  83 c4 08                                      ADD ESP,0x8
00527ea4  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00527ea8  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
00527eab  e8 30 1c f9 ff                                CALL 0x004b9ae0
00527eb0  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00527eb4  e8 27 1c f9 ff                                CALL 0x004b9ae0
00527eb9  5f                                            POP EDI
00527eba  5e                                            POP ESI
00527ebb  5d                                            POP EBP
00527ebc  5b                                            POP EBX
00527ebd  83 c4 18                                      ADD ESP,0x18
00527ec0  c2 04 00                                      RET 0x4
00527ec3  8b c7                                         MOV EAX,EDI
00527ec5  e9 2c ff ff ff                                JMP 0x00527df6

; entry 00527f10  inventory 00527f10-00527f98
00527f10  51                                            PUSH ECX
00527f11  56                                            PUSH ESI
00527f12  8b f1                                         MOV ESI,ECX
00527f14  68 f4 b3 65 00                                PUSH 0x65b3f4
00527f19  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00527f1d  e8 6e 1a f9 ff                                CALL 0x004b9990
00527f22  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
00527f26  50                                            PUSH EAX
00527f27  8b ce                                         MOV ECX,ESI
00527f29  e8 22 0b fc ff                                CALL 0x004e8a50
00527f2e  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00527f32  e8 a9 1b f9 ff                                CALL 0x004b9ae0
00527f37  6a 68                                         PUSH 0x68
00527f39  e8 42 69 f3 ff                                CALL 0x0045e880
00527f3e  83 c4 04                                      ADD ESP,0x4
00527f41  85 c0                                         TEST EAX,EAX
00527f43  74 0b                                         JZ 0x00527f50
00527f45  6a 00                                         PUSH 0x0
00527f47  8b c8                                         MOV ECX,EAX
00527f49  e8 42 f4 ff ff                                CALL 0x00527390
00527f4e  eb 02                                         JMP 0x00527f52
00527f50  33 c0                                         XOR EAX,EAX
00527f52  85 c0                                         TEST EAX,EAX
00527f54  89 46 30                                      MOV dword ptr [ESI + 0x30],EAX
00527f57  74 03                                         JZ 0x00527f5c
00527f59  ff 40 04                                      INC dword ptr [EAX + 0x4]
00527f5c  6a 10                                         PUSH 0x10
00527f5e  e8 1d 69 f3 ff                                CALL 0x0045e880
00527f63  83 c4 04                                      ADD ESP,0x4
00527f66  85 c0                                         TEST EAX,EAX
00527f68  74 0f                                         JZ 0x00527f79
00527f6a  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
00527f71  c7 00 2c 77 62 00                             MOV dword ptr [EAX],0x62772c
00527f77  eb 02                                         JMP 0x00527f7b
00527f79  33 c0                                         XOR EAX,EAX
00527f7b  85 c0                                         TEST EAX,EAX
00527f7d  89 46 34                                      MOV dword ptr [ESI + 0x34],EAX
00527f80  74 03                                         JZ 0x00527f85
00527f82  ff 40 04                                      INC dword ptr [EAX + 0x4]
00527f85  6a 01                                         PUSH 0x1
00527f87  8b ce                                         MOV ECX,ESI
00527f89  c7 06 f8 76 62 00                             MOV dword ptr [ESI],0x6276f8
00527f8f  e8 4c 0c fc ff                                CALL 0x004e8be0
00527f94  8b c6                                         MOV EAX,ESI
00527f96  5e                                            POP ESI
00527f97  59                                            POP ECX
00527f98  c3                                            RET

; entry 00527fa0  inventory 00527fa0-00527ff9
00527fa0  56                                            PUSH ESI
00527fa1  8b f1                                         MOV ESI,ECX
00527fa3  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00527fa6  85 c9                                         TEST ECX,ECX
00527fa8  74 16                                         JZ 0x00527fc0
00527faa  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00527fad  75 11                                         JNZ 0x00527fc0
00527faf  85 c9                                         TEST ECX,ECX
00527fb1  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00527fb8  74 06                                         JZ 0x00527fc0
00527fba  8b 01                                         MOV EAX,dword ptr [ECX]
00527fbc  6a 01                                         PUSH 0x1
00527fbe  ff 10                                         CALL dword ptr [EAX]
00527fc0  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00527fc3  85 c9                                         TEST ECX,ECX
00527fc5  74 16                                         JZ 0x00527fdd
00527fc7  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00527fca  75 11                                         JNZ 0x00527fdd
00527fcc  85 c9                                         TEST ECX,ECX
00527fce  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00527fd5  74 06                                         JZ 0x00527fdd
00527fd7  8b 11                                         MOV EDX,dword ptr [ECX]
00527fd9  6a 01                                         PUSH 0x1
00527fdb  ff 12                                         CALL dword ptr [EDX]
00527fdd  8b ce                                         MOV ECX,ESI
00527fdf  e8 1c 0b fc ff                                CALL 0x004e8b00
00527fe4  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00527fe9  74 09                                         JZ 0x00527ff4
00527feb  56                                            PUSH ESI
00527fec  e8 cf 68 f3 ff                                CALL 0x0045e8c0
00527ff1  83 c4 04                                      ADD ESP,0x4
00527ff4  8b c6                                         MOV EAX,ESI
00527ff6  5e                                            POP ESI
00527ff7  c2 04 00                                      RET 0x4

; entry 005280d0  inventory 005280d0-00528106
005280d0  33 c0                                         XOR EAX,EAX
005280d2  56                                            PUSH ESI
005280d3  8b f1                                         MOV ESI,ECX
005280d5  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
005280d9  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005280dc  89 86 84 00 00 00                             MOV dword ptr [ESI + 0x84],EAX
005280e2  89 86 88 00 00 00                             MOV dword ptr [ESI + 0x88],EAX
005280e8  89 86 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EAX
005280ee  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005280f2  50                                            PUSH EAX
005280f3  51                                            PUSH ECX
005280f4  8b ce                                         MOV ECX,ESI
005280f6  c7 06 34 77 62 00                             MOV dword ptr [ESI],0x627734
005280fc  e8 af 00 00 00                                CALL 0x005281b0
00528101  8b c6                                         MOV EAX,ESI
00528103  5e                                            POP ESI
00528104  c2 08 00                                      RET 0x8

; entry 00528110  inventory 00528110-005281ae
00528110  56                                            PUSH ESI
00528111  8b f1                                         MOV ESI,ECX
00528113  8b 86 84 00 00 00                             MOV EAX,dword ptr [ESI + 0x84]
00528119  85 c0                                         TEST EAX,EAX
0052811b  c7 06 34 77 62 00                             MOV dword ptr [ESI],0x627734
00528121  74 03                                         JZ 0x00528126
00528123  ff 48 18                                      DEC dword ptr [EAX + 0x18]
00528126  8b 86 88 00 00 00                             MOV EAX,dword ptr [ESI + 0x88]
0052812c  85 c0                                         TEST EAX,EAX
0052812e  74 03                                         JZ 0x00528133
00528130  ff 48 18                                      DEC dword ptr [EAX + 0x18]
00528133  8b 8e 8c 00 00 00                             MOV ECX,dword ptr [ESI + 0x8c]
00528139  85 c9                                         TEST ECX,ECX
0052813b  74 16                                         JZ 0x00528153
0052813d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00528140  75 11                                         JNZ 0x00528153
00528142  85 c9                                         TEST ECX,ECX
00528144  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0052814b  74 06                                         JZ 0x00528153
0052814d  8b 01                                         MOV EAX,dword ptr [ECX]
0052814f  6a 01                                         PUSH 0x1
00528151  ff 10                                         CALL dword ptr [EAX]
00528153  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
00528159  85 c9                                         TEST ECX,ECX
0052815b  74 16                                         JZ 0x00528173
0052815d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00528160  75 11                                         JNZ 0x00528173
00528162  85 c9                                         TEST ECX,ECX
00528164  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0052816b  74 06                                         JZ 0x00528173
0052816d  8b 11                                         MOV EDX,dword ptr [ECX]
0052816f  6a 01                                         PUSH 0x1
00528171  ff 12                                         CALL dword ptr [EDX]
00528173  8b 8e 84 00 00 00                             MOV ECX,dword ptr [ESI + 0x84]
00528179  85 c9                                         TEST ECX,ECX
0052817b  74 16                                         JZ 0x00528193
0052817d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00528180  75 11                                         JNZ 0x00528193
00528182  85 c9                                         TEST ECX,ECX
00528184  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0052818b  74 06                                         JZ 0x00528193
0052818d  8b 01                                         MOV EAX,dword ptr [ECX]
0052818f  6a 01                                         PUSH 0x1
00528191  ff 10                                         CALL dword ptr [EAX]
00528193  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00528198  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
0052819e  74 09                                         JZ 0x005281a9
005281a0  56                                            PUSH ESI
005281a1  e8 1a 67 f3 ff                                CALL 0x0045e8c0
005281a6  83 c4 04                                      ADD ESP,0x4
005281a9  8b c6                                         MOV EAX,ESI
005281ab  5e                                            POP ESI
005281ac  c2 04 00                                      RET 0x4

; entry 005281b0  inventory 005281b0-00528769
005281b0  83 ec 20                                      SUB ESP,0x20
005281b3  53                                            PUSH EBX
005281b4  55                                            PUSH EBP
005281b5  56                                            PUSH ESI
005281b6  8b f1                                         MOV ESI,ECX
005281b8  57                                            PUSH EDI
005281b9  8b 7c 24 34                                   MOV EDI,dword ptr [ESP + 0x34]
005281bd  c7 46 70 00 00 00 00                          MOV dword ptr [ESI + 0x70],0x0
005281c4  8b 47 4c                                      MOV EAX,dword ptr [EDI + 0x4c]
005281c7  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
005281ca  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005281ce  89 4c 24 34                                   MOV dword ptr [ESP + 0x34],ECX
005281d2  e8 60 cc 03 00                                CALL 0x00564e37
005281d7  99                                            CDQ
005281d8  b9 10 27 00 00                                MOV ECX,0x2710
005281dd  f7 f9                                         IDIV ECX
005281df  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
005281e3  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
005281e7  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
005281eb  d8 64 24 34                                   FSUB float ptr [ESP + 0x34]
005281ef  de c9                                         FMULP
005281f1  d8 0d 74 f6 61 00                             FMUL float ptr [0x0061f674]
005281f7  d8 44 24 34                                   FADD float ptr [ESP + 0x34]
005281fb  d9 5e 74                                      FSTP float ptr [ESI + 0x74]
005281fe  8b 57 44                                      MOV EDX,dword ptr [EDI + 0x44]
00528201  8b 47 40                                      MOV EAX,dword ptr [EDI + 0x40]
00528204  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00528208  89 44 24 34                                   MOV dword ptr [ESP + 0x34],EAX
0052820c  e8 26 cc 03 00                                CALL 0x00564e37
00528211  99                                            CDQ
00528212  b9 10 27 00 00                                MOV ECX,0x2710
00528217  f7 f9                                         IDIV ECX
00528219  8d 4e 7c                                      LEA ECX,[ESI + 0x7c]
0052821c  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
00528220  db 44 24 14                                   FILD dword ptr [ESP + 0x14]
00528224  8d 96 80 00 00 00                             LEA EDX,[ESI + 0x80]
0052822a  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0052822e  d8 64 24 34                                   FSUB float ptr [ESP + 0x34]
00528232  de c9                                         FMULP
00528234  d8 0d 74 f6 61 00                             FMUL float ptr [0x0061f674]
0052823a  d8 44 24 34                                   FADD float ptr [ESP + 0x34]
0052823e  d9 c0                                         FLD ST0
00528240  d8 4f 38                                      FMUL float ptr [EDI + 0x38]
00528243  d9 19                                         FSTP float ptr [ECX]
00528245  d8 4f 3c                                      FMUL float ptr [EDI + 0x3c]
00528248  d9 1a                                         FSTP float ptr [EDX]
0052824a  d9 02                                         FLD float ptr [EDX]
0052824c  d8 19                                         FCOMP float ptr [ECX]
0052824e  df e0                                         FNSTSW AX
00528250  f6 c4 01                                      TEST AH,0x1
00528253  75 02                                         JNZ 0x00528257
00528255  8b ca                                         MOV ECX,EDX
00528257  d9 01                                         FLD float ptr [ECX]
00528259  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
0052825d  d9 c0                                         FLD ST0
0052825f  57                                            PUSH EDI
00528260  de c9                                         FMULP
00528262  8d 5e 2c                                      LEA EBX,[ESI + 0x2c]
00528265  53                                            PUSH EBX
00528266  8d 6e 38                                      LEA EBP,[ESI + 0x38]
00528269  d8 0d 58 24 62 00                             FMUL float ptr [0x00622458]
0052826f  55                                            PUSH EBP
00528270  d9 fa                                         FSQRT
00528272  d9 5e 78                                      FSTP float ptr [ESI + 0x78]
00528275  8b 11                                         MOV EDX,dword ptr [ECX]
00528277  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0052827a  8b 0d d0 73 67 00                             MOV ECX,dword ptr [0x006773d0]
00528280  8d 46 44                                      LEA EAX,[ESI + 0x44]
00528283  89 08                                         MOV dword ptr [EAX],ECX
00528285  8b 15 d4 73 67 00                             MOV EDX,dword ptr [0x006773d4]
0052828b  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0052828e  8b 0d d8 73 67 00                             MOV ECX,dword ptr [0x006773d8]
00528294  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00528297  e8 9b cb 03 00                                CALL 0x00564e37
0052829c  99                                            CDQ
0052829d  b9 10 27 00 00                                MOV ECX,0x2710
005282a2  f7 f9                                         IDIV ECX
005282a4  89 54 24 34                                   MOV dword ptr [ESP + 0x34],EDX
005282a8  db 44 24 34                                   FILD dword ptr [ESP + 0x34]
005282ac  d8 0d 70 6f 62 00                             FMUL float ptr [0x00626f70]
005282b2  d9 56 60                                      FST float ptr [ESI + 0x60]
005282b5  d9 5e 6c                                      FSTP float ptr [ESI + 0x6c]
005282b8  8b 57 74                                      MOV EDX,dword ptr [EDI + 0x74]
005282bb  8b 47 70                                      MOV EAX,dword ptr [EDI + 0x70]
005282be  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
005282c2  89 44 24 34                                   MOV dword ptr [ESP + 0x34],EAX
005282c6  e8 6c cb 03 00                                CALL 0x00564e37
005282cb  99                                            CDQ
005282cc  b9 10 27 00 00                                MOV ECX,0x2710
005282d1  f7 f9                                         IDIV ECX
005282d3  c7 46 68 00 00 00 00                          MOV dword ptr [ESI + 0x68],0x0
005282da  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
005282de  db 44 24 14                                   FILD dword ptr [ESP + 0x14]
005282e2  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
005282e6  d8 64 24 34                                   FSUB float ptr [ESP + 0x34]
005282ea  de c9                                         FMULP
005282ec  d8 0d 74 f6 61 00                             FMUL float ptr [0x0061f674]
005282f2  d8 44 24 34                                   FADD float ptr [ESP + 0x34]
005282f6  d9 5e 64                                      FSTP float ptr [ESI + 0x64]
005282f9  8b 97 84 00 00 00                             MOV EDX,dword ptr [EDI + 0x84]
005282ff  8b 87 80 00 00 00                             MOV EAX,dword ptr [EDI + 0x80]
00528305  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00528309  89 44 24 34                                   MOV dword ptr [ESP + 0x34],EAX
0052830d  e8 25 cb 03 00                                CALL 0x00564e37
00528312  99                                            CDQ
00528313  b9 10 27 00 00                                MOV ECX,0x2710
00528318  f7 f9                                         IDIV ECX
0052831a  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
0052831e  db 44 24 14                                   FILD dword ptr [ESP + 0x14]
00528322  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00528326  d8 64 24 34                                   FSUB float ptr [ESP + 0x34]
0052832a  de c9                                         FMULP
0052832c  d8 0d 74 f6 61 00                             FMUL float ptr [0x0061f674]
00528332  d8 44 24 34                                   FADD float ptr [ESP + 0x34]
00528336  d9 c0                                         FLD ST0
00528338  d8 4f 78                                      FMUL float ptr [EDI + 0x78]
0052833b  d9 5e 50                                      FSTP float ptr [ESI + 0x50]
0052833e  d8 4f 7c                                      FMUL float ptr [EDI + 0x7c]
00528341  d9 5e 54                                      FSTP float ptr [ESI + 0x54]
00528344  8b 97 94 00 00 00                             MOV EDX,dword ptr [EDI + 0x94]
0052834a  8b 87 90 00 00 00                             MOV EAX,dword ptr [EDI + 0x90]
00528350  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00528354  89 44 24 34                                   MOV dword ptr [ESP + 0x34],EAX
00528358  e8 da ca 03 00                                CALL 0x00564e37
0052835d  99                                            CDQ
0052835e  b9 10 27 00 00                                MOV ECX,0x2710
00528363  f7 f9                                         IDIV ECX
00528365  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
00528369  db 44 24 14                                   FILD dword ptr [ESP + 0x14]
0052836d  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00528371  d8 64 24 34                                   FSUB float ptr [ESP + 0x34]
00528375  51                                            PUSH ECX
00528376  de c9                                         FMULP
00528378  d8 0d 74 f6 61 00                             FMUL float ptr [0x0061f674]
0052837e  d8 44 24 38                                   FADD float ptr [ESP + 0x38]
00528382  d9 c0                                         FLD ST0
00528384  d8 8f 88 00 00 00                             FMUL float ptr [EDI + 0x88]
0052838a  d9 5e 58                                      FSTP float ptr [ESI + 0x58]
0052838d  d8 8f 8c 00 00 00                             FMUL float ptr [EDI + 0x8c]
00528393  d9 5e 5c                                      FSTP float ptr [ESI + 0x5c]
00528396  d9 46 4c                                      FLD float ptr [ESI + 0x4c]
00528399  d8 45 08                                      FADD float ptr [EBP + 0x8]
0052839c  d9 1c 24                                      FSTP float ptr [ESP]
0052839f  51                                            PUSH ECX
005283a0  d9 46 48                                      FLD float ptr [ESI + 0x48]
005283a3  d8 45 04                                      FADD float ptr [EBP + 0x4]
005283a6  d9 1c 24                                      FSTP float ptr [ESP]
005283a9  51                                            PUSH ECX
005283aa  d9 46 44                                      FLD float ptr [ESI + 0x44]
005283ad  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
005283b1  d8 45 00                                      FADD float ptr [EBP]
005283b4  d9 1c 24                                      FSTP float ptr [ESP]
005283b7  e8 24 d4 ee ff                                CALL 0x004157e0
005283bc  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005283c0  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005283c4  8d 6e 14                                      LEA EBP,[ESI + 0x14]
005283c7  8b d5                                         MOV EDX,EBP
005283c9  89 02                                         MOV dword ptr [EDX],EAX
005283cb  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
005283cf  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
005283d2  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
005283d5  8b 03                                         MOV EAX,dword ptr [EBX]
005283d7  8d 4e 08                                      LEA ECX,[ESI + 0x8]
005283da  8b d1                                         MOV EDX,ECX
005283dc  89 02                                         MOV dword ptr [EDX],EAX
005283de  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
005283e1  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
005283e4  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
005283e7  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
005283ea  d9 41 08                                      FLD float ptr [ECX + 0x8]
005283ed  d9 41 04                                      FLD float ptr [ECX + 0x4]
005283f0  d9 01                                         FLD float ptr [ECX]
005283f2  d9 c0                                         FLD ST0
005283f4  d8 c9                                         FMUL ST1
005283f6  d9 c2                                         FLD ST2
005283f8  d8 cb                                         FMUL ST3
005283fa  de c1                                         FADDP
005283fc  d9 c3                                         FLD ST3
005283fe  d8 cc                                         FMUL ST4
00528400  de c1                                         FADDP
00528402  d9 fa                                         FSQRT
00528404  dd db                                         FSTP ST3
00528406  dd d8                                         FSTP ST0
00528408  dd d8                                         FSTP ST0
0052840a  d8 15 78 f6 61 00                             FCOM float ptr [0x0061f678]
00528410  df e0                                         FNSTSW AX
00528412  f6 c4 01                                      TEST AH,0x1
00528415  74 1b                                         JZ 0x00528432
00528417  a1 c0 73 67 00                                MOV EAX,[0x006773c0]
0052841c  dd d8                                         FSTP ST0
0052841e  89 02                                         MOV dword ptr [EDX],EAX
00528420  a1 c4 73 67 00                                MOV EAX,[0x006773c4]
00528425  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
00528428  a1 c8 73 67 00                                MOV EAX,[0x006773c8]
0052842d  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
00528430  eb 1a                                         JMP 0x0052844c
00528432  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
00528438  d9 c0                                         FLD ST0
0052843a  d8 09                                         FMUL float ptr [ECX]
0052843c  d9 19                                         FSTP float ptr [ECX]
0052843e  d9 c0                                         FLD ST0
00528440  d8 49 04                                      FMUL float ptr [ECX + 0x4]
00528443  d9 59 04                                      FSTP float ptr [ECX + 0x4]
00528446  d8 49 08                                      FMUL float ptr [ECX + 0x8]
00528449  d9 59 08                                      FSTP float ptr [ECX + 0x8]
0052844c  8b 47 2c                                      MOV EAX,dword ptr [EDI + 0x2c]
0052844f  85 c0                                         TEST EAX,EAX
00528451  74 05                                         JZ 0x00528458
00528453  d9 40 30                                      FLD float ptr [EAX + 0x30]
00528456  eb 06                                         JMP 0x0052845e
00528458  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0052845e  d9 46 70                                      FLD float ptr [ESI + 0x70]
00528461  51                                            PUSH ECX
00528462  d8 76 74                                      FDIV float ptr [ESI + 0x74]
00528465  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0052846b  d8 e1                                         FSUB ST0,ST1
0052846d  d8 4e 7c                                      FMUL float ptr [ESI + 0x7c]
00528470  d9 c9                                         FXCH
00528472  d8 8e 80 00 00 00                             FMUL float ptr [ESI + 0x80]
00528478  de c1                                         FADDP
0052847a  de c9                                         FMULP
0052847c  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
00528482  d9 c0                                         FLD ST0
00528484  d8 49 08                                      FMUL float ptr [ECX + 0x8]
00528487  d9 1c 24                                      FSTP float ptr [ESP]
0052848a  51                                            PUSH ECX
0052848b  d9 c0                                         FLD ST0
0052848d  d8 49 04                                      FMUL float ptr [ECX + 0x4]
00528490  d9 1c 24                                      FSTP float ptr [ESP]
00528493  51                                            PUSH ECX
00528494  d8 09                                         FMUL float ptr [ECX]
00528496  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0052849a  d9 1c 24                                      FSTP float ptr [ESP]
0052849d  e8 3e d3 ee ff                                CALL 0x004157e0
005284a2  d9 45 08                                      FLD float ptr [EBP + 0x8]
005284a5  51                                            PUSH ECX
005284a6  d8 64 24 24                                   FSUB float ptr [ESP + 0x24]
005284aa  d9 1c 24                                      FSTP float ptr [ESP]
005284ad  51                                            PUSH ECX
005284ae  d9 45 04                                      FLD float ptr [EBP + 0x4]
005284b1  d8 64 24 24                                   FSUB float ptr [ESP + 0x24]
005284b5  d9 1c 24                                      FSTP float ptr [ESP]
005284b8  51                                            PUSH ECX
005284b9  d9 45 00                                      FLD float ptr [EBP]
005284bc  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
005284c0  d8 64 24 24                                   FSUB float ptr [ESP + 0x24]
005284c4  d9 1c 24                                      FSTP float ptr [ESP]
005284c7  e8 14 d3 ee ff                                CALL 0x004157e0
005284cc  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
005284d0  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
005284d4  8d 4e 20                                      LEA ECX,[ESI + 0x20]
005284d7  89 11                                         MOV dword ptr [ECX],EDX
005284d9  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
005284dd  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005284e0  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
005284e3  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
005284e7  8b 01                                         MOV EAX,dword ptr [ECX]
005284e9  ff 50 14                                      CALL dword ptr [EAX + 0x14]
005284ec  8b e8                                         MOV EBP,EAX
005284ee  85 ed                                         TEST EBP,EBP
005284f0  8b 47 34                                      MOV EAX,dword ptr [EDI + 0x34]
005284f3  75 02                                         JNZ 0x005284f7
005284f5  33 c0                                         XOR EAX,EAX
005284f7  83 e8 00                                      SUB EAX,0x0
005284fa  0f 84 1e 01 00 00                             JZ 0x0052861e
00528500  48                                            DEC EAX
00528501  74 6c                                         JZ 0x0052856f
00528503  48                                            DEC EAX
00528504  0f 85 14 01 00 00                             JNZ 0x0052861e
0052850a  8b 86 84 00 00 00                             MOV EAX,dword ptr [ESI + 0x84]
00528510  85 c0                                         TEST EAX,EAX
00528512  74 03                                         JZ 0x00528517
00528514  ff 48 18                                      DEC dword ptr [EAX + 0x18]
00528517  8b ad 84 00 00 00                             MOV EBP,dword ptr [EBP + 0x84]
0052851d  6a 20                                         PUSH 0x20
0052851f  e8 2c 4f f9 ff                                CALL 0x004bd450
00528524  83 c4 04                                      ADD ESP,0x4
00528527  85 c0                                         TEST EAX,EAX
00528529  74 0b                                         JZ 0x00528536
0052852b  8b c8                                         MOV ECX,EAX
0052852d  e8 8e 02 00 00                                CALL 0x005287c0
00528532  8b d8                                         MOV EBX,EAX
00528534  eb 02                                         JMP 0x00528538
00528536  33 db                                         XOR EBX,EBX
00528538  55                                            PUSH EBP
00528539  8b cb                                         MOV ECX,EBX
0052853b  e8 f0 02 00 00                                CALL 0x00528830
00528540  85 db                                         TEST EBX,EBX
00528542  c7 43 18 00 00 00 00                          MOV dword ptr [EBX + 0x18],0x0
00528549  74 03                                         JZ 0x0052854e
0052854b  ff 43 04                                      INC dword ptr [EBX + 0x4]
0052854e  8b 8e 84 00 00 00                             MOV ECX,dword ptr [ESI + 0x84]
00528554  85 c9                                         TEST ECX,ECX
00528556  0f 84 27 01 00 00                             JZ 0x00528683
0052855c  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052855f  0f 85 1e 01 00 00                             JNZ 0x00528683
00528565  e8 06 02 00 00                                CALL 0x00528770
0052856a  e9 14 01 00 00                                JMP 0x00528683
0052856f  8b 86 84 00 00 00                             MOV EAX,dword ptr [ESI + 0x84]
00528575  85 c0                                         TEST EAX,EAX
00528577  74 03                                         JZ 0x0052857c
00528579  ff 48 18                                      DEC dword ptr [EAX + 0x18]
0052857c  6a 20                                         PUSH 0x20
0052857e  e8 cd 4e f9 ff                                CALL 0x004bd450
00528583  8b d8                                         MOV EBX,EAX
00528585  83 c4 04                                      ADD ESP,0x4
00528588  85 db                                         TEST EBX,EBX
0052858a  74 38                                         JZ 0x005285c4
0052858c  8b 4f 24                                      MOV ECX,dword ptr [EDI + 0x24]
0052858f  89 4c 24 38                                   MOV dword ptr [ESP + 0x38],ECX
00528593  8b cb                                         MOV ECX,EBX
00528595  e8 f6 01 00 00                                CALL 0x00528790
0052859a  8b 54 24 38                                   MOV EDX,dword ptr [ESP + 0x38]
0052859e  52                                            PUSH EDX
0052859f  8d 4b 1c                                      LEA ECX,[EBX + 0x1c]
005285a2  c7 43 08 00 00 80 bf                          MOV dword ptr [EBX + 0x8],0xbf800000
005285a9  c7 43 18 00 00 00 00                          MOV dword ptr [EBX + 0x18],0x0
005285b0  e8 db 77 f7 ff                                CALL 0x0049fd90
005285b5  8b cb                                         MOV ECX,EBX
005285b7  c7 03 8c 74 62 00                             MOV dword ptr [EBX],0x62748c
005285bd  e8 be 6b 00 00                                CALL 0x0052f180
005285c2  eb 02                                         JMP 0x005285c6
005285c4  33 db                                         XOR EBX,EBX
005285c6  85 db                                         TEST EBX,EBX
005285c8  74 03                                         JZ 0x005285cd
005285ca  ff 43 04                                      INC dword ptr [EBX + 0x4]
005285cd  8b 8e 84 00 00 00                             MOV ECX,dword ptr [ESI + 0x84]
005285d3  85 c9                                         TEST ECX,ECX
005285d5  74 05                                         JZ 0x005285dc
005285d7  e8 c4 01 00 00                                CALL 0x005287a0
005285dc  89 9e 84 00 00 00                             MOV dword ptr [ESI + 0x84],EBX
005285e2  8b c3                                         MOV EAX,EBX
005285e4  ff 40 18                                      INC dword ptr [EAX + 0x18]
005285e7  8b 85 84 00 00 00                             MOV EAX,dword ptr [EBP + 0x84]
005285ed  8b 8e 84 00 00 00                             MOV ECX,dword ptr [ESI + 0x84]
005285f3  66 8b 50 14                                   MOV DX,word ptr [EAX + 0x14]
005285f7  8b 41 1c                                      MOV EAX,dword ptr [ECX + 0x1c]
005285fa  85 c0                                         TEST EAX,EAX
005285fc  0f 84 8c 00 00 00                             JZ 0x0052868e
00528602  66 85 d2                                      TEST DX,DX
00528605  0f 8c 83 00 00 00                             JL 0x0052868e
0052860b  33 db                                         XOR EBX,EBX
0052860d  66 8b 58 18                                   MOV BX,word ptr [EAX + 0x18]
00528611  0f bf c2                                      MOVSX EAX,DX
00528614  3b c3                                         CMP EAX,EBX
00528616  7d 76                                         JGE 0x0052868e
00528618  66 89 51 14                                   MOV word ptr [ECX + 0x14],DX
0052861c  eb 70                                         JMP 0x0052868e
0052861e  8b 86 84 00 00 00                             MOV EAX,dword ptr [ESI + 0x84]
00528624  85 c0                                         TEST EAX,EAX
00528626  74 03                                         JZ 0x0052862b
00528628  ff 48 18                                      DEC dword ptr [EAX + 0x18]
0052862b  6a 20                                         PUSH 0x20
0052862d  e8 1e 4e f9 ff                                CALL 0x004bd450
00528632  8b d8                                         MOV EBX,EAX
00528634  83 c4 04                                      ADD ESP,0x4
00528637  85 db                                         TEST EBX,EBX
00528639  74 30                                         JZ 0x0052866b
0052863b  8b 6f 24                                      MOV EBP,dword ptr [EDI + 0x24]
0052863e  8b cb                                         MOV ECX,EBX
00528640  e8 4b 01 00 00                                CALL 0x00528790
00528645  55                                            PUSH EBP
00528646  8d 4b 1c                                      LEA ECX,[EBX + 0x1c]
00528649  c7 43 08 00 00 80 bf                          MOV dword ptr [EBX + 0x8],0xbf800000
00528650  c7 43 18 00 00 00 00                          MOV dword ptr [EBX + 0x18],0x0
00528657  e8 34 77 f7 ff                                CALL 0x0049fd90
0052865c  8b cb                                         MOV ECX,EBX
0052865e  c7 03 8c 74 62 00                             MOV dword ptr [EBX],0x62748c
00528664  e8 17 6b 00 00                                CALL 0x0052f180
00528669  eb 02                                         JMP 0x0052866d
0052866b  33 db                                         XOR EBX,EBX
0052866d  85 db                                         TEST EBX,EBX
0052866f  74 03                                         JZ 0x00528674
00528671  ff 43 04                                      INC dword ptr [EBX + 0x4]
00528674  8b 8e 84 00 00 00                             MOV ECX,dword ptr [ESI + 0x84]
0052867a  85 c9                                         TEST ECX,ECX
0052867c  74 05                                         JZ 0x00528683
0052867e  e8 1d 01 00 00                                CALL 0x005287a0
00528683  8b c3                                         MOV EAX,EBX
00528685  89 9e 84 00 00 00                             MOV dword ptr [ESI + 0x84],EBX
0052868b  ff 40 18                                      INC dword ptr [EAX + 0x18]
0052868e  8b 86 88 00 00 00                             MOV EAX,dword ptr [ESI + 0x88]
00528694  85 c0                                         TEST EAX,EAX
00528696  74 03                                         JZ 0x0052869b
00528698  ff 48 18                                      DEC dword ptr [EAX + 0x18]
0052869b  6a 20                                         PUSH 0x20
0052869d  e8 ae 4d f9 ff                                CALL 0x004bd450
005286a2  8b d8                                         MOV EBX,EAX
005286a4  33 ed                                         XOR EBP,EBP
005286a6  83 c4 04                                      ADD ESP,0x4
005286a9  3b dd                                         CMP EBX,EBP
005286ab  74 2e                                         JZ 0x005286db
005286ad  8b 47 28                                      MOV EAX,dword ptr [EDI + 0x28]
005286b0  50                                            PUSH EAX
005286b1  8d 4b 1c                                      LEA ECX,[EBX + 0x1c]
005286b4  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
005286b7  c7 03 94 74 62 00                             MOV dword ptr [EBX],0x627494
005286bd  c7 43 08 00 00 80 bf                          MOV dword ptr [EBX + 0x8],0xbf800000
005286c4  89 6b 18                                      MOV dword ptr [EBX + 0x18],EBP
005286c7  e8 c4 76 f7 ff                                CALL 0x0049fd90
005286cc  8b cb                                         MOV ECX,EBX
005286ce  c7 03 3c 77 62 00                             MOV dword ptr [EBX],0x62773c
005286d4  e8 a7 6a 00 00                                CALL 0x0052f180
005286d9  eb 02                                         JMP 0x005286dd
005286db  33 db                                         XOR EBX,EBX
005286dd  3b dd                                         CMP EBX,EBP
005286df  74 03                                         JZ 0x005286e4
005286e1  ff 43 04                                      INC dword ptr [EBX + 0x4]
005286e4  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
005286ea  3b cd                                         CMP ECX,EBP
005286ec  74 16                                         JZ 0x00528704
005286ee  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005286f1  75 11                                         JNZ 0x00528704
005286f3  3b cd                                         CMP ECX,EBP
005286f5  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
005286fc  74 06                                         JZ 0x00528704
005286fe  8b 11                                         MOV EDX,dword ptr [ECX]
00528700  6a 01                                         PUSH 0x1
00528702  ff 12                                         CALL dword ptr [EDX]
00528704  8b c3                                         MOV EAX,EBX
00528706  89 9e 88 00 00 00                             MOV dword ptr [ESI + 0x88],EBX
0052870c  ff 40 18                                      INC dword ptr [EAX + 0x18]
0052870f  39 6f 2c                                      CMP dword ptr [EDI + 0x2c],EBP
00528712  74 4c                                         JZ 0x00528760
00528714  6a 30                                         PUSH 0x30
00528716  e8 35 4d f9 ff                                CALL 0x004bd450
0052871b  83 c4 04                                      ADD ESP,0x4
0052871e  3b c5                                         CMP EAX,EBP
00528720  74 0f                                         JZ 0x00528731
00528722  8b 7f 2c                                      MOV EDI,dword ptr [EDI + 0x2c]
00528725  57                                            PUSH EDI
00528726  8b c8                                         MOV ECX,EAX
00528728  e8 63 48 00 00                                CALL 0x0052cf90
0052872d  8b f8                                         MOV EDI,EAX
0052872f  eb 02                                         JMP 0x00528733
00528731  33 ff                                         XOR EDI,EDI
00528733  3b fd                                         CMP EDI,EBP
00528735  74 03                                         JZ 0x0052873a
00528737  ff 47 04                                      INC dword ptr [EDI + 0x4]
0052873a  8b 8e 8c 00 00 00                             MOV ECX,dword ptr [ESI + 0x8c]
00528740  3b cd                                         CMP ECX,EBP
00528742  74 16                                         JZ 0x0052875a
00528744  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00528747  75 11                                         JNZ 0x0052875a
00528749  3b cd                                         CMP ECX,EBP
0052874b  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00528752  74 06                                         JZ 0x0052875a
00528754  8b 01                                         MOV EAX,dword ptr [ECX]
00528756  6a 01                                         PUSH 0x1
00528758  ff 10                                         CALL dword ptr [EAX]
0052875a  89 be 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EDI
00528760  5f                                            POP EDI
00528761  5e                                            POP ESI
00528762  5d                                            POP EBP
00528763  5b                                            POP EBX
00528764  83 c4 20                                      ADD ESP,0x20
00528767  c2 08 00                                      RET 0x8

; entry 00528770  inventory 00528770-00528781
00528770  85 c9                                         TEST ECX,ECX
00528772  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00528779  74 06                                         JZ 0x00528781
0052877b  8b 01                                         MOV EAX,dword ptr [ECX]
0052877d  6a 01                                         PUSH 0x1
0052877f  ff 10                                         CALL dword ptr [EAX]
00528781  c3                                            RET

; entry 00528790  inventory 00528790-0052879f
00528790  8b c1                                         MOV EAX,ECX
00528792  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
00528799  c7 00 94 74 62 00                             MOV dword ptr [EAX],0x627494
0052879f  c3                                            RET

; entry 005287a0  inventory 005287a0-005287b6
005287a0  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005287a3  75 11                                         JNZ 0x005287b6
005287a5  85 c9                                         TEST ECX,ECX
005287a7  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
005287ae  74 06                                         JZ 0x005287b6
005287b0  8b 01                                         MOV EAX,dword ptr [ECX]
005287b2  6a 01                                         PUSH 0x1
005287b4  ff 10                                         CALL dword ptr [EAX]
005287b6  c3                                            RET

; entry 005287c0  inventory 005287c0-005287d0
005287c0  8b c1                                         MOV EAX,ECX
005287c2  33 c9                                         XOR ECX,ECX
005287c4  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
005287c7  89 48 1c                                      MOV dword ptr [EAX + 0x1c],ECX
005287ca  c7 00 8c 74 62 00                             MOV dword ptr [EAX],0x62748c
005287d0  c3                                            RET

; entry 005287e0  inventory 005287e0-00528823
005287e0  56                                            PUSH ESI
005287e1  8b f1                                         MOV ESI,ECX
005287e3  c7 06 3c 77 62 00                             MOV dword ptr [ESI],0x62773c
005287e9  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
005287ec  85 c9                                         TEST ECX,ECX
005287ee  74 16                                         JZ 0x00528806
005287f0  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005287f3  75 11                                         JNZ 0x00528806
005287f5  85 c9                                         TEST ECX,ECX
005287f7  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
005287fe  74 06                                         JZ 0x00528806
00528800  8b 01                                         MOV EAX,dword ptr [ECX]
00528802  6a 01                                         PUSH 0x1
00528804  ff 10                                         CALL dword ptr [EAX]
00528806  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0052880b  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
00528811  74 0b                                         JZ 0x0052881e
00528813  6a 20                                         PUSH 0x20
00528815  56                                            PUSH ESI
00528816  e8 75 4c f9 ff                                CALL 0x004bd490
0052881b  83 c4 08                                      ADD ESP,0x8
0052881e  8b c6                                         MOV EAX,ESI
00528820  5e                                            POP ESI
00528821  c2 04 00                                      RET 0x4

; entry 00528830  inventory 00528830-00528891
00528830  56                                            PUSH ESI
00528831  8b f1                                         MOV ESI,ECX
00528833  57                                            PUSH EDI
00528834  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00528838  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0052883b  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0052883e  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
00528841  89 4e 0c                                      MOV dword ptr [ESI + 0xc],ECX
00528844  8b 57 10                                      MOV EDX,dword ptr [EDI + 0x10]
00528847  89 56 10                                      MOV dword ptr [ESI + 0x10],EDX
0052884a  66 8b 47 14                                   MOV AX,word ptr [EDI + 0x14]
0052884e  66 89 46 14                                   MOV word ptr [ESI + 0x14],AX
00528852  8a 4f 16                                      MOV CL,byte ptr [EDI + 0x16]
00528855  88 4e 16                                      MOV byte ptr [ESI + 0x16],CL
00528858  8b 57 18                                      MOV EDX,dword ptr [EDI + 0x18]
0052885b  89 56 18                                      MOV dword ptr [ESI + 0x18],EDX
0052885e  8b 47 1c                                      MOV EAX,dword ptr [EDI + 0x1c]
00528861  85 c0                                         TEST EAX,EAX
00528863  74 03                                         JZ 0x00528868
00528865  ff 40 04                                      INC dword ptr [EAX + 0x4]
00528868  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0052886b  85 c9                                         TEST ECX,ECX
0052886d  74 16                                         JZ 0x00528885
0052886f  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00528872  75 11                                         JNZ 0x00528885
00528874  85 c9                                         TEST ECX,ECX
00528876  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0052887d  74 06                                         JZ 0x00528885
0052887f  8b 01                                         MOV EAX,dword ptr [ECX]
00528881  6a 01                                         PUSH 0x1
00528883  ff 10                                         CALL dword ptr [EAX]
00528885  8b 4f 1c                                      MOV ECX,dword ptr [EDI + 0x1c]
00528888  5f                                            POP EDI
00528889  89 4e 1c                                      MOV dword ptr [ESI + 0x1c],ECX
0052888c  8b c6                                         MOV EAX,ESI
0052888e  5e                                            POP ESI
0052888f  c2 04 00                                      RET 0x4

; entry 005288a0  inventory 005288a0-00528f81
005288a0  83 ec 5c                                      SUB ESP,0x5c
005288a3  8b 44 24 60                                   MOV EAX,dword ptr [ESP + 0x60]
005288a7  56                                            PUSH ESI
005288a8  8b f1                                         MOV ESI,ECX
005288aa  8b 08                                         MOV ECX,dword ptr [EAX]
005288ac  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005288af  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005288b2  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
005288b6  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
005288ba  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
005288be  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005288c2  e8 89 cd ed ff                                CALL 0x00405650
005288c7  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
005288cd  df e0                                         FNSTSW AX
005288cf  f6 c4 41                                      TEST AH,0x41
005288d2  75 28                                         JNZ 0x005288fc
005288d4  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
005288da  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005288de  d8 c9                                         FMUL ST1
005288e0  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
005288e4  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
005288e8  d8 c9                                         FMUL ST1
005288ea  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
005288ee  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
005288f2  d8 c9                                         FMUL ST1
005288f4  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005288f8  dd d8                                         FSTP ST0
005288fa  eb 1a                                         JMP 0x00528916
005288fc  dd d8                                         FSTP ST0
005288fe  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
00528906  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
0052890e  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
00528916  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0052891a  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0052891e  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00528922  d9 e1                                         FABS
00528924  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00528928  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
0052892c  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
00528930  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
00528934  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00528938  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
0052893c  d9 e1                                         FABS
0052893e  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
00528942  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00528946  d9 e1                                         FABS
00528948  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
0052894c  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00528950  d8 5c 24 28                                   FCOMP float ptr [ESP + 0x28]
00528954  df e0                                         FNSTSW AX
00528956  f6 c4 41                                      TEST AH,0x41
00528959  0f 84 f6 01 00 00                             JZ 0x00528b55
0052895f  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00528963  d8 5c 24 28                                   FCOMP float ptr [ESP + 0x28]
00528967  df e0                                         FNSTSW AX
00528969  f6 c4 41                                      TEST AH,0x41
0052896c  0f 84 e3 01 00 00                             JZ 0x00528b55
00528972  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00528976  d8 5c 24 24                                   FCOMP float ptr [ESP + 0x24]
0052897a  df e0                                         FNSTSW AX
0052897c  f6 c4 41                                      TEST AH,0x41
0052897f  0f 84 1e 01 00 00                             JZ 0x00528aa3
00528985  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00528989  d8 5c 24 24                                   FCOMP float ptr [ESP + 0x24]
0052898d  df e0                                         FNSTSW AX
0052898f  f6 c4 41                                      TEST AH,0x41
00528992  0f 84 0b 01 00 00                             JZ 0x00528aa3
00528998  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0052899c  d8 5c 24 2c                                   FCOMP float ptr [ESP + 0x2c]
005289a0  df e0                                         FNSTSW AX
005289a2  f6 c4 41                                      TEST AH,0x41
005289a5  74 4a                                         JZ 0x005289f1
005289a7  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
005289ab  d8 5c 24 2c                                   FCOMP float ptr [ESP + 0x2c]
005289af  df e0                                         FNSTSW AX
005289b1  f6 c4 41                                      TEST AH,0x41
005289b4  74 3b                                         JZ 0x005289f1
005289b6  8b 0d c0 73 67 00                             MOV ECX,dword ptr [0x006773c0]
005289bc  8b 15 c4 73 67 00                             MOV EDX,dword ptr [0x006773c4]
005289c2  a1 c8 73 67 00                                MOV EAX,[0x006773c8]
005289c7  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
005289cb  8b 0d 80 70 67 00                             MOV ECX,dword ptr [0x00677080]
005289d1  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
005289d5  8b 15 84 70 67 00                             MOV EDX,dword ptr [0x00677084]
005289db  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005289df  a1 88 70 67 00                                MOV EAX,[0x00677088]
005289e4  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
005289e8  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
005289ec  e9 0d 02 00 00                                JMP 0x00528bfe
005289f1  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005289f5  51                                            PUSH ECX
005289f6  d8 0d c4 73 67 00                             FMUL float ptr [0x006773c4]
005289fc  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00528a00  d8 0d c0 73 67 00                             FMUL float ptr [0x006773c0]
00528a06  de e9                                         FSUBP
00528a08  d9 1c 24                                      FSTP float ptr [ESP]
00528a0b  51                                            PUSH ECX
00528a0c  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00528a10  d8 0d c0 73 67 00                             FMUL float ptr [0x006773c0]
00528a16  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00528a1a  d8 0d c8 73 67 00                             FMUL float ptr [0x006773c8]
00528a20  de e9                                         FSUBP
00528a22  d9 1c 24                                      FSTP float ptr [ESP]
00528a25  51                                            PUSH ECX
00528a26  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00528a2a  8d 4c 24 60                                   LEA ECX,[ESP + 0x60]
00528a2e  d8 0d c8 73 67 00                             FMUL float ptr [0x006773c8]
00528a34  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00528a38  d8 0d c4 73 67 00                             FMUL float ptr [0x006773c4]
00528a3e  de e9                                         FSUBP
00528a40  d9 1c 24                                      FSTP float ptr [ESP]
00528a43  e8 98 cd ee ff                                CALL 0x004157e0
00528a48  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
00528a4c  e8 ff cb ed ff                                CALL 0x00405650
00528a51  d9 54 24 64                                   FST float ptr [ESP + 0x64]
00528a55  d8 1d 34 f6 61 00                             FCOMP float ptr [0x0061f634]
00528a5b  df e0                                         FNSTSW AX
00528a5d  f6 c4 41                                      TEST AH,0x41
00528a60  75 15                                         JNZ 0x00528a77
00528a62  8b 4c 24 64                                   MOV ECX,dword ptr [ESP + 0x64]
00528a66  51                                            PUSH ECX
00528a67  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
00528a6b  52                                            PUSH EDX
00528a6c  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
00528a70  e8 7b e8 ed ff                                CALL 0x004072f0
00528a75  eb 0f                                         JMP 0x00528a86
00528a77  6a 00                                         PUSH 0x0
00528a79  6a 00                                         PUSH 0x0
00528a7b  6a 00                                         PUSH 0x0
00528a7d  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
00528a81  e8 5a cd ee ff                                CALL 0x004157e0
00528a86  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
00528a8a  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
00528a8e  8b 54 24 38                                   MOV EDX,dword ptr [ESP + 0x38]
00528a92  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00528a96  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
00528a9a  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
00528a9e  e9 5f 01 00 00                                JMP 0x00528c02
00528aa3  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00528aa7  51                                            PUSH ECX
00528aa8  d8 0d a4 6e 67 00                             FMUL float ptr [0x00676ea4]
00528aae  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00528ab2  d8 0d a0 6e 67 00                             FMUL float ptr [0x00676ea0]
00528ab8  de e9                                         FSUBP
00528aba  d9 1c 24                                      FSTP float ptr [ESP]
00528abd  51                                            PUSH ECX
00528abe  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00528ac2  d8 0d a0 6e 67 00                             FMUL float ptr [0x00676ea0]
00528ac8  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00528acc  d8 0d a8 6e 67 00                             FMUL float ptr [0x00676ea8]
00528ad2  de e9                                         FSUBP
00528ad4  d9 1c 24                                      FSTP float ptr [ESP]
00528ad7  51                                            PUSH ECX
00528ad8  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00528adc  8d 4c 24 60                                   LEA ECX,[ESP + 0x60]
00528ae0  d8 0d a8 6e 67 00                             FMUL float ptr [0x00676ea8]
00528ae6  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00528aea  d8 0d a4 6e 67 00                             FMUL float ptr [0x00676ea4]
00528af0  de e9                                         FSUBP
00528af2  d9 1c 24                                      FSTP float ptr [ESP]
00528af5  e8 e6 cc ee ff                                CALL 0x004157e0
00528afa  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
00528afe  e8 4d cb ed ff                                CALL 0x00405650
00528b03  d9 54 24 64                                   FST float ptr [ESP + 0x64]
00528b07  d8 1d 34 f6 61 00                             FCOMP float ptr [0x0061f634]
00528b0d  df e0                                         FNSTSW AX
00528b0f  f6 c4 41                                      TEST AH,0x41
00528b12  75 15                                         JNZ 0x00528b29
00528b14  8b 44 24 64                                   MOV EAX,dword ptr [ESP + 0x64]
00528b18  50                                            PUSH EAX
00528b19  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
00528b1d  51                                            PUSH ECX
00528b1e  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
00528b22  e8 c9 e7 ed ff                                CALL 0x004072f0
00528b27  eb 0f                                         JMP 0x00528b38
00528b29  6a 00                                         PUSH 0x0
00528b2b  6a 00                                         PUSH 0x0
00528b2d  6a 00                                         PUSH 0x0
00528b2f  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
00528b33  e8 a8 cc ee ff                                CALL 0x004157e0
00528b38  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
00528b3c  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
00528b40  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
00528b44  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
00528b48  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00528b4c  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
00528b50  e9 ad 00 00 00                                JMP 0x00528c02
00528b55  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00528b59  51                                            PUSH ECX
00528b5a  d8 0d 84 70 67 00                             FMUL float ptr [0x00677084]
00528b60  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00528b64  d8 0d 80 70 67 00                             FMUL float ptr [0x00677080]
00528b6a  de e9                                         FSUBP
00528b6c  d9 1c 24                                      FSTP float ptr [ESP]
00528b6f  51                                            PUSH ECX
00528b70  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00528b74  d8 0d 80 70 67 00                             FMUL float ptr [0x00677080]
00528b7a  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00528b7e  d8 0d 88 70 67 00                             FMUL float ptr [0x00677088]
00528b84  de e9                                         FSUBP
00528b86  d9 1c 24                                      FSTP float ptr [ESP]
00528b89  51                                            PUSH ECX
00528b8a  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00528b8e  8d 4c 24 60                                   LEA ECX,[ESP + 0x60]
00528b92  d8 0d 88 70 67 00                             FMUL float ptr [0x00677088]
00528b98  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00528b9c  d8 0d 84 70 67 00                             FMUL float ptr [0x00677084]
00528ba2  de e9                                         FSUBP
00528ba4  d9 1c 24                                      FSTP float ptr [ESP]
00528ba7  e8 34 cc ee ff                                CALL 0x004157e0
00528bac  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
00528bb0  e8 9b ca ed ff                                CALL 0x00405650
00528bb5  d9 54 24 64                                   FST float ptr [ESP + 0x64]
00528bb9  d8 1d 34 f6 61 00                             FCOMP float ptr [0x0061f634]
00528bbf  df e0                                         FNSTSW AX
00528bc1  f6 c4 41                                      TEST AH,0x41
00528bc4  75 15                                         JNZ 0x00528bdb
00528bc6  8b 54 24 64                                   MOV EDX,dword ptr [ESP + 0x64]
00528bca  52                                            PUSH EDX
00528bcb  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
00528bcf  50                                            PUSH EAX
00528bd0  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
00528bd4  e8 17 e7 ed ff                                CALL 0x004072f0
00528bd9  eb 0f                                         JMP 0x00528bea
00528bdb  6a 00                                         PUSH 0x0
00528bdd  6a 00                                         PUSH 0x0
00528bdf  6a 00                                         PUSH 0x0
00528be1  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
00528be5  e8 f6 cb ee ff                                CALL 0x004157e0
00528bea  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
00528bee  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
00528bf2  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
00528bf6  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
00528bfa  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
00528bfe  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
00528c02  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00528c06  51                                            PUSH ECX
00528c07  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
00528c0b  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00528c0f  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
00528c13  de e9                                         FSUBP
00528c15  d9 1c 24                                      FSTP float ptr [ESP]
00528c18  51                                            PUSH ECX
00528c19  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00528c1d  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
00528c21  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00528c25  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
00528c29  de e9                                         FSUBP
00528c2b  d9 1c 24                                      FSTP float ptr [ESP]
00528c2e  51                                            PUSH ECX
00528c2f  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00528c33  8d 4c 24 60                                   LEA ECX,[ESP + 0x60]
00528c37  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
00528c3b  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00528c3f  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
00528c43  de e9                                         FSUBP
00528c45  d9 1c 24                                      FSTP float ptr [ESP]
00528c48  e8 93 cb ee ff                                CALL 0x004157e0
00528c4d  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
00528c51  e8 fa c9 ed ff                                CALL 0x00405650
00528c56  d9 54 24 64                                   FST float ptr [ESP + 0x64]
00528c5a  d8 1d 34 f6 61 00                             FCOMP float ptr [0x0061f634]
00528c60  df e0                                         FNSTSW AX
00528c62  f6 c4 41                                      TEST AH,0x41
00528c65  75 15                                         JNZ 0x00528c7c
00528c67  8b 4c 24 64                                   MOV ECX,dword ptr [ESP + 0x64]
00528c6b  51                                            PUSH ECX
00528c6c  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
00528c70  52                                            PUSH EDX
00528c71  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
00528c75  e8 76 e6 ed ff                                CALL 0x004072f0
00528c7a  eb 0f                                         JMP 0x00528c8b
00528c7c  6a 00                                         PUSH 0x0
00528c7e  6a 00                                         PUSH 0x0
00528c80  6a 00                                         PUSH 0x0
00528c82  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00528c86  e8 55 cb ee ff                                CALL 0x004157e0
00528c8b  d9 46 70                                      FLD float ptr [ESI + 0x70]
00528c8e  d8 76 74                                      FDIV float ptr [ESI + 0x74]
00528c91  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00528c97  d8 e1                                         FSUB ST0,ST1
00528c99  d9 c0                                         FLD ST0
00528c9b  d8 4e 58                                      FMUL float ptr [ESI + 0x58]
00528c9e  d9 c2                                         FLD ST2
00528ca0  d8 4e 5c                                      FMUL float ptr [ESI + 0x5c]
00528ca3  de c1                                         FADDP
00528ca5  d9 5c 24 64                                   FSTP float ptr [ESP + 0x64]
00528ca9  d8 4e 50                                      FMUL float ptr [ESI + 0x50]
00528cac  d9 c9                                         FXCH
00528cae  d8 4e 54                                      FMUL float ptr [ESI + 0x54]
00528cb1  de c1                                         FADDP
00528cb3  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00528cb7  d9 46 64                                      FLD float ptr [ESI + 0x64]
00528cba  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00528cc0  df e0                                         FNSTSW AX
00528cc2  f6 c4 41                                      TEST AH,0x41
00528cc5  8b 44 24 68                                   MOV EAX,dword ptr [ESP + 0x68]
00528cc9  d9 40 04                                      FLD float ptr [EAX + 0x4]
00528ccc  0f 85 2d 02 00 00                             JNZ 0x00528eff
00528cd2  d8 6e 68                                      FSUBR float ptr [ESI + 0x68]
00528cd5  d9 56 68                                      FST float ptr [ESI + 0x68]
00528cd8  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00528cde  df e0                                         FNSTSW AX
00528ce0  f6 c4 01                                      TEST AH,0x1
00528ce3  74 53                                         JZ 0x00528d38
00528ce5  8b 44 24 6c                                   MOV EAX,dword ptr [ESP + 0x6c]
00528ce9  8b 48 74                                      MOV ECX,dword ptr [EAX + 0x74]
00528cec  8b 50 70                                      MOV EDX,dword ptr [EAX + 0x70]
00528cef  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
00528cf3  89 54 24 68                                   MOV dword ptr [ESP + 0x68],EDX
00528cf7  e8 3b c1 03 00                                CALL 0x00564e37
00528cfc  99                                            CDQ
00528cfd  b9 10 27 00 00                                MOV ECX,0x2710
00528d02  f7 f9                                         IDIV ECX
00528d04  89 54 24 6c                                   MOV dword ptr [ESP + 0x6c],EDX
00528d08  db 44 24 6c                                   FILD dword ptr [ESP + 0x6c]
00528d0c  8b 56 6c                                      MOV EDX,dword ptr [ESI + 0x6c]
00528d0f  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00528d13  89 56 60                                      MOV dword ptr [ESI + 0x60],EDX
00528d16  d8 64 24 68                                   FSUB float ptr [ESP + 0x68]
00528d1a  de c9                                         FMULP
00528d1c  d8 0d 74 f6 61 00                             FMUL float ptr [0x0061f674]
00528d22  d8 44 24 68                                   FADD float ptr [ESP + 0x68]
00528d26  d9 c0                                         FLD ST0
00528d28  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
00528d2c  d8 46 6c                                      FADD float ptr [ESI + 0x6c]
00528d2f  d9 5e 6c                                      FSTP float ptr [ESI + 0x6c]
00528d32  d9 56 64                                      FST float ptr [ESI + 0x64]
00528d35  d9 5e 68                                      FSTP float ptr [ESI + 0x68]
00528d38  d9 46 6c                                      FLD float ptr [ESI + 0x6c]
00528d3b  51                                            PUSH ECX
00528d3c  d9 ff                                         FCOS
00528d3e  d8 4c 24 68                                   FMUL float ptr [ESP + 0x68]
00528d42  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
00528d46  d8 c9                                         FMUL ST1
00528d48  d9 1c 24                                      FSTP float ptr [ESP]
00528d4b  51                                            PUSH ECX
00528d4c  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
00528d50  d8 c9                                         FMUL ST1
00528d52  d9 1c 24                                      FSTP float ptr [ESP]
00528d55  51                                            PUSH ECX
00528d56  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
00528d5a  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
00528d5e  d8 c9                                         FMUL ST1
00528d60  d9 1c 24                                      FSTP float ptr [ESP]
00528d63  dd d8                                         FSTP ST0
00528d65  e8 76 ca ee ff                                CALL 0x004157e0
00528d6a  d9 46 6c                                      FLD float ptr [ESI + 0x6c]
00528d6d  51                                            PUSH ECX
00528d6e  d9 fe                                         FSIN
00528d70  d8 4c 24 68                                   FMUL float ptr [ESP + 0x68]
00528d74  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00528d78  d8 c9                                         FMUL ST1
00528d7a  d9 1c 24                                      FSTP float ptr [ESP]
00528d7d  51                                            PUSH ECX
00528d7e  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00528d82  d8 c9                                         FMUL ST1
00528d84  d9 1c 24                                      FSTP float ptr [ESP]
00528d87  51                                            PUSH ECX
00528d88  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
00528d8c  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
00528d90  d9 1c 24                                      FSTP float ptr [ESP]
00528d93  e8 48 ca ee ff                                CALL 0x004157e0
00528d98  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
00528d9c  51                                            PUSH ECX
00528d9d  d8 44 24 54                                   FADD float ptr [ESP + 0x54]
00528da1  d9 1c 24                                      FSTP float ptr [ESP]
00528da4  51                                            PUSH ECX
00528da5  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
00528da9  d8 44 24 54                                   FADD float ptr [ESP + 0x54]
00528dad  d9 1c 24                                      FSTP float ptr [ESP]
00528db0  51                                            PUSH ECX
00528db1  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
00528db5  8d 4c 24 60                                   LEA ECX,[ESP + 0x60]
00528db9  d8 44 24 54                                   FADD float ptr [ESP + 0x54]
00528dbd  d9 1c 24                                      FSTP float ptr [ESP]
00528dc0  e8 1b ca ee ff                                CALL 0x004157e0
00528dc5  d9 46 60                                      FLD float ptr [ESI + 0x60]
00528dc8  51                                            PUSH ECX
00528dc9  d9 ff                                         FCOS
00528dcb  d8 4c 24 68                                   FMUL float ptr [ESP + 0x68]
00528dcf  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
00528dd3  d8 c9                                         FMUL ST1
00528dd5  d9 1c 24                                      FSTP float ptr [ESP]
00528dd8  51                                            PUSH ECX
00528dd9  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
00528ddd  d8 c9                                         FMUL ST1
00528ddf  d9 1c 24                                      FSTP float ptr [ESP]
00528de2  51                                            PUSH ECX
00528de3  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
00528de7  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
00528deb  d8 c9                                         FMUL ST1
00528ded  d9 1c 24                                      FSTP float ptr [ESP]
00528df0  dd d8                                         FSTP ST0
00528df2  e8 e9 c9 ee ff                                CALL 0x004157e0
00528df7  d9 46 60                                      FLD float ptr [ESI + 0x60]
00528dfa  51                                            PUSH ECX
00528dfb  d9 fe                                         FSIN
00528dfd  d8 4c 24 68                                   FMUL float ptr [ESP + 0x68]
00528e01  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00528e05  d8 c9                                         FMUL ST1
00528e07  d9 1c 24                                      FSTP float ptr [ESP]
00528e0a  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00528e0e  51                                            PUSH ECX
00528e0f  d8 c9                                         FMUL ST1
00528e11  d9 1c 24                                      FSTP float ptr [ESP]
00528e14  51                                            PUSH ECX
00528e15  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
00528e19  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
00528e1d  d9 1c 24                                      FSTP float ptr [ESP]
00528e20  e8 bb c9 ee ff                                CALL 0x004157e0
00528e25  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
00528e29  51                                            PUSH ECX
00528e2a  d8 44 24 48                                   FADD float ptr [ESP + 0x48]
00528e2e  d9 1c 24                                      FSTP float ptr [ESP]
00528e31  51                                            PUSH ECX
00528e32  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
00528e36  d8 44 24 48                                   FADD float ptr [ESP + 0x48]
00528e3a  d9 1c 24                                      FSTP float ptr [ESP]
00528e3d  51                                            PUSH ECX
00528e3e  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
00528e42  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
00528e46  d8 44 24 48                                   FADD float ptr [ESP + 0x48]
00528e4a  d9 1c 24                                      FSTP float ptr [ESP]
00528e4d  e8 8e c9 ee ff                                CALL 0x004157e0
00528e52  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
00528e56  51                                            PUSH ECX
00528e57  d8 64 24 3c                                   FSUB float ptr [ESP + 0x3c]
00528e5b  d9 1c 24                                      FSTP float ptr [ESP]
00528e5e  51                                            PUSH ECX
00528e5f  d9 44 24 60                                   FLD float ptr [ESP + 0x60]
00528e63  d8 64 24 3c                                   FSUB float ptr [ESP + 0x3c]
00528e67  d9 1c 24                                      FSTP float ptr [ESP]
00528e6a  51                                            PUSH ECX
00528e6b  d9 44 24 60                                   FLD float ptr [ESP + 0x60]
00528e6f  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
00528e73  d8 64 24 3c                                   FSUB float ptr [ESP + 0x3c]
00528e77  d9 1c 24                                      FSTP float ptr [ESP]
00528e7a  e8 61 c9 ee ff                                CALL 0x004157e0
00528e7f  d9 46 68                                      FLD float ptr [ESI + 0x68]
00528e82  51                                            PUSH ECX
00528e83  d8 76 64                                      FDIV float ptr [ESI + 0x64]
00528e86  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
00528e8c  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
00528e90  d8 c9                                         FMUL ST1
00528e92  d9 1c 24                                      FSTP float ptr [ESP]
00528e95  51                                            PUSH ECX
00528e96  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
00528e9a  d8 c9                                         FMUL ST1
00528e9c  d9 1c 24                                      FSTP float ptr [ESP]
00528e9f  51                                            PUSH ECX
00528ea0  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
00528ea4  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
00528ea8  d8 c9                                         FMUL ST1
00528eaa  d9 1c 24                                      FSTP float ptr [ESP]
00528ead  dd d8                                         FSTP ST0
00528eaf  e8 2c c9 ee ff                                CALL 0x004157e0
00528eb4  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
00528eb8  51                                            PUSH ECX
00528eb9  d8 44 24 3c                                   FADD float ptr [ESP + 0x3c]
00528ebd  d9 1c 24                                      FSTP float ptr [ESP]
00528ec0  51                                            PUSH ECX
00528ec1  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
00528ec5  d8 44 24 3c                                   FADD float ptr [ESP + 0x3c]
00528ec9  d9 1c 24                                      FSTP float ptr [ESP]
00528ecc  51                                            PUSH ECX
00528ecd  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
00528ed1  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00528ed5  d8 44 24 3c                                   FADD float ptr [ESP + 0x3c]
00528ed9  d9 1c 24                                      FSTP float ptr [ESP]
00528edc  e8 ff c8 ee ff                                CALL 0x004157e0
00528ee1  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00528ee5  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00528ee9  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
00528eed  83 c6 44                                      ADD ESI,0x44
00528ef0  89 06                                         MOV dword ptr [ESI],EAX
00528ef2  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
00528ef5  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
00528ef8  5e                                            POP ESI
00528ef9  83 c4 5c                                      ADD ESP,0x5c
00528efc  c2 0c 00                                      RET 0xc
00528eff  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
00528f03  51                                            PUSH ECX
00528f04  d8 46 60                                      FADD float ptr [ESI + 0x60]
00528f07  d9 56 60                                      FST float ptr [ESI + 0x60]
00528f0a  d9 ff                                         FCOS
00528f0c  d8 4c 24 68                                   FMUL float ptr [ESP + 0x68]
00528f10  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
00528f14  d8 c9                                         FMUL ST1
00528f16  d9 1c 24                                      FSTP float ptr [ESP]
00528f19  51                                            PUSH ECX
00528f1a  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
00528f1e  d8 c9                                         FMUL ST1
00528f20  d9 1c 24                                      FSTP float ptr [ESP]
00528f23  51                                            PUSH ECX
00528f24  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
00528f28  8d 4c 24 60                                   LEA ECX,[ESP + 0x60]
00528f2c  d8 c9                                         FMUL ST1
00528f2e  d9 1c 24                                      FSTP float ptr [ESP]
00528f31  dd d8                                         FSTP ST0
00528f33  e8 a8 c8 ee ff                                CALL 0x004157e0
00528f38  d9 46 60                                      FLD float ptr [ESI + 0x60]
00528f3b  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
00528f3f  d9 fe                                         FSIN
00528f41  51                                            PUSH ECX
00528f42  8d 54 24 4c                                   LEA EDX,[ESP + 0x4c]
00528f46  52                                            PUSH EDX
00528f47  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00528f4b  50                                            PUSH EAX
00528f4c  51                                            PUSH ECX
00528f4d  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
00528f51  d8 4c 24 74                                   FMUL float ptr [ESP + 0x74]
00528f55  d9 1c 24                                      FSTP float ptr [ESP]
00528f58  51                                            PUSH ECX
00528f59  e8 e2 e3 ed ff                                CALL 0x00407340
00528f5e  83 c4 0c                                      ADD ESP,0xc
00528f61  8b c8                                         MOV ECX,EAX
00528f63  e8 28 e3 ed ff                                CALL 0x00407290
00528f68  8b 10                                         MOV EDX,dword ptr [EAX]
00528f6a  83 c6 44                                      ADD ESI,0x44
00528f6d  89 16                                         MOV dword ptr [ESI],EDX
00528f6f  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00528f72  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
00528f75  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00528f78  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
00528f7b  5e                                            POP ESI
00528f7c  83 c4 5c                                      ADD ESP,0x5c
00528f7f  c2 0c 00                                      RET 0xc

; entry 00528f90  inventory 00528f90-00529230
00528f90  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00528f94  83 ec 18                                      SUB ESP,0x18
00528f97  53                                            PUSH EBX
00528f98  8b 5c 24 20                                   MOV EBX,dword ptr [ESP + 0x20]
00528f9c  d9 43 04                                      FLD float ptr [EBX + 0x4]
00528f9f  55                                            PUSH EBP
00528fa0  56                                            PUSH ESI
00528fa1  8b f1                                         MOV ESI,ECX
00528fa3  d8 46 70                                      FADD float ptr [ESI + 0x70]
00528fa6  57                                            PUSH EDI
00528fa7  d9 5e 70                                      FSTP float ptr [ESI + 0x70]
00528faa  d9 43 04                                      FLD float ptr [EBX + 0x4]
00528fad  d8 48 58                                      FMUL float ptr [EAX + 0x58]
00528fb0  d8 6e 34                                      FSUBR float ptr [ESI + 0x34]
00528fb3  d9 5e 34                                      FSTP float ptr [ESI + 0x34]
00528fb6  8b 48 6c                                      MOV ECX,dword ptr [EAX + 0x6c]
00528fb9  83 f9 01                                      CMP ECX,0x1
00528fbc  75 0d                                         JNZ 0x00528fcb
00528fbe  50                                            PUSH EAX
00528fbf  53                                            PUSH EBX
00528fc0  8d 46 2c                                      LEA EAX,[ESI + 0x2c]
00528fc3  50                                            PUSH EAX
00528fc4  8b ce                                         MOV ECX,ESI
00528fc6  e8 d5 f8 ff ff                                CALL 0x005288a0
00528fcb  d9 43 04                                      FLD float ptr [EBX + 0x4]
00528fce  8d 6e 14                                      LEA EBP,[ESI + 0x14]
00528fd1  d9 c0                                         FLD ST0
00528fd3  8b cd                                         MOV ECX,EBP
00528fd5  d8 4e 2c                                      FMUL float ptr [ESI + 0x2c]
00528fd8  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00528fdc  d9 c0                                         FLD ST0
00528fde  d8 4e 30                                      FMUL float ptr [ESI + 0x30]
00528fe1  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00528fe5  d8 4e 34                                      FMUL float ptr [ESI + 0x34]
00528fe8  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00528fec  d8 46 38                                      FADD float ptr [ESI + 0x38]
00528fef  d9 5e 38                                      FSTP float ptr [ESI + 0x38]
00528ff2  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00528ff6  d8 46 3c                                      FADD float ptr [ESI + 0x3c]
00528ff9  d9 5e 3c                                      FSTP float ptr [ESI + 0x3c]
00528ffc  d8 46 40                                      FADD float ptr [ESI + 0x40]
00528fff  d9 5e 40                                      FSTP float ptr [ESI + 0x40]
00529002  8b 11                                         MOV EDX,dword ptr [ECX]
00529004  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00529007  d9 46 4c                                      FLD float ptr [ESI + 0x4c]
0052900a  d8 46 40                                      FADD float ptr [ESI + 0x40]
0052900d  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00529010  51                                            PUSH ECX
00529011  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
00529015  d9 1c 24                                      FSTP float ptr [ESP]
00529018  51                                            PUSH ECX
00529019  d9 46 48                                      FLD float ptr [ESI + 0x48]
0052901c  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
00529020  d8 46 3c                                      FADD float ptr [ESI + 0x3c]
00529023  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00529027  d9 1c 24                                      FSTP float ptr [ESP]
0052902a  51                                            PUSH ECX
0052902b  d9 46 44                                      FLD float ptr [ESI + 0x44]
0052902e  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00529032  d8 46 38                                      FADD float ptr [ESI + 0x38]
00529035  d9 1c 24                                      FSTP float ptr [ESP]
00529038  e8 a3 c7 ee ff                                CALL 0x004157e0
0052903d  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00529041  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00529045  8b d5                                         MOV EDX,EBP
00529047  89 02                                         MOV dword ptr [EDX],EAX
00529049  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0052904d  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
00529050  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
00529053  d9 45 08                                      FLD float ptr [EBP + 0x8]
00529056  d8 64 24 18                                   FSUB float ptr [ESP + 0x18]
0052905a  51                                            PUSH ECX
0052905b  d9 1c 24                                      FSTP float ptr [ESP]
0052905e  51                                            PUSH ECX
0052905f  d9 45 04                                      FLD float ptr [EBP + 0x4]
00529062  d8 64 24 1c                                   FSUB float ptr [ESP + 0x1c]
00529066  d9 1c 24                                      FSTP float ptr [ESP]
00529069  51                                            PUSH ECX
0052906a  d9 45 00                                      FLD float ptr [EBP]
0052906d  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00529071  d8 64 24 1c                                   FSUB float ptr [ESP + 0x1c]
00529075  d9 1c 24                                      FSTP float ptr [ESP]
00529078  e8 63 c7 ee ff                                CALL 0x004157e0
0052907d  d9 43 04                                      FLD float ptr [EBX + 0x4]
00529080  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00529086  df e0                                         FNSTSW AX
00529088  f6 c4 41                                      TEST AH,0x41
0052908b  75 29                                         JNZ 0x005290b6
0052908d  d9 43 04                                      FLD float ptr [EBX + 0x4]
00529090  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
00529096  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0052909a  d8 c9                                         FMUL ST1
0052909c  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
005290a0  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
005290a4  d8 c9                                         FMUL ST1
005290a6  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005290aa  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
005290ae  d8 c9                                         FMUL ST1
005290b0  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
005290b4  dd d8                                         FSTP ST0
005290b6  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
005290ba  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
005290be  d9 c0                                         FLD ST0
005290c0  d8 c9                                         FMUL ST1
005290c2  d9 c2                                         FLD ST2
005290c4  d8 cb                                         FMUL ST3
005290c6  de c1                                         FADDP
005290c8  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
005290cc  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
005290d0  de c1                                         FADDP
005290d2  d9 fa                                         FSQRT
005290d4  dd da                                         FSTP ST2
005290d6  dd d8                                         FSTP ST0
005290d8  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
005290de  df e0                                         FNSTSW AX
005290e0  f6 c4 41                                      TEST AH,0x41
005290e3  75 3f                                         JNZ 0x00529124
005290e5  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
005290eb  8d 4e 08                                      LEA ECX,[ESI + 0x8]
005290ee  d9 c0                                         FLD ST0
005290f0  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
005290f4  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
005290f8  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005290fc  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00529100  89 11                                         MOV dword ptr [ECX],EDX
00529102  d8 c9                                         FMUL ST1
00529104  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00529108  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0052910c  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00529110  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00529113  d8 c9                                         FMUL ST1
00529115  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00529119  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0052911d  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00529120  dd d8                                         FSTP ST0
00529122  eb 02                                         JMP 0x00529126
00529124  dd d8                                         FSTP ST0
00529126  8b 8e 84 00 00 00                             MOV ECX,dword ptr [ESI + 0x84]
0052912c  53                                            PUSH EBX
0052912d  e8 ee 60 00 00                                CALL 0x0052f220
00529132  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
00529138  53                                            PUSH EBX
00529139  e8 e2 60 00 00                                CALL 0x0052f220
0052913e  8b be 8c 00 00 00                             MOV EDI,dword ptr [ESI + 0x8c]
00529144  85 ff                                         TEST EDI,EDI
00529146  0f 84 db 00 00 00                             JZ 0x00529227
0052914c  d9 46 70                                      FLD float ptr [ESI + 0x70]
0052914f  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
00529153  d8 76 74                                      FDIV float ptr [ESI + 0x74]
00529156  8b 48 2c                                      MOV ECX,dword ptr [EAX + 0x2c]
00529159  8d 56 20                                      LEA EDX,[ESI + 0x20]
0052915c  53                                            PUSH EBX
0052915d  56                                            PUSH ESI
0052915e  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00529164  d8 e1                                         FSUB ST0,ST1
00529166  d8 4e 7c                                      FMUL float ptr [ESI + 0x7c]
00529169  d9 c9                                         FXCH
0052916b  d8 8e 80 00 00 00                             FMUL float ptr [ESI + 0x80]
00529171  de c1                                         FADDP
00529173  d8 49 30                                      FMUL float ptr [ECX + 0x30]
00529176  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0052917c  d9 c0                                         FLD ST0
0052917e  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
00529181  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
00529185  d9 c0                                         FLD ST0
00529187  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
0052918a  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0052918e  d8 4e 10                                      FMUL float ptr [ESI + 0x10]
00529191  d9 45 00                                      FLD float ptr [EBP]
00529194  d8 64 24 24                                   FSUB float ptr [ESP + 0x24]
00529198  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0052919c  d9 45 04                                      FLD float ptr [EBP + 0x4]
0052919f  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005291a3  d8 64 24 28                                   FSUB float ptr [ESP + 0x28]
005291a7  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
005291ab  d9 45 08                                      FLD float ptr [EBP + 0x8]
005291ae  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005291b2  d8 e1                                         FSUB ST0,ST1
005291b4  89 02                                         MOV dword ptr [EDX],EAX
005291b6  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
005291b9  8b cf                                         MOV ECX,EDI
005291bb  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
005291bf  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
005291c3  dd d8                                         FSTP ST0
005291c5  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
005291c8  e8 73 3f 00 00                                CALL 0x0052d140
005291cd  81 7f 1c 00 00 80 bf                          CMP dword ptr [EDI + 0x1c],0xbf800000
005291d4  75 20                                         JNZ 0x005291f6
005291d6  56                                            PUSH ESI
005291d7  8b cf                                         MOV ECX,EDI
005291d9  e8 62 40 00 00                                CALL 0x0052d240
005291de  8b cf                                         MOV ECX,EDI
005291e0  c7 47 1c 00 00 00 00                          MOV dword ptr [EDI + 0x1c],0x0
005291e7  e8 a4 41 00 00                                CALL 0x0052d390
005291ec  5f                                            POP EDI
005291ed  5e                                            POP ESI
005291ee  5d                                            POP EBP
005291ef  5b                                            POP EBX
005291f0  83 c4 18                                      ADD ESP,0x18
005291f3  c2 08 00                                      RET 0x8
005291f6  d9 43 04                                      FLD float ptr [EBX + 0x4]
005291f9  d8 6f 1c                                      FSUBR float ptr [EDI + 0x1c]
005291fc  d9 57 1c                                      FST float ptr [EDI + 0x1c]
005291ff  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00529205  df e0                                         FNSTSW AX
00529207  f6 c4 01                                      TEST AH,0x1
0052920a  74 14                                         JZ 0x00529220
0052920c  56                                            PUSH ESI
0052920d  8b cf                                         MOV ECX,EDI
0052920f  e8 2c 40 00 00                                CALL 0x0052d240
00529214  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
00529217  d9 41 18                                      FLD float ptr [ECX + 0x18]
0052921a  d8 47 1c                                      FADD float ptr [EDI + 0x1c]
0052921d  d9 5f 1c                                      FSTP float ptr [EDI + 0x1c]
00529220  8b cf                                         MOV ECX,EDI
00529222  e8 69 41 00 00                                CALL 0x0052d390
00529227  5f                                            POP EDI
00529228  5e                                            POP ESI
00529229  5d                                            POP EBP
0052922a  5b                                            POP EBX
0052922b  83 c4 18                                      ADD ESP,0x18
0052922e  c2 08 00                                      RET 0x8

; entry 00529240  inventory 00529240-005292d1
00529240  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00529244  53                                            PUSH EBX
00529245  56                                            PUSH ESI
00529246  8b f1                                         MOV ESI,ECX
00529248  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0052924c  50                                            PUSH EAX
0052924d  51                                            PUSH ECX
0052924e  8b ce                                         MOV ECX,ESI
00529250  e8 bb 88 fb ff                                CALL 0x004e1b10
00529255  33 db                                         XOR EBX,EBX
00529257  8d 8e 8c 00 00 00                             LEA ECX,[ESI + 0x8c]
0052925d  88 9e 88 00 00 00                             MOV byte ptr [ESI + 0x88],BL
00529263  e8 f8 06 f9 ff                                CALL 0x004b9960
00529268  c7 86 90 00 00 00 02 00 00 00                 MOV dword ptr [ESI + 0x90],0x2
00529272  89 9e 94 00 00 00                             MOV dword ptr [ESI + 0x94],EBX
00529278  89 9e 98 00 00 00                             MOV dword ptr [ESI + 0x98],EBX
0052927e  66 89 9e 9c 00 00 00                          MOV word ptr [ESI + 0x9c],BX
00529285  66 89 9e 9e 00 00 00                          MOV word ptr [ESI + 0x9e],BX
0052928c  89 9e a0 00 00 00                             MOV dword ptr [ESI + 0xa0],EBX
00529292  89 9e a4 00 00 00                             MOV dword ptr [ESI + 0xa4],EBX
00529298  89 9e a8 00 00 00                             MOV dword ptr [ESI + 0xa8],EBX
0052929e  89 9e ac 00 00 00                             MOV dword ptr [ESI + 0xac],EBX
005292a4  89 9e b0 00 00 00                             MOV dword ptr [ESI + 0xb0],EBX
005292aa  89 9e b4 00 00 00                             MOV dword ptr [ESI + 0xb4],EBX
005292b0  6a 01                                         PUSH 0x1
005292b2  8b ce                                         MOV ECX,ESI
005292b4  89 9e b8 00 00 00                             MOV dword ptr [ESI + 0xb8],EBX
005292ba  89 9e bc 00 00 00                             MOV dword ptr [ESI + 0xbc],EBX
005292c0  c7 06 44 77 62 00                             MOV dword ptr [ESI],0x627744
005292c6  e8 e5 94 fb ff                                CALL 0x004e27b0
005292cb  8b c6                                         MOV EAX,ESI
005292cd  5e                                            POP ESI
005292ce  5b                                            POP EBX
005292cf  c2 08 00                                      RET 0x8

; entry 005292e0  inventory 005292e0-00529404
005292e0  56                                            PUSH ESI
005292e1  8b f1                                         MOV ESI,ECX
005292e3  8b 8e b4 00 00 00                             MOV ECX,dword ptr [ESI + 0xb4]
005292e9  85 c9                                         TEST ECX,ECX
005292eb  74 0f                                         JZ 0x005292fc
005292ed  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005292f0  75 0a                                         JNZ 0x005292fc
005292f2  85 c9                                         TEST ECX,ECX
005292f4  74 06                                         JZ 0x005292fc
005292f6  8b 01                                         MOV EAX,dword ptr [ECX]
005292f8  6a 01                                         PUSH 0x1
005292fa  ff 10                                         CALL dword ptr [EAX]
005292fc  8b 8e b0 00 00 00                             MOV ECX,dword ptr [ESI + 0xb0]
00529302  85 c9                                         TEST ECX,ECX
00529304  74 0f                                         JZ 0x00529315
00529306  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00529309  75 0a                                         JNZ 0x00529315
0052930b  85 c9                                         TEST ECX,ECX
0052930d  74 06                                         JZ 0x00529315
0052930f  8b 11                                         MOV EDX,dword ptr [ECX]
00529311  6a 01                                         PUSH 0x1
00529313  ff 12                                         CALL dword ptr [EDX]
00529315  8b 8e a8 00 00 00                             MOV ECX,dword ptr [ESI + 0xa8]
0052931b  85 c9                                         TEST ECX,ECX
0052931d  74 0f                                         JZ 0x0052932e
0052931f  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00529322  75 0a                                         JNZ 0x0052932e
00529324  85 c9                                         TEST ECX,ECX
00529326  74 06                                         JZ 0x0052932e
00529328  8b 01                                         MOV EAX,dword ptr [ECX]
0052932a  6a 01                                         PUSH 0x1
0052932c  ff 10                                         CALL dword ptr [EAX]
0052932e  8b 8e a4 00 00 00                             MOV ECX,dword ptr [ESI + 0xa4]
00529334  85 c9                                         TEST ECX,ECX
00529336  74 0f                                         JZ 0x00529347
00529338  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052933b  75 0a                                         JNZ 0x00529347
0052933d  85 c9                                         TEST ECX,ECX
0052933f  74 06                                         JZ 0x00529347
00529341  8b 11                                         MOV EDX,dword ptr [ECX]
00529343  6a 01                                         PUSH 0x1
00529345  ff 12                                         CALL dword ptr [EDX]
00529347  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
0052934d  85 c9                                         TEST ECX,ECX
0052934f  74 16                                         JZ 0x00529367
00529351  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00529354  75 11                                         JNZ 0x00529367
00529356  85 c9                                         TEST ECX,ECX
00529358  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0052935f  74 06                                         JZ 0x00529367
00529361  8b 01                                         MOV EAX,dword ptr [ECX]
00529363  6a 01                                         PUSH 0x1
00529365  ff 10                                         CALL dword ptr [EAX]
00529367  33 c9                                         XOR ECX,ECX
00529369  66 8b 8e 9c 00 00 00                          MOV CX,word ptr [ESI + 0x9c]
00529370  53                                            PUSH EBX
00529371  57                                            PUSH EDI
00529372  8b be 98 00 00 00                             MOV EDI,dword ptr [ESI + 0x98]
00529378  8d 1c 8f                                      LEA EBX,[EDI + ECX*0x4]
0052937b  3b fb                                         CMP EDI,EBX
0052937d  74 10                                         JZ 0x0052938f
0052937f  6a 00                                         PUSH 0x0
00529381  8b cf                                         MOV ECX,EDI
00529383  e8 38 ef fe ff                                CALL 0x005182c0
00529388  83 c7 04                                      ADD EDI,0x4
0052938b  3b fb                                         CMP EDI,EBX
0052938d  75 f0                                         JNZ 0x0052937f
0052938f  8b 86 98 00 00 00                             MOV EAX,dword ptr [ESI + 0x98]
00529395  33 d2                                         XOR EDX,EDX
00529397  66 8b 96 9e 00 00 00                          MOV DX,word ptr [ESI + 0x9e]
0052939e  c1 e2 02                                      SHL EDX,0x2
005293a1  52                                            PUSH EDX
005293a2  50                                            PUSH EAX
005293a3  e8 e8 40 f9 ff                                CALL 0x004bd490
005293a8  83 c4 08                                      ADD ESP,0x8
005293ab  66 c7 86 9c 00 00 00 00 00                    MOV word ptr [ESI + 0x9c],0x0
005293b4  66 c7 86 9e 00 00 00 00 00                    MOV word ptr [ESI + 0x9e],0x0
005293bd  c7 86 98 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x98],0x0
005293c7  8b 8e 94 00 00 00                             MOV ECX,dword ptr [ESI + 0x94]
005293cd  85 c9                                         TEST ECX,ECX
005293cf  5f                                            POP EDI
005293d0  5b                                            POP EBX
005293d1  74 0a                                         JZ 0x005293dd
005293d3  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005293d6  75 05                                         JNZ 0x005293dd
005293d8  e8 93 f3 ff ff                                CALL 0x00528770
005293dd  8d 8e 8c 00 00 00                             LEA ECX,[ESI + 0x8c]
005293e3  e8 f8 06 f9 ff                                CALL 0x004b9ae0
005293e8  8b ce                                         MOV ECX,ESI
005293ea  e8 21 88 fb ff                                CALL 0x004e1c10
005293ef  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
005293f4  74 09                                         JZ 0x005293ff
005293f6  56                                            PUSH ESI
005293f7  e8 c4 54 f3 ff                                CALL 0x0045e8c0
005293fc  83 c4 04                                      ADD ESP,0x4
005293ff  8b c6                                         MOV EAX,ESI
00529401  5e                                            POP ESI
00529402  c2 04 00                                      RET 0x4

; entry 00529410  inventory 00529410-0052963e
00529410  83 ec 3c                                      SUB ESP,0x3c
00529413  53                                            PUSH EBX
00529414  55                                            PUSH EBP
00529415  56                                            PUSH ESI
00529416  8b 74 24 4c                                   MOV ESI,dword ptr [ESP + 0x4c]
0052941a  8d 04 76                                      LEA EAX,[ESI + ESI*0x2]
0052941d  c1 e0 02                                      SHL EAX,0x2
00529420  57                                            PUSH EDI
00529421  50                                            PUSH EAX
00529422  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
00529426  e8 55 54 f3 ff                                CALL 0x0045e880
0052942b  33 ff                                         XOR EDI,EDI
0052942d  83 c4 04                                      ADD ESP,0x4
00529430  3b c7                                         CMP EAX,EDI
00529432  74 0d                                         JZ 0x00529441
00529434  8d 4e ff                                      LEA ECX,[ESI + -0x1]
00529437  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
0052943b  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0052943f  eb 04                                         JMP 0x00529445
00529441  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
00529445  8b d6                                         MOV EDX,ESI
00529447  c1 e2 04                                      SHL EDX,0x4
0052944a  52                                            PUSH EDX
0052944b  e8 30 54 f3 ff                                CALL 0x0045e880
00529450  83 c4 04                                      ADD ESP,0x4
00529453  3b c7                                         CMP EAX,EDI
00529455  74 22                                         JZ 0x00529479
00529457  8d 56 ff                                      LEA EDX,[ESI + -0x1]
0052945a  3b d7                                         CMP EDX,EDI
0052945c  7c 15                                         JL 0x00529473
0052945e  8d 48 08                                      LEA ECX,[EAX + 0x8]
00529461  42                                            INC EDX
00529462  89 79 f8                                      MOV dword ptr [ECX + -0x8],EDI
00529465  89 79 fc                                      MOV dword ptr [ECX + -0x4],EDI
00529468  89 39                                         MOV dword ptr [ECX],EDI
0052946a  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
0052946d  83 c1 10                                      ADD ECX,0x10
00529470  4a                                            DEC EDX
00529471  75 ef                                         JNZ 0x00529462
00529473  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00529477  eb 04                                         JMP 0x0052947d
00529479  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
0052947d  8d 04 f5 00 00 00 00                          LEA EAX,[ESI*0x8 + 0x0]
00529484  50                                            PUSH EAX
00529485  e8 f6 53 f3 ff                                CALL 0x0045e880
0052948a  83 c4 04                                      ADD ESP,0x4
0052948d  3b c7                                         CMP EAX,EDI
0052948f  74 0b                                         JZ 0x0052949c
00529491  8d 4e ff                                      LEA ECX,[ESI + -0x1]
00529494  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
00529498  8b e8                                         MOV EBP,EAX
0052949a  eb 02                                         JMP 0x0052949e
0052949c  33 ed                                         XOR EBP,EBP
0052949e  8b 5c 24 54                                   MOV EBX,dword ptr [ESP + 0x54]
005294a2  8d 14 5b                                      LEA EDX,[EBX + EBX*0x2]
005294a5  d1 e2                                         SHL EDX,0x1
005294a7  52                                            PUSH EDX
005294a8  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
005294ac  e8 cf 53 f3 ff                                CALL 0x0045e880
005294b1  8d 0c 5b                                      LEA ECX,[EBX + EBX*0x2]
005294b4  83 c4 04                                      ADD ESP,0x4
005294b7  3b cf                                         CMP ECX,EDI
005294b9  8b d0                                         MOV EDX,EAX
005294bb  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
005294bf  7e 0f                                         JLE 0x005294d0
005294c1  33 c0                                         XOR EAX,EAX
005294c3  d1 e9                                         SHR ECX,0x1
005294c5  8b fa                                         MOV EDI,EDX
005294c7  f3 ab                                         STOSD.REP ES:EDI
005294c9  13 c9                                         ADC ECX,ECX
005294cb  66 f3 ab                                      STOSW.REP ES:EDI
005294ce  33 ff                                         XOR EDI,EDI
005294d0  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005294d4  3b d7                                         CMP EDX,EDI
005294d6  74 18                                         JZ 0x005294f0
005294d8  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005294dc  8b fa                                         MOV EDI,EDX
005294de  8b d1                                         MOV EDX,ECX
005294e0  c1 e9 02                                      SHR ECX,0x2
005294e3  33 c0                                         XOR EAX,EAX
005294e5  f3 ab                                         STOSD.REP ES:EDI
005294e7  8b ca                                         MOV ECX,EDX
005294e9  83 e1 03                                      AND ECX,0x3
005294ec  f3 aa                                         STOSB.REP ES:EDI
005294ee  33 ff                                         XOR EDI,EDI
005294f0  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005294f4  3b c7                                         CMP EAX,EDI
005294f6  74 53                                         JZ 0x0052954b
005294f8  3b f7                                         CMP ESI,EDI
005294fa  7e 4f                                         JLE 0x0052954b
005294fc  c7 44 24 40 00 00 80 3f                       MOV dword ptr [ESP + 0x40],0x3f800000
00529504  8b 7c 24 40                                   MOV EDI,dword ptr [ESP + 0x40]
00529508  c7 44 24 44 00 00 80 3f                       MOV dword ptr [ESP + 0x44],0x3f800000
00529510  8b 54 24 44                                   MOV EDX,dword ptr [ESP + 0x44]
00529514  c7 44 24 3c 00 00 80 3f                       MOV dword ptr [ESP + 0x3c],0x3f800000
0052951c  c7 44 24 48 00 00 80 3f                       MOV dword ptr [ESP + 0x48],0x3f800000
00529524  8b ce                                         MOV ECX,ESI
00529526  8b 6c 24 3c                                   MOV EBP,dword ptr [ESP + 0x3c]
0052952a  8b d8                                         MOV EBX,EAX
0052952c  89 2b                                         MOV dword ptr [EBX],EBP
0052952e  8b 6c 24 48                                   MOV EBP,dword ptr [ESP + 0x48]
00529532  89 7b 04                                      MOV dword ptr [EBX + 0x4],EDI
00529535  89 53 08                                      MOV dword ptr [EBX + 0x8],EDX
00529538  83 c0 10                                      ADD EAX,0x10
0052953b  49                                            DEC ECX
0052953c  89 6b 0c                                      MOV dword ptr [EBX + 0xc],EBP
0052953f  75 e5                                         JNZ 0x00529526
00529541  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
00529545  8b 5c 24 54                                   MOV EBX,dword ptr [ESP + 0x54]
00529549  33 ff                                         XOR EDI,EDI
0052954b  3b ef                                         CMP EBP,EDI
0052954d  0f 84 b2 00 00 00                             JZ 0x00529605
00529553  8b c6                                         MOV EAX,ESI
00529555  99                                            CDQ
00529556  83 e2 03                                      AND EDX,0x3
00529559  03 c2                                         ADD EAX,EDX
0052955b  c1 f8 02                                      SAR EAX,0x2
0052955e  3b c7                                         CMP EAX,EDI
00529560  8b cd                                         MOV ECX,EBP
00529562  0f 8e 9d 00 00 00                             JLE 0x00529605
00529568  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
00529570  c7 44 24 28 00 00 00 00                       MOV dword ptr [ESP + 0x28],0x0
00529578  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
0052957c  c7 44 24 2c 00 00 80 3f                       MOV dword ptr [ESP + 0x2c],0x3f800000
00529584  8b 74 24 2c                                   MOV ESI,dword ptr [ESP + 0x2c]
00529588  c7 44 24 30 00 00 00 00                       MOV dword ptr [ESP + 0x30],0x0
00529590  8b 7c 24 30                                   MOV EDI,dword ptr [ESP + 0x30]
00529594  c7 44 24 34 00 00 00 00                       MOV dword ptr [ESP + 0x34],0x0
0052959c  8b 5c 24 34                                   MOV EBX,dword ptr [ESP + 0x34]
005295a0  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
005295a4  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005295a8  c7 44 24 38 00 00 80 3f                       MOV dword ptr [ESP + 0x38],0x3f800000
005295b0  c7 44 24 3c 00 00 80 3f                       MOV dword ptr [ESP + 0x3c],0x3f800000
005295b8  c7 44 24 40 00 00 80 3f                       MOV dword ptr [ESP + 0x40],0x3f800000
005295c0  8b 6c 24 38                                   MOV EBP,dword ptr [ESP + 0x38]
005295c4  89 01                                         MOV dword ptr [ECX],EAX
005295c6  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
005295c9  83 c1 08                                      ADD ECX,0x8
005295cc  89 31                                         MOV dword ptr [ECX],ESI
005295ce  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
005295d1  83 c1 08                                      ADD ECX,0x8
005295d4  89 19                                         MOV dword ptr [ECX],EBX
005295d6  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
005295d9  8b 6c 24 3c                                   MOV EBP,dword ptr [ESP + 0x3c]
005295dd  83 c1 08                                      ADD ECX,0x8
005295e0  89 29                                         MOV dword ptr [ECX],EBP
005295e2  8b 6c 24 40                                   MOV EBP,dword ptr [ESP + 0x40]
005295e6  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
005295e9  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
005295ed  83 c1 08                                      ADD ECX,0x8
005295f0  4d                                            DEC EBP
005295f1  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
005295f5  75 c9                                         JNZ 0x005295c0
005295f7  8b 5c 24 54                                   MOV EBX,dword ptr [ESP + 0x54]
005295fb  8b 74 24 50                                   MOV ESI,dword ptr [ESP + 0x50]
005295ff  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
00529603  33 ff                                         XOR EDI,EDI
00529605  6a 4c                                         PUSH 0x4c
00529607  e8 74 52 f3 ff                                CALL 0x0045e880
0052960c  83 c4 04                                      ADD ESP,0x4
0052960f  3b c7                                         CMP EAX,EDI
00529611  74 22                                         JZ 0x00529635
00529613  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00529617  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0052961b  51                                            PUSH ECX
0052961c  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00529620  53                                            PUSH EBX
00529621  55                                            PUSH EBP
00529622  52                                            PUSH EDX
00529623  57                                            PUSH EDI
00529624  51                                            PUSH ECX
00529625  56                                            PUSH ESI
00529626  8b c8                                         MOV ECX,EAX
00529628  e8 d3 1f 09 00                                CALL 0x005bb600
0052962d  5f                                            POP EDI
0052962e  5e                                            POP ESI
0052962f  5d                                            POP EBP
00529630  5b                                            POP EBX
00529631  83 c4 3c                                      ADD ESP,0x3c
00529634  c3                                            RET
00529635  5f                                            POP EDI
00529636  5e                                            POP ESI
00529637  5d                                            POP EBP
00529638  33 c0                                         XOR EAX,EAX
0052963a  5b                                            POP EBX
0052963b  83 c4 3c                                      ADD ESP,0x3c
0052963e  c3                                            RET

; entry 00529640  inventory 00529640-0052989f
00529640  83 ec 44                                      SUB ESP,0x44
00529643  8b 44 24 48                                   MOV EAX,dword ptr [ESP + 0x48]
00529647  53                                            PUSH EBX
00529648  55                                            PUSH EBP
00529649  56                                            PUSH ESI
0052964a  57                                            PUSH EDI
0052964b  8d 34 85 00 00 00 00                          LEA ESI,[EAX*0x4 + 0x0]
00529652  8d 3c 76                                      LEA EDI,[ESI + ESI*0x2]
00529655  c1 e7 02                                      SHL EDI,0x2
00529658  57                                            PUSH EDI
00529659  89 7c 24 20                                   MOV dword ptr [ESP + 0x20],EDI
0052965d  e8 1e 52 f3 ff                                CALL 0x0045e880
00529662  33 ed                                         XOR EBP,EBP
00529664  83 c4 04                                      ADD ESP,0x4
00529667  3b c5                                         CMP EAX,EBP
00529669  74 0d                                         JZ 0x00529678
0052966b  8d 4e ff                                      LEA ECX,[ESI + -0x1]
0052966e  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
00529672  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00529676  eb 04                                         JMP 0x0052967c
00529678  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
0052967c  8b d6                                         MOV EDX,ESI
0052967e  c1 e2 04                                      SHL EDX,0x4
00529681  52                                            PUSH EDX
00529682  e8 f9 51 f3 ff                                CALL 0x0045e880
00529687  83 c4 04                                      ADD ESP,0x4
0052968a  3b c5                                         CMP EAX,EBP
0052968c  74 22                                         JZ 0x005296b0
0052968e  8d 56 ff                                      LEA EDX,[ESI + -0x1]
00529691  3b d5                                         CMP EDX,EBP
00529693  7c 15                                         JL 0x005296aa
00529695  8d 48 08                                      LEA ECX,[EAX + 0x8]
00529698  42                                            INC EDX
00529699  89 69 f8                                      MOV dword ptr [ECX + -0x8],EBP
0052969c  89 69 fc                                      MOV dword ptr [ECX + -0x4],EBP
0052969f  89 29                                         MOV dword ptr [ECX],EBP
005296a1  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
005296a4  83 c1 10                                      ADD ECX,0x10
005296a7  4a                                            DEC EDX
005296a8  75 ef                                         JNZ 0x00529699
005296aa  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005296ae  eb 04                                         JMP 0x005296b4
005296b0  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
005296b4  8d 04 f5 00 00 00 00                          LEA EAX,[ESI*0x8 + 0x0]
005296bb  50                                            PUSH EAX
005296bc  e8 bf 51 f3 ff                                CALL 0x0045e880
005296c1  83 c4 04                                      ADD ESP,0x4
005296c4  3b c5                                         CMP EAX,EBP
005296c6  74 0b                                         JZ 0x005296d3
005296c8  8d 4e ff                                      LEA ECX,[ESI + -0x1]
005296cb  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
005296cf  8b d8                                         MOV EBX,EAX
005296d1  eb 02                                         JMP 0x005296d5
005296d3  33 db                                         XOR EBX,EBX
005296d5  8b 54 24 58                                   MOV EDX,dword ptr [ESP + 0x58]
005296d9  8d 04 12                                      LEA EAX,[EDX + EDX*0x1]
005296dc  50                                            PUSH EAX
005296dd  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
005296e1  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
005296e5  e8 96 51 f3 ff                                CALL 0x0045e880
005296ea  8b 4c 24 5c                                   MOV ECX,dword ptr [ESP + 0x5c]
005296ee  83 c4 04                                      ADD ESP,0x4
005296f1  3b cd                                         CMP ECX,EBP
005296f3  8b d0                                         MOV EDX,EAX
005296f5  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
005296f9  7e 14                                         JLE 0x0052970f
005296fb  d1 e9                                         SHR ECX,0x1
005296fd  b8 04 00 04 00                                MOV EAX,0x40004
00529702  8b fa                                         MOV EDI,EDX
00529704  f3 ab                                         STOSD.REP ES:EDI
00529706  13 c9                                         ADC ECX,ECX
00529708  66 f3 ab                                      STOSW.REP ES:EDI
0052970b  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
0052970f  8d 04 36                                      LEA EAX,[ESI + ESI*0x1]
00529712  50                                            PUSH EAX
00529713  e8 68 51 f3 ff                                CALL 0x0045e880
00529718  8b c8                                         MOV ECX,EAX
0052971a  83 c4 04                                      ADD ESP,0x4
0052971d  33 c0                                         XOR EAX,EAX
0052971f  3b f5                                         CMP ESI,EBP
00529721  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
00529725  7e 0b                                         JLE 0x00529732
00529727  66 89 01                                      MOV word ptr [ECX],AX
0052972a  40                                            INC EAX
0052972b  83 c1 02                                      ADD ECX,0x2
0052972e  3b c6                                         CMP EAX,ESI
00529730  7c f5                                         JL 0x00529727
00529732  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00529736  3b d5                                         CMP EDX,EBP
00529738  74 14                                         JZ 0x0052974e
0052973a  8b cf                                         MOV ECX,EDI
0052973c  8b fa                                         MOV EDI,EDX
0052973e  8b d1                                         MOV EDX,ECX
00529740  c1 e9 02                                      SHR ECX,0x2
00529743  33 c0                                         XOR EAX,EAX
00529745  f3 ab                                         STOSD.REP ES:EDI
00529747  8b ca                                         MOV ECX,EDX
00529749  83 e1 03                                      AND ECX,0x3
0052974c  f3 aa                                         STOSB.REP ES:EDI
0052974e  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00529752  3b c5                                         CMP EAX,EBP
00529754  74 4f                                         JZ 0x005297a5
00529756  3b f5                                         CMP ESI,EBP
00529758  7e 4b                                         JLE 0x005297a5
0052975a  c7 44 24 48 00 00 80 3f                       MOV dword ptr [ESP + 0x48],0x3f800000
00529762  8b 7c 24 48                                   MOV EDI,dword ptr [ESP + 0x48]
00529766  c7 44 24 4c 00 00 80 3f                       MOV dword ptr [ESP + 0x4c],0x3f800000
0052976e  8b 54 24 4c                                   MOV EDX,dword ptr [ESP + 0x4c]
00529772  c7 44 24 44 00 00 80 3f                       MOV dword ptr [ESP + 0x44],0x3f800000
0052977a  c7 44 24 50 00 00 80 3f                       MOV dword ptr [ESP + 0x50],0x3f800000
00529782  8b ce                                         MOV ECX,ESI
00529784  8b 6c 24 44                                   MOV EBP,dword ptr [ESP + 0x44]
00529788  8b d8                                         MOV EBX,EAX
0052978a  89 2b                                         MOV dword ptr [EBX],EBP
0052978c  8b 6c 24 50                                   MOV EBP,dword ptr [ESP + 0x50]
00529790  89 7b 04                                      MOV dword ptr [EBX + 0x4],EDI
00529793  89 53 08                                      MOV dword ptr [EBX + 0x8],EDX
00529796  83 c0 10                                      ADD EAX,0x10
00529799  49                                            DEC ECX
0052979a  89 6b 0c                                      MOV dword ptr [EBX + 0xc],EBP
0052979d  75 e5                                         JNZ 0x00529784
0052979f  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
005297a3  33 ed                                         XOR EBP,EBP
005297a5  3b dd                                         CMP EBX,EBP
005297a7  0f 84 ab 00 00 00                             JZ 0x00529858
005297ad  8b c6                                         MOV EAX,ESI
005297af  99                                            CDQ
005297b0  83 e2 03                                      AND EDX,0x3
005297b3  03 c2                                         ADD EAX,EDX
005297b5  c1 f8 02                                      SAR EAX,0x2
005297b8  3b c5                                         CMP EAX,EBP
005297ba  8b cb                                         MOV ECX,EBX
005297bc  0f 8e 96 00 00 00                             JLE 0x00529858
005297c2  c7 44 24 2c 00 00 00 00                       MOV dword ptr [ESP + 0x2c],0x0
005297ca  c7 44 24 30 00 00 00 00                       MOV dword ptr [ESP + 0x30],0x0
005297d2  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
005297d6  c7 44 24 34 00 00 80 3f                       MOV dword ptr [ESP + 0x34],0x3f800000
005297de  8b 7c 24 34                                   MOV EDI,dword ptr [ESP + 0x34]
005297e2  c7 44 24 38 00 00 00 00                       MOV dword ptr [ESP + 0x38],0x0
005297ea  8b 5c 24 38                                   MOV EBX,dword ptr [ESP + 0x38]
005297ee  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
005297f2  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
005297f6  c7 44 24 3c 00 00 00 00                       MOV dword ptr [ESP + 0x3c],0x0
005297fe  c7 44 24 40 00 00 80 3f                       MOV dword ptr [ESP + 0x40],0x3f800000
00529806  c7 44 24 44 00 00 80 3f                       MOV dword ptr [ESP + 0x44],0x3f800000
0052980e  c7 44 24 48 00 00 80 3f                       MOV dword ptr [ESP + 0x48],0x3f800000
00529816  8b 6c 24 3c                                   MOV EBP,dword ptr [ESP + 0x3c]
0052981a  89 01                                         MOV dword ptr [ECX],EAX
0052981c  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0052981f  83 c1 08                                      ADD ECX,0x8
00529822  89 39                                         MOV dword ptr [ECX],EDI
00529824  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
00529827  89 69 08                                      MOV dword ptr [ECX + 0x8],EBP
0052982a  8b 6c 24 40                                   MOV EBP,dword ptr [ESP + 0x40]
0052982e  83 c1 08                                      ADD ECX,0x8
00529831  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
00529834  8b 6c 24 44                                   MOV EBP,dword ptr [ESP + 0x44]
00529838  83 c1 08                                      ADD ECX,0x8
0052983b  89 29                                         MOV dword ptr [ECX],EBP
0052983d  8b 6c 24 48                                   MOV EBP,dword ptr [ESP + 0x48]
00529841  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
00529844  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
00529848  83 c1 08                                      ADD ECX,0x8
0052984b  4d                                            DEC EBP
0052984c  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
00529850  75 c4                                         JNZ 0x00529816
00529852  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
00529856  33 ed                                         XOR EBP,EBP
00529858  6a 44                                         PUSH 0x44
0052985a  e8 21 50 f3 ff                                CALL 0x0045e880
0052985f  83 c4 04                                      ADD ESP,0x4
00529862  3b c5                                         CMP EAX,EBP
00529864  74 30                                         JZ 0x00529896
00529866  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0052986a  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0052986e  51                                            PUSH ECX
0052986f  8b 4c 24 5c                                   MOV ECX,dword ptr [ESP + 0x5c]
00529873  52                                            PUSH EDX
00529874  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
00529878  51                                            PUSH ECX
00529879  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0052987d  52                                            PUSH EDX
0052987e  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
00529882  53                                            PUSH EBX
00529883  51                                            PUSH ECX
00529884  55                                            PUSH EBP
00529885  52                                            PUSH EDX
00529886  56                                            PUSH ESI
00529887  8b c8                                         MOV ECX,EAX
00529889  e8 e2 47 09 00                                CALL 0x005be070
0052988e  5f                                            POP EDI
0052988f  5e                                            POP ESI
00529890  5d                                            POP EBP
00529891  5b                                            POP EBX
00529892  83 c4 44                                      ADD ESP,0x44
00529895  c3                                            RET
00529896  5f                                            POP EDI
00529897  5e                                            POP ESI
00529898  5d                                            POP EBP
00529899  33 c0                                         XOR EAX,EAX
0052989b  5b                                            POP EBX
0052989c  83 c4 44                                      ADD ESP,0x44
0052989f  c3                                            RET

; entry 005298a0  inventory 005298a0-00529b52
005298a0  53                                            PUSH EBX
005298a1  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
005298a5  85 db                                         TEST EBX,EBX
005298a7  55                                            PUSH EBP
005298a8  56                                            PUSH ESI
005298a9  57                                            PUSH EDI
005298aa  8b f1                                         MOV ESI,ECX
005298ac  c7 86 ac 00 00 00 0a 00 00 00                 MOV dword ptr [ESI + 0xac],0xa
005298b6  68 a4 00 00 00                                PUSH 0xa4
005298bb  0f 85 98 00 00 00                             JNZ 0x00529959
005298c1  e8 ba 4f f3 ff                                CALL 0x0045e880
005298c6  83 c4 04                                      ADD ESP,0x4
005298c9  85 c0                                         TEST EAX,EAX
005298cb  74 12                                         JZ 0x005298df
005298cd  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
005298d0  8b 51 30                                      MOV EDX,dword ptr [ECX + 0x30]
005298d3  52                                            PUSH EDX
005298d4  8b c8                                         MOV ECX,EAX
005298d6  e8 45 1e 00 00                                CALL 0x0052b720
005298db  8b f8                                         MOV EDI,EAX
005298dd  eb 02                                         JMP 0x005298e1
005298df  33 ff                                         XOR EDI,EDI
005298e1  85 ff                                         TEST EDI,EDI
005298e3  74 03                                         JZ 0x005298e8
005298e5  ff 47 04                                      INC dword ptr [EDI + 0x4]
005298e8  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
005298ee  85 c9                                         TEST ECX,ECX
005298f0  74 0a                                         JZ 0x005298fc
005298f2  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005298f5  75 05                                         JNZ 0x005298fc
005298f7  e8 74 ee ff ff                                CALL 0x00528770
005298fc  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
00529900  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
00529904  53                                            PUSH EBX
00529905  55                                            PUSH EBP
00529906  8b cf                                         MOV ECX,EDI
00529908  89 be a0 00 00 00                             MOV dword ptr [ESI + 0xa0],EDI
0052990e  e8 6d 27 00 00                                CALL 0x0052c080
00529913  53                                            PUSH EBX
00529914  55                                            PUSH EBP
00529915  8b cf                                         MOV ECX,EDI
00529917  e8 c4 24 00 00                                CALL 0x0052bde0
0052991c  53                                            PUSH EBX
0052991d  55                                            PUSH EBP
0052991e  8b cf                                         MOV ECX,EDI
00529920  e8 9b 1f 00 00                                CALL 0x0052b8c0
00529925  53                                            PUSH EBX
00529926  55                                            PUSH EBP
00529927  8b cf                                         MOV ECX,EDI
00529929  e8 c2 28 00 00                                CALL 0x0052c1f0
0052992e  53                                            PUSH EBX
0052992f  55                                            PUSH EBP
00529930  8b cf                                         MOV ECX,EDI
00529932  e8 a9 2a 00 00                                CALL 0x0052c3e0
00529937  53                                            PUSH EBX
00529938  55                                            PUSH EBP
00529939  8b cf                                         MOV ECX,EDI
0052993b  e8 c0 2f 00 00                                CALL 0x0052c900
00529940  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
00529944  52                                            PUSH EDX
00529945  53                                            PUSH EBX
00529946  55                                            PUSH EBP
00529947  8b cf                                         MOV ECX,EDI
00529949  e8 72 2d 00 00                                CALL 0x0052c6c0
0052994e  53                                            PUSH EBX
0052994f  55                                            PUSH EBP
00529950  8b cf                                         MOV ECX,EDI
00529952  e8 d9 2b 00 00                                CALL 0x0052c530
00529957  eb 74                                         JMP 0x005299cd
00529959  e8 22 4f f3 ff                                CALL 0x0045e880
0052995e  83 c4 04                                      ADD ESP,0x4
00529961  85 c0                                         TEST EAX,EAX
00529963  74 0b                                         JZ 0x00529970
00529965  8b c8                                         MOV ECX,EAX
00529967  e8 f4 01 00 00                                CALL 0x00529b60
0052996c  8b f8                                         MOV EDI,EAX
0052996e  eb 02                                         JMP 0x00529972
00529970  33 ff                                         XOR EDI,EDI
00529972  53                                            PUSH EBX
00529973  8b cf                                         MOV ECX,EDI
00529975  e8 b6 2f 00 00                                CALL 0x0052c930
0052997a  6a 00                                         PUSH 0x0
0052997c  8d 8f 9c 00 00 00                             LEA ECX,[EDI + 0x9c]
00529982  e8 99 5b fa ff                                CALL 0x004cf520
00529987  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0052998b  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
0052998f  50                                            PUSH EAX
00529990  55                                            PUSH EBP
00529991  8b cf                                         MOV ECX,EDI
00529993  e8 28 1f 00 00                                CALL 0x0052b8c0
00529998  8b 4b 14                                      MOV ECX,dword ptr [EBX + 0x14]
0052999b  85 c9                                         TEST ECX,ECX
0052999d  74 08                                         JZ 0x005299a7
0052999f  e8 2c 99 fb ff                                CALL 0x004e32d0
005299a4  50                                            PUSH EAX
005299a5  eb 02                                         JMP 0x005299a9
005299a7  6a 00                                         PUSH 0x0
005299a9  8d 4f 14                                      LEA ECX,[EDI + 0x14]
005299ac  e8 7f 6e fc ff                                CALL 0x004f0830
005299b1  85 ff                                         TEST EDI,EDI
005299b3  74 03                                         JZ 0x005299b8
005299b5  ff 47 04                                      INC dword ptr [EDI + 0x4]
005299b8  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
005299be  85 c9                                         TEST ECX,ECX
005299c0  74 05                                         JZ 0x005299c7
005299c2  e8 d9 ed ff ff                                CALL 0x005287a0
005299c7  89 be a0 00 00 00                             MOV dword ptr [ESI + 0xa0],EDI
005299cd  8b 8e ac 00 00 00                             MOV ECX,dword ptr [ESI + 0xac]
005299d3  51                                            PUSH ECX
005299d4  e8 67 fc ff ff                                CALL 0x00529640
005299d9  8b f8                                         MOV EDI,EAX
005299db  83 c4 04                                      ADD ESP,0x4
005299de  85 ff                                         TEST EDI,EDI
005299e0  74 03                                         JZ 0x005299e5
005299e2  ff 47 04                                      INC dword ptr [EDI + 0x4]
005299e5  8b 8e a8 00 00 00                             MOV ECX,dword ptr [ESI + 0xa8]
005299eb  85 c9                                         TEST ECX,ECX
005299ed  74 05                                         JZ 0x005299f4
005299ef  e8 9c 0c ee ff                                CALL 0x0040a690
005299f4  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
005299f8  55                                            PUSH EBP
005299f9  89 be a8 00 00 00                             MOV dword ptr [ESI + 0xa8],EDI
005299ff  8b 9e a0 00 00 00                             MOV EBX,dword ptr [ESI + 0xa0]
00529a05  52                                            PUSH EDX
00529a06  e8 45 3c fa ff                                CALL 0x004cd650
00529a0b  68 04 01 00 00                                PUSH 0x104
00529a10  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
00529a14  e8 67 4e f3 ff                                CALL 0x0045e880
00529a19  83 c4 0c                                      ADD ESP,0xc
00529a1c  85 c0                                         TEST EAX,EAX
00529a1e  74 0c                                         JZ 0x00529a2c
00529a20  57                                            PUSH EDI
00529a21  8b c8                                         MOV ECX,EAX
00529a23  e8 e8 3d 09 00                                CALL 0x005bd810
00529a28  8b f8                                         MOV EDI,EAX
00529a2a  eb 02                                         JMP 0x00529a2e
00529a2c  33 ff                                         XOR EDI,EDI
00529a2e  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00529a32  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00529a36  6a 00                                         PUSH 0x0
00529a38  50                                            PUSH EAX
00529a39  51                                            PUSH ECX
00529a3a  57                                            PUSH EDI
00529a3b  8b cb                                         MOV ECX,EBX
00529a3d  e8 2e 32 00 00                                CALL 0x0052cc70
00529a42  85 ff                                         TEST EDI,EDI
00529a44  74 03                                         JZ 0x00529a49
00529a46  ff 47 04                                      INC dword ptr [EDI + 0x4]
00529a49  8b 8e a4 00 00 00                             MOV ECX,dword ptr [ESI + 0xa4]
00529a4f  85 c9                                         TEST ECX,ECX
00529a51  74 05                                         JZ 0x00529a58
00529a53  e8 38 0c ee ff                                CALL 0x0040a690
00529a58  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00529a5c  89 be a4 00 00 00                             MOV dword ptr [ESI + 0xa4],EDI
00529a62  e8 79 00 f9 ff                                CALL 0x004b9ae0
00529a67  8b 56 30                                      MOV EDX,dword ptr [ESI + 0x30]
00529a6a  8b 86 a4 00 00 00                             MOV EAX,dword ptr [ESI + 0xa4]
00529a70  52                                            PUSH EDX
00529a71  50                                            PUSH EAX
00529a72  8b ce                                         MOV ECX,ESI
00529a74  e8 47 8b fb ff                                CALL 0x004e25c0
00529a79  8b 8e a4 00 00 00                             MOV ECX,dword ptr [ESI + 0xa4]
00529a7f  6a 01                                         PUSH 0x1
00529a81  51                                            PUSH ECX
00529a82  8b ce                                         MOV ECX,ESI
00529a84  e8 37 aa fb ff                                CALL 0x004e44c0
00529a89  8b 96 a0 00 00 00                             MOV EDX,dword ptr [ESI + 0xa0]
00529a8f  8b 42 2c                                      MOV EAX,dword ptr [EDX + 0x2c]
00529a92  85 c0                                         TEST EAX,EAX
00529a94  0f 84 b2 00 00 00                             JZ 0x00529b4c
00529a9a  b8 0a 00 00 00                                MOV EAX,0xa
00529a9f  6a 00                                         PUSH 0x0
00529aa1  50                                            PUSH EAX
00529aa2  50                                            PUSH EAX
00529aa3  89 86 b8 00 00 00                             MOV dword ptr [ESI + 0xb8],EAX
00529aa9  89 86 bc 00 00 00                             MOV dword ptr [ESI + 0xbc],EAX
00529aaf  e8 5c f9 ff ff                                CALL 0x00529410
00529ab4  8b f8                                         MOV EDI,EAX
00529ab6  83 c4 0c                                      ADD ESP,0xc
00529ab9  85 ff                                         TEST EDI,EDI
00529abb  74 03                                         JZ 0x00529ac0
00529abd  ff 47 04                                      INC dword ptr [EDI + 0x4]
00529ac0  8b 8e b4 00 00 00                             MOV ECX,dword ptr [ESI + 0xb4]
00529ac6  85 c9                                         TEST ECX,ECX
00529ac8  74 05                                         JZ 0x00529acf
00529aca  e8 c1 0b ee ff                                CALL 0x0040a690
00529acf  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00529ad3  55                                            PUSH EBP
00529ad4  89 be b4 00 00 00                             MOV dword ptr [ESI + 0xb4],EDI
00529ada  8b 9e a0 00 00 00                             MOV EBX,dword ptr [ESI + 0xa0]
00529ae0  50                                            PUSH EAX
00529ae1  e8 6a 3b fa ff                                CALL 0x004cd650
00529ae6  68 04 01 00 00                                PUSH 0x104
00529aeb  8b e8                                         MOV EBP,EAX
00529aed  e8 8e 4d f3 ff                                CALL 0x0045e880
00529af2  83 c4 0c                                      ADD ESP,0xc
00529af5  85 c0                                         TEST EAX,EAX
00529af7  74 0c                                         JZ 0x00529b05
00529af9  57                                            PUSH EDI
00529afa  8b c8                                         MOV ECX,EAX
00529afc  e8 5f 0a 09 00                                CALL 0x005ba560
00529b01  8b f8                                         MOV EDI,EAX
00529b03  eb 02                                         JMP 0x00529b07
00529b05  33 ff                                         XOR EDI,EDI
00529b07  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00529b0b  6a 01                                         PUSH 0x1
00529b0d  51                                            PUSH ECX
00529b0e  55                                            PUSH EBP
00529b0f  57                                            PUSH EDI
00529b10  8b cb                                         MOV ECX,EBX
00529b12  e8 59 31 00 00                                CALL 0x0052cc70
00529b17  85 ff                                         TEST EDI,EDI
00529b19  74 03                                         JZ 0x00529b1e
00529b1b  ff 47 04                                      INC dword ptr [EDI + 0x4]
00529b1e  8b 8e b0 00 00 00                             MOV ECX,dword ptr [ESI + 0xb0]
00529b24  85 c9                                         TEST ECX,ECX
00529b26  74 05                                         JZ 0x00529b2d
00529b28  e8 63 0b ee ff                                CALL 0x0040a690
00529b2d  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00529b31  89 be b0 00 00 00                             MOV dword ptr [ESI + 0xb0],EDI
00529b37  e8 a4 ff f8 ff                                CALL 0x004b9ae0
00529b3c  8b 96 b0 00 00 00                             MOV EDX,dword ptr [ESI + 0xb0]
00529b42  6a 01                                         PUSH 0x1
00529b44  52                                            PUSH EDX
00529b45  8b ce                                         MOV ECX,ESI
00529b47  e8 74 a9 fb ff                                CALL 0x004e44c0
00529b4c  5f                                            POP EDI
00529b4d  5e                                            POP ESI
00529b4e  5d                                            POP EBP
00529b4f  5b                                            POP EBX
00529b50  c2 10 00                                      RET 0x10

; entry 00529b60  inventory 00529b60-00529ba9
00529b60  8b c1                                         MOV EAX,ECX
00529b62  33 c9                                         XOR ECX,ECX
00529b64  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00529b67  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00529b6a  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
00529b6d  89 48 1c                                      MOV dword ptr [EAX + 0x1c],ECX
00529b70  66 89 48 20                                   MOV word ptr [EAX + 0x20],CX
00529b74  66 89 48 22                                   MOV word ptr [EAX + 0x22],CX
00529b78  89 48 24                                      MOV dword ptr [EAX + 0x24],ECX
00529b7b  89 48 28                                      MOV dword ptr [EAX + 0x28],ECX
00529b7e  89 48 2c                                      MOV dword ptr [EAX + 0x2c],ECX
00529b81  89 48 30                                      MOV dword ptr [EAX + 0x30],ECX
00529b84  89 48 60                                      MOV dword ptr [EAX + 0x60],ECX
00529b87  66 89 48 64                                   MOV word ptr [EAX + 0x64],CX
00529b8b  66 89 48 66                                   MOV word ptr [EAX + 0x66],CX
00529b8f  89 88 9c 00 00 00                             MOV dword ptr [EAX + 0x9c],ECX
00529b95  66 89 88 a0 00 00 00                          MOV word ptr [EAX + 0xa0],CX
00529b9c  66 89 88 a2 00 00 00                          MOV word ptr [EAX + 0xa2],CX
00529ba3  c7 00 98 77 62 00                             MOV dword ptr [EAX],0x627798
00529ba9  c3                                            RET

; entry 00529bb0  inventory 00529bb0-00529c7a
00529bb0  56                                            PUSH ESI
00529bb1  57                                            PUSH EDI
00529bb2  8b f1                                         MOV ESI,ECX
00529bb4  6a 01                                         PUSH 0x1
00529bb6  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
00529bbc  e8 5f 59 fa ff                                CALL 0x004cf520
00529bc1  6a 01                                         PUSH 0x1
00529bc3  8d 4e 60                                      LEA ECX,[ESI + 0x60]
00529bc6  e8 55 59 fa ff                                CALL 0x004cf520
00529bcb  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00529bce  83 cf ff                                      OR EDI,0xffffffff
00529bd1  85 c9                                         TEST ECX,ECX
00529bd3  74 12                                         JZ 0x00529be7
00529bd5  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00529bd8  75 0d                                         JNZ 0x00529be7
00529bda  85 c9                                         TEST ECX,ECX
00529bdc  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
00529bdf  74 06                                         JZ 0x00529be7
00529be1  8b 01                                         MOV EAX,dword ptr [ECX]
00529be3  6a 01                                         PUSH 0x1
00529be5  ff 10                                         CALL dword ptr [EAX]
00529be7  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
00529bea  85 c9                                         TEST ECX,ECX
00529bec  74 0a                                         JZ 0x00529bf8
00529bee  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00529bf1  75 05                                         JNZ 0x00529bf8
00529bf3  e8 78 eb ff ff                                CALL 0x00528770
00529bf8  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
00529bfb  85 c9                                         TEST ECX,ECX
00529bfd  74 12                                         JZ 0x00529c11
00529bff  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00529c02  75 0d                                         JNZ 0x00529c11
00529c04  85 c9                                         TEST ECX,ECX
00529c06  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
00529c09  74 06                                         JZ 0x00529c11
00529c0b  8b 11                                         MOV EDX,dword ptr [ECX]
00529c0d  6a 01                                         PUSH 0x1
00529c0f  ff 12                                         CALL dword ptr [EDX]
00529c11  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
00529c14  85 c9                                         TEST ECX,ECX
00529c16  74 0a                                         JZ 0x00529c22
00529c18  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00529c1b  75 05                                         JNZ 0x00529c22
00529c1d  e8 4e eb ff ff                                CALL 0x00528770
00529c22  6a 01                                         PUSH 0x1
00529c24  8d 4e 1c                                      LEA ECX,[ESI + 0x1c]
00529c27  e8 b4 6a fc ff                                CALL 0x004f06e0
00529c2c  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
00529c2f  85 c9                                         TEST ECX,ECX
00529c31  74 12                                         JZ 0x00529c45
00529c33  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00529c36  75 0d                                         JNZ 0x00529c45
00529c38  85 c9                                         TEST ECX,ECX
00529c3a  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
00529c3d  74 06                                         JZ 0x00529c45
00529c3f  8b 01                                         MOV EAX,dword ptr [ECX]
00529c41  6a 01                                         PUSH 0x1
00529c43  ff 10                                         CALL dword ptr [EAX]
00529c45  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00529c48  85 c9                                         TEST ECX,ECX
00529c4a  74 12                                         JZ 0x00529c5e
00529c4c  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00529c4f  75 0d                                         JNZ 0x00529c5e
00529c51  85 c9                                         TEST ECX,ECX
00529c53  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
00529c56  74 06                                         JZ 0x00529c5e
00529c58  8b 11                                         MOV EDX,dword ptr [ECX]
00529c5a  6a 01                                         PUSH 0x1
00529c5c  ff 12                                         CALL dword ptr [EDX]
00529c5e  f6 44 24 0c 01                                TEST byte ptr [ESP + 0xc],0x1
00529c63  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
00529c69  74 09                                         JZ 0x00529c74
00529c6b  56                                            PUSH ESI
00529c6c  e8 4f 4c f3 ff                                CALL 0x0045e8c0
00529c71  83 c4 04                                      ADD ESP,0x4
00529c74  5f                                            POP EDI
00529c75  8b c6                                         MOV EAX,ESI
00529c77  5e                                            POP ESI
00529c78  c2 04 00                                      RET 0x4

; entry 00529c80  inventory 00529c80-00529d60
00529c80  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
00529c86  83 ec 10                                      SUB ESP,0x10
00529c89  d8 51 10                                      FCOM float ptr [ECX + 0x10]
00529c8c  56                                            PUSH ESI
00529c8d  57                                            PUSH EDI
00529c8e  df e0                                         FNSTSW AX
00529c90  f6 c4 01                                      TEST AH,0x1
00529c93  0f 84 95 00 00 00                             JZ 0x00529d2e
00529c99  d9 41 10                                      FLD float ptr [ECX + 0x10]
00529c9c  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
00529ca0  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
00529ca6  33 c0                                         XOR EAX,EAX
00529ca8  66 8b 42 04                                   MOV AX,word ptr [EDX + 0x4]
00529cac  85 c0                                         TEST EAX,EAX
00529cae  d9 c0                                         FLD ST0
00529cb0  d8 09                                         FMUL float ptr [ECX]
00529cb2  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00529cb6  d9 c0                                         FLD ST0
00529cb8  d8 49 04                                      FMUL float ptr [ECX + 0x4]
00529cbb  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00529cbf  d8 49 08                                      FMUL float ptr [ECX + 0x8]
00529cc2  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00529cc6  7e 4d                                         JLE 0x00529d15
00529cc8  8b 12                                         MOV EDX,dword ptr [EDX]
00529cca  8b f0                                         MOV ESI,EAX
00529ccc  8b 02                                         MOV EAX,dword ptr [EDX]
00529cce  d9 40 14                                      FLD float ptr [EAX + 0x14]
00529cd1  83 c0 14                                      ADD EAX,0x14
00529cd4  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
00529cd8  d9 40 04                                      FLD float ptr [EAX + 0x4]
00529cdb  d8 64 24 0c                                   FSUB float ptr [ESP + 0xc]
00529cdf  d9 40 08                                      FLD float ptr [EAX + 0x8]
00529ce2  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
00529ce6  d9 c0                                         FLD ST0
00529ce8  d8 c9                                         FMUL ST1
00529cea  d9 c2                                         FLD ST2
00529cec  d8 cb                                         FMUL ST3
00529cee  de c1                                         FADDP
00529cf0  d9 c3                                         FLD ST3
00529cf2  d8 cc                                         FMUL ST4
00529cf4  de c1                                         FADDP
00529cf6  d9 54 24 20                                   FST float ptr [ESP + 0x20]
00529cfa  dd db                                         FSTP ST3
00529cfc  dd d8                                         FSTP ST0
00529cfe  dd d8                                         FSTP ST0
00529d00  d8 d9                                         FCOMP
00529d02  df e0                                         FNSTSW AX
00529d04  f6 c4 41                                      TEST AH,0x41
00529d07  75 06                                         JNZ 0x00529d0f
00529d09  dd d8                                         FSTP ST0
00529d0b  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00529d0f  83 c2 04                                      ADD EDX,0x4
00529d12  4e                                            DEC ESI
00529d13  75 b7                                         JNZ 0x00529ccc
00529d15  d9 fa                                         FSQRT
00529d17  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00529d1b  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
00529d1f  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00529d23  d8 41 0c                                      FADD float ptr [ECX + 0xc]
00529d26  d8 0d dc 13 62 00                             FMUL float ptr [0x006213dc]
00529d2c  eb 12                                         JMP 0x00529d40
00529d2e  8b 15 d0 73 67 00                             MOV EDX,dword ptr [0x006773d0]
00529d34  8b 35 d4 73 67 00                             MOV ESI,dword ptr [0x006773d4]
00529d3a  8b 3d d8 73 67 00                             MOV EDI,dword ptr [0x006773d8]
00529d40  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00529d44  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00529d48  8b c8                                         MOV ECX,EAX
00529d4a  89 11                                         MOV dword ptr [ECX],EDX
00529d4c  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00529d50  89 71 04                                      MOV dword ptr [ECX + 0x4],ESI
00529d53  89 79 08                                      MOV dword ptr [ECX + 0x8],EDI
00529d56  5f                                            POP EDI
00529d57  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
00529d5a  5e                                            POP ESI
00529d5b  83 c4 10                                      ADD ESP,0x10
00529d5e  c2 08 00                                      RET 0x8

; entry 00529d70  inventory 00529d70-00529e57
00529d70  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
00529d76  83 ec 10                                      SUB ESP,0x10
00529d79  d8 51 10                                      FCOM float ptr [ECX + 0x10]
00529d7c  56                                            PUSH ESI
00529d7d  57                                            PUSH EDI
00529d7e  df e0                                         FNSTSW AX
00529d80  f6 c4 01                                      TEST AH,0x1
00529d83  0f 84 9c 00 00 00                             JZ 0x00529e25
00529d89  d9 41 10                                      FLD float ptr [ECX + 0x10]
00529d8c  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
00529d90  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
00529d96  33 c0                                         XOR EAX,EAX
00529d98  66 8b 42 04                                   MOV AX,word ptr [EDX + 0x4]
00529d9c  85 c0                                         TEST EAX,EAX
00529d9e  d9 c0                                         FLD ST0
00529da0  d8 09                                         FMUL float ptr [ECX]
00529da2  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00529da6  d9 c0                                         FLD ST0
00529da8  d8 49 04                                      FMUL float ptr [ECX + 0x4]
00529dab  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00529daf  d8 49 08                                      FMUL float ptr [ECX + 0x8]
00529db2  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00529db6  7e 54                                         JLE 0x00529e0c
00529db8  8b 12                                         MOV EDX,dword ptr [EDX]
00529dba  8b f0                                         MOV ESI,EAX
00529dbc  8b 02                                         MOV EAX,dword ptr [EDX]
00529dbe  8b 80 8c 00 00 00                             MOV EAX,dword ptr [EAX + 0x8c]
00529dc4  85 c0                                         TEST EAX,EAX
00529dc6  74 3e                                         JZ 0x00529e06
00529dc8  d9 40 20                                      FLD float ptr [EAX + 0x20]
00529dcb  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
00529dcf  d9 40 24                                      FLD float ptr [EAX + 0x24]
00529dd2  d8 64 24 0c                                   FSUB float ptr [ESP + 0xc]
00529dd6  d9 40 28                                      FLD float ptr [EAX + 0x28]
00529dd9  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
00529ddd  d9 c0                                         FLD ST0
00529ddf  d8 c9                                         FMUL ST1
00529de1  d9 c2                                         FLD ST2
00529de3  d8 cb                                         FMUL ST3
00529de5  de c1                                         FADDP
00529de7  d9 c3                                         FLD ST3
00529de9  d8 cc                                         FMUL ST4
00529deb  de c1                                         FADDP
00529ded  d9 54 24 20                                   FST float ptr [ESP + 0x20]
00529df1  dd db                                         FSTP ST3
00529df3  dd d8                                         FSTP ST0
00529df5  dd d8                                         FSTP ST0
00529df7  d8 d9                                         FCOMP
00529df9  df e0                                         FNSTSW AX
00529dfb  f6 c4 41                                      TEST AH,0x41
00529dfe  75 06                                         JNZ 0x00529e06
00529e00  dd d8                                         FSTP ST0
00529e02  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00529e06  83 c2 04                                      ADD EDX,0x4
00529e09  4e                                            DEC ESI
00529e0a  75 b0                                         JNZ 0x00529dbc
00529e0c  d9 fa                                         FSQRT
00529e0e  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00529e12  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
00529e16  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00529e1a  d8 41 0c                                      FADD float ptr [ECX + 0xc]
00529e1d  d8 0d dc 13 62 00                             FMUL float ptr [0x006213dc]
00529e23  eb 12                                         JMP 0x00529e37
00529e25  8b 15 d0 73 67 00                             MOV EDX,dword ptr [0x006773d0]
00529e2b  8b 35 d4 73 67 00                             MOV ESI,dword ptr [0x006773d4]
00529e31  8b 3d d8 73 67 00                             MOV EDI,dword ptr [0x006773d8]
00529e37  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00529e3b  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00529e3f  8b c8                                         MOV ECX,EAX
00529e41  89 11                                         MOV dword ptr [ECX],EDX
00529e43  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00529e47  89 71 04                                      MOV dword ptr [ECX + 0x4],ESI
00529e4a  89 79 08                                      MOV dword ptr [ECX + 0x8],EDI
00529e4d  5f                                            POP EDI
00529e4e  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
00529e51  5e                                            POP ESI
00529e52  83 c4 10                                      ADD ESP,0x10
00529e55  c2 08 00                                      RET 0x8

; entry 00529e60  inventory 00529e60-0052a2f2
00529e60  83 ec 58                                      SUB ESP,0x58
00529e63  53                                            PUSH EBX
00529e64  55                                            PUSH EBP
00529e65  56                                            PUSH ESI
00529e66  57                                            PUSH EDI
00529e67  6a 00                                         PUSH 0x0
00529e69  8b f1                                         MOV ESI,ECX
00529e6b  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
00529e6e  6a 00                                         PUSH 0x0
00529e70  6a 00                                         PUSH 0x0
00529e72  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
00529e76  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
00529e7a  e8 61 b9 ee ff                                CALL 0x004157e0
00529e7f  6a 00                                         PUSH 0x0
00529e81  6a 00                                         PUSH 0x0
00529e83  6a 00                                         PUSH 0x0
00529e85  8d 4c 24 60                                   LEA ECX,[ESP + 0x60]
00529e89  c7 44 24 58 00 00 00 00                       MOV dword ptr [ESP + 0x58],0x0
00529e91  c7 44 24 5c 00 00 00 00                       MOV dword ptr [ESP + 0x5c],0x0
00529e99  e8 42 b9 ee ff                                CALL 0x004157e0
00529e9e  33 db                                         XOR EBX,EBX
00529ea0  66 8b 9e 9c 00 00 00                          MOV BX,word ptr [ESI + 0x9c]
00529ea7  33 ed                                         XOR EBP,EBP
00529ea9  c7 44 24 60 00 00 00 00                       MOV dword ptr [ESP + 0x60],0x0
00529eb1  c7 44 24 64 00 00 00 00                       MOV dword ptr [ESP + 0x64],0x0
00529eb9  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
00529ebd  85 db                                         TEST EBX,EBX
00529ebf  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
00529ec3  0f 8e 11 01 00 00                             JLE 0x00529fda
00529ec9  8b 8e 98 00 00 00                             MOV ECX,dword ptr [ESI + 0x98]
00529ecf  8b 96 a0 00 00 00                             MOV EDX,dword ptr [ESI + 0xa0]
00529ed5  8b 3c a9                                      MOV EDI,dword ptr [ECX + EBP*0x4]
00529ed8  8b 44 24 6c                                   MOV EAX,dword ptr [ESP + 0x6c]
00529edc  52                                            PUSH EDX
00529edd  50                                            PUSH EAX
00529ede  8b cf                                         MOV ECX,EDI
00529ee0  e8 ab f0 ff ff                                CALL 0x00528f90
00529ee5  d9 47 70                                      FLD float ptr [EDI + 0x70]
00529ee8  d8 5f 74                                      FCOMP float ptr [EDI + 0x74]
00529eeb  df e0                                         FNSTSW AX
00529eed  f6 c4 41                                      TEST AH,0x41
00529ef0  75 7e                                         JNZ 0x00529f70
00529ef2  8b 9e a0 00 00 00                             MOV EBX,dword ptr [ESI + 0xa0]
00529ef8  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
00529efb  33 ed                                         XOR EBP,EBP
00529efd  66 39 6b 64                                   CMP word ptr [EBX + 0x64],BP
00529f01  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
00529f05  76 28                                         JBE 0x00529f2f
00529f07  8b 53 60                                      MOV EDX,dword ptr [EBX + 0x60]
00529f0a  8b 0c aa                                      MOV ECX,dword ptr [EDX + EBP*0x4]
00529f0d  83 79 10 02                                   CMP dword ptr [ECX + 0x10],0x2
00529f11  75 11                                         JNZ 0x00529f24
00529f13  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00529f17  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
00529f1b  50                                            PUSH EAX
00529f1c  52                                            PUSH EDX
00529f1d  57                                            PUSH EDI
00529f1e  56                                            PUSH ESI
00529f1f  e8 4c 14 00 00                                CALL 0x0052b370
00529f24  33 c0                                         XOR EAX,EAX
00529f26  66 8b 43 64                                   MOV AX,word ptr [EBX + 0x64]
00529f2a  45                                            INC EBP
00529f2b  3b e8                                         CMP EBP,EAX
00529f2d  7c d8                                         JL 0x00529f07
00529f2f  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
00529f33  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
00529f37  4b                                            DEC EBX
00529f38  3b eb                                         CMP EBP,EBX
00529f3a  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
00529f3e  0f 8d 92 00 00 00                             JGE 0x00529fd6
00529f44  8b be 98 00 00 00                             MOV EDI,dword ptr [ESI + 0x98]
00529f4a  8b 04 9f                                      MOV EAX,dword ptr [EDI + EBX*0x4]
00529f4d  85 c0                                         TEST EAX,EAX
00529f4f  74 03                                         JZ 0x00529f54
00529f51  ff 40 04                                      INC dword ptr [EAX + 0x4]
00529f54  8b 0c af                                      MOV ECX,dword ptr [EDI + EBP*0x4]
00529f57  85 c9                                         TEST ECX,ECX
00529f59  74 05                                         JZ 0x00529f60
00529f5b  e8 d0 81 ed ff                                CALL 0x00402130
00529f60  8b 0c 9f                                      MOV ECX,dword ptr [EDI + EBX*0x4]
00529f63  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
00529f67  89 0c af                                      MOV dword ptr [EDI + EBP*0x4],ECX
00529f6a  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
00529f6e  eb 5c                                         JMP 0x00529fcc
00529f70  8b 57 78                                      MOV EDX,dword ptr [EDI + 0x78]
00529f73  8d 47 14                                      LEA EAX,[EDI + 0x14]
00529f76  50                                            PUSH EAX
00529f77  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
00529f7b  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
00529f7f  e8 bc fd fc ff                                CALL 0x004f9d40
00529f84  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
00529f88  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
00529f8e  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
00529f92  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00529f96  d8 5c 24 4c                                   FCOMP float ptr [ESP + 0x4c]
00529f9a  df e0                                         FNSTSW AX
00529f9c  f6 c4 41                                      TEST AH,0x41
00529f9f  75 08                                         JNZ 0x00529fa9
00529fa1  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00529fa5  89 4c 24 4c                                   MOV dword ptr [ESP + 0x4c],ECX
00529fa9  8b bf 8c 00 00 00                             MOV EDI,dword ptr [EDI + 0x8c]
00529faf  85 ff                                         TEST EDI,EDI
00529fb1  74 14                                         JZ 0x00529fc7
00529fb3  d9 47 2c                                      FLD float ptr [EDI + 0x2c]
00529fb6  8d 47 20                                      LEA EAX,[EDI + 0x20]
00529fb9  51                                            PUSH ECX
00529fba  d9 1c 24                                      FSTP float ptr [ESP]
00529fbd  50                                            PUSH EAX
00529fbe  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
00529fc2  e8 39 03 00 00                                CALL 0x0052a300
00529fc7  45                                            INC EBP
00529fc8  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
00529fcc  3b eb                                         CMP EBP,EBX
00529fce  0f 8c f5 fe ff ff                             JL 0x00529ec9
00529fd4  eb 04                                         JMP 0x00529fda
00529fd6  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
00529fda  33 c0                                         XOR EAX,EAX
00529fdc  66 8b 86 9c 00 00 00                          MOV AX,word ptr [ESI + 0x9c]
00529fe3  8b f8                                         MOV EDI,EAX
00529fe5  2b fb                                         SUB EDI,EBX
00529fe7  74 4c                                         JZ 0x0052a035
00529fe9  8b 8e 98 00 00 00                             MOV ECX,dword ptr [ESI + 0x98]
00529fef  2b c7                                         SUB EAX,EDI
00529ff1  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
00529ff4  52                                            PUSH EDX
00529ff5  33 d2                                         XOR EDX,EDX
00529ff7  66 8b 96 9c 00 00 00                          MOV DX,word ptr [ESI + 0x9c]
00529ffe  03 c7                                         ADD EAX,EDI
0052a000  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
0052a003  8d 14 91                                      LEA EDX,[ECX + EDX*0x4]
0052a006  52                                            PUSH EDX
0052a007  50                                            PUSH EAX
0052a008  e8 63 6c 00 00                                CALL 0x00530c70
0052a00d  8b 8e 98 00 00 00                             MOV ECX,dword ptr [ESI + 0x98]
0052a013  33 c0                                         XOR EAX,EAX
0052a015  66 8b 86 9c 00 00 00                          MOV AX,word ptr [ESI + 0x9c]
0052a01c  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
0052a01f  2b c7                                         SUB EAX,EDI
0052a021  52                                            PUSH EDX
0052a022  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
0052a025  50                                            PUSH EAX
0052a026  e8 f5 69 00 00                                CALL 0x00530a20
0052a02b  83 c4 14                                      ADD ESP,0x14
0052a02e  66 29 be 9c 00 00 00                          SUB word ptr [ESI + 0x9c],DI
0052a035  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
0052a03b  33 c0                                         XOR EAX,EAX
0052a03d  66 8b 81 a0 00 00 00                          MOV AX,word ptr [ECX + 0xa0]
0052a044  66 85 c0                                      TEST AX,AX
0052a047  0f 86 d2 01 00 00                             JBE 0x0052a21f
0052a04d  25 ff ff 00 00                                AND EAX,0xffff
0052a052  48                                            DEC EAX
0052a053  8b f8                                         MOV EDI,EAX
0052a055  85 ff                                         TEST EDI,EDI
0052a057  7e 0b                                         JLE 0x0052a064
0052a059  e8 d9 ad 03 00                                CALL 0x00564e37
0052a05e  99                                            CDQ
0052a05f  47                                            INC EDI
0052a060  f7 ff                                         IDIV EDI
0052a062  eb 17                                         JMP 0x0052a07b
0052a064  7d 13                                         JGE 0x0052a079
0052a066  e8 cc ad 03 00                                CALL 0x00564e37
0052a06b  b9 01 00 00 00                                MOV ECX,0x1
0052a070  2b cf                                         SUB ECX,EDI
0052a072  99                                            CDQ
0052a073  f7 f9                                         IDIV ECX
0052a075  03 d7                                         ADD EDX,EDI
0052a077  eb 02                                         JMP 0x0052a07b
0052a079  33 d2                                         XOR EDX,EDX
0052a07b  8b be a0 00 00 00                             MOV EDI,dword ptr [ESI + 0xa0]
0052a081  33 c0                                         XOR EAX,EAX
0052a083  66 8b 87 a0 00 00 00                          MOV AX,word ptr [EDI + 0xa0]
0052a08a  8b ca                                         MOV ECX,EDX
0052a08c  c6 44 24 6c 01                                MOV byte ptr [ESP + 0x6c],0x1
0052a091  c6 44 24 13 00                                MOV byte ptr [ESP + 0x13],0x0
0052a096  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0052a09a  3b d0                                         CMP EDX,EAX
0052a09c  0f 8d 67 01 00 00                             JGE 0x0052a209
0052a0a2  8b 97 9c 00 00 00                             MOV EDX,dword ptr [EDI + 0x9c]
0052a0a8  8b 1c 8a                                      MOV EBX,dword ptr [EDX + ECX*0x4]
0052a0ab  8b 43 78                                      MOV EAX,dword ptr [EBX + 0x78]
0052a0ae  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0052a0b2  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0052a0b6  89 5c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBX
0052a0ba  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0052a0c0  df e0                                         FNSTSW AX
0052a0c2  f6 c4 41                                      TEST AH,0x41
0052a0c5  0f 85 1b 01 00 00                             JNZ 0x0052a1e6
0052a0cb  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0052a0cf  d8 1d 50 f3 61 00                             FCOMP float ptr [0x0061f350]
0052a0d5  df e0                                         FNSTSW AX
0052a0d7  f6 c4 41                                      TEST AH,0x41
0052a0da  75 05                                         JNZ 0x0052a0e1
0052a0dc  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
0052a0e1  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
0052a0e4  33 c9                                         XOR ECX,ECX
0052a0e6  66 8b 8e 9c 00 00 00                          MOV CX,word ptr [ESI + 0x9c]
0052a0ed  41                                            INC ECX
0052a0ee  3b c8                                         CMP ECX,EAX
0052a0f0  0f 8d 0e 01 00 00                             JGE 0x0052a204
0052a0f6  68 90 00 00 00                                PUSH 0x90
0052a0fb  e8 80 47 f3 ff                                CALL 0x0045e880
0052a100  83 c4 04                                      ADD ESP,0x4
0052a103  85 c0                                         TEST EAX,EAX
0052a105  74 0d                                         JZ 0x0052a114
0052a107  53                                            PUSH EBX
0052a108  57                                            PUSH EDI
0052a109  8b c8                                         MOV ECX,EAX
0052a10b  e8 c0 df ff ff                                CALL 0x005280d0
0052a110  8b d8                                         MOV EBX,EAX
0052a112  eb 02                                         JMP 0x0052a116
0052a114  33 db                                         XOR EBX,EBX
0052a116  53                                            PUSH EBX
0052a117  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0052a11b  e8 70 5c f7 ff                                CALL 0x0049fd90
0052a120  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0052a124  52                                            PUSH EDX
0052a125  8d 8e 98 00 00 00                             LEA ECX,[ESI + 0x98]
0052a12b  e8 70 19 fd ff                                CALL 0x004fbaa0
0052a130  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0052a134  85 c9                                         TEST ECX,ECX
0052a136  74 05                                         JZ 0x0052a13d
0052a138  e8 f3 7f ed ff                                CALL 0x00402130
0052a13d  8b be a0 00 00 00                             MOV EDI,dword ptr [ESI + 0xa0]
0052a143  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
0052a146  33 ed                                         XOR EBP,EBP
0052a148  66 39 6f 64                                   CMP word ptr [EDI + 0x64],BP
0052a14c  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
0052a150  76 28                                         JBE 0x0052a17a
0052a152  8b 4f 60                                      MOV ECX,dword ptr [EDI + 0x60]
0052a155  8b 0c a9                                      MOV ECX,dword ptr [ECX + EBP*0x4]
0052a158  83 79 10 01                                   CMP dword ptr [ECX + 0x10],0x1
0052a15c  75 11                                         JNZ 0x0052a16f
0052a15e  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
0052a162  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0052a166  52                                            PUSH EDX
0052a167  50                                            PUSH EAX
0052a168  53                                            PUSH EBX
0052a169  56                                            PUSH ESI
0052a16a  e8 01 12 00 00                                CALL 0x0052b370
0052a16f  33 c9                                         XOR ECX,ECX
0052a171  66 8b 4f 64                                   MOV CX,word ptr [EDI + 0x64]
0052a175  45                                            INC EBP
0052a176  3b e9                                         CMP EBP,ECX
0052a178  7c d8                                         JL 0x0052a152
0052a17a  8b 53 78                                      MOV EDX,dword ptr [EBX + 0x78]
0052a17d  8d 43 14                                      LEA EAX,[EBX + 0x14]
0052a180  50                                            PUSH EAX
0052a181  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
0052a185  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
0052a189  e8 b2 fb fc ff                                CALL 0x004f9d40
0052a18e  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
0052a192  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
0052a198  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
0052a19c  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0052a1a0  d8 5c 24 4c                                   FCOMP float ptr [ESP + 0x4c]
0052a1a4  df e0                                         FNSTSW AX
0052a1a6  f6 c4 41                                      TEST AH,0x41
0052a1a9  75 08                                         JNZ 0x0052a1b3
0052a1ab  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0052a1af  89 4c 24 4c                                   MOV dword ptr [ESP + 0x4c],ECX
0052a1b3  8b 9b 8c 00 00 00                             MOV EBX,dword ptr [EBX + 0x8c]
0052a1b9  85 db                                         TEST EBX,EBX
0052a1bb  74 14                                         JZ 0x0052a1d1
0052a1bd  d9 43 2c                                      FLD float ptr [EBX + 0x2c]
0052a1c0  8d 43 20                                      LEA EAX,[EBX + 0x20]
0052a1c3  51                                            PUSH ECX
0052a1c4  d9 1c 24                                      FSTP float ptr [ESP]
0052a1c7  50                                            PUSH EAX
0052a1c8  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
0052a1cc  e8 2f 01 00 00                                CALL 0x0052a300
0052a1d1  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0052a1d5  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
0052a1d9  d8 25 54 f3 61 00                             FSUB float ptr [0x0061f354]
0052a1df  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0052a1e3  d9 5a 78                                      FSTP float ptr [EDX + 0x78]
0052a1e6  8b be a0 00 00 00                             MOV EDI,dword ptr [ESI + 0xa0]
0052a1ec  33 c0                                         XOR EAX,EAX
0052a1ee  66 8b 87 a0 00 00 00                          MOV AX,word ptr [EDI + 0xa0]
0052a1f5  41                                            INC ECX
0052a1f6  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0052a1fa  3b c8                                         CMP ECX,EAX
0052a1fc  0f 8c a0 fe ff ff                             JL 0x0052a0a2
0052a202  eb 05                                         JMP 0x0052a209
0052a204  c6 44 24 6c 00                                MOV byte ptr [ESP + 0x6c],0x0
0052a209  8a 44 24 6c                                   MOV AL,byte ptr [ESP + 0x6c]
0052a20d  33 d2                                         XOR EDX,EDX
0052a20f  84 c0                                         TEST AL,AL
0052a211  74 0c                                         JZ 0x0052a21f
0052a213  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
0052a217  84 c0                                         TEST AL,AL
0052a219  0f 85 5c fe ff ff                             JNZ 0x0052a07b
0052a21f  8b be a0 00 00 00                             MOV EDI,dword ptr [ESI + 0xa0]
0052a225  d9 87 98 00 00 00                             FLD float ptr [EDI + 0x98]
0052a22b  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0052a231  df e0                                         FNSTSW AX
0052a233  f6 c4 41                                      TEST AH,0x41
0052a236  75 1f                                         JNZ 0x0052a257
0052a238  d9 87 98 00 00 00                             FLD float ptr [EDI + 0x98]
0052a23e  e8 9d a9 03 00                                CALL 0x00564be0
0052a243  89 44 24 6c                                   MOV dword ptr [ESP + 0x6c],EAX
0052a247  db 44 24 6c                                   FILD dword ptr [ESP + 0x6c]
0052a24b  d8 af 98 00 00 00                             FSUBR float ptr [EDI + 0x98]
0052a251  d9 9f 98 00 00 00                             FSTP float ptr [EDI + 0x98]
0052a257  8b 9e a8 00 00 00                             MOV EBX,dword ptr [ESI + 0xa8]
0052a25d  8d be 98 00 00 00                             LEA EDI,[ESI + 0x98]
0052a263  57                                            PUSH EDI
0052a264  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
0052a268  51                                            PUSH ECX
0052a269  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
0052a26d  e8 0e fa ff ff                                CALL 0x00529c80
0052a272  8b 10                                         MOV EDX,dword ptr [EAX]
0052a274  83 c3 0c                                      ADD EBX,0xc
0052a277  89 13                                         MOV dword ptr [EBX],EDX
0052a279  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0052a27c  89 4b 04                                      MOV dword ptr [EBX + 0x4],ECX
0052a27f  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0052a282  89 53 08                                      MOV dword ptr [EBX + 0x8],EDX
0052a285  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
0052a288  89 43 0c                                      MOV dword ptr [EBX + 0xc],EAX
0052a28b  8b 8e a4 00 00 00                             MOV ECX,dword ptr [ESI + 0xa4]
0052a291  8b 11                                         MOV EDX,dword ptr [ECX]
0052a293  6a 01                                         PUSH 0x1
0052a295  68 00 00 80 bf                                PUSH 0xbf800000
0052a29a  ff 52 60                                      CALL dword ptr [EDX + 0x60]
0052a29d  8b 86 b0 00 00 00                             MOV EAX,dword ptr [ESI + 0xb0]
0052a2a3  85 c0                                         TEST EAX,EAX
0052a2a5  74 42                                         JZ 0x0052a2e9
0052a2a7  8b 9e b4 00 00 00                             MOV EBX,dword ptr [ESI + 0xb4]
0052a2ad  57                                            PUSH EDI
0052a2ae  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
0052a2b2  50                                            PUSH EAX
0052a2b3  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
0052a2b7  e8 b4 fa ff ff                                CALL 0x00529d70
0052a2bc  8b 08                                         MOV ECX,dword ptr [EAX]
0052a2be  83 c3 0c                                      ADD EBX,0xc
0052a2c1  89 0b                                         MOV dword ptr [EBX],ECX
0052a2c3  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0052a2c6  89 53 04                                      MOV dword ptr [EBX + 0x4],EDX
0052a2c9  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0052a2cc  89 4b 08                                      MOV dword ptr [EBX + 0x8],ECX
0052a2cf  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
0052a2d2  89 53 0c                                      MOV dword ptr [EBX + 0xc],EDX
0052a2d5  8b b6 b0 00 00 00                             MOV ESI,dword ptr [ESI + 0xb0]
0052a2db  8b 06                                         MOV EAX,dword ptr [ESI]
0052a2dd  6a 01                                         PUSH 0x1
0052a2df  68 00 00 80 bf                                PUSH 0xbf800000
0052a2e4  8b ce                                         MOV ECX,ESI
0052a2e6  ff 50 60                                      CALL dword ptr [EAX + 0x60]
0052a2e9  5f                                            POP EDI
0052a2ea  5e                                            POP ESI
0052a2eb  5d                                            POP EBP
0052a2ec  5b                                            POP EBX
0052a2ed  83 c4 58                                      ADD ESP,0x58
0052a2f0  c2 04 00                                      RET 0x4

; entry 0052a300  inventory 0052a300-0052a33f
0052a300  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0052a304  d9 00                                         FLD float ptr [EAX]
0052a306  d8 01                                         FADD float ptr [ECX]
0052a308  d9 19                                         FSTP float ptr [ECX]
0052a30a  d9 40 04                                      FLD float ptr [EAX + 0x4]
0052a30d  d8 41 04                                      FADD float ptr [ECX + 0x4]
0052a310  d9 59 04                                      FSTP float ptr [ECX + 0x4]
0052a313  d9 40 08                                      FLD float ptr [EAX + 0x8]
0052a316  d8 41 08                                      FADD float ptr [ECX + 0x8]
0052a319  d9 59 08                                      FSTP float ptr [ECX + 0x8]
0052a31c  d9 41 10                                      FLD float ptr [ECX + 0x10]
0052a31f  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
0052a325  d9 59 10                                      FSTP float ptr [ECX + 0x10]
0052a328  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0052a32c  d8 59 0c                                      FCOMP float ptr [ECX + 0xc]
0052a32f  df e0                                         FNSTSW AX
0052a331  f6 c4 41                                      TEST AH,0x41
0052a334  75 07                                         JNZ 0x0052a33d
0052a336  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0052a33a  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
0052a33d  c2 08 00                                      RET 0x8

; entry 0052a340  inventory 0052a340-0052a3c2
0052a340  53                                            PUSH EBX
0052a341  8b d9                                         MOV EBX,ECX
0052a343  8a 83 88 00 00 00                             MOV AL,byte ptr [EBX + 0x88]
0052a349  84 c0                                         TEST AL,AL
0052a34b  56                                            PUSH ESI
0052a34c  57                                            PUSH EDI
0052a34d  74 18                                         JZ 0x0052a367
0052a34f  8b 8b a0 00 00 00                             MOV ECX,dword ptr [EBX + 0xa0]
0052a355  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0052a359  8b 01                                         MOV EAX,dword ptr [ECX]
0052a35b  56                                            PUSH ESI
0052a35c  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0052a35f  56                                            PUSH ESI
0052a360  8b cb                                         MOV ECX,EBX
0052a362  e8 f9 fa ff ff                                CALL 0x00529e60
0052a367  8b 4b 2c                                      MOV ECX,dword ptr [EBX + 0x2c]
0052a36a  85 c9                                         TEST ECX,ECX
0052a36c  74 06                                         JZ 0x0052a374
0052a36e  53                                            PUSH EBX
0052a36f  e8 9c 75 fb ff                                CALL 0x004e1910
0052a374  8b b3 a0 00 00 00                             MOV ESI,dword ptr [EBX + 0xa0]
0052a37a  8a 46 68                                      MOV AL,byte ptr [ESI + 0x68]
0052a37d  84 c0                                         TEST AL,AL
0052a37f  74 3c                                         JZ 0x0052a3bd
0052a381  33 ff                                         XOR EDI,EDI
0052a383  66 39 be a0 00 00 00                          CMP word ptr [ESI + 0xa0],DI
0052a38a  76 20                                         JBE 0x0052a3ac
0052a38c  8b 8e 9c 00 00 00                             MOV ECX,dword ptr [ESI + 0x9c]
0052a392  8b 0c b9                                      MOV ECX,dword ptr [ECX + EDI*0x4]
0052a395  8b 11                                         MOV EDX,dword ptr [ECX]
0052a397  ff 52 10                                      CALL dword ptr [EDX + 0x10]
0052a39a  84 c0                                         TEST AL,AL
0052a39c  74 1f                                         JZ 0x0052a3bd
0052a39e  33 c0                                         XOR EAX,EAX
0052a3a0  66 8b 86 a0 00 00 00                          MOV AX,word ptr [ESI + 0xa0]
0052a3a7  47                                            INC EDI
0052a3a8  3b f8                                         CMP EDI,EAX
0052a3aa  7c e0                                         JL 0x0052a38c
0052a3ac  66 83 bb 9c 00 00 00 00                       CMP word ptr [EBX + 0x9c],0x0
0052a3b4  75 07                                         JNZ 0x0052a3bd
0052a3b6  8b cb                                         MOV ECX,EBX
0052a3b8  e8 b3 84 fb ff                                CALL 0x004e2870
0052a3bd  5f                                            POP EDI
0052a3be  5e                                            POP ESI
0052a3bf  5b                                            POP EBX
0052a3c0  c2 04 00                                      RET 0x4

; entry 0052a460  inventory 0052a460-0052ad0f
0052a460  81 ec 78 01 00 00                             SUB ESP,0x178
0052a466  56                                            PUSH ESI
0052a467  57                                            PUSH EDI
0052a468  8b f9                                         MOV EDI,ECX
0052a46a  8b 87 a0 00 00 00                             MOV EAX,dword ptr [EDI + 0xa0]
0052a470  8a 48 69                                      MOV CL,byte ptr [EAX + 0x69]
0052a473  84 c9                                         TEST CL,CL
0052a475  89 7c 24 20                                   MOV dword ptr [ESP + 0x20],EDI
0052a479  75 0d                                         JNZ 0x0052a488
0052a47b  5f                                            POP EDI
0052a47c  32 c0                                         XOR AL,AL
0052a47e  5e                                            POP ESI
0052a47f  81 c4 78 01 00 00                             ADD ESP,0x178
0052a485  c2 04 00                                      RET 0x4
0052a488  33 f6                                         XOR ESI,ESI
0052a48a  66 8b b7 9c 00 00 00                          MOV SI,word ptr [EDI + 0x9c]
0052a491  66 85 f6                                      TEST SI,SI
0052a494  75 0d                                         JNZ 0x0052a4a3
0052a496  5f                                            POP EDI
0052a497  32 c0                                         XOR AL,AL
0052a499  5e                                            POP ESI
0052a49a  81 c4 78 01 00 00                             ADD ESP,0x178
0052a4a0  c2 04 00                                      RET 0x4
0052a4a3  8b 87 ac 00 00 00                             MOV EAX,dword ptr [EDI + 0xac]
0052a4a9  81 e6 ff ff 00 00                             AND ESI,0xffff
0052a4af  3b f0                                         CMP ESI,EAX
0052a4b1  53                                            PUSH EBX
0052a4b2  55                                            PUSH EBP
0052a4b3  0f 8e 90 00 00 00                             JLE 0x0052a549
0052a4b9  8b 8f a8 00 00 00                             MOV ECX,dword ptr [EDI + 0xa8]
0052a4bf  83 c1 0c                                      ADD ECX,0xc
0052a4c2  8b 29                                         MOV EBP,dword ptr [ECX]
0052a4c4  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0052a4c7  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
0052a4ca  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
0052a4cd  89 44 24 64                                   MOV dword ptr [ESP + 0x64],EAX
0052a4d1  89 54 24 60                                   MOV dword ptr [ESP + 0x60],EDX
0052a4d5  8b c6                                         MOV EAX,ESI
0052a4d7  89 4c 24 68                                   MOV dword ptr [ESP + 0x68],ECX
0052a4db  99                                            CDQ
0052a4dc  b9 0a 00 00 00                                MOV ECX,0xa
0052a4e1  f7 f9                                         IDIV ECX
0052a4e3  85 d2                                         TEST EDX,EDX
0052a4e5  74 04                                         JZ 0x0052a4eb
0052a4e7  2b f2                                         SUB ESI,EDX
0052a4e9  03 f1                                         ADD ESI,ECX
0052a4eb  56                                            PUSH ESI
0052a4ec  e8 4f f1 ff ff                                CALL 0x00529640
0052a4f1  8b d8                                         MOV EBX,EAX
0052a4f3  83 c4 04                                      ADD ESP,0x4
0052a4f6  85 db                                         TEST EBX,EBX
0052a4f8  74 03                                         JZ 0x0052a4fd
0052a4fa  ff 43 04                                      INC dword ptr [EBX + 0x4]
0052a4fd  8b 8f a8 00 00 00                             MOV ECX,dword ptr [EDI + 0xa8]
0052a503  85 c9                                         TEST ECX,ECX
0052a505  74 05                                         JZ 0x0052a50c
0052a507  e8 84 01 ee ff                                CALL 0x0040a690
0052a50c  89 9f a8 00 00 00                             MOV dword ptr [EDI + 0xa8],EBX
0052a512  8b 8f a4 00 00 00                             MOV ECX,dword ptr [EDI + 0xa4]
0052a518  8b 11                                         MOV EDX,dword ptr [ECX]
0052a51a  8b c3                                         MOV EAX,EBX
0052a51c  50                                            PUSH EAX
0052a51d  ff 92 ac 00 00 00                             CALL dword ptr [EDX + 0xac]
0052a523  8b 8f a8 00 00 00                             MOV ECX,dword ptr [EDI + 0xa8]
0052a529  8b 54 24 60                                   MOV EDX,dword ptr [ESP + 0x60]
0052a52d  8b 44 24 64                                   MOV EAX,dword ptr [ESP + 0x64]
0052a531  89 b7 ac 00 00 00                             MOV dword ptr [EDI + 0xac],ESI
0052a537  83 c1 0c                                      ADD ECX,0xc
0052a53a  89 29                                         MOV dword ptr [ECX],EBP
0052a53c  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0052a53f  8b 54 24 68                                   MOV EDX,dword ptr [ESP + 0x68]
0052a543  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0052a546  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
0052a549  8b 87 a4 00 00 00                             MOV EAX,dword ptr [EDI + 0xa4]
0052a54f  8b 80 ec 00 00 00                             MOV EAX,dword ptr [EAX + 0xec]
0052a555  8b 58 1c                                      MOV EBX,dword ptr [EAX + 0x1c]
0052a558  8b 68 24                                      MOV EBP,dword ptr [EAX + 0x24]
0052a55b  8b 70 28                                      MOV ESI,dword ptr [EAX + 0x28]
0052a55e  8b 8f a8 00 00 00                             MOV ECX,dword ptr [EDI + 0xa8]
0052a564  8b 51 3c                                      MOV EDX,dword ptr [ECX + 0x3c]
0052a567  33 c0                                         XOR EAX,EAX
0052a569  66 39 87 9c 00 00 00                          CMP word ptr [EDI + 0x9c],AX
0052a570  89 54 24 6c                                   MOV dword ptr [ESP + 0x6c],EDX
0052a574  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
0052a578  89 44 24 58                                   MOV dword ptr [ESP + 0x58],EAX
0052a57c  0f 86 1b 07 00 00                             JBE 0x0052ac9d
0052a582  8d 43 d0                                      LEA EAX,[EBX + -0x30]
0052a585  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0052a589  8b 8f 98 00 00 00                             MOV ECX,dword ptr [EDI + 0x98]
0052a58f  8b 54 24 58                                   MOV EDX,dword ptr [ESP + 0x58]
0052a593  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0052a597  8b 3c 91                                      MOV EDI,dword ptr [ECX + EDX*0x4]
0052a59a  8b 88 a0 00 00 00                             MOV ECX,dword ptr [EAX + 0xa0]
0052a5a0  8b 49 30                                      MOV ECX,dword ptr [ECX + 0x30]
0052a5a3  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
0052a5a6  83 f8 03                                      CMP EAX,0x3
0052a5a9  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0052a5ad  77 3e                                         JA 0x0052a5ed
0052a5af  ff 24 85 10 ad 52 00                          JMP dword ptr [EAX*0x4 + 0x52ad10]
0052a5b6  8d 51 1c                                      LEA EDX,[ECX + 0x1c]
0052a5b9  8b 02                                         MOV EAX,dword ptr [EDX]
0052a5bb  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
0052a5bf  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
0052a5c2  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
0052a5c5  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
0052a5c9  89 54 24 40                                   MOV dword ptr [ESP + 0x40],EDX
0052a5cd  eb 3e                                         JMP 0x0052a60d
0052a5cf  8d 41 1c                                      LEA EAX,[ECX + 0x1c]
0052a5d2  eb 25                                         JMP 0x0052a5f9
0052a5d4  8d 57 08                                      LEA EDX,[EDI + 0x8]
0052a5d7  8b 02                                         MOV EAX,dword ptr [EDX]
0052a5d9  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
0052a5dd  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
0052a5e0  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
0052a5e3  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
0052a5e7  89 54 24 40                                   MOV dword ptr [ESP + 0x40],EDX
0052a5eb  eb 20                                         JMP 0x0052a60d
0052a5ed  8b 84 24 8c 01 00 00                          MOV EAX,dword ptr [ESP + 0x18c]
0052a5f4  05 40 01 00 00                                ADD EAX,0x140
0052a5f9  8b 10                                         MOV EDX,dword ptr [EAX]
0052a5fb  89 54 24 38                                   MOV dword ptr [ESP + 0x38],EDX
0052a5ff  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0052a602  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0052a605  89 54 24 3c                                   MOV dword ptr [ESP + 0x3c],EDX
0052a609  89 44 24 40                                   MOV dword ptr [ESP + 0x40],EAX
0052a60d  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
0052a610  85 c0                                         TEST EAX,EAX
0052a612  75 26                                         JNZ 0x0052a63a
0052a614  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
0052a617  85 c0                                         TEST EAX,EAX
0052a619  75 1f                                         JNZ 0x0052a63a
0052a61b  8b 8c 24 8c 01 00 00                          MOV ECX,dword ptr [ESP + 0x18c]
0052a622  81 c1 4c 01 00 00                             ADD ECX,0x14c
0052a628  8b 11                                         MOV EDX,dword ptr [ECX]
0052a62a  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0052a62d  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0052a630  89 54 24 70                                   MOV dword ptr [ESP + 0x70],EDX
0052a634  89 44 24 74                                   MOV dword ptr [ESP + 0x74],EAX
0052a638  eb 73                                         JMP 0x0052a6ad
0052a63a  8b 94 24 8c 01 00 00                          MOV EDX,dword ptr [ESP + 0x18c]
0052a641  57                                            PUSH EDI
0052a642  52                                            PUSH EDX
0052a643  8d 84 24 60 01 00 00                          LEA EAX,[ESP + 0x160]
0052a64a  50                                            PUSH EAX
0052a64b  e8 f0 06 00 00                                CALL 0x0052ad40
0052a650  8b 94 24 8c 01 00 00                          MOV EDX,dword ptr [ESP + 0x18c]
0052a657  50                                            PUSH EAX
0052a658  8d 8c 24 74 01 00 00                          LEA ECX,[ESP + 0x174]
0052a65f  51                                            PUSH ECX
0052a660  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0052a664  57                                            PUSH EDI
0052a665  52                                            PUSH EDX
0052a666  8d 84 24 74 01 00 00                          LEA EAX,[ESP + 0x174]
0052a66d  50                                            PUSH EAX
0052a66e  e8 3d 07 00 00                                CALL 0x0052adb0
0052a673  8b c8                                         MOV ECX,EAX
0052a675  e8 56 cd ed ff                                CALL 0x004073d0
0052a67a  50                                            PUSH EAX
0052a67b  8d 8c 24 14 01 00 00                          LEA ECX,[ESP + 0x114]
0052a682  68 00 00 80 bf                                PUSH 0xbf800000
0052a687  51                                            PUSH ECX
0052a688  e8 b3 cc ed ff                                CALL 0x00407340
0052a68d  8b 94 24 1c 01 00 00                          MOV EDX,dword ptr [ESP + 0x11c]
0052a694  8b 84 24 20 01 00 00                          MOV EAX,dword ptr [ESP + 0x120]
0052a69b  8b 8c 24 24 01 00 00                          MOV ECX,dword ptr [ESP + 0x124]
0052a6a2  83 c4 0c                                      ADD ESP,0xc
0052a6a5  89 54 24 70                                   MOV dword ptr [ESP + 0x70],EDX
0052a6a9  89 44 24 74                                   MOV dword ptr [ESP + 0x74],EAX
0052a6ad  d9 47 70                                      FLD float ptr [EDI + 0x70]
0052a6b0  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
0052a6b4  d8 77 74                                      FDIV float ptr [EDI + 0x74]
0052a6b7  8b 44 24 6c                                   MOV EAX,dword ptr [ESP + 0x6c]
0052a6bb  42                                            INC EDX
0052a6bc  83 c0 02                                      ADD EAX,0x2
0052a6bf  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
0052a6c3  89 44 24 6c                                   MOV dword ptr [ESP + 0x6c],EAX
0052a6c7  89 4c 24 78                                   MOV dword ptr [ESP + 0x78],ECX
0052a6cb  d9 54 24 20                                   FST float ptr [ESP + 0x20]
0052a6cf  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0052a6d5  d8 e1                                         FSUB ST0,ST1
0052a6d7  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0052a6db  dd d8                                         FSTP ST0
0052a6dd  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0052a6e1  d8 4f 7c                                      FMUL float ptr [EDI + 0x7c]
0052a6e4  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0052a6e8  d8 8f 80 00 00 00                             FMUL float ptr [EDI + 0x80]
0052a6ee  66 c7 40 fe 04 00                             MOV word ptr [EAX + -0x2],0x4
0052a6f4  de c1                                         FADDP
0052a6f6  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0052a6fc  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0052a700  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
0052a704  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0052a708  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
0052a70c  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0052a710  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
0052a714  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0052a718  52                                            PUSH EDX
0052a719  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
0052a71d  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0052a721  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
0052a725  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0052a729  50                                            PUSH EAX
0052a72a  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
0052a72e  8b 4c 24 4c                                   MOV ECX,dword ptr [ESP + 0x4c]
0052a732  51                                            PUSH ECX
0052a733  8d 8c 24 04 01 00 00                          LEA ECX,[ESP + 0x104]
0052a73a  e8 a1 b0 ee ff                                CALL 0x004157e0
0052a73f  d9 44 24 78                                   FLD float ptr [ESP + 0x78]
0052a743  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0052a747  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0052a74b  d9 44 24 74                                   FLD float ptr [ESP + 0x74]
0052a74f  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0052a753  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0052a757  52                                            PUSH EDX
0052a758  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0052a75c  d9 44 24 74                                   FLD float ptr [ESP + 0x74]
0052a760  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0052a764  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0052a768  50                                            PUSH EAX
0052a769  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0052a76d  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0052a771  51                                            PUSH ECX
0052a772  8d 8c 24 40 01 00 00                          LEA ECX,[ESP + 0x140]
0052a779  e8 62 b0 ee ff                                CALL 0x004157e0
0052a77e  d9 47 1c                                      FLD float ptr [EDI + 0x1c]
0052a781  d8 a4 24 3c 01 00 00                          FSUB float ptr [ESP + 0x13c]
0052a788  51                                            PUSH ECX
0052a789  d9 1c 24                                      FSTP float ptr [ESP]
0052a78c  51                                            PUSH ECX
0052a78d  d9 47 18                                      FLD float ptr [EDI + 0x18]
0052a790  d8 a4 24 40 01 00 00                          FSUB float ptr [ESP + 0x140]
0052a797  d9 1c 24                                      FSTP float ptr [ESP]
0052a79a  51                                            PUSH ECX
0052a79b  d9 47 14                                      FLD float ptr [EDI + 0x14]
0052a79e  8d 8c 24 58 01 00 00                          LEA ECX,[ESP + 0x158]
0052a7a5  d8 a4 24 40 01 00 00                          FSUB float ptr [ESP + 0x140]
0052a7ac  d9 1c 24                                      FSTP float ptr [ESP]
0052a7af  e8 2c b0 ee ff                                CALL 0x004157e0
0052a7b4  d9 84 24 54 01 00 00                          FLD float ptr [ESP + 0x154]
0052a7bb  51                                            PUSH ECX
0052a7bc  d8 a4 24 04 01 00 00                          FSUB float ptr [ESP + 0x104]
0052a7c3  d9 1c 24                                      FSTP float ptr [ESP]
0052a7c6  51                                            PUSH ECX
0052a7c7  d9 84 24 58 01 00 00                          FLD float ptr [ESP + 0x158]
0052a7ce  d8 a4 24 04 01 00 00                          FSUB float ptr [ESP + 0x104]
0052a7d5  d9 1c 24                                      FSTP float ptr [ESP]
0052a7d8  d9 84 24 54 01 00 00                          FLD float ptr [ESP + 0x154]
0052a7df  d8 a4 24 00 01 00 00                          FSUB float ptr [ESP + 0x100]
0052a7e6  51                                            PUSH ECX
0052a7e7  8d 8c 24 98 00 00 00                          LEA ECX,[ESP + 0x98]
0052a7ee  d9 1c 24                                      FSTP float ptr [ESP]
0052a7f1  e8 ea af ee ff                                CALL 0x004157e0
0052a7f6  8b 84 24 8c 00 00 00                          MOV EAX,dword ptr [ESP + 0x8c]
0052a7fd  8b 8c 24 90 00 00 00                          MOV ECX,dword ptr [ESP + 0x90]
0052a804  8b d3                                         MOV EDX,EBX
0052a806  89 02                                         MOV dword ptr [EDX],EAX
0052a808  8b 84 24 94 00 00 00                          MOV EAX,dword ptr [ESP + 0x94]
0052a80f  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0052a812  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
0052a816  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
0052a819  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0052a81d  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
0052a821  83 c0 0c                                      ADD EAX,0xc
0052a824  51                                            PUSH ECX
0052a825  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0052a829  8b 44 24 48                                   MOV EAX,dword ptr [ESP + 0x48]
0052a82d  52                                            PUSH EDX
0052a82e  50                                            PUSH EAX
0052a82f  8d 8c 24 d4 00 00 00                          LEA ECX,[ESP + 0xd4]
0052a836  83 c3 0c                                      ADD EBX,0xc
0052a839  e8 a2 af ee ff                                CALL 0x004157e0
0052a83e  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0052a842  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0052a846  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0052a84a  51                                            PUSH ECX
0052a84b  52                                            PUSH EDX
0052a84c  50                                            PUSH EAX
0052a84d  8d 8c 24 bc 00 00 00                          LEA ECX,[ESP + 0xbc]
0052a854  e8 87 af ee ff                                CALL 0x004157e0
0052a859  d9 84 24 b8 00 00 00                          FLD float ptr [ESP + 0xb8]
0052a860  d8 47 1c                                      FADD float ptr [EDI + 0x1c]
0052a863  51                                            PUSH ECX
0052a864  d9 1c 24                                      FSTP float ptr [ESP]
0052a867  51                                            PUSH ECX
0052a868  d9 84 24 bc 00 00 00                          FLD float ptr [ESP + 0xbc]
0052a86f  d8 47 18                                      FADD float ptr [EDI + 0x18]
0052a872  d9 1c 24                                      FSTP float ptr [ESP]
0052a875  51                                            PUSH ECX
0052a876  d9 84 24 bc 00 00 00                          FLD float ptr [ESP + 0xbc]
0052a87d  8d 8c 24 4c 01 00 00                          LEA ECX,[ESP + 0x14c]
0052a884  d8 47 14                                      FADD float ptr [EDI + 0x14]
0052a887  d9 1c 24                                      FSTP float ptr [ESP]
0052a88a  e8 51 af ee ff                                CALL 0x004157e0
0052a88f  d9 84 24 48 01 00 00                          FLD float ptr [ESP + 0x148]
0052a896  51                                            PUSH ECX
0052a897  d8 a4 24 d4 00 00 00                          FSUB float ptr [ESP + 0xd4]
0052a89e  d9 1c 24                                      FSTP float ptr [ESP]
0052a8a1  51                                            PUSH ECX
0052a8a2  d9 84 24 4c 01 00 00                          FLD float ptr [ESP + 0x14c]
0052a8a9  d8 a4 24 d4 00 00 00                          FSUB float ptr [ESP + 0xd4]
0052a8b0  d9 1c 24                                      FSTP float ptr [ESP]
0052a8b3  51                                            PUSH ECX
0052a8b4  d9 84 24 4c 01 00 00                          FLD float ptr [ESP + 0x14c]
0052a8bb  8d 8c 24 f8 00 00 00                          LEA ECX,[ESP + 0xf8]
0052a8c2  d8 a4 24 d4 00 00 00                          FSUB float ptr [ESP + 0xd4]
0052a8c9  d9 1c 24                                      FSTP float ptr [ESP]
0052a8cc  e8 0f af ee ff                                CALL 0x004157e0
0052a8d1  8b 94 24 ec 00 00 00                          MOV EDX,dword ptr [ESP + 0xec]
0052a8d8  8b 84 24 f0 00 00 00                          MOV EAX,dword ptr [ESP + 0xf0]
0052a8df  8b cb                                         MOV ECX,EBX
0052a8e1  89 11                                         MOV dword ptr [ECX],EDX
0052a8e3  8b 94 24 f4 00 00 00                          MOV EDX,dword ptr [ESP + 0xf4]
0052a8ea  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0052a8ed  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0052a8f1  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0052a8f4  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0052a8f8  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
0052a8fc  83 c2 0c                                      ADD EDX,0xc
0052a8ff  50                                            PUSH EAX
0052a900  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
0052a904  8b 54 24 48                                   MOV EDX,dword ptr [ESP + 0x48]
0052a908  51                                            PUSH ECX
0052a909  52                                            PUSH EDX
0052a90a  8d 8c 24 10 01 00 00                          LEA ECX,[ESP + 0x110]
0052a911  83 c3 0c                                      ADD EBX,0xc
0052a914  e8 c7 ae ee ff                                CALL 0x004157e0
0052a919  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0052a91d  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0052a921  50                                            PUSH EAX
0052a922  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0052a926  51                                            PUSH ECX
0052a927  52                                            PUSH EDX
0052a928  8d 8c 24 ec 00 00 00                          LEA ECX,[ESP + 0xec]
0052a92f  e8 ac ae ee ff                                CALL 0x004157e0
0052a934  d9 47 1c                                      FLD float ptr [EDI + 0x1c]
0052a937  d8 a4 24 e8 00 00 00                          FSUB float ptr [ESP + 0xe8]
0052a93e  51                                            PUSH ECX
0052a93f  d9 1c 24                                      FSTP float ptr [ESP]
0052a942  51                                            PUSH ECX
0052a943  d9 47 18                                      FLD float ptr [EDI + 0x18]
0052a946  d8 a4 24 ec 00 00 00                          FSUB float ptr [ESP + 0xec]
0052a94d  d9 1c 24                                      FSTP float ptr [ESP]
0052a950  51                                            PUSH ECX
0052a951  d9 47 14                                      FLD float ptr [EDI + 0x14]
0052a954  8d 8c 24 28 01 00 00                          LEA ECX,[ESP + 0x128]
0052a95b  d8 a4 24 ec 00 00 00                          FSUB float ptr [ESP + 0xec]
0052a962  d9 1c 24                                      FSTP float ptr [ESP]
0052a965  e8 76 ae ee ff                                CALL 0x004157e0
0052a96a  d9 84 24 0c 01 00 00                          FLD float ptr [ESP + 0x10c]
0052a971  51                                            PUSH ECX
0052a972  d8 84 24 28 01 00 00                          FADD float ptr [ESP + 0x128]
0052a979  d9 1c 24                                      FSTP float ptr [ESP]
0052a97c  51                                            PUSH ECX
0052a97d  d9 84 24 10 01 00 00                          FLD float ptr [ESP + 0x110]
0052a984  d8 84 24 28 01 00 00                          FADD float ptr [ESP + 0x128]
0052a98b  d9 1c 24                                      FSTP float ptr [ESP]
0052a98e  51                                            PUSH ECX
0052a98f  d9 84 24 10 01 00 00                          FLD float ptr [ESP + 0x110]
0052a996  8d 8c 24 34 01 00 00                          LEA ECX,[ESP + 0x134]
0052a99d  d8 84 24 28 01 00 00                          FADD float ptr [ESP + 0x128]
0052a9a4  d9 1c 24                                      FSTP float ptr [ESP]
0052a9a7  e8 34 ae ee ff                                CALL 0x004157e0
0052a9ac  8b 8c 24 28 01 00 00                          MOV ECX,dword ptr [ESP + 0x128]
0052a9b3  8b 94 24 2c 01 00 00                          MOV EDX,dword ptr [ESP + 0x12c]
0052a9ba  8b c3                                         MOV EAX,EBX
0052a9bc  89 08                                         MOV dword ptr [EAX],ECX
0052a9be  8b 8c 24 30 01 00 00                          MOV ECX,dword ptr [ESP + 0x130]
0052a9c5  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0052a9c8  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
0052a9cc  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0052a9cf  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0052a9d3  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
0052a9d7  83 c1 0c                                      ADD ECX,0xc
0052a9da  52                                            PUSH EDX
0052a9db  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0052a9df  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
0052a9e3  50                                            PUSH EAX
0052a9e4  51                                            PUSH ECX
0052a9e5  8d 8c 24 b0 00 00 00                          LEA ECX,[ESP + 0xb0]
0052a9ec  83 c3 0c                                      ADD EBX,0xc
0052a9ef  e8 ec ad ee ff                                CALL 0x004157e0
0052a9f4  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0052a9f8  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0052a9fc  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0052aa00  52                                            PUSH EDX
0052aa01  50                                            PUSH EAX
0052aa02  51                                            PUSH ECX
0052aa03  8d 8c 24 a4 00 00 00                          LEA ECX,[ESP + 0xa4]
0052aa0a  e8 d1 ad ee ff                                CALL 0x004157e0
0052aa0f  d9 84 24 a0 00 00 00                          FLD float ptr [ESP + 0xa0]
0052aa16  d8 47 1c                                      FADD float ptr [EDI + 0x1c]
0052aa19  51                                            PUSH ECX
0052aa1a  d9 1c 24                                      FSTP float ptr [ESP]
0052aa1d  51                                            PUSH ECX
0052aa1e  d9 84 24 a4 00 00 00                          FLD float ptr [ESP + 0xa4]
0052aa25  d8 47 18                                      FADD float ptr [EDI + 0x18]
0052aa28  d9 1c 24                                      FSTP float ptr [ESP]
0052aa2b  51                                            PUSH ECX
0052aa2c  d9 84 24 a4 00 00 00                          FLD float ptr [ESP + 0xa4]
0052aa33  8d 8c 24 c8 00 00 00                          LEA ECX,[ESP + 0xc8]
0052aa3a  d8 47 14                                      FADD float ptr [EDI + 0x14]
0052aa3d  d9 1c 24                                      FSTP float ptr [ESP]
0052aa40  e8 9b ad ee ff                                CALL 0x004157e0
0052aa45  d9 84 24 ac 00 00 00                          FLD float ptr [ESP + 0xac]
0052aa4c  51                                            PUSH ECX
0052aa4d  d8 84 24 c8 00 00 00                          FADD float ptr [ESP + 0xc8]
0052aa54  d9 1c 24                                      FSTP float ptr [ESP]
0052aa57  51                                            PUSH ECX
0052aa58  d9 84 24 b0 00 00 00                          FLD float ptr [ESP + 0xb0]
0052aa5f  d8 84 24 c8 00 00 00                          FADD float ptr [ESP + 0xc8]
0052aa66  d9 1c 24                                      FSTP float ptr [ESP]
0052aa69  51                                            PUSH ECX
0052aa6a  d9 84 24 b0 00 00 00                          FLD float ptr [ESP + 0xb0]
0052aa71  8d 8c 24 e0 00 00 00                          LEA ECX,[ESP + 0xe0]
0052aa78  d8 84 24 c8 00 00 00                          FADD float ptr [ESP + 0xc8]
0052aa7f  d9 1c 24                                      FSTP float ptr [ESP]
0052aa82  e8 59 ad ee ff                                CALL 0x004157e0
0052aa87  8b 84 24 d4 00 00 00                          MOV EAX,dword ptr [ESP + 0xd4]
0052aa8e  8b 8c 24 d8 00 00 00                          MOV ECX,dword ptr [ESP + 0xd8]
0052aa95  8b d3                                         MOV EDX,EBX
0052aa97  89 02                                         MOV dword ptr [EDX],EAX
0052aa99  8b 84 24 dc 00 00 00                          MOV EAX,dword ptr [ESP + 0xdc]
0052aaa0  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0052aaa3  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
0052aaa6  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
0052aaa9  8b 57 18                                      MOV EDX,dword ptr [EDI + 0x18]
0052aaac  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0052aab0  89 4c 24 7c                                   MOV dword ptr [ESP + 0x7c],ECX
0052aab4  8b 4f 1c                                      MOV ECX,dword ptr [EDI + 0x1c]
0052aab7  89 94 24 80 00 00 00                          MOV dword ptr [ESP + 0x80],EDX
0052aabe  8b 15 d0 73 67 00                             MOV EDX,dword ptr [0x006773d0]
0052aac4  83 c0 0c                                      ADD EAX,0xc
0052aac7  89 8c 24 84 00 00 00                          MOV dword ptr [ESP + 0x84],ECX
0052aace  8b 0d d4 73 67 00                             MOV ECX,dword ptr [0x006773d4]
0052aad4  89 54 24 5c                                   MOV dword ptr [ESP + 0x5c],EDX
0052aad8  8b 15 d8 73 67 00                             MOV EDX,dword ptr [0x006773d8]
0052aade  50                                            PUSH EAX
0052aadf  89 4c 24 64                                   MOV dword ptr [ESP + 0x64],ECX
0052aae3  6a 04                                         PUSH 0x4
0052aae5  8d 4c 24 64                                   LEA ECX,[ESP + 0x64]
0052aae9  83 c3 0c                                      ADD EBX,0xc
0052aaec  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
0052aaf0  89 54 24 6c                                   MOV dword ptr [ESP + 0x6c],EDX
0052aaf4  c7 44 24 70 00 00 00 00                       MOV dword ptr [ESP + 0x70],0x0
0052aafc  e8 3f b0 09 00                                CALL 0x005c5b40
0052ab01  d9 84 24 84 00 00 00                          FLD float ptr [ESP + 0x84]
0052ab08  d8 64 24 64                                   FSUB float ptr [ESP + 0x64]
0052ab0c  51                                            PUSH ECX
0052ab0d  d9 1c 24                                      FSTP float ptr [ESP]
0052ab10  51                                            PUSH ECX
0052ab11  d9 84 24 88 00 00 00                          FLD float ptr [ESP + 0x88]
0052ab18  d8 64 24 68                                   FSUB float ptr [ESP + 0x68]
0052ab1c  d9 1c 24                                      FSTP float ptr [ESP]
0052ab1f  51                                            PUSH ECX
0052ab20  d9 84 24 88 00 00 00                          FLD float ptr [ESP + 0x88]
0052ab27  8d 8c 24 88 01 00 00                          LEA ECX,[ESP + 0x188]
0052ab2e  d8 64 24 68                                   FSUB float ptr [ESP + 0x68]
0052ab32  d9 1c 24                                      FSTP float ptr [ESP]
0052ab35  e8 a6 ac ee ff                                CALL 0x004157e0
0052ab3a  8b 8f 84 00 00 00                             MOV ECX,dword ptr [EDI + 0x84]
0052ab40  e8 db 01 00 00                                CALL 0x0052ad20
0052ab45  8b 8f 84 00 00 00                             MOV ECX,dword ptr [EDI + 0x84]
0052ab4b  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0052ab4f  e8 dc 01 00 00                                CALL 0x0052ad30
0052ab54  6a 00                                         PUSH 0x0
0052ab56  6a 00                                         PUSH 0x0
0052ab58  6a 00                                         PUSH 0x0
0052ab5a  6a 00                                         PUSH 0x0
0052ab5c  8d 4c 24 58                                   LEA ECX,[ESP + 0x58]
0052ab60  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
0052ab64  e8 87 39 0b 00                                CALL 0x005de4f0
0052ab69  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0052ab6d  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0052ab71  d8 08                                         FMUL float ptr [EAX]
0052ab73  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0052ab77  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0052ab7b  d8 09                                         FMUL float ptr [ECX]
0052ab7d  de c1                                         FADDP
0052ab7f  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
0052ab83  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0052ab87  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0052ab8a  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0052ab8e  d8 49 04                                      FMUL float ptr [ECX + 0x4]
0052ab91  de c1                                         FADDP
0052ab93  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
0052ab97  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0052ab9b  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0052ab9e  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0052aba2  d8 49 08                                      FMUL float ptr [ECX + 0x8]
0052aba5  de c1                                         FADDP
0052aba7  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
0052abab  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0052abaf  8b 54 24 4c                                   MOV EDX,dword ptr [ESP + 0x4c]
0052abb3  d8 48 0c                                      FMUL float ptr [EAX + 0xc]
0052abb6  8b 44 24 48                                   MOV EAX,dword ptr [ESP + 0x48]
0052abba  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0052abbe  83 c6 08                                      ADD ESI,0x8
0052abc1  d8 49 0c                                      FMUL float ptr [ECX + 0xc]
0052abc4  8b cd                                         MOV ECX,EBP
0052abc6  89 01                                         MOV dword ptr [ECX],EAX
0052abc8  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0052abcb  8b 54 24 50                                   MOV EDX,dword ptr [ESP + 0x50]
0052abcf  de c1                                         FADDP
0052abd1  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0052abd4  83 c5 10                                      ADD EBP,0x10
0052abd7  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
0052abdb  8b 54 24 54                                   MOV EDX,dword ptr [ESP + 0x54]
0052abdf  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
0052abe2  8b 54 24 4c                                   MOV EDX,dword ptr [ESP + 0x4c]
0052abe6  8b cd                                         MOV ECX,EBP
0052abe8  89 01                                         MOV dword ptr [ECX],EAX
0052abea  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0052abed  8b 54 24 50                                   MOV EDX,dword ptr [ESP + 0x50]
0052abf1  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0052abf4  8b 54 24 54                                   MOV EDX,dword ptr [ESP + 0x54]
0052abf8  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
0052abfb  8b 4c 24 4c                                   MOV ECX,dword ptr [ESP + 0x4c]
0052abff  83 c5 10                                      ADD EBP,0x10
0052ac02  8b d5                                         MOV EDX,EBP
0052ac04  89 02                                         MOV dword ptr [EDX],EAX
0052ac06  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0052ac09  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
0052ac0d  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
0052ac10  8b 4c 24 54                                   MOV ECX,dword ptr [ESP + 0x54]
0052ac14  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
0052ac17  83 c5 10                                      ADD EBP,0x10
0052ac1a  8b d5                                         MOV EDX,EBP
0052ac1c  89 02                                         MOV dword ptr [EDX],EAX
0052ac1e  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
0052ac22  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
0052ac25  8b 44 24 50                                   MOV EAX,dword ptr [ESP + 0x50]
0052ac29  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
0052ac2c  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
0052ac2f  8b bf 88 00 00 00                             MOV EDI,dword ptr [EDI + 0x88]
0052ac35  0f bf 47 14                                   MOVSX EAX,word ptr [EDI + 0x14]
0052ac39  8b 4f 1c                                      MOV ECX,dword ptr [EDI + 0x1c]
0052ac3c  8b 51 14                                      MOV EDX,dword ptr [ECX + 0x14]
0052ac3f  c1 e0 05                                      SHL EAX,0x5
0052ac42  03 c2                                         ADD EAX,EDX
0052ac44  8b 50 10                                      MOV EDX,dword ptr [EAX + 0x10]
0052ac47  89 56 f8                                      MOV dword ptr [ESI + -0x8],EDX
0052ac4a  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
0052ac4d  89 4e fc                                      MOV dword ptr [ESI + -0x4],ECX
0052ac50  8b 50 18                                      MOV EDX,dword ptr [EAX + 0x18]
0052ac53  89 16                                         MOV dword ptr [ESI],EDX
0052ac55  8b 48 1c                                      MOV ECX,dword ptr [EAX + 0x1c]
0052ac58  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
0052ac5b  8b 10                                         MOV EDX,dword ptr [EAX]
0052ac5d  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
0052ac60  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0052ac63  83 c6 08                                      ADD ESI,0x8
0052ac66  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
0052ac69  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0052ac6c  83 c6 08                                      ADD ESI,0x8
0052ac6f  89 16                                         MOV dword ptr [ESI],EDX
0052ac71  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
0052ac74  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
0052ac78  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0052ac7b  8b 44 24 58                                   MOV EAX,dword ptr [ESP + 0x58]
0052ac7f  33 c9                                         XOR ECX,ECX
0052ac81  66 8b 8a 9c 00 00 00                          MOV CX,word ptr [EDX + 0x9c]
0052ac88  83 c5 10                                      ADD EBP,0x10
0052ac8b  83 c6 08                                      ADD ESI,0x8
0052ac8e  40                                            INC EAX
0052ac8f  89 44 24 58                                   MOV dword ptr [ESP + 0x58],EAX
0052ac93  8b fa                                         MOV EDI,EDX
0052ac95  3b c1                                         CMP EAX,ECX
0052ac97  0f 8c ec f8 ff ff                             JL 0x0052a589
0052ac9d  8b 8f a8 00 00 00                             MOV ECX,dword ptr [EDI + 0xa8]
0052aca3  8b 41 40                                      MOV EAX,dword ptr [ECX + 0x40]
0052aca6  8b 51 3c                                      MOV EDX,dword ptr [ECX + 0x3c]
0052aca9  50                                            PUSH EAX
0052acaa  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0052acae  52                                            PUSH EDX
0052acaf  50                                            PUSH EAX
0052acb0  e8 ab 34 09 00                                CALL 0x005be160
0052acb5  8b 87 a8 00 00 00                             MOV EAX,dword ptr [EDI + 0xa8]
0052acbb  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
0052acbf  8d 14 09                                      LEA EDX,[ECX + ECX*0x1]
0052acc2  66 89 50 34                                   MOV word ptr [EAX + 0x34],DX
0052acc6  8b 8f a8 00 00 00                             MOV ECX,dword ptr [EDI + 0xa8]
0052accc  66 c7 41 2e ff ff                             MOV word ptr [ECX + 0x2e],0xffff
0052acd2  8b 57 50                                      MOV EDX,dword ptr [EDI + 0x50]
0052acd5  8b 42 34                                      MOV EAX,dword ptr [EDX + 0x34]
0052acd8  8b 58 0c                                      MOV EBX,dword ptr [EAX + 0xc]
0052acdb  33 c9                                         XOR ECX,ECX
0052acdd  66 8b 8f 9c 00 00 00                          MOV CX,word ptr [EDI + 0x9c]
0052ace4  5d                                            POP EBP
0052ace5  d1 e1                                         SHL ECX,0x1
0052ace7  03 d9                                         ADD EBX,ECX
0052ace9  89 58 0c                                      MOV dword ptr [EAX + 0xc],EBX
0052acec  8b 57 50                                      MOV EDX,dword ptr [EDI + 0x50]
0052acef  8b 42 34                                      MOV EAX,dword ptr [EDX + 0x34]
0052acf2  8b 8f ac 00 00 00                             MOV ECX,dword ptr [EDI + 0xac]
0052acf8  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0052acfb  d1 e1                                         SHL ECX,0x1
0052acfd  5b                                            POP EBX
0052acfe  03 d1                                         ADD EDX,ECX
0052ad00  5f                                            POP EDI
0052ad01  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
0052ad04  b0 01                                         MOV AL,0x1
0052ad06  5e                                            POP ESI
0052ad07  81 c4 78 01 00 00                             ADD ESP,0x178
0052ad0d  c2 04 00                                      RET 0x4

; entry 0052ad20  inventory 0052ad20-0052ad2f
0052ad20  0f bf 41 14                                   MOVSX EAX,word ptr [ECX + 0x14]
0052ad24  8b 49 1c                                      MOV ECX,dword ptr [ECX + 0x1c]
0052ad27  8b 51 14                                      MOV EDX,dword ptr [ECX + 0x14]
0052ad2a  c1 e0 04                                      SHL EAX,0x4
0052ad2d  03 c2                                         ADD EAX,EDX
0052ad2f  c3                                            RET

; entry 0052ad30  inventory 0052ad30-0052ad3f
0052ad30  0f bf 41 14                                   MOVSX EAX,word ptr [ECX + 0x14]
0052ad34  8b 49 1c                                      MOV ECX,dword ptr [ECX + 0x1c]
0052ad37  8b 51 1c                                      MOV EDX,dword ptr [ECX + 0x1c]
0052ad3a  c1 e0 04                                      SHL EAX,0x4
0052ad3d  03 c2                                         ADD EAX,EDX
0052ad3f  c3                                            RET

; entry 0052ad40  inventory 0052ad40-0052ad9a
0052ad40  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
0052ad43  83 f8 03                                      CMP EAX,0x3
0052ad46  56                                            PUSH ESI
0052ad47  77 2d                                         JA 0x0052ad76
0052ad49  ff 24 85 9c ad 52 00                          JMP dword ptr [EAX*0x4 + 0x52ad9c]
0052ad50  83 c1 10                                      ADD ECX,0x10
0052ad53  eb 2c                                         JMP 0x0052ad81
0052ad55  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0052ad59  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0052ad5d  83 c2 08                                      ADD EDX,0x8
0052ad60  8b 32                                         MOV ESI,dword ptr [EDX]
0052ad62  8b c8                                         MOV ECX,EAX
0052ad64  89 31                                         MOV dword ptr [ECX],ESI
0052ad66  8b 72 04                                      MOV ESI,dword ptr [EDX + 0x4]
0052ad69  89 71 04                                      MOV dword ptr [ECX + 0x4],ESI
0052ad6c  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
0052ad6f  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0052ad72  5e                                            POP ESI
0052ad73  c2 0c 00                                      RET 0xc
0052ad76  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0052ad7a  05 34 01 00 00                                ADD EAX,0x134
0052ad7f  8b c8                                         MOV ECX,EAX
0052ad81  8b 31                                         MOV ESI,dword ptr [ECX]
0052ad83  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0052ad87  8b d0                                         MOV EDX,EAX
0052ad89  89 32                                         MOV dword ptr [EDX],ESI
0052ad8b  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
0052ad8e  89 72 04                                      MOV dword ptr [EDX + 0x4],ESI
0052ad91  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0052ad94  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
0052ad97  5e                                            POP ESI
0052ad98  c2 0c 00                                      RET 0xc

; entry 0052adb0  inventory 0052adb0-0052ae0a
0052adb0  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
0052adb3  83 f8 03                                      CMP EAX,0x3
0052adb6  56                                            PUSH ESI
0052adb7  77 2d                                         JA 0x0052ade6
0052adb9  ff 24 85 0c ae 52 00                          JMP dword ptr [EAX*0x4 + 0x52ae0c]
0052adc0  83 c1 1c                                      ADD ECX,0x1c
0052adc3  eb 2c                                         JMP 0x0052adf1
0052adc5  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0052adc9  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0052adcd  83 c2 08                                      ADD EDX,0x8
0052add0  8b 32                                         MOV ESI,dword ptr [EDX]
0052add2  8b c8                                         MOV ECX,EAX
0052add4  89 31                                         MOV dword ptr [ECX],ESI
0052add6  8b 72 04                                      MOV ESI,dword ptr [EDX + 0x4]
0052add9  89 71 04                                      MOV dword ptr [ECX + 0x4],ESI
0052addc  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
0052addf  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0052ade2  5e                                            POP ESI
0052ade3  c2 0c 00                                      RET 0xc
0052ade6  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0052adea  05 40 01 00 00                                ADD EAX,0x140
0052adef  8b c8                                         MOV ECX,EAX
0052adf1  8b 31                                         MOV ESI,dword ptr [ECX]
0052adf3  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0052adf7  8b d0                                         MOV EDX,EAX
0052adf9  89 32                                         MOV dword ptr [EDX],ESI
0052adfb  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
0052adfe  89 72 04                                      MOV dword ptr [EDX + 0x4],ESI
0052ae01  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0052ae04  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
0052ae07  5e                                            POP ESI
0052ae08  c2 0c 00                                      RET 0xc

; entry 0052ae20  inventory 0052ae20-0052ae42
0052ae20  8b c1                                         MOV EAX,ECX
0052ae22  33 c9                                         XOR ECX,ECX
0052ae24  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0052ae27  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0052ae2a  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
0052ae2d  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
0052ae30  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
0052ae33  89 48 18                                      MOV dword ptr [EAX + 0x18],ECX
0052ae36  89 48 1c                                      MOV dword ptr [EAX + 0x1c],ECX
0052ae39  89 48 20                                      MOV dword ptr [EAX + 0x20],ECX
0052ae3c  c7 00 a4 77 62 00                             MOV dword ptr [EAX],0x6277a4
0052ae42  c3                                            RET

; entry 0052ae50  inventory 0052ae50-0052af14
0052ae50  56                                            PUSH ESI
0052ae51  8b f1                                         MOV ESI,ECX
0052ae53  c7 06 a4 77 62 00                             MOV dword ptr [ESI],0x6277a4
0052ae59  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0052ae5c  85 c9                                         TEST ECX,ECX
0052ae5e  74 16                                         JZ 0x0052ae76
0052ae60  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052ae63  75 11                                         JNZ 0x0052ae76
0052ae65  85 c9                                         TEST ECX,ECX
0052ae67  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0052ae6e  74 06                                         JZ 0x0052ae76
0052ae70  8b 01                                         MOV EAX,dword ptr [ECX]
0052ae72  6a 01                                         PUSH 0x1
0052ae74  ff 10                                         CALL dword ptr [EAX]
0052ae76  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
0052ae79  85 c0                                         TEST EAX,EAX
0052ae7b  74 20                                         JZ 0x0052ae9d
0052ae7d  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0052ae80  85 c0                                         TEST EAX,EAX
0052ae82  74 19                                         JZ 0x0052ae9d
0052ae84  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0052ae87  85 c9                                         TEST ECX,ECX
0052ae89  74 12                                         JZ 0x0052ae9d
0052ae8b  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
0052ae8e  49                                            DEC ECX
0052ae8f  83 f9 01                                      CMP ECX,0x1
0052ae92  75 09                                         JNZ 0x0052ae9d
0052ae94  50                                            PUSH EAX
0052ae95  e8 46 bd ee ff                                CALL 0x00416be0
0052ae9a  83 c4 04                                      ADD ESP,0x4
0052ae9d  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0052aea0  85 c9                                         TEST ECX,ECX
0052aea2  74 05                                         JZ 0x0052aea9
0052aea4  e8 87 72 ed ff                                CALL 0x00402130
0052aea9  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
0052aeac  85 c9                                         TEST ECX,ECX
0052aeae  74 16                                         JZ 0x0052aec6
0052aeb0  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052aeb3  75 11                                         JNZ 0x0052aec6
0052aeb5  85 c9                                         TEST ECX,ECX
0052aeb7  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0052aebe  74 06                                         JZ 0x0052aec6
0052aec0  8b 11                                         MOV EDX,dword ptr [ECX]
0052aec2  6a 01                                         PUSH 0x1
0052aec4  ff 12                                         CALL dword ptr [EDX]
0052aec6  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0052aec9  85 c9                                         TEST ECX,ECX
0052aecb  74 0f                                         JZ 0x0052aedc
0052aecd  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052aed0  75 0a                                         JNZ 0x0052aedc
0052aed2  85 c9                                         TEST ECX,ECX
0052aed4  74 06                                         JZ 0x0052aedc
0052aed6  8b 01                                         MOV EAX,dword ptr [ECX]
0052aed8  6a 01                                         PUSH 0x1
0052aeda  ff 10                                         CALL dword ptr [EAX]
0052aedc  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0052aedf  85 c9                                         TEST ECX,ECX
0052aee1  74 16                                         JZ 0x0052aef9
0052aee3  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052aee6  75 11                                         JNZ 0x0052aef9
0052aee8  85 c9                                         TEST ECX,ECX
0052aeea  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0052aef1  74 06                                         JZ 0x0052aef9
0052aef3  8b 11                                         MOV EDX,dword ptr [ECX]
0052aef5  6a 01                                         PUSH 0x1
0052aef7  ff 12                                         CALL dword ptr [EDX]
0052aef9  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0052aefe  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
0052af04  74 09                                         JZ 0x0052af0f
0052af06  56                                            PUSH ESI
0052af07  e8 b4 39 f3 ff                                CALL 0x0045e8c0
0052af0c  83 c4 04                                      ADD ESP,0x4
0052af0f  8b c6                                         MOV EAX,ESI
0052af11  5e                                            POP ESI
0052af12  c2 04 00                                      RET 0x4

; entry 0052af20  inventory 0052af20-0052af6b
0052af20  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0052af24  83 e8 00                                      SUB EAX,0x0
0052af27  56                                            PUSH ESI
0052af28  74 2e                                         JZ 0x0052af58
0052af2a  48                                            DEC EAX
0052af2b  74 17                                         JZ 0x0052af44
0052af2d  48                                            DEC EAX
0052af2e  75 28                                         JNZ 0x0052af58
0052af30  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0052af34  68 04 b5 65 00                                PUSH 0x65b504
0052af39  8b ce                                         MOV ECX,ESI
0052af3b  e8 50 ea f8 ff                                CALL 0x004b9990
0052af40  8b c6                                         MOV EAX,ESI
0052af42  5e                                            POP ESI
0052af43  c3                                            RET
0052af44  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0052af48  68 fc b4 65 00                                PUSH 0x65b4fc
0052af4d  8b ce                                         MOV ECX,ESI
0052af4f  e8 3c ea f8 ff                                CALL 0x004b9990
0052af54  8b c6                                         MOV EAX,ESI
0052af56  5e                                            POP ESI
0052af57  c3                                            RET
0052af58  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0052af5c  68 f4 b4 65 00                                PUSH 0x65b4f4
0052af61  8b ce                                         MOV ECX,ESI
0052af63  e8 28 ea f8 ff                                CALL 0x004b9990
0052af68  8b c6                                         MOV EAX,ESI
0052af6a  5e                                            POP ESI
0052af6b  c3                                            RET

; entry 0052af70  inventory 0052af70-0052afbb
0052af70  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0052af74  83 e8 00                                      SUB EAX,0x0
0052af77  56                                            PUSH ESI
0052af78  74 2e                                         JZ 0x0052afa8
0052af7a  48                                            DEC EAX
0052af7b  74 17                                         JZ 0x0052af94
0052af7d  48                                            DEC EAX
0052af7e  75 28                                         JNZ 0x0052afa8
0052af80  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0052af84  68 0c b5 65 00                                PUSH 0x65b50c
0052af89  8b ce                                         MOV ECX,ESI
0052af8b  e8 00 ea f8 ff                                CALL 0x004b9990
0052af90  8b c6                                         MOV EAX,ESI
0052af92  5e                                            POP ESI
0052af93  c3                                            RET
0052af94  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0052af98  68 fc b4 65 00                                PUSH 0x65b4fc
0052af9d  8b ce                                         MOV ECX,ESI
0052af9f  e8 ec e9 f8 ff                                CALL 0x004b9990
0052afa4  8b c6                                         MOV EAX,ESI
0052afa6  5e                                            POP ESI
0052afa7  c3                                            RET
0052afa8  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0052afac  68 f4 b4 65 00                                PUSH 0x65b4f4
0052afb1  8b ce                                         MOV ECX,ESI
0052afb3  e8 d8 e9 f8 ff                                CALL 0x004b9990
0052afb8  8b c6                                         MOV EAX,ESI
0052afba  5e                                            POP ESI
0052afbb  c3                                            RET

; entry 0052afc0  inventory 0052afc0-0052b343
0052afc0  83 ec 0c                                      SUB ESP,0xc
0052afc3  53                                            PUSH EBX
0052afc4  55                                            PUSH EBP
0052afc5  8b e9                                         MOV EBP,ECX
0052afc7  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
0052afca  83 e8 00                                      SUB EAX,0x0
0052afcd  56                                            PUSH ESI
0052afce  57                                            PUSH EDI
0052afcf  74 14                                         JZ 0x0052afe5
0052afd1  48                                            DEC EAX
0052afd2  74 0a                                         JZ 0x0052afde
0052afd4  48                                            DEC EAX
0052afd5  75 0e                                         JNZ 0x0052afe5
0052afd7  68 04 b5 65 00                                PUSH 0x65b504
0052afdc  eb 0c                                         JMP 0x0052afea
0052afde  68 fc b4 65 00                                PUSH 0x65b4fc
0052afe3  eb 05                                         JMP 0x0052afea
0052afe5  68 f4 b4 65 00                                PUSH 0x65b4f4
0052afea  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0052afee  e8 9d e9 f8 ff                                CALL 0x004b9990
0052aff3  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0052aff7  50                                            PUSH EAX
0052aff8  68 44 b5 65 00                                PUSH 0x65b544
0052affd  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0052b001  51                                            PUSH ECX
0052b002  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
0052b006  e8 a5 13 f9 ff                                CALL 0x004bc3b0
0052b00b  8b d8                                         MOV EBX,EAX
0052b00d  33 ff                                         XOR EDI,EDI
0052b00f  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0052b013  57                                            PUSH EDI
0052b014  52                                            PUSH EDX
0052b015  e8 06 ff ff ff                                CALL 0x0052af20
0052b01a  8b 00                                         MOV EAX,dword ptr [EAX]
0052b01c  83 c0 06                                      ADD EAX,0x6
0052b01f  50                                            PUSH EAX
0052b020  8b 03                                         MOV EAX,dword ptr [EBX]
0052b022  83 c0 06                                      ADD EAX,0x6
0052b025  50                                            PUSH EAX
0052b026  e8 45 28 0f 00                                CALL 0x0061d870
0052b02b  83 c4 10                                      ADD ESP,0x10
0052b02e  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0052b032  8b f0                                         MOV ESI,EAX
0052b034  e8 a7 ea f8 ff                                CALL 0x004b9ae0
0052b039  85 f6                                         TEST ESI,ESI
0052b03b  74 08                                         JZ 0x0052b045
0052b03d  47                                            INC EDI
0052b03e  83 ff 03                                      CMP EDI,0x3
0052b041  7c cc                                         JL 0x0052b00f
0052b043  33 ff                                         XOR EDI,EDI
0052b045  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0052b049  89 7d 0c                                      MOV dword ptr [EBP + 0xc],EDI
0052b04c  e8 8f ea f8 ff                                CALL 0x004b9ae0
0052b051  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0052b055  e8 86 ea f8 ff                                CALL 0x004b9ae0
0052b05a  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
0052b05d  83 e8 00                                      SUB EAX,0x0
0052b060  74 14                                         JZ 0x0052b076
0052b062  48                                            DEC EAX
0052b063  74 0a                                         JZ 0x0052b06f
0052b065  48                                            DEC EAX
0052b066  75 0e                                         JNZ 0x0052b076
0052b068  68 0c b5 65 00                                PUSH 0x65b50c
0052b06d  eb 0c                                         JMP 0x0052b07b
0052b06f  68 fc b4 65 00                                PUSH 0x65b4fc
0052b074  eb 05                                         JMP 0x0052b07b
0052b076  68 f4 b4 65 00                                PUSH 0x65b4f4
0052b07b  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0052b07f  e8 0c e9 f8 ff                                CALL 0x004b9990
0052b084  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0052b088  51                                            PUSH ECX
0052b089  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0052b08d  68 3c b5 65 00                                PUSH 0x65b53c
0052b092  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0052b096  52                                            PUSH EDX
0052b097  e8 14 13 f9 ff                                CALL 0x004bc3b0
0052b09c  8b d8                                         MOV EBX,EAX
0052b09e  33 f6                                         XOR ESI,ESI
0052b0a0  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0052b0a4  56                                            PUSH ESI
0052b0a5  50                                            PUSH EAX
0052b0a6  e8 c5 fe ff ff                                CALL 0x0052af70
0052b0ab  8b 00                                         MOV EAX,dword ptr [EAX]
0052b0ad  8b 0b                                         MOV ECX,dword ptr [EBX]
0052b0af  83 c0 06                                      ADD EAX,0x6
0052b0b2  50                                            PUSH EAX
0052b0b3  83 c1 06                                      ADD ECX,0x6
0052b0b6  51                                            PUSH ECX
0052b0b7  e8 b4 27 0f 00                                CALL 0x0061d870
0052b0bc  83 c4 10                                      ADD ESP,0x10
0052b0bf  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0052b0c3  8b f8                                         MOV EDI,EAX
0052b0c5  e8 16 ea f8 ff                                CALL 0x004b9ae0
0052b0ca  85 ff                                         TEST EDI,EDI
0052b0cc  74 08                                         JZ 0x0052b0d6
0052b0ce  46                                            INC ESI
0052b0cf  83 fe 03                                      CMP ESI,0x3
0052b0d2  7c cc                                         JL 0x0052b0a0
0052b0d4  33 f6                                         XOR ESI,ESI
0052b0d6  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0052b0da  89 75 10                                      MOV dword ptr [EBP + 0x10],ESI
0052b0dd  e8 fe e9 f8 ff                                CALL 0x004b9ae0
0052b0e2  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0052b0e6  e8 f5 e9 f8 ff                                CALL 0x004b9ae0
0052b0eb  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0052b0ef  68 d8 3c 67 00                                PUSH 0x673cd8
0052b0f4  68 e0 bd 64 00                                PUSH 0x64bde0
0052b0f9  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0052b0fd  52                                            PUSH EDX
0052b0fe  e8 1d 12 f9 ff                                CALL 0x004bc320
0052b103  68 ec af 65 00                                PUSH 0x65afec
0052b108  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0052b10c  e8 7f e8 f8 ff                                CALL 0x004b9990
0052b111  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0052b115  50                                            PUSH EAX
0052b116  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0052b11a  51                                            PUSH ECX
0052b11b  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0052b11f  52                                            PUSH EDX
0052b120  e8 cb 94 f9 ff                                CALL 0x004c45f0
0052b125  8b c8                                         MOV ECX,EAX
0052b127  e8 84 94 f9 ff                                CALL 0x004c45b0
0052b12c  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0052b130  e8 ab e9 f8 ff                                CALL 0x004b9ae0
0052b135  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
0052b13a  85 c0                                         TEST EAX,EAX
0052b13c  75 1e                                         JNZ 0x0052b15c
0052b13e  6a 24                                         PUSH 0x24
0052b140  e8 3b 37 f3 ff                                CALL 0x0045e880
0052b145  83 c4 04                                      ADD ESP,0x4
0052b148  85 c0                                         TEST EAX,EAX
0052b14a  74 09                                         JZ 0x0052b155
0052b14c  8b c8                                         MOV ECX,EAX
0052b14e  e8 0d ee f8 ff                                CALL 0x004b9f60
0052b153  eb 02                                         JMP 0x0052b157
0052b155  33 c0                                         XOR EAX,EAX
0052b157  a3 1c 51 67 00                                MOV [0x0067511c],EAX
0052b15c  6a 00                                         PUSH 0x0
0052b15e  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0052b162  51                                            PUSH ECX
0052b163  8b c8                                         MOV ECX,EAX
0052b165  e8 26 f0 f8 ff                                CALL 0x004ba190
0052b16a  8b d8                                         MOV EBX,EAX
0052b16c  33 ff                                         XOR EDI,EDI
0052b16e  3b df                                         CMP EBX,EDI
0052b170  0f 84 d9 00 00 00                             JZ 0x0052b24f
0052b176  ff 43 04                                      INC dword ptr [EBX + 0x4]
0052b179  8b 4d 18                                      MOV ECX,dword ptr [EBP + 0x18]
0052b17c  3b cf                                         CMP ECX,EDI
0052b17e  74 05                                         JZ 0x0052b185
0052b180  e8 ab 6f ed ff                                CALL 0x00402130
0052b185  68 18 01 00 00                                PUSH 0x118
0052b18a  89 5d 18                                      MOV dword ptr [EBP + 0x18],EBX
0052b18d  e8 ee 36 f3 ff                                CALL 0x0045e880
0052b192  83 c4 04                                      ADD ESP,0x4
0052b195  3b c7                                         CMP EAX,EDI
0052b197  74 0b                                         JZ 0x0052b1a4
0052b199  8b c8                                         MOV ECX,EAX
0052b19b  e8 40 4a 06 00                                CALL 0x0058fbe0
0052b1a0  8b f0                                         MOV ESI,EAX
0052b1a2  eb 02                                         JMP 0x0052b1a6
0052b1a4  33 f6                                         XOR ESI,ESI
0052b1a6  3b f7                                         CMP ESI,EDI
0052b1a8  74 03                                         JZ 0x0052b1ad
0052b1aa  ff 46 04                                      INC dword ptr [ESI + 0x4]
0052b1ad  8b 4d 14                                      MOV ECX,dword ptr [EBP + 0x14]
0052b1b0  3b cf                                         CMP ECX,EDI
0052b1b2  74 05                                         JZ 0x0052b1b9
0052b1b4  e8 d7 f4 ed ff                                CALL 0x0040a690
0052b1b9  68 a4 00 00 00                                PUSH 0xa4
0052b1be  89 75 14                                      MOV dword ptr [EBP + 0x14],ESI
0052b1c1  e8 ba 36 f3 ff                                CALL 0x0045e880
0052b1c6  83 c4 04                                      ADD ESP,0x4
0052b1c9  3b c7                                         CMP EAX,EDI
0052b1cb  74 13                                         JZ 0x0052b1e0
0052b1cd  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0052b1d1  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
0052b1d4  51                                            PUSH ECX
0052b1d5  8b c8                                         MOV ECX,EAX
0052b1d7  e8 44 05 00 00                                CALL 0x0052b720
0052b1dc  8b f0                                         MOV ESI,EAX
0052b1de  eb 02                                         JMP 0x0052b1e2
0052b1e0  33 f6                                         XOR ESI,ESI
0052b1e2  3b f7                                         CMP ESI,EDI
0052b1e4  74 03                                         JZ 0x0052b1e9
0052b1e6  ff 46 04                                      INC dword ptr [ESI + 0x4]
0052b1e9  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0052b1ec  3b cf                                         CMP ECX,EDI
0052b1ee  74 05                                         JZ 0x0052b1f5
0052b1f0  e8 ab d5 ff ff                                CALL 0x005287a0
0052b1f5  89 75 08                                      MOV dword ptr [EBP + 0x8],ESI
0052b1f8  8b 75 14                                      MOV ESI,dword ptr [EBP + 0x14]
0052b1fb  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
0052b1fe  53                                            PUSH EBX
0052b1ff  56                                            PUSH ESI
0052b200  8b cf                                         MOV ECX,EDI
0052b202  e8 79 0e 00 00                                CALL 0x0052c080
0052b207  53                                            PUSH EBX
0052b208  56                                            PUSH ESI
0052b209  8b cf                                         MOV ECX,EDI
0052b20b  e8 d0 0b 00 00                                CALL 0x0052bde0
0052b210  53                                            PUSH EBX
0052b211  56                                            PUSH ESI
0052b212  8b cf                                         MOV ECX,EDI
0052b214  e8 a7 06 00 00                                CALL 0x0052b8c0
0052b219  53                                            PUSH EBX
0052b21a  56                                            PUSH ESI
0052b21b  8b cf                                         MOV ECX,EDI
0052b21d  e8 ce 0f 00 00                                CALL 0x0052c1f0
0052b222  53                                            PUSH EBX
0052b223  56                                            PUSH ESI
0052b224  8b cf                                         MOV ECX,EDI
0052b226  e8 b5 11 00 00                                CALL 0x0052c3e0
0052b22b  53                                            PUSH EBX
0052b22c  56                                            PUSH ESI
0052b22d  8b cf                                         MOV ECX,EDI
0052b22f  e8 cc 16 00 00                                CALL 0x0052c900
0052b234  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0052b238  50                                            PUSH EAX
0052b239  53                                            PUSH EBX
0052b23a  56                                            PUSH ESI
0052b23b  8b cf                                         MOV ECX,EDI
0052b23d  e8 7e 14 00 00                                CALL 0x0052c6c0
0052b242  53                                            PUSH EBX
0052b243  56                                            PUSH ESI
0052b244  8b cf                                         MOV ECX,EDI
0052b246  e8 e5 12 00 00                                CALL 0x0052c530
0052b24b  33 ff                                         XOR EDI,EDI
0052b24d  eb 06                                         JMP 0x0052b255
0052b24f  89 7d 0c                                      MOV dword ptr [EBP + 0xc],EDI
0052b252  89 7d 10                                      MOV dword ptr [EBP + 0x10],EDI
0052b255  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0052b259  e8 82 e8 f8 ff                                CALL 0x004b9ae0
0052b25e  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0052b262  e8 79 e8 f8 ff                                CALL 0x004b9ae0
0052b267  39 7d 18                                      CMP dword ptr [EBP + 0x18],EDI
0052b26a  0f 84 ca 00 00 00                             JZ 0x0052b33a
0052b270  68 d8 3c 67 00                                PUSH 0x673cd8
0052b275  68 28 b5 65 00                                PUSH 0x65b528
0052b27a  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0052b27e  51                                            PUSH ECX
0052b27f  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
0052b283  e8 98 10 f9 ff                                CALL 0x004bc320
0052b288  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0052b28c  66 39 7a 02                                   CMP word ptr [EDX + 0x2],DI
0052b290  75 0e                                         JNZ 0x0052b2a0
0052b292  68 14 b5 65 00                                PUSH 0x65b514
0052b297  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0052b29b  e8 d0 e8 f8 ff                                CALL 0x004b9b70
0052b2a0  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0052b2a4  8b 4d 18                                      MOV ECX,dword ptr [EBP + 0x18]
0052b2a7  83 c0 06                                      ADD EAX,0x6
0052b2aa  50                                            PUSH EAX
0052b2ab  e8 70 ff f8 ff                                CALL 0x004bb220
0052b2b0  8b d8                                         MOV EBX,EAX
0052b2b2  3b df                                         CMP EBX,EDI
0052b2b4  75 12                                         JNZ 0x0052b2c8
0052b2b6  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0052b2ba  8b 4d 18                                      MOV ECX,dword ptr [EBP + 0x18]
0052b2bd  83 c2 06                                      ADD EDX,0x6
0052b2c0  52                                            PUSH EDX
0052b2c1  e8 da 04 f9 ff                                CALL 0x004bb7a0
0052b2c6  8b d8                                         MOV EBX,EAX
0052b2c8  6a 24                                         PUSH 0x24
0052b2ca  e8 b1 35 f3 ff                                CALL 0x0045e880
0052b2cf  8b f0                                         MOV ESI,EAX
0052b2d1  83 c4 04                                      ADD ESP,0x4
0052b2d4  3b f7                                         CMP ESI,EDI
0052b2d6  74 34                                         JZ 0x0052b30c
0052b2d8  8b ce                                         MOV ECX,ESI
0052b2da  e8 91 6d ee ff                                CALL 0x00412070
0052b2df  b8 db 0f 49 40                                MOV EAX,0x40490fdb
0052b2e4  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
0052b2e7  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
0052b2ea  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
0052b2ed  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
0052b2f0  c7 46 14 db 0f 49 c0                          MOV dword ptr [ESI + 0x14],0xc0490fdb
0052b2f7  89 46 18                                      MOV dword ptr [ESI + 0x18],EAX
0052b2fa  89 7e 1c                                      MOV dword ptr [ESI + 0x1c],EDI
0052b2fd  c7 46 20 00 00 a0 40                          MOV dword ptr [ESI + 0x20],0x40a00000
0052b304  c7 06 4c 76 62 00                             MOV dword ptr [ESI],0x62764c
0052b30a  eb 02                                         JMP 0x0052b30e
0052b30c  33 f6                                         XOR ESI,ESI
0052b30e  3b f7                                         CMP ESI,EDI
0052b310  74 03                                         JZ 0x0052b315
0052b312  ff 46 04                                      INC dword ptr [ESI + 0x4]
0052b315  8b 4d 20                                      MOV ECX,dword ptr [EBP + 0x20]
0052b318  3b cf                                         CMP ECX,EDI
0052b31a  74 0a                                         JZ 0x0052b326
0052b31c  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052b31f  75 05                                         JNZ 0x0052b326
0052b321  e8 4a d4 ff ff                                CALL 0x00528770
0052b326  53                                            PUSH EBX
0052b327  8b ce                                         MOV ECX,ESI
0052b329  89 75 20                                      MOV dword ptr [EBP + 0x20],ESI
0052b32c  e8 8f b4 ff ff                                CALL 0x005267c0
0052b331  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0052b335  e8 a6 e7 f8 ff                                CALL 0x004b9ae0
0052b33a  5f                                            POP EDI
0052b33b  5e                                            POP ESI
0052b33c  5d                                            POP EBP
0052b33d  5b                                            POP EBX
0052b33e  83 c4 0c                                      ADD ESP,0xc
0052b341  c2 0c 00                                      RET 0xc

; entry 0052b350  inventory 0052b350-0052b36d
0052b350  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
0052b353  85 c0                                         TEST EAX,EAX
0052b355  74 14                                         JZ 0x0052b36b
0052b357  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
0052b35a  85 c0                                         TEST EAX,EAX
0052b35c  74 0d                                         JZ 0x0052b36b
0052b35e  8b 41 18                                      MOV EAX,dword ptr [ECX + 0x18]
0052b361  85 c0                                         TEST EAX,EAX
0052b363  74 06                                         JZ 0x0052b36b
0052b365  b8 01 00 00 00                                MOV EAX,0x1
0052b36a  c3                                            RET
0052b36b  33 c0                                         XOR EAX,EAX
0052b36d  c3                                            RET

; entry 0052b370  inventory 0052b370-0052b5a9
0052b370  83 ec 3c                                      SUB ESP,0x3c
0052b373  55                                            PUSH EBP
0052b374  8b e9                                         MOV EBP,ECX
0052b376  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
0052b379  48                                            DEC EAX
0052b37a  56                                            PUSH ESI
0052b37b  57                                            PUSH EDI
0052b37c  0f 84 fa 00 00 00                             JZ 0x0052b47c
0052b382  48                                            DEC EAX
0052b383  0f 85 18 02 00 00                             JNZ 0x0052b5a1
0052b389  68 c0 00 00 00                                PUSH 0xc0
0052b38e  e8 bd 20 f9 ff                                CALL 0x004bd450
0052b393  8b f0                                         MOV ESI,EAX
0052b395  83 c4 04                                      ADD ESP,0x4
0052b398  85 f6                                         TEST ESI,ESI
0052b39a  74 23                                         JZ 0x0052b3bf
0052b39c  8b 45 20                                      MOV EAX,dword ptr [EBP + 0x20]
0052b39f  50                                            PUSH EAX
0052b3a0  8b ce                                         MOV ECX,ESI
0052b3a2  e8 69 b5 ff ff                                CALL 0x00526910
0052b3a7  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
0052b3ab  51                                            PUSH ECX
0052b3ac  8d 8e 88 00 00 00                             LEA ECX,[ESI + 0x88]
0052b3b2  e8 d9 49 f7 ff                                CALL 0x0049fd90
0052b3b7  c7 06 cc 76 62 00                             MOV dword ptr [ESI],0x6276cc
0052b3bd  eb 02                                         JMP 0x0052b3c1
0052b3bf  33 f6                                         XOR ESI,ESI
0052b3c1  8b 55 1c                                      MOV EDX,dword ptr [EBP + 0x1c]
0052b3c4  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
0052b3c7  8b b8 a0 00 00 00                             MOV EDI,dword ptr [EAX + 0xa0]
0052b3cd  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
0052b3d0  85 c9                                         TEST ECX,ECX
0052b3d2  8b 57 10                                      MOV EDX,dword ptr [EDI + 0x10]
0052b3d5  89 54 24 50                                   MOV dword ptr [ESP + 0x50],EDX
0052b3d9  74 08                                         JZ 0x0052b3e3
0052b3db  e8 f0 7e fb ff                                CALL 0x004e32d0
0052b3e0  50                                            PUSH EAX
0052b3e1  eb 02                                         JMP 0x0052b3e5
0052b3e3  6a 00                                         PUSH 0x0
0052b3e5  8d 4e 7c                                      LEA ECX,[ESI + 0x7c]
0052b3e8  e8 43 54 fc ff                                CALL 0x004f0830
0052b3ed  85 f6                                         TEST ESI,ESI
0052b3ef  8b 44 24 50                                   MOV EAX,dword ptr [ESP + 0x50]
0052b3f3  89 46 74                                      MOV dword ptr [ESI + 0x74],EAX
0052b3f6  c6 86 80 00 00 00 01                          MOV byte ptr [ESI + 0x80],0x1
0052b3fd  89 74 24 0c                                   MOV dword ptr [ESP + 0xc],ESI
0052b401  74 03                                         JZ 0x0052b406
0052b403  ff 46 04                                      INC dword ptr [ESI + 0x4]
0052b406  33 c0                                         XOR EAX,EAX
0052b408  66 8b 87 a0 00 00 00                          MOV AX,word ptr [EDI + 0xa0]
0052b40f  8d b7 9c 00 00 00                             LEA ESI,[EDI + 0x9c]
0052b415  33 c9                                         XOR ECX,ECX
0052b417  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
0052b41b  40                                            INC EAX
0052b41c  3b c1                                         CMP EAX,ECX
0052b41e  7e 10                                         JLE 0x0052b430
0052b420  50                                            PUSH EAX
0052b421  8b ce                                         MOV ECX,ESI
0052b423  e8 78 12 f1 ff                                CALL 0x0043c6a0
0052b428  50                                            PUSH EAX
0052b429  8b ce                                         MOV ECX,ESI
0052b42b  e8 80 07 fd ff                                CALL 0x004fbbb0
0052b430  8b 06                                         MOV EAX,dword ptr [ESI]
0052b432  33 d2                                         XOR EDX,EDX
0052b434  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
0052b438  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
0052b43b  85 c9                                         TEST ECX,ECX
0052b43d  74 0a                                         JZ 0x0052b449
0052b43f  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0052b443  52                                            PUSH EDX
0052b444  e8 47 4a f7 ff                                CALL 0x0049fe90
0052b449  66 ff 46 04                                   INC word ptr [ESI + 0x4]
0052b44d  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0052b451  85 c0                                         TEST EAX,EAX
0052b453  0f 84 48 01 00 00                             JZ 0x0052b5a1
0052b459  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0052b45c  8b c8                                         MOV ECX,EAX
0052b45e  83 c0 04                                      ADD EAX,0x4
0052b461  4e                                            DEC ESI
0052b462  8b d6                                         MOV EDX,ESI
0052b464  85 d2                                         TEST EDX,EDX
0052b466  89 30                                         MOV dword ptr [EAX],ESI
0052b468  0f 85 33 01 00 00                             JNZ 0x0052b5a1
0052b46e  e8 fd d2 ff ff                                CALL 0x00528770
0052b473  5f                                            POP EDI
0052b474  5e                                            POP ESI
0052b475  5d                                            POP EBP
0052b476  83 c4 3c                                      ADD ESP,0x3c
0052b479  c2 10 00                                      RET 0x10
0052b47c  8b 44 24 50                                   MOV EAX,dword ptr [ESP + 0x50]
0052b480  83 c0 14                                      ADD EAX,0x14
0052b483  8b 08                                         MOV ECX,dword ptr [EAX]
0052b485  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0052b488  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0052b48b  89 4c 24 38                                   MOV dword ptr [ESP + 0x38],ECX
0052b48f  53                                            PUSH EBX
0052b490  89 54 24 40                                   MOV dword ptr [ESP + 0x40],EDX
0052b494  89 44 24 44                                   MOV dword ptr [ESP + 0x44],EAX
0052b498  b9 09 00 00 00                                MOV ECX,0x9
0052b49d  be 50 74 67 00                                MOV ESI,0x677450
0052b4a2  8d 7c 24 18                                   LEA EDI,[ESP + 0x18]
0052b4a6  f3 a5                                         MOVSD.REP ES:EDI,ESI
0052b4a8  68 c0 00 00 00                                PUSH 0xc0
0052b4ad  c7 44 24 4c 00 00 80 3f                       MOV dword ptr [ESP + 0x4c],0x3f800000
0052b4b5  e8 96 1f f9 ff                                CALL 0x004bd450
0052b4ba  8b d8                                         MOV EBX,EAX
0052b4bc  83 c4 04                                      ADD ESP,0x4
0052b4bf  85 db                                         TEST EBX,EBX
0052b4c1  74 34                                         JZ 0x0052b4f7
0052b4c3  8b 4d 20                                      MOV ECX,dword ptr [EBP + 0x20]
0052b4c6  51                                            PUSH ECX
0052b4c7  8b cb                                         MOV ECX,EBX
0052b4c9  e8 42 b4 ff ff                                CALL 0x00526910
0052b4ce  8b 54 24 54                                   MOV EDX,dword ptr [ESP + 0x54]
0052b4d2  8d bb 88 00 00 00                             LEA EDI,[EBX + 0x88]
0052b4d8  b9 0d 00 00 00                                MOV ECX,0xd
0052b4dd  8d 74 24 18                                   LEA ESI,[ESP + 0x18]
0052b4e1  f3 a5                                         MOVSD.REP ES:EDI,ESI
0052b4e3  52                                            PUSH EDX
0052b4e4  8d 8b bc 00 00 00                             LEA ECX,[EBX + 0xbc]
0052b4ea  e8 a1 48 f7 ff                                CALL 0x0049fd90
0052b4ef  c7 03 b0 76 62 00                             MOV dword ptr [EBX],0x6276b0
0052b4f5  eb 02                                         JMP 0x0052b4f9
0052b4f7  33 db                                         XOR EBX,EBX
0052b4f9  8b 45 1c                                      MOV EAX,dword ptr [EBP + 0x1c]
0052b4fc  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0052b4ff  8b b1 a0 00 00 00                             MOV ESI,dword ptr [ECX + 0xa0]
0052b505  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0052b508  85 c9                                         TEST ECX,ECX
0052b50a  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
0052b50d  89 54 24 54                                   MOV dword ptr [ESP + 0x54],EDX
0052b511  74 08                                         JZ 0x0052b51b
0052b513  e8 b8 7d fb ff                                CALL 0x004e32d0
0052b518  50                                            PUSH EAX
0052b519  eb 02                                         JMP 0x0052b51d
0052b51b  6a 00                                         PUSH 0x0
0052b51d  8d 4b 7c                                      LEA ECX,[EBX + 0x7c]
0052b520  e8 0b 53 fc ff                                CALL 0x004f0830
0052b525  85 db                                         TEST EBX,EBX
0052b527  8b 44 24 54                                   MOV EAX,dword ptr [ESP + 0x54]
0052b52b  89 43 74                                      MOV dword ptr [EBX + 0x74],EAX
0052b52e  c6 83 80 00 00 00 01                          MOV byte ptr [EBX + 0x80],0x1
0052b535  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
0052b539  74 03                                         JZ 0x0052b53e
0052b53b  ff 43 04                                      INC dword ptr [EBX + 0x4]
0052b53e  81 c6 9c 00 00 00                             ADD ESI,0x9c
0052b544  33 c0                                         XOR EAX,EAX
0052b546  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0052b54a  33 c9                                         XOR ECX,ECX
0052b54c  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
0052b550  5b                                            POP EBX
0052b551  40                                            INC EAX
0052b552  3b c1                                         CMP EAX,ECX
0052b554  7e 10                                         JLE 0x0052b566
0052b556  50                                            PUSH EAX
0052b557  8b ce                                         MOV ECX,ESI
0052b559  e8 42 11 f1 ff                                CALL 0x0043c6a0
0052b55e  50                                            PUSH EAX
0052b55f  8b ce                                         MOV ECX,ESI
0052b561  e8 4a 06 fd ff                                CALL 0x004fbbb0
0052b566  8b 06                                         MOV EAX,dword ptr [ESI]
0052b568  33 d2                                         XOR EDX,EDX
0052b56a  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
0052b56e  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
0052b571  85 c9                                         TEST ECX,ECX
0052b573  74 0a                                         JZ 0x0052b57f
0052b575  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0052b579  52                                            PUSH EDX
0052b57a  e8 11 49 f7 ff                                CALL 0x0049fe90
0052b57f  66 ff 46 04                                   INC word ptr [ESI + 0x4]
0052b583  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0052b587  85 c0                                         TEST EAX,EAX
0052b589  74 16                                         JZ 0x0052b5a1
0052b58b  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0052b58e  8b c8                                         MOV ECX,EAX
0052b590  83 c0 04                                      ADD EAX,0x4
0052b593  4e                                            DEC ESI
0052b594  8b d6                                         MOV EDX,ESI
0052b596  85 d2                                         TEST EDX,EDX
0052b598  89 30                                         MOV dword ptr [EAX],ESI
0052b59a  75 05                                         JNZ 0x0052b5a1
0052b59c  e8 cf d1 ff ff                                CALL 0x00528770
0052b5a1  5f                                            POP EDI
0052b5a2  5e                                            POP ESI
0052b5a3  5d                                            POP EBP
0052b5a4  83 c4 3c                                      ADD ESP,0x3c
0052b5a7  c2 10 00                                      RET 0x10

; entry 0052b5b0  inventory 0052b5b0-0052b711
0052b5b0  83 ec 0c                                      SUB ESP,0xc
0052b5b3  56                                            PUSH ESI
0052b5b4  57                                            PUSH EDI
0052b5b5  8b f1                                         MOV ESI,ECX
0052b5b7  68 f4 b3 65 00                                PUSH 0x65b3f4
0052b5bc  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0052b5c0  e8 cb e3 f8 ff                                CALL 0x004b9990
0052b5c5  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0052b5c9  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
0052b5cd  50                                            PUSH EAX
0052b5ce  e8 ad 44 fb ff                                CALL 0x004dfa80
0052b5d3  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0052b5d7  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0052b5db  e8 00 e5 f8 ff                                CALL 0x004b9ae0
0052b5e0  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0052b5e3  83 e8 00                                      SUB EAX,0x0
0052b5e6  74 14                                         JZ 0x0052b5fc
0052b5e8  48                                            DEC EAX
0052b5e9  74 0a                                         JZ 0x0052b5f5
0052b5eb  48                                            DEC EAX
0052b5ec  75 0e                                         JNZ 0x0052b5fc
0052b5ee  68 0c b5 65 00                                PUSH 0x65b50c
0052b5f3  eb 0c                                         JMP 0x0052b601
0052b5f5  68 fc b4 65 00                                PUSH 0x65b4fc
0052b5fa  eb 05                                         JMP 0x0052b601
0052b5fc  68 f4 b4 65 00                                PUSH 0x65b4f4
0052b601  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0052b605  e8 86 e3 f8 ff                                CALL 0x004b9990
0052b60a  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0052b60e  83 c1 06                                      ADD ECX,0x6
0052b611  51                                            PUSH ECX
0052b612  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0052b616  68 4c b5 65 00                                PUSH 0x65b54c
0052b61b  52                                            PUSH EDX
0052b61c  e8 1f d8 f8 ff                                CALL 0x004b8e40
0052b621  83 c4 0c                                      ADD ESP,0xc
0052b624  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0052b628  e8 b3 e4 f8 ff                                CALL 0x004b9ae0
0052b62d  68 18 01 00 00                                PUSH 0x118
0052b632  e8 49 32 f3 ff                                CALL 0x0045e880
0052b637  83 c4 04                                      ADD ESP,0x4
0052b63a  85 c0                                         TEST EAX,EAX
0052b63c  0f 84 95 00 00 00                             JZ 0x0052b6d7
0052b642  8b c8                                         MOV ECX,EAX
0052b644  e8 97 45 06 00                                CALL 0x0058fbe0
0052b649  8b f8                                         MOV EDI,EAX
0052b64b  85 ff                                         TEST EDI,EDI
0052b64d  74 03                                         JZ 0x0052b652
0052b64f  ff 47 04                                      INC dword ptr [EDI + 0x4]
0052b652  53                                            PUSH EBX
0052b653  8b 5e 18                                      MOV EBX,dword ptr [ESI + 0x18]
0052b656  55                                            PUSH EBP
0052b657  8b 6e 08                                      MOV EBP,dword ptr [ESI + 0x8]
0052b65a  68 78 9f 65 00                                PUSH 0x659f78
0052b65f  8b cb                                         MOV ECX,EBX
0052b661  e8 ba fb f8 ff                                CALL 0x004bb220
0052b666  85 c0                                         TEST EAX,EAX
0052b668  74 17                                         JZ 0x0052b681
0052b66a  6a 00                                         PUSH 0x0
0052b66c  68 68 9f 65 00                                PUSH 0x659f68
0052b671  8b c8                                         MOV ECX,EAX
0052b673  e8 98 0a f9 ff                                CALL 0x004bc110
0052b678  84 c0                                         TEST AL,AL
0052b67a  74 05                                         JZ 0x0052b681
0052b67c  e8 cf 77 fb ff                                CALL 0x004e2e50
0052b681  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0052b685  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0052b689  50                                            PUSH EAX
0052b68a  e8 e1 d4 fb ff                                CALL 0x004e8b70
0052b68f  55                                            PUSH EBP
0052b690  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
0052b694  55                                            PUSH EBP
0052b695  8b f0                                         MOV ESI,EAX
0052b697  53                                            PUSH EBX
0052b698  57                                            PUSH EDI
0052b699  8b ce                                         MOV ECX,ESI
0052b69b  e8 00 e2 ff ff                                CALL 0x005298a0
0052b6a0  8b 16                                         MOV EDX,dword ptr [ESI]
0052b6a2  53                                            PUSH EBX
0052b6a3  57                                            PUSH EDI
0052b6a4  8b ce                                         MOV ECX,ESI
0052b6a6  ff 52 48                                      CALL dword ptr [EDX + 0x48]
0052b6a9  8b 06                                         MOV EAX,dword ptr [ESI]
0052b6ab  8b ce                                         MOV ECX,ESI
0052b6ad  ff 50 4c                                      CALL dword ptr [EAX + 0x4c]
0052b6b0  8b ce                                         MOV ECX,ESI
0052b6b2  50                                            PUSH EAX
0052b6b3  e8 78 72 fb ff                                CALL 0x004e2930
0052b6b8  a1 3c 64 67 00                                MOV EAX,[0x0067643c]
0052b6bd  40                                            INC EAX
0052b6be  a3 3c 64 67 00                                MOV [0x0067643c],EAX
0052b6c3  99                                            CDQ
0052b6c4  b9 0a 00 00 00                                MOV ECX,0xa
0052b6c9  f7 f9                                         IDIV ECX
0052b6cb  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0052b6ce  85 d2                                         TEST EDX,EDX
0052b6d0  75 0c                                         JNZ 0x0052b6de
0052b6d2  83 c8 02                                      OR EAX,0x2
0052b6d5  eb 0a                                         JMP 0x0052b6e1
0052b6d7  33 ff                                         XOR EDI,EDI
0052b6d9  e9 74 ff ff ff                                JMP 0x0052b652
0052b6de  83 e0 fd                                      AND EAX,0xfffffffd
0052b6e1  56                                            PUSH ESI
0052b6e2  8b cd                                         MOV ECX,EBP
0052b6e4  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0052b6e7  e8 e4 46 fb ff                                CALL 0x004dfdd0
0052b6ec  85 ff                                         TEST EDI,EDI
0052b6ee  5d                                            POP EBP
0052b6ef  5b                                            POP EBX
0052b6f0  74 0d                                         JZ 0x0052b6ff
0052b6f2  ff 4f 04                                      DEC dword ptr [EDI + 0x4]
0052b6f5  75 08                                         JNZ 0x0052b6ff
0052b6f7  8b 17                                         MOV EDX,dword ptr [EDI]
0052b6f9  6a 01                                         PUSH 0x1
0052b6fb  8b cf                                         MOV ECX,EDI
0052b6fd  ff 12                                         CALL dword ptr [EDX]
0052b6ff  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0052b703  e8 d8 e3 f8 ff                                CALL 0x004b9ae0
0052b708  5f                                            POP EDI
0052b709  8b c6                                         MOV EAX,ESI
0052b70b  5e                                            POP ESI
0052b70c  83 c4 0c                                      ADD ESP,0xc
0052b70f  c2 04 00                                      RET 0x4

; entry 0052b720  inventory 0052b720-0052b86a
0052b720  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0052b724  53                                            PUSH EBX
0052b725  55                                            PUSH EBP
0052b726  56                                            PUSH ESI
0052b727  8b f1                                         MOV ESI,ECX
0052b729  33 db                                         XOR EBX,EBX
0052b72b  3b c3                                         CMP EAX,EBX
0052b72d  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
0052b730  c7 06 94 74 62 00                             MOV dword ptr [ESI],0x627494
0052b736  57                                            PUSH EDI
0052b737  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0052b73a  74 03                                         JZ 0x0052b73f
0052b73c  ff 40 04                                      INC dword ptr [EAX + 0x4]
0052b73f  c7 46 0c 32 00 00 00                          MOV dword ptr [ESI + 0xc],0x32
0052b746  c7 46 10 00 00 48 42                          MOV dword ptr [ESI + 0x10],0x42480000
0052b74d  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
0052b750  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
0052b753  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
0052b756  66 89 5e 20                                   MOV word ptr [ESI + 0x20],BX
0052b75a  66 89 5e 22                                   MOV word ptr [ESI + 0x22],BX
0052b75e  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
0052b761  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
0052b764  6a 28                                         PUSH 0x28
0052b766  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
0052b769  e8 12 31 f3 ff                                CALL 0x0045e880
0052b76e  8b f8                                         MOV EDI,EAX
0052b770  83 c4 04                                      ADD ESP,0x4
0052b773  3b fb                                         CMP EDI,EBX
0052b775  bd 00 00 80 3f                                MOV EBP,0x3f800000
0052b77a  74 2e                                         JZ 0x0052b7aa
0052b77c  8b cf                                         MOV ECX,EDI
0052b77e  e8 ed 68 ee ff                                CALL 0x00412070
0052b783  89 5f 04                                      MOV dword ptr [EDI + 0x4],EBX
0052b786  89 5f 08                                      MOV dword ptr [EDI + 0x8],EBX
0052b789  89 5f 0c                                      MOV dword ptr [EDI + 0xc],EBX
0052b78c  89 5f 10                                      MOV dword ptr [EDI + 0x10],EBX
0052b78f  89 5f 14                                      MOV dword ptr [EDI + 0x14],EBX
0052b792  c7 47 18 00 00 80 bf                          MOV dword ptr [EDI + 0x18],0xbf800000
0052b799  89 6f 1c                                      MOV dword ptr [EDI + 0x1c],EBP
0052b79c  89 5f 20                                      MOV dword ptr [EDI + 0x20],EBX
0052b79f  89 5f 24                                      MOV dword ptr [EDI + 0x24],EBX
0052b7a2  c7 07 f0 76 62 00                             MOV dword ptr [EDI],0x6276f0
0052b7a8  eb 02                                         JMP 0x0052b7ac
0052b7aa  33 ff                                         XOR EDI,EDI
0052b7ac  3b fb                                         CMP EDI,EBX
0052b7ae  89 7e 30                                      MOV dword ptr [ESI + 0x30],EDI
0052b7b1  74 03                                         JZ 0x0052b7b6
0052b7b3  ff 47 04                                      INC dword ptr [EDI + 0x4]
0052b7b6  89 5e 34                                      MOV dword ptr [ESI + 0x34],EBX
0052b7b9  89 6e 38                                      MOV dword ptr [ESI + 0x38],EBP
0052b7bc  89 6e 4c                                      MOV dword ptr [ESI + 0x4c],EBP
0052b7bf  89 5e 5c                                      MOV dword ptr [ESI + 0x5c],EBX
0052b7c2  c7 46 3c 00 00 00 40                          MOV dword ptr [ESI + 0x3c],0x40000000
0052b7c9  c7 46 40 cd cc 4c 3f                          MOV dword ptr [ESI + 0x40],0x3f4ccccd
0052b7d0  c7 46 44 9a 99 99 3f                          MOV dword ptr [ESI + 0x44],0x3f99999a
0052b7d7  c7 46 48 00 00 00 3f                          MOV dword ptr [ESI + 0x48],0x3f000000
0052b7de  c7 46 54 00 00 a0 41                          MOV dword ptr [ESI + 0x54],0x41a00000
0052b7e5  c7 46 58 48 e1 12 c1                          MOV dword ptr [ESI + 0x58],0xc112e148
0052b7ec  b8 00 00 20 41                                MOV EAX,0x41200000
0052b7f1  89 46 50                                      MOV dword ptr [ESI + 0x50],EAX
0052b7f4  89 5e 60                                      MOV dword ptr [ESI + 0x60],EBX
0052b7f7  66 89 5e 64                                   MOV word ptr [ESI + 0x64],BX
0052b7fb  66 89 5e 66                                   MOV word ptr [ESI + 0x66],BX
0052b7ff  b1 01                                         MOV CL,0x1
0052b801  88 4e 69                                      MOV byte ptr [ESI + 0x69],CL
0052b804  88 4e 6a                                      MOV byte ptr [ESI + 0x6a],CL
0052b807  88 5e 68                                      MOV byte ptr [ESI + 0x68],BL
0052b80a  89 5e 6c                                      MOV dword ptr [ESI + 0x6c],EBX
0052b80d  89 5e 70                                      MOV dword ptr [ESI + 0x70],EBX
0052b810  89 5e 74                                      MOV dword ptr [ESI + 0x74],EBX
0052b813  89 46 78                                      MOV dword ptr [ESI + 0x78],EAX
0052b816  89 ae 80 00 00 00                             MOV dword ptr [ESI + 0x80],EBP
0052b81c  89 ae 84 00 00 00                             MOV dword ptr [ESI + 0x84],EBP
0052b822  89 86 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EAX
0052b828  89 ae 90 00 00 00                             MOV dword ptr [ESI + 0x90],EBP
0052b82e  89 ae 94 00 00 00                             MOV dword ptr [ESI + 0x94],EBP
0052b834  89 9e 98 00 00 00                             MOV dword ptr [ESI + 0x98],EBX
0052b83a  b9 00 00 a0 40                                MOV ECX,0x40a00000
0052b83f  89 4e 7c                                      MOV dword ptr [ESI + 0x7c],ECX
0052b842  89 8e 88 00 00 00                             MOV dword ptr [ESI + 0x88],ECX
0052b848  89 9e 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EBX
0052b84e  66 89 9e a0 00 00 00                          MOV word ptr [ESI + 0xa0],BX
0052b855  66 89 9e a2 00 00 00                          MOV word ptr [ESI + 0xa2],BX
0052b85c  5f                                            POP EDI
0052b85d  c7 06 98 77 62 00                             MOV dword ptr [ESI],0x627798
0052b863  8b c6                                         MOV EAX,ESI
0052b865  5e                                            POP ESI
0052b866  5d                                            POP EBP
0052b867  5b                                            POP EBX
0052b868  c2 04 00                                      RET 0x4

; entry 0052b870  inventory 0052b870-0052b8bb
0052b870  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0052b874  83 e8 00                                      SUB EAX,0x0
0052b877  56                                            PUSH ESI
0052b878  74 2e                                         JZ 0x0052b8a8
0052b87a  48                                            DEC EAX
0052b87b  74 17                                         JZ 0x0052b894
0052b87d  48                                            DEC EAX
0052b87e  75 28                                         JNZ 0x0052b8a8
0052b880  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0052b884  68 74 b5 65 00                                PUSH 0x65b574
0052b889  8b ce                                         MOV ECX,ESI
0052b88b  e8 00 e1 f8 ff                                CALL 0x004b9990
0052b890  8b c6                                         MOV EAX,ESI
0052b892  5e                                            POP ESI
0052b893  c3                                            RET
0052b894  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0052b898  68 a4 16 65 00                                PUSH 0x6516a4
0052b89d  8b ce                                         MOV ECX,ESI
0052b89f  e8 ec e0 f8 ff                                CALL 0x004b9990
0052b8a4  8b c6                                         MOV EAX,ESI
0052b8a6  5e                                            POP ESI
0052b8a7  c3                                            RET
0052b8a8  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0052b8ac  68 f4 b4 65 00                                PUSH 0x65b4f4
0052b8b1  8b ce                                         MOV ECX,ESI
0052b8b3  e8 d8 e0 f8 ff                                CALL 0x004b9990
0052b8b8  8b c6                                         MOV EAX,ESI
0052b8ba  5e                                            POP ESI
0052b8bb  c3                                            RET

; entry 0052b8c0  inventory 0052b8c0-0052b9d0
0052b8c0  53                                            PUSH EBX
0052b8c1  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
0052b8c5  55                                            PUSH EBP
0052b8c6  56                                            PUSH ESI
0052b8c7  57                                            PUSH EDI
0052b8c8  33 ed                                         XOR EBP,EBP
0052b8ca  8b f9                                         MOV EDI,ECX
0052b8cc  33 f6                                         XOR ESI,ESI
0052b8ce  56                                            PUSH ESI
0052b8cf  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0052b8d3  68 7c b5 65 00                                PUSH 0x65b57c
0052b8d8  50                                            PUSH EAX
0052b8d9  e8 62 d5 f8 ff                                CALL 0x004b8e40
0052b8de  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0052b8e2  83 c1 06                                      ADD ECX,0x6
0052b8e5  83 c4 0c                                      ADD ESP,0xc
0052b8e8  51                                            PUSH ECX
0052b8e9  8b cb                                         MOV ECX,EBX
0052b8eb  e8 30 f9 f8 ff                                CALL 0x004bb220
0052b8f0  85 c0                                         TEST EAX,EAX
0052b8f2  74 0f                                         JZ 0x0052b903
0052b8f4  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0052b8f8  50                                            PUSH EAX
0052b8f9  52                                            PUSH EDX
0052b8fa  8b cf                                         MOV ECX,EDI
0052b8fc  e8 df 00 00 00                                CALL 0x0052b9e0
0052b901  eb 06                                         JMP 0x0052b909
0052b903  45                                            INC EBP
0052b904  83 fd 0a                                      CMP EBP,0xa
0052b907  7f 11                                         JG 0x0052b91a
0052b909  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0052b90d  e8 ce e1 f8 ff                                CALL 0x004b9ae0
0052b912  46                                            INC ESI
0052b913  83 fe 64                                      CMP ESI,0x64
0052b916  7c b6                                         JL 0x0052b8ce
0052b918  eb 09                                         JMP 0x0052b923
0052b91a  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0052b91e  e8 bd e1 f8 ff                                CALL 0x004b9ae0
0052b923  66 83 bf a0 00 00 00 00                       CMP word ptr [EDI + 0xa0],0x0
0052b92b  75 0e                                         JNZ 0x0052b93b
0052b92d  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0052b931  6a 00                                         PUSH 0x0
0052b933  50                                            PUSH EAX
0052b934  8b cf                                         MOV ECX,EDI
0052b936  e8 a5 00 00 00                                CALL 0x0052b9e0
0052b93b  33 ed                                         XOR EBP,EBP
0052b93d  66 39 af a0 00 00 00                          CMP word ptr [EDI + 0xa0],BP
0052b944  0f 86 80 00 00 00                             JBE 0x0052b9ca
0052b94a  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
0052b94d  85 c9                                         TEST ECX,ECX
0052b94f  8b 97 9c 00 00 00                             MOV EDX,dword ptr [EDI + 0x9c]
0052b955  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
0052b958  8b 34 aa                                      MOV ESI,dword ptr [EDX + EBP*0x4]
0052b95b  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0052b95f  74 30                                         JZ 0x0052b991
0052b961  e8 6a 79 fb ff                                CALL 0x004e32d0
0052b966  8b d8                                         MOV EBX,EAX
0052b968  85 db                                         TEST EBX,EBX
0052b96a  74 03                                         JZ 0x0052b96f
0052b96c  ff 43 04                                      INC dword ptr [EBX + 0x4]
0052b96f  8b 4e 7c                                      MOV ECX,dword ptr [ESI + 0x7c]
0052b972  85 c9                                         TEST ECX,ECX
0052b974  74 16                                         JZ 0x0052b98c
0052b976  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052b979  75 11                                         JNZ 0x0052b98c
0052b97b  85 c9                                         TEST ECX,ECX
0052b97d  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0052b984  74 06                                         JZ 0x0052b98c
0052b986  8b 11                                         MOV EDX,dword ptr [ECX]
0052b988  6a 01                                         PUSH 0x1
0052b98a  ff 12                                         CALL dword ptr [EDX]
0052b98c  89 5e 7c                                      MOV dword ptr [ESI + 0x7c],EBX
0052b98f  eb 24                                         JMP 0x0052b9b5
0052b991  8b 4e 7c                                      MOV ECX,dword ptr [ESI + 0x7c]
0052b994  85 c9                                         TEST ECX,ECX
0052b996  74 16                                         JZ 0x0052b9ae
0052b998  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052b99b  75 11                                         JNZ 0x0052b9ae
0052b99d  85 c9                                         TEST ECX,ECX
0052b99f  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0052b9a6  74 06                                         JZ 0x0052b9ae
0052b9a8  8b 01                                         MOV EAX,dword ptr [ECX]
0052b9aa  6a 01                                         PUSH 0x1
0052b9ac  ff 10                                         CALL dword ptr [EAX]
0052b9ae  c7 46 7c 00 00 00 00                          MOV dword ptr [ESI + 0x7c],0x0
0052b9b5  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0052b9b9  33 d2                                         XOR EDX,EDX
0052b9bb  89 4e 74                                      MOV dword ptr [ESI + 0x74],ECX
0052b9be  66 8b 97 a0 00 00 00                          MOV DX,word ptr [EDI + 0xa0]
0052b9c5  45                                            INC EBP
0052b9c6  3b ea                                         CMP EBP,EDX
0052b9c8  7c 80                                         JL 0x0052b94a
0052b9ca  5f                                            POP EDI
0052b9cb  5e                                            POP ESI
0052b9cc  5d                                            POP EBP
0052b9cd  5b                                            POP EBX
0052b9ce  c2 08 00                                      RET 0x8

; entry 0052b9e0  inventory 0052b9e0-0052bdde
0052b9e0  83 ec 10                                      SUB ESP,0x10
0052b9e3  53                                            PUSH EBX
0052b9e4  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
0052b9e8  85 db                                         TEST EBX,EBX
0052b9ea  55                                            PUSH EBP
0052b9eb  8b e9                                         MOV EBP,ECX
0052b9ed  56                                            PUSH ESI
0052b9ee  89 6c 24 0c                                   MOV dword ptr [ESP + 0xc],EBP
0052b9f2  0f 84 71 03 00 00                             JZ 0x0052bd69
0052b9f8  57                                            PUSH EDI
0052b9f9  68 d8 3c 67 00                                PUSH 0x673cd8
0052b9fe  68 88 b5 65 00                                PUSH 0x65b588
0052ba03  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0052ba07  50                                            PUSH EAX
0052ba08  8b cb                                         MOV ECX,EBX
0052ba0a  e8 11 09 f9 ff                                CALL 0x004bc320
0052ba0f  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0052ba13  66 83 79 02 00                                CMP word ptr [ECX + 0x2],0x0
0052ba18  0f 84 ca 02 00 00                             JZ 0x0052bce8
0052ba1e  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
0052ba22  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0052ba26  52                                            PUSH EDX
0052ba27  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0052ba2b  55                                            PUSH EBP
0052ba2c  50                                            PUSH EAX
0052ba2d  e8 be 31 00 00                                CALL 0x0052ebf0
0052ba32  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0052ba36  83 c4 0c                                      ADD ESP,0xc
0052ba39  51                                            PUSH ECX
0052ba3a  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0052ba3e  e8 dd 32 00 00                                CALL 0x0052ed20
0052ba43  8b f8                                         MOV EDI,EAX
0052ba45  85 ff                                         TEST EDI,EDI
0052ba47  0f 84 c2 01 00 00                             JZ 0x0052bc0f
0052ba4d  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
0052ba53  33 ed                                         XOR EBP,EBP
0052ba55  85 c0                                         TEST EAX,EAX
0052ba57  76 34                                         JBE 0x0052ba8d
0052ba59  8b 97 e8 00 00 00                             MOV EDX,dword ptr [EDI + 0xe8]
0052ba5f  8b 34 aa                                      MOV ESI,dword ptr [EDX + EBP*0x4]
0052ba62  85 f6                                         TEST ESI,ESI
0052ba64  74 1c                                         JZ 0x0052ba82
0052ba66  68 08 70 67 00                                PUSH 0x677008
0052ba6b  8b ce                                         MOV ECX,ESI
0052ba6d  e8 5e 9a ee ff                                CALL 0x004154d0
0052ba72  f6 d8                                         NEG AL
0052ba74  1b c0                                         SBB EAX,EAX
0052ba76  23 c6                                         AND EAX,ESI
0052ba78  8b d8                                         MOV EBX,EAX
0052ba7a  85 db                                         TEST EBX,EBX
0052ba7c  75 46                                         JNZ 0x0052bac4
0052ba7e  8b 5c 24 28                                   MOV EBX,dword ptr [ESP + 0x28]
0052ba82  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
0052ba88  45                                            INC EBP
0052ba89  3b e8                                         CMP EBP,EAX
0052ba8b  72 cc                                         JC 0x0052ba59
0052ba8d  68 8c 00 00 00                                PUSH 0x8c
0052ba92  e8 b9 19 f9 ff                                CALL 0x004bd450
0052ba97  8b f0                                         MOV ESI,EAX
0052ba99  83 c4 04                                      ADD ESP,0x4
0052ba9c  85 f6                                         TEST ESI,ESI
0052ba9e  0f 84 05 01 00 00                             JZ 0x0052bba9
0052baa4  6a 24                                         PUSH 0x24
0052baa6  e8 d5 2d f3 ff                                CALL 0x0045e880
0052baab  83 c4 04                                      ADD ESP,0x4
0052baae  85 c0                                         TEST EAX,EAX
0052bab0  0f 84 cd 00 00 00                             JZ 0x0052bb83
0052bab6  8b c8                                         MOV ECX,EAX
0052bab8  e8 33 ab ff ff                                CALL 0x005265f0
0052babd  8b e8                                         MOV EBP,EAX
0052babf  e9 c1 00 00 00                                JMP 0x0052bb85
0052bac4  68 8c 00 00 00                                PUSH 0x8c
0052bac9  e8 82 19 f9 ff                                CALL 0x004bd450
0052bace  8b f0                                         MOV ESI,EAX
0052bad0  83 c4 04                                      ADD ESP,0x4
0052bad3  85 f6                                         TEST ESI,ESI
0052bad5  74 43                                         JZ 0x0052bb1a
0052bad7  6a 24                                         PUSH 0x24
0052bad9  e8 a2 2d f3 ff                                CALL 0x0045e880
0052bade  83 c4 04                                      ADD ESP,0x4
0052bae1  85 c0                                         TEST EAX,EAX
0052bae3  74 0b                                         JZ 0x0052baf0
0052bae5  8b c8                                         MOV ECX,EAX
0052bae7  e8 04 ab ff ff                                CALL 0x005265f0
0052baec  8b f8                                         MOV EDI,EAX
0052baee  eb 02                                         JMP 0x0052baf2
0052baf0  33 ff                                         XOR EDI,EDI
0052baf2  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0052baf6  50                                            PUSH EAX
0052baf7  8b cf                                         MOV ECX,EDI
0052baf9  e8 c2 ac ff ff                                CALL 0x005267c0
0052bafe  57                                            PUSH EDI
0052baff  8b ce                                         MOV ECX,ESI
0052bb01  e8 0a ae ff ff                                CALL 0x00526910
0052bb06  53                                            PUSH EBX
0052bb07  8d 8e 88 00 00 00                             LEA ECX,[ESI + 0x88]
0052bb0d  e8 7e 42 f7 ff                                CALL 0x0049fd90
0052bb12  c7 06 90 76 62 00                             MOV dword ptr [ESI],0x627690
0052bb18  eb 02                                         JMP 0x0052bb1c
0052bb1a  33 f6                                         XOR ESI,ESI
0052bb1c  85 f6                                         TEST ESI,ESI
0052bb1e  89 74 24 24                                   MOV dword ptr [ESP + 0x24],ESI
0052bb22  74 03                                         JZ 0x0052bb27
0052bb24  ff 46 04                                      INC dword ptr [ESI + 0x4]
0052bb27  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0052bb2b  33 c0                                         XOR EAX,EAX
0052bb2d  66 8b 81 a0 00 00 00                          MOV AX,word ptr [ECX + 0xa0]
0052bb34  8d b1 9c 00 00 00                             LEA ESI,[ECX + 0x9c]
0052bb3a  33 d2                                         XOR EDX,EDX
0052bb3c  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
0052bb40  40                                            INC EAX
0052bb41  3b c2                                         CMP EAX,EDX
0052bb43  7e 10                                         JLE 0x0052bb55
0052bb45  50                                            PUSH EAX
0052bb46  8b ce                                         MOV ECX,ESI
0052bb48  e8 53 0b f1 ff                                CALL 0x0043c6a0
0052bb4d  50                                            PUSH EAX
0052bb4e  8b ce                                         MOV ECX,ESI
0052bb50  e8 5b 00 fd ff                                CALL 0x004fbbb0
0052bb55  8b 0e                                         MOV ECX,dword ptr [ESI]
0052bb57  33 c0                                         XOR EAX,EAX
0052bb59  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0052bb5d  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
0052bb60  85 c9                                         TEST ECX,ECX
0052bb62  74 0a                                         JZ 0x0052bb6e
0052bb64  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
0052bb68  52                                            PUSH EDX
0052bb69  e8 22 43 f7 ff                                CALL 0x0049fe90
0052bb6e  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0052bb72  66 ff 46 04                                   INC word ptr [ESI + 0x4]
0052bb76  85 c9                                         TEST ECX,ECX
0052bb78  0f 84 45 01 00 00                             JZ 0x0052bcc3
0052bb7e  e9 3b 01 00 00                                JMP 0x0052bcbe
0052bb83  33 ed                                         XOR EBP,EBP
0052bb85  53                                            PUSH EBX
0052bb86  8b cd                                         MOV ECX,EBP
0052bb88  e8 33 ac ff ff                                CALL 0x005267c0
0052bb8d  55                                            PUSH EBP
0052bb8e  8b ce                                         MOV ECX,ESI
0052bb90  e8 7b ad ff ff                                CALL 0x00526910
0052bb95  57                                            PUSH EDI
0052bb96  8d 8e 88 00 00 00                             LEA ECX,[ESI + 0x88]
0052bb9c  e8 af 09 f1 ff                                CALL 0x0043c550
0052bba1  c7 06 74 76 62 00                             MOV dword ptr [ESI],0x627674
0052bba7  eb 02                                         JMP 0x0052bbab
0052bba9  33 f6                                         XOR ESI,ESI
0052bbab  85 f6                                         TEST ESI,ESI
0052bbad  89 74 24 28                                   MOV dword ptr [ESP + 0x28],ESI
0052bbb1  74 03                                         JZ 0x0052bbb6
0052bbb3  ff 46 04                                      INC dword ptr [ESI + 0x4]
0052bbb6  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0052bbba  8d b0 9c 00 00 00                             LEA ESI,[EAX + 0x9c]
0052bbc0  33 c0                                         XOR EAX,EAX
0052bbc2  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0052bbc6  33 c9                                         XOR ECX,ECX
0052bbc8  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
0052bbcc  40                                            INC EAX
0052bbcd  3b c1                                         CMP EAX,ECX
0052bbcf  7e 10                                         JLE 0x0052bbe1
0052bbd1  50                                            PUSH EAX
0052bbd2  8b ce                                         MOV ECX,ESI
0052bbd4  e8 c7 0a f1 ff                                CALL 0x0043c6a0
0052bbd9  50                                            PUSH EAX
0052bbda  8b ce                                         MOV ECX,ESI
0052bbdc  e8 cf ff fc ff                                CALL 0x004fbbb0
0052bbe1  8b 06                                         MOV EAX,dword ptr [ESI]
0052bbe3  33 d2                                         XOR EDX,EDX
0052bbe5  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
0052bbe9  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
0052bbec  85 c9                                         TEST ECX,ECX
0052bbee  74 0a                                         JZ 0x0052bbfa
0052bbf0  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
0052bbf4  52                                            PUSH EDX
0052bbf5  e8 96 42 f7 ff                                CALL 0x0049fe90
0052bbfa  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0052bbfe  66 ff 46 04                                   INC word ptr [ESI + 0x4]
0052bc02  85 c9                                         TEST ECX,ECX
0052bc04  0f 84 b9 00 00 00                             JZ 0x0052bcc3
0052bc0a  e9 af 00 00 00                                JMP 0x0052bcbe
0052bc0f  68 8c 00 00 00                                PUSH 0x8c
0052bc14  e8 37 18 f9 ff                                CALL 0x004bd450
0052bc19  8b f0                                         MOV ESI,EAX
0052bc1b  83 c4 04                                      ADD ESP,0x4
0052bc1e  85 f6                                         TEST ESI,ESI
0052bc20  74 3f                                         JZ 0x0052bc61
0052bc22  6a 24                                         PUSH 0x24
0052bc24  e8 57 2c f3 ff                                CALL 0x0045e880
0052bc29  83 c4 04                                      ADD ESP,0x4
0052bc2c  85 c0                                         TEST EAX,EAX
0052bc2e  74 0b                                         JZ 0x0052bc3b
0052bc30  8b c8                                         MOV ECX,EAX
0052bc32  e8 b9 a9 ff ff                                CALL 0x005265f0
0052bc37  8b f8                                         MOV EDI,EAX
0052bc39  eb 02                                         JMP 0x0052bc3d
0052bc3b  33 ff                                         XOR EDI,EDI
0052bc3d  53                                            PUSH EBX
0052bc3e  8b cf                                         MOV ECX,EDI
0052bc40  e8 7b ab ff ff                                CALL 0x005267c0
0052bc45  57                                            PUSH EDI
0052bc46  8b ce                                         MOV ECX,ESI
0052bc48  e8 c3 ac ff ff                                CALL 0x00526910
0052bc4d  55                                            PUSH EBP
0052bc4e  8d 8e 88 00 00 00                             LEA ECX,[ESI + 0x88]
0052bc54  e8 f7 08 f1 ff                                CALL 0x0043c550
0052bc59  c7 06 74 76 62 00                             MOV dword ptr [ESI],0x627674
0052bc5f  eb 02                                         JMP 0x0052bc63
0052bc61  33 f6                                         XOR ESI,ESI
0052bc63  85 f6                                         TEST ESI,ESI
0052bc65  89 74 24 28                                   MOV dword ptr [ESP + 0x28],ESI
0052bc69  74 03                                         JZ 0x0052bc6e
0052bc6b  ff 46 04                                      INC dword ptr [ESI + 0x4]
0052bc6e  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0052bc72  8d b0 9c 00 00 00                             LEA ESI,[EAX + 0x9c]
0052bc78  33 c0                                         XOR EAX,EAX
0052bc7a  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0052bc7e  33 c9                                         XOR ECX,ECX
0052bc80  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
0052bc84  40                                            INC EAX
0052bc85  3b c1                                         CMP EAX,ECX
0052bc87  7e 10                                         JLE 0x0052bc99
0052bc89  50                                            PUSH EAX
0052bc8a  8b ce                                         MOV ECX,ESI
0052bc8c  e8 0f 0a f1 ff                                CALL 0x0043c6a0
0052bc91  50                                            PUSH EAX
0052bc92  8b ce                                         MOV ECX,ESI
0052bc94  e8 17 ff fc ff                                CALL 0x004fbbb0
0052bc99  8b 06                                         MOV EAX,dword ptr [ESI]
0052bc9b  33 d2                                         XOR EDX,EDX
0052bc9d  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
0052bca1  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
0052bca4  85 c9                                         TEST ECX,ECX
0052bca6  74 0a                                         JZ 0x0052bcb2
0052bca8  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
0052bcac  52                                            PUSH EDX
0052bcad  e8 de 41 f7 ff                                CALL 0x0049fe90
0052bcb2  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0052bcb6  66 ff 46 04                                   INC word ptr [ESI + 0x4]
0052bcba  85 c9                                         TEST ECX,ECX
0052bcbc  74 05                                         JZ 0x0052bcc3
0052bcbe  e8 6d 64 ed ff                                CALL 0x00402130
0052bcc3  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0052bcc7  e8 54 ff f0 ff                                CALL 0x0043bc20
0052bccc  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0052bcd0  e8 0b de f8 ff                                CALL 0x004b9ae0
0052bcd5  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0052bcd9  e8 02 de f8 ff                                CALL 0x004b9ae0
0052bcde  5f                                            POP EDI
0052bcdf  5e                                            POP ESI
0052bce0  5d                                            POP EBP
0052bce1  5b                                            POP EBX
0052bce2  83 c4 10                                      ADD ESP,0x10
0052bce5  c2 08 00                                      RET 0x8
0052bce8  68 8c 00 00 00                                PUSH 0x8c
0052bced  e8 5e 17 f9 ff                                CALL 0x004bd450
0052bcf2  8b f8                                         MOV EDI,EAX
0052bcf4  83 c4 04                                      ADD ESP,0x4
0052bcf7  85 ff                                         TEST EDI,EDI
0052bcf9  74 32                                         JZ 0x0052bd2d
0052bcfb  6a 24                                         PUSH 0x24
0052bcfd  e8 7e 2b f3 ff                                CALL 0x0045e880
0052bd02  83 c4 04                                      ADD ESP,0x4
0052bd05  85 c0                                         TEST EAX,EAX
0052bd07  74 0b                                         JZ 0x0052bd14
0052bd09  8b c8                                         MOV ECX,EAX
0052bd0b  e8 e0 a8 ff ff                                CALL 0x005265f0
0052bd10  8b f0                                         MOV ESI,EAX
0052bd12  eb 02                                         JMP 0x0052bd16
0052bd14  33 f6                                         XOR ESI,ESI
0052bd16  53                                            PUSH EBX
0052bd17  8b ce                                         MOV ECX,ESI
0052bd19  e8 a2 aa ff ff                                CALL 0x005267c0
0052bd1e  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0052bd22  56                                            PUSH ESI
0052bd23  50                                            PUSH EAX
0052bd24  8b cf                                         MOV ECX,EDI
0052bd26  e8 65 ae ff ff                                CALL 0x00526b90
0052bd2b  eb 02                                         JMP 0x0052bd2f
0052bd2d  33 c0                                         XOR EAX,EAX
0052bd2f  50                                            PUSH EAX
0052bd30  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0052bd34  e8 57 40 f7 ff                                CALL 0x0049fd90
0052bd39  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0052bd3d  51                                            PUSH ECX
0052bd3e  8d 8d 9c 00 00 00                             LEA ECX,[EBP + 0x9c]
0052bd44  e8 57 fd fc ff                                CALL 0x004fbaa0
0052bd49  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0052bd4d  85 c9                                         TEST ECX,ECX
0052bd4f  74 05                                         JZ 0x0052bd56
0052bd51  e8 da 63 ed ff                                CALL 0x00402130
0052bd56  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0052bd5a  e8 81 dd f8 ff                                CALL 0x004b9ae0
0052bd5f  5f                                            POP EDI
0052bd60  5e                                            POP ESI
0052bd61  5d                                            POP EBP
0052bd62  5b                                            POP EBX
0052bd63  83 c4 10                                      ADD ESP,0x10
0052bd66  c2 08 00                                      RET 0x8
0052bd69  68 8c 00 00 00                                PUSH 0x8c
0052bd6e  e8 dd 16 f9 ff                                CALL 0x004bd450
0052bd73  8b f0                                         MOV ESI,EAX
0052bd75  83 c4 04                                      ADD ESP,0x4
0052bd78  85 f6                                         TEST ESI,ESI
0052bd7a  74 35                                         JZ 0x0052bdb1
0052bd7c  6a 24                                         PUSH 0x24
0052bd7e  e8 fd 2a f3 ff                                CALL 0x0045e880
0052bd83  83 c4 04                                      ADD ESP,0x4
0052bd86  85 c0                                         TEST EAX,EAX
0052bd88  74 16                                         JZ 0x0052bda0
0052bd8a  8b c8                                         MOV ECX,EAX
0052bd8c  e8 5f a8 ff ff                                CALL 0x005265f0
0052bd91  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0052bd95  50                                            PUSH EAX
0052bd96  52                                            PUSH EDX
0052bd97  8b ce                                         MOV ECX,ESI
0052bd99  e8 f2 ad ff ff                                CALL 0x00526b90
0052bd9e  eb 13                                         JMP 0x0052bdb3
0052bda0  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0052bda4  33 c0                                         XOR EAX,EAX
0052bda6  50                                            PUSH EAX
0052bda7  52                                            PUSH EDX
0052bda8  8b ce                                         MOV ECX,ESI
0052bdaa  e8 e1 ad ff ff                                CALL 0x00526b90
0052bdaf  eb 02                                         JMP 0x0052bdb3
0052bdb1  33 c0                                         XOR EAX,EAX
0052bdb3  50                                            PUSH EAX
0052bdb4  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0052bdb8  e8 d3 3f f7 ff                                CALL 0x0049fd90
0052bdbd  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
0052bdc1  50                                            PUSH EAX
0052bdc2  8d 8d 9c 00 00 00                             LEA ECX,[EBP + 0x9c]
0052bdc8  e8 d3 fc fc ff                                CALL 0x004fbaa0
0052bdcd  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0052bdd1  e8 ba fd fc ff                                CALL 0x004fbb90
0052bdd6  5e                                            POP ESI
0052bdd7  5d                                            POP EBP
0052bdd8  5b                                            POP EBX
0052bdd9  83 c4 10                                      ADD ESP,0x10
0052bddc  c2 08 00                                      RET 0x8

; entry 0052bde0  inventory 0052bde0-0052c07c
0052bde0  83 ec 08                                      SUB ESP,0x8
0052bde3  53                                            PUSH EBX
0052bde4  55                                            PUSH EBP
0052bde5  56                                            PUSH ESI
0052bde6  57                                            PUSH EDI
0052bde7  8b f1                                         MOV ESI,ECX
0052bde9  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0052bded  68 a0 b6 65 00                                PUSH 0x65b6a0
0052bdf2  e8 29 f4 f8 ff                                CALL 0x004bb220
0052bdf7  8b d8                                         MOV EBX,EAX
0052bdf9  85 db                                         TEST EBX,EBX
0052bdfb  0f 84 d5 00 00 00                             JZ 0x0052bed6
0052be01  6a 1c                                         PUSH 0x1c
0052be03  e8 48 16 f9 ff                                CALL 0x004bd450
0052be08  83 c4 04                                      ADD ESP,0x4
0052be0b  85 c0                                         TEST EAX,EAX
0052be0d  74 62                                         JZ 0x0052be71
0052be0f  8b c8                                         MOV ECX,EAX
0052be11  e8 aa 76 fb ff                                CALL 0x004e34c0
0052be16  8b f8                                         MOV EDI,EAX
0052be18  85 ff                                         TEST EDI,EDI
0052be1a  74 03                                         JZ 0x0052be1f
0052be1c  ff 47 04                                      INC dword ptr [EDI + 0x4]
0052be1f  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0052be23  50                                            PUSH EAX
0052be24  53                                            PUSH EBX
0052be25  8b cf                                         MOV ECX,EDI
0052be27  e8 f4 72 fb ff                                CALL 0x004e3120
0052be2c  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
0052be2f  8b 11                                         MOV EDX,dword ptr [ECX]
0052be31  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0052be34  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0052be38  db 44 24 1c                                   FILD dword ptr [ESP + 0x1c]
0052be3c  83 cd ff                                      OR EBP,0xffffffff
0052be3f  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0052be45  df e0                                         FNSTSW AX
0052be47  f6 c4 41                                      TEST AH,0x41
0052be4a  75 29                                         JNZ 0x0052be75
0052be4c  85 ff                                         TEST EDI,EDI
0052be4e  74 03                                         JZ 0x0052be53
0052be50  ff 47 04                                      INC dword ptr [EDI + 0x4]
0052be53  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0052be56  85 c9                                         TEST ECX,ECX
0052be58  74 12                                         JZ 0x0052be6c
0052be5a  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052be5d  75 0d                                         JNZ 0x0052be6c
0052be5f  85 c9                                         TEST ECX,ECX
0052be61  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
0052be64  74 06                                         JZ 0x0052be6c
0052be66  8b 01                                         MOV EAX,dword ptr [ECX]
0052be68  6a 01                                         PUSH 0x1
0052be6a  ff 10                                         CALL dword ptr [EAX]
0052be6c  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
0052be6f  eb 36                                         JMP 0x0052bea7
0052be71  33 ff                                         XOR EDI,EDI
0052be73  eb aa                                         JMP 0x0052be1f
0052be75  66 8b 57 0e                                   MOV DX,word ptr [EDI + 0xe]
0052be79  66 85 d2                                      TEST DX,DX
0052be7c  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0052be7f  7d 0c                                         JGE 0x0052be8d
0052be81  0f bf 4f 0c                                   MOVSX ECX,word ptr [EDI + 0xc]
0052be85  8b 50 20                                      MOV EDX,dword ptr [EAX + 0x20]
0052be88  d9 04 8a                                      FLD float ptr [EDX + ECX*0x4]
0052be8b  eb 17                                         JMP 0x0052bea4
0052be8d  0f bf 4f 0c                                   MOVSX ECX,word ptr [EDI + 0xc]
0052be91  8b 40 20                                      MOV EAX,dword ptr [EAX + 0x20]
0052be94  0f bf d2                                      MOVSX EDX,DX
0052be97  8d 0c 88                                      LEA ECX,[EAX + ECX*0x4]
0052be9a  d9 04 90                                      FLD float ptr [EAX + EDX*0x4]
0052be9d  d8 21                                         FSUB float ptr [ECX]
0052be9f  d8 4f 10                                      FMUL float ptr [EDI + 0x10]
0052bea2  d8 01                                         FADD float ptr [ECX]
0052bea4  d9 5e 10                                      FSTP float ptr [ESI + 0x10]
0052bea7  db 46 0c                                      FILD dword ptr [ESI + 0xc]
0052beaa  51                                            PUSH ECX
0052beab  8b cb                                         MOV ECX,EBX
0052bead  d9 1c 24                                      FSTP float ptr [ESP]
0052beb0  68 90 b6 65 00                                PUSH 0x65b690
0052beb5  e8 06 03 f9 ff                                CALL 0x004bc1c0
0052beba  e8 21 8d 03 00                                CALL 0x00564be0
0052bebf  85 ff                                         TEST EDI,EDI
0052bec1  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0052bec4  74 10                                         JZ 0x0052bed6
0052bec6  ff 4f 04                                      DEC dword ptr [EDI + 0x4]
0052bec9  75 0b                                         JNZ 0x0052bed6
0052becb  89 6f 04                                      MOV dword ptr [EDI + 0x4],EBP
0052bece  8b 07                                         MOV EAX,dword ptr [EDI]
0052bed0  6a 01                                         PUSH 0x1
0052bed2  8b cf                                         MOV ECX,EDI
0052bed4  ff 10                                         CALL dword ptr [EAX]
0052bed6  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0052beda  68 7c b6 65 00                                PUSH 0x65b67c
0052bedf  e8 3c f3 f8 ff                                CALL 0x004bb220
0052bee4  8b f8                                         MOV EDI,EAX
0052bee6  85 ff                                         TEST EDI,EDI
0052bee8  0f 84 85 01 00 00                             JZ 0x0052c073
0052beee  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
0052bef1  83 e8 00                                      SUB EAX,0x0
0052bef4  74 0a                                         JZ 0x0052bf00
0052bef6  48                                            DEC EAX
0052bef7  75 07                                         JNZ 0x0052bf00
0052bef9  68 68 b5 65 00                                PUSH 0x65b568
0052befe  eb 05                                         JMP 0x0052bf05
0052bf00  68 f4 b4 65 00                                PUSH 0x65b4f4
0052bf05  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0052bf09  e8 82 da f8 ff                                CALL 0x004b9990
0052bf0e  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0052bf12  51                                            PUSH ECX
0052bf13  68 10 86 64 00                                PUSH 0x648610
0052bf18  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0052bf1c  52                                            PUSH EDX
0052bf1d  8b cf                                         MOV ECX,EDI
0052bf1f  e8 8c 04 f9 ff                                CALL 0x004bc3b0
0052bf24  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0052bf28  33 ed                                         XOR EBP,EBP
0052bf2a  8b c5                                         MOV EAX,EBP
0052bf2c  83 e8 00                                      SUB EAX,0x0
0052bf2f  74 0a                                         JZ 0x0052bf3b
0052bf31  48                                            DEC EAX
0052bf32  75 07                                         JNZ 0x0052bf3b
0052bf34  68 68 b5 65 00                                PUSH 0x65b568
0052bf39  eb 05                                         JMP 0x0052bf40
0052bf3b  68 f4 b4 65 00                                PUSH 0x65b4f4
0052bf40  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0052bf44  e8 47 da f8 ff                                CALL 0x004b9990
0052bf49  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0052bf4d  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0052bf51  8b 11                                         MOV EDX,dword ptr [ECX]
0052bf53  83 c0 06                                      ADD EAX,0x6
0052bf56  50                                            PUSH EAX
0052bf57  83 c2 06                                      ADD EDX,0x6
0052bf5a  52                                            PUSH EDX
0052bf5b  e8 10 19 0f 00                                CALL 0x0061d870
0052bf60  83 c4 08                                      ADD ESP,0x8
0052bf63  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0052bf67  8b d8                                         MOV EBX,EAX
0052bf69  e8 72 db f8 ff                                CALL 0x004b9ae0
0052bf6e  85 db                                         TEST EBX,EBX
0052bf70  74 08                                         JZ 0x0052bf7a
0052bf72  45                                            INC EBP
0052bf73  83 fd 02                                      CMP EBP,0x2
0052bf76  7c b2                                         JL 0x0052bf2a
0052bf78  33 ed                                         XOR EBP,EBP
0052bf7a  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0052bf7e  89 6e 6c                                      MOV dword ptr [ESI + 0x6c],EBP
0052bf81  e8 5a db f8 ff                                CALL 0x004b9ae0
0052bf86  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0052bf8a  e8 51 db f8 ff                                CALL 0x004b9ae0
0052bf8f  8b 46 78                                      MOV EAX,dword ptr [ESI + 0x78]
0052bf92  50                                            PUSH EAX
0052bf93  68 68 b6 65 00                                PUSH 0x65b668
0052bf98  8b cf                                         MOV ECX,EDI
0052bf9a  e8 21 02 f9 ff                                CALL 0x004bc1c0
0052bf9f  d9 5e 78                                      FSTP float ptr [ESI + 0x78]
0052bfa2  8b 4e 7c                                      MOV ECX,dword ptr [ESI + 0x7c]
0052bfa5  51                                            PUSH ECX
0052bfa6  68 54 b6 65 00                                PUSH 0x65b654
0052bfab  8b cf                                         MOV ECX,EDI
0052bfad  e8 0e 02 f9 ff                                CALL 0x004bc1c0
0052bfb2  d9 5e 7c                                      FSTP float ptr [ESI + 0x7c]
0052bfb5  8b 96 80 00 00 00                             MOV EDX,dword ptr [ESI + 0x80]
0052bfbb  52                                            PUSH EDX
0052bfbc  68 38 b6 65 00                                PUSH 0x65b638
0052bfc1  8b cf                                         MOV ECX,EDI
0052bfc3  e8 f8 01 f9 ff                                CALL 0x004bc1c0
0052bfc8  d9 9e 80 00 00 00                             FSTP float ptr [ESI + 0x80]
0052bfce  8b 86 84 00 00 00                             MOV EAX,dword ptr [ESI + 0x84]
0052bfd4  50                                            PUSH EAX
0052bfd5  68 1c b6 65 00                                PUSH 0x65b61c
0052bfda  8b cf                                         MOV ECX,EDI
0052bfdc  e8 df 01 f9 ff                                CALL 0x004bc1c0
0052bfe1  d9 9e 84 00 00 00                             FSTP float ptr [ESI + 0x84]
0052bfe7  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
0052bfed  51                                            PUSH ECX
0052bfee  68 04 b6 65 00                                PUSH 0x65b604
0052bff3  8b cf                                         MOV ECX,EDI
0052bff5  e8 c6 01 f9 ff                                CALL 0x004bc1c0
0052bffa  d9 9e 88 00 00 00                             FSTP float ptr [ESI + 0x88]
0052c000  8b 96 8c 00 00 00                             MOV EDX,dword ptr [ESI + 0x8c]
0052c006  52                                            PUSH EDX
0052c007  68 f0 b5 65 00                                PUSH 0x65b5f0
0052c00c  8b cf                                         MOV ECX,EDI
0052c00e  e8 ad 01 f9 ff                                CALL 0x004bc1c0
0052c013  d9 9e 8c 00 00 00                             FSTP float ptr [ESI + 0x8c]
0052c019  8b 86 90 00 00 00                             MOV EAX,dword ptr [ESI + 0x90]
0052c01f  50                                            PUSH EAX
0052c020  68 d4 b5 65 00                                PUSH 0x65b5d4
0052c025  8b cf                                         MOV ECX,EDI
0052c027  e8 94 01 f9 ff                                CALL 0x004bc1c0
0052c02c  d9 54 24 20                                   FST float ptr [ESP + 0x20]
0052c030  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0052c034  d9 9e 90 00 00 00                             FSTP float ptr [ESI + 0x90]
0052c03a  51                                            PUSH ECX
0052c03b  68 d4 b5 65 00                                PUSH 0x65b5d4
0052c040  8b cf                                         MOV ECX,EDI
0052c042  e8 79 01 f9 ff                                CALL 0x004bc1c0
0052c047  d9 9e 94 00 00 00                             FSTP float ptr [ESI + 0x94]
0052c04d  8b 56 70                                      MOV EDX,dword ptr [ESI + 0x70]
0052c050  52                                            PUSH EDX
0052c051  68 b4 b5 65 00                                PUSH 0x65b5b4
0052c056  8b cf                                         MOV ECX,EDI
0052c058  e8 63 01 f9 ff                                CALL 0x004bc1c0
0052c05d  d9 5e 70                                      FSTP float ptr [ESI + 0x70]
0052c060  8b 46 74                                      MOV EAX,dword ptr [ESI + 0x74]
0052c063  50                                            PUSH EAX
0052c064  68 94 b5 65 00                                PUSH 0x65b594
0052c069  8b cf                                         MOV ECX,EDI
0052c06b  e8 50 01 f9 ff                                CALL 0x004bc1c0
0052c070  d9 5e 74                                      FSTP float ptr [ESI + 0x74]
0052c073  5f                                            POP EDI
0052c074  5e                                            POP ESI
0052c075  5d                                            POP EBP
0052c076  5b                                            POP EBX
0052c077  83 c4 08                                      ADD ESP,0x8
0052c07a  c2 08 00                                      RET 0x8

; entry 0052c080  inventory 0052c080-0052c1ec
0052c080  53                                            PUSH EBX
0052c081  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
0052c085  56                                            PUSH ESI
0052c086  57                                            PUSH EDI
0052c087  8b f1                                         MOV ESI,ECX
0052c089  68 94 98 64 00                                PUSH 0x649894
0052c08e  8b cb                                         MOV ECX,EBX
0052c090  e8 8b f1 f8 ff                                CALL 0x004bb220
0052c095  8b f8                                         MOV EDI,EAX
0052c097  85 ff                                         TEST EDI,EDI
0052c099  74 3f                                         JZ 0x0052c0da
0052c09b  33 c0                                         XOR EAX,EAX
0052c09d  8a 46 68                                      MOV AL,byte ptr [ESI + 0x68]
0052c0a0  8b cf                                         MOV ECX,EDI
0052c0a2  50                                            PUSH EAX
0052c0a3  68 80 b7 65 00                                PUSH 0x65b780
0052c0a8  e8 63 00 f9 ff                                CALL 0x004bc110
0052c0ad  33 c9                                         XOR ECX,ECX
0052c0af  8a 4e 69                                      MOV CL,byte ptr [ESI + 0x69]
0052c0b2  88 46 68                                      MOV byte ptr [ESI + 0x68],AL
0052c0b5  51                                            PUSH ECX
0052c0b6  68 70 b7 65 00                                PUSH 0x65b770
0052c0bb  8b cf                                         MOV ECX,EDI
0052c0bd  e8 4e 00 f9 ff                                CALL 0x004bc110
0052c0c2  33 d2                                         XOR EDX,EDX
0052c0c4  8a 56 6a                                      MOV DL,byte ptr [ESI + 0x6a]
0052c0c7  8b cf                                         MOV ECX,EDI
0052c0c9  88 46 69                                      MOV byte ptr [ESI + 0x69],AL
0052c0cc  52                                            PUSH EDX
0052c0cd  68 64 b7 65 00                                PUSH 0x65b764
0052c0d2  e8 39 00 f9 ff                                CALL 0x004bc110
0052c0d7  88 46 6a                                      MOV byte ptr [ESI + 0x6a],AL
0052c0da  68 54 b7 65 00                                PUSH 0x65b754
0052c0df  8b cb                                         MOV ECX,EBX
0052c0e1  e8 3a f1 f8 ff                                CALL 0x004bb220
0052c0e6  85 c0                                         TEST EAX,EAX
0052c0e8  74 09                                         JZ 0x0052c0f3
0052c0ea  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
0052c0ed  50                                            PUSH EAX
0052c0ee  e8 8d bb ff ff                                CALL 0x00527c80
0052c0f3  68 40 b7 65 00                                PUSH 0x65b740
0052c0f8  8b cb                                         MOV ECX,EBX
0052c0fa  e8 21 f1 f8 ff                                CALL 0x004bb220
0052c0ff  8b f8                                         MOV EDI,EAX
0052c101  85 ff                                         TEST EDI,EDI
0052c103  74 4c                                         JZ 0x0052c151
0052c105  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
0052c108  50                                            PUSH EAX
0052c109  68 2c b7 65 00                                PUSH 0x65b72c
0052c10e  8b cf                                         MOV ECX,EDI
0052c110  e8 ab 00 f9 ff                                CALL 0x004bc1c0
0052c115  d9 5e 18                                      FSTP float ptr [ESI + 0x18]
0052c118  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
0052c11b  51                                            PUSH ECX
0052c11c  68 20 b7 65 00                                PUSH 0x65b720
0052c121  8b cf                                         MOV ECX,EDI
0052c123  e8 98 00 f9 ff                                CALL 0x004bc1c0
0052c128  d9 5e 50                                      FSTP float ptr [ESI + 0x50]
0052c12b  8b 56 54                                      MOV EDX,dword ptr [ESI + 0x54]
0052c12e  52                                            PUSH EDX
0052c12f  68 40 72 65 00                                PUSH 0x657240
0052c134  8b cf                                         MOV ECX,EDI
0052c136  e8 85 00 f9 ff                                CALL 0x004bc1c0
0052c13b  d9 5e 54                                      FSTP float ptr [ESI + 0x54]
0052c13e  8b 46 58                                      MOV EAX,dword ptr [ESI + 0x58]
0052c141  50                                            PUSH EAX
0052c142  68 00 4a 65 00                                PUSH 0x654a00
0052c147  8b cf                                         MOV ECX,EDI
0052c149  e8 72 00 f9 ff                                CALL 0x004bc1c0
0052c14e  d9 5e 58                                      FSTP float ptr [ESI + 0x58]
0052c151  68 10 b7 65 00                                PUSH 0x65b710
0052c156  8b cb                                         MOV ECX,EBX
0052c158  e8 c3 f0 f8 ff                                CALL 0x004bb220
0052c15d  8b f8                                         MOV EDI,EAX
0052c15f  85 ff                                         TEST EDI,EDI
0052c161  74 4c                                         JZ 0x0052c1af
0052c163  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
0052c166  51                                            PUSH ECX
0052c167  68 28 9d 65 00                                PUSH 0x659d28
0052c16c  8b cf                                         MOV ECX,EDI
0052c16e  e8 4d 00 f9 ff                                CALL 0x004bc1c0
0052c173  d9 5e 38                                      FSTP float ptr [ESI + 0x38]
0052c176  8b 56 3c                                      MOV EDX,dword ptr [ESI + 0x3c]
0052c179  52                                            PUSH EDX
0052c17a  68 20 9d 65 00                                PUSH 0x659d20
0052c17f  8b cf                                         MOV ECX,EDI
0052c181  e8 3a 00 f9 ff                                CALL 0x004bc1c0
0052c186  d9 5e 3c                                      FSTP float ptr [ESI + 0x3c]
0052c189  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
0052c18c  50                                            PUSH EAX
0052c18d  68 f8 b6 65 00                                PUSH 0x65b6f8
0052c192  8b cf                                         MOV ECX,EDI
0052c194  e8 27 00 f9 ff                                CALL 0x004bc1c0
0052c199  d9 5e 40                                      FSTP float ptr [ESI + 0x40]
0052c19c  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
0052c19f  51                                            PUSH ECX
0052c1a0  68 e0 b6 65 00                                PUSH 0x65b6e0
0052c1a5  8b cf                                         MOV ECX,EDI
0052c1a7  e8 14 00 f9 ff                                CALL 0x004bc1c0
0052c1ac  d9 5e 44                                      FSTP float ptr [ESI + 0x44]
0052c1af  68 cc b6 65 00                                PUSH 0x65b6cc
0052c1b4  8b cb                                         MOV ECX,EBX
0052c1b6  e8 65 f0 f8 ff                                CALL 0x004bb220
0052c1bb  8b f8                                         MOV EDI,EAX
0052c1bd  85 ff                                         TEST EDI,EDI
0052c1bf  74 26                                         JZ 0x0052c1e7
0052c1c1  8b 56 48                                      MOV EDX,dword ptr [ESI + 0x48]
0052c1c4  52                                            PUSH EDX
0052c1c5  68 c0 b6 65 00                                PUSH 0x65b6c0
0052c1ca  8b cf                                         MOV ECX,EDI
0052c1cc  e8 ef ff f8 ff                                CALL 0x004bc1c0
0052c1d1  d9 5e 48                                      FSTP float ptr [ESI + 0x48]
0052c1d4  8b 46 4c                                      MOV EAX,dword ptr [ESI + 0x4c]
0052c1d7  50                                            PUSH EAX
0052c1d8  68 b4 b6 65 00                                PUSH 0x65b6b4
0052c1dd  8b cf                                         MOV ECX,EDI
0052c1df  e8 dc ff f8 ff                                CALL 0x004bc1c0
0052c1e4  d9 5e 4c                                      FSTP float ptr [ESI + 0x4c]
0052c1e7  5f                                            POP EDI
0052c1e8  5e                                            POP ESI
0052c1e9  5b                                            POP EBX
0052c1ea  c2 08 00                                      RET 0x8

; entry 0052c1f0  inventory 0052c1f0-0052c3d5
0052c1f0  83 ec 20                                      SUB ESP,0x20
0052c1f3  55                                            PUSH EBP
0052c1f4  56                                            PUSH ESI
0052c1f5  57                                            PUSH EDI
0052c1f6  8b f9                                         MOV EDI,ECX
0052c1f8  6a 24                                         PUSH 0x24
0052c1fa  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
0052c1fe  e8 7d 26 f3 ff                                CALL 0x0045e880
0052c203  8b f0                                         MOV ESI,EAX
0052c205  33 ed                                         XOR EBP,EBP
0052c207  83 c4 04                                      ADD ESP,0x4
0052c20a  3b f5                                         CMP ESI,EBP
0052c20c  74 39                                         JZ 0x0052c247
0052c20e  8b ce                                         MOV ECX,ESI
0052c210  e8 5b 5e ee ff                                CALL 0x00412070
0052c215  8d 4e 14                                      LEA ECX,[ESI + 0x14]
0052c218  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
0052c21b  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
0052c221  89 6e 08                                      MOV dword ptr [ESI + 0x8],EBP
0052c224  c7 46 0c cd cc cc 3d                          MOV dword ptr [ESI + 0xc],0x3dcccccd
0052c22b  c7 46 10 cd cc 4c 3e                          MOV dword ptr [ESI + 0x10],0x3e4ccccd
0052c232  e8 99 af f9 ff                                CALL 0x004c71d0
0052c237  8d 4e 1c                                      LEA ECX,[ESI + 0x1c]
0052c23a  e8 91 af f9 ff                                CALL 0x004c71d0
0052c23f  c7 06 84 74 62 00                             MOV dword ptr [ESI],0x627484
0052c245  eb 02                                         JMP 0x0052c249
0052c247  33 f6                                         XOR ESI,ESI
0052c249  3b f5                                         CMP ESI,EBP
0052c24b  74 03                                         JZ 0x0052c250
0052c24d  ff 46 04                                      INC dword ptr [ESI + 0x4]
0052c250  8b 4f 24                                      MOV ECX,dword ptr [EDI + 0x24]
0052c253  3b cd                                         CMP ECX,EBP
0052c255  74 16                                         JZ 0x0052c26d
0052c257  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052c25a  75 11                                         JNZ 0x0052c26d
0052c25c  3b cd                                         CMP ECX,EBP
0052c25e  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0052c265  74 06                                         JZ 0x0052c26d
0052c267  8b 01                                         MOV EAX,dword ptr [ECX]
0052c269  6a 01                                         PUSH 0x1
0052c26b  ff 10                                         CALL dword ptr [EAX]
0052c26d  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
0052c271  68 9c b7 65 00                                PUSH 0x65b79c
0052c276  89 77 24                                      MOV dword ptr [EDI + 0x24],ESI
0052c279  e8 a2 ef f8 ff                                CALL 0x004bb220
0052c27e  8b f0                                         MOV ESI,EAX
0052c280  3b f5                                         CMP ESI,EBP
0052c282  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
0052c286  0f 84 aa 00 00 00                             JZ 0x0052c336
0052c28c  8b 7f 34                                      MOV EDI,dword ptr [EDI + 0x34]
0052c28f  2b fd                                         SUB EDI,EBP
0052c291  74 14                                         JZ 0x0052c2a7
0052c293  4f                                            DEC EDI
0052c294  74 0a                                         JZ 0x0052c2a0
0052c296  4f                                            DEC EDI
0052c297  75 0e                                         JNZ 0x0052c2a7
0052c299  68 74 b5 65 00                                PUSH 0x65b574
0052c29e  eb 0c                                         JMP 0x0052c2ac
0052c2a0  68 a4 16 65 00                                PUSH 0x6516a4
0052c2a5  eb 05                                         JMP 0x0052c2ac
0052c2a7  68 f4 b4 65 00                                PUSH 0x65b4f4
0052c2ac  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
0052c2b0  e8 db d6 f8 ff                                CALL 0x004b9990
0052c2b5  53                                            PUSH EBX
0052c2b6  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
0052c2ba  51                                            PUSH ECX
0052c2bb  68 8c b7 65 00                                PUSH 0x65b78c
0052c2c0  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0052c2c4  52                                            PUSH EDX
0052c2c5  8b ce                                         MOV ECX,ESI
0052c2c7  e8 e4 00 f9 ff                                CALL 0x004bc3b0
0052c2cc  8b d8                                         MOV EBX,EAX
0052c2ce  33 ff                                         XOR EDI,EDI
0052c2d0  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0052c2d4  57                                            PUSH EDI
0052c2d5  50                                            PUSH EAX
0052c2d6  e8 95 f5 ff ff                                CALL 0x0052b870
0052c2db  8b 00                                         MOV EAX,dword ptr [EAX]
0052c2dd  8b 0b                                         MOV ECX,dword ptr [EBX]
0052c2df  83 c0 06                                      ADD EAX,0x6
0052c2e2  50                                            PUSH EAX
0052c2e3  83 c1 06                                      ADD ECX,0x6
0052c2e6  51                                            PUSH ECX
0052c2e7  e8 84 15 0f 00                                CALL 0x0061d870
0052c2ec  83 c4 10                                      ADD ESP,0x10
0052c2ef  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0052c2f3  8b f0                                         MOV ESI,EAX
0052c2f5  e8 e6 d7 f8 ff                                CALL 0x004b9ae0
0052c2fa  3b f5                                         CMP ESI,EBP
0052c2fc  74 08                                         JZ 0x0052c306
0052c2fe  47                                            INC EDI
0052c2ff  83 ff 03                                      CMP EDI,0x3
0052c302  7c cc                                         JL 0x0052c2d0
0052c304  33 ff                                         XOR EDI,EDI
0052c306  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0052c30a  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0052c30e  89 7e 34                                      MOV dword ptr [ESI + 0x34],EDI
0052c311  e8 ca d7 f8 ff                                CALL 0x004b9ae0
0052c316  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
0052c31a  e8 c1 d7 f8 ff                                CALL 0x004b9ae0
0052c31f  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0052c323  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0052c326  52                                            PUSH EDX
0052c327  e8 24 7c ff ff                                CALL 0x00523f50
0052c32c  5b                                            POP EBX
0052c32d  5f                                            POP EDI
0052c32e  5e                                            POP ESI
0052c32f  5d                                            POP EBP
0052c330  83 c4 20                                      ADD ESP,0x20
0052c333  c2 08 00                                      RET 0x8
0052c336  8b 7f 24                                      MOV EDI,dword ptr [EDI + 0x24]
0052c339  8b 47 1c                                      MOV EAX,dword ptr [EDI + 0x1c]
0052c33c  33 c9                                         XOR ECX,ECX
0052c33e  66 8b 4f 22                                   MOV CX,word ptr [EDI + 0x22]
0052c342  8d 77 1c                                      LEA ESI,[EDI + 0x1c]
0052c345  89 44 24 34                                   MOV dword ptr [ESP + 0x34],EAX
0052c349  c1 e1 04                                      SHL ECX,0x4
0052c34c  51                                            PUSH ECX
0052c34d  50                                            PUSH EAX
0052c34e  e8 3d 11 f9 ff                                CALL 0x004bd490
0052c353  83 c4 08                                      ADD ESP,0x8
0052c356  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0052c35a  52                                            PUSH EDX
0052c35b  8b ce                                         MOV ECX,ESI
0052c35d  66 89 6e 04                                   MOV word ptr [ESI + 0x4],BP
0052c361  66 89 6e 06                                   MOV word ptr [ESI + 0x6],BP
0052c365  89 2e                                         MOV dword ptr [ESI],EBP
0052c367  c7 44 24 20 00 00 80 3f                       MOV dword ptr [ESP + 0x20],0x3f800000
0052c36f  c7 44 24 24 00 00 80 3f                       MOV dword ptr [ESP + 0x24],0x3f800000
0052c377  c7 44 24 28 00 00 80 3f                       MOV dword ptr [ESP + 0x28],0x3f800000
0052c37f  c7 44 24 2c 00 00 00 00                       MOV dword ptr [ESP + 0x2c],0x0
0052c387  e8 64 40 00 00                                CALL 0x005303f0
0052c38c  8d 77 14                                      LEA ESI,[EDI + 0x14]
0052c38f  6a 01                                         PUSH 0x1
0052c391  8b ce                                         MOV ECX,ESI
0052c393  e8 68 41 00 00                                CALL 0x00530500
0052c398  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0052c39c  50                                            PUSH EAX
0052c39d  8b ce                                         MOV ECX,ESI
0052c39f  c7 44 24 20 00 00 80 3f                       MOV dword ptr [ESP + 0x20],0x3f800000
0052c3a7  c7 44 24 24 00 00 80 3f                       MOV dword ptr [ESP + 0x24],0x3f800000
0052c3af  c7 44 24 28 00 00 80 3f                       MOV dword ptr [ESP + 0x28],0x3f800000
0052c3b7  c7 44 24 2c 00 00 80 3f                       MOV dword ptr [ESP + 0x2c],0x3f800000
0052c3bf  e8 2c 40 00 00                                CALL 0x005303f0
0052c3c4  89 6f 0c                                      MOV dword ptr [EDI + 0xc],EBP
0052c3c7  89 6f 10                                      MOV dword ptr [EDI + 0x10],EBP
0052c3ca  89 6f 08                                      MOV dword ptr [EDI + 0x8],EBP
0052c3cd  5f                                            POP EDI
0052c3ce  5e                                            POP ESI
0052c3cf  5d                                            POP EBP
0052c3d0  83 c4 20                                      ADD ESP,0x20
0052c3d3  c2 08 00                                      RET 0x8

; entry 0052c3e0  inventory 0052c3e0-0052c52f
0052c3e0  83 ec 20                                      SUB ESP,0x20
0052c3e3  53                                            PUSH EBX
0052c3e4  56                                            PUSH ESI
0052c3e5  57                                            PUSH EDI
0052c3e6  6a 1c                                         PUSH 0x1c
0052c3e8  8b d9                                         MOV EBX,ECX
0052c3ea  e8 91 24 f3 ff                                CALL 0x0045e880
0052c3ef  8b f0                                         MOV ESI,EAX
0052c3f1  33 ff                                         XOR EDI,EDI
0052c3f3  83 c4 04                                      ADD ESP,0x4
0052c3f6  3b f7                                         CMP ESI,EDI
0052c3f8  74 2a                                         JZ 0x0052c424
0052c3fa  8d 4e 14                                      LEA ECX,[ESI + 0x14]
0052c3fd  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
0052c400  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
0052c406  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
0052c409  c7 46 0c cd cc cc 3d                          MOV dword ptr [ESI + 0xc],0x3dcccccd
0052c410  c7 46 10 cd cc 4c 3e                          MOV dword ptr [ESI + 0x10],0x3e4ccccd
0052c417  e8 b4 ad f9 ff                                CALL 0x004c71d0
0052c41c  c7 06 ac 77 62 00                             MOV dword ptr [ESI],0x6277ac
0052c422  eb 02                                         JMP 0x0052c426
0052c424  33 f6                                         XOR ESI,ESI
0052c426  3b f7                                         CMP ESI,EDI
0052c428  74 03                                         JZ 0x0052c42d
0052c42a  ff 46 04                                      INC dword ptr [ESI + 0x4]
0052c42d  8b 4b 28                                      MOV ECX,dword ptr [EBX + 0x28]
0052c430  3b cf                                         CMP ECX,EDI
0052c432  74 16                                         JZ 0x0052c44a
0052c434  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052c437  75 11                                         JNZ 0x0052c44a
0052c439  3b cf                                         CMP ECX,EDI
0052c43b  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0052c442  74 06                                         JZ 0x0052c44a
0052c444  8b 01                                         MOV EAX,dword ptr [ECX]
0052c446  6a 01                                         PUSH 0x1
0052c448  ff 10                                         CALL dword ptr [EAX]
0052c44a  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
0052c44e  68 d4 b7 65 00                                PUSH 0x65b7d4
0052c453  89 73 28                                      MOV dword ptr [EBX + 0x28],ESI
0052c456  e8 c5 ed f8 ff                                CALL 0x004bb220
0052c45b  3b c7                                         CMP EAX,EDI
0052c45d  74 12                                         JZ 0x0052c471
0052c45f  8b 4b 28                                      MOV ECX,dword ptr [EBX + 0x28]
0052c462  50                                            PUSH EAX
0052c463  e8 c8 29 00 00                                CALL 0x0052ee30
0052c468  5f                                            POP EDI
0052c469  5e                                            POP ESI
0052c46a  5b                                            POP EBX
0052c46b  83 c4 20                                      ADD ESP,0x20
0052c46e  c2 08 00                                      RET 0x8
0052c471  55                                            PUSH EBP
0052c472  8b 6b 28                                      MOV EBP,dword ptr [EBX + 0x28]
0052c475  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
0052c478  33 c9                                         XOR ECX,ECX
0052c47a  66 8b 4d 1a                                   MOV CX,word ptr [EBP + 0x1a]
0052c47e  8d 5d 14                                      LEA EBX,[EBP + 0x14]
0052c481  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
0052c485  c1 e1 05                                      SHL ECX,0x5
0052c488  51                                            PUSH ECX
0052c489  50                                            PUSH EAX
0052c48a  e8 01 10 f9 ff                                CALL 0x004bd490
0052c48f  33 c0                                         XOR EAX,EAX
0052c491  33 d2                                         XOR EDX,EDX
0052c493  66 8b c7                                      MOV AX,DI
0052c496  66 8b d7                                      MOV DX,DI
0052c499  83 c4 08                                      ADD ESP,0x8
0052c49c  66 89 7b 04                                   MOV word ptr [EBX + 0x4],DI
0052c4a0  66 89 7b 06                                   MOV word ptr [EBX + 0x6],DI
0052c4a4  89 3b                                         MOV dword ptr [EBX],EDI
0052c4a6  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
0052c4ae  40                                            INC EAX
0052c4af  3b c2                                         CMP EAX,EDX
0052c4b1  c7 44 24 14 00 00 80 3f                       MOV dword ptr [ESP + 0x14],0x3f800000
0052c4b9  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
0052c4c1  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
0052c4c9  c7 44 24 18 00 00 80 3f                       MOV dword ptr [ESP + 0x18],0x3f800000
0052c4d1  c7 44 24 1c 00 00 80 3f                       MOV dword ptr [ESP + 0x1c],0x3f800000
0052c4d9  c7 44 24 28 00 00 80 3f                       MOV dword ptr [ESP + 0x28],0x3f800000
0052c4e1  c7 44 24 2c 00 00 00 00                       MOV dword ptr [ESP + 0x2c],0x0
0052c4e9  7e 10                                         JLE 0x0052c4fb
0052c4eb  50                                            PUSH EAX
0052c4ec  8b cb                                         MOV ECX,EBX
0052c4ee  e8 ad 01 f1 ff                                CALL 0x0043c6a0
0052c4f3  50                                            PUSH EAX
0052c4f4  8b cb                                         MOV ECX,EBX
0052c4f6  e8 65 45 00 00                                CALL 0x00530a60
0052c4fb  8b 0b                                         MOV ECX,dword ptr [EBX]
0052c4fd  33 c0                                         XOR EAX,EAX
0052c4ff  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
0052c503  c1 e0 05                                      SHL EAX,0x5
0052c506  03 c1                                         ADD EAX,ECX
0052c508  74 0f                                         JZ 0x0052c519
0052c50a  b9 08 00 00 00                                MOV ECX,0x8
0052c50f  8d 74 24 10                                   LEA ESI,[ESP + 0x10]
0052c513  8b f8                                         MOV EDI,EAX
0052c515  f3 a5                                         MOVSD.REP ES:EDI,ESI
0052c517  33 ff                                         XOR EDI,EDI
0052c519  66 ff 43 04                                   INC word ptr [EBX + 0x4]
0052c51d  89 7d 0c                                      MOV dword ptr [EBP + 0xc],EDI
0052c520  89 7d 10                                      MOV dword ptr [EBP + 0x10],EDI
0052c523  89 7d 08                                      MOV dword ptr [EBP + 0x8],EDI
0052c526  5d                                            POP EBP
0052c527  5f                                            POP EDI
0052c528  5e                                            POP ESI
0052c529  5b                                            POP EBX
0052c52a  83 c4 20                                      ADD ESP,0x20
0052c52d  c2 08 00                                      RET 0x8

; entry 0052c530  inventory 0052c530-0052c6b3
0052c530  51                                            PUSH ECX
0052c531  53                                            PUSH EBX
0052c532  55                                            PUSH EBP
0052c533  8b 69 08                                      MOV EBP,dword ptr [ECX + 0x8]
0052c536  56                                            PUSH ESI
0052c537  57                                            PUSH EDI
0052c538  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
0052c53c  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0052c540  68 84 b8 65 00                                PUSH 0x65b884
0052c545  8b cf                                         MOV ECX,EDI
0052c547  33 f6                                         XOR ESI,ESI
0052c549  e8 d2 ec f8 ff                                CALL 0x004bb220
0052c54e  8b d8                                         MOV EBX,EAX
0052c550  85 db                                         TEST EBX,EBX
0052c552  0f 84 29 01 00 00                             JZ 0x0052c681
0052c558  6a 48                                         PUSH 0x48
0052c55a  e8 21 23 f3 ff                                CALL 0x0045e880
0052c55f  83 c4 04                                      ADD ESP,0x4
0052c562  85 c0                                         TEST EAX,EAX
0052c564  74 0b                                         JZ 0x0052c571
0052c566  8b c8                                         MOV ECX,EAX
0052c568  e8 03 08 00 00                                CALL 0x0052cd70
0052c56d  8b f0                                         MOV ESI,EAX
0052c56f  eb 02                                         JMP 0x0052c573
0052c571  33 f6                                         XOR ESI,ESI
0052c573  53                                            PUSH EBX
0052c574  8b ce                                         MOV ECX,ESI
0052c576  e8 75 09 00 00                                CALL 0x0052cef0
0052c57b  68 68 b8 65 00                                PUSH 0x65b868
0052c580  8b cf                                         MOV ECX,EDI
0052c582  e8 19 f2 f8 ff                                CALL 0x004bb7a0
0052c587  8b d8                                         MOV EBX,EAX
0052c589  33 c0                                         XOR EAX,EAX
0052c58b  8a 46 34                                      MOV AL,byte ptr [ESI + 0x34]
0052c58e  8b cb                                         MOV ECX,EBX
0052c590  50                                            PUSH EAX
0052c591  68 5c b8 65 00                                PUSH 0x65b85c
0052c596  e8 75 fb f8 ff                                CALL 0x004bc110
0052c59b  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0052c59e  51                                            PUSH ECX
0052c59f  68 4c b8 65 00                                PUSH 0x65b84c
0052c5a4  8b cb                                         MOV ECX,EBX
0052c5a6  88 46 34                                      MOV byte ptr [ESI + 0x34],AL
0052c5a9  e8 12 fc f8 ff                                CALL 0x004bc1c0
0052c5ae  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
0052c5b1  d9 46 10                                      FLD float ptr [ESI + 0x10]
0052c5b4  51                                            PUSH ECX
0052c5b5  d8 0d 50 76 62 00                             FMUL float ptr [0x00627650]
0052c5bb  8b cb                                         MOV ECX,EBX
0052c5bd  d9 1c 24                                      FSTP float ptr [ESP]
0052c5c0  68 38 b8 65 00                                PUSH 0x65b838
0052c5c5  e8 f6 fb f8 ff                                CALL 0x004bc1c0
0052c5ca  d8 0d 24 6f 62 00                             FMUL float ptr [0x00626f24]
0052c5d0  d9 56 10                                      FST float ptr [ESI + 0x10]
0052c5d3  68 1c b8 65 00                                PUSH 0x65b81c
0052c5d8  d9 46 08                                      FLD float ptr [ESI + 0x8]
0052c5db  8b cf                                         MOV ECX,EDI
0052c5dd  d9 c0                                         FLD ST0
0052c5df  d8 c9                                         FMUL ST1
0052c5e1  d9 5e 0c                                      FSTP float ptr [ESI + 0xc]
0052c5e4  dd d8                                         FSTP ST0
0052c5e6  d9 ff                                         FCOS
0052c5e8  d9 c0                                         FLD ST0
0052c5ea  d8 c9                                         FMUL ST1
0052c5ec  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
0052c5ef  dd d8                                         FSTP ST0
0052c5f1  e8 aa f1 f8 ff                                CALL 0x004bb7a0
0052c5f6  8d 56 35                                      LEA EDX,[ESI + 0x35]
0052c5f9  52                                            PUSH EDX
0052c5fa  50                                            PUSH EAX
0052c5fb  8b cd                                         MOV ECX,EBP
0052c5fd  e8 ee b3 ff ff                                CALL 0x005279f0
0052c602  68 08 b8 65 00                                PUSH 0x65b808
0052c607  8b cf                                         MOV ECX,EDI
0052c609  e8 92 f1 f8 ff                                CALL 0x004bb7a0
0052c60e  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
0052c611  50                                            PUSH EAX
0052c612  e8 69 b6 ff ff                                CALL 0x00527c80
0052c617  68 ec b7 65 00                                PUSH 0x65b7ec
0052c61c  8b cf                                         MOV ECX,EDI
0052c61e  e8 7d f1 f8 ff                                CALL 0x004bb7a0
0052c623  6a 1c                                         PUSH 0x1c
0052c625  8b d8                                         MOV EBX,EAX
0052c627  e8 54 22 f3 ff                                CALL 0x0045e880
0052c62c  8b f8                                         MOV EDI,EAX
0052c62e  83 c4 04                                      ADD ESP,0x4
0052c631  85 ff                                         TEST EDI,EDI
0052c633  74 2c                                         JZ 0x0052c661
0052c635  8b cf                                         MOV ECX,EDI
0052c637  e8 74 4f ee ff                                CALL 0x004115b0
0052c63c  8d 4f 14                                      LEA ECX,[EDI + 0x14]
0052c63f  c7 47 08 00 00 00 00                          MOV dword ptr [EDI + 0x8],0x0
0052c646  c7 47 0c cd cc cc 3d                          MOV dword ptr [EDI + 0xc],0x3dcccccd
0052c64d  c7 47 10 cd cc 4c 3e                          MOV dword ptr [EDI + 0x10],0x3e4ccccd
0052c654  e8 77 ab f9 ff                                CALL 0x004c71d0
0052c659  c7 07 ac 77 62 00                             MOV dword ptr [EDI],0x6277ac
0052c65f  eb 02                                         JMP 0x0052c663
0052c661  33 ff                                         XOR EDI,EDI
0052c663  85 ff                                         TEST EDI,EDI
0052c665  74 03                                         JZ 0x0052c66a
0052c667  ff 47 04                                      INC dword ptr [EDI + 0x4]
0052c66a  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
0052c66d  85 c9                                         TEST ECX,ECX
0052c66f  74 05                                         JZ 0x0052c676
0052c671  e8 ba 5a ed ff                                CALL 0x00402130
0052c676  53                                            PUSH EBX
0052c677  8b cf                                         MOV ECX,EDI
0052c679  89 7e 44                                      MOV dword ptr [ESI + 0x44],EDI
0052c67c  e8 af 27 00 00                                CALL 0x0052ee30
0052c681  85 f6                                         TEST ESI,ESI
0052c683  74 03                                         JZ 0x0052c688
0052c685  ff 46 04                                      INC dword ptr [ESI + 0x4]
0052c688  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0052c68c  8b 4f 2c                                      MOV ECX,dword ptr [EDI + 0x2c]
0052c68f  85 c9                                         TEST ECX,ECX
0052c691  74 16                                         JZ 0x0052c6a9
0052c693  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052c696  75 11                                         JNZ 0x0052c6a9
0052c698  85 c9                                         TEST ECX,ECX
0052c69a  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0052c6a1  74 06                                         JZ 0x0052c6a9
0052c6a3  8b 01                                         MOV EAX,dword ptr [ECX]
0052c6a5  6a 01                                         PUSH 0x1
0052c6a7  ff 10                                         CALL dword ptr [EAX]
0052c6a9  89 77 2c                                      MOV dword ptr [EDI + 0x2c],ESI
0052c6ac  5f                                            POP EDI
0052c6ad  5e                                            POP ESI
0052c6ae  5d                                            POP EBP
0052c6af  5b                                            POP EBX
0052c6b0  59                                            POP ECX
0052c6b1  c2 08 00                                      RET 0x8

; entry 0052c6c0  inventory 0052c6c0-0052c8f5
0052c6c0  83 ec 0c                                      SUB ESP,0xc
0052c6c3  53                                            PUSH EBX
0052c6c4  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
0052c6c8  55                                            PUSH EBP
0052c6c9  56                                            PUSH ESI
0052c6ca  57                                            PUSH EDI
0052c6cb  33 ed                                         XOR EBP,EBP
0052c6cd  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0052c6d1  33 ff                                         XOR EDI,EDI
0052c6d3  57                                            PUSH EDI
0052c6d4  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0052c6d8  68 94 b8 65 00                                PUSH 0x65b894
0052c6dd  50                                            PUSH EAX
0052c6de  e8 5d c7 f8 ff                                CALL 0x004b8e40
0052c6e3  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0052c6e7  83 c1 06                                      ADD ECX,0x6
0052c6ea  83 c4 0c                                      ADD ESP,0xc
0052c6ed  51                                            PUSH ECX
0052c6ee  8b cb                                         MOV ECX,EBX
0052c6f0  e8 2b eb f8 ff                                CALL 0x004bb220
0052c6f5  8b f0                                         MOV ESI,EAX
0052c6f7  85 f6                                         TEST ESI,ESI
0052c6f9  74 60                                         JZ 0x0052c75b
0052c6fb  6a 24                                         PUSH 0x24
0052c6fd  e8 7e 21 f3 ff                                CALL 0x0045e880
0052c702  83 c4 04                                      ADD ESP,0x4
0052c705  85 c0                                         TEST EAX,EAX
0052c707  74 09                                         JZ 0x0052c712
0052c709  8b c8                                         MOV ECX,EAX
0052c70b  e8 10 e7 ff ff                                CALL 0x0052ae20
0052c710  eb 02                                         JMP 0x0052c714
0052c712  33 c0                                         XOR EAX,EAX
0052c714  50                                            PUSH EAX
0052c715  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0052c719  e8 72 36 f7 ff                                CALL 0x0049fd90
0052c71e  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
0052c722  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0052c726  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0052c72a  52                                            PUSH EDX
0052c72b  50                                            PUSH EAX
0052c72c  56                                            PUSH ESI
0052c72d  e8 8e e8 ff ff                                CALL 0x0052afc0
0052c732  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0052c736  e8 15 ec ff ff                                CALL 0x0052b350
0052c73b  84 c0                                         TEST AL,AL
0052c73d  74 11                                         JZ 0x0052c750
0052c73f  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0052c743  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0052c747  51                                            PUSH ECX
0052c748  8d 4a 60                                      LEA ECX,[EDX + 0x60]
0052c74b  e8 50 f3 fc ff                                CALL 0x004fbaa0
0052c750  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0052c754  e8 37 f4 fc ff                                CALL 0x004fbb90
0052c759  eb 06                                         JMP 0x0052c761
0052c75b  45                                            INC EBP
0052c75c  83 fd 0a                                      CMP EBP,0xa
0052c75f  7f 15                                         JG 0x0052c776
0052c761  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0052c765  e8 76 d3 f8 ff                                CALL 0x004b9ae0
0052c76a  47                                            INC EDI
0052c76b  83 ff 64                                      CMP EDI,0x64
0052c76e  0f 8c 5f ff ff ff                             JL 0x0052c6d3
0052c774  eb 09                                         JMP 0x0052c77f
0052c776  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0052c77a  e8 61 d3 f8 ff                                CALL 0x004b9ae0
0052c77f  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0052c783  66 83 7f 64 00                                CMP word ptr [EDI + 0x64],0x0
0052c788  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
0052c790  0f 86 56 01 00 00                             JBE 0x0052c8ec
0052c796  33 f6                                         XOR ESI,ESI
0052c798  8b 47 60                                      MOV EAX,dword ptr [EDI + 0x60]
0052c79b  8b 0c 06                                      MOV ECX,dword ptr [ESI + EAX*0x1]
0052c79e  8b 59 18                                      MOV EBX,dword ptr [ECX + 0x18]
0052c7a1  85 db                                         TEST EBX,EBX
0052c7a3  74 03                                         JZ 0x0052c7a8
0052c7a5  ff 43 04                                      INC dword ptr [EBX + 0x4]
0052c7a8  33 c0                                         XOR EAX,EAX
0052c7aa  85 f6                                         TEST ESI,ESI
0052c7ac  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
0052c7b4  7e 52                                         JLE 0x0052c808
0052c7b6  8b 57 60                                      MOV EDX,dword ptr [EDI + 0x60]
0052c7b9  8b ca                                         MOV ECX,EDX
0052c7bb  8b 29                                         MOV EBP,dword ptr [ECX]
0052c7bd  39 5d 18                                      CMP dword ptr [EBP + 0x18],EBX
0052c7c0  74 0e                                         JZ 0x0052c7d0
0052c7c2  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
0052c7c6  40                                            INC EAX
0052c7c7  83 c1 04                                      ADD ECX,0x4
0052c7ca  3b c5                                         CMP EAX,EBP
0052c7cc  7c ed                                         JL 0x0052c7bb
0052c7ce  eb 38                                         JMP 0x0052c808
0052c7d0  8b 04 82                                      MOV EAX,dword ptr [EDX + EAX*0x4]
0052c7d3  83 c0 1c                                      ADD EAX,0x1c
0052c7d6  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
0052c7da  3b c2                                         CMP EAX,EDX
0052c7dc  74 2a                                         JZ 0x0052c808
0052c7de  8b 00                                         MOV EAX,dword ptr [EAX]
0052c7e0  85 c0                                         TEST EAX,EAX
0052c7e2  74 07                                         JZ 0x0052c7eb
0052c7e4  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0052c7e7  85 c9                                         TEST ECX,ECX
0052c7e9  75 04                                         JNZ 0x0052c7ef
0052c7eb  6a 00                                         PUSH 0x0
0052c7ed  eb 01                                         JMP 0x0052c7f0
0052c7ef  50                                            PUSH EAX
0052c7f0  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0052c7f4  e8 97 ff f0 ff                                CALL 0x0043c790
0052c7f9  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0052c7fd  85 c0                                         TEST EAX,EAX
0052c7ff  74 07                                         JZ 0x0052c808
0052c801  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0052c804  85 c9                                         TEST ECX,ECX
0052c806  75 63                                         JNZ 0x0052c86b
0052c808  8b 47 60                                      MOV EAX,dword ptr [EDI + 0x60]
0052c80b  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
0052c80f  8b 0c 06                                      MOV ECX,dword ptr [ESI + EAX*0x1]
0052c812  52                                            PUSH EDX
0052c813  e8 98 ed ff ff                                CALL 0x0052b5b0
0052c818  85 c0                                         TEST EAX,EAX
0052c81a  75 15                                         JNZ 0x0052c831
0052c81c  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0052c820  85 c9                                         TEST ECX,ECX
0052c822  74 05                                         JZ 0x0052c829
0052c824  e8 07 59 ed ff                                CALL 0x00402130
0052c829  33 c0                                         XOR EAX,EAX
0052c82b  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
0052c82f  eb 3a                                         JMP 0x0052c86b
0052c831  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0052c835  51                                            PUSH ECX
0052c836  8b c8                                         MOV ECX,EAX
0052c838  e8 13 14 f9 ff                                CALL 0x004bdc50
0052c83d  50                                            PUSH EAX
0052c83e  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0052c842  e8 49 36 f7 ff                                CALL 0x0049fe90
0052c847  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0052c84b  e8 00 01 f1 ff                                CALL 0x0043c950
0052c850  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0052c854  52                                            PUSH EDX
0052c855  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0052c859  e8 32 ff f0 ff                                CALL 0x0043c790
0052c85e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0052c862  e8 99 f2 f0 ff                                CALL 0x0043bb00
0052c867  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0052c86b  8b 4f 60                                      MOV ECX,dword ptr [EDI + 0x60]
0052c86e  8b 0c 0e                                      MOV ECX,dword ptr [ESI + ECX*0x1]
0052c871  83 c1 1c                                      ADD ECX,0x1c
0052c874  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
0052c878  3b d1                                         CMP EDX,ECX
0052c87a  74 19                                         JZ 0x0052c895
0052c87c  85 c0                                         TEST EAX,EAX
0052c87e  74 07                                         JZ 0x0052c887
0052c880  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0052c883  85 d2                                         TEST EDX,EDX
0052c885  75 04                                         JNZ 0x0052c88b
0052c887  6a 00                                         PUSH 0x0
0052c889  eb 01                                         JMP 0x0052c88c
0052c88b  50                                            PUSH EAX
0052c88c  e8 ff fe f0 ff                                CALL 0x0043c790
0052c891  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0052c895  85 c0                                         TEST EAX,EAX
0052c897  74 20                                         JZ 0x0052c8b9
0052c899  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0052c89c  85 c0                                         TEST EAX,EAX
0052c89e  74 19                                         JZ 0x0052c8b9
0052c8a0  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0052c8a3  85 c9                                         TEST ECX,ECX
0052c8a5  74 12                                         JZ 0x0052c8b9
0052c8a7  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
0052c8aa  49                                            DEC ECX
0052c8ab  83 f9 01                                      CMP ECX,0x1
0052c8ae  75 09                                         JNZ 0x0052c8b9
0052c8b0  50                                            PUSH EAX
0052c8b1  e8 2a a3 ee ff                                CALL 0x00416be0
0052c8b6  83 c4 04                                      ADD ESP,0x4
0052c8b9  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0052c8bd  e8 3e f2 f0 ff                                CALL 0x0043bb00
0052c8c2  85 db                                         TEST EBX,EBX
0052c8c4  74 0c                                         JZ 0x0052c8d2
0052c8c6  ff 4b 04                                      DEC dword ptr [EBX + 0x4]
0052c8c9  75 07                                         JNZ 0x0052c8d2
0052c8cb  8b cb                                         MOV ECX,EBX
0052c8cd  e8 9e be ff ff                                CALL 0x00528770
0052c8d2  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0052c8d6  33 d2                                         XOR EDX,EDX
0052c8d8  66 8b 57 64                                   MOV DX,word ptr [EDI + 0x64]
0052c8dc  40                                            INC EAX
0052c8dd  83 c6 04                                      ADD ESI,0x4
0052c8e0  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0052c8e4  3b c2                                         CMP EAX,EDX
0052c8e6  0f 8c ac fe ff ff                             JL 0x0052c798
0052c8ec  5f                                            POP EDI
0052c8ed  5e                                            POP ESI
0052c8ee  5d                                            POP EBP
0052c8ef  5b                                            POP EBX
0052c8f0  83 c4 0c                                      ADD ESP,0xc
0052c8f3  c2 0c 00                                      RET 0xc

; entry 0052c900  inventory 0052c900-0052c925
0052c900  56                                            PUSH ESI
0052c901  8b f1                                         MOV ESI,ECX
0052c903  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0052c907  68 9c b8 65 00                                PUSH 0x65b89c
0052c90c  e8 0f e9 f8 ff                                CALL 0x004bb220
0052c911  85 c0                                         TEST EAX,EAX
0052c913  74 0d                                         JZ 0x0052c922
0052c915  8d 4e 1c                                      LEA ECX,[ESI + 0x1c]
0052c918  51                                            PUSH ECX
0052c919  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0052c91c  50                                            PUSH EAX
0052c91d  e8 ce b0 ff ff                                CALL 0x005279f0
0052c922  5e                                            POP ESI
0052c923  c2 08 00                                      RET 0x8

; entry 0052c930  inventory 0052c930-0052cb2c
0052c930  56                                            PUSH ESI
0052c931  57                                            PUSH EDI
0052c932  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0052c936  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0052c939  85 c0                                         TEST EAX,EAX
0052c93b  8b f1                                         MOV ESI,ECX
0052c93d  74 03                                         JZ 0x0052c942
0052c93f  ff 40 04                                      INC dword ptr [EAX + 0x4]
0052c942  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0052c945  53                                            PUSH EBX
0052c946  83 cb ff                                      OR EBX,0xffffffff
0052c949  85 c9                                         TEST ECX,ECX
0052c94b  55                                            PUSH EBP
0052c94c  74 12                                         JZ 0x0052c960
0052c94e  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052c951  75 0d                                         JNZ 0x0052c960
0052c953  85 c9                                         TEST ECX,ECX
0052c955  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
0052c958  74 06                                         JZ 0x0052c960
0052c95a  8b 01                                         MOV EAX,dword ptr [ECX]
0052c95c  6a 01                                         PUSH 0x1
0052c95e  ff 10                                         CALL dword ptr [EAX]
0052c960  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
0052c963  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
0052c966  8b 57 0c                                      MOV EDX,dword ptr [EDI + 0xc]
0052c969  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
0052c96c  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
0052c96f  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
0052c972  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
0052c975  85 c0                                         TEST EAX,EAX
0052c977  74 03                                         JZ 0x0052c97c
0052c979  ff 40 04                                      INC dword ptr [EAX + 0x4]
0052c97c  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0052c97f  85 c9                                         TEST ECX,ECX
0052c981  74 12                                         JZ 0x0052c995
0052c983  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052c986  75 0d                                         JNZ 0x0052c995
0052c988  85 c9                                         TEST ECX,ECX
0052c98a  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
0052c98d  74 06                                         JZ 0x0052c995
0052c98f  8b 11                                         MOV EDX,dword ptr [ECX]
0052c991  6a 01                                         PUSH 0x1
0052c993  ff 12                                         CALL dword ptr [EDX]
0052c995  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
0052c998  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
0052c99b  8b 4f 18                                      MOV ECX,dword ptr [EDI + 0x18]
0052c99e  8d 6f 1c                                      LEA EBP,[EDI + 0x1c]
0052c9a1  8d 5e 1c                                      LEA EBX,[ESI + 0x1c]
0052c9a4  3b eb                                         CMP EBP,EBX
0052c9a6  89 4e 18                                      MOV dword ptr [ESI + 0x18],ECX
0052c9a9  74 11                                         JZ 0x0052c9bc
0052c9ab  6a 01                                         PUSH 0x1
0052c9ad  8b cb                                         MOV ECX,EBX
0052c9af  e8 2c 3d fc ff                                CALL 0x004f06e0
0052c9b4  55                                            PUSH EBP
0052c9b5  8b cb                                         MOV ECX,EBX
0052c9b7  e8 f4 43 00 00                                CALL 0x00530db0
0052c9bc  8b 47 24                                      MOV EAX,dword ptr [EDI + 0x24]
0052c9bf  85 c0                                         TEST EAX,EAX
0052c9c1  5d                                            POP EBP
0052c9c2  5b                                            POP EBX
0052c9c3  74 03                                         JZ 0x0052c9c8
0052c9c5  ff 40 04                                      INC dword ptr [EAX + 0x4]
0052c9c8  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0052c9cb  85 c9                                         TEST ECX,ECX
0052c9cd  74 0a                                         JZ 0x0052c9d9
0052c9cf  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052c9d2  75 05                                         JNZ 0x0052c9d9
0052c9d4  e8 97 bd ff ff                                CALL 0x00528770
0052c9d9  8b 57 24                                      MOV EDX,dword ptr [EDI + 0x24]
0052c9dc  89 56 24                                      MOV dword ptr [ESI + 0x24],EDX
0052c9df  8b 47 28                                      MOV EAX,dword ptr [EDI + 0x28]
0052c9e2  85 c0                                         TEST EAX,EAX
0052c9e4  74 03                                         JZ 0x0052c9e9
0052c9e6  ff 40 04                                      INC dword ptr [EAX + 0x4]
0052c9e9  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0052c9ec  85 c9                                         TEST ECX,ECX
0052c9ee  74 0a                                         JZ 0x0052c9fa
0052c9f0  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052c9f3  75 05                                         JNZ 0x0052c9fa
0052c9f5  e8 76 bd ff ff                                CALL 0x00528770
0052c9fa  8b 47 28                                      MOV EAX,dword ptr [EDI + 0x28]
0052c9fd  89 46 28                                      MOV dword ptr [ESI + 0x28],EAX
0052ca00  8b 47 2c                                      MOV EAX,dword ptr [EDI + 0x2c]
0052ca03  85 c0                                         TEST EAX,EAX
0052ca05  74 03                                         JZ 0x0052ca0a
0052ca07  ff 40 04                                      INC dword ptr [EAX + 0x4]
0052ca0a  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
0052ca0d  85 c9                                         TEST ECX,ECX
0052ca0f  74 0a                                         JZ 0x0052ca1b
0052ca11  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052ca14  75 05                                         JNZ 0x0052ca1b
0052ca16  e8 55 bd ff ff                                CALL 0x00528770
0052ca1b  8b 4f 2c                                      MOV ECX,dword ptr [EDI + 0x2c]
0052ca1e  89 4e 2c                                      MOV dword ptr [ESI + 0x2c],ECX
0052ca21  8b 47 30                                      MOV EAX,dword ptr [EDI + 0x30]
0052ca24  85 c0                                         TEST EAX,EAX
0052ca26  74 03                                         JZ 0x0052ca2b
0052ca28  ff 40 04                                      INC dword ptr [EAX + 0x4]
0052ca2b  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
0052ca2e  85 c9                                         TEST ECX,ECX
0052ca30  74 0a                                         JZ 0x0052ca3c
0052ca32  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052ca35  75 05                                         JNZ 0x0052ca3c
0052ca37  e8 34 bd ff ff                                CALL 0x00528770
0052ca3c  8b 57 30                                      MOV EDX,dword ptr [EDI + 0x30]
0052ca3f  89 56 30                                      MOV dword ptr [ESI + 0x30],EDX
0052ca42  8b 47 34                                      MOV EAX,dword ptr [EDI + 0x34]
0052ca45  89 46 34                                      MOV dword ptr [ESI + 0x34],EAX
0052ca48  8b 4f 38                                      MOV ECX,dword ptr [EDI + 0x38]
0052ca4b  89 4e 38                                      MOV dword ptr [ESI + 0x38],ECX
0052ca4e  8b 57 3c                                      MOV EDX,dword ptr [EDI + 0x3c]
0052ca51  89 56 3c                                      MOV dword ptr [ESI + 0x3c],EDX
0052ca54  8b 47 40                                      MOV EAX,dword ptr [EDI + 0x40]
0052ca57  89 46 40                                      MOV dword ptr [ESI + 0x40],EAX
0052ca5a  8b 4f 44                                      MOV ECX,dword ptr [EDI + 0x44]
0052ca5d  89 4e 44                                      MOV dword ptr [ESI + 0x44],ECX
0052ca60  8b 57 48                                      MOV EDX,dword ptr [EDI + 0x48]
0052ca63  89 56 48                                      MOV dword ptr [ESI + 0x48],EDX
0052ca66  8b 47 4c                                      MOV EAX,dword ptr [EDI + 0x4c]
0052ca69  89 46 4c                                      MOV dword ptr [ESI + 0x4c],EAX
0052ca6c  8b 4f 50                                      MOV ECX,dword ptr [EDI + 0x50]
0052ca6f  89 4e 50                                      MOV dword ptr [ESI + 0x50],ECX
0052ca72  8b 57 54                                      MOV EDX,dword ptr [EDI + 0x54]
0052ca75  89 56 54                                      MOV dword ptr [ESI + 0x54],EDX
0052ca78  8b 47 58                                      MOV EAX,dword ptr [EDI + 0x58]
0052ca7b  89 46 58                                      MOV dword ptr [ESI + 0x58],EAX
0052ca7e  8b 4f 5c                                      MOV ECX,dword ptr [EDI + 0x5c]
0052ca81  8d 57 60                                      LEA EDX,[EDI + 0x60]
0052ca84  89 4e 5c                                      MOV dword ptr [ESI + 0x5c],ECX
0052ca87  52                                            PUSH EDX
0052ca88  8d 4e 60                                      LEA ECX,[ESI + 0x60]
0052ca8b  e8 20 41 00 00                                CALL 0x00530bb0
0052ca90  8a 47 68                                      MOV AL,byte ptr [EDI + 0x68]
0052ca93  88 46 68                                      MOV byte ptr [ESI + 0x68],AL
0052ca96  8a 4f 69                                      MOV CL,byte ptr [EDI + 0x69]
0052ca99  88 4e 69                                      MOV byte ptr [ESI + 0x69],CL
0052ca9c  8a 57 6a                                      MOV DL,byte ptr [EDI + 0x6a]
0052ca9f  88 56 6a                                      MOV byte ptr [ESI + 0x6a],DL
0052caa2  8b 47 6c                                      MOV EAX,dword ptr [EDI + 0x6c]
0052caa5  89 46 6c                                      MOV dword ptr [ESI + 0x6c],EAX
0052caa8  8b 4f 70                                      MOV ECX,dword ptr [EDI + 0x70]
0052caab  89 4e 70                                      MOV dword ptr [ESI + 0x70],ECX
0052caae  8b 57 74                                      MOV EDX,dword ptr [EDI + 0x74]
0052cab1  89 56 74                                      MOV dword ptr [ESI + 0x74],EDX
0052cab4  8b 47 78                                      MOV EAX,dword ptr [EDI + 0x78]
0052cab7  89 46 78                                      MOV dword ptr [ESI + 0x78],EAX
0052caba  8b 4f 7c                                      MOV ECX,dword ptr [EDI + 0x7c]
0052cabd  89 4e 7c                                      MOV dword ptr [ESI + 0x7c],ECX
0052cac0  8b 97 80 00 00 00                             MOV EDX,dword ptr [EDI + 0x80]
0052cac6  89 96 80 00 00 00                             MOV dword ptr [ESI + 0x80],EDX
0052cacc  8b 87 84 00 00 00                             MOV EAX,dword ptr [EDI + 0x84]
0052cad2  89 86 84 00 00 00                             MOV dword ptr [ESI + 0x84],EAX
0052cad8  8b 8f 88 00 00 00                             MOV ECX,dword ptr [EDI + 0x88]
0052cade  89 8e 88 00 00 00                             MOV dword ptr [ESI + 0x88],ECX
0052cae4  8b 97 8c 00 00 00                             MOV EDX,dword ptr [EDI + 0x8c]
0052caea  89 96 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EDX
0052caf0  8b 87 90 00 00 00                             MOV EAX,dword ptr [EDI + 0x90]
0052caf6  89 86 90 00 00 00                             MOV dword ptr [ESI + 0x90],EAX
0052cafc  8b 8f 94 00 00 00                             MOV ECX,dword ptr [EDI + 0x94]
0052cb02  89 8e 94 00 00 00                             MOV dword ptr [ESI + 0x94],ECX
0052cb08  8b 97 98 00 00 00                             MOV EDX,dword ptr [EDI + 0x98]
0052cb0e  81 c7 9c 00 00 00                             ADD EDI,0x9c
0052cb14  57                                            PUSH EDI
0052cb15  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
0052cb1b  89 96 98 00 00 00                             MOV dword ptr [ESI + 0x98],EDX
0052cb21  e8 8a 40 00 00                                CALL 0x00530bb0
0052cb26  5f                                            POP EDI
0052cb27  8b c6                                         MOV EAX,ESI
0052cb29  5e                                            POP ESI
0052cb2a  c2 04 00                                      RET 0x4

; entry 0052cc70  inventory 0052cc70-0052cd6b
0052cc70  8a 44 24 10                                   MOV AL,byte ptr [ESP + 0x10]
0052cc74  84 c0                                         TEST AL,AL
0052cc76  53                                            PUSH EBX
0052cc77  55                                            PUSH EBP
0052cc78  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
0052cc7c  56                                            PUSH ESI
0052cc7d  57                                            PUSH EDI
0052cc7e  8b f9                                         MOV EDI,ECX
0052cc80  74 3a                                         JZ 0x0052ccbc
0052cc82  8b 47 2c                                      MOV EAX,dword ptr [EDI + 0x2c]
0052cc85  33 f6                                         XOR ESI,ESI
0052cc87  66 39 70 39                                   CMP word ptr [EAX + 0x39],SI
0052cc8b  76 61                                         JBE 0x0052ccee
0052cc8d  8d 9d bc 00 00 00                             LEA EBX,[EBP + 0xbc]
0052cc93  8b 40 35                                      MOV EAX,dword ptr [EAX + 0x35]
0052cc96  8b 04 b0                                      MOV EAX,dword ptr [EAX + ESI*0x4]
0052cc99  85 c0                                         TEST EAX,EAX
0052cc9b  51                                            PUSH ECX
0052cc9c  8b cc                                         MOV ECX,ESP
0052cc9e  89 01                                         MOV dword ptr [ECX],EAX
0052cca0  74 03                                         JZ 0x0052cca5
0052cca2  ff 40 04                                      INC dword ptr [EAX + 0x4]
0052cca5  8b cb                                         MOV ECX,EBX
0052cca7  e8 e4 ee f0 ff                                CALL 0x0043bb90
0052ccac  8b 47 2c                                      MOV EAX,dword ptr [EDI + 0x2c]
0052ccaf  33 c9                                         XOR ECX,ECX
0052ccb1  66 8b 48 39                                   MOV CX,word ptr [EAX + 0x39]
0052ccb5  46                                            INC ESI
0052ccb6  3b f1                                         CMP ESI,ECX
0052ccb8  7c d9                                         JL 0x0052cc93
0052ccba  eb 32                                         JMP 0x0052ccee
0052ccbc  33 f6                                         XOR ESI,ESI
0052ccbe  66 39 77 20                                   CMP word ptr [EDI + 0x20],SI
0052ccc2  76 2a                                         JBE 0x0052ccee
0052ccc4  8d 9d bc 00 00 00                             LEA EBX,[EBP + 0xbc]
0052ccca  8b 57 1c                                      MOV EDX,dword ptr [EDI + 0x1c]
0052cccd  8b 04 b2                                      MOV EAX,dword ptr [EDX + ESI*0x4]
0052ccd0  85 c0                                         TEST EAX,EAX
0052ccd2  51                                            PUSH ECX
0052ccd3  8b cc                                         MOV ECX,ESP
0052ccd5  89 01                                         MOV dword ptr [ECX],EAX
0052ccd7  74 03                                         JZ 0x0052ccdc
0052ccd9  ff 40 04                                      INC dword ptr [EAX + 0x4]
0052ccdc  8b cb                                         MOV ECX,EBX
0052ccde  e8 ad ee f0 ff                                CALL 0x0043bb90
0052cce3  33 c0                                         XOR EAX,EAX
0052cce5  66 8b 47 20                                   MOV AX,word ptr [EDI + 0x20]
0052cce9  46                                            INC ESI
0052ccea  3b f0                                         CMP ESI,EAX
0052ccec  7c dc                                         JL 0x0052ccca
0052ccee  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0052ccf2  8b 51 5c                                      MOV EDX,dword ptr [ECX + 0x5c]
0052ccf5  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
0052ccf8  8b 01                                         MOV EAX,dword ptr [ECX]
0052ccfa  6a 01                                         PUSH 0x1
0052ccfc  55                                            PUSH EBP
0052ccfd  ff 90 9c 00 00 00                             CALL dword ptr [EAX + 0x9c]
0052cd03  8a 44 24 20                                   MOV AL,byte ptr [ESP + 0x20]
0052cd07  84 c0                                         TEST AL,AL
0052cd09  b8 dc b8 65 00                                MOV EAX,0x65b8dc
0052cd0e  75 05                                         JNZ 0x0052cd15
0052cd10  b8 d0 b8 65 00                                MOV EAX,0x65b8d0
0052cd15  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0052cd19  8b 11                                         MOV EDX,dword ptr [ECX]
0052cd1b  83 c2 06                                      ADD EDX,0x6
0052cd1e  52                                            PUSH EDX
0052cd1f  50                                            PUSH EAX
0052cd20  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
0052cd24  68 b4 b8 65 00                                PUSH 0x65b8b4
0052cd29  50                                            PUSH EAX
0052cd2a  e8 11 c1 f8 ff                                CALL 0x004b8e40
0052cd2f  8b 08                                         MOV ECX,dword ptr [EAX]
0052cd31  83 c1 06                                      ADD ECX,0x6
0052cd34  83 c4 10                                      ADD ESP,0x10
0052cd37  51                                            PUSH ECX
0052cd38  8b cd                                         MOV ECX,EBP
0052cd3a  e8 61 e5 06 00                                CALL 0x0059b2a0
0052cd3f  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0052cd43  e8 98 cd f8 ff                                CALL 0x004b9ae0
0052cd48  8b cd                                         MOV ECX,EBP
0052cd4a  e8 d1 b6 04 00                                CALL 0x00578420
0052cd4f  8b cd                                         MOV ECX,EBP
0052cd51  e8 3a b3 04 00                                CALL 0x00578090
0052cd56  8b 55 00                                      MOV EDX,dword ptr [EBP]
0052cd59  6a 01                                         PUSH 0x1
0052cd5b  68 00 00 80 bf                                PUSH 0xbf800000
0052cd60  8b cd                                         MOV ECX,EBP
0052cd62  ff 52 60                                      CALL dword ptr [EDX + 0x60]
0052cd65  5f                                            POP EDI
0052cd66  5e                                            POP ESI
0052cd67  5d                                            POP EBP
0052cd68  5b                                            POP EBX
0052cd69  c2 10 00                                      RET 0x10

; entry 0052cd70  inventory 0052cd70-0052ce37
0052cd70  53                                            PUSH EBX
0052cd71  55                                            PUSH EBP
0052cd72  56                                            PUSH ESI
0052cd73  8b f1                                         MOV ESI,ECX
0052cd75  33 db                                         XOR EBX,EBX
0052cd77  bd 00 00 80 3f                                MOV EBP,0x3f800000
0052cd7c  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
0052cd7f  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
0052cd85  c7 46 08 0a d7 23 3c                          MOV dword ptr [ESI + 0x8],0x3c23d70a
0052cd8c  c7 46 10 35 fa 0e 3d                          MOV dword ptr [ESI + 0x10],0x3d0efa35
0052cd93  c7 46 18 cd cc 4c 3d                          MOV dword ptr [ESI + 0x18],0x3d4ccccd
0052cd9a  c7 46 1c 00 00 80 40                          MOV dword ptr [ESI + 0x1c],0x40800000
0052cda1  89 6e 20                                      MOV dword ptr [ESI + 0x20],EBP
0052cda4  c7 46 24 00 00 80 3e                          MOV dword ptr [ESI + 0x24],0x3e800000
0052cdab  89 6e 28                                      MOV dword ptr [ESI + 0x28],EBP
0052cdae  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
0052cdb1  89 6e 30                                      MOV dword ptr [ESI + 0x30],EBP
0052cdb4  c6 46 34 01                                   MOV byte ptr [ESI + 0x34],0x1
0052cdb8  57                                            PUSH EDI
0052cdb9  6a 28                                         PUSH 0x28
0052cdbb  89 5e 35                                      MOV dword ptr [ESI + 0x35],EBX
0052cdbe  66 89 5e 39                                   MOV word ptr [ESI + 0x39],BX
0052cdc2  66 89 5e 3b                                   MOV word ptr [ESI + 0x3b],BX
0052cdc6  e8 b5 1a f3 ff                                CALL 0x0045e880
0052cdcb  8b f8                                         MOV EDI,EAX
0052cdcd  83 c4 04                                      ADD ESP,0x4
0052cdd0  3b fb                                         CMP EDI,EBX
0052cdd2  74 2e                                         JZ 0x0052ce02
0052cdd4  8b cf                                         MOV ECX,EDI
0052cdd6  e8 95 52 ee ff                                CALL 0x00412070
0052cddb  89 5f 04                                      MOV dword ptr [EDI + 0x4],EBX
0052cdde  89 5f 08                                      MOV dword ptr [EDI + 0x8],EBX
0052cde1  89 5f 0c                                      MOV dword ptr [EDI + 0xc],EBX
0052cde4  89 5f 10                                      MOV dword ptr [EDI + 0x10],EBX
0052cde7  89 5f 14                                      MOV dword ptr [EDI + 0x14],EBX
0052cdea  c7 47 18 00 00 80 bf                          MOV dword ptr [EDI + 0x18],0xbf800000
0052cdf1  89 6f 1c                                      MOV dword ptr [EDI + 0x1c],EBP
0052cdf4  89 5f 20                                      MOV dword ptr [EDI + 0x20],EBX
0052cdf7  89 5f 24                                      MOV dword ptr [EDI + 0x24],EBX
0052cdfa  c7 07 f0 76 62 00                             MOV dword ptr [EDI],0x6276f0
0052ce00  eb 02                                         JMP 0x0052ce04
0052ce02  33 ff                                         XOR EDI,EDI
0052ce04  3b fb                                         CMP EDI,EBX
0052ce06  89 7e 40                                      MOV dword ptr [ESI + 0x40],EDI
0052ce09  74 03                                         JZ 0x0052ce0e
0052ce0b  ff 47 04                                      INC dword ptr [EDI + 0x4]
0052ce0e  89 5e 44                                      MOV dword ptr [ESI + 0x44],EBX
0052ce11  d9 46 08                                      FLD float ptr [ESI + 0x8]
0052ce14  d9 c0                                         FLD ST0
0052ce16  5f                                            POP EDI
0052ce17  d8 c9                                         FMUL ST1
0052ce19  c7 06 b4 77 62 00                             MOV dword ptr [ESI],0x6277b4
0052ce1f  8b c6                                         MOV EAX,ESI
0052ce21  d9 5e 0c                                      FSTP float ptr [ESI + 0xc]
0052ce24  dd d8                                         FSTP ST0
0052ce26  d9 46 10                                      FLD float ptr [ESI + 0x10]
0052ce29  d9 ff                                         FCOS
0052ce2b  d9 c0                                         FLD ST0
0052ce2d  d8 c9                                         FMUL ST1
0052ce2f  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
0052ce32  5e                                            POP ESI
0052ce33  5d                                            POP EBP
0052ce34  dd d8                                         FSTP ST0
0052ce36  5b                                            POP EBX
0052ce37  c3                                            RET

; entry 0052ce40  inventory 0052ce40-0052cee7
0052ce40  56                                            PUSH ESI
0052ce41  8b f1                                         MOV ESI,ECX
0052ce43  c7 06 b4 77 62 00                             MOV dword ptr [ESI],0x6277b4
0052ce49  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
0052ce4c  57                                            PUSH EDI
0052ce4d  83 cf ff                                      OR EDI,0xffffffff
0052ce50  85 c9                                         TEST ECX,ECX
0052ce52  74 12                                         JZ 0x0052ce66
0052ce54  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052ce57  75 0d                                         JNZ 0x0052ce66
0052ce59  85 c9                                         TEST ECX,ECX
0052ce5b  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
0052ce5e  74 06                                         JZ 0x0052ce66
0052ce60  8b 01                                         MOV EAX,dword ptr [ECX]
0052ce62  6a 01                                         PUSH 0x1
0052ce64  ff 10                                         CALL dword ptr [EAX]
0052ce66  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
0052ce69  85 c9                                         TEST ECX,ECX
0052ce6b  74 12                                         JZ 0x0052ce7f
0052ce6d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052ce70  75 0d                                         JNZ 0x0052ce7f
0052ce72  85 c9                                         TEST ECX,ECX
0052ce74  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
0052ce77  74 06                                         JZ 0x0052ce7f
0052ce79  8b 11                                         MOV EDX,dword ptr [ECX]
0052ce7b  6a 01                                         PUSH 0x1
0052ce7d  ff 12                                         CALL dword ptr [EDX]
0052ce7f  8b 7e 35                                      MOV EDI,dword ptr [ESI + 0x35]
0052ce82  33 c0                                         XOR EAX,EAX
0052ce84  66 8b 46 39                                   MOV AX,word ptr [ESI + 0x39]
0052ce88  53                                            PUSH EBX
0052ce89  8d 1c 87                                      LEA EBX,[EDI + EAX*0x4]
0052ce8c  3b fb                                         CMP EDI,EBX
0052ce8e  74 10                                         JZ 0x0052cea0
0052ce90  6a 00                                         PUSH 0x0
0052ce92  8b cf                                         MOV ECX,EDI
0052ce94  e8 e7 29 fa ff                                CALL 0x004cf880
0052ce99  83 c7 04                                      ADD EDI,0x4
0052ce9c  3b fb                                         CMP EDI,EBX
0052ce9e  75 f0                                         JNZ 0x0052ce90
0052cea0  8b 56 35                                      MOV EDX,dword ptr [ESI + 0x35]
0052cea3  33 c9                                         XOR ECX,ECX
0052cea5  66 8b 4e 3b                                   MOV CX,word ptr [ESI + 0x3b]
0052cea9  c1 e1 02                                      SHL ECX,0x2
0052ceac  51                                            PUSH ECX
0052cead  52                                            PUSH EDX
0052ceae  e8 dd 05 f9 ff                                CALL 0x004bd490
0052ceb3  8a 44 24 18                                   MOV AL,byte ptr [ESP + 0x18]
0052ceb7  83 c4 08                                      ADD ESP,0x8
0052ceba  a8 01                                         TEST AL,0x1
0052cebc  66 c7 46 39 00 00                             MOV word ptr [ESI + 0x39],0x0
0052cec2  66 c7 46 3b 00 00                             MOV word ptr [ESI + 0x3b],0x0
0052cec8  c7 46 35 00 00 00 00                          MOV dword ptr [ESI + 0x35],0x0
0052cecf  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
0052ced5  5b                                            POP EBX
0052ced6  74 09                                         JZ 0x0052cee1
0052ced8  56                                            PUSH ESI
0052ced9  e8 e2 19 f3 ff                                CALL 0x0045e8c0
0052cede  83 c4 04                                      ADD ESP,0x4
0052cee1  5f                                            POP EDI
0052cee2  8b c6                                         MOV EAX,ESI
0052cee4  5e                                            POP ESI
0052cee5  c2 04 00                                      RET 0x4

; entry 0052cef0  inventory 0052cef0-0052cf81
0052cef0  56                                            PUSH ESI
0052cef1  8b f1                                         MOV ESI,ECX
0052cef3  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
0052cef6  57                                            PUSH EDI
0052cef7  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0052cefb  50                                            PUSH EAX
0052cefc  68 74 b9 65 00                                PUSH 0x65b974
0052cf01  8b cf                                         MOV ECX,EDI
0052cf03  e8 b8 f2 f8 ff                                CALL 0x004bc1c0
0052cf08  d9 5e 18                                      FSTP float ptr [ESI + 0x18]
0052cf0b  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0052cf0e  51                                            PUSH ECX
0052cf0f  68 68 b9 65 00                                PUSH 0x65b968
0052cf14  8b cf                                         MOV ECX,EDI
0052cf16  e8 a5 f2 f8 ff                                CALL 0x004bc1c0
0052cf1b  d9 5e 1c                                      FSTP float ptr [ESI + 0x1c]
0052cf1e  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
0052cf21  52                                            PUSH EDX
0052cf22  68 5c b9 65 00                                PUSH 0x65b95c
0052cf27  8b cf                                         MOV ECX,EDI
0052cf29  e8 92 f2 f8 ff                                CALL 0x004bc1c0
0052cf2e  d9 5e 20                                      FSTP float ptr [ESI + 0x20]
0052cf31  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
0052cf34  50                                            PUSH EAX
0052cf35  68 50 b9 65 00                                PUSH 0x65b950
0052cf3a  8b cf                                         MOV ECX,EDI
0052cf3c  e8 7f f2 f8 ff                                CALL 0x004bc1c0
0052cf41  d9 5e 24                                      FSTP float ptr [ESI + 0x24]
0052cf44  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0052cf47  51                                            PUSH ECX
0052cf48  68 3c b9 65 00                                PUSH 0x65b93c
0052cf4d  8b cf                                         MOV ECX,EDI
0052cf4f  e8 6c f2 f8 ff                                CALL 0x004bc1c0
0052cf54  d9 5e 28                                      FSTP float ptr [ESI + 0x28]
0052cf57  8b 56 2c                                      MOV EDX,dword ptr [ESI + 0x2c]
0052cf5a  52                                            PUSH EDX
0052cf5b  68 28 b9 65 00                                PUSH 0x65b928
0052cf60  8b cf                                         MOV ECX,EDI
0052cf62  e8 59 f2 f8 ff                                CALL 0x004bc1c0
0052cf67  d9 5e 2c                                      FSTP float ptr [ESI + 0x2c]
0052cf6a  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
0052cf6d  50                                            PUSH EAX
0052cf6e  68 14 b9 65 00                                PUSH 0x65b914
0052cf73  8b cf                                         MOV ECX,EDI
0052cf75  e8 46 f2 f8 ff                                CALL 0x004bc1c0
0052cf7a  d9 5e 30                                      FSTP float ptr [ESI + 0x30]
0052cf7d  5f                                            POP EDI
0052cf7e  5e                                            POP ESI
0052cf7f  c2 04 00                                      RET 0x4

; entry 0052cf90  inventory 0052cf90-0052d0ba
0052cf90  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0052cf94  53                                            PUSH EBX
0052cf95  56                                            PUSH ESI
0052cf96  8b f1                                         MOV ESI,ECX
0052cf98  33 db                                         XOR EBX,EBX
0052cf9a  3b c3                                         CMP EAX,EBX
0052cf9c  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
0052cf9f  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
0052cfa5  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
0052cfa8  57                                            PUSH EDI
0052cfa9  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0052cfac  74 03                                         JZ 0x0052cfb1
0052cfae  ff 40 04                                      INC dword ptr [EAX + 0x4]
0052cfb1  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
0052cfb4  66 89 5e 14                                   MOV word ptr [ESI + 0x14],BX
0052cfb8  66 89 5e 16                                   MOV word ptr [ESI + 0x16],BX
0052cfbc  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
0052cfbf  c7 46 1c 00 00 80 bf                          MOV dword ptr [ESI + 0x1c],0xbf800000
0052cfc6  8b 15 d0 73 67 00                             MOV EDX,dword ptr [0x006773d0]
0052cfcc  8d 46 20                                      LEA EAX,[ESI + 0x20]
0052cfcf  8b c8                                         MOV ECX,EAX
0052cfd1  89 11                                         MOV dword ptr [ECX],EDX
0052cfd3  8b 15 d4 73 67 00                             MOV EDX,dword ptr [0x006773d4]
0052cfd9  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0052cfdc  8b 15 d8 73 67 00                             MOV EDX,dword ptr [0x006773d8]
0052cfe2  89 58 0c                                      MOV dword ptr [EAX + 0xc],EBX
0052cfe5  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0052cfe8  b8 08 00 00 00                                MOV EAX,0x8
0052cfed  c7 06 bc 77 62 00                             MOV dword ptr [ESI],0x6277bc
0052cff3  66 39 46 16                                   CMP word ptr [ESI + 0x16],AX
0052cff7  73 48                                         JNC 0x0052d041
0052cff9  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0052cffd  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0052d001  50                                            PUSH EAX
0052d002  e8 29 3e 00 00                                CALL 0x00530e30
0052d007  33 c9                                         XOR ECX,ECX
0052d009  66 8b 4e 14                                   MOV CX,word ptr [ESI + 0x14]
0052d00d  8b f8                                         MOV EDI,EAX
0052d00f  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0052d012  57                                            PUSH EDI
0052d013  c1 e1 04                                      SHL ECX,0x4
0052d016  03 c8                                         ADD ECX,EAX
0052d018  51                                            PUSH ECX
0052d019  50                                            PUSH EAX
0052d01a  e8 41 3e 00 00                                CALL 0x00530e60
0052d01f  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0052d022  33 d2                                         XOR EDX,EDX
0052d024  66 8b 56 16                                   MOV DX,word ptr [ESI + 0x16]
0052d028  c1 e2 04                                      SHL EDX,0x4
0052d02b  52                                            PUSH EDX
0052d02c  50                                            PUSH EAX
0052d02d  e8 5e 04 f9 ff                                CALL 0x004bd490
0052d032  66 8b 4c 24 28                                MOV CX,word ptr [ESP + 0x28]
0052d037  83 c4 18                                      ADD ESP,0x18
0052d03a  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
0052d03d  66 89 4e 16                                   MOV word ptr [ESI + 0x16],CX
0052d041  6a 20                                         PUSH 0x20
0052d043  e8 08 04 f9 ff                                CALL 0x004bd450
0052d048  8b f8                                         MOV EDI,EAX
0052d04a  83 c4 04                                      ADD ESP,0x4
0052d04d  3b fb                                         CMP EDI,EBX
0052d04f  74 32                                         JZ 0x0052d083
0052d051  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0052d054  8b 42 44                                      MOV EAX,dword ptr [EDX + 0x44]
0052d057  3b c3                                         CMP EAX,EBX
0052d059  89 5f 04                                      MOV dword ptr [EDI + 0x4],EBX
0052d05c  c7 07 94 74 62 00                             MOV dword ptr [EDI],0x627494
0052d062  c7 47 08 00 00 80 bf                          MOV dword ptr [EDI + 0x8],0xbf800000
0052d069  89 5f 18                                      MOV dword ptr [EDI + 0x18],EBX
0052d06c  89 47 1c                                      MOV dword ptr [EDI + 0x1c],EAX
0052d06f  74 03                                         JZ 0x0052d074
0052d071  ff 40 04                                      INC dword ptr [EAX + 0x4]
0052d074  8b cf                                         MOV ECX,EDI
0052d076  c7 07 3c 77 62 00                             MOV dword ptr [EDI],0x62773c
0052d07c  e8 ff 20 00 00                                CALL 0x0052f180
0052d081  eb 02                                         JMP 0x0052d085
0052d083  33 ff                                         XOR EDI,EDI
0052d085  3b fb                                         CMP EDI,EBX
0052d087  74 03                                         JZ 0x0052d08c
0052d089  ff 47 04                                      INC dword ptr [EDI + 0x4]
0052d08c  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
0052d08f  3b cb                                         CMP ECX,EBX
0052d091  74 16                                         JZ 0x0052d0a9
0052d093  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052d096  75 11                                         JNZ 0x0052d0a9
0052d098  3b cb                                         CMP ECX,EBX
0052d09a  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0052d0a1  74 06                                         JZ 0x0052d0a9
0052d0a3  8b 01                                         MOV EAX,dword ptr [ECX]
0052d0a5  6a 01                                         PUSH 0x1
0052d0a7  ff 10                                         CALL dword ptr [EAX]
0052d0a9  8b ce                                         MOV ECX,ESI
0052d0ab  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
0052d0ae  e8 dd 02 00 00                                CALL 0x0052d390
0052d0b3  5f                                            POP EDI
0052d0b4  8b c6                                         MOV EAX,ESI
0052d0b6  5e                                            POP ESI
0052d0b7  5b                                            POP EBX
0052d0b8  c2 04 00                                      RET 0x4

; entry 0052d140  inventory 0052d140-0052d23f
0052d140  83 ec 08                                      SUB ESP,0x8
0052d143  53                                            PUSH EBX
0052d144  56                                            PUSH ESI
0052d145  57                                            PUSH EDI
0052d146  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
0052d14a  8b f1                                         MOV ESI,ECX
0052d14c  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
0052d14f  57                                            PUSH EDI
0052d150  e8 cb 20 00 00                                CALL 0x0052f220
0052d155  d9 47 04                                      FLD float ptr [EDI + 0x4]
0052d158  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0052d15b  d8 48 1c                                      FMUL float ptr [EAX + 0x1c]
0052d15e  33 db                                         XOR EBX,EBX
0052d160  33 ff                                         XOR EDI,EDI
0052d162  66 39 7e 14                                   CMP word ptr [ESI + 0x14],DI
0052d166  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0052d16a  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
0052d16e  0f 86 c3 00 00 00                             JBE 0x0052d237
0052d174  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
0052d177  33 c9                                         XOR ECX,ECX
0052d179  d9 04 11                                      FLD float ptr [ECX + EDX*0x1]
0052d17c  d8 64 24 1c                                   FSUB float ptr [ESP + 0x1c]
0052d180  d9 1c 11                                      FSTP float ptr [ECX + EDX*0x1]
0052d183  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
0052d186  d9 04 11                                      FLD float ptr [ECX + EDX*0x1]
0052d189  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0052d18f  df e0                                         FNSTSW AX
0052d191  f6 c4 41                                      TEST AH,0x41
0052d194  74 01                                         JZ 0x0052d197
0052d196  43                                            INC EBX
0052d197  33 c0                                         XOR EAX,EAX
0052d199  66 8b 46 14                                   MOV AX,word ptr [ESI + 0x14]
0052d19d  47                                            INC EDI
0052d19e  83 c1 10                                      ADD ECX,0x10
0052d1a1  3b f8                                         CMP EDI,EAX
0052d1a3  7c d4                                         JL 0x0052d179
0052d1a5  85 db                                         TEST EBX,EBX
0052d1a7  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
0052d1ab  0f 8e 86 00 00 00                             JLE 0x0052d237
0052d1b1  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0052d1b4  33 d2                                         XOR EDX,EDX
0052d1b6  66 8b d0                                      MOV DX,AX
0052d1b9  8b c3                                         MOV EAX,EBX
0052d1bb  c1 e0 04                                      SHL EAX,0x4
0052d1be  03 c1                                         ADD EAX,ECX
0052d1c0  c1 e2 04                                      SHL EDX,0x4
0052d1c3  03 d1                                         ADD EDX,ECX
0052d1c5  3b c2                                         CMP EAX,EDX
0052d1c7  74 4d                                         JZ 0x0052d216
0052d1c9  8d 79 04                                      LEA EDI,[ECX + 0x4]
0052d1cc  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
0052d1d0  8d 78 04                                      LEA EDI,[EAX + 0x4]
0052d1d3  55                                            PUSH EBP
0052d1d4  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
0052d1d8  8b 38                                         MOV EDI,dword ptr [EAX]
0052d1da  8b 5c 24 20                                   MOV EBX,dword ptr [ESP + 0x20]
0052d1de  89 39                                         MOV dword ptr [ECX],EDI
0052d1e0  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0052d1e4  8b 2f                                         MOV EBP,dword ptr [EDI]
0052d1e6  89 2b                                         MOV dword ptr [EBX],EBP
0052d1e8  8b 6f 04                                      MOV EBP,dword ptr [EDI + 0x4]
0052d1eb  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
0052d1ee  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
0052d1f1  89 7b 08                                      MOV dword ptr [EBX + 0x8],EDI
0052d1f4  bf 10 00 00 00                                MOV EDI,0x10
0052d1f9  03 df                                         ADD EBX,EDI
0052d1fb  89 5c 24 20                                   MOV dword ptr [ESP + 0x20],EBX
0052d1ff  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
0052d203  03 c7                                         ADD EAX,EDI
0052d205  03 df                                         ADD EBX,EDI
0052d207  03 cf                                         ADD ECX,EDI
0052d209  3b c2                                         CMP EAX,EDX
0052d20b  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
0052d20f  75 c7                                         JNZ 0x0052d1d8
0052d211  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
0052d215  5d                                            POP EBP
0052d216  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
0052d219  33 c9                                         XOR ECX,ECX
0052d21b  66 8b 4e 14                                   MOV CX,word ptr [ESI + 0x14]
0052d21f  8b c1                                         MOV EAX,ECX
0052d221  25 ff ff 00 00                                AND EAX,0xffff
0052d226  2b c3                                         SUB EAX,EBX
0052d228  c1 e0 04                                      SHL EAX,0x4
0052d22b  03 c2                                         ADD EAX,EDX
0052d22d  2b cb                                         SUB ECX,EBX
0052d22f  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0052d233  66 89 4e 14                                   MOV word ptr [ESI + 0x14],CX
0052d237  5f                                            POP EDI
0052d238  5e                                            POP ESI
0052d239  5b                                            POP EBX
0052d23a  83 c4 08                                      ADD ESP,0x8
0052d23d  c2 08 00                                      RET 0x8

; entry 0052d240  inventory 0052d240-0052d38c
0052d240  83 ec 14                                      SUB ESP,0x14
0052d243  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0052d247  53                                            PUSH EBX
0052d248  83 c0 20                                      ADD EAX,0x20
0052d24b  8b 18                                         MOV EBX,dword ptr [EAX]
0052d24d  55                                            PUSH EBP
0052d24e  8b 68 04                                      MOV EBP,dword ptr [EAX + 0x4]
0052d251  56                                            PUSH ESI
0052d252  57                                            PUSH EDI
0052d253  8b f9                                         MOV EDI,ECX
0052d255  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0052d258  33 c0                                         XOR EAX,EAX
0052d25a  66 8b 47 14                                   MOV AX,word ptr [EDI + 0x14]
0052d25e  8d 77 10                                      LEA ESI,[EDI + 0x10]
0052d261  33 d2                                         XOR EDX,EDX
0052d263  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
0052d267  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
0052d26b  c7 44 24 14 00 00 80 3f                       MOV dword ptr [ESP + 0x14],0x3f800000
0052d273  8d 48 01                                      LEA ECX,[EAX + 0x1]
0052d276  3b ca                                         CMP ECX,EDX
0052d278  7e 24                                         JLE 0x0052d29e
0052d27a  83 f8 01                                      CMP EAX,0x1
0052d27d  8b c8                                         MOV ECX,EAX
0052d27f  7f 05                                         JG 0x0052d286
0052d281  b9 01 00 00 00                                MOV ECX,0x1
0052d286  03 c8                                         ADD ECX,EAX
0052d288  33 c0                                         XOR EAX,EAX
0052d28a  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
0052d290  3b c8                                         CMP ECX,EAX
0052d292  7e 02                                         JLE 0x0052d296
0052d294  8b c8                                         MOV ECX,EAX
0052d296  51                                            PUSH ECX
0052d297  8b ce                                         MOV ECX,ESI
0052d299  e8 62 38 00 00                                CALL 0x00530b00
0052d29e  8b 0e                                         MOV ECX,dword ptr [ESI]
0052d2a0  33 c0                                         XOR EAX,EAX
0052d2a2  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0052d2a6  c1 e0 04                                      SHL EAX,0x4
0052d2a9  03 c1                                         ADD EAX,ECX
0052d2ab  74 13                                         JZ 0x0052d2c0
0052d2ad  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0052d2b1  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0052d2b5  89 10                                         MOV dword ptr [EAX],EDX
0052d2b7  89 58 04                                      MOV dword ptr [EAX + 0x4],EBX
0052d2ba  89 68 08                                      MOV dword ptr [EAX + 0x8],EBP
0052d2bd  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
0052d2c0  66 ff 46 04                                   INC word ptr [ESI + 0x4]
0052d2c4  8b 57 0c                                      MOV EDX,dword ptr [EDI + 0xc]
0052d2c7  8a 42 34                                      MOV AL,byte ptr [EDX + 0x34]
0052d2ca  84 c0                                         TEST AL,AL
0052d2cc  0f 84 b1 00 00 00                             JZ 0x0052d383
0052d2d2  33 db                                         XOR EBX,EBX
0052d2d4  66 8b 5f 14                                   MOV BX,word ptr [EDI + 0x14]
0052d2d8  66 83 fb 04                                   CMP BX,0x4
0052d2dc  0f 82 a1 00 00 00                             JC 0x0052d383
0052d2e2  81 e3 ff ff 00 00                             AND EBX,0xffff
0052d2e8  83 eb 03                                      SUB EBX,0x3
0052d2eb  53                                            PUSH EBX
0052d2ec  8b cf                                         MOV ECX,EDI
0052d2ee  e8 fd 01 00 00                                CALL 0x0052d4f0
0052d2f3  84 c0                                         TEST AL,AL
0052d2f5  0f 84 88 00 00 00                             JZ 0x0052d383
0052d2fb  8b 3e                                         MOV EDI,dword ptr [ESI]
0052d2fd  33 d2                                         XOR EDX,EDX
0052d2ff  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
0052d303  8d 43 01                                      LEA EAX,[EBX + 0x1]
0052d306  8b cb                                         MOV ECX,EBX
0052d308  c1 e0 04                                      SHL EAX,0x4
0052d30b  c1 e1 04                                      SHL ECX,0x4
0052d30e  03 c7                                         ADD EAX,EDI
0052d310  03 cf                                         ADD ECX,EDI
0052d312  c1 e2 04                                      SHL EDX,0x4
0052d315  03 d7                                         ADD EDX,EDI
0052d317  3b c2                                         CMP EAX,EDX
0052d319  74 47                                         JZ 0x0052d362
0052d31b  8d 79 04                                      LEA EDI,[ECX + 0x4]
0052d31e  89 7c 24 28                                   MOV dword ptr [ESP + 0x28],EDI
0052d322  8d 78 04                                      LEA EDI,[EAX + 0x4]
0052d325  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
0052d329  8b 38                                         MOV EDI,dword ptr [EAX]
0052d32b  8b 5c 24 28                                   MOV EBX,dword ptr [ESP + 0x28]
0052d32f  89 39                                         MOV dword ptr [ECX],EDI
0052d331  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0052d335  8b 2f                                         MOV EBP,dword ptr [EDI]
0052d337  89 2b                                         MOV dword ptr [EBX],EBP
0052d339  8b 6f 04                                      MOV EBP,dword ptr [EDI + 0x4]
0052d33c  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
0052d33f  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
0052d342  89 7b 08                                      MOV dword ptr [EBX + 0x8],EDI
0052d345  bf 10 00 00 00                                MOV EDI,0x10
0052d34a  03 df                                         ADD EBX,EDI
0052d34c  89 5c 24 28                                   MOV dword ptr [ESP + 0x28],EBX
0052d350  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
0052d354  03 c7                                         ADD EAX,EDI
0052d356  03 df                                         ADD EBX,EDI
0052d358  03 cf                                         ADD ECX,EDI
0052d35a  3b c2                                         CMP EAX,EDX
0052d35c  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
0052d360  75 c7                                         JNZ 0x0052d329
0052d362  8b 16                                         MOV EDX,dword ptr [ESI]
0052d364  33 c0                                         XOR EAX,EAX
0052d366  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0052d36a  8b c8                                         MOV ECX,EAX
0052d36c  81 e1 ff ff 00 00                             AND ECX,0xffff
0052d372  c1 e1 04                                      SHL ECX,0x4
0052d375  03 ca                                         ADD ECX,EDX
0052d377  83 c1 f0                                      ADD ECX,-0x10
0052d37a  48                                            DEC EAX
0052d37b  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
0052d37f  66 89 46 04                                   MOV word ptr [ESI + 0x4],AX
0052d383  5f                                            POP EDI
0052d384  5e                                            POP ESI
0052d385  5d                                            POP EBP
0052d386  5b                                            POP EBX
0052d387  83 c4 14                                      ADD ESP,0x14
0052d38a  c2 04 00                                      RET 0x4

; entry 0052d390  inventory 0052d390-0052d4e0
0052d390  66 8b 51 14                                   MOV DX,word ptr [ECX + 0x14]
0052d394  83 ec 20                                      SUB ESP,0x20
0052d397  66 85 d2                                      TEST DX,DX
0052d39a  56                                            PUSH ESI
0052d39b  75 2b                                         JNZ 0x0052d3c8
0052d39d  8b 15 d0 73 67 00                             MOV EDX,dword ptr [0x006773d0]
0052d3a3  8d 41 20                                      LEA EAX,[ECX + 0x20]
0052d3a6  8b c8                                         MOV ECX,EAX
0052d3a8  89 11                                         MOV dword ptr [ECX],EDX
0052d3aa  8b 15 d4 73 67 00                             MOV EDX,dword ptr [0x006773d4]
0052d3b0  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0052d3b3  8b 15 d8 73 67 00                             MOV EDX,dword ptr [0x006773d8]
0052d3b9  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0052d3bc  c7 40 0c 00 00 00 00                          MOV dword ptr [EAX + 0xc],0x0
0052d3c3  5e                                            POP ESI
0052d3c4  83 c4 20                                      ADD ESP,0x20
0052d3c7  c3                                            RET
0052d3c8  66 83 fa 01                                   CMP DX,0x1
0052d3cc  75 27                                         JNZ 0x0052d3f5
0052d3ce  8d 41 20                                      LEA EAX,[ECX + 0x20]
0052d3d1  8b 49 10                                      MOV ECX,dword ptr [ECX + 0x10]
0052d3d4  83 c1 04                                      ADD ECX,0x4
0052d3d7  8b 31                                         MOV ESI,dword ptr [ECX]
0052d3d9  8b d0                                         MOV EDX,EAX
0052d3db  89 32                                         MOV dword ptr [EDX],ESI
0052d3dd  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
0052d3e0  89 72 04                                      MOV dword ptr [EDX + 0x4],ESI
0052d3e3  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0052d3e6  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
0052d3e9  c7 40 0c 00 00 80 3f                          MOV dword ptr [EAX + 0xc],0x3f800000
0052d3f0  5e                                            POP ESI
0052d3f1  83 c4 20                                      ADD ESP,0x20
0052d3f4  c3                                            RET
0052d3f5  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
0052d3f8  d9 40 04                                      FLD float ptr [EAX + 0x4]
0052d3fb  81 e2 ff ff 00 00                             AND EDX,0xffff
0052d401  c1 e2 04                                      SHL EDX,0x4
0052d404  d8 44 02 f4                                   FADD float ptr [EDX + EAX*0x1 + -0xc]
0052d408  8d 54 02 f4                                   LEA EDX,[EDX + EAX*0x1 + -0xc]
0052d40c  d9 42 04                                      FLD float ptr [EDX + 0x4]
0052d40f  d8 40 08                                      FADD float ptr [EAX + 0x8]
0052d412  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0052d416  d9 42 08                                      FLD float ptr [EDX + 0x8]
0052d419  d8 40 0c                                      FADD float ptr [EAX + 0xc]
0052d41c  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0052d420  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0052d426  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0052d42a  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0052d42e  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0052d434  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0052d438  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0052d43c  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0052d442  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0052d446  d9 40 04                                      FLD float ptr [EAX + 0x4]
0052d449  d8 64 24 0c                                   FSUB float ptr [ESP + 0xc]
0052d44d  d9 40 08                                      FLD float ptr [EAX + 0x8]
0052d450  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
0052d454  d9 40 0c                                      FLD float ptr [EAX + 0xc]
0052d457  d8 64 24 14                                   FSUB float ptr [ESP + 0x14]
0052d45b  d9 c0                                         FLD ST0
0052d45d  d8 c9                                         FMUL ST1
0052d45f  d9 c2                                         FLD ST2
0052d461  d8 cb                                         FMUL ST3
0052d463  de c1                                         FADDP
0052d465  d9 c3                                         FLD ST3
0052d467  d8 cc                                         FMUL ST4
0052d469  de c1                                         FADDP
0052d46b  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0052d46f  dd d8                                         FSTP ST0
0052d471  dd d8                                         FSTP ST0
0052d473  dd d8                                         FSTP ST0
0052d475  d9 02                                         FLD float ptr [EDX]
0052d477  d8 64 24 0c                                   FSUB float ptr [ESP + 0xc]
0052d47b  d9 42 04                                      FLD float ptr [EDX + 0x4]
0052d47e  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
0052d482  d9 42 08                                      FLD float ptr [EDX + 0x8]
0052d485  8d 54 24 04                                   LEA EDX,[ESP + 0x4]
0052d489  d8 64 24 14                                   FSUB float ptr [ESP + 0x14]
0052d48d  d9 c0                                         FLD ST0
0052d48f  d8 c9                                         FMUL ST1
0052d491  d9 c2                                         FLD ST2
0052d493  d8 cb                                         FMUL ST3
0052d495  de c1                                         FADDP
0052d497  d9 c3                                         FLD ST3
0052d499  d8 cc                                         FMUL ST4
0052d49b  de c1                                         FADDP
0052d49d  d9 54 24 08                                   FST float ptr [ESP + 0x8]
0052d4a1  dd db                                         FSTP ST3
0052d4a3  dd d8                                         FSTP ST0
0052d4a5  dd d8                                         FSTP ST0
0052d4a7  d8 5c 24 04                                   FCOMP float ptr [ESP + 0x4]
0052d4ab  df e0                                         FNSTSW AX
0052d4ad  f6 c4 01                                      TEST AH,0x1
0052d4b0  75 04                                         JNZ 0x0052d4b6
0052d4b2  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
0052d4b6  d9 02                                         FLD float ptr [EDX]
0052d4b8  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
0052d4bc  d9 fa                                         FSQRT
0052d4be  8d 41 20                                      LEA EAX,[ECX + 0x20]
0052d4c1  8b c8                                         MOV ECX,EAX
0052d4c3  89 31                                         MOV dword ptr [ECX],ESI
0052d4c5  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0052d4c9  89 71 04                                      MOV dword ptr [ECX + 0x4],ESI
0052d4cc  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0052d4d0  89 71 08                                      MOV dword ptr [ECX + 0x8],ESI
0052d4d3  5e                                            POP ESI
0052d4d4  d8 05 50 f3 61 00                             FADD float ptr [0x0061f350]
0052d4da  d9 58 0c                                      FSTP float ptr [EAX + 0xc]
0052d4dd  83 c4 20                                      ADD ESP,0x20
0052d4e0  c3                                            RET

; entry 0052d4f0  inventory 0052d4f0-0052d5ef
0052d4f0  83 ec 10                                      SUB ESP,0x10
0052d4f3  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0052d4f7  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
0052d4fa  c1 e0 04                                      SHL EAX,0x4
0052d4fd  d9 44 10 14                                   FLD float ptr [EAX + EDX*0x1 + 0x14]
0052d501  03 c2                                         ADD EAX,EDX
0052d503  d8 60 04                                      FSUB float ptr [EAX + 0x4]
0052d506  d9 40 18                                      FLD float ptr [EAX + 0x18]
0052d509  d8 60 08                                      FSUB float ptr [EAX + 0x8]
0052d50c  d9 40 1c                                      FLD float ptr [EAX + 0x1c]
0052d50f  d8 60 0c                                      FSUB float ptr [EAX + 0xc]
0052d512  d9 40 04                                      FLD float ptr [EAX + 0x4]
0052d515  d8 60 f4                                      FSUB float ptr [EAX + -0xc]
0052d518  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0052d51c  d9 40 08                                      FLD float ptr [EAX + 0x8]
0052d51f  d8 60 f8                                      FSUB float ptr [EAX + -0x8]
0052d522  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0052d526  d9 40 0c                                      FLD float ptr [EAX + 0xc]
0052d529  d8 60 fc                                      FSUB float ptr [EAX + -0x4]
0052d52c  d9 54 24 0c                                   FST float ptr [ESP + 0xc]
0052d530  d8 c9                                         FMUL ST1
0052d532  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0052d536  d8 cb                                         FMUL ST3
0052d538  de c1                                         FADDP
0052d53a  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0052d53e  d8 cc                                         FMUL ST4
0052d540  de c1                                         FADDP
0052d542  d9 54 24 14                                   FST float ptr [ESP + 0x14]
0052d546  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0052d54c  df e0                                         FNSTSW AX
0052d54e  f6 c4 41                                      TEST AH,0x41
0052d551  0f 85 8b 00 00 00                             JNZ 0x0052d5e2
0052d557  d9 c0                                         FLD ST0
0052d559  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
0052d55c  d8 c9                                         FMUL ST1
0052d55e  d9 c2                                         FLD ST2
0052d560  d8 cb                                         FMUL ST3
0052d562  de c1                                         FADDP
0052d564  d9 c3                                         FLD ST3
0052d566  d8 cc                                         FMUL ST4
0052d568  de c1                                         FADDP
0052d56a  d9 5c 24 00                                   FSTP float ptr [ESP]
0052d56e  dd d8                                         FSTP ST0
0052d570  dd d8                                         FSTP ST0
0052d572  dd d8                                         FSTP ST0
0052d574  d9 41 0c                                      FLD float ptr [ECX + 0xc]
0052d577  d8 5c 24 00                                   FCOMP float ptr [ESP]
0052d57b  df e0                                         FNSTSW AX
0052d57d  f6 c4 41                                      TEST AH,0x41
0052d580  75 08                                         JNZ 0x0052d58a
0052d582  b0 01                                         MOV AL,0x1
0052d584  83 c4 10                                      ADD ESP,0x10
0052d587  c2 04 00                                      RET 0x4
0052d58a  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0052d58e  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
0052d592  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0052d596  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
0052d59a  de c1                                         FADDP
0052d59c  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0052d5a0  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
0052d5a4  de c1                                         FADDP
0052d5a6  d9 41 0c                                      FLD float ptr [ECX + 0xc]
0052d5a9  d9 c1                                         FLD ST1
0052d5ab  de d9                                         FCOMPP
0052d5ad  df e0                                         FNSTSW AX
0052d5af  f6 c4 01                                      TEST AH,0x1
0052d5b2  74 0a                                         JZ 0x0052d5be
0052d5b4  dd d8                                         FSTP ST0
0052d5b6  b0 01                                         MOV AL,0x1
0052d5b8  83 c4 10                                      ADD ESP,0x10
0052d5bb  c2 04 00                                      RET 0x4
0052d5be  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0052d5c2  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0052d5c6  d9 c9                                         FXCH
0052d5c8  d8 4c 24 00                                   FMUL float ptr [ESP]
0052d5cc  de f9                                         FDIVP
0052d5ce  d9 41 14                                      FLD float ptr [ECX + 0x14]
0052d5d1  de d9                                         FCOMPP
0052d5d3  df e0                                         FNSTSW AX
0052d5d5  f6 c4 41                                      TEST AH,0x41
0052d5d8  74 0e                                         JZ 0x0052d5e8
0052d5da  b0 01                                         MOV AL,0x1
0052d5dc  83 c4 10                                      ADD ESP,0x10
0052d5df  c2 04 00                                      RET 0x4
0052d5e2  dd d8                                         FSTP ST0
0052d5e4  dd d8                                         FSTP ST0
0052d5e6  dd d8                                         FSTP ST0
0052d5e8  32 c0                                         XOR AL,AL
0052d5ea  83 c4 10                                      ADD ESP,0x10
0052d5ed  c2 04 00                                      RET 0x4

; entry 0052d5f0  inventory 0052d5f0-0052dba8
0052d5f0  81 ec d8 00 00 00                             SUB ESP,0xd8
0052d5f6  8b 15 a0 6e 67 00                             MOV EDX,dword ptr [0x00676ea0]
0052d5fc  8b 84 24 dc 00 00 00                          MOV EAX,dword ptr [ESP + 0xdc]
0052d603  89 54 24 38                                   MOV dword ptr [ESP + 0x38],EDX
0052d607  8b 15 a4 6e 67 00                             MOV EDX,dword ptr [0x00676ea4]
0052d60d  89 54 24 3c                                   MOV dword ptr [ESP + 0x3c],EDX
0052d611  8b 15 a8 6e 67 00                             MOV EDX,dword ptr [0x00676ea8]
0052d617  53                                            PUSH EBX
0052d618  8b 58 0c                                      MOV EBX,dword ptr [EAX + 0xc]
0052d61b  55                                            PUSH EBP
0052d61c  8b 68 04                                      MOV EBP,dword ptr [EAX + 0x4]
0052d61f  89 54 24 48                                   MOV dword ptr [ESP + 0x48],EDX
0052d623  33 d2                                         XOR EDX,EDX
0052d625  66 39 91 9c 00 00 00                          CMP word ptr [ECX + 0x9c],DX
0052d62c  57                                            PUSH EDI
0052d62d  8b 78 08                                      MOV EDI,dword ptr [EAX + 0x8]
0052d630  89 8c 24 98 00 00 00                          MOV dword ptr [ESP + 0x98],ECX
0052d637  89 54 24 40                                   MOV dword ptr [ESP + 0x40],EDX
0052d63b  0f 86 5c 05 00 00                             JBE 0x0052db9d
0052d641  56                                            PUSH ESI
0052d642  8b 89 98 00 00 00                             MOV ECX,dword ptr [ECX + 0x98]
0052d648  8b 34 91                                      MOV ESI,dword ptr [ECX + EDX*0x4]
0052d64b  8b 96 8c 00 00 00                             MOV EDX,dword ptr [ESI + 0x8c]
0052d651  85 d2                                         TEST EDX,EDX
0052d653  89 74 24 34                                   MOV dword ptr [ESP + 0x34],ESI
0052d657  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
0052d65b  0f 84 1a 05 00 00                             JZ 0x0052db7b
0052d661  33 c9                                         XOR ECX,ECX
0052d663  66 8b 4a 14                                   MOV CX,word ptr [EDX + 0x14]
0052d667  83 f9 01                                      CMP ECX,0x1
0052d66a  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
0052d66e  0f 8e 07 05 00 00                             JLE 0x0052db7b
0052d674  8b 10                                         MOV EDX,dword ptr [EAX]
0052d676  51                                            PUSH ECX
0052d677  8b c8                                         MOV ECX,EAX
0052d679  ff 12                                         CALL dword ptr [EDX]
0052d67b  8b 84 24 f0 00 00 00                          MOV EAX,dword ptr [ESP + 0xf0]
0052d682  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0052d686  56                                            PUSH ESI
0052d687  50                                            PUSH EAX
0052d688  8b 42 0c                                      MOV EAX,dword ptr [EDX + 0xc]
0052d68b  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
0052d68f  51                                            PUSH ECX
0052d690  8b 48 40                                      MOV ECX,dword ptr [EAX + 0x40]
0052d693  e8 a8 d6 ff ff                                CALL 0x0052ad40
0052d698  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0052d69c  49                                            DEC ECX
0052d69d  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
0052d6a1  db 44 24 30                                   FILD dword ptr [ESP + 0x30]
0052d6a5  8b 8e 84 00 00 00                             MOV ECX,dword ptr [ESI + 0x84]
0052d6ab  8b 51 1c                                      MOV EDX,dword ptr [ECX + 0x1c]
0052d6ae  8b 42 14                                      MOV EAX,dword ptr [EDX + 0x14]
0052d6b1  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0052d6b5  d9 46 70                                      FLD float ptr [ESI + 0x70]
0052d6b8  d8 76 74                                      FDIV float ptr [ESI + 0x74]
0052d6bb  0f bf 71 14                                   MOVSX ESI,word ptr [ECX + 0x14]
0052d6bf  c1 e6 04                                      SHL ESI,0x4
0052d6c2  03 f0                                         ADD ESI,EAX
0052d6c4  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0052d6ca  d8 e1                                         FSUB ST0,ST1
0052d6cc  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0052d6d0  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0052d6d4  e8 57 d6 ff ff                                CALL 0x0052ad30
0052d6d9  6a 00                                         PUSH 0x0
0052d6db  6a 00                                         PUSH 0x0
0052d6dd  6a 00                                         PUSH 0x0
0052d6df  6a 00                                         PUSH 0x0
0052d6e1  8d 4c 24 64                                   LEA ECX,[ESP + 0x64]
0052d6e5  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
0052d6e9  e8 02 0e 0b 00                                CALL 0x005de4f0
0052d6ee  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0052d6f2  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0052d6f6  d8 08                                         FMUL float ptr [EAX]
0052d6f8  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0052d6fc  d8 0e                                         FMUL float ptr [ESI]
0052d6fe  de c1                                         FADDP
0052d700  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
0052d704  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0052d708  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0052d70b  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0052d70f  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
0052d712  de c1                                         FADDP
0052d714  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
0052d718  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0052d71c  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0052d71f  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0052d723  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
0052d726  de c1                                         FADDP
0052d728  d9 5c 24 5c                                   FSTP float ptr [ESP + 0x5c]
0052d72c  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0052d730  d8 48 0c                                      FMUL float ptr [EAX + 0xc]
0052d733  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0052d737  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
0052d73a  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
0052d73e  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0052d741  8b 48 24                                      MOV ECX,dword ptr [EAX + 0x24]
0052d744  de c1                                         FADDP
0052d746  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
0052d74a  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
0052d74e  d9 5c 24 60                                   FSTP float ptr [ESP + 0x60]
0052d752  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0052d756  d8 89 80 00 00 00                             FMUL float ptr [ECX + 0x80]
0052d75c  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0052d760  d8 49 7c                                      FMUL float ptr [ECX + 0x7c]
0052d763  de c1                                         FADDP
0052d765  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0052d76b  d9 40 20                                      FLD float ptr [EAX + 0x20]
0052d76e  d8 60 24                                      FSUB float ptr [EAX + 0x24]
0052d771  de c9                                         FMULP
0052d773  d8 74 24 10                                   FDIV float ptr [ESP + 0x10]
0052d777  d9 9c 24 a0 00 00 00                          FSTP float ptr [ESP + 0xa0]
0052d77e  d9 40 28                                      FLD float ptr [EAX + 0x28]
0052d781  8b 50 2c                                      MOV EDX,dword ptr [EAX + 0x2c]
0052d784  d8 60 2c                                      FSUB float ptr [EAX + 0x2c]
0052d787  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
0052d78a  0f bf 41 14                                   MOVSX EAX,word ptr [ECX + 0x14]
0052d78e  8b 49 1c                                      MOV ECX,dword ptr [ECX + 0x1c]
0052d791  d8 74 24 10                                   FDIV float ptr [ESP + 0x10]
0052d795  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
0052d799  8b 51 14                                      MOV EDX,dword ptr [ECX + 0x14]
0052d79c  c1 e0 05                                      SHL EAX,0x5
0052d79f  03 c2                                         ADD EAX,EDX
0052d7a1  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0052d7a4  8b 10                                         MOV EDX,dword ptr [EAX]
0052d7a6  89 8c 24 98 00 00 00                          MOV dword ptr [ESP + 0x98],ECX
0052d7ad  33 c9                                         XOR ECX,ECX
0052d7af  89 94 24 a4 00 00 00                          MOV dword ptr [ESP + 0xa4],EDX
0052d7b6  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0052d7ba  d9 9c 24 94 00 00 00                          FSTP float ptr [ESP + 0x94]
0052d7c1  d9 40 14                                      FLD float ptr [EAX + 0x14]
0052d7c4  d9 54 24 18                                   FST float ptr [ESP + 0x18]
0052d7c8  d9 40 04                                      FLD float ptr [EAX + 0x4]
0052d7cb  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0052d7cf  85 c0                                         TEST EAX,EAX
0052d7d1  d8 e1                                         FSUB ST0,ST1
0052d7d3  d8 74 24 10                                   FDIV float ptr [ESP + 0x10]
0052d7d7  d9 9c 24 8c 00 00 00                          FSTP float ptr [ESP + 0x8c]
0052d7de  dd d8                                         FSTP ST0
0052d7e0  0f 8e 8e 03 00 00                             JLE 0x0052db74
0052d7e6  33 d2                                         XOR EDX,EDX
0052d7e8  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
0052d7ec  eb 0c                                         JMP 0x0052d7fa
0052d7ee  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0052d7f2  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0052d7f6  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
0052d7fa  3b 4c 24 30                                   CMP ECX,dword ptr [ESP + 0x30]
0052d7fe  0f 94 c0                                      SETZ AL
0052d801  84 c0                                         TEST AL,AL
0052d803  88 44 24 70                                   MOV byte ptr [ESP + 0x70],AL
0052d807  74 0c                                         JZ 0x0052d815
0052d809  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
0052d80d  8d 70 20                                      LEA ESI,[EAX + 0x20]
0052d810  e9 aa 01 00 00                                JMP 0x0052d9bf
0052d815  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0052d818  41                                            INC ECX
0052d819  3b 4c 24 30                                   CMP ECX,dword ptr [ESP + 0x30]
0052d81d  8d 74 10 04                                   LEA ESI,[EAX + EDX*0x1 + 0x4]
0052d821  75 09                                         JNZ 0x0052d82c
0052d823  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
0052d827  8d 41 20                                      LEA EAX,[ECX + 0x20]
0052d82a  eb 04                                         JMP 0x0052d830
0052d82c  8d 44 10 14                                   LEA EAX,[EAX + EDX*0x1 + 0x14]
0052d830  d9 00                                         FLD float ptr [EAX]
0052d832  d8 26                                         FSUB float ptr [ESI]
0052d834  d9 40 04                                      FLD float ptr [EAX + 0x4]
0052d837  d8 66 04                                      FSUB float ptr [ESI + 0x4]
0052d83a  d9 94 24 ac 00 00 00                          FST float ptr [ESP + 0xac]
0052d841  d9 40 08                                      FLD float ptr [EAX + 0x8]
0052d844  d8 66 08                                      FSUB float ptr [ESI + 0x8]
0052d847  d9 94 24 b0 00 00 00                          FST float ptr [ESP + 0xb0]
0052d84e  d9 c2                                         FLD ST2
0052d850  d8 cb                                         FMUL ST3
0052d852  d9 c1                                         FLD ST1
0052d854  d8 ca                                         FMUL ST2
0052d856  de c1                                         FADDP
0052d858  d9 c2                                         FLD ST2
0052d85a  d8 cb                                         FMUL ST3
0052d85c  de c1                                         FADDP
0052d85e  d9 fa                                         FSQRT
0052d860  dd da                                         FSTP ST2
0052d862  dd d8                                         FSTP ST0
0052d864  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
0052d86a  df e0                                         FNSTSW AX
0052d86c  f6 c4 41                                      TEST AH,0x41
0052d86f  75 2a                                         JNZ 0x0052d89b
0052d871  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0052d877  d8 f1                                         FDIV ST0,ST1
0052d879  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0052d87d  dd d8                                         FSTP ST0
0052d87f  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0052d883  d9 84 24 ac 00 00 00                          FLD float ptr [ESP + 0xac]
0052d88a  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0052d88e  d9 84 24 b0 00 00 00                          FLD float ptr [ESP + 0xb0]
0052d895  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0052d899  eb 16                                         JMP 0x0052d8b1
0052d89b  dd d8                                         FSTP ST0
0052d89d  dd d8                                         FSTP ST0
0052d89f  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0052d8a5  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0052d8ab  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0052d8b1  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0052d8b5  c7 44 24 10 01 00 00 00                       MOV dword ptr [ESP + 0x10],0x1
0052d8bd  d8 ca                                         FMUL ST2
0052d8bf  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
0052d8c3  d8 ca                                         FMUL ST2
0052d8c5  de c1                                         FADDP
0052d8c7  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
0052d8cb  d8 cc                                         FMUL ST4
0052d8cd  de c1                                         FADDP
0052d8cf  d8 1d 04 25 62 00                             FCOMP float ptr [0x00622504]
0052d8d5  df e0                                         FNSTSW AX
0052d8d7  f6 c4 01                                      TEST AH,0x1
0052d8da  74 08                                         JZ 0x0052d8e4
0052d8dc  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
0052d8e4  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
0052d8e8  d9 e1                                         FABS
0052d8ea  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0052d8f0  df e0                                         FNSTSW AX
0052d8f2  f6 c4 40                                      TEST AH,0x40
0052d8f5  0f 84 be 00 00 00                             JZ 0x0052d9b9
0052d8fb  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
0052d8ff  d8 ca                                         FMUL ST2
0052d901  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0052d905  d8 ca                                         FMUL ST2
0052d907  de e9                                         FSUBP
0052d909  d9 5c 24 64                                   FSTP float ptr [ESP + 0x64]
0052d90d  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
0052d911  d8 c9                                         FMUL ST1
0052d913  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
0052d917  d8 cc                                         FMUL ST4
0052d919  de e9                                         FSUBP
0052d91b  d9 5c 24 68                                   FSTP float ptr [ESP + 0x68]
0052d91f  dd d8                                         FSTP ST0
0052d921  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0052d925  d8 ca                                         FMUL ST2
0052d927  d9 c9                                         FXCH
0052d929  d8 4c 24 38                                   FMUL float ptr [ESP + 0x38]
0052d92d  de e9                                         FSUBP
0052d92f  d9 5c 24 6c                                   FSTP float ptr [ESP + 0x6c]
0052d933  dd d8                                         FSTP ST0
0052d935  d9 44 24 68                                   FLD float ptr [ESP + 0x68]
0052d939  d9 44 24 6c                                   FLD float ptr [ESP + 0x6c]
0052d93d  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
0052d941  d8 4c 24 64                                   FMUL float ptr [ESP + 0x64]
0052d945  d9 c1                                         FLD ST1
0052d947  d8 ca                                         FMUL ST2
0052d949  de c1                                         FADDP
0052d94b  d9 c2                                         FLD ST2
0052d94d  d8 cb                                         FMUL ST3
0052d94f  de c1                                         FADDP
0052d951  d9 fa                                         FSQRT
0052d953  d9 54 24 10                                   FST float ptr [ESP + 0x10]
0052d957  dd da                                         FSTP ST2
0052d959  dd d8                                         FSTP ST0
0052d95b  d8 1d 34 f6 61 00                             FCOMP float ptr [0x0061f634]
0052d961  df e0                                         FNSTSW AX
0052d963  f6 c4 41                                      TEST AH,0x41
0052d966  75 18                                         JNZ 0x0052d980
0052d968  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0052d96c  52                                            PUSH EDX
0052d96d  8d 84 24 b8 00 00 00                          LEA EAX,[ESP + 0xb8]
0052d974  50                                            PUSH EAX
0052d975  8d 4c 24 6c                                   LEA ECX,[ESP + 0x6c]
0052d979  e8 72 99 ed ff                                CALL 0x004072f0
0052d97e  eb 12                                         JMP 0x0052d992
0052d980  6a 00                                         PUSH 0x0
0052d982  6a 00                                         PUSH 0x0
0052d984  6a 00                                         PUSH 0x0
0052d986  8d 8c 24 c0 00 00 00                          LEA ECX,[ESP + 0xc0]
0052d98d  e8 4e 7e ee ff                                CALL 0x004157e0
0052d992  8b 94 24 b8 00 00 00                          MOV EDX,dword ptr [ESP + 0xb8]
0052d999  8b 8c 24 b4 00 00 00                          MOV ECX,dword ptr [ESP + 0xb4]
0052d9a0  8b 84 24 bc 00 00 00                          MOV EAX,dword ptr [ESP + 0xbc]
0052d9a7  89 54 24 4c                                   MOV dword ptr [ESP + 0x4c],EDX
0052d9ab  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0052d9af  89 4c 24 48                                   MOV dword ptr [ESP + 0x48],ECX
0052d9b3  89 44 24 50                                   MOV dword ptr [ESP + 0x50],EAX
0052d9b7  eb 06                                         JMP 0x0052d9bf
0052d9b9  dd d8                                         FSTP ST0
0052d9bb  dd d8                                         FSTP ST0
0052d9bd  dd d8                                         FSTP ST0
0052d9bf  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
0052d9c3  8b cd                                         MOV ECX,EBP
0052d9c5  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0052d9c9  83 c5 0c                                      ADD EBP,0xc
0052d9cc  d9 c0                                         FLD ST0
0052d9ce  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
0052d9d2  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0052d9d6  d9 54 24 10                                   FST float ptr [ESP + 0x10]
0052d9da  d9 9c 24 d0 00 00 00                          FSTP float ptr [ESP + 0xd0]
0052d9e1  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
0052d9e5  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0052d9e9  d9 94 24 90 00 00 00                          FST float ptr [ESP + 0x90]
0052d9f0  d9 9c 24 d4 00 00 00                          FSTP float ptr [ESP + 0xd4]
0052d9f7  d8 06                                         FADD float ptr [ESI]
0052d9f9  d9 5c 24 74                                   FSTP float ptr [ESP + 0x74]
0052d9fd  d9 84 24 d0 00 00 00                          FLD float ptr [ESP + 0xd0]
0052da04  8b 44 24 74                                   MOV EAX,dword ptr [ESP + 0x74]
0052da08  d8 46 04                                      FADD float ptr [ESI + 0x4]
0052da0b  d9 5c 24 78                                   FSTP float ptr [ESP + 0x78]
0052da0f  d9 84 24 d4 00 00 00                          FLD float ptr [ESP + 0xd4]
0052da16  d8 46 08                                      FADD float ptr [ESI + 0x8]
0052da19  89 01                                         MOV dword ptr [ECX],EAX
0052da1b  8b 44 24 78                                   MOV EAX,dword ptr [ESP + 0x78]
0052da1f  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0052da22  d9 5c 24 7c                                   FSTP float ptr [ESP + 0x7c]
0052da26  8b 44 24 7c                                   MOV EAX,dword ptr [ESP + 0x7c]
0052da2a  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0052da2d  d9 06                                         FLD float ptr [ESI]
0052da2f  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0052da33  d8 e1                                         FSUB ST0,ST1
0052da35  8b 84 24 90 00 00 00                          MOV EAX,dword ptr [ESP + 0x90]
0052da3c  89 8c 24 c4 00 00 00                          MOV dword ptr [ESP + 0xc4],ECX
0052da43  d9 9c 24 80 00 00 00                          FSTP float ptr [ESP + 0x80]
0052da4a  89 84 24 c8 00 00 00                          MOV dword ptr [ESP + 0xc8],EAX
0052da51  8b 84 24 80 00 00 00                          MOV EAX,dword ptr [ESP + 0x80]
0052da58  dd d8                                         FSTP ST0
0052da5a  d9 46 04                                      FLD float ptr [ESI + 0x4]
0052da5d  8b cd                                         MOV ECX,EBP
0052da5f  d8 a4 24 c4 00 00 00                          FSUB float ptr [ESP + 0xc4]
0052da66  83 c5 0c                                      ADD EBP,0xc
0052da69  d9 9c 24 84 00 00 00                          FSTP float ptr [ESP + 0x84]
0052da70  d9 46 08                                      FLD float ptr [ESI + 0x8]
0052da73  8b 74 24 60                                   MOV ESI,dword ptr [ESP + 0x60]
0052da77  d8 a4 24 c8 00 00 00                          FSUB float ptr [ESP + 0xc8]
0052da7e  89 01                                         MOV dword ptr [ECX],EAX
0052da80  8b 84 24 84 00 00 00                          MOV EAX,dword ptr [ESP + 0x84]
0052da87  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0052da8a  89 b4 24 e4 00 00 00                          MOV dword ptr [ESP + 0xe4],ESI
0052da91  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
0052da95  d9 9c 24 88 00 00 00                          FSTP float ptr [ESP + 0x88]
0052da9c  8b 84 24 88 00 00 00                          MOV EAX,dword ptr [ESP + 0x88]
0052daa3  d9 44 24 60                                   FLD float ptr [ESP + 0x60]
0052daa7  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0052daaa  8b 76 10                                      MOV ESI,dword ptr [ESI + 0x10]
0052daad  d8 0c 16                                      FMUL float ptr [ESI + EDX*0x1]
0052dab0  8b 44 24 54                                   MOV EAX,dword ptr [ESP + 0x54]
0052dab4  8b 4c 24 58                                   MOV ECX,dword ptr [ESP + 0x58]
0052dab8  8b 54 24 5c                                   MOV EDX,dword ptr [ESP + 0x5c]
0052dabc  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
0052dac0  8b f3                                         MOV ESI,EBX
0052dac2  89 06                                         MOV dword ptr [ESI],EAX
0052dac4  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
0052dac7  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
0052daca  d9 9c 24 e4 00 00 00                          FSTP float ptr [ESP + 0xe4]
0052dad1  8b 94 24 e4 00 00 00                          MOV EDX,dword ptr [ESP + 0xe4]
0052dad8  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
0052dadb  83 c3 10                                      ADD EBX,0x10
0052dade  8b f3                                         MOV ESI,EBX
0052dae0  89 06                                         MOV dword ptr [ESI],EAX
0052dae2  8b 44 24 5c                                   MOV EAX,dword ptr [ESP + 0x5c]
0052dae6  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
0052dae9  8b 8c 24 a4 00 00 00                          MOV ECX,dword ptr [ESP + 0xa4]
0052daf0  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0052daf3  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
0052daf6  83 c3 10                                      ADD EBX,0x10
0052daf9  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0052dafd  8b 84 24 98 00 00 00                          MOV EAX,dword ptr [ESP + 0x98]
0052db04  89 0f                                         MOV dword ptr [EDI],ECX
0052db06  89 57 04                                      MOV dword ptr [EDI + 0x4],EDX
0052db09  8b ca                                         MOV ECX,EDX
0052db0b  83 c7 08                                      ADD EDI,0x8
0052db0e  89 07                                         MOV dword ptr [EDI],EAX
0052db10  8b 44 24 70                                   MOV EAX,dword ptr [ESP + 0x70]
0052db14  89 4f 04                                      MOV dword ptr [EDI + 0x4],ECX
0052db17  8b 8c 24 ec 00 00 00                          MOV ECX,dword ptr [ESP + 0xec]
0052db1e  8b 11                                         MOV EDX,dword ptr [ECX]
0052db20  50                                            PUSH EAX
0052db21  83 c7 08                                      ADD EDI,0x8
0052db24  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0052db27  d9 84 24 a0 00 00 00                          FLD float ptr [ESP + 0xa0]
0052db2e  d8 44 24 20                                   FADD float ptr [ESP + 0x20]
0052db32  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0052db36  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0052db3a  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0052db3e  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0052db42  40                                            INC EAX
0052db43  d9 84 24 94 00 00 00                          FLD float ptr [ESP + 0x94]
0052db4a  83 c2 10                                      ADD EDX,0x10
0052db4d  3b c1                                         CMP EAX,ECX
0052db4f  d8 44 24 2c                                   FADD float ptr [ESP + 0x2c]
0052db53  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0052db57  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
0052db5b  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
0052db5f  d9 84 24 8c 00 00 00                          FLD float ptr [ESP + 0x8c]
0052db66  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
0052db6a  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0052db6e  0f 8c 7a fc ff ff                             JL 0x0052d7ee
0052db74  8b 84 24 ec 00 00 00                          MOV EAX,dword ptr [ESP + 0xec]
0052db7b  8b 8c 24 9c 00 00 00                          MOV ECX,dword ptr [ESP + 0x9c]
0052db82  8b 54 24 44                                   MOV EDX,dword ptr [ESP + 0x44]
0052db86  33 f6                                         XOR ESI,ESI
0052db88  66 8b b1 9c 00 00 00                          MOV SI,word ptr [ECX + 0x9c]
0052db8f  42                                            INC EDX
0052db90  89 54 24 44                                   MOV dword ptr [ESP + 0x44],EDX
0052db94  3b d6                                         CMP EDX,ESI
0052db96  0f 8c a6 fa ff ff                             JL 0x0052d642
0052db9c  5e                                            POP ESI
0052db9d  5f                                            POP EDI
0052db9e  5d                                            POP EBP
0052db9f  5b                                            POP EBX
0052dba0  81 c4 d8 00 00 00                             ADD ESP,0xd8
0052dba6  c2 08 00                                      RET 0x8

; entry 0052dbb0  inventory 0052dbb0-0052dd74
0052dbb0  83 ec 2c                                      SUB ESP,0x2c
0052dbb3  53                                            PUSH EBX
0052dbb4  55                                            PUSH EBP
0052dbb5  56                                            PUSH ESI
0052dbb6  8b f1                                         MOV ESI,ECX
0052dbb8  8b 86 a0 00 00 00                             MOV EAX,dword ptr [ESI + 0xa0]
0052dbbe  8a 48 6a                                      MOV CL,byte ptr [EAX + 0x6a]
0052dbc1  84 c9                                         TEST CL,CL
0052dbc3  57                                            PUSH EDI
0052dbc4  0f 84 9f 01 00 00                             JZ 0x0052dd69
0052dbca  33 c0                                         XOR EAX,EAX
0052dbcc  66 8b 86 9c 00 00 00                          MOV AX,word ptr [ESI + 0x9c]
0052dbd3  33 db                                         XOR EBX,EBX
0052dbd5  33 ff                                         XOR EDI,EDI
0052dbd7  85 c0                                         TEST EAX,EAX
0052dbd9  0f 8e 8a 01 00 00                             JLE 0x0052dd69
0052dbdf  8b 96 98 00 00 00                             MOV EDX,dword ptr [ESI + 0x98]
0052dbe5  8b e8                                         MOV EBP,EAX
0052dbe7  8b 0a                                         MOV ECX,dword ptr [EDX]
0052dbe9  8b 89 8c 00 00 00                             MOV ECX,dword ptr [ECX + 0x8c]
0052dbef  85 c9                                         TEST ECX,ECX
0052dbf1  74 13                                         JZ 0x0052dc06
0052dbf3  33 c0                                         XOR EAX,EAX
0052dbf5  66 8b 41 14                                   MOV AX,word ptr [ECX + 0x14]
0052dbf9  83 f8 01                                      CMP EAX,0x1
0052dbfc  7e 08                                         JLE 0x0052dc06
0052dbfe  03 c0                                         ADD EAX,EAX
0052dc00  03 d8                                         ADD EBX,EAX
0052dc02  8d 7c 07 fe                                   LEA EDI,[EDI + EAX*0x1 + -0x2]
0052dc06  83 c2 04                                      ADD EDX,0x4
0052dc09  4d                                            DEC EBP
0052dc0a  75 db                                         JNZ 0x0052dbe7
0052dc0c  85 ff                                         TEST EDI,EDI
0052dc0e  0f 84 55 01 00 00                             JZ 0x0052dd69
0052dc14  85 db                                         TEST EBX,EBX
0052dc16  0f 84 4d 01 00 00                             JZ 0x0052dd69
0052dc1c  3b be bc 00 00 00                             CMP EDI,dword ptr [ESI + 0xbc]
0052dc22  7f 0c                                         JG 0x0052dc30
0052dc24  3b 9e b8 00 00 00                             CMP EBX,dword ptr [ESI + 0xb8]
0052dc2a  0f 8e 8f 00 00 00                             JLE 0x0052dcbf
0052dc30  8b 96 b4 00 00 00                             MOV EDX,dword ptr [ESI + 0xb4]
0052dc36  83 c2 0c                                      ADD EDX,0xc
0052dc39  8b 02                                         MOV EAX,dword ptr [EDX]
0052dc3b  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
0052dc3e  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0052dc42  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
0052dc45  6a 00                                         PUSH 0x0
0052dc47  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0052dc4b  8b 4a 0c                                      MOV ECX,dword ptr [EDX + 0xc]
0052dc4e  57                                            PUSH EDI
0052dc4f  53                                            PUSH EBX
0052dc50  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
0052dc54  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
0052dc58  e8 b3 b7 ff ff                                CALL 0x00529410
0052dc5d  8b e8                                         MOV EBP,EAX
0052dc5f  83 c4 0c                                      ADD ESP,0xc
0052dc62  85 ed                                         TEST EBP,EBP
0052dc64  74 03                                         JZ 0x0052dc69
0052dc66  ff 45 04                                      INC dword ptr [EBP + 0x4]
0052dc69  8b 8e b4 00 00 00                             MOV ECX,dword ptr [ESI + 0xb4]
0052dc6f  85 c9                                         TEST ECX,ECX
0052dc71  74 05                                         JZ 0x0052dc78
0052dc73  e8 18 ca ed ff                                CALL 0x0040a690
0052dc78  89 ae b4 00 00 00                             MOV dword ptr [ESI + 0xb4],EBP
0052dc7e  8b 8e b0 00 00 00                             MOV ECX,dword ptr [ESI + 0xb0]
0052dc84  8b 11                                         MOV EDX,dword ptr [ECX]
0052dc86  8b c5                                         MOV EAX,EBP
0052dc88  50                                            PUSH EAX
0052dc89  ff 92 ac 00 00 00                             CALL dword ptr [EDX + 0xac]
0052dc8f  8b 8e b4 00 00 00                             MOV ECX,dword ptr [ESI + 0xb4]
0052dc95  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0052dc99  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0052dc9d  89 be bc 00 00 00                             MOV dword ptr [ESI + 0xbc],EDI
0052dca3  89 9e b8 00 00 00                             MOV dword ptr [ESI + 0xb8],EBX
0052dca9  83 c1 0c                                      ADD ECX,0xc
0052dcac  89 11                                         MOV dword ptr [ECX],EDX
0052dcae  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0052dcb2  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0052dcb5  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0052dcb9  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0052dcbc  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
0052dcbf  8b ae b4 00 00 00                             MOV EBP,dword ptr [ESI + 0xb4]
0052dcc5  8b 4d 24                                      MOV ECX,dword ptr [EBP + 0x24]
0052dcc8  8b 55 28                                      MOV EDX,dword ptr [EBP + 0x28]
0052dccb  8b 45 1c                                      MOV EAX,dword ptr [EBP + 0x1c]
0052dcce  51                                            PUSH ECX
0052dccf  52                                            PUSH EDX
0052dcd0  50                                            PUSH EAX
0052dcd1  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0052dcd5  e8 a6 00 00 00                                CALL 0x0052dd80
0052dcda  8b 4d 3c                                      MOV ECX,dword ptr [EBP + 0x3c]
0052dcdd  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
0052dce1  33 c0                                         XOR EAX,EAX
0052dce3  66 89 44 24 34                                MOV word ptr [ESP + 0x34],AX
0052dce8  66 89 44 24 36                                MOV word ptr [ESP + 0x36],AX
0052dced  52                                            PUSH EDX
0052dcee  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
0052dcf2  89 4c 24 34                                   MOV dword ptr [ESP + 0x34],ECX
0052dcf6  50                                            PUSH EAX
0052dcf7  8b ce                                         MOV ECX,ESI
0052dcf9  c7 44 24 28 c4 77 62 00                       MOV dword ptr [ESP + 0x28],0x6277c4
0052dd01  e8 ea f8 ff ff                                CALL 0x0052d5f0
0052dd06  8b 8e b4 00 00 00                             MOV ECX,dword ptr [ESI + 0xb4]
0052dd0c  8b 51 3c                                      MOV EDX,dword ptr [ECX + 0x3c]
0052dd0f  8b 44 24 36                                   MOV EAX,dword ptr [ESP + 0x36]
0052dd13  52                                            PUSH EDX
0052dd14  50                                            PUSH EAX
0052dd15  e8 56 da 08 00                                CALL 0x005bb770
0052dd1a  8b 8e b4 00 00 00                             MOV ECX,dword ptr [ESI + 0xb4]
0052dd20  8b 51 28                                      MOV EDX,dword ptr [ECX + 0x28]
0052dd23  8b 41 24                                      MOV EAX,dword ptr [ECX + 0x24]
0052dd26  52                                            PUSH EDX
0052dd27  8b 51 20                                      MOV EDX,dword ptr [ECX + 0x20]
0052dd2a  50                                            PUSH EAX
0052dd2b  8b 41 1c                                      MOV EAX,dword ptr [ECX + 0x1c]
0052dd2e  52                                            PUSH EDX
0052dd2f  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
0052dd33  50                                            PUSH EAX
0052dd34  52                                            PUSH EDX
0052dd35  e8 e6 d9 05 00                                CALL 0x0058b720
0052dd3a  8b 86 b4 00 00 00                             MOV EAX,dword ptr [ESI + 0xb4]
0052dd40  66 c7 40 2e ff ff                             MOV word ptr [EAX + 0x2e],0xffff
0052dd46  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
0052dd49  8b 41 34                                      MOV EAX,dword ptr [ECX + 0x34]
0052dd4c  01 78 0c                                      ADD dword ptr [EAX + 0xc],EDI
0052dd4f  8b 56 50                                      MOV EDX,dword ptr [ESI + 0x50]
0052dd52  8b 42 34                                      MOV EAX,dword ptr [EDX + 0x34]
0052dd55  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0052dd58  03 cf                                         ADD ECX,EDI
0052dd5a  5f                                            POP EDI
0052dd5b  5e                                            POP ESI
0052dd5c  5d                                            POP EBP
0052dd5d  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0052dd60  b0 01                                         MOV AL,0x1
0052dd62  5b                                            POP EBX
0052dd63  83 c4 2c                                      ADD ESP,0x2c
0052dd66  c2 04 00                                      RET 0x4
0052dd69  5f                                            POP EDI
0052dd6a  5e                                            POP ESI
0052dd6b  5d                                            POP EBP
0052dd6c  32 c0                                         XOR AL,AL
0052dd6e  5b                                            POP EBX
0052dd6f  83 c4 2c                                      ADD ESP,0x2c
0052dd72  c2 04 00                                      RET 0x4

; entry 0052dd80  inventory 0052dd80-0052dd9f
0052dd80  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0052dd84  8b c1                                         MOV EAX,ECX
0052dd86  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0052dd8a  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0052dd8d  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0052dd91  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
0052dd94  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
0052dd97  c7 00 d0 77 62 00                             MOV dword ptr [EAX],0x6277d0
0052dd9d  c2 0c 00                                      RET 0xc

; entry 0052de30  inventory 0052de30-0052de9b
0052de30  53                                            PUSH EBX
0052de31  55                                            PUSH EBP
0052de32  56                                            PUSH ESI
0052de33  8b e9                                         MOV EBP,ECX
0052de35  8b 75 30                                      MOV ESI,dword ptr [EBP + 0x30]
0052de38  57                                            PUSH EDI
0052de39  8d 7d 30                                      LEA EDI,[EBP + 0x30]
0052de3c  8b cf                                         MOV ECX,EDI
0052de3e  e8 9d 87 f8 ff                                CALL 0x004b65e0
0052de43  8d 1c 86                                      LEA EBX,[ESI + EAX*0x4]
0052de46  3b f3                                         CMP ESI,EBX
0052de48  74 10                                         JZ 0x0052de5a
0052de4a  6a 00                                         PUSH 0x0
0052de4c  8b ce                                         MOV ECX,ESI
0052de4e  e8 2d 1a fa ff                                CALL 0x004cf880
0052de53  83 c6 04                                      ADD ESI,0x4
0052de56  3b f3                                         CMP ESI,EBX
0052de58  75 f0                                         JNZ 0x0052de4a
0052de5a  8b cf                                         MOV ECX,EDI
0052de5c  e8 1f ac f8 ff                                CALL 0x004b8a80
0052de61  8b 0f                                         MOV ECX,dword ptr [EDI]
0052de63  c1 e0 02                                      SHL EAX,0x2
0052de66  50                                            PUSH EAX
0052de67  51                                            PUSH ECX
0052de68  e8 23 f6 f8 ff                                CALL 0x004bd490
0052de6d  33 c0                                         XOR EAX,EAX
0052de6f  83 c4 08                                      ADD ESP,0x8
0052de72  8b cd                                         MOV ECX,EBP
0052de74  66 89 47 04                                   MOV word ptr [EDI + 0x4],AX
0052de78  66 89 47 06                                   MOV word ptr [EDI + 0x6],AX
0052de7c  89 07                                         MOV dword ptr [EDI],EAX
0052de7e  e8 7d ac fb ff                                CALL 0x004e8b00
0052de83  f6 44 24 14 01                                TEST byte ptr [ESP + 0x14],0x1
0052de88  74 09                                         JZ 0x0052de93
0052de8a  55                                            PUSH EBP
0052de8b  e8 30 0a f3 ff                                CALL 0x0045e8c0
0052de90  83 c4 04                                      ADD ESP,0x4
0052de93  5f                                            POP EDI
0052de94  5e                                            POP ESI
0052de95  8b c5                                         MOV EAX,EBP
0052de97  5d                                            POP EBP
0052de98  5b                                            POP EBX
0052de99  c2 04 00                                      RET 0x4

; entry 0052e170  inventory 0052e170-0052e1d3
0052e170  56                                            PUSH ESI
0052e171  8b f1                                         MOV ESI,ECX
0052e173  8b 8e e8 00 00 00                             MOV ECX,dword ptr [ESI + 0xe8]
0052e179  85 c9                                         TEST ECX,ECX
0052e17b  74 0f                                         JZ 0x0052e18c
0052e17d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052e180  75 0a                                         JNZ 0x0052e18c
0052e182  85 c9                                         TEST ECX,ECX
0052e184  74 06                                         JZ 0x0052e18c
0052e186  8b 01                                         MOV EAX,dword ptr [ECX]
0052e188  6a 01                                         PUSH 0x1
0052e18a  ff 10                                         CALL dword ptr [EAX]
0052e18c  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
0052e192  85 c9                                         TEST ECX,ECX
0052e194  74 16                                         JZ 0x0052e1ac
0052e196  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052e199  75 11                                         JNZ 0x0052e1ac
0052e19b  85 c9                                         TEST ECX,ECX
0052e19d  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0052e1a4  74 06                                         JZ 0x0052e1ac
0052e1a6  8b 11                                         MOV EDX,dword ptr [ECX]
0052e1a8  6a 01                                         PUSH 0x1
0052e1aa  ff 12                                         CALL dword ptr [EDX]
0052e1ac  8d 8e 88 00 00 00                             LEA ECX,[ESI + 0x88]
0052e1b2  e8 a9 7f fb ff                                CALL 0x004e6160
0052e1b7  8b ce                                         MOV ECX,ESI
0052e1b9  e8 52 3a fb ff                                CALL 0x004e1c10
0052e1be  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0052e1c3  74 09                                         JZ 0x0052e1ce
0052e1c5  56                                            PUSH ESI
0052e1c6  e8 f5 06 f3 ff                                CALL 0x0045e8c0
0052e1cb  83 c4 04                                      ADD ESP,0x4
0052e1ce  8b c6                                         MOV EAX,ESI
0052e1d0  5e                                            POP ESI
0052e1d1  c2 04 00                                      RET 0x4

; entry 0052e450  inventory 0052e450-0052e48e
0052e450  56                                            PUSH ESI
0052e451  8b f1                                         MOV ESI,ECX
0052e453  8b 86 88 00 00 00                             MOV EAX,dword ptr [ESI + 0x88]
0052e459  8d 8e 88 00 00 00                             LEA ECX,[ESI + 0x88]
0052e45f  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0052e462  84 c0                                         TEST AL,AL
0052e464  75 22                                         JNZ 0x0052e488
0052e466  8a 86 c3 00 00 00                             MOV AL,byte ptr [ESI + 0xc3]
0052e46c  84 c0                                         TEST AL,AL
0052e46e  75 14                                         JNZ 0x0052e484
0052e470  8a 86 c1 00 00 00                             MOV AL,byte ptr [ESI + 0xc1]
0052e476  84 c0                                         TEST AL,AL
0052e478  74 0a                                         JZ 0x0052e484
0052e47a  8b 86 e4 00 00 00                             MOV EAX,dword ptr [ESI + 0xe4]
0052e480  85 c0                                         TEST EAX,EAX
0052e482  75 04                                         JNZ 0x0052e488
0052e484  33 c0                                         XOR EAX,EAX
0052e486  5e                                            POP ESI
0052e487  c3                                            RET
0052e488  b8 01 00 00 00                                MOV EAX,0x1
0052e48d  5e                                            POP ESI
0052e48e  c3                                            RET

; entry 0052ea30  inventory 0052ea30-0052ea65
0052ea30  56                                            PUSH ESI
0052ea31  8b f1                                         MOV ESI,ECX
0052ea33  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
0052ea36  85 c9                                         TEST ECX,ECX
0052ea38  74 0f                                         JZ 0x0052ea49
0052ea3a  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052ea3d  75 0a                                         JNZ 0x0052ea49
0052ea3f  85 c9                                         TEST ECX,ECX
0052ea41  74 06                                         JZ 0x0052ea49
0052ea43  8b 01                                         MOV EAX,dword ptr [ECX]
0052ea45  6a 01                                         PUSH 0x1
0052ea47  ff 10                                         CALL dword ptr [EAX]
0052ea49  8b ce                                         MOV ECX,ESI
0052ea4b  e8 b0 a0 fb ff                                CALL 0x004e8b00
0052ea50  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0052ea55  74 09                                         JZ 0x0052ea60
0052ea57  56                                            PUSH ESI
0052ea58  e8 63 fe f2 ff                                CALL 0x0045e8c0
0052ea5d  83 c4 04                                      ADD ESP,0x4
0052ea60  8b c6                                         MOV EAX,ESI
0052ea62  5e                                            POP ESI
0052ea63  c2 04 00                                      RET 0x4

; entry 0052eb80  inventory 0052eb80-0052ebe3
0052eb80  56                                            PUSH ESI
0052eb81  8b f1                                         MOV ESI,ECX
0052eb83  8b 8e 98 00 00 00                             MOV ECX,dword ptr [ESI + 0x98]
0052eb89  85 c9                                         TEST ECX,ECX
0052eb8b  74 0f                                         JZ 0x0052eb9c
0052eb8d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052eb90  75 0a                                         JNZ 0x0052eb9c
0052eb92  85 c9                                         TEST ECX,ECX
0052eb94  74 06                                         JZ 0x0052eb9c
0052eb96  8b 01                                         MOV EAX,dword ptr [ECX]
0052eb98  6a 01                                         PUSH 0x1
0052eb9a  ff 10                                         CALL dword ptr [EAX]
0052eb9c  8b 8e 94 00 00 00                             MOV ECX,dword ptr [ESI + 0x94]
0052eba2  85 c9                                         TEST ECX,ECX
0052eba4  74 16                                         JZ 0x0052ebbc
0052eba6  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052eba9  75 11                                         JNZ 0x0052ebbc
0052ebab  85 c9                                         TEST ECX,ECX
0052ebad  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0052ebb4  74 06                                         JZ 0x0052ebbc
0052ebb6  8b 11                                         MOV EDX,dword ptr [ECX]
0052ebb8  6a 01                                         PUSH 0x1
0052ebba  ff 12                                         CALL dword ptr [EDX]
0052ebbc  8d 8e 8c 00 00 00                             LEA ECX,[ESI + 0x8c]
0052ebc2  e8 19 af f8 ff                                CALL 0x004b9ae0
0052ebc7  8b ce                                         MOV ECX,ESI
0052ebc9  e8 42 30 fb ff                                CALL 0x004e1c10
0052ebce  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0052ebd3  74 09                                         JZ 0x0052ebde
0052ebd5  56                                            PUSH ESI
0052ebd6  e8 e5 fc f2 ff                                CALL 0x0045e8c0
0052ebdb  83 c4 04                                      ADD ESP,0x4
0052ebde  8b c6                                         MOV EAX,ESI
0052ebe0  5e                                            POP ESI
0052ebe1  c2 04 00                                      RET 0x4

; entry 0052ebf0  inventory 0052ebf0-0052ed11
0052ebf0  83 ec 08                                      SUB ESP,0x8
0052ebf3  8d 4c 24 00                                   LEA ECX,[ESP]
0052ebf7  e8 64 ad f8 ff                                CALL 0x004b9960
0052ebfc  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0052ec00  85 c0                                         TEST EAX,EAX
0052ec02  74 03                                         JZ 0x0052ec07
0052ec04  ff 40 04                                      INC dword ptr [EAX + 0x4]
0052ec07  53                                            PUSH EBX
0052ec08  56                                            PUSH ESI
0052ec09  57                                            PUSH EDI
0052ec0a  8b 7c 24 20                                   MOV EDI,dword ptr [ESP + 0x20]
0052ec0e  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0052ec12  8b 07                                         MOV EAX,dword ptr [EDI]
0052ec14  83 c0 06                                      ADD EAX,0x6
0052ec17  6a 5c                                         PUSH 0x5c
0052ec19  50                                            PUSH EAX
0052ec1a  e8 81 76 03 00                                CALL 0x005662a0
0052ec1f  8b f0                                         MOV ESI,EAX
0052ec21  83 c4 08                                      ADD ESP,0x8
0052ec24  85 f6                                         TEST ESI,ESI
0052ec26  75 0f                                         JNZ 0x0052ec37
0052ec28  57                                            PUSH EDI
0052ec29  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0052ec2d  e8 ee ae f8 ff                                CALL 0x004b9b20
0052ec32  e9 82 00 00 00                                JMP 0x0052ecb9
0052ec37  8d 5e 01                                      LEA EBX,[ESI + 0x1]
0052ec3a  53                                            PUSH EBX
0052ec3b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0052ec3f  e8 2c af f8 ff                                CALL 0x004b9b70
0052ec44  6a 5c                                         PUSH 0x5c
0052ec46  53                                            PUSH EBX
0052ec47  e8 54 76 03 00                                CALL 0x005662a0
0052ec4c  83 c4 08                                      ADD ESP,0x8
0052ec4f  85 c0                                         TEST EAX,EAX
0052ec51  75 66                                         JNZ 0x0052ecb9
0052ec53  8b 0f                                         MOV ECX,dword ptr [EDI]
0052ec55  8d 46 ff                                      LEA EAX,[ESI + -0x1]
0052ec58  83 c1 06                                      ADD ECX,0x6
0052ec5b  33 d2                                         XOR EDX,EDX
0052ec5d  3b c1                                         CMP EAX,ECX
0052ec5f  72 0f                                         JC 0x0052ec70
0052ec61  80 38 2e                                      CMP byte ptr [EAX],0x2e
0052ec64  75 06                                         JNZ 0x0052ec6c
0052ec66  42                                            INC EDX
0052ec67  48                                            DEC EAX
0052ec68  3b c1                                         CMP EAX,ECX
0052ec6a  73 f5                                         JNC 0x0052ec61
0052ec6c  3b c1                                         CMP EAX,ECX
0052ec6e  73 49                                         JNC 0x0052ecb9
0052ec70  83 fa 02                                      CMP EDX,0x2
0052ec73  7c 44                                         JL 0x0052ecb9
0052ec75  8d 42 fe                                      LEA EAX,[EDX + -0x2]
0052ec78  85 c0                                         TEST EAX,EAX
0052ec7a  7c 3d                                         JL 0x0052ecb9
0052ec7c  8d 78 01                                      LEA EDI,[EAX + 0x1]
0052ec7f  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0052ec83  8b 70 18                                      MOV ESI,dword ptr [EAX + 0x18]
0052ec86  85 f6                                         TEST ESI,ESI
0052ec88  74 2c                                         JZ 0x0052ecb6
0052ec8a  ff 46 04                                      INC dword ptr [ESI + 0x4]
0052ec8d  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0052ec91  85 c0                                         TEST EAX,EAX
0052ec93  74 1b                                         JZ 0x0052ecb0
0052ec95  8b 58 04                                      MOV EBX,dword ptr [EAX + 0x4]
0052ec98  8b c8                                         MOV ECX,EAX
0052ec9a  83 c0 04                                      ADD EAX,0x4
0052ec9d  4b                                            DEC EBX
0052ec9e  8b d3                                         MOV EDX,EBX
0052eca0  85 d2                                         TEST EDX,EDX
0052eca2  89 18                                         MOV dword ptr [EAX],EBX
0052eca4  75 0a                                         JNZ 0x0052ecb0
0052eca6  85 c9                                         TEST ECX,ECX
0052eca8  74 06                                         JZ 0x0052ecb0
0052ecaa  8b 11                                         MOV EDX,dword ptr [ECX]
0052ecac  6a 01                                         PUSH 0x1
0052ecae  ff 12                                         CALL dword ptr [EDX]
0052ecb0  8b c6                                         MOV EAX,ESI
0052ecb2  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0052ecb6  4f                                            DEC EDI
0052ecb7  75 ca                                         JNZ 0x0052ec83
0052ecb9  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
0052ecbd  8a 44 24 0c                                   MOV AL,byte ptr [ESP + 0xc]
0052ecc1  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0052ecc5  51                                            PUSH ECX
0052ecc6  8b ce                                         MOV ECX,ESI
0052ecc8  88 06                                         MOV byte ptr [ESI],AL
0052ecca  e8 01 ae f8 ff                                CALL 0x004b9ad0
0052eccf  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0052ecd3  85 c0                                         TEST EAX,EAX
0052ecd5  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0052ecd8  74 26                                         JZ 0x0052ed00
0052ecda  ff 40 04                                      INC dword ptr [EAX + 0x4]
0052ecdd  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0052ece1  85 c0                                         TEST EAX,EAX
0052ece3  74 1b                                         JZ 0x0052ed00
0052ece5  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0052ece8  8b c8                                         MOV ECX,EAX
0052ecea  83 c0 04                                      ADD EAX,0x4
0052eced  4f                                            DEC EDI
0052ecee  8b d7                                         MOV EDX,EDI
0052ecf0  85 d2                                         TEST EDX,EDX
0052ecf2  89 38                                         MOV dword ptr [EAX],EDI
0052ecf4  75 0a                                         JNZ 0x0052ed00
0052ecf6  85 c9                                         TEST ECX,ECX
0052ecf8  74 06                                         JZ 0x0052ed00
0052ecfa  8b 11                                         MOV EDX,dword ptr [ECX]
0052ecfc  6a 01                                         PUSH 0x1
0052ecfe  ff 12                                         CALL dword ptr [EDX]
0052ed00  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0052ed04  e8 d7 ad f8 ff                                CALL 0x004b9ae0
0052ed09  5f                                            POP EDI
0052ed0a  8b c6                                         MOV EAX,ESI
0052ed0c  5e                                            POP ESI
0052ed0d  5b                                            POP EBX
0052ed0e  83 c4 08                                      ADD ESP,0x8
0052ed11  c3                                            RET

; entry 0052ed20  inventory 0052ed20-0052edd4
0052ed20  53                                            PUSH EBX
0052ed21  55                                            PUSH EBP
0052ed22  56                                            PUSH ESI
0052ed23  57                                            PUSH EDI
0052ed24  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0052ed28  68 d8 3c 67 00                                PUSH 0x673cd8
0052ed2d  68 24 a0 65 00                                PUSH 0x65a024
0052ed32  68 78 9f 65 00                                PUSH 0x659f78
0052ed37  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0052ed3b  57                                            PUSH EDI
0052ed3c  50                                            PUSH EAX
0052ed3d  8b e9                                         MOV EBP,ECX
0052ed3f  e8 bc ee f9 ff                                CALL 0x004cdc00
0052ed44  8b 45 00                                      MOV EAX,dword ptr [EBP]
0052ed47  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0052ed4b  83 c0 06                                      ADD EAX,0x6
0052ed4e  50                                            PUSH EAX
0052ed4f  83 c1 06                                      ADD ECX,0x6
0052ed52  51                                            PUSH ECX
0052ed53  e8 18 eb 0e 00                                CALL 0x0061d870
0052ed58  83 c4 1c                                      ADD ESP,0x1c
0052ed5b  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0052ed5f  8b f0                                         MOV ESI,EAX
0052ed61  e8 7a ad f8 ff                                CALL 0x004b9ae0
0052ed66  85 f6                                         TEST ESI,ESI
0052ed68  75 09                                         JNZ 0x0052ed73
0052ed6a  8b c7                                         MOV EAX,EDI
0052ed6c  5f                                            POP EDI
0052ed6d  5e                                            POP ESI
0052ed6e  5d                                            POP EBP
0052ed6f  5b                                            POP EBX
0052ed70  c2 04 00                                      RET 0x4
0052ed73  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
0052ed79  33 db                                         XOR EBX,EBX
0052ed7b  85 c0                                         TEST EAX,EAX
0052ed7d  76 49                                         JBE 0x0052edc8
0052ed7f  8b 97 e8 00 00 00                             MOV EDX,dword ptr [EDI + 0xe8]
0052ed85  8b 34 9a                                      MOV ESI,dword ptr [EDX + EBX*0x4]
0052ed88  85 f6                                         TEST ESI,ESI
0052ed8a  74 31                                         JZ 0x0052edbd
0052ed8c  8b 06                                         MOV EAX,dword ptr [ESI]
0052ed8e  8b ce                                         MOV ECX,ESI
0052ed90  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0052ed93  85 c0                                         TEST EAX,EAX
0052ed95  74 0e                                         JZ 0x0052eda5
0052ed97  3d 18 73 67 00                                CMP EAX,0x677318
0052ed9c  74 33                                         JZ 0x0052edd1
0052ed9e  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0052eda1  85 c0                                         TEST EAX,EAX
0052eda3  75 f2                                         JNZ 0x0052ed97
0052eda5  32 c0                                         XOR AL,AL
0052eda7  f6 d8                                         NEG AL
0052eda9  1b c0                                         SBB EAX,EAX
0052edab  23 c6                                         AND EAX,ESI
0052edad  85 c0                                         TEST EAX,EAX
0052edaf  74 0c                                         JZ 0x0052edbd
0052edb1  50                                            PUSH EAX
0052edb2  8b cd                                         MOV ECX,EBP
0052edb4  e8 67 ff ff ff                                CALL 0x0052ed20
0052edb9  85 c0                                         TEST EAX,EAX
0052edbb  75 0d                                         JNZ 0x0052edca
0052edbd  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
0052edc3  43                                            INC EBX
0052edc4  3b d8                                         CMP EBX,EAX
0052edc6  72 b7                                         JC 0x0052ed7f
0052edc8  33 c0                                         XOR EAX,EAX
0052edca  5f                                            POP EDI
0052edcb  5e                                            POP ESI
0052edcc  5d                                            POP EBP
0052edcd  5b                                            POP EBX
0052edce  c2 04 00                                      RET 0x4
0052edd1  b0 01                                         MOV AL,0x1
0052edd3  eb d2                                         JMP 0x0052eda7

; entry 0052ee30  inventory 0052ee30-0052f171
0052ee30  83 ec 54                                      SUB ESP,0x54
0052ee33  53                                            PUSH EBX
0052ee34  56                                            PUSH ESI
0052ee35  8b 74 24 60                                   MOV ESI,dword ptr [ESP + 0x60]
0052ee39  8b d9                                         MOV EBX,ECX
0052ee3b  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
0052ee3e  57                                            PUSH EDI
0052ee3f  50                                            PUSH EAX
0052ee40  68 e4 bb 65 00                                PUSH 0x65bbe4
0052ee45  8b ce                                         MOV ECX,ESI
0052ee47  e8 24 d4 f8 ff                                CALL 0x004bc270
0052ee4c  85 c0                                         TEST EAX,EAX
0052ee4e  7c 05                                         JL 0x0052ee55
0052ee50  83 f8 04                                      CMP EAX,0x4
0052ee53  7c 02                                         JL 0x0052ee57
0052ee55  33 c0                                         XOR EAX,EAX
0052ee57  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
0052ee5a  51                                            PUSH ECX
0052ee5b  68 cc bb 65 00                                PUSH 0x65bbcc
0052ee60  8b ce                                         MOV ECX,ESI
0052ee62  89 43 08                                      MOV dword ptr [EBX + 0x8],EAX
0052ee65  e8 56 d3 f8 ff                                CALL 0x004bc1c0
0052ee6a  d9 5b 0c                                      FSTP float ptr [EBX + 0xc]
0052ee6d  8b 53 10                                      MOV EDX,dword ptr [EBX + 0x10]
0052ee70  52                                            PUSH EDX
0052ee71  68 b4 bb 65 00                                PUSH 0x65bbb4
0052ee76  8b ce                                         MOV ECX,ESI
0052ee78  e8 43 d3 f8 ff                                CALL 0x004bc1c0
0052ee7d  d9 5b 10                                      FSTP float ptr [EBX + 0x10]
0052ee80  68 cd cc 4c 3d                                PUSH 0x3d4ccccd
0052ee85  68 a8 bb 65 00                                PUSH 0x65bba8
0052ee8a  8b ce                                         MOV ECX,ESI
0052ee8c  e8 2f d3 f8 ff                                CALL 0x004bc1c0
0052ee91  d9 5c 24 64                                   FSTP float ptr [ESP + 0x64]
0052ee95  68 cd cc 4c 3d                                PUSH 0x3d4ccccd
0052ee9a  68 9c bb 65 00                                PUSH 0x65bb9c
0052ee9f  8b ce                                         MOV ECX,ESI
0052eea1  e8 1a d3 f8 ff                                CALL 0x004bc1c0
0052eea6  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0052eeaa  68 00 00 80 3f                                PUSH 0x3f800000
0052eeaf  68 90 bb 65 00                                PUSH 0x65bb90
0052eeb4  8b ce                                         MOV ECX,ESI
0052eeb6  e8 05 d3 f8 ff                                CALL 0x004bc1c0
0052eebb  e8 20 5d 03 00                                CALL 0x00564be0
0052eec0  68 00 00 80 3f                                PUSH 0x3f800000
0052eec5  8b f8                                         MOV EDI,EAX
0052eec7  68 84 bb 65 00                                PUSH 0x65bb84
0052eecc  8b ce                                         MOV ECX,ESI
0052eece  89 7c 24 38                                   MOV dword ptr [ESP + 0x38],EDI
0052eed2  e8 e9 d2 f8 ff                                CALL 0x004bc1c0
0052eed7  e8 04 5d 03 00                                CALL 0x00564be0
0052eedc  6a 00                                         PUSH 0x0
0052eede  68 7c bb 65 00                                PUSH 0x65bb7c
0052eee3  8b ce                                         MOV ECX,ESI
0052eee5  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0052eee9  e8 d2 d2 f8 ff                                CALL 0x004bc1c0
0052eeee  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0052eef2  68 00 00 80 3f                                PUSH 0x3f800000
0052eef7  68 74 bb 65 00                                PUSH 0x65bb74
0052eefc  8b ce                                         MOV ECX,ESI
0052eefe  e8 bd d2 f8 ff                                CALL 0x004bc1c0
0052ef03  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
0052ef07  6a 00                                         PUSH 0x0
0052ef09  68 6c bb 65 00                                PUSH 0x65bb6c
0052ef0e  8b ce                                         MOV ECX,ESI
0052ef10  e8 ab d2 f8 ff                                CALL 0x004bc1c0
0052ef15  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0052ef19  68 00 00 80 3f                                PUSH 0x3f800000
0052ef1e  68 64 bb 65 00                                PUSH 0x65bb64
0052ef23  8b ce                                         MOV ECX,ESI
0052ef25  e8 96 d2 f8 ff                                CALL 0x004bc1c0
0052ef2a  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
0052ef2e  85 ff                                         TEST EDI,EDI
0052ef30  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
0052ef38  0f 8e 84 01 00 00                             JLE 0x0052f0c2
0052ef3e  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0052ef42  8d 47 01                                      LEA EAX,[EDI + 0x1]
0052ef45  d8 64 24 18                                   FSUB float ptr [ESP + 0x18]
0052ef49  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
0052ef4d  db 44 24 2c                                   FILD dword ptr [ESP + 0x2c]
0052ef51  55                                            PUSH EBP
0052ef52  d8 4c 24 68                                   FMUL float ptr [ESP + 0x68]
0052ef56  de e9                                         FSUBP
0052ef58  db 44 24 34                                   FILD dword ptr [ESP + 0x34]
0052ef5c  de f9                                         FDIVP
0052ef5e  d9 54 24 20                                   FST float ptr [ESP + 0x20]
0052ef62  d8 44 24 68                                   FADD float ptr [ESP + 0x68]
0052ef66  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
0052ef6a  db 44 24 18                                   FILD dword ptr [ESP + 0x18]
0052ef6e  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0052ef72  33 ed                                         XOR EBP,EBP
0052ef74  85 c0                                         TEST EAX,EAX
0052ef76  d8 4c 24 38                                   FMUL float ptr [ESP + 0x38]
0052ef7a  89 6c 24 30                                   MOV dword ptr [ESP + 0x30],EBP
0052ef7e  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
0052ef82  d8 44 24 68                                   FADD float ptr [ESP + 0x68]
0052ef86  d9 c0                                         FLD ST0
0052ef88  d8 44 24 20                                   FADD float ptr [ESP + 0x20]
0052ef8c  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0052ef90  0f 8e d5 01 00 00                             JLE 0x0052f16b
0052ef96  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0052ef9a  40                                            INC EAX
0052ef9b  d8 64 24 28                                   FSUB float ptr [ESP + 0x28]
0052ef9f  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
0052efa3  db 44 24 2c                                   FILD dword ptr [ESP + 0x2c]
0052efa7  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0052efab  8b d1                                         MOV EDX,ECX
0052efad  89 4c 24 4c                                   MOV dword ptr [ESP + 0x4c],ECX
0052efb1  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0052efb5  89 54 24 5c                                   MOV dword ptr [ESP + 0x5c],EDX
0052efb9  de e9                                         FSUBP
0052efbb  db 44 24 14                                   FILD dword ptr [ESP + 0x14]
0052efbf  de f9                                         FDIVP
0052efc1  d9 54 24 2c                                   FST float ptr [ESP + 0x2c]
0052efc5  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
0052efc9  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
0052efcd  d9 54 24 44                                   FST float ptr [ESP + 0x44]
0052efd1  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
0052efd5  db 44 24 30                                   FILD dword ptr [ESP + 0x30]
0052efd9  33 d2                                         XOR EDX,EDX
0052efdb  66 8b 53 1a                                   MOV DX,word ptr [EBX + 0x1a]
0052efdf  d8 4c 24 40                                   FMUL float ptr [ESP + 0x40]
0052efe3  d8 44 24 28                                   FADD float ptr [ESP + 0x28]
0052efe7  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
0052efeb  d9 c0                                         FLD ST0
0052efed  d8 44 24 2c                                   FADD float ptr [ESP + 0x2c]
0052eff1  d9 54 24 30                                   FST float ptr [ESP + 0x30]
0052eff5  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0052eff9  d9 c1                                         FLD ST1
0052effb  89 44 24 60                                   MOV dword ptr [ESP + 0x60],EAX
0052efff  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
0052f003  33 c0                                         XOR EAX,EAX
0052f005  66 8b 43 18                                   MOV AX,word ptr [EBX + 0x18]
0052f009  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
0052f00d  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
0052f011  8d 48 01                                      LEA ECX,[EAX + 0x1]
0052f014  3b ca                                         CMP ECX,EDX
0052f016  7e 64                                         JLE 0x0052f07c
0052f018  83 f8 01                                      CMP EAX,0x1
0052f01b  8b c8                                         MOV ECX,EAX
0052f01d  7f 05                                         JG 0x0052f024
0052f01f  b9 01 00 00 00                                MOV ECX,0x1
0052f024  03 c8                                         ADD ECX,EAX
0052f026  33 c0                                         XOR EAX,EAX
0052f028  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
0052f02e  3b c8                                         CMP ECX,EAX
0052f030  7e 02                                         JLE 0x0052f034
0052f032  8b c8                                         MOV ECX,EAX
0052f034  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
0052f038  50                                            PUSH EAX
0052f039  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
0052f03d  e8 fe 1c 00 00                                CALL 0x00530d40
0052f042  33 c9                                         XOR ECX,ECX
0052f044  66 8b 4b 18                                   MOV CX,word ptr [EBX + 0x18]
0052f048  8b f0                                         MOV ESI,EAX
0052f04a  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
0052f04d  56                                            PUSH ESI
0052f04e  c1 e1 05                                      SHL ECX,0x5
0052f051  03 c8                                         ADD ECX,EAX
0052f053  51                                            PUSH ECX
0052f054  50                                            PUSH EAX
0052f055  e8 16 1d 00 00                                CALL 0x00530d70
0052f05a  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
0052f05d  33 d2                                         XOR EDX,EDX
0052f05f  66 8b 53 1a                                   MOV DX,word ptr [EBX + 0x1a]
0052f063  c1 e2 05                                      SHL EDX,0x5
0052f066  52                                            PUSH EDX
0052f067  50                                            PUSH EAX
0052f068  e8 23 e4 f8 ff                                CALL 0x004bd490
0052f06d  66 8b 4c 24 3c                                MOV CX,word ptr [ESP + 0x3c]
0052f072  83 c4 18                                      ADD ESP,0x18
0052f075  89 73 14                                      MOV dword ptr [EBX + 0x14],ESI
0052f078  66 89 4b 1a                                   MOV word ptr [EBX + 0x1a],CX
0052f07c  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
0052f07f  33 ff                                         XOR EDI,EDI
0052f081  66 8b 7b 18                                   MOV DI,word ptr [EBX + 0x18]
0052f085  c1 e7 05                                      SHL EDI,0x5
0052f088  03 f8                                         ADD EDI,EAX
0052f08a  74 0b                                         JZ 0x0052f097
0052f08c  b9 08 00 00 00                                MOV ECX,0x8
0052f091  8d 74 24 44                                   LEA ESI,[ESP + 0x44]
0052f095  f3 a5                                         MOVSD.REP ES:EDI,ESI
0052f097  66 ff 43 18                                   INC word ptr [EBX + 0x18]
0052f09b  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0052f09f  45                                            INC EBP
0052f0a0  3b e8                                         CMP EBP,EAX
0052f0a2  89 6c 24 30                                   MOV dword ptr [ESP + 0x30],EBP
0052f0a6  0f 8c 29 ff ff ff                             JL 0x0052efd5
0052f0ac  8b 7c 24 34                                   MOV EDI,dword ptr [ESP + 0x34]
0052f0b0  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0052f0b4  40                                            INC EAX
0052f0b5  3b c7                                         CMP EAX,EDI
0052f0b7  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0052f0bb  0f 8c a9 fe ff ff                             JL 0x0052ef6a
0052f0c1  5d                                            POP EBP
0052f0c2  33 f6                                         XOR ESI,ESI
0052f0c4  66 39 73 18                                   CMP word ptr [EBX + 0x18],SI
0052f0c8  0f 85 94 00 00 00                             JNZ 0x0052f162
0052f0ce  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
0052f0d1  33 d2                                         XOR EDX,EDX
0052f0d3  66 8b 53 1a                                   MOV DX,word ptr [EBX + 0x1a]
0052f0d7  83 c3 14                                      ADD EBX,0x14
0052f0da  89 44 24 64                                   MOV dword ptr [ESP + 0x64],EAX
0052f0de  c1 e2 05                                      SHL EDX,0x5
0052f0e1  52                                            PUSH EDX
0052f0e2  50                                            PUSH EAX
0052f0e3  e8 a8 e3 f8 ff                                CALL 0x004bd490
0052f0e8  33 c0                                         XOR EAX,EAX
0052f0ea  33 c9                                         XOR ECX,ECX
0052f0ec  66 8b c6                                      MOV AX,SI
0052f0ef  66 8b ce                                      MOV CX,SI
0052f0f2  83 c4 08                                      ADD ESP,0x8
0052f0f5  66 89 73 04                                   MOV word ptr [EBX + 0x4],SI
0052f0f9  66 89 73 06                                   MOV word ptr [EBX + 0x6],SI
0052f0fd  89 33                                         MOV dword ptr [EBX],ESI
0052f0ff  89 74 24 40                                   MOV dword ptr [ESP + 0x40],ESI
0052f103  40                                            INC EAX
0052f104  3b c1                                         CMP EAX,ECX
0052f106  c7 44 24 44 00 00 80 3f                       MOV dword ptr [ESP + 0x44],0x3f800000
0052f10e  89 74 24 50                                   MOV dword ptr [ESP + 0x50],ESI
0052f112  89 74 24 54                                   MOV dword ptr [ESP + 0x54],ESI
0052f116  c7 44 24 48 00 00 80 3f                       MOV dword ptr [ESP + 0x48],0x3f800000
0052f11e  c7 44 24 4c 00 00 80 3f                       MOV dword ptr [ESP + 0x4c],0x3f800000
0052f126  c7 44 24 58 00 00 80 3f                       MOV dword ptr [ESP + 0x58],0x3f800000
0052f12e  89 74 24 5c                                   MOV dword ptr [ESP + 0x5c],ESI
0052f132  7e 10                                         JLE 0x0052f144
0052f134  50                                            PUSH EAX
0052f135  8b cb                                         MOV ECX,EBX
0052f137  e8 64 d5 f0 ff                                CALL 0x0043c6a0
0052f13c  50                                            PUSH EAX
0052f13d  8b cb                                         MOV ECX,EBX
0052f13f  e8 1c 19 00 00                                CALL 0x00530a60
0052f144  8b 03                                         MOV EAX,dword ptr [EBX]
0052f146  33 ff                                         XOR EDI,EDI
0052f148  66 8b 7b 04                                   MOV DI,word ptr [EBX + 0x4]
0052f14c  c1 e7 05                                      SHL EDI,0x5
0052f14f  03 f8                                         ADD EDI,EAX
0052f151  74 0b                                         JZ 0x0052f15e
0052f153  b9 08 00 00 00                                MOV ECX,0x8
0052f158  8d 74 24 40                                   LEA ESI,[ESP + 0x40]
0052f15c  f3 a5                                         MOVSD.REP ES:EDI,ESI
0052f15e  66 ff 43 04                                   INC word ptr [EBX + 0x4]
0052f162  5f                                            POP EDI
0052f163  5e                                            POP ESI
0052f164  5b                                            POP EBX
0052f165  83 c4 54                                      ADD ESP,0x54
0052f168  c2 04 00                                      RET 0x4
0052f16b  dd d8                                         FSTP ST0
0052f16d  e9 3e ff ff ff                                JMP 0x0052f0b0

; entry 0052f180  inventory 0052f180-0052f217
0052f180  83 ec 0c                                      SUB ESP,0xc
0052f183  56                                            PUSH ESI
0052f184  57                                            PUSH EDI
0052f185  8b f9                                         MOV EDI,ECX
0052f187  8b 47 1c                                      MOV EAX,dword ptr [EDI + 0x1c]
0052f18a  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
0052f18d  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
0052f190  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0052f194  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
0052f198  e8 9a 5c 03 00                                CALL 0x00564e37
0052f19d  99                                            CDQ
0052f19e  b9 10 27 00 00                                MOV ECX,0x2710
0052f1a3  f7 f9                                         IDIV ECX
0052f1a5  33 f6                                         XOR ESI,ESI
0052f1a7  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
0052f1ab  db 44 24 0c                                   FILD dword ptr [ESP + 0xc]
0052f1af  8b 57 1c                                      MOV EDX,dword ptr [EDI + 0x1c]
0052f1b2  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0052f1b6  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
0052f1ba  de c9                                         FMULP
0052f1bc  d8 0d 74 f6 61 00                             FMUL float ptr [0x0061f674]
0052f1c2  d8 44 24 08                                   FADD float ptr [ESP + 0x8]
0052f1c6  d9 57 10                                      FST float ptr [EDI + 0x10]
0052f1c9  d9 5f 0c                                      FSTP float ptr [EDI + 0xc]
0052f1cc  66 8b 72 18                                   MOV SI,word ptr [EDX + 0x18]
0052f1d0  4e                                            DEC ESI
0052f1d1  85 f6                                         TEST ESI,ESI
0052f1d3  7e 0b                                         JLE 0x0052f1e0
0052f1d5  e8 5d 5c 03 00                                CALL 0x00564e37
0052f1da  99                                            CDQ
0052f1db  46                                            INC ESI
0052f1dc  f7 fe                                         IDIV ESI
0052f1de  eb 17                                         JMP 0x0052f1f7
0052f1e0  7d 13                                         JGE 0x0052f1f5
0052f1e2  e8 50 5c 03 00                                CALL 0x00564e37
0052f1e7  b9 01 00 00 00                                MOV ECX,0x1
0052f1ec  2b ce                                         SUB ECX,ESI
0052f1ee  99                                            CDQ
0052f1ef  f7 f9                                         IDIV ECX
0052f1f1  03 d6                                         ADD EDX,ESI
0052f1f3  eb 02                                         JMP 0x0052f1f7
0052f1f5  33 d2                                         XOR EDX,EDX
0052f1f7  66 89 57 14                                   MOV word ptr [EDI + 0x14],DX
0052f1fb  e8 37 5c 03 00                                CALL 0x00564e37
0052f200  25 01 00 00 80                                AND EAX,0x80000001
0052f205  79 05                                         JNS 0x0052f20c
0052f207  48                                            DEC EAX
0052f208  83 c8 fe                                      OR EAX,0xfffffffe
0052f20b  40                                            INC EAX
0052f20c  0f 95 c2                                      SETNZ DL
0052f20f  88 57 16                                      MOV byte ptr [EDI + 0x16],DL
0052f212  5f                                            POP EDI
0052f213  5e                                            POP ESI
0052f214  83 c4 0c                                      ADD ESP,0xc
0052f217  c3                                            RET

; entry 0052f220  inventory 0052f220-0052f354
0052f220  56                                            PUSH ESI
0052f221  8b f1                                         MOV ESI,ECX
0052f223  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
0052f226  33 d2                                         XOR EDX,EDX
0052f228  3b c2                                         CMP EAX,EDX
0052f22a  57                                            PUSH EDI
0052f22b  0f 84 1f 01 00 00                             JZ 0x0052f350
0052f231  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0052f235  d9 07                                         FLD float ptr [EDI]
0052f237  d8 5e 08                                      FCOMP float ptr [ESI + 0x8]
0052f23a  df e0                                         FNSTSW AX
0052f23c  f6 c4 40                                      TEST AH,0x40
0052f23f  0f 85 0b 01 00 00                             JNZ 0x0052f350
0052f245  d9 07                                         FLD float ptr [EDI]
0052f247  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0052f24a  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
0052f24d  39 51 08                                      CMP dword ptr [ECX + 0x8],EDX
0052f250  0f 84 fa 00 00 00                             JZ 0x0052f350
0052f256  d9 47 04                                      FLD float ptr [EDI + 0x4]
0052f259  d8 6e 0c                                      FSUBR float ptr [ESI + 0xc]
0052f25c  d9 56 0c                                      FST float ptr [ESI + 0xc]
0052f25f  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0052f265  df e0                                         FNSTSW AX
0052f267  f6 c4 01                                      TEST AH,0x1
0052f26a  0f 84 e0 00 00 00                             JZ 0x0052f350
0052f270  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0052f273  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0052f276  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
0052f279  48                                            DEC EAX
0052f27a  0f 84 9c 00 00 00                             JZ 0x0052f31c
0052f280  48                                            DEC EAX
0052f281  74 5c                                         JZ 0x0052f2df
0052f283  48                                            DEC EAX
0052f284  75 59                                         JNZ 0x0052f2df
0052f286  38 56 16                                      CMP byte ptr [ESI + 0x16],DL
0052f289  74 2e                                         JZ 0x0052f2b9
0052f28b  66 ff 46 14                                   INC word ptr [ESI + 0x14]
0052f28f  66 8b 49 18                                   MOV CX,word ptr [ECX + 0x18]
0052f293  66 8b 46 14                                   MOV AX,word ptr [ESI + 0x14]
0052f297  0f bf c0                                      MOVSX EAX,AX
0052f29a  8b f9                                         MOV EDI,ECX
0052f29c  81 e7 ff ff 00 00                             AND EDI,0xffff
0052f2a2  3b c7                                         CMP EAX,EDI
0052f2a4  0f 85 a6 00 00 00                             JNZ 0x0052f350
0052f2aa  83 c1 fe                                      ADD ECX,-0x2
0052f2ad  5f                                            POP EDI
0052f2ae  66 89 4e 14                                   MOV word ptr [ESI + 0x14],CX
0052f2b2  88 56 16                                      MOV byte ptr [ESI + 0x16],DL
0052f2b5  5e                                            POP ESI
0052f2b6  c2 04 00                                      RET 0x4
0052f2b9  33 c0                                         XOR EAX,EAX
0052f2bb  66 8b 46 14                                   MOV AX,word ptr [ESI + 0x14]
0052f2bf  66 3b c2                                      CMP AX,DX
0052f2c2  75 11                                         JNZ 0x0052f2d5
0052f2c4  b8 01 00 00 00                                MOV EAX,0x1
0052f2c9  5f                                            POP EDI
0052f2ca  66 89 46 14                                   MOV word ptr [ESI + 0x14],AX
0052f2ce  88 46 16                                      MOV byte ptr [ESI + 0x16],AL
0052f2d1  5e                                            POP ESI
0052f2d2  c2 04 00                                      RET 0x4
0052f2d5  48                                            DEC EAX
0052f2d6  5f                                            POP EDI
0052f2d7  66 89 46 14                                   MOV word ptr [ESI + 0x14],AX
0052f2db  5e                                            POP ESI
0052f2dc  c2 04 00                                      RET 0x4
0052f2df  38 56 16                                      CMP byte ptr [ESI + 0x16],DL
0052f2e2  74 1e                                         JZ 0x0052f302
0052f2e4  66 ff 46 14                                   INC word ptr [ESI + 0x14]
0052f2e8  66 8b 46 14                                   MOV AX,word ptr [ESI + 0x14]
0052f2ec  33 ff                                         XOR EDI,EDI
0052f2ee  66 8b 79 18                                   MOV DI,word ptr [ECX + 0x18]
0052f2f2  0f bf c8                                      MOVSX ECX,AX
0052f2f5  3b cf                                         CMP ECX,EDI
0052f2f7  75 57                                         JNZ 0x0052f350
0052f2f9  5f                                            POP EDI
0052f2fa  66 89 56 14                                   MOV word ptr [ESI + 0x14],DX
0052f2fe  5e                                            POP ESI
0052f2ff  c2 04 00                                      RET 0x4
0052f302  33 c0                                         XOR EAX,EAX
0052f304  66 8b 46 14                                   MOV AX,word ptr [ESI + 0x14]
0052f308  66 3b c2                                      CMP AX,DX
0052f30b  75 c8                                         JNZ 0x0052f2d5
0052f30d  66 8b 51 18                                   MOV DX,word ptr [ECX + 0x18]
0052f311  66 4a                                         DEC DX
0052f313  5f                                            POP EDI
0052f314  66 89 56 14                                   MOV word ptr [ESI + 0x14],DX
0052f318  5e                                            POP ESI
0052f319  c2 04 00                                      RET 0x4
0052f31c  33 ff                                         XOR EDI,EDI
0052f31e  66 8b 79 18                                   MOV DI,word ptr [ECX + 0x18]
0052f322  4f                                            DEC EDI
0052f323  3b fa                                         CMP EDI,EDX
0052f325  7e 12                                         JLE 0x0052f339
0052f327  e8 0b 5b 03 00                                CALL 0x00564e37
0052f32c  47                                            INC EDI
0052f32d  99                                            CDQ
0052f32e  f7 ff                                         IDIV EDI
0052f330  5f                                            POP EDI
0052f331  66 89 56 14                                   MOV word ptr [ESI + 0x14],DX
0052f335  5e                                            POP ESI
0052f336  c2 04 00                                      RET 0x4
0052f339  7d 11                                         JGE 0x0052f34c
0052f33b  e8 f7 5a 03 00                                CALL 0x00564e37
0052f340  b9 01 00 00 00                                MOV ECX,0x1
0052f345  2b cf                                         SUB ECX,EDI
0052f347  99                                            CDQ
0052f348  f7 f9                                         IDIV ECX
0052f34a  03 d7                                         ADD EDX,EDI
0052f34c  66 89 56 14                                   MOV word ptr [ESI + 0x14],DX
0052f350  5f                                            POP EDI
0052f351  5e                                            POP ESI
0052f352  c2 04 00                                      RET 0x4

; entry 0052f560  inventory 0052f560-0052f624
0052f560  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0052f564  53                                            PUSH EBX
0052f565  56                                            PUSH ESI
0052f566  8b f1                                         MOV ESI,ECX
0052f568  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0052f56c  50                                            PUSH EAX
0052f56d  51                                            PUSH ECX
0052f56e  8b ce                                         MOV ECX,ESI
0052f570  e8 9b 25 fb ff                                CALL 0x004e1b10
0052f575  33 db                                         XOR EBX,EBX
0052f577  8d 8e 8c 00 00 00                             LEA ECX,[ESI + 0x8c]
0052f57d  88 9e 88 00 00 00                             MOV byte ptr [ESI + 0x88],BL
0052f583  e8 d8 a3 f8 ff                                CALL 0x004b9960
0052f588  c7 86 90 00 00 00 02 00 00 00                 MOV dword ptr [ESI + 0x90],0x2
0052f592  89 9e 94 00 00 00                             MOV dword ptr [ESI + 0x94],EBX
0052f598  c7 06 30 70 62 00                             MOV dword ptr [ESI],0x627030
0052f59e  89 9e 98 00 00 00                             MOV dword ptr [ESI + 0x98],EBX
0052f5a4  89 9e 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EBX
0052f5aa  89 9e a0 00 00 00                             MOV dword ptr [ESI + 0xa0],EBX
0052f5b0  c7 86 a4 00 00 00 0a d7 23 3d                 MOV dword ptr [ESI + 0xa4],0x3d23d70a
0052f5ba  c7 86 a8 00 00 00 00 00 00 3f                 MOV dword ptr [ESI + 0xa8],0x3f000000
0052f5c4  89 9e ac 00 00 00                             MOV dword ptr [ESI + 0xac],EBX
0052f5ca  89 9e b0 00 00 00                             MOV dword ptr [ESI + 0xb0],EBX
0052f5d0  89 9e bc 00 00 00                             MOV dword ptr [ESI + 0xbc],EBX
0052f5d6  c7 86 b4 00 00 00 20 00 00 00                 MOV dword ptr [ESI + 0xb4],0x20
0052f5e0  c7 86 b8 00 00 00 08 00 00 00                 MOV dword ptr [ESI + 0xb8],0x8
0052f5ea  c7 86 c0 00 00 00 00 00 48 42                 MOV dword ptr [ESI + 0xc0],0x42480000
0052f5f4  a1 80 70 67 00                                MOV EAX,[0x00677080]
0052f5f9  8d 96 d0 00 00 00                             LEA EDX,[ESI + 0xd0]
0052f5ff  89 02                                         MOV dword ptr [EDX],EAX
0052f601  8b 0d 84 70 67 00                             MOV ECX,dword ptr [0x00677084]
0052f607  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0052f60a  a1 88 70 67 00                                MOV EAX,[0x00677088]
0052f60f  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
0052f612  89 9e dc 00 00 00                             MOV dword ptr [ESI + 0xdc],EBX
0052f618  c7 06 dc 78 62 00                             MOV dword ptr [ESI],0x6278dc
0052f61e  8b c6                                         MOV EAX,ESI
0052f620  5e                                            POP ESI
0052f621  5b                                            POP EBX
0052f622  c2 08 00                                      RET 0x8

; entry 0052f630  inventory 0052f630-0052f6da
0052f630  56                                            PUSH ESI
0052f631  8b f1                                         MOV ESI,ECX
0052f633  8b 86 dc 00 00 00                             MOV EAX,dword ptr [ESI + 0xdc]
0052f639  50                                            PUSH EAX
0052f63a  c7 06 dc 78 62 00                             MOV dword ptr [ESI],0x6278dc
0052f640  e8 7b f2 f2 ff                                CALL 0x0045e8c0
0052f645  8b 8e ac 00 00 00                             MOV ECX,dword ptr [ESI + 0xac]
0052f64b  83 c4 04                                      ADD ESP,0x4
0052f64e  85 c9                                         TEST ECX,ECX
0052f650  74 0f                                         JZ 0x0052f661
0052f652  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052f655  75 0a                                         JNZ 0x0052f661
0052f657  85 c9                                         TEST ECX,ECX
0052f659  74 06                                         JZ 0x0052f661
0052f65b  8b 11                                         MOV EDX,dword ptr [ECX]
0052f65d  6a 01                                         PUSH 0x1
0052f65f  ff 12                                         CALL dword ptr [EDX]
0052f661  8b 8e 9c 00 00 00                             MOV ECX,dword ptr [ESI + 0x9c]
0052f667  85 c9                                         TEST ECX,ECX
0052f669  74 0f                                         JZ 0x0052f67a
0052f66b  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052f66e  75 0a                                         JNZ 0x0052f67a
0052f670  85 c9                                         TEST ECX,ECX
0052f672  74 06                                         JZ 0x0052f67a
0052f674  8b 01                                         MOV EAX,dword ptr [ECX]
0052f676  6a 01                                         PUSH 0x1
0052f678  ff 10                                         CALL dword ptr [EAX]
0052f67a  8b 8e 98 00 00 00                             MOV ECX,dword ptr [ESI + 0x98]
0052f680  85 c9                                         TEST ECX,ECX
0052f682  74 0f                                         JZ 0x0052f693
0052f684  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052f687  75 0a                                         JNZ 0x0052f693
0052f689  85 c9                                         TEST ECX,ECX
0052f68b  74 06                                         JZ 0x0052f693
0052f68d  8b 11                                         MOV EDX,dword ptr [ECX]
0052f68f  6a 01                                         PUSH 0x1
0052f691  ff 12                                         CALL dword ptr [EDX]
0052f693  8b 8e 94 00 00 00                             MOV ECX,dword ptr [ESI + 0x94]
0052f699  85 c9                                         TEST ECX,ECX
0052f69b  74 16                                         JZ 0x0052f6b3
0052f69d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052f6a0  75 11                                         JNZ 0x0052f6b3
0052f6a2  85 c9                                         TEST ECX,ECX
0052f6a4  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0052f6ab  74 06                                         JZ 0x0052f6b3
0052f6ad  8b 01                                         MOV EAX,dword ptr [ECX]
0052f6af  6a 01                                         PUSH 0x1
0052f6b1  ff 10                                         CALL dword ptr [EAX]
0052f6b3  8d 8e 8c 00 00 00                             LEA ECX,[ESI + 0x8c]
0052f6b9  e8 22 a4 f8 ff                                CALL 0x004b9ae0
0052f6be  8b ce                                         MOV ECX,ESI
0052f6c0  e8 4b 25 fb ff                                CALL 0x004e1c10
0052f6c5  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0052f6ca  74 09                                         JZ 0x0052f6d5
0052f6cc  56                                            PUSH ESI
0052f6cd  e8 ee f1 f2 ff                                CALL 0x0045e8c0
0052f6d2  83 c4 04                                      ADD ESP,0x4
0052f6d5  8b c6                                         MOV EAX,ESI
0052f6d7  5e                                            POP ESI
0052f6d8  c2 04 00                                      RET 0x4

; entry 0052f6e0  inventory 0052f6e0-0052f8b9
0052f6e0  83 ec 08                                      SUB ESP,0x8
0052f6e3  53                                            PUSH EBX
0052f6e4  56                                            PUSH ESI
0052f6e5  8b d9                                         MOV EBX,ECX
0052f6e7  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0052f6eb  68 dc b8 65 00                                PUSH 0x65b8dc
0052f6f0  e8 ab c0 f8 ff                                CALL 0x004bb7a0
0052f6f5  8b f0                                         MOV ESI,EAX
0052f6f7  8b 83 b4 00 00 00                             MOV EAX,dword ptr [EBX + 0xb4]
0052f6fd  50                                            PUSH EAX
0052f6fe  68 2c bc 65 00                                PUSH 0x65bc2c
0052f703  8b ce                                         MOV ECX,ESI
0052f705  e8 66 cb f8 ff                                CALL 0x004bc270
0052f70a  8b 8b b8 00 00 00                             MOV ECX,dword ptr [EBX + 0xb8]
0052f710  51                                            PUSH ECX
0052f711  68 24 bc 65 00                                PUSH 0x65bc24
0052f716  8b ce                                         MOV ECX,ESI
0052f718  89 83 b4 00 00 00                             MOV dword ptr [EBX + 0xb4],EAX
0052f71e  e8 4d cb f8 ff                                CALL 0x004bc270
0052f723  8b 93 c0 00 00 00                             MOV EDX,dword ptr [EBX + 0xc0]
0052f729  52                                            PUSH EDX
0052f72a  68 c4 8c 65 00                                PUSH 0x658cc4
0052f72f  8b ce                                         MOV ECX,ESI
0052f731  89 83 b8 00 00 00                             MOV dword ptr [EBX + 0xb8],EAX
0052f737  e8 84 ca f8 ff                                CALL 0x004bc1c0
0052f73c  d9 9b c0 00 00 00                             FSTP float ptr [EBX + 0xc0]
0052f742  8b 83 a4 00 00 00                             MOV EAX,dword ptr [EBX + 0xa4]
0052f748  50                                            PUSH EAX
0052f749  68 74 b9 65 00                                PUSH 0x65b974
0052f74e  8b ce                                         MOV ECX,ESI
0052f750  e8 6b ca f8 ff                                CALL 0x004bc1c0
0052f755  d9 9b a4 00 00 00                             FSTP float ptr [EBX + 0xa4]
0052f75b  8b 8b a8 00 00 00                             MOV ECX,dword ptr [EBX + 0xa8]
0052f761  51                                            PUSH ECX
0052f762  68 68 b9 65 00                                PUSH 0x65b968
0052f767  8b ce                                         MOV ECX,ESI
0052f769  e8 52 ca f8 ff                                CALL 0x004bc1c0
0052f76e  d9 9b a8 00 00 00                             FSTP float ptr [EBX + 0xa8]
0052f774  68 d8 3c 67 00                                PUSH 0x673cd8
0052f779  68 50 a8 65 00                                PUSH 0x65a850
0052f77e  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0052f782  52                                            PUSH EDX
0052f783  8b ce                                         MOV ECX,ESI
0052f785  e8 96 cb f8 ff                                CALL 0x004bc320
0052f78a  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0052f78e  66 83 78 02 00                                CMP word ptr [EAX + 0x2],0x0
0052f793  0f 84 10 01 00 00                             JZ 0x0052f8a9
0052f799  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0052f79d  55                                            PUSH EBP
0052f79e  57                                            PUSH EDI
0052f79f  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0052f7a3  51                                            PUSH ECX
0052f7a4  52                                            PUSH EDX
0052f7a5  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0052f7a9  50                                            PUSH EAX
0052f7aa  e8 41 f4 ff ff                                CALL 0x0052ebf0
0052f7af  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0052f7b3  50                                            PUSH EAX
0052f7b4  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0052f7b8  51                                            PUSH ECX
0052f7b9  8b f8                                         MOV EDI,EAX
0052f7bb  e8 70 ea fe ff                                CALL 0x0051e230
0052f7c0  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0052f7c4  8b 00                                         MOV EAX,dword ptr [EAX]
0052f7c6  8d 4a 06                                      LEA ECX,[EDX + 0x6]
0052f7c9  51                                            PUSH ECX
0052f7ca  83 c0 06                                      ADD EAX,0x6
0052f7cd  50                                            PUSH EAX
0052f7ce  e8 9d e0 0e 00                                CALL 0x0061d870
0052f7d3  83 c4 1c                                      ADD ESP,0x1c
0052f7d6  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0052f7da  8b f0                                         MOV ESI,EAX
0052f7dc  e8 ff a2 f8 ff                                CALL 0x004b9ae0
0052f7e1  85 f6                                         TEST ESI,ESI
0052f7e3  75 04                                         JNZ 0x0052f7e9
0052f7e5  8b f7                                         MOV ESI,EDI
0052f7e7  eb 63                                         JMP 0x0052f84c
0052f7e9  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
0052f7ef  33 ed                                         XOR EBP,EBP
0052f7f1  85 c0                                         TEST EAX,EAX
0052f7f3  0f 86 84 00 00 00                             JBE 0x0052f87d
0052f7f9  8b 8f e8 00 00 00                             MOV ECX,dword ptr [EDI + 0xe8]
0052f7ff  8b 34 a9                                      MOV ESI,dword ptr [ECX + EBP*0x4]
0052f802  85 f6                                         TEST ESI,ESI
0052f804  74 33                                         JZ 0x0052f839
0052f806  8b 16                                         MOV EDX,dword ptr [ESI]
0052f808  8b ce                                         MOV ECX,ESI
0052f80a  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0052f80d  85 c0                                         TEST EAX,EAX
0052f80f  74 0e                                         JZ 0x0052f81f
0052f811  3d 18 73 67 00                                CMP EAX,0x677318
0052f816  74 2e                                         JZ 0x0052f846
0052f818  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0052f81b  85 c0                                         TEST EAX,EAX
0052f81d  75 f2                                         JNZ 0x0052f811
0052f81f  32 c0                                         XOR AL,AL
0052f821  f6 d8                                         NEG AL
0052f823  1b c0                                         SBB EAX,EAX
0052f825  23 c6                                         AND EAX,ESI
0052f827  85 c0                                         TEST EAX,EAX
0052f829  74 0e                                         JZ 0x0052f839
0052f82b  50                                            PUSH EAX
0052f82c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0052f830  e8 eb f4 ff ff                                CALL 0x0052ed20
0052f835  85 c0                                         TEST EAX,EAX
0052f837  75 11                                         JNZ 0x0052f84a
0052f839  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
0052f83f  45                                            INC EBP
0052f840  3b e8                                         CMP EBP,EAX
0052f842  72 b5                                         JC 0x0052f7f9
0052f844  eb 37                                         JMP 0x0052f87d
0052f846  b0 01                                         MOV AL,0x1
0052f848  eb d7                                         JMP 0x0052f821
0052f84a  8b f0                                         MOV ESI,EAX
0052f84c  85 f6                                         TEST ESI,ESI
0052f84e  74 2d                                         JZ 0x0052f87d
0052f850  ff 46 04                                      INC dword ptr [ESI + 0x4]
0052f853  8b 8b 98 00 00 00                             MOV ECX,dword ptr [EBX + 0x98]
0052f859  85 c9                                         TEST ECX,ECX
0052f85b  74 0f                                         JZ 0x0052f86c
0052f85d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052f860  75 0a                                         JNZ 0x0052f86c
0052f862  85 c9                                         TEST ECX,ECX
0052f864  74 06                                         JZ 0x0052f86c
0052f866  8b 01                                         MOV EAX,dword ptr [ECX]
0052f868  6a 01                                         PUSH 0x1
0052f86a  ff 10                                         CALL dword ptr [EAX]
0052f86c  6a 00                                         PUSH 0x0
0052f86e  56                                            PUSH ESI
0052f86f  89 b3 98 00 00 00                             MOV dword ptr [EBX + 0x98],ESI
0052f875  e8 36 ea fe ff                                CALL 0x0051e2b0
0052f87a  83 c4 08                                      ADD ESP,0x8
0052f87d  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0052f881  85 c9                                         TEST ECX,ECX
0052f883  5f                                            POP EDI
0052f884  5d                                            POP EBP
0052f885  74 19                                         JZ 0x0052f8a0
0052f887  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
0052f88a  8d 41 04                                      LEA EAX,[ECX + 0x4]
0052f88d  4e                                            DEC ESI
0052f88e  8b d6                                         MOV EDX,ESI
0052f890  85 d2                                         TEST EDX,EDX
0052f892  89 30                                         MOV dword ptr [EAX],ESI
0052f894  75 0a                                         JNZ 0x0052f8a0
0052f896  85 c9                                         TEST ECX,ECX
0052f898  74 06                                         JZ 0x0052f8a0
0052f89a  8b 11                                         MOV EDX,dword ptr [ECX]
0052f89c  6a 01                                         PUSH 0x1
0052f89e  ff 12                                         CALL dword ptr [EDX]
0052f8a0  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0052f8a4  e8 37 a2 f8 ff                                CALL 0x004b9ae0
0052f8a9  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0052f8ad  e8 2e a2 f8 ff                                CALL 0x004b9ae0
0052f8b2  5e                                            POP ESI
0052f8b3  5b                                            POP EBX
0052f8b4  83 c4 08                                      ADD ESP,0x8
0052f8b7  c2 08 00                                      RET 0x8

; entry 0052f8c0  inventory 0052f8c0-0052fc8d
0052f8c0  83 ec 1c                                      SUB ESP,0x1c
0052f8c3  53                                            PUSH EBX
0052f8c4  55                                            PUSH EBP
0052f8c5  8b e9                                         MOV EBP,ECX
0052f8c7  56                                            PUSH ESI
0052f8c8  8b b5 b4 00 00 00                             MOV ESI,dword ptr [EBP + 0xb4]
0052f8ce  8d 44 36 02                                   LEA EAX,[ESI + ESI*0x1 + 0x2]
0052f8d2  8b c8                                         MOV ECX,EAX
0052f8d4  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0052f8d8  83 c0 fe                                      ADD EAX,-0x2
0052f8db  57                                            PUSH EDI
0052f8dc  8b bd b8 00 00 00                             MOV EDI,dword ptr [EBP + 0xb8]
0052f8e2  0f af c7                                      IMUL EAX,EDI
0052f8e5  0f af cf                                      IMUL ECX,EDI
0052f8e8  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
0052f8ec  8d 04 76                                      LEA EAX,[ESI + ESI*0x2]
0052f8ef  c1 e0 02                                      SHL EAX,0x2
0052f8f2  8d 5f 01                                      LEA EBX,[EDI + 0x1]
0052f8f5  50                                            PUSH EAX
0052f8f6  0f af de                                      IMUL EBX,ESI
0052f8f9  89 7c 24 28                                   MOV dword ptr [ESP + 0x28],EDI
0052f8fd  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
0052f901  e8 7a ef f2 ff                                CALL 0x0045e880
0052f906  83 c4 04                                      ADD ESP,0x4
0052f909  85 c0                                         TEST EAX,EAX
0052f90b  74 07                                         JZ 0x0052f914
0052f90d  4e                                            DEC ESI
0052f90e  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
0052f912  eb 02                                         JMP 0x0052f916
0052f914  33 c0                                         XOR EAX,EAX
0052f916  8d 0c 5b                                      LEA ECX,[EBX + EBX*0x2]
0052f919  c1 e1 02                                      SHL ECX,0x2
0052f91c  51                                            PUSH ECX
0052f91d  89 85 dc 00 00 00                             MOV dword ptr [EBP + 0xdc],EAX
0052f923  e8 58 ef f2 ff                                CALL 0x0045e880
0052f928  33 f6                                         XOR ESI,ESI
0052f92a  83 c4 04                                      ADD ESP,0x4
0052f92d  3b c6                                         CMP EAX,ESI
0052f92f  74 0d                                         JZ 0x0052f93e
0052f931  8d 53 ff                                      LEA EDX,[EBX + -0x1]
0052f934  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
0052f938  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0052f93c  eb 04                                         JMP 0x0052f942
0052f93e  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
0052f942  8b c3                                         MOV EAX,EBX
0052f944  c1 e0 04                                      SHL EAX,0x4
0052f947  50                                            PUSH EAX
0052f948  e8 33 ef f2 ff                                CALL 0x0045e880
0052f94d  83 c4 04                                      ADD ESP,0x4
0052f950  3b c6                                         CMP EAX,ESI
0052f952  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0052f956  74 37                                         JZ 0x0052f98f
0052f958  8d 4b ff                                      LEA ECX,[EBX + -0x1]
0052f95b  85 c9                                         TEST ECX,ECX
0052f95d  8b f0                                         MOV ESI,EAX
0052f95f  7c 26                                         JL 0x0052f987
0052f961  41                                            INC ECX
0052f962  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0052f966  6a 00                                         PUSH 0x0
0052f968  6a 00                                         PUSH 0x0
0052f96a  6a 00                                         PUSH 0x0
0052f96c  6a 00                                         PUSH 0x0
0052f96e  8b ce                                         MOV ECX,ESI
0052f970  e8 7b eb 0a 00                                CALL 0x005de4f0
0052f975  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0052f979  83 c6 10                                      ADD ESI,0x10
0052f97c  48                                            DEC EAX
0052f97d  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0052f981  75 e3                                         JNZ 0x0052f966
0052f983  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0052f987  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0052f98b  33 f6                                         XOR ESI,ESI
0052f98d  eb 04                                         JMP 0x0052f993
0052f98f  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
0052f993  8d 0c dd 00 00 00 00                          LEA ECX,[EBX*0x8 + 0x0]
0052f99a  51                                            PUSH ECX
0052f99b  e8 e0 ee f2 ff                                CALL 0x0045e880
0052f9a0  83 c4 04                                      ADD ESP,0x4
0052f9a3  3b c6                                         CMP EAX,ESI
0052f9a5  74 0d                                         JZ 0x0052f9b4
0052f9a7  8d 53 ff                                      LEA EDX,[EBX + -0x1]
0052f9aa  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0052f9ae  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0052f9b2  eb 04                                         JMP 0x0052f9b8
0052f9b4  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
0052f9b8  8d 04 3f                                      LEA EAX,[EDI + EDI*0x1]
0052f9bb  50                                            PUSH EAX
0052f9bc  e8 bf ee f2 ff                                CALL 0x0045e880
0052f9c1  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0052f9c5  8d 14 09                                      LEA EDX,[ECX + ECX*0x1]
0052f9c8  52                                            PUSH EDX
0052f9c9  8b f0                                         MOV ESI,EAX
0052f9cb  e8 b0 ee f2 ff                                CALL 0x0045e880
0052f9d0  83 c4 08                                      ADD ESP,0x8
0052f9d3  85 ff                                         TEST EDI,EDI
0052f9d5  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0052f9d9  7e 20                                         JLE 0x0052f9fb
0052f9db  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0052f9df  66 8b d0                                      MOV DX,AX
0052f9e2  8b cf                                         MOV ECX,EDI
0052f9e4  8b fe                                         MOV EDI,ESI
0052f9e6  c1 e2 10                                      SHL EDX,0x10
0052f9e9  66 8b d0                                      MOV DX,AX
0052f9ec  d1 e9                                         SHR ECX,0x1
0052f9ee  8b c2                                         MOV EAX,EDX
0052f9f0  f3 ab                                         STOSD.REP ES:EDI
0052f9f2  13 c9                                         ADC ECX,ECX
0052f9f4  66 f3 ab                                      STOSW.REP ES:EDI
0052f9f7  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
0052f9fb  68 04 01 00 00                                PUSH 0x104
0052fa00  e8 7b ee f2 ff                                CALL 0x0045e880
0052fa05  83 c4 04                                      ADD ESP,0x4
0052fa08  85 c0                                         TEST EAX,EAX
0052fa0a  74 29                                         JZ 0x0052fa35
0052fa0c  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0052fa10  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
0052fa14  51                                            PUSH ECX
0052fa15  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0052fa19  56                                            PUSH ESI
0052fa1a  57                                            PUSH EDI
0052fa1b  52                                            PUSH EDX
0052fa1c  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0052fa20  51                                            PUSH ECX
0052fa21  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
0052fa25  52                                            PUSH EDX
0052fa26  6a 00                                         PUSH 0x0
0052fa28  51                                            PUSH ECX
0052fa29  53                                            PUSH EBX
0052fa2a  8b c8                                         MOV ECX,EAX
0052fa2c  e8 4f dd 08 00                                CALL 0x005bd780
0052fa31  8b f0                                         MOV ESI,EAX
0052fa33  eb 02                                         JMP 0x0052fa37
0052fa35  33 f6                                         XOR ESI,ESI
0052fa37  85 f6                                         TEST ESI,ESI
0052fa39  74 03                                         JZ 0x0052fa3e
0052fa3b  ff 46 04                                      INC dword ptr [ESI + 0x4]
0052fa3e  8b 8d ac 00 00 00                             MOV ECX,dword ptr [EBP + 0xac]
0052fa44  85 c9                                         TEST ECX,ECX
0052fa46  74 05                                         JZ 0x0052fa4d
0052fa48  e8 43 ac ed ff                                CALL 0x0040a690
0052fa4d  89 b5 ac 00 00 00                             MOV dword ptr [EBP + 0xac],ESI
0052fa53  8b 85 98 00 00 00                             MOV EAX,dword ptr [EBP + 0x98]
0052fa59  85 c0                                         TEST EAX,EAX
0052fa5b  74 43                                         JZ 0x0052faa0
0052fa5d  8b 88 f0 00 00 00                             MOV ECX,dword ptr [EAX + 0xf0]
0052fa63  33 f6                                         XOR ESI,ESI
0052fa65  85 c9                                         TEST ECX,ECX
0052fa67  0f 86 4f 01 00 00                             JBE 0x0052fbbc
0052fa6d  8b 90 e8 00 00 00                             MOV EDX,dword ptr [EAX + 0xe8]
0052fa73  8b 04 b2                                      MOV EAX,dword ptr [EDX + ESI*0x4]
0052fa76  85 c0                                         TEST EAX,EAX
0052fa78  74 10                                         JZ 0x0052fa8a
0052fa7a  8b 8d ac 00 00 00                             MOV ECX,dword ptr [EBP + 0xac]
0052fa80  51                                            PUSH ECX
0052fa81  50                                            PUSH EAX
0052fa82  e8 99 e3 f9 ff                                CALL 0x004cde20
0052fa87  83 c4 08                                      ADD ESP,0x8
0052fa8a  8b 85 98 00 00 00                             MOV EAX,dword ptr [EBP + 0x98]
0052fa90  8b 88 f0 00 00 00                             MOV ECX,dword ptr [EAX + 0xf0]
0052fa96  46                                            INC ESI
0052fa97  3b f1                                         CMP ESI,ECX
0052fa99  72 d2                                         JC 0x0052fa6d
0052fa9b  e9 1c 01 00 00                                JMP 0x0052fbbc
0052faa0  6a 20                                         PUSH 0x20
0052faa2  e8 a9 d9 f8 ff                                CALL 0x004bd450
0052faa7  8b f8                                         MOV EDI,EAX
0052faa9  83 c4 04                                      ADD ESP,0x4
0052faac  85 ff                                         TEST EDI,EDI
0052faae  0f 84 8b 00 00 00                             JZ 0x0052fb3f
0052fab4  8b cf                                         MOV ECX,EDI
0052fab6  e8 25 ac ed ff                                CALL 0x0040a6e0
0052fabb  bb 01 00 00 00                                MOV EBX,0x1
0052fac0  c7 07 a4 33 62 00                             MOV dword ptr [EDI],0x6233a4
0052fac6  c7 47 18 00 00 00 00                          MOV dword ptr [EDI + 0x18],0x0
0052facd  89 5f 1c                                      MOV dword ptr [EDI + 0x1c],EBX
0052fad0  ff 47 04                                      INC dword ptr [EDI + 0x4]
0052fad3  6a 20                                         PUSH 0x20
0052fad5  89 5f 18                                      MOV dword ptr [EDI + 0x18],EBX
0052fad8  c7 47 1c 00 00 00 00                          MOV dword ptr [EDI + 0x1c],0x0
0052fadf  e8 6c d9 f8 ff                                CALL 0x004bd450
0052fae4  8b f0                                         MOV ESI,EAX
0052fae6  83 c4 04                                      ADD ESP,0x4
0052fae9  85 f6                                         TEST ESI,ESI
0052faeb  74 5b                                         JZ 0x0052fb48
0052faed  8b ce                                         MOV ECX,ESI
0052faef  e8 ec ab ed ff                                CALL 0x0040a6e0
0052faf4  6a 00                                         PUSH 0x0
0052faf6  6a 00                                         PUSH 0x0
0052faf8  8b ce                                         MOV ECX,ESI
0052fafa  c7 06 dc 33 62 00                             MOV dword ptr [ESI],0x6233dc
0052fb00  e8 0b ac ed ff                                CALL 0x0040a710
0052fb05  53                                            PUSH EBX
0052fb06  6a 0f                                         PUSH 0xf
0052fb08  6a 06                                         PUSH 0x6
0052fb0a  8b ce                                         MOV ECX,ESI
0052fb0c  e8 9f ab ed ff                                CALL 0x0040a6b0
0052fb11  6a 05                                         PUSH 0x5
0052fb13  6a 0f                                         PUSH 0xf
0052fb15  6a 07                                         PUSH 0x7
0052fb17  8b ce                                         MOV ECX,ESI
0052fb19  e8 92 ab ed ff                                CALL 0x0040a6b0
0052fb1e  6a 09                                         PUSH 0x9
0052fb20  6a 00                                         PUSH 0x0
0052fb22  8b ce                                         MOV ECX,ESI
0052fb24  e8 e7 ab ed ff                                CALL 0x0040a710
0052fb29  6a 0a                                         PUSH 0xa
0052fb2b  6a 07                                         PUSH 0x7
0052fb2d  6a 00                                         PUSH 0x0
0052fb2f  8b ce                                         MOV ECX,ESI
0052fb31  e8 7a ab ed ff                                CALL 0x0040a6b0
0052fb36  c6 46 18 00                                   MOV byte ptr [ESI + 0x18],0x0
0052fb3a  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
0052fb3d  eb 0d                                         JMP 0x0052fb4c
0052fb3f  33 ff                                         XOR EDI,EDI
0052fb41  bb 01 00 00 00                                MOV EBX,0x1
0052fb46  eb 8b                                         JMP 0x0052fad3
0052fb48  33 f6                                         XOR ESI,ESI
0052fb4a  eb 03                                         JMP 0x0052fb4f
0052fb4c  ff 46 04                                      INC dword ptr [ESI + 0x4]
0052fb4f  6a 00                                         PUSH 0x0
0052fb51  53                                            PUSH EBX
0052fb52  8b ce                                         MOV ECX,ESI
0052fb54  e8 b7 ab ed ff                                CALL 0x0040a710
0052fb59  53                                            PUSH EBX
0052fb5a  6a 0f                                         PUSH 0xf
0052fb5c  6a 06                                         PUSH 0x6
0052fb5e  8b ce                                         MOV ECX,ESI
0052fb60  e8 4b ab ed ff                                CALL 0x0040a6b0
0052fb65  6a 05                                         PUSH 0x5
0052fb67  6a 0f                                         PUSH 0xf
0052fb69  6a 07                                         PUSH 0x7
0052fb6b  8b ce                                         MOV ECX,ESI
0052fb6d  e8 3e ab ed ff                                CALL 0x0040a6b0
0052fb72  8b 9d ac 00 00 00                             MOV EBX,dword ptr [EBP + 0xac]
0052fb78  51                                            PUSH ECX
0052fb79  8b cc                                         MOV ECX,ESP
0052fb7b  57                                            PUSH EDI
0052fb7c  e8 cf c9 f0 ff                                CALL 0x0043c550
0052fb81  8d 8b bc 00 00 00                             LEA ECX,[EBX + 0xbc]
0052fb87  e8 04 c0 f0 ff                                CALL 0x0043bb90
0052fb8c  8b 9d ac 00 00 00                             MOV EBX,dword ptr [EBP + 0xac]
0052fb92  51                                            PUSH ECX
0052fb93  8b cc                                         MOV ECX,ESP
0052fb95  56                                            PUSH ESI
0052fb96  e8 b5 c9 f0 ff                                CALL 0x0043c550
0052fb9b  8d 8b bc 00 00 00                             LEA ECX,[EBX + 0xbc]
0052fba1  e8 ea bf f0 ff                                CALL 0x0043bb90
0052fba6  85 f6                                         TEST ESI,ESI
0052fba8  74 07                                         JZ 0x0052fbb1
0052fbaa  8b ce                                         MOV ECX,ESI
0052fbac  e8 df aa ed ff                                CALL 0x0040a690
0052fbb1  85 ff                                         TEST EDI,EDI
0052fbb3  74 07                                         JZ 0x0052fbbc
0052fbb5  8b cf                                         MOV ECX,EDI
0052fbb7  e8 d4 aa ed ff                                CALL 0x0040a690
0052fbbc  6a 1c                                         PUSH 0x1c
0052fbbe  e8 8d d8 f8 ff                                CALL 0x004bd450
0052fbc3  8b f0                                         MOV ESI,EAX
0052fbc5  83 c4 04                                      ADD ESP,0x4
0052fbc8  85 f6                                         TEST ESI,ESI
0052fbca  74 66                                         JZ 0x0052fc32
0052fbcc  8b ce                                         MOV ECX,ESI
0052fbce  e8 0d ab ed ff                                CALL 0x0040a6e0
0052fbd3  6a 00                                         PUSH 0x0
0052fbd5  6a 01                                         PUSH 0x1
0052fbd7  8b ce                                         MOV ECX,ESI
0052fbd9  c7 06 5c f8 61 00                             MOV dword ptr [ESI],0x61f85c
0052fbdf  e8 2c ab ed ff                                CALL 0x0040a710
0052fbe4  6a 01                                         PUSH 0x1
0052fbe6  6a 01                                         PUSH 0x1
0052fbe8  8b ce                                         MOV ECX,ESI
0052fbea  e8 21 ab ed ff                                CALL 0x0040a710
0052fbef  c7 46 18 03 00 00 00                          MOV dword ptr [ESI + 0x18],0x3
0052fbf6  ff 46 04                                      INC dword ptr [ESI + 0x4]
0052fbf9  66 81 66 14 fc ff                             AND word ptr [ESI + 0x14],0xfffc
0052fbff  85 f6                                         TEST ESI,ESI
0052fc01  8b 8d ac 00 00 00                             MOV ECX,dword ptr [EBP + 0xac]
0052fc07  51                                            PUSH ECX
0052fc08  8b c4                                         MOV EAX,ESP
0052fc0a  89 30                                         MOV dword ptr [EAX],ESI
0052fc0c  74 03                                         JZ 0x0052fc11
0052fc0e  ff 46 04                                      INC dword ptr [ESI + 0x4]
0052fc11  81 c1 bc 00 00 00                             ADD ECX,0xbc
0052fc17  e8 74 bf f0 ff                                CALL 0x0043bb90
0052fc1c  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
0052fc1f  8b 85 ac 00 00 00                             MOV EAX,dword ptr [EBP + 0xac]
0052fc25  c1 ea 03                                      SHR EDX,0x3
0052fc28  f6 c2 01                                      TEST DL,0x1
0052fc2b  74 09                                         JZ 0x0052fc36
0052fc2d  8b 4d 6c                                      MOV ECX,dword ptr [EBP + 0x6c]
0052fc30  eb 06                                         JMP 0x0052fc38
0052fc32  33 f6                                         XOR ESI,ESI
0052fc34  eb c3                                         JMP 0x0052fbf9
0052fc36  33 c9                                         XOR ECX,ECX
0052fc38  8b 11                                         MOV EDX,dword ptr [ECX]
0052fc3a  6a 00                                         PUSH 0x0
0052fc3c  50                                            PUSH EAX
0052fc3d  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
0052fc43  8b 8d ac 00 00 00                             MOV ECX,dword ptr [EBP + 0xac]
0052fc49  e8 d2 87 04 00                                CALL 0x00578420
0052fc4e  8b 8d ac 00 00 00                             MOV ECX,dword ptr [EBP + 0xac]
0052fc54  e8 37 84 04 00                                CALL 0x00578090
0052fc59  8b 8d ac 00 00 00                             MOV ECX,dword ptr [EBP + 0xac]
0052fc5f  8b 01                                         MOV EAX,dword ptr [ECX]
0052fc61  6a 01                                         PUSH 0x1
0052fc63  68 00 00 80 bf                                PUSH 0xbf800000
0052fc68  ff 50 60                                      CALL dword ptr [EAX + 0x60]
0052fc6b  8b ad ac 00 00 00                             MOV EBP,dword ptr [EBP + 0xac]
0052fc71  80 4d 14 01                                   OR byte ptr [EBP + 0x14],0x1
0052fc75  85 f6                                         TEST ESI,ESI
0052fc77  74 0d                                         JZ 0x0052fc86
0052fc79  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
0052fc7c  75 08                                         JNZ 0x0052fc86
0052fc7e  8b 16                                         MOV EDX,dword ptr [ESI]
0052fc80  6a 01                                         PUSH 0x1
0052fc82  8b ce                                         MOV ECX,ESI
0052fc84  ff 12                                         CALL dword ptr [EDX]
0052fc86  5f                                            POP EDI
0052fc87  5e                                            POP ESI
0052fc88  5d                                            POP EBP
0052fc89  5b                                            POP EBX
0052fc8a  83 c4 1c                                      ADD ESP,0x1c
0052fc8d  c3                                            RET

; entry 00530340  inventory 00530340-00530355
00530340  8b 09                                         MOV ECX,dword ptr [ECX]
00530342  85 c9                                         TEST ECX,ECX
00530344  74 0f                                         JZ 0x00530355
00530346  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00530349  75 0a                                         JNZ 0x00530355
0053034b  85 c9                                         TEST ECX,ECX
0053034d  74 06                                         JZ 0x00530355
0053034f  8b 01                                         MOV EAX,dword ptr [ECX]
00530351  6a 01                                         PUSH 0x1
00530353  ff 10                                         CALL dword ptr [EAX]
00530355  c3                                            RET

; entry 00530360  inventory 00530360-00530394
00530360  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00530364  56                                            PUSH ESI
00530365  66 8b 72 02                                   MOV SI,word ptr [EDX + 0x2]
00530369  66 85 f6                                      TEST SI,SI
0053036c  7d 0d                                         JGE 0x0053037b
0053036e  0f bf 02                                      MOVSX EAX,word ptr [EDX]
00530371  8b 49 20                                      MOV ECX,dword ptr [ECX + 0x20]
00530374  5e                                            POP ESI
00530375  d9 04 81                                      FLD float ptr [ECX + EAX*0x4]
00530378  c2 04 00                                      RET 0x4
0053037b  8b 41 20                                      MOV EAX,dword ptr [ECX + 0x20]
0053037e  0f bf 0a                                      MOVSX ECX,word ptr [EDX]
00530381  0f bf f6                                      MOVSX ESI,SI
00530384  8d 0c 88                                      LEA ECX,[EAX + ECX*0x4]
00530387  d9 04 b0                                      FLD float ptr [EAX + ESI*0x4]
0053038a  5e                                            POP ESI
0053038b  d8 21                                         FSUB float ptr [ECX]
0053038d  d8 4a 04                                      FMUL float ptr [EDX + 0x4]
00530390  d8 01                                         FADD float ptr [ECX]
00530392  c2 04 00                                      RET 0x4

; entry 005303a0  inventory 005303a0-005303e6
005303a0  51                                            PUSH ECX
005303a1  56                                            PUSH ESI
005303a2  8b f1                                         MOV ESI,ECX
005303a4  8a 4c 24 0c                                   MOV CL,byte ptr [ESP + 0xc]
005303a8  84 c9                                         TEST CL,CL
005303aa  8b 06                                         MOV EAX,dword ptr [ESI]
005303ac  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
005303b0  74 2a                                         JZ 0x005303dc
005303b2  33 c9                                         XOR ECX,ECX
005303b4  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
005303b8  c1 e1 02                                      SHL ECX,0x2
005303bb  51                                            PUSH ECX
005303bc  50                                            PUSH EAX
005303bd  e8 ce d0 f8 ff                                CALL 0x004bd490
005303c2  83 c4 08                                      ADD ESP,0x8
005303c5  66 c7 46 04 00 00                             MOV word ptr [ESI + 0x4],0x0
005303cb  66 c7 46 06 00 00                             MOV word ptr [ESI + 0x6],0x0
005303d1  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
005303d7  5e                                            POP ESI
005303d8  59                                            POP ECX
005303d9  c2 04 00                                      RET 0x4
005303dc  66 c7 46 04 00 00                             MOV word ptr [ESI + 0x4],0x0
005303e2  5e                                            POP ESI
005303e3  59                                            POP ECX
005303e4  c2 04 00                                      RET 0x4

; entry 005303f0  inventory 005303f0-005304f2
005303f0  83 ec 0c                                      SUB ESP,0xc
005303f3  33 c0                                         XOR EAX,EAX
005303f5  56                                            PUSH ESI
005303f6  8b f1                                         MOV ESI,ECX
005303f8  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
005303fc  33 d2                                         XOR EDX,EDX
005303fe  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
00530402  8d 48 01                                      LEA ECX,[EAX + 0x1]
00530405  3b ca                                         CMP ECX,EDX
00530407  0f 8e b2 00 00 00                             JLE 0x005304bf
0053040d  83 f8 01                                      CMP EAX,0x1
00530410  8b c8                                         MOV ECX,EAX
00530412  7f 05                                         JG 0x00530419
00530414  b9 01 00 00 00                                MOV ECX,0x1
00530419  03 c1                                         ADD EAX,ECX
0053041b  33 c9                                         XOR ECX,ECX
0053041d  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
00530424  3b c1                                         CMP EAX,ECX
00530426  7e 02                                         JLE 0x0053042a
00530428  8b c1                                         MOV EAX,ECX
0053042a  53                                            PUSH EBX
0053042b  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
0053042f  c1 e0 04                                      SHL EAX,0x4
00530432  57                                            PUSH EDI
00530433  8b f8                                         MOV EDI,EAX
00530435  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00530439  50                                            PUSH EAX
0053043a  57                                            PUSH EDI
0053043b  e8 c0 cf f8 ff                                CALL 0x004bd400
00530440  8b d8                                         MOV EBX,EAX
00530442  83 c4 08                                      ADD ESP,0x8
00530445  85 db                                         TEST EBX,EBX
00530447  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
0053044b  74 0f                                         JZ 0x0053045c
0053044d  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00530451  3b c7                                         CMP EAX,EDI
00530453  74 07                                         JZ 0x0053045c
00530455  c1 e8 04                                      SHR EAX,0x4
00530458  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
0053045c  8b 0e                                         MOV ECX,dword ptr [ESI]
0053045e  33 c0                                         XOR EAX,EAX
00530460  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
00530464  8b d3                                         MOV EDX,EBX
00530466  c1 e0 04                                      SHL EAX,0x4
00530469  03 c1                                         ADD EAX,ECX
0053046b  3b c8                                         CMP ECX,EAX
0053046d  74 2e                                         JZ 0x0053049d
0053046f  55                                            PUSH EBP
00530470  85 d2                                         TEST EDX,EDX
00530472  74 1e                                         JZ 0x00530492
00530474  8b f9                                         MOV EDI,ECX
00530476  8b 2f                                         MOV EBP,dword ptr [EDI]
00530478  8b da                                         MOV EBX,EDX
0053047a  89 2b                                         MOV dword ptr [EBX],EBP
0053047c  8b 6f 04                                      MOV EBP,dword ptr [EDI + 0x4]
0053047f  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
00530482  8b 6f 08                                      MOV EBP,dword ptr [EDI + 0x8]
00530485  89 6b 08                                      MOV dword ptr [EBX + 0x8],EBP
00530488  8b 7f 0c                                      MOV EDI,dword ptr [EDI + 0xc]
0053048b  89 7b 0c                                      MOV dword ptr [EBX + 0xc],EDI
0053048e  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
00530492  83 c1 10                                      ADD ECX,0x10
00530495  83 c2 10                                      ADD EDX,0x10
00530498  3b c8                                         CMP ECX,EAX
0053049a  75 d4                                         JNZ 0x00530470
0053049c  5d                                            POP EBP
0053049d  8b 16                                         MOV EDX,dword ptr [ESI]
0053049f  33 c9                                         XOR ECX,ECX
005304a1  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
005304a5  c1 e1 04                                      SHL ECX,0x4
005304a8  51                                            PUSH ECX
005304a9  52                                            PUSH EDX
005304aa  e8 e1 cf f8 ff                                CALL 0x004bd490
005304af  66 8b 44 24 14                                MOV AX,word ptr [ESP + 0x14]
005304b4  83 c4 08                                      ADD ESP,0x8
005304b7  5f                                            POP EDI
005304b8  89 1e                                         MOV dword ptr [ESI],EBX
005304ba  66 89 46 06                                   MOV word ptr [ESI + 0x6],AX
005304be  5b                                            POP EBX
005304bf  8b 0e                                         MOV ECX,dword ptr [ESI]
005304c1  33 c0                                         XOR EAX,EAX
005304c3  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
005304c7  c1 e0 04                                      SHL EAX,0x4
005304ca  03 c1                                         ADD EAX,ECX
005304cc  74 1a                                         JZ 0x005304e8
005304ce  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005304d2  8b 11                                         MOV EDX,dword ptr [ECX]
005304d4  89 10                                         MOV dword ptr [EAX],EDX
005304d6  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005304d9  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005304dc  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
005304df  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
005304e2  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
005304e5  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
005304e8  66 ff 46 04                                   INC word ptr [ESI + 0x4]
005304ec  5e                                            POP ESI
005304ed  83 c4 0c                                      ADD ESP,0xc
005304f0  c2 04 00                                      RET 0x4

; entry 00530500  inventory 00530500-00530546
00530500  51                                            PUSH ECX
00530501  56                                            PUSH ESI
00530502  8b f1                                         MOV ESI,ECX
00530504  8a 4c 24 0c                                   MOV CL,byte ptr [ESP + 0xc]
00530508  84 c9                                         TEST CL,CL
0053050a  8b 06                                         MOV EAX,dword ptr [ESI]
0053050c  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
00530510  74 2a                                         JZ 0x0053053c
00530512  33 c9                                         XOR ECX,ECX
00530514  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
00530518  c1 e1 04                                      SHL ECX,0x4
0053051b  51                                            PUSH ECX
0053051c  50                                            PUSH EAX
0053051d  e8 6e cf f8 ff                                CALL 0x004bd490
00530522  83 c4 08                                      ADD ESP,0x8
00530525  66 c7 46 04 00 00                             MOV word ptr [ESI + 0x4],0x0
0053052b  66 c7 46 06 00 00                             MOV word ptr [ESI + 0x6],0x0
00530531  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
00530537  5e                                            POP ESI
00530538  59                                            POP ECX
00530539  c2 04 00                                      RET 0x4
0053053c  66 c7 46 04 00 00                             MOV word ptr [ESI + 0x4],0x0
00530542  5e                                            POP ESI
00530543  59                                            POP ECX
00530544  c2 04 00                                      RET 0x4

; entry 00530550  inventory 00530550-00530608
00530550  51                                            PUSH ECX
00530551  33 c0                                         XOR EAX,EAX
00530553  56                                            PUSH ESI
00530554  8b f1                                         MOV ESI,ECX
00530556  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0053055a  33 d2                                         XOR EDX,EDX
0053055c  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
00530560  8d 48 01                                      LEA ECX,[EAX + 0x1]
00530563  3b ca                                         CMP ECX,EDX
00530565  7e 7b                                         JLE 0x005305e2
00530567  83 f8 01                                      CMP EAX,0x1
0053056a  8b c8                                         MOV ECX,EAX
0053056c  7f 05                                         JG 0x00530573
0053056e  b9 01 00 00 00                                MOV ECX,0x1
00530573  03 c1                                         ADD EAX,ECX
00530575  33 c9                                         XOR ECX,ECX
00530577  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
0053057e  3b c1                                         CMP EAX,ECX
00530580  7e 02                                         JLE 0x00530584
00530582  8b c1                                         MOV EAX,ECX
00530584  53                                            PUSH EBX
00530585  55                                            PUSH EBP
00530586  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
0053058d  8b e8                                         MOV EBP,EAX
0053058f  57                                            PUSH EDI
00530590  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00530594  50                                            PUSH EAX
00530595  53                                            PUSH EBX
00530596  e8 65 ce f8 ff                                CALL 0x004bd400
0053059b  8b f8                                         MOV EDI,EAX
0053059d  83 c4 08                                      ADD ESP,0x8
005305a0  85 ff                                         TEST EDI,EDI
005305a2  74 0d                                         JZ 0x005305b1
005305a4  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005305a8  3b c3                                         CMP EAX,EBX
005305aa  74 05                                         JZ 0x005305b1
005305ac  c1 e8 02                                      SHR EAX,0x2
005305af  8b e8                                         MOV EBP,EAX
005305b1  8b 06                                         MOV EAX,dword ptr [ESI]
005305b3  33 c9                                         XOR ECX,ECX
005305b5  66 8b 4e 04                                   MOV CX,word ptr [ESI + 0x4]
005305b9  57                                            PUSH EDI
005305ba  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
005305bd  52                                            PUSH EDX
005305be  50                                            PUSH EAX
005305bf  e8 ec 79 fe ff                                CALL 0x00517fb0
005305c4  8b 0e                                         MOV ECX,dword ptr [ESI]
005305c6  33 c0                                         XOR EAX,EAX
005305c8  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
005305cc  c1 e0 02                                      SHL EAX,0x2
005305cf  50                                            PUSH EAX
005305d0  51                                            PUSH ECX
005305d1  e8 ba ce f8 ff                                CALL 0x004bd490
005305d6  83 c4 14                                      ADD ESP,0x14
005305d9  89 3e                                         MOV dword ptr [ESI],EDI
005305db  5f                                            POP EDI
005305dc  66 89 6e 06                                   MOV word ptr [ESI + 0x6],BP
005305e0  5d                                            POP EBP
005305e1  5b                                            POP EBX
005305e2  8b 06                                         MOV EAX,dword ptr [ESI]
005305e4  33 d2                                         XOR EDX,EDX
005305e6  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
005305ea  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
005305ed  85 c9                                         TEST ECX,ECX
005305ef  74 0f                                         JZ 0x00530600
005305f1  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
005305f5  8b 02                                         MOV EAX,dword ptr [EDX]
005305f7  85 c0                                         TEST EAX,EAX
005305f9  89 01                                         MOV dword ptr [ECX],EAX
005305fb  74 03                                         JZ 0x00530600
005305fd  ff 40 04                                      INC dword ptr [EAX + 0x4]
00530600  66 ff 46 04                                   INC word ptr [ESI + 0x4]
00530604  5e                                            POP ESI
00530605  59                                            POP ECX
00530606  c2 04 00                                      RET 0x4

; entry 005306b0  inventory 005306b0-005306f8
005306b0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005306b4  53                                            PUSH EBX
005306b5  56                                            PUSH ESI
005306b6  8b f1                                         MOV ESI,ECX
005306b8  8b 08                                         MOV ECX,dword ptr [EAX]
005306ba  85 c9                                         TEST ECX,ECX
005306bc  57                                            PUSH EDI
005306bd  89 0e                                         MOV dword ptr [ESI],ECX
005306bf  74 03                                         JZ 0x005306c4
005306c1  ff 41 04                                      INC dword ptr [ECX + 0x4]
005306c4  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005306c7  85 c9                                         TEST ECX,ECX
005306c9  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
005306cc  74 03                                         JZ 0x005306d1
005306ce  ff 41 04                                      INC dword ptr [ECX + 0x4]
005306d1  8a 48 08                                      MOV CL,byte ptr [EAX + 0x8]
005306d4  88 4e 08                                      MOV byte ptr [ESI + 0x8],CL
005306d7  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
005306da  8d 78 10                                      LEA EDI,[EAX + 0x10]
005306dd  8d 5e 10                                      LEA EBX,[ESI + 0x10]
005306e0  57                                            PUSH EDI
005306e1  8b cb                                         MOV ECX,EBX
005306e3  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
005306e6  e8 e5 93 f8 ff                                CALL 0x004b9ad0
005306eb  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
005306ee  89 43 04                                      MOV dword ptr [EBX + 0x4],EAX
005306f1  5f                                            POP EDI
005306f2  8b c6                                         MOV EAX,ESI
005306f4  5e                                            POP ESI
005306f5  5b                                            POP EBX
005306f6  c2 04 00                                      RET 0x4

; entry 00530700  inventory 00530700-00530773
00530700  53                                            PUSH EBX
00530701  57                                            PUSH EDI
00530702  8b f9                                         MOV EDI,ECX
00530704  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
00530707  33 db                                         XOR EBX,EBX
00530709  85 c0                                         TEST EAX,EAX
0053070b  76 5d                                         JBE 0x0053076a
0053070d  56                                            PUSH ESI
0053070e  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
00530711  8b 0c 98                                      MOV ECX,dword ptr [EAX + EBX*0x4]
00530714  85 c9                                         TEST ECX,ECX
00530716  8d 04 98                                      LEA EAX,[EAX + EBX*0x4]
00530719  74 3c                                         JZ 0x00530757
0053071b  8b 30                                         MOV ESI,dword ptr [EAX]
0053071d  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00530720  89 08                                         MOV dword ptr [EAX],ECX
00530722  8b 17                                         MOV EDX,dword ptr [EDI]
00530724  56                                            PUSH ESI
00530725  8b cf                                         MOV ECX,EDI
00530727  ff 52 10                                      CALL dword ptr [EDX + 0x10]
0053072a  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0053072d  85 c9                                         TEST ECX,ECX
0053072f  74 0f                                         JZ 0x00530740
00530731  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00530734  75 0a                                         JNZ 0x00530740
00530736  85 c9                                         TEST ECX,ECX
00530738  74 06                                         JZ 0x00530740
0053073a  8b 01                                         MOV EAX,dword ptr [ECX]
0053073c  6a 01                                         PUSH 0x1
0053073e  ff 10                                         CALL dword ptr [EAX]
00530740  6a 0c                                         PUSH 0xc
00530742  56                                            PUSH ESI
00530743  e8 48 cd f8 ff                                CALL 0x004bd490
00530748  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
0053074b  8d 04 99                                      LEA EAX,[ECX + EBX*0x4]
0053074e  8b 08                                         MOV ECX,dword ptr [EAX]
00530750  83 c4 08                                      ADD ESP,0x8
00530753  85 c9                                         TEST ECX,ECX
00530755  75 c4                                         JNZ 0x0053071b
00530757  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0053075a  43                                            INC EBX
0053075b  3b d8                                         CMP EBX,EAX
0053075d  72 af                                         JC 0x0053070e
0053075f  5e                                            POP ESI
00530760  c7 47 04 00 00 00 00                          MOV dword ptr [EDI + 0x4],0x0
00530767  5f                                            POP EDI
00530768  5b                                            POP EBX
00530769  c3                                            RET
0053076a  c7 47 04 00 00 00 00                          MOV dword ptr [EDI + 0x4],0x0
00530771  5f                                            POP EDI
00530772  5b                                            POP EBX
00530773  c3                                            RET

; entry 00530780  inventory 00530780-0053084e
00530780  83 ec 08                                      SUB ESP,0x8
00530783  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00530787  53                                            PUSH EBX
00530788  55                                            PUSH EBP
00530789  56                                            PUSH ESI
0053078a  8d 34 40                                      LEA ESI,[EAX + EAX*0x2]
0053078d  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00530791  57                                            PUSH EDI
00530792  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00530796  50                                            PUSH EAX
00530797  c1 e6 03                                      SHL ESI,0x3
0053079a  56                                            PUSH ESI
0053079b  8b d9                                         MOV EBX,ECX
0053079d  e8 5e cc f8 ff                                CALL 0x004bd400
005307a2  8b f8                                         MOV EDI,EAX
005307a4  83 c4 08                                      ADD ESP,0x8
005307a7  85 ff                                         TEST EDI,EDI
005307a9  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
005307ad  74 16                                         JZ 0x005307c5
005307af  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005307b3  3b ce                                         CMP ECX,ESI
005307b5  74 0e                                         JZ 0x005307c5
005307b7  b8 ab aa aa aa                                MOV EAX,0xaaaaaaab
005307bc  f7 e1                                         MUL ECX
005307be  c1 ea 04                                      SHR EDX,0x4
005307c1  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
005307c5  8b 33                                         MOV ESI,dword ptr [EBX]
005307c7  33 c0                                         XOR EAX,EAX
005307c9  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
005307cd  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
005307d0  8d 2c ce                                      LEA EBP,[ESI + ECX*0x8]
005307d3  3b f5                                         CMP ESI,EBP
005307d5  74 47                                         JZ 0x0053081e
005307d7  83 c7 08                                      ADD EDI,0x8
005307da  8d 57 f8                                      LEA EDX,[EDI + -0x8]
005307dd  85 d2                                         TEST EDX,EDX
005307df  74 2c                                         JZ 0x0053080d
005307e1  56                                            PUSH ESI
005307e2  8d 4f f8                                      LEA ECX,[EDI + -0x8]
005307e5  e8 a6 f6 f6 ff                                CALL 0x0049fe90
005307ea  8d 46 04                                      LEA EAX,[ESI + 0x4]
005307ed  50                                            PUSH EAX
005307ee  8d 4f fc                                      LEA ECX,[EDI + -0x4]
005307f1  e8 9a f6 f6 ff                                CALL 0x0049fe90
005307f6  8a 4e 08                                      MOV CL,byte ptr [ESI + 0x8]
005307f9  88 0f                                         MOV byte ptr [EDI],CL
005307fb  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
005307fe  8d 46 10                                      LEA EAX,[ESI + 0x10]
00530801  50                                            PUSH EAX
00530802  8d 4f 08                                      LEA ECX,[EDI + 0x8]
00530805  89 57 04                                      MOV dword ptr [EDI + 0x4],EDX
00530808  e8 83 00 00 00                                CALL 0x00530890
0053080d  8b ce                                         MOV ECX,ESI
0053080f  e8 3c 00 00 00                                CALL 0x00530850
00530814  83 c6 18                                      ADD ESI,0x18
00530817  83 c7 18                                      ADD EDI,0x18
0053081a  3b f5                                         CMP ESI,EBP
0053081c  75 bc                                         JNZ 0x005307da
0053081e  8b 13                                         MOV EDX,dword ptr [EBX]
00530820  33 c0                                         XOR EAX,EAX
00530822  66 8b 43 06                                   MOV AX,word ptr [EBX + 0x6]
00530826  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
00530829  c1 e1 03                                      SHL ECX,0x3
0053082c  51                                            PUSH ECX
0053082d  52                                            PUSH EDX
0053082e  e8 5d cc f8 ff                                CALL 0x004bd490
00530833  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00530837  66 8b 4c 24 24                                MOV CX,word ptr [ESP + 0x24]
0053083c  83 c4 08                                      ADD ESP,0x8
0053083f  5f                                            POP EDI
00530840  5e                                            POP ESI
00530841  5d                                            POP EBP
00530842  89 03                                         MOV dword ptr [EBX],EAX
00530844  66 89 4b 06                                   MOV word ptr [EBX + 0x6],CX
00530848  5b                                            POP EBX
00530849  83 c4 08                                      ADD ESP,0x8
0053084c  c2 04 00                                      RET 0x4

; entry 00530850  inventory 00530850-00530887
00530850  56                                            PUSH ESI
00530851  8b f1                                         MOV ESI,ECX
00530853  8d 4e 10                                      LEA ECX,[ESI + 0x10]
00530856  e8 85 92 f8 ff                                CALL 0x004b9ae0
0053085b  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0053085e  85 c9                                         TEST ECX,ECX
00530860  74 0f                                         JZ 0x00530871
00530862  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00530865  75 0a                                         JNZ 0x00530871
00530867  85 c9                                         TEST ECX,ECX
00530869  74 06                                         JZ 0x00530871
0053086b  8b 01                                         MOV EAX,dword ptr [ECX]
0053086d  6a 01                                         PUSH 0x1
0053086f  ff 10                                         CALL dword ptr [EAX]
00530871  8b 0e                                         MOV ECX,dword ptr [ESI]
00530873  85 c9                                         TEST ECX,ECX
00530875  5e                                            POP ESI
00530876  74 0f                                         JZ 0x00530887
00530878  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0053087b  75 0a                                         JNZ 0x00530887
0053087d  85 c9                                         TEST ECX,ECX
0053087f  74 06                                         JZ 0x00530887
00530881  8b 11                                         MOV EDX,dword ptr [ECX]
00530883  6a 01                                         PUSH 0x1
00530885  ff 12                                         CALL dword ptr [EDX]
00530887  c3                                            RET

; entry 00530890  inventory 00530890-005308aa
00530890  56                                            PUSH ESI
00530891  57                                            PUSH EDI
00530892  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00530896  8b f1                                         MOV ESI,ECX
00530898  57                                            PUSH EDI
00530899  e8 32 92 f8 ff                                CALL 0x004b9ad0
0053089e  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
005308a1  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005308a4  5f                                            POP EDI
005308a5  8b c6                                         MOV EAX,ESI
005308a7  5e                                            POP ESI
005308a8  c2 04 00                                      RET 0x4

; entry 005308b0  inventory 005308b0-00530960
005308b0  83 ec 08                                      SUB ESP,0x8
005308b3  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005308b7  53                                            PUSH EBX
005308b8  55                                            PUSH EBP
005308b9  56                                            PUSH ESI
005308ba  8b e8                                         MOV EBP,EAX
005308bc  8d 34 40                                      LEA ESI,[EAX + EAX*0x2]
005308bf  57                                            PUSH EDI
005308c0  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005308c4  50                                            PUSH EAX
005308c5  c1 e6 02                                      SHL ESI,0x2
005308c8  56                                            PUSH ESI
005308c9  8b f9                                         MOV EDI,ECX
005308cb  89 6c 24 24                                   MOV dword ptr [ESP + 0x24],EBP
005308cf  e8 2c cb f8 ff                                CALL 0x004bd400
005308d4  8b d8                                         MOV EBX,EAX
005308d6  83 c4 08                                      ADD ESP,0x8
005308d9  85 db                                         TEST EBX,EBX
005308db  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
005308df  74 18                                         JZ 0x005308f9
005308e1  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005308e5  3b ce                                         CMP ECX,ESI
005308e7  74 10                                         JZ 0x005308f9
005308e9  b8 ab aa aa aa                                MOV EAX,0xaaaaaaab
005308ee  f7 e1                                         MUL ECX
005308f0  8b ea                                         MOV EBP,EDX
005308f2  c1 ed 03                                      SHR EBP,0x3
005308f5  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
005308f9  8b 17                                         MOV EDX,dword ptr [EDI]
005308fb  33 c0                                         XOR EAX,EAX
005308fd  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
00530901  8b cb                                         MOV ECX,EBX
00530903  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
00530906  8d 34 82                                      LEA ESI,[EDX + EAX*0x4]
00530909  8b c2                                         MOV EAX,EDX
0053090b  3b c6                                         CMP EAX,ESI
0053090d  74 2a                                         JZ 0x00530939
0053090f  85 c9                                         TEST ECX,ECX
00530911  74 1c                                         JZ 0x0053092f
00530913  8b d0                                         MOV EDX,EAX
00530915  8b 2a                                         MOV EBP,dword ptr [EDX]
00530917  8b d9                                         MOV EBX,ECX
00530919  89 2b                                         MOV dword ptr [EBX],EBP
0053091b  8b 6a 04                                      MOV EBP,dword ptr [EDX + 0x4]
0053091e  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
00530921  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
00530924  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
00530928  89 53 08                                      MOV dword ptr [EBX + 0x8],EDX
0053092b  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
0053092f  83 c0 0c                                      ADD EAX,0xc
00530932  83 c1 0c                                      ADD ECX,0xc
00530935  3b c6                                         CMP EAX,ESI
00530937  75 d6                                         JNZ 0x0053090f
00530939  8b 0f                                         MOV ECX,dword ptr [EDI]
0053093b  33 c0                                         XOR EAX,EAX
0053093d  66 8b 47 06                                   MOV AX,word ptr [EDI + 0x6]
00530941  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
00530944  c1 e0 02                                      SHL EAX,0x2
00530947  50                                            PUSH EAX
00530948  51                                            PUSH ECX
00530949  e8 42 cb f8 ff                                CALL 0x004bd490
0053094e  83 c4 08                                      ADD ESP,0x8
00530951  89 1f                                         MOV dword ptr [EDI],EBX
00530953  66 89 6f 06                                   MOV word ptr [EDI + 0x6],BP
00530957  5f                                            POP EDI
00530958  5e                                            POP ESI
00530959  5d                                            POP EBP
0053095a  5b                                            POP EBX
0053095b  83 c4 08                                      ADD ESP,0x8
0053095e  c2 04 00                                      RET 0x4

; entry 00530970  inventory 00530970-00530a19
00530970  83 ec 08                                      SUB ESP,0x8
00530973  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00530977  53                                            PUSH EBX
00530978  55                                            PUSH EBP
00530979  56                                            PUSH ESI
0053097a  8d 34 85 00 00 00 00                          LEA ESI,[EAX*0x4 + 0x0]
00530981  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00530985  57                                            PUSH EDI
00530986  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0053098a  50                                            PUSH EAX
0053098b  56                                            PUSH ESI
0053098c  8b d9                                         MOV EBX,ECX
0053098e  e8 6d ca f8 ff                                CALL 0x004bd400
00530993  8b f8                                         MOV EDI,EAX
00530995  83 c4 08                                      ADD ESP,0x8
00530998  85 ff                                         TEST EDI,EDI
0053099a  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
0053099e  74 0f                                         JZ 0x005309af
005309a0  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005309a4  3b c6                                         CMP EAX,ESI
005309a6  74 07                                         JZ 0x005309af
005309a8  c1 e8 02                                      SHR EAX,0x2
005309ab  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
005309af  8b 33                                         MOV ESI,dword ptr [EBX]
005309b1  33 c9                                         XOR ECX,ECX
005309b3  66 8b 4b 04                                   MOV CX,word ptr [EBX + 0x4]
005309b7  8d 2c 8e                                      LEA EBP,[ESI + ECX*0x4]
005309ba  3b f5                                         CMP ESI,EBP
005309bc  74 2e                                         JZ 0x005309ec
005309be  85 ff                                         TEST EDI,EDI
005309c0  74 0b                                         JZ 0x005309cd
005309c2  8b 06                                         MOV EAX,dword ptr [ESI]
005309c4  85 c0                                         TEST EAX,EAX
005309c6  89 07                                         MOV dword ptr [EDI],EAX
005309c8  74 03                                         JZ 0x005309cd
005309ca  ff 40 04                                      INC dword ptr [EAX + 0x4]
005309cd  8b 0e                                         MOV ECX,dword ptr [ESI]
005309cf  85 c9                                         TEST ECX,ECX
005309d1  74 0f                                         JZ 0x005309e2
005309d3  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005309d6  75 0a                                         JNZ 0x005309e2
005309d8  85 c9                                         TEST ECX,ECX
005309da  74 06                                         JZ 0x005309e2
005309dc  8b 11                                         MOV EDX,dword ptr [ECX]
005309de  6a 01                                         PUSH 0x1
005309e0  ff 12                                         CALL dword ptr [EDX]
005309e2  83 c6 04                                      ADD ESI,0x4
005309e5  83 c7 04                                      ADD EDI,0x4
005309e8  3b f5                                         CMP ESI,EBP
005309ea  75 d2                                         JNZ 0x005309be
005309ec  8b 0b                                         MOV ECX,dword ptr [EBX]
005309ee  33 c0                                         XOR EAX,EAX
005309f0  66 8b 43 06                                   MOV AX,word ptr [EBX + 0x6]
005309f4  c1 e0 02                                      SHL EAX,0x2
005309f7  50                                            PUSH EAX
005309f8  51                                            PUSH ECX
005309f9  e8 92 ca f8 ff                                CALL 0x004bd490
005309fe  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
00530a02  66 8b 44 24 24                                MOV AX,word ptr [ESP + 0x24]
00530a07  83 c4 08                                      ADD ESP,0x8
00530a0a  5f                                            POP EDI
00530a0b  5e                                            POP ESI
00530a0c  5d                                            POP EBP
00530a0d  89 13                                         MOV dword ptr [EBX],EDX
00530a0f  66 89 43 06                                   MOV word ptr [EBX + 0x6],AX
00530a13  5b                                            POP EBX
00530a14  83 c4 08                                      ADD ESP,0x8
00530a17  c2 04 00                                      RET 0x4

; entry 00530a20  inventory 00530a20-00530a53
00530a20  56                                            PUSH ESI
00530a21  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00530a25  57                                            PUSH EDI
00530a26  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00530a2a  3b f7                                         CMP ESI,EDI
00530a2c  74 23                                         JZ 0x00530a51
00530a2e  8b 0e                                         MOV ECX,dword ptr [ESI]
00530a30  85 c9                                         TEST ECX,ECX
00530a32  74 16                                         JZ 0x00530a4a
00530a34  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00530a37  75 11                                         JNZ 0x00530a4a
00530a39  85 c9                                         TEST ECX,ECX
00530a3b  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00530a42  74 06                                         JZ 0x00530a4a
00530a44  8b 01                                         MOV EAX,dword ptr [ECX]
00530a46  6a 01                                         PUSH 0x1
00530a48  ff 10                                         CALL dword ptr [EAX]
00530a4a  83 c6 04                                      ADD ESI,0x4
00530a4d  3b f7                                         CMP ESI,EDI
00530a4f  75 dd                                         JNZ 0x00530a2e
00530a51  5f                                            POP EDI
00530a52  5e                                            POP ESI
00530a53  c3                                            RET

; entry 00530a60  inventory 00530a60-00530af9
00530a60  83 ec 08                                      SUB ESP,0x8
00530a63  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00530a67  53                                            PUSH EBX
00530a68  55                                            PUSH EBP
00530a69  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00530a6d  56                                            PUSH ESI
00530a6e  c1 e0 05                                      SHL EAX,0x5
00530a71  8b f0                                         MOV ESI,EAX
00530a73  57                                            PUSH EDI
00530a74  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00530a78  50                                            PUSH EAX
00530a79  56                                            PUSH ESI
00530a7a  8b e9                                         MOV EBP,ECX
00530a7c  e8 7f c9 f8 ff                                CALL 0x004bd400
00530a81  8b f8                                         MOV EDI,EAX
00530a83  83 c4 08                                      ADD ESP,0x8
00530a86  85 ff                                         TEST EDI,EDI
00530a88  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
00530a8c  74 0f                                         JZ 0x00530a9d
00530a8e  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00530a92  3b c6                                         CMP EAX,ESI
00530a94  74 07                                         JZ 0x00530a9d
00530a96  c1 e8 05                                      SHR EAX,0x5
00530a99  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00530a9d  8b 55 00                                      MOV EDX,dword ptr [EBP]
00530aa0  33 c0                                         XOR EAX,EAX
00530aa2  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
00530aa6  8b df                                         MOV EBX,EDI
00530aa8  c1 e0 05                                      SHL EAX,0x5
00530aab  03 c2                                         ADD EAX,EDX
00530aad  3b d0                                         CMP EDX,EAX
00530aaf  74 1d                                         JZ 0x00530ace
00530ab1  85 db                                         TEST EBX,EBX
00530ab3  74 0f                                         JZ 0x00530ac4
00530ab5  b9 08 00 00 00                                MOV ECX,0x8
00530aba  8b f2                                         MOV ESI,EDX
00530abc  8b fb                                         MOV EDI,EBX
00530abe  f3 a5                                         MOVSD.REP ES:EDI,ESI
00530ac0  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
00530ac4  83 c2 20                                      ADD EDX,0x20
00530ac7  83 c3 20                                      ADD EBX,0x20
00530aca  3b d0                                         CMP EDX,EAX
00530acc  75 e3                                         JNZ 0x00530ab1
00530ace  8b 55 00                                      MOV EDX,dword ptr [EBP]
00530ad1  33 c9                                         XOR ECX,ECX
00530ad3  66 8b 4d 06                                   MOV CX,word ptr [EBP + 0x6]
00530ad7  c1 e1 05                                      SHL ECX,0x5
00530ada  51                                            PUSH ECX
00530adb  52                                            PUSH EDX
00530adc  e8 af c9 f8 ff                                CALL 0x004bd490
00530ae1  66 8b 44 24 24                                MOV AX,word ptr [ESP + 0x24]
00530ae6  83 c4 08                                      ADD ESP,0x8
00530ae9  89 7d 00                                      MOV dword ptr [EBP],EDI
00530aec  5f                                            POP EDI
00530aed  5e                                            POP ESI
00530aee  66 89 45 06                                   MOV word ptr [EBP + 0x6],AX
00530af2  5d                                            POP EBP
00530af3  5b                                            POP EBX
00530af4  83 c4 08                                      ADD ESP,0x8
00530af7  c2 04 00                                      RET 0x4

; entry 00530b00  inventory 00530b00-00530ba5
00530b00  83 ec 08                                      SUB ESP,0x8
00530b03  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00530b07  53                                            PUSH EBX
00530b08  56                                            PUSH ESI
00530b09  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00530b0d  c1 e0 04                                      SHL EAX,0x4
00530b10  57                                            PUSH EDI
00530b11  8b f8                                         MOV EDI,EAX
00530b13  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00530b17  50                                            PUSH EAX
00530b18  57                                            PUSH EDI
00530b19  8b f1                                         MOV ESI,ECX
00530b1b  e8 e0 c8 f8 ff                                CALL 0x004bd400
00530b20  8b d8                                         MOV EBX,EAX
00530b22  83 c4 08                                      ADD ESP,0x8
00530b25  85 db                                         TEST EBX,EBX
00530b27  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
00530b2b  74 0f                                         JZ 0x00530b3c
00530b2d  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00530b31  3b c7                                         CMP EAX,EDI
00530b33  74 07                                         JZ 0x00530b3c
00530b35  c1 e8 04                                      SHR EAX,0x4
00530b38  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00530b3c  8b 0e                                         MOV ECX,dword ptr [ESI]
00530b3e  33 c0                                         XOR EAX,EAX
00530b40  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
00530b44  8b d3                                         MOV EDX,EBX
00530b46  c1 e0 04                                      SHL EAX,0x4
00530b49  03 c1                                         ADD EAX,ECX
00530b4b  3b c8                                         CMP ECX,EAX
00530b4d  74 2e                                         JZ 0x00530b7d
00530b4f  55                                            PUSH EBP
00530b50  85 d2                                         TEST EDX,EDX
00530b52  74 1e                                         JZ 0x00530b72
00530b54  8b f9                                         MOV EDI,ECX
00530b56  8b 2f                                         MOV EBP,dword ptr [EDI]
00530b58  8b da                                         MOV EBX,EDX
00530b5a  89 2b                                         MOV dword ptr [EBX],EBP
00530b5c  8b 6f 04                                      MOV EBP,dword ptr [EDI + 0x4]
00530b5f  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
00530b62  8b 6f 08                                      MOV EBP,dword ptr [EDI + 0x8]
00530b65  89 6b 08                                      MOV dword ptr [EBX + 0x8],EBP
00530b68  8b 7f 0c                                      MOV EDI,dword ptr [EDI + 0xc]
00530b6b  89 7b 0c                                      MOV dword ptr [EBX + 0xc],EDI
00530b6e  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
00530b72  83 c1 10                                      ADD ECX,0x10
00530b75  83 c2 10                                      ADD EDX,0x10
00530b78  3b c8                                         CMP ECX,EAX
00530b7a  75 d4                                         JNZ 0x00530b50
00530b7c  5d                                            POP EBP
00530b7d  8b 16                                         MOV EDX,dword ptr [ESI]
00530b7f  33 c9                                         XOR ECX,ECX
00530b81  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
00530b85  c1 e1 04                                      SHL ECX,0x4
00530b88  51                                            PUSH ECX
00530b89  52                                            PUSH EDX
00530b8a  e8 01 c9 f8 ff                                CALL 0x004bd490
00530b8f  66 8b 44 24 20                                MOV AX,word ptr [ESP + 0x20]
00530b94  83 c4 08                                      ADD ESP,0x8
00530b97  5f                                            POP EDI
00530b98  89 1e                                         MOV dword ptr [ESI],EBX
00530b9a  66 89 46 06                                   MOV word ptr [ESI + 0x6],AX
00530b9e  5e                                            POP ESI
00530b9f  5b                                            POP EBX
00530ba0  83 c4 08                                      ADD ESP,0x8
00530ba3  c2 04 00                                      RET 0x4

; entry 00530bb0  inventory 00530bb0-00530c6f
00530bb0  53                                            PUSH EBX
00530bb1  55                                            PUSH EBP
00530bb2  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
00530bb6  56                                            PUSH ESI
00530bb7  8b f1                                         MOV ESI,ECX
00530bb9  3b ee                                         CMP EBP,ESI
00530bbb  57                                            PUSH EDI
00530bbc  0f 84 a7 00 00 00                             JZ 0x00530c69
00530bc2  8b 3e                                         MOV EDI,dword ptr [ESI]
00530bc4  33 c0                                         XOR EAX,EAX
00530bc6  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
00530bca  8d 1c 87                                      LEA EBX,[EDI + EAX*0x4]
00530bcd  3b fb                                         CMP EDI,EBX
00530bcf  74 0e                                         JZ 0x00530bdf
00530bd1  8b cf                                         MOV ECX,EDI
00530bd3  e8 b8 af fc ff                                CALL 0x004fbb90
00530bd8  83 c7 04                                      ADD EDI,0x4
00530bdb  3b fb                                         CMP EDI,EBX
00530bdd  75 f2                                         JNZ 0x00530bd1
00530bdf  8b 16                                         MOV EDX,dword ptr [ESI]
00530be1  33 c9                                         XOR ECX,ECX
00530be3  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
00530be7  c1 e1 02                                      SHL ECX,0x2
00530bea  51                                            PUSH ECX
00530beb  52                                            PUSH EDX
00530bec  e8 9f c8 f8 ff                                CALL 0x004bd490
00530bf1  33 c0                                         XOR EAX,EAX
00530bf3  33 ff                                         XOR EDI,EDI
00530bf5  66 89 46 04                                   MOV word ptr [ESI + 0x4],AX
00530bf9  66 89 46 06                                   MOV word ptr [ESI + 0x6],AX
00530bfd  89 06                                         MOV dword ptr [ESI],EAX
00530bff  66 8b 7d 04                                   MOV DI,word ptr [EBP + 0x4]
00530c03  83 c4 08                                      ADD ESP,0x8
00530c06  3b f8                                         CMP EDI,EAX
00530c08  74 5f                                         JZ 0x00530c69
00530c0a  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00530c0e  50                                            PUSH EAX
00530c0f  8d 1c bd 00 00 00 00                          LEA EBX,[EDI*0x4 + 0x0]
00530c16  53                                            PUSH EBX
00530c17  e8 e4 c7 f8 ff                                CALL 0x004bd400
00530c1c  83 c4 08                                      ADD ESP,0x8
00530c1f  85 c0                                         TEST EAX,EAX
00530c21  74 0d                                         JZ 0x00530c30
00530c23  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00530c27  3b cb                                         CMP ECX,EBX
00530c29  74 05                                         JZ 0x00530c30
00530c2b  c1 e9 02                                      SHR ECX,0x2
00530c2e  8b f9                                         MOV EDI,ECX
00530c30  33 c9                                         XOR ECX,ECX
00530c32  66 89 7e 06                                   MOV word ptr [ESI + 0x6],DI
00530c36  89 06                                         MOV dword ptr [ESI],EAX
00530c38  66 8b 4d 04                                   MOV CX,word ptr [EBP + 0x4]
00530c3c  8b d0                                         MOV EDX,EAX
00530c3e  8b 45 00                                      MOV EAX,dword ptr [EBP]
00530c41  8d 3c 88                                      LEA EDI,[EAX + ECX*0x4]
00530c44  3b c7                                         CMP EAX,EDI
00530c46  74 19                                         JZ 0x00530c61
00530c48  85 d2                                         TEST EDX,EDX
00530c4a  74 0b                                         JZ 0x00530c57
00530c4c  8b 08                                         MOV ECX,dword ptr [EAX]
00530c4e  85 c9                                         TEST ECX,ECX
00530c50  89 0a                                         MOV dword ptr [EDX],ECX
00530c52  74 03                                         JZ 0x00530c57
00530c54  ff 41 04                                      INC dword ptr [ECX + 0x4]
00530c57  83 c0 04                                      ADD EAX,0x4
00530c5a  83 c2 04                                      ADD EDX,0x4
00530c5d  3b c7                                         CMP EAX,EDI
00530c5f  75 e7                                         JNZ 0x00530c48
00530c61  66 8b 55 04                                   MOV DX,word ptr [EBP + 0x4]
00530c65  66 89 56 04                                   MOV word ptr [ESI + 0x4],DX
00530c69  5f                                            POP EDI
00530c6a  5e                                            POP ESI
00530c6b  5d                                            POP EBP
00530c6c  5b                                            POP EBX
00530c6d  c2 04 00                                      RET 0x4

; entry 00530c70  inventory 00530c70-00530cb9
00530c70  53                                            PUSH EBX
00530c71  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
00530c75  56                                            PUSH ESI
00530c76  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
00530c7a  3b f3                                         CMP ESI,EBX
00530c7c  74 39                                         JZ 0x00530cb7
00530c7e  57                                            PUSH EDI
00530c7f  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
00530c83  8b 06                                         MOV EAX,dword ptr [ESI]
00530c85  85 c0                                         TEST EAX,EAX
00530c87  74 03                                         JZ 0x00530c8c
00530c89  ff 40 04                                      INC dword ptr [EAX + 0x4]
00530c8c  8b 0f                                         MOV ECX,dword ptr [EDI]
00530c8e  85 c9                                         TEST ECX,ECX
00530c90  74 16                                         JZ 0x00530ca8
00530c92  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00530c95  75 11                                         JNZ 0x00530ca8
00530c97  85 c9                                         TEST ECX,ECX
00530c99  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00530ca0  74 06                                         JZ 0x00530ca8
00530ca2  8b 01                                         MOV EAX,dword ptr [ECX]
00530ca4  6a 01                                         PUSH 0x1
00530ca6  ff 10                                         CALL dword ptr [EAX]
00530ca8  8b 0e                                         MOV ECX,dword ptr [ESI]
00530caa  89 0f                                         MOV dword ptr [EDI],ECX
00530cac  83 c6 04                                      ADD ESI,0x4
00530caf  83 c7 04                                      ADD EDI,0x4
00530cb2  3b f3                                         CMP ESI,EBX
00530cb4  75 cd                                         JNZ 0x00530c83
00530cb6  5f                                            POP EDI
00530cb7  5e                                            POP ESI
00530cb8  5b                                            POP EBX
00530cb9  c3                                            RET

; entry 00530cc0  inventory 00530cc0-00530d0a
00530cc0  56                                            PUSH ESI
00530cc1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00530cc5  57                                            PUSH EDI
00530cc6  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00530cca  3b f7                                         CMP ESI,EDI
00530ccc  74 3a                                         JZ 0x00530d08
00530cce  8d 4e 10                                      LEA ECX,[ESI + 0x10]
00530cd1  e8 0a 8e f8 ff                                CALL 0x004b9ae0
00530cd6  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00530cd9  85 c9                                         TEST ECX,ECX
00530cdb  74 0f                                         JZ 0x00530cec
00530cdd  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00530ce0  75 0a                                         JNZ 0x00530cec
00530ce2  85 c9                                         TEST ECX,ECX
00530ce4  74 06                                         JZ 0x00530cec
00530ce6  8b 01                                         MOV EAX,dword ptr [ECX]
00530ce8  6a 01                                         PUSH 0x1
00530cea  ff 10                                         CALL dword ptr [EAX]
00530cec  8b 0e                                         MOV ECX,dword ptr [ESI]
00530cee  85 c9                                         TEST ECX,ECX
00530cf0  74 0f                                         JZ 0x00530d01
00530cf2  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00530cf5  75 0a                                         JNZ 0x00530d01
00530cf7  85 c9                                         TEST ECX,ECX
00530cf9  74 06                                         JZ 0x00530d01
00530cfb  8b 11                                         MOV EDX,dword ptr [ECX]
00530cfd  6a 01                                         PUSH 0x1
00530cff  ff 12                                         CALL dword ptr [EDX]
00530d01  83 c6 18                                      ADD ESI,0x18
00530d04  3b f7                                         CMP ESI,EDI
00530d06  75 c6                                         JNZ 0x00530cce
00530d08  5f                                            POP EDI
00530d09  5e                                            POP ESI
00530d0a  c3                                            RET

; entry 00530d10  inventory 00530d10-00530d3c
00530d10  56                                            PUSH ESI
00530d11  57                                            PUSH EDI
00530d12  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00530d16  8b 37                                         MOV ESI,dword ptr [EDI]
00530d18  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00530d1c  50                                            PUSH EAX
00530d1d  c1 e6 02                                      SHL ESI,0x2
00530d20  56                                            PUSH ESI
00530d21  e8 da c6 f8 ff                                CALL 0x004bd400
00530d26  83 c4 08                                      ADD ESP,0x8
00530d29  85 c0                                         TEST EAX,EAX
00530d2b  74 0d                                         JZ 0x00530d3a
00530d2d  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00530d31  3b ce                                         CMP ECX,ESI
00530d33  74 05                                         JZ 0x00530d3a
00530d35  c1 e9 02                                      SHR ECX,0x2
00530d38  89 0f                                         MOV dword ptr [EDI],ECX
00530d3a  5f                                            POP EDI
00530d3b  5e                                            POP ESI
00530d3c  c3                                            RET

; entry 00530d40  inventory 00530d40-00530d6c
00530d40  56                                            PUSH ESI
00530d41  57                                            PUSH EDI
00530d42  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00530d46  8b 37                                         MOV ESI,dword ptr [EDI]
00530d48  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00530d4c  50                                            PUSH EAX
00530d4d  c1 e6 05                                      SHL ESI,0x5
00530d50  56                                            PUSH ESI
00530d51  e8 aa c6 f8 ff                                CALL 0x004bd400
00530d56  83 c4 08                                      ADD ESP,0x8
00530d59  85 c0                                         TEST EAX,EAX
00530d5b  74 0d                                         JZ 0x00530d6a
00530d5d  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00530d61  3b ce                                         CMP ECX,ESI
00530d63  74 05                                         JZ 0x00530d6a
00530d65  c1 e9 05                                      SHR ECX,0x5
00530d68  89 0f                                         MOV dword ptr [EDI],ECX
00530d6a  5f                                            POP EDI
00530d6b  5e                                            POP ESI
00530d6c  c3                                            RET

; entry 00530d70  inventory 00530d70-00530da5
00530d70  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00530d74  53                                            PUSH EBX
00530d75  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
00530d79  3b d3                                         CMP EDX,EBX
00530d7b  74 23                                         JZ 0x00530da0
00530d7d  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00530d81  56                                            PUSH ESI
00530d82  57                                            PUSH EDI
00530d83  85 c0                                         TEST EAX,EAX
00530d85  74 0b                                         JZ 0x00530d92
00530d87  b9 08 00 00 00                                MOV ECX,0x8
00530d8c  8b f2                                         MOV ESI,EDX
00530d8e  8b f8                                         MOV EDI,EAX
00530d90  f3 a5                                         MOVSD.REP ES:EDI,ESI
00530d92  83 c2 20                                      ADD EDX,0x20
00530d95  83 c0 20                                      ADD EAX,0x20
00530d98  3b d3                                         CMP EDX,EBX
00530d9a  75 e7                                         JNZ 0x00530d83
00530d9c  5f                                            POP EDI
00530d9d  5e                                            POP ESI
00530d9e  5b                                            POP EBX
00530d9f  c3                                            RET
00530da0  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00530da4  5b                                            POP EBX
00530da5  c3                                            RET

; entry 00530db0  inventory 00530db0-00530e29
00530db0  53                                            PUSH EBX
00530db1  55                                            PUSH EBP
00530db2  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
00530db6  56                                            PUSH ESI
00530db7  33 f6                                         XOR ESI,ESI
00530db9  66 8b 75 04                                   MOV SI,word ptr [EBP + 0x4]
00530dbd  8b d9                                         MOV EBX,ECX
00530dbf  85 f6                                         TEST ESI,ESI
00530dc1  74 61                                         JZ 0x00530e24
00530dc3  57                                            PUSH EDI
00530dc4  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00530dc8  50                                            PUSH EAX
00530dc9  8d 3c b5 00 00 00 00                          LEA EDI,[ESI*0x4 + 0x0]
00530dd0  57                                            PUSH EDI
00530dd1  e8 2a c6 f8 ff                                CALL 0x004bd400
00530dd6  83 c4 08                                      ADD ESP,0x8
00530dd9  85 c0                                         TEST EAX,EAX
00530ddb  74 0d                                         JZ 0x00530dea
00530ddd  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00530de1  3b cf                                         CMP ECX,EDI
00530de3  74 05                                         JZ 0x00530dea
00530de5  c1 e9 02                                      SHR ECX,0x2
00530de8  8b f1                                         MOV ESI,ECX
00530dea  33 c9                                         XOR ECX,ECX
00530dec  66 89 73 06                                   MOV word ptr [EBX + 0x6],SI
00530df0  89 03                                         MOV dword ptr [EBX],EAX
00530df2  66 8b 4d 04                                   MOV CX,word ptr [EBP + 0x4]
00530df6  8b d0                                         MOV EDX,EAX
00530df8  8b 45 00                                      MOV EAX,dword ptr [EBP]
00530dfb  8d 34 88                                      LEA ESI,[EAX + ECX*0x4]
00530dfe  3b c6                                         CMP EAX,ESI
00530e00  74 19                                         JZ 0x00530e1b
00530e02  85 d2                                         TEST EDX,EDX
00530e04  74 0b                                         JZ 0x00530e11
00530e06  8b 08                                         MOV ECX,dword ptr [EAX]
00530e08  85 c9                                         TEST ECX,ECX
00530e0a  89 0a                                         MOV dword ptr [EDX],ECX
00530e0c  74 03                                         JZ 0x00530e11
00530e0e  ff 41 04                                      INC dword ptr [ECX + 0x4]
00530e11  83 c0 04                                      ADD EAX,0x4
00530e14  83 c2 04                                      ADD EDX,0x4
00530e17  3b c6                                         CMP EAX,ESI
00530e19  75 e7                                         JNZ 0x00530e02
00530e1b  66 8b 55 04                                   MOV DX,word ptr [EBP + 0x4]
00530e1f  66 89 53 04                                   MOV word ptr [EBX + 0x4],DX
00530e23  5f                                            POP EDI
00530e24  5e                                            POP ESI
00530e25  5d                                            POP EBP
00530e26  5b                                            POP EBX
00530e27  c2 04 00                                      RET 0x4

; entry 00530e30  inventory 00530e30-00530e5c
00530e30  56                                            PUSH ESI
00530e31  57                                            PUSH EDI
00530e32  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00530e36  8b 37                                         MOV ESI,dword ptr [EDI]
00530e38  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00530e3c  50                                            PUSH EAX
00530e3d  c1 e6 04                                      SHL ESI,0x4
00530e40  56                                            PUSH ESI
00530e41  e8 ba c5 f8 ff                                CALL 0x004bd400
00530e46  83 c4 08                                      ADD ESP,0x8
00530e49  85 c0                                         TEST EAX,EAX
00530e4b  74 0d                                         JZ 0x00530e5a
00530e4d  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00530e51  3b ce                                         CMP ECX,ESI
00530e53  74 05                                         JZ 0x00530e5a
00530e55  c1 e9 04                                      SHR ECX,0x4
00530e58  89 0f                                         MOV dword ptr [EDI],ECX
00530e5a  5f                                            POP EDI
00530e5b  5e                                            POP ESI
00530e5c  c3                                            RET

; entry 00530e60  inventory 00530e60-00530ea3
00530e60  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00530e64  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00530e68  3b ca                                         CMP ECX,EDX
00530e6a  74 33                                         JZ 0x00530e9f
00530e6c  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00530e70  53                                            PUSH EBX
00530e71  56                                            PUSH ESI
00530e72  57                                            PUSH EDI
00530e73  85 c0                                         TEST EAX,EAX
00530e75  74 1a                                         JZ 0x00530e91
00530e77  8b f1                                         MOV ESI,ECX
00530e79  8b 1e                                         MOV EBX,dword ptr [ESI]
00530e7b  8b f8                                         MOV EDI,EAX
00530e7d  89 1f                                         MOV dword ptr [EDI],EBX
00530e7f  8b 5e 04                                      MOV EBX,dword ptr [ESI + 0x4]
00530e82  89 5f 04                                      MOV dword ptr [EDI + 0x4],EBX
00530e85  8b 5e 08                                      MOV EBX,dword ptr [ESI + 0x8]
00530e88  89 5f 08                                      MOV dword ptr [EDI + 0x8],EBX
00530e8b  8b 76 0c                                      MOV ESI,dword ptr [ESI + 0xc]
00530e8e  89 77 0c                                      MOV dword ptr [EDI + 0xc],ESI
00530e91  83 c1 10                                      ADD ECX,0x10
00530e94  83 c0 10                                      ADD EAX,0x10
00530e97  3b ca                                         CMP ECX,EDX
00530e99  75 d8                                         JNZ 0x00530e73
00530e9b  5f                                            POP EDI
00530e9c  5e                                            POP ESI
00530e9d  5b                                            POP EBX
00530e9e  c3                                            RET
00530e9f  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00530ea3  c3                                            RET
