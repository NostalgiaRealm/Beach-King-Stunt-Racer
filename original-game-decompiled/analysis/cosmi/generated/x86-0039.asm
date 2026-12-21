; Original x86-32 listing from Ghidra 12.1.4 for cosmi

; entry 005589a0  inventory 005589a0-005589aa
005589a0  c7 01 84 92 62 00                             MOV dword ptr [ECX],0x629284
005589a6  e9 a5 64 f8 ff                                JMP 0x004dee50

; entry 005589b0  inventory 005589b0-00558b64
005589b0  83 ec 18                                      SUB ESP,0x18
005589b3  8d 4c 24 00                                   LEA ECX,[ESP]
005589b7  56                                            PUSH ESI
005589b8  e8 a3 0f f6 ff                                CALL 0x004b9960
005589bd  a1 f4 e1 65 00                                MOV EAX,[0x0065e1f4]
005589c2  50                                            PUSH EAX
005589c3  e8 88 7b ff ff                                CALL 0x00550550
005589c8  8b c8                                         MOV ECX,EAX
005589ca  e8 d1 2d f6 ff                                CALL 0x004bb7a0
005589cf  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005589d3  8b f0                                         MOV ESI,EAX
005589d5  e8 86 0f f6 ff                                CALL 0x004b9960
005589da  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005589de  83 f8 07                                      CMP EAX,0x7
005589e1  0f 87 53 01 00 00                             JA 0x00558b3a
005589e7  ff 24 85 68 8b 55 00                          JMP dword ptr [EAX*0x4 + 0x558b68]
005589ee  8b 15 f8 e1 65 00                             MOV EDX,dword ptr [0x0065e1f8]
005589f4  a1 fc e1 65 00                                MOV EAX,[0x0065e1fc]
005589f9  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
005589fd  51                                            PUSH ECX
005589fe  52                                            PUSH EDX
005589ff  50                                            PUSH EAX
00558a00  8b ce                                         MOV ECX,ESI
00558a02  e8 19 35 f6 ff                                CALL 0x004bbf20
00558a07  8b c8                                         MOV ECX,EAX
00558a09  e8 12 43 f6 ff                                CALL 0x004bcd20
00558a0e  50                                            PUSH EAX
00558a0f  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00558a13  e8 08 11 f6 ff                                CALL 0x004b9b20
00558a18  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00558a1c  e9 14 01 00 00                                JMP 0x00558b35
00558a21  e8 0a 5a ee ff                                CALL 0x0043e430
00558a26  8b c8                                         MOV ECX,EAX
00558a28  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00558a2e  e8 4d 20 ef ff                                CALL 0x0044aa80
00558a33  8b 48 28                                      MOV ECX,dword ptr [EAX + 0x28]
00558a36  eb 15                                         JMP 0x00558a4d
00558a38  e8 f3 59 ee ff                                CALL 0x0043e430
00558a3d  8b c8                                         MOV ECX,EAX
00558a3f  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00558a45  e8 36 20 ef ff                                CALL 0x0044aa80
00558a4a  8b 48 2c                                      MOV ECX,dword ptr [EAX + 0x2c]
00558a4d  e8 9e 99 ef ff                                CALL 0x004523f0
00558a52  50                                            PUSH EAX
00558a53  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00558a57  e8 c4 10 f6 ff                                CALL 0x004b9b20
00558a5c  e9 d9 00 00 00                                JMP 0x00558b3a
00558a61  68 08 ed 65 00                                PUSH 0x65ed08
00558a66  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00558a6a  e8 01 11 f6 ff                                CALL 0x004b9b70
00558a6f  e9 c6 00 00 00                                JMP 0x00558b3a
00558a74  8b 15 f8 e1 65 00                             MOV EDX,dword ptr [0x0065e1f8]
00558a7a  a1 04 e2 65 00                                MOV EAX,[0x0065e204]
00558a7f  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00558a83  51                                            PUSH ECX
00558a84  52                                            PUSH EDX
00558a85  50                                            PUSH EAX
00558a86  8b ce                                         MOV ECX,ESI
00558a88  e8 93 34 f6 ff                                CALL 0x004bbf20
00558a8d  8b c8                                         MOV ECX,EAX
00558a8f  e8 8c 42 f6 ff                                CALL 0x004bcd20
00558a94  50                                            PUSH EAX
00558a95  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00558a99  e8 82 10 f6 ff                                CALL 0x004b9b20
00558a9e  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00558aa2  e9 8e 00 00 00                                JMP 0x00558b35
00558aa7  8b 15 f8 e1 65 00                             MOV EDX,dword ptr [0x0065e1f8]
00558aad  a1 08 e2 65 00                                MOV EAX,[0x0065e208]
00558ab2  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00558ab6  51                                            PUSH ECX
00558ab7  52                                            PUSH EDX
00558ab8  50                                            PUSH EAX
00558ab9  8b ce                                         MOV ECX,ESI
00558abb  e8 60 34 f6 ff                                CALL 0x004bbf20
00558ac0  8b c8                                         MOV ECX,EAX
00558ac2  e8 59 42 f6 ff                                CALL 0x004bcd20
00558ac7  50                                            PUSH EAX
00558ac8  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00558acc  e8 4f 10 f6 ff                                CALL 0x004b9b20
00558ad1  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00558ad5  eb 5e                                         JMP 0x00558b35
00558ad7  8b 15 f8 e1 65 00                             MOV EDX,dword ptr [0x0065e1f8]
00558add  a1 10 e2 65 00                                MOV EAX,[0x0065e210]
00558ae2  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00558ae6  51                                            PUSH ECX
00558ae7  52                                            PUSH EDX
00558ae8  50                                            PUSH EAX
00558ae9  8b ce                                         MOV ECX,ESI
00558aeb  e8 30 34 f6 ff                                CALL 0x004bbf20
00558af0  8b c8                                         MOV ECX,EAX
00558af2  e8 29 42 f6 ff                                CALL 0x004bcd20
00558af7  50                                            PUSH EAX
00558af8  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00558afc  e8 1f 10 f6 ff                                CALL 0x004b9b20
00558b01  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00558b05  eb 2e                                         JMP 0x00558b35
00558b07  8b 15 f8 e1 65 00                             MOV EDX,dword ptr [0x0065e1f8]
00558b0d  a1 14 e2 65 00                                MOV EAX,[0x0065e214]
00558b12  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00558b16  51                                            PUSH ECX
00558b17  52                                            PUSH EDX
00558b18  50                                            PUSH EAX
00558b19  8b ce                                         MOV ECX,ESI
00558b1b  e8 00 34 f6 ff                                CALL 0x004bbf20
00558b20  8b c8                                         MOV ECX,EAX
00558b22  e8 f9 41 f6 ff                                CALL 0x004bcd20
00558b27  50                                            PUSH EAX
00558b28  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00558b2c  e8 ef 0f f6 ff                                CALL 0x004b9b20
00558b31  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00558b35  e8 a6 0f f6 ff                                CALL 0x004b9ae0
00558b3a  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00558b3e  e8 9d 0f f6 ff                                CALL 0x004b9ae0
00558b43  8b 74 24 20                                   MOV ESI,dword ptr [ESP + 0x20]
00558b47  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00558b4b  51                                            PUSH ECX
00558b4c  8b ce                                         MOV ECX,ESI
00558b4e  e8 7d 0f f6 ff                                CALL 0x004b9ad0
00558b53  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00558b57  e8 84 0f f6 ff                                CALL 0x004b9ae0
00558b5c  8b c6                                         MOV EAX,ESI
00558b5e  5e                                            POP ESI
00558b5f  83 c4 18                                      ADD ESP,0x18
00558b62  c2 08 00                                      RET 0x8

; entry 00558b90  inventory 00558b90-00558c41
00558b90  56                                            PUSH ESI
00558b91  8b f1                                         MOV ESI,ECX
00558b93  6a 30                                         PUSH 0x30
00558b95  e8 e6 5c f0 ff                                CALL 0x0045e880
00558b9a  83 c4 04                                      ADD ESP,0x4
00558b9d  85 c0                                         TEST EAX,EAX
00558b9f  74 09                                         JZ 0x00558baa
00558ba1  8b c8                                         MOV ECX,EAX
00558ba3  e8 48 9f f5 ff                                CALL 0x004b2af0
00558ba8  eb 02                                         JMP 0x00558bac
00558baa  33 c0                                         XOR EAX,EAX
00558bac  50                                            PUSH EAX
00558bad  8b ce                                         MOV ECX,ESI
00558baf  e8 cc 70 f8 ff                                CALL 0x004dfc80
00558bb4  6a 30                                         PUSH 0x30
00558bb6  e8 c5 5c f0 ff                                CALL 0x0045e880
00558bbb  83 c4 04                                      ADD ESP,0x4
00558bbe  85 c0                                         TEST EAX,EAX
00558bc0  74 09                                         JZ 0x00558bcb
00558bc2  8b c8                                         MOV ECX,EAX
00558bc4  e8 97 46 0c 00                                CALL 0x0061d260
00558bc9  eb 02                                         JMP 0x00558bcd
00558bcb  33 c0                                         XOR EAX,EAX
00558bcd  50                                            PUSH EAX
00558bce  8b ce                                         MOV ECX,ESI
00558bd0  e8 ab 70 f8 ff                                CALL 0x004dfc80
00558bd5  6a 30                                         PUSH 0x30
00558bd7  e8 a4 5c f0 ff                                CALL 0x0045e880
00558bdc  83 c4 04                                      ADD ESP,0x4
00558bdf  85 c0                                         TEST EAX,EAX
00558be1  74 09                                         JZ 0x00558bec
00558be3  8b c8                                         MOV ECX,EAX
00558be5  e8 e6 43 0c 00                                CALL 0x0061cfd0
00558bea  eb 02                                         JMP 0x00558bee
00558bec  33 c0                                         XOR EAX,EAX
00558bee  50                                            PUSH EAX
00558bef  8b ce                                         MOV ECX,ESI
00558bf1  e8 8a 70 f8 ff                                CALL 0x004dfc80
00558bf6  6a 30                                         PUSH 0x30
00558bf8  e8 83 5c f0 ff                                CALL 0x0045e880
00558bfd  83 c4 04                                      ADD ESP,0x4
00558c00  85 c0                                         TEST EAX,EAX
00558c02  74 09                                         JZ 0x00558c0d
00558c04  8b c8                                         MOV ECX,EAX
00558c06  e8 35 06 00 00                                CALL 0x00559240
00558c0b  eb 02                                         JMP 0x00558c0f
00558c0d  33 c0                                         XOR EAX,EAX
00558c0f  50                                            PUSH EAX
00558c10  8b ce                                         MOV ECX,ESI
00558c12  e8 69 70 f8 ff                                CALL 0x004dfc80
00558c17  6a 30                                         PUSH 0x30
00558c19  e8 62 5c f0 ff                                CALL 0x0045e880
00558c1e  83 c4 04                                      ADD ESP,0x4
00558c21  85 c0                                         TEST EAX,EAX
00558c23  74 11                                         JZ 0x00558c36
00558c25  8b c8                                         MOV ECX,EAX
00558c27  e8 b4 48 0c 00                                CALL 0x0061d4e0
00558c2c  50                                            PUSH EAX
00558c2d  8b ce                                         MOV ECX,ESI
00558c2f  e8 4c 70 f8 ff                                CALL 0x004dfc80
00558c34  5e                                            POP ESI
00558c35  c3                                            RET
00558c36  33 c0                                         XOR EAX,EAX
00558c38  8b ce                                         MOV ECX,ESI
00558c3a  50                                            PUSH EAX
00558c3b  e8 40 70 f8 ff                                CALL 0x004dfc80
00558c40  5e                                            POP ESI
00558c41  c3                                            RET

; entry 00558c50  inventory 00558c50-00558cbb
00558c50  53                                            PUSH EBX
00558c51  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
00558c55  56                                            PUSH ESI
00558c56  57                                            PUSH EDI
00558c57  85 db                                         TEST EBX,EBX
00558c59  8b f9                                         MOV EDI,ECX
00558c5b  75 4c                                         JNZ 0x00558ca9
00558c5d  8b 47 5c                                      MOV EAX,dword ptr [EDI + 0x5c]
00558c60  8d 48 0c                                      LEA ECX,[EAX + 0xc]
00558c63  e8 08 d0 f6 ff                                CALL 0x004c5c70
00558c68  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
00558c6b  85 f6                                         TEST ESI,ESI
00558c6d  74 03                                         JZ 0x00558c72
00558c6f  ff 46 04                                      INC dword ptr [ESI + 0x4]
00558c72  6a 01                                         PUSH 0x1
00558c74  6a 00                                         PUSH 0x0
00558c76  8b ce                                         MOV ECX,ESI
00558c78  e8 93 f1 01 00                                CALL 0x00577e10
00558c7d  8a 47 78                                      MOV AL,byte ptr [EDI + 0x78]
00558c80  84 c0                                         TEST AL,AL
00558c82  74 09                                         JZ 0x00558c8d
00558c84  6a 04                                         PUSH 0x4
00558c86  8b ce                                         MOV ECX,ESI
00558c88  e8 b3 4c 02 00                                CALL 0x0057d940
00558c8d  8b ce                                         MOV ECX,ESI
00558c8f  e8 dc 4c 02 00                                CALL 0x0057d970
00558c94  85 f6                                         TEST ESI,ESI
00558c96  74 11                                         JZ 0x00558ca9
00558c98  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00558c9b  48                                            DEC EAX
00558c9c  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00558c9f  75 08                                         JNZ 0x00558ca9
00558ca1  8b 06                                         MOV EAX,dword ptr [ESI]
00558ca3  6a 01                                         PUSH 0x1
00558ca5  8b ce                                         MOV ECX,ESI
00558ca7  ff 10                                         CALL dword ptr [EAX]
00558ca9  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00558cad  53                                            PUSH EBX
00558cae  51                                            PUSH ECX
00558caf  8b cf                                         MOV ECX,EDI
00558cb1  e8 0a 6b f8 ff                                CALL 0x004df7c0
00558cb6  5f                                            POP EDI
00558cb7  5e                                            POP ESI
00558cb8  5b                                            POP EBX
00558cb9  c2 08 00                                      RET 0x8

; entry 00558cc0  inventory 00558cc0-00558cf0
00558cc0  8b c1                                         MOV EAX,ECX
00558cc2  33 c9                                         XOR ECX,ECX
00558cc4  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00558cc7  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00558cca  66 89 48 0c                                   MOV word ptr [EAX + 0xc],CX
00558cce  66 89 48 0e                                   MOV word ptr [EAX + 0xe],CX
00558cd2  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
00558cd5  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
00558cd8  89 48 18                                      MOV dword ptr [EAX + 0x18],ECX
00558cdb  89 48 1c                                      MOV dword ptr [EAX + 0x1c],ECX
00558cde  89 48 20                                      MOV dword ptr [EAX + 0x20],ECX
00558ce1  89 48 24                                      MOV dword ptr [EAX + 0x24],ECX
00558ce4  89 48 28                                      MOV dword ptr [EAX + 0x28],ECX
00558ce7  89 48 2c                                      MOV dword ptr [EAX + 0x2c],ECX
00558cea  c7 00 a0 92 62 00                             MOV dword ptr [EAX],0x6292a0
00558cf0  c3                                            RET

; entry 00558d00  inventory 00558d00-00558d1d
00558d00  56                                            PUSH ESI
00558d01  8b f1                                         MOV ESI,ECX
00558d03  e8 18 00 00 00                                CALL 0x00558d20
00558d08  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00558d0d  74 09                                         JZ 0x00558d18
00558d0f  56                                            PUSH ESI
00558d10  e8 ab 5b f0 ff                                CALL 0x0045e8c0
00558d15  83 c4 04                                      ADD ESP,0x4
00558d18  8b c6                                         MOV EAX,ESI
00558d1a  5e                                            POP ESI
00558d1b  c2 04 00                                      RET 0x4

; entry 00558d20  inventory 00558d20-00558e1a
00558d20  56                                            PUSH ESI
00558d21  8b f1                                         MOV ESI,ECX
00558d23  57                                            PUSH EDI
00558d24  33 ff                                         XOR EDI,EDI
00558d26  c7 06 a0 92 62 00                             MOV dword ptr [ESI],0x6292a0
00558d2c  66 39 7e 0c                                   CMP word ptr [ESI + 0xc],DI
00558d30  76 2e                                         JBE 0x00558d60
00558d32  53                                            PUSH EBX
00558d33  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00558d36  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
00558d39  8d 1c b8                                      LEA EBX,[EAX + EDI*0x4]
00558d3c  85 c9                                         TEST ECX,ECX
00558d3e  74 0e                                         JZ 0x00558d4e
00558d40  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00558d43  48                                            DEC EAX
00558d44  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00558d47  75 05                                         JNZ 0x00558d4e
00558d49  e8 22 fa fc ff                                CALL 0x00528770
00558d4e  33 c9                                         XOR ECX,ECX
00558d50  c7 03 00 00 00 00                             MOV dword ptr [EBX],0x0
00558d56  66 8b 4e 0c                                   MOV CX,word ptr [ESI + 0xc]
00558d5a  47                                            INC EDI
00558d5b  3b f9                                         CMP EDI,ECX
00558d5d  7c d4                                         JL 0x00558d33
00558d5f  5b                                            POP EBX
00558d60  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
00558d63  85 c9                                         TEST ECX,ECX
00558d65  74 0e                                         JZ 0x00558d75
00558d67  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00558d6a  48                                            DEC EAX
00558d6b  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00558d6e  75 05                                         JNZ 0x00558d75
00558d70  e8 fb f9 fc ff                                CALL 0x00528770
00558d75  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
00558d78  85 c9                                         TEST ECX,ECX
00558d7a  74 0e                                         JZ 0x00558d8a
00558d7c  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00558d7f  48                                            DEC EAX
00558d80  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00558d83  75 05                                         JNZ 0x00558d8a
00558d85  e8 e6 f9 fc ff                                CALL 0x00528770
00558d8a  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
00558d8d  85 c9                                         TEST ECX,ECX
00558d8f  74 0e                                         JZ 0x00558d9f
00558d91  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00558d94  48                                            DEC EAX
00558d95  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00558d98  75 05                                         JNZ 0x00558d9f
00558d9a  e8 d1 f9 fc ff                                CALL 0x00528770
00558d9f  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
00558da2  85 c9                                         TEST ECX,ECX
00558da4  74 0e                                         JZ 0x00558db4
00558da6  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00558da9  48                                            DEC EAX
00558daa  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00558dad  75 05                                         JNZ 0x00558db4
00558daf  e8 bc f9 fc ff                                CALL 0x00528770
00558db4  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
00558db7  85 c9                                         TEST ECX,ECX
00558db9  74 0e                                         JZ 0x00558dc9
00558dbb  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00558dbe  48                                            DEC EAX
00558dbf  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00558dc2  75 05                                         JNZ 0x00558dc9
00558dc4  e8 a7 f9 fc ff                                CALL 0x00528770
00558dc9  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
00558dcc  85 c9                                         TEST ECX,ECX
00558dce  74 0e                                         JZ 0x00558dde
00558dd0  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00558dd3  48                                            DEC EAX
00558dd4  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00558dd7  75 05                                         JNZ 0x00558dde
00558dd9  e8 92 f9 fc ff                                CALL 0x00528770
00558dde  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
00558de1  85 c9                                         TEST ECX,ECX
00558de3  74 0e                                         JZ 0x00558df3
00558de5  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00558de8  48                                            DEC EAX
00558de9  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00558dec  75 05                                         JNZ 0x00558df3
00558dee  e8 7d f9 fc ff                                CALL 0x00528770
00558df3  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
00558df6  85 c9                                         TEST ECX,ECX
00558df8  74 0e                                         JZ 0x00558e08
00558dfa  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00558dfd  48                                            DEC EAX
00558dfe  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00558e01  75 05                                         JNZ 0x00558e08
00558e03  e8 68 f9 fc ff                                CALL 0x00528770
00558e08  6a 01                                         PUSH 0x1
00558e0a  8d 4e 08                                      LEA ECX,[ESI + 0x8]
00558e0d  e8 ee 07 00 00                                CALL 0x00559600
00558e12  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
00558e18  5f                                            POP EDI
00558e19  5e                                            POP ESI
00558e1a  c3                                            RET

; entry 00558e20  inventory 00558e20-00558e4d
00558e20  56                                            PUSH ESI
00558e21  57                                            PUSH EDI
00558e22  8b f9                                         MOV EDI,ECX
00558e24  33 f6                                         XOR ESI,ESI
00558e26  66 39 77 0c                                   CMP word ptr [EDI + 0xc],SI
00558e2a  76 1d                                         JBE 0x00558e49
00558e2c  53                                            PUSH EBX
00558e2d  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
00558e31  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
00558e34  53                                            PUSH EBX
00558e35  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
00558e38  e8 d3 75 ff ff                                CALL 0x00550410
00558e3d  33 c9                                         XOR ECX,ECX
00558e3f  46                                            INC ESI
00558e40  66 8b 4f 0c                                   MOV CX,word ptr [EDI + 0xc]
00558e44  3b f1                                         CMP ESI,ECX
00558e46  7c e9                                         JL 0x00558e31
00558e48  5b                                            POP EBX
00558e49  5f                                            POP EDI
00558e4a  5e                                            POP ESI
00558e4b  c2 04 00                                      RET 0x4

; entry 00558e50  inventory 00558e50-00558e8d
00558e50  56                                            PUSH ESI
00558e51  57                                            PUSH EDI
00558e52  8b f9                                         MOV EDI,ECX
00558e54  33 f6                                         XOR ESI,ESI
00558e56  66 39 77 0c                                   CMP word ptr [EDI + 0xc],SI
00558e5a  76 2d                                         JBE 0x00558e89
00558e5c  53                                            PUSH EBX
00558e5d  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
00558e61  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
00558e64  6a 00                                         PUSH 0x0
00558e66  53                                            PUSH EBX
00558e67  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
00558e6a  e8 a1 76 ff ff                                CALL 0x00550510
00558e6f  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
00558e72  6a 01                                         PUSH 0x1
00558e74  53                                            PUSH EBX
00558e75  8b 0c b1                                      MOV ECX,dword ptr [ECX + ESI*0x4]
00558e78  e8 93 76 ff ff                                CALL 0x00550510
00558e7d  33 d2                                         XOR EDX,EDX
00558e7f  46                                            INC ESI
00558e80  66 8b 57 0c                                   MOV DX,word ptr [EDI + 0xc]
00558e84  3b f2                                         CMP ESI,EDX
00558e86  7c d9                                         JL 0x00558e61
00558e88  5b                                            POP EBX
00558e89  5f                                            POP EDI
00558e8a  5e                                            POP ESI
00558e8b  c2 04 00                                      RET 0x4

; entry 00558e90  inventory 00558e90-005591ae
00558e90  83 ec 1c                                      SUB ESP,0x1c
00558e93  53                                            PUSH EBX
00558e94  56                                            PUSH ESI
00558e95  57                                            PUSH EDI
00558e96  8b f9                                         MOV EDI,ECX
00558e98  e8 93 55 ee ff                                CALL 0x0043e430
00558e9d  8b c8                                         MOV ECX,EAX
00558e9f  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00558ea5  e8 56 1c ef ff                                CALL 0x0044ab00
00558eaa  8b c8                                         MOV ECX,EAX
00558eac  e8 0f 40 ef ff                                CALL 0x0044cec0
00558eb1  48                                            DEC EAX
00558eb2  0f 84 80 01 00 00                             JZ 0x00559038
00558eb8  48                                            DEC EAX
00558eb9  0f 85 e9 02 00 00                             JNZ 0x005591a8
00558ebf  68 78 03 00 00                                PUSH 0x378
00558ec4  e8 b7 59 f0 ff                                CALL 0x0045e880
00558ec9  83 c4 04                                      ADD ESP,0x4
00558ecc  85 c0                                         TEST EAX,EAX
00558ece  74 0d                                         JZ 0x00558edd
00558ed0  6a 01                                         PUSH 0x1
00558ed2  8b c8                                         MOV ECX,EAX
00558ed4  e8 a7 7c ff ff                                CALL 0x00550b80
00558ed9  8b f0                                         MOV ESI,EAX
00558edb  eb 02                                         JMP 0x00558edf
00558edd  33 f6                                         XOR ESI,ESI
00558edf  85 f6                                         TEST ESI,ESI
00558ee1  8d 5f 28                                      LEA EBX,[EDI + 0x28]
00558ee4  74 03                                         JZ 0x00558ee9
00558ee6  ff 46 04                                      INC dword ptr [ESI + 0x4]
00558ee9  8b 0b                                         MOV ECX,dword ptr [EBX]
00558eeb  85 c9                                         TEST ECX,ECX
00558eed  74 05                                         JZ 0x00558ef4
00558eef  e8 3c 92 ea ff                                CALL 0x00402130
00558ef4  89 33                                         MOV dword ptr [EBX],ESI
00558ef6  8d 77 08                                      LEA ESI,[EDI + 0x8]
00558ef9  33 c0                                         XOR EAX,EAX
00558efb  33 c9                                         XOR ECX,ECX
00558efd  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
00558f01  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
00558f05  40                                            INC EAX
00558f06  3b c1                                         CMP EAX,ECX
00558f08  7e 10                                         JLE 0x00558f1a
00558f0a  50                                            PUSH EAX
00558f0b  8b ce                                         MOV ECX,ESI
00558f0d  e8 8e 37 ee ff                                CALL 0x0043c6a0
00558f12  50                                            PUSH EAX
00558f13  8b ce                                         MOV ECX,ESI
00558f15  e8 36 06 00 00                                CALL 0x00559550
00558f1a  8b 06                                         MOV EAX,dword ptr [ESI]
00558f1c  33 d2                                         XOR EDX,EDX
00558f1e  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
00558f22  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
00558f25  85 c9                                         TEST ECX,ECX
00558f27  74 06                                         JZ 0x00558f2f
00558f29  53                                            PUSH EBX
00558f2a  e8 61 6f f4 ff                                CALL 0x0049fe90
00558f2f  66 ff 46 04                                   INC word ptr [ESI + 0x4]
00558f33  55                                            PUSH EBP
00558f34  68 78 03 00 00                                PUSH 0x378
00558f39  e8 42 59 f0 ff                                CALL 0x0045e880
00558f3e  83 c4 04                                      ADD ESP,0x4
00558f41  85 c0                                         TEST EAX,EAX
00558f43  74 0d                                         JZ 0x00558f52
00558f45  6a 02                                         PUSH 0x2
00558f47  8b c8                                         MOV ECX,EAX
00558f49  e8 32 7c ff ff                                CALL 0x00550b80
00558f4e  8b e8                                         MOV EBP,EAX
00558f50  eb 02                                         JMP 0x00558f54
00558f52  33 ed                                         XOR EBP,EBP
00558f54  85 ed                                         TEST EBP,EBP
00558f56  8d 5f 2c                                      LEA EBX,[EDI + 0x2c]
00558f59  74 03                                         JZ 0x00558f5e
00558f5b  ff 45 04                                      INC dword ptr [EBP + 0x4]
00558f5e  8b 0b                                         MOV ECX,dword ptr [EBX]
00558f60  85 c9                                         TEST ECX,ECX
00558f62  74 05                                         JZ 0x00558f69
00558f64  e8 c7 91 ea ff                                CALL 0x00402130
00558f69  33 c0                                         XOR EAX,EAX
00558f6b  89 2b                                         MOV dword ptr [EBX],EBP
00558f6d  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
00558f71  33 c9                                         XOR ECX,ECX
00558f73  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
00558f77  40                                            INC EAX
00558f78  3b c1                                         CMP EAX,ECX
00558f7a  7e 10                                         JLE 0x00558f8c
00558f7c  50                                            PUSH EAX
00558f7d  8b ce                                         MOV ECX,ESI
00558f7f  e8 1c 37 ee ff                                CALL 0x0043c6a0
00558f84  50                                            PUSH EAX
00558f85  8b ce                                         MOV ECX,ESI
00558f87  e8 c4 05 00 00                                CALL 0x00559550
00558f8c  8b 06                                         MOV EAX,dword ptr [ESI]
00558f8e  33 d2                                         XOR EDX,EDX
00558f90  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
00558f94  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
00558f97  85 c9                                         TEST ECX,ECX
00558f99  74 06                                         JZ 0x00558fa1
00558f9b  53                                            PUSH EBX
00558f9c  e8 ef 6e f4 ff                                CALL 0x0049fe90
00558fa1  66 ff 46 04                                   INC word ptr [ESI + 0x4]
00558fa5  8b 4f 28                                      MOV ECX,dword ptr [EDI + 0x28]
00558fa8  8d 6f 28                                      LEA EBP,[EDI + 0x28]
00558fab  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00558faf  6a 06                                         PUSH 0x6
00558fb1  52                                            PUSH EDX
00558fb2  e8 09 77 ff ff                                CALL 0x005506c0
00558fb7  8b f0                                         MOV ESI,EAX
00558fb9  8b 06                                         MOV EAX,dword ptr [ESI]
00558fbb  85 c0                                         TEST EAX,EAX
00558fbd  74 03                                         JZ 0x00558fc2
00558fbf  ff 40 04                                      INC dword ptr [EAX + 0x4]
00558fc2  8b 4f 20                                      MOV ECX,dword ptr [EDI + 0x20]
00558fc5  85 c9                                         TEST ECX,ECX
00558fc7  74 05                                         JZ 0x00558fce
00558fc9  e8 62 91 ea ff                                CALL 0x00402130
00558fce  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00558fd2  8b 06                                         MOV EAX,dword ptr [ESI]
00558fd4  85 c9                                         TEST ECX,ECX
00558fd6  89 47 20                                      MOV dword ptr [EDI + 0x20],EAX
00558fd9  74 05                                         JZ 0x00558fe0
00558fdb  e8 50 91 ea ff                                CALL 0x00402130
00558fe0  8b 0b                                         MOV ECX,dword ptr [EBX]
00558fe2  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00558fe6  6a 07                                         PUSH 0x7
00558fe8  52                                            PUSH EDX
00558fe9  e8 d2 76 ff ff                                CALL 0x005506c0
00558fee  50                                            PUSH EAX
00558fef  8d 4f 24                                      LEA ECX,[EDI + 0x24]
00558ff2  e8 59 31 ee ff                                CALL 0x0043c150
00558ff7  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00558ffb  e8 00 2b ee ff                                CALL 0x0043bb00
00559000  8b 4d 00                                      MOV ECX,dword ptr [EBP]
00559003  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00559007  6a 05                                         PUSH 0x5
00559009  50                                            PUSH EAX
0055900a  e8 b1 76 ff ff                                CALL 0x005506c0
0055900f  50                                            PUSH EAX
00559010  8d 4f 10                                      LEA ECX,[EDI + 0x10]
00559013  e8 38 31 ee ff                                CALL 0x0043c150
00559018  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0055901c  e8 df 2a ee ff                                CALL 0x0043bb00
00559021  8b 4d 00                                      MOV ECX,dword ptr [EBP]
00559024  8b 11                                         MOV EDX,dword ptr [ECX]
00559026  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00559029  8b 0b                                         MOV ECX,dword ptr [EBX]
0055902b  8b 01                                         MOV EAX,dword ptr [ECX]
0055902d  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00559030  5d                                            POP EBP
00559031  5f                                            POP EDI
00559032  5e                                            POP ESI
00559033  5b                                            POP EBX
00559034  83 c4 1c                                      ADD ESP,0x1c
00559037  c3                                            RET
00559038  68 78 03 00 00                                PUSH 0x378
0055903d  e8 3e 58 f0 ff                                CALL 0x0045e880
00559042  83 c4 04                                      ADD ESP,0x4
00559045  85 c0                                         TEST EAX,EAX
00559047  74 0d                                         JZ 0x00559056
00559049  6a 01                                         PUSH 0x1
0055904b  8b c8                                         MOV ECX,EAX
0055904d  e8 2e 7b ff ff                                CALL 0x00550b80
00559052  8b f0                                         MOV ESI,EAX
00559054  eb 02                                         JMP 0x00559058
00559056  33 f6                                         XOR ESI,ESI
00559058  85 f6                                         TEST ESI,ESI
0055905a  8d 5f 28                                      LEA EBX,[EDI + 0x28]
0055905d  74 03                                         JZ 0x00559062
0055905f  ff 46 04                                      INC dword ptr [ESI + 0x4]
00559062  8b 0b                                         MOV ECX,dword ptr [EBX]
00559064  85 c9                                         TEST ECX,ECX
00559066  74 05                                         JZ 0x0055906d
00559068  e8 c3 90 ea ff                                CALL 0x00402130
0055906d  89 33                                         MOV dword ptr [EBX],ESI
0055906f  8d 77 08                                      LEA ESI,[EDI + 0x8]
00559072  33 c0                                         XOR EAX,EAX
00559074  33 c9                                         XOR ECX,ECX
00559076  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0055907a  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
0055907e  40                                            INC EAX
0055907f  3b c1                                         CMP EAX,ECX
00559081  7e 10                                         JLE 0x00559093
00559083  50                                            PUSH EAX
00559084  8b ce                                         MOV ECX,ESI
00559086  e8 15 36 ee ff                                CALL 0x0043c6a0
0055908b  50                                            PUSH EAX
0055908c  8b ce                                         MOV ECX,ESI
0055908e  e8 bd 04 00 00                                CALL 0x00559550
00559093  8b 06                                         MOV EAX,dword ptr [ESI]
00559095  33 d2                                         XOR EDX,EDX
00559097  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
0055909b  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
0055909e  85 c9                                         TEST ECX,ECX
005590a0  74 06                                         JZ 0x005590a8
005590a2  53                                            PUSH EBX
005590a3  e8 e8 6d f4 ff                                CALL 0x0049fe90
005590a8  66 ff 46 04                                   INC word ptr [ESI + 0x4]
005590ac  8b 0b                                         MOV ECX,dword ptr [EBX]
005590ae  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
005590b2  6a 02                                         PUSH 0x2
005590b4  52                                            PUSH EDX
005590b5  e8 06 76 ff ff                                CALL 0x005506c0
005590ba  8b f0                                         MOV ESI,EAX
005590bc  8b 06                                         MOV EAX,dword ptr [ESI]
005590be  85 c0                                         TEST EAX,EAX
005590c0  74 03                                         JZ 0x005590c5
005590c2  ff 40 04                                      INC dword ptr [EAX + 0x4]
005590c5  8b 4f 18                                      MOV ECX,dword ptr [EDI + 0x18]
005590c8  85 c9                                         TEST ECX,ECX
005590ca  74 05                                         JZ 0x005590d1
005590cc  e8 5f 90 ea ff                                CALL 0x00402130
005590d1  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005590d5  8b 06                                         MOV EAX,dword ptr [ESI]
005590d7  85 c9                                         TEST ECX,ECX
005590d9  89 47 18                                      MOV dword ptr [EDI + 0x18],EAX
005590dc  74 05                                         JZ 0x005590e3
005590de  e8 4d 90 ea ff                                CALL 0x00402130
005590e3  8b 0b                                         MOV ECX,dword ptr [EBX]
005590e5  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
005590e9  6a 01                                         PUSH 0x1
005590eb  52                                            PUSH EDX
005590ec  e8 cf 75 ff ff                                CALL 0x005506c0
005590f1  8b f0                                         MOV ESI,EAX
005590f3  8b 06                                         MOV EAX,dword ptr [ESI]
005590f5  85 c0                                         TEST EAX,EAX
005590f7  74 03                                         JZ 0x005590fc
005590f9  ff 40 04                                      INC dword ptr [EAX + 0x4]
005590fc  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
005590ff  85 c9                                         TEST ECX,ECX
00559101  74 05                                         JZ 0x00559108
00559103  e8 28 90 ea ff                                CALL 0x00402130
00559108  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0055910c  8b 06                                         MOV EAX,dword ptr [ESI]
0055910e  85 c9                                         TEST ECX,ECX
00559110  89 47 14                                      MOV dword ptr [EDI + 0x14],EAX
00559113  74 05                                         JZ 0x0055911a
00559115  e8 16 90 ea ff                                CALL 0x00402130
0055911a  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
0055911d  8b 51 5c                                      MOV EDX,dword ptr [ECX + 0x5c]
00559120  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
00559123  50                                            PUSH EAX
00559124  e8 f7 6e ee ff                                CALL 0x00440020
00559129  8b 0b                                         MOV ECX,dword ptr [EBX]
0055912b  83 c4 04                                      ADD ESP,0x4
0055912e  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
00559132  6a 03                                         PUSH 0x3
00559134  52                                            PUSH EDX
00559135  e8 86 75 ff ff                                CALL 0x005506c0
0055913a  8b f0                                         MOV ESI,EAX
0055913c  8b 06                                         MOV EAX,dword ptr [ESI]
0055913e  85 c0                                         TEST EAX,EAX
00559140  74 03                                         JZ 0x00559145
00559142  ff 40 04                                      INC dword ptr [EAX + 0x4]
00559145  8b 4f 1c                                      MOV ECX,dword ptr [EDI + 0x1c]
00559148  85 c9                                         TEST ECX,ECX
0055914a  74 05                                         JZ 0x00559151
0055914c  e8 df 8f ea ff                                CALL 0x00402130
00559151  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00559155  8b 06                                         MOV EAX,dword ptr [ESI]
00559157  85 c9                                         TEST ECX,ECX
00559159  89 47 1c                                      MOV dword ptr [EDI + 0x1c],EAX
0055915c  74 05                                         JZ 0x00559163
0055915e  e8 cd 8f ea ff                                CALL 0x00402130
00559163  8b 0b                                         MOV ECX,dword ptr [EBX]
00559165  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
00559169  6a 04                                         PUSH 0x4
0055916b  52                                            PUSH EDX
0055916c  e8 4f 75 ff ff                                CALL 0x005506c0
00559171  8b f0                                         MOV ESI,EAX
00559173  8b 06                                         MOV EAX,dword ptr [ESI]
00559175  85 c0                                         TEST EAX,EAX
00559177  74 03                                         JZ 0x0055917c
00559179  ff 40 04                                      INC dword ptr [EAX + 0x4]
0055917c  8b 4f 20                                      MOV ECX,dword ptr [EDI + 0x20]
0055917f  85 c9                                         TEST ECX,ECX
00559181  74 05                                         JZ 0x00559188
00559183  e8 a8 8f ea ff                                CALL 0x00402130
00559188  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0055918c  8b 06                                         MOV EAX,dword ptr [ESI]
0055918e  85 c9                                         TEST ECX,ECX
00559190  89 47 20                                      MOV dword ptr [EDI + 0x20],EAX
00559193  74 05                                         JZ 0x0055919a
00559195  e8 96 8f ea ff                                CALL 0x00402130
0055919a  8b 4f 20                                      MOV ECX,dword ptr [EDI + 0x20]
0055919d  c6 41 78 01                                   MOV byte ptr [ECX + 0x78],0x1
005591a1  8b 0b                                         MOV ECX,dword ptr [EBX]
005591a3  8b 11                                         MOV EDX,dword ptr [ECX]
005591a5  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005591a8  5f                                            POP EDI
005591a9  5e                                            POP ESI
005591aa  5b                                            POP EBX
005591ab  83 c4 1c                                      ADD ESP,0x1c
005591ae  c3                                            RET

; entry 005591b0  inventory 005591b0-005591d4
005591b0  56                                            PUSH ESI
005591b1  57                                            PUSH EDI
005591b2  8b f9                                         MOV EDI,ECX
005591b4  33 f6                                         XOR ESI,ESI
005591b6  66 39 77 0c                                   CMP word ptr [EDI + 0xc],SI
005591ba  76 16                                         JBE 0x005591d2
005591bc  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
005591bf  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
005591c2  8b 11                                         MOV EDX,dword ptr [ECX]
005591c4  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005591c7  33 c0                                         XOR EAX,EAX
005591c9  46                                            INC ESI
005591ca  66 8b 47 0c                                   MOV AX,word ptr [EDI + 0xc]
005591ce  3b f0                                         CMP ESI,EAX
005591d0  7c ea                                         JL 0x005591bc
005591d2  5f                                            POP EDI
005591d3  5e                                            POP ESI
005591d4  c3                                            RET

; entry 005591e0  inventory 005591e0-005591f2
005591e0  8b 49 14                                      MOV ECX,dword ptr [ECX + 0x14]
005591e3  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005591e7  85 c9                                         TEST ECX,ECX
005591e9  89 08                                         MOV dword ptr [EAX],ECX
005591eb  74 03                                         JZ 0x005591f0
005591ed  ff 41 04                                      INC dword ptr [ECX + 0x4]
005591f0  c2 04 00                                      RET 0x4

; entry 00559200  inventory 00559200-0055923c
00559200  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00559204  48                                            DEC EAX
00559205  74 23                                         JZ 0x0055922a
00559207  48                                            DEC EAX
00559208  74 0d                                         JZ 0x00559217
0055920a  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0055920e  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
00559214  c2 08 00                                      RET 0x8
00559217  8b 49 2c                                      MOV ECX,dword ptr [ECX + 0x2c]
0055921a  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0055921e  85 c9                                         TEST ECX,ECX
00559220  89 08                                         MOV dword ptr [EAX],ECX
00559222  74 16                                         JZ 0x0055923a
00559224  ff 41 04                                      INC dword ptr [ECX + 0x4]
00559227  c2 08 00                                      RET 0x8
0055922a  8b 49 28                                      MOV ECX,dword ptr [ECX + 0x28]
0055922d  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00559231  85 c9                                         TEST ECX,ECX
00559233  89 08                                         MOV dword ptr [EAX],ECX
00559235  74 03                                         JZ 0x0055923a
00559237  ff 41 04                                      INC dword ptr [ECX + 0x4]
0055923a  c2 08 00                                      RET 0x8

; entry 00559240  inventory 00559240-00559271
00559240  51                                            PUSH ECX
00559241  56                                            PUSH ESI
00559242  8b f1                                         MOV ESI,ECX
00559244  68 cc ed 65 00                                PUSH 0x65edcc
00559249  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0055924d  e8 3e 07 f6 ff                                CALL 0x004b9990
00559252  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
00559256  8b ce                                         MOV ECX,ESI
00559258  50                                            PUSH EAX
00559259  e8 42 40 0c 00                                CALL 0x0061d2a0
0055925e  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00559262  e8 79 08 f6 ff                                CALL 0x004b9ae0
00559267  c7 06 a8 92 62 00                             MOV dword ptr [ESI],0x6292a8
0055926d  8b c6                                         MOV EAX,ESI
0055926f  5e                                            POP ESI
00559270  59                                            POP ECX
00559271  c3                                            RET

; entry 00559280  inventory 00559280-005592aa
00559280  56                                            PUSH ESI
00559281  8b f1                                         MOV ESI,ECX
00559283  68 ac 00 00 00                                PUSH 0xac
00559288  e8 f3 55 f0 ff                                CALL 0x0045e880
0055928d  83 c4 04                                      ADD ESP,0x4
00559290  85 c0                                         TEST EAX,EAX
00559292  74 11                                         JZ 0x005592a5
00559294  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00559298  56                                            PUSH ESI
00559299  51                                            PUSH ECX
0055929a  8b c8                                         MOV ECX,EAX
0055929c  e8 af 00 00 00                                CALL 0x00559350
005592a1  5e                                            POP ESI
005592a2  c2 04 00                                      RET 0x4
005592a5  33 c0                                         XOR EAX,EAX
005592a7  5e                                            POP ESI
005592a8  c2 04 00                                      RET 0x4

; entry 00559350  inventory 00559350-0055936f
00559350  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00559354  56                                            PUSH ESI
00559355  8b f1                                         MOV ESI,ECX
00559357  50                                            PUSH EAX
00559358  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0055935c  51                                            PUSH ECX
0055935d  8b ce                                         MOV ECX,ESI
0055935f  e8 8c 40 0c 00                                CALL 0x0061d3f0
00559364  c7 06 e8 92 62 00                             MOV dword ptr [ESI],0x6292e8
0055936a  8b c6                                         MOV EAX,ESI
0055936c  5e                                            POP ESI
0055936d  c2 08 00                                      RET 0x8

; entry 00559390  inventory 00559390-0055941b
00559390  51                                            PUSH ECX
00559391  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
00559394  56                                            PUSH ESI
00559395  c1 e8 03                                      SHR EAX,0x3
00559398  a8 01                                         TEST AL,0x1
0055939a  57                                            PUSH EDI
0055939b  74 05                                         JZ 0x005593a2
0055939d  8b 71 6c                                      MOV ESI,dword ptr [ECX + 0x6c]
005593a0  eb 02                                         JMP 0x005593a4
005593a2  33 f6                                         XOR ESI,ESI
005593a4  8b be f4 00 00 00                             MOV EDI,dword ptr [ESI + 0xf4]
005593aa  4f                                            DEC EDI
005593ab  78 34                                         JS 0x005593e1
005593ad  8b 16                                         MOV EDX,dword ptr [ESI]
005593af  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
005593b3  57                                            PUSH EDI
005593b4  50                                            PUSH EAX
005593b5  8b ce                                         MOV ECX,ESI
005593b7  ff 92 a4 00 00 00                             CALL dword ptr [EDX + 0xa4]
005593bd  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005593c1  85 c0                                         TEST EAX,EAX
005593c3  74 19                                         JZ 0x005593de
005593c5  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005593c8  8b c8                                         MOV ECX,EAX
005593ca  83 c0 04                                      ADD EAX,0x4
005593cd  4a                                            DEC EDX
005593ce  85 d2                                         TEST EDX,EDX
005593d0  89 10                                         MOV dword ptr [EAX],EDX
005593d2  75 0a                                         JNZ 0x005593de
005593d4  85 c9                                         TEST ECX,ECX
005593d6  74 06                                         JZ 0x005593de
005593d8  8b 11                                         MOV EDX,dword ptr [ECX]
005593da  6a 01                                         PUSH 0x1
005593dc  ff 12                                         CALL dword ptr [EDX]
005593de  4f                                            DEC EDI
005593df  79 cc                                         JNS 0x005593ad
005593e1  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
005593e5  85 ff                                         TEST EDI,EDI
005593e7  74 0d                                         JZ 0x005593f6
005593e9  8b 06                                         MOV EAX,dword ptr [ESI]
005593eb  6a 00                                         PUSH 0x0
005593ed  57                                            PUSH EDI
005593ee  8b ce                                         MOV ECX,ESI
005593f0  ff 90 9c 00 00 00                             CALL dword ptr [EAX + 0x9c]
005593f6  8b 16                                         MOV EDX,dword ptr [ESI]
005593f8  6a 01                                         PUSH 0x1
005593fa  6a 00                                         PUSH 0x0
005593fc  8b ce                                         MOV ECX,ESI
005593fe  ff 52 60                                      CALL dword ptr [EDX + 0x60]
00559401  85 ff                                         TEST EDI,EDI
00559403  74 11                                         JZ 0x00559416
00559405  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
00559408  48                                            DEC EAX
00559409  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
0055940c  75 08                                         JNZ 0x00559416
0055940e  8b 07                                         MOV EAX,dword ptr [EDI]
00559410  6a 01                                         PUSH 0x1
00559412  8b cf                                         MOV ECX,EDI
00559414  ff 10                                         CALL dword ptr [EAX]
00559416  5f                                            POP EDI
00559417  5e                                            POP ESI
00559418  59                                            POP ECX
00559419  c2 04 00                                      RET 0x4

; entry 00559420  inventory 00559420-00559435
00559420  8b 01                                         MOV EAX,dword ptr [ECX]
00559422  85 c0                                         TEST EAX,EAX
00559424  74 0a                                         JZ 0x00559430
00559426  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00559429  85 c9                                         TEST ECX,ECX
0055942b  74 03                                         JZ 0x00559430
0055942d  33 c0                                         XOR EAX,EAX
0055942f  c3                                            RET
00559430  b8 01 00 00 00                                MOV EAX,0x1
00559435  c3                                            RET

; entry 00559440  inventory 00559440-005594b8
00559440  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00559444  53                                            PUSH EBX
00559445  55                                            PUSH EBP
00559446  56                                            PUSH ESI
00559447  57                                            PUSH EDI
00559448  8b e8                                         MOV EBP,EAX
0055944a  8d 3c 85 00 00 00 00                          LEA EDI,[EAX*0x4 + 0x0]
00559451  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00559455  50                                            PUSH EAX
00559456  8b f1                                         MOV ESI,ECX
00559458  57                                            PUSH EDI
00559459  e8 a2 3f f6 ff                                CALL 0x004bd400
0055945e  8b d8                                         MOV EBX,EAX
00559460  83 c4 08                                      ADD ESP,0x8
00559463  85 db                                         TEST EBX,EBX
00559465  74 0d                                         JZ 0x00559474
00559467  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0055946b  3b c7                                         CMP EAX,EDI
0055946d  74 05                                         JZ 0x00559474
0055946f  c1 e8 02                                      SHR EAX,0x2
00559472  8b e8                                         MOV EBP,EAX
00559474  8b 06                                         MOV EAX,dword ptr [ESI]
00559476  33 d2                                         XOR EDX,EDX
00559478  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
0055947c  8b cb                                         MOV ECX,EBX
0055947e  8d 14 90                                      LEA EDX,[EAX + EDX*0x4]
00559481  3b c2                                         CMP EAX,EDX
00559483  74 12                                         JZ 0x00559497
00559485  85 c9                                         TEST ECX,ECX
00559487  74 04                                         JZ 0x0055948d
00559489  8b 38                                         MOV EDI,dword ptr [EAX]
0055948b  89 39                                         MOV dword ptr [ECX],EDI
0055948d  83 c0 04                                      ADD EAX,0x4
00559490  83 c1 04                                      ADD ECX,0x4
00559493  3b c2                                         CMP EAX,EDX
00559495  75 ee                                         JNZ 0x00559485
00559497  8b 0e                                         MOV ECX,dword ptr [ESI]
00559499  33 c0                                         XOR EAX,EAX
0055949b  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
0055949f  c1 e0 02                                      SHL EAX,0x2
005594a2  50                                            PUSH EAX
005594a3  51                                            PUSH ECX
005594a4  e8 e7 3f f6 ff                                CALL 0x004bd490
005594a9  83 c4 08                                      ADD ESP,0x8
005594ac  89 1e                                         MOV dword ptr [ESI],EBX
005594ae  66 89 6e 06                                   MOV word ptr [ESI + 0x6],BP
005594b2  5f                                            POP EDI
005594b3  5e                                            POP ESI
005594b4  5d                                            POP EBP
005594b5  5b                                            POP EBX
005594b6  c2 04 00                                      RET 0x4

; entry 005594c0  inventory 005594c0-00559543
005594c0  53                                            PUSH EBX
005594c1  55                                            PUSH EBP
005594c2  8b e9                                         MOV EBP,ECX
005594c4  33 c0                                         XOR EAX,EAX
005594c6  56                                            PUSH ESI
005594c7  8b 75 00                                      MOV ESI,dword ptr [EBP]
005594ca  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
005594ce  8d 1c 86                                      LEA EBX,[ESI + EAX*0x4]
005594d1  3b f3                                         CMP ESI,EBX
005594d3  74 32                                         JZ 0x00559507
005594d5  57                                            PUSH EDI
005594d6  8b 06                                         MOV EAX,dword ptr [ESI]
005594d8  85 c0                                         TEST EAX,EAX
005594da  74 1c                                         JZ 0x005594f8
005594dc  8b 78 08                                      MOV EDI,dword ptr [EAX + 0x8]
005594df  85 ff                                         TEST EDI,EDI
005594e1  74 15                                         JZ 0x005594f8
005594e3  8b cf                                         MOV ECX,EDI
005594e5  e8 16 d7 eb ff                                CALL 0x00416c00
005594ea  83 f8 01                                      CMP EAX,0x1
005594ed  75 09                                         JNZ 0x005594f8
005594ef  57                                            PUSH EDI
005594f0  e8 eb d6 eb ff                                CALL 0x00416be0
005594f5  83 c4 04                                      ADD ESP,0x4
005594f8  8b ce                                         MOV ECX,ESI
005594fa  e8 01 26 ee ff                                CALL 0x0043bb00
005594ff  83 c6 04                                      ADD ESI,0x4
00559502  3b f3                                         CMP ESI,EBX
00559504  75 d0                                         JNZ 0x005594d6
00559506  5f                                            POP EDI
00559507  8a 44 24 10                                   MOV AL,byte ptr [ESP + 0x10]
0055950b  84 c0                                         TEST AL,AL
0055950d  74 29                                         JZ 0x00559538
0055950f  8b 55 00                                      MOV EDX,dword ptr [EBP]
00559512  33 c9                                         XOR ECX,ECX
00559514  66 8b 4d 06                                   MOV CX,word ptr [EBP + 0x6]
00559518  c1 e1 02                                      SHL ECX,0x2
0055951b  51                                            PUSH ECX
0055951c  52                                            PUSH EDX
0055951d  e8 6e 3f f6 ff                                CALL 0x004bd490
00559522  83 c4 08                                      ADD ESP,0x8
00559525  33 c0                                         XOR EAX,EAX
00559527  66 89 45 04                                   MOV word ptr [EBP + 0x4],AX
0055952b  66 89 45 06                                   MOV word ptr [EBP + 0x6],AX
0055952f  89 45 00                                      MOV dword ptr [EBP],EAX
00559532  5e                                            POP ESI
00559533  5d                                            POP EBP
00559534  5b                                            POP EBX
00559535  c2 04 00                                      RET 0x4
00559538  66 c7 45 04 00 00                             MOV word ptr [EBP + 0x4],0x0
0055953e  5e                                            POP ESI
0055953f  5d                                            POP EBP
00559540  5b                                            POP EBX
00559541  c2 04 00                                      RET 0x4

; entry 00559550  inventory 00559550-005595f8
00559550  83 ec 08                                      SUB ESP,0x8
00559553  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00559557  53                                            PUSH EBX
00559558  55                                            PUSH EBP
00559559  56                                            PUSH ESI
0055955a  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0055955e  8d 34 85 00 00 00 00                          LEA ESI,[EAX*0x4 + 0x0]
00559565  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00559569  57                                            PUSH EDI
0055956a  50                                            PUSH EAX
0055956b  8b d9                                         MOV EBX,ECX
0055956d  56                                            PUSH ESI
0055956e  e8 8d 3e f6 ff                                CALL 0x004bd400
00559573  8b f8                                         MOV EDI,EAX
00559575  83 c4 08                                      ADD ESP,0x8
00559578  85 ff                                         TEST EDI,EDI
0055957a  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
0055957e  74 0f                                         JZ 0x0055958f
00559580  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00559584  3b c6                                         CMP EAX,ESI
00559586  74 07                                         JZ 0x0055958f
00559588  c1 e8 02                                      SHR EAX,0x2
0055958b  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0055958f  8b 33                                         MOV ESI,dword ptr [EBX]
00559591  33 c9                                         XOR ECX,ECX
00559593  66 8b 4b 04                                   MOV CX,word ptr [EBX + 0x4]
00559597  8d 2c 8e                                      LEA EBP,[ESI + ECX*0x4]
0055959a  3b f5                                         CMP ESI,EBP
0055959c  74 2d                                         JZ 0x005595cb
0055959e  85 ff                                         TEST EDI,EDI
005595a0  74 0b                                         JZ 0x005595ad
005595a2  8b 06                                         MOV EAX,dword ptr [ESI]
005595a4  85 c0                                         TEST EAX,EAX
005595a6  89 07                                         MOV dword ptr [EDI],EAX
005595a8  74 03                                         JZ 0x005595ad
005595aa  ff 40 04                                      INC dword ptr [EAX + 0x4]
005595ad  8b 0e                                         MOV ECX,dword ptr [ESI]
005595af  85 c9                                         TEST ECX,ECX
005595b1  74 0e                                         JZ 0x005595c1
005595b3  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005595b6  48                                            DEC EAX
005595b7  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005595ba  75 05                                         JNZ 0x005595c1
005595bc  e8 af f1 fc ff                                CALL 0x00528770
005595c1  83 c6 04                                      ADD ESI,0x4
005595c4  83 c7 04                                      ADD EDI,0x4
005595c7  3b f5                                         CMP ESI,EBP
005595c9  75 d3                                         JNZ 0x0055959e
005595cb  8b 03                                         MOV EAX,dword ptr [EBX]
005595cd  33 d2                                         XOR EDX,EDX
005595cf  66 8b 53 06                                   MOV DX,word ptr [EBX + 0x6]
005595d3  c1 e2 02                                      SHL EDX,0x2
005595d6  52                                            PUSH EDX
005595d7  50                                            PUSH EAX
005595d8  e8 b3 3e f6 ff                                CALL 0x004bd490
005595dd  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005595e1  66 8b 54 24 24                                MOV DX,word ptr [ESP + 0x24]
005595e6  83 c4 08                                      ADD ESP,0x8
005595e9  89 0b                                         MOV dword ptr [EBX],ECX
005595eb  66 89 53 06                                   MOV word ptr [EBX + 0x6],DX
005595ef  5f                                            POP EDI
005595f0  5e                                            POP ESI
005595f1  5d                                            POP EBP
005595f2  5b                                            POP EBX
005595f3  83 c4 08                                      ADD ESP,0x8
005595f6  c2 04 00                                      RET 0x4

; entry 00559600  inventory 00559600-0055966f
00559600  55                                            PUSH EBP
00559601  56                                            PUSH ESI
00559602  57                                            PUSH EDI
00559603  8b f9                                         MOV EDI,ECX
00559605  33 c0                                         XOR EAX,EAX
00559607  8b 37                                         MOV ESI,dword ptr [EDI]
00559609  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
0055960d  8d 2c 86                                      LEA EBP,[ESI + EAX*0x4]
00559610  3b f5                                         CMP ESI,EBP
00559612  74 1b                                         JZ 0x0055962f
00559614  8b 0e                                         MOV ECX,dword ptr [ESI]
00559616  85 c9                                         TEST ECX,ECX
00559618  74 0e                                         JZ 0x00559628
0055961a  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0055961d  48                                            DEC EAX
0055961e  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00559621  75 05                                         JNZ 0x00559628
00559623  e8 48 f1 fc ff                                CALL 0x00528770
00559628  83 c6 04                                      ADD ESI,0x4
0055962b  3b f5                                         CMP ESI,EBP
0055962d  75 e5                                         JNZ 0x00559614
0055962f  8a 44 24 10                                   MOV AL,byte ptr [ESP + 0x10]
00559633  84 c0                                         TEST AL,AL
00559635  74 2d                                         JZ 0x00559664
00559637  8b 17                                         MOV EDX,dword ptr [EDI]
00559639  33 c9                                         XOR ECX,ECX
0055963b  66 8b 4f 06                                   MOV CX,word ptr [EDI + 0x6]
0055963f  c1 e1 02                                      SHL ECX,0x2
00559642  51                                            PUSH ECX
00559643  52                                            PUSH EDX
00559644  e8 47 3e f6 ff                                CALL 0x004bd490
00559649  83 c4 08                                      ADD ESP,0x8
0055964c  66 c7 47 04 00 00                             MOV word ptr [EDI + 0x4],0x0
00559652  66 c7 47 06 00 00                             MOV word ptr [EDI + 0x6],0x0
00559658  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
0055965e  5f                                            POP EDI
0055965f  5e                                            POP ESI
00559660  5d                                            POP EBP
00559661  c2 04 00                                      RET 0x4
00559664  66 c7 47 04 00 00                             MOV word ptr [EDI + 0x4],0x0
0055966a  5f                                            POP EDI
0055966b  5e                                            POP ESI
0055966c  5d                                            POP EBP
0055966d  c2 04 00                                      RET 0x4

; entry 00559670  inventory 00559670-005596f1
00559670  55                                            PUSH EBP
00559671  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
00559675  56                                            PUSH ESI
00559676  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
0055967a  3b f5                                         CMP ESI,EBP
0055967c  74 6d                                         JZ 0x005596eb
0055967e  57                                            PUSH EDI
0055967f  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
00559683  85 ff                                         TEST EDI,EDI
00559685  74 0b                                         JZ 0x00559692
00559687  8b 06                                         MOV EAX,dword ptr [ESI]
00559689  85 c0                                         TEST EAX,EAX
0055968b  89 07                                         MOV dword ptr [EDI],EAX
0055968d  74 03                                         JZ 0x00559692
0055968f  ff 40 04                                      INC dword ptr [EAX + 0x4]
00559692  8b 06                                         MOV EAX,dword ptr [ESI]
00559694  85 c0                                         TEST EAX,EAX
00559696  74 23                                         JZ 0x005596bb
00559698  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0055969b  85 c9                                         TEST ECX,ECX
0055969d  74 1c                                         JZ 0x005596bb
0055969f  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005596a2  85 c0                                         TEST EAX,EAX
005596a4  74 15                                         JZ 0x005596bb
005596a6  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005596a9  4a                                            DEC EDX
005596aa  83 fa 01                                      CMP EDX,0x1
005596ad  75 0c                                         JNZ 0x005596bb
005596af  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
005596b6  8b 01                                         MOV EAX,dword ptr [ECX]
005596b8  52                                            PUSH EDX
005596b9  ff 10                                         CALL dword ptr [EAX]
005596bb  8b 0e                                         MOV ECX,dword ptr [ESI]
005596bd  85 c9                                         TEST ECX,ECX
005596bf  74 1a                                         JZ 0x005596db
005596c1  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005596c4  48                                            DEC EAX
005596c5  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005596c8  75 11                                         JNZ 0x005596db
005596ca  85 c9                                         TEST ECX,ECX
005596cc  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
005596d3  74 06                                         JZ 0x005596db
005596d5  8b 11                                         MOV EDX,dword ptr [ECX]
005596d7  6a 01                                         PUSH 0x1
005596d9  ff 12                                         CALL dword ptr [EDX]
005596db  83 c6 04                                      ADD ESI,0x4
005596de  83 c7 04                                      ADD EDI,0x4
005596e1  3b f5                                         CMP ESI,EBP
005596e3  75 9e                                         JNZ 0x00559683
005596e5  8b c7                                         MOV EAX,EDI
005596e7  5f                                            POP EDI
005596e8  5e                                            POP ESI
005596e9  5d                                            POP EBP
005596ea  c3                                            RET
005596eb  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005596ef  5e                                            POP ESI
005596f0  5d                                            POP EBP
005596f1  c3                                            RET

; entry 00559790  inventory 00559790-005598ff
00559790  8b 15 dc 67 67 00                             MOV EDX,dword ptr [0x006767dc]
00559796  53                                            PUSH EBX
00559797  55                                            PUSH EBP
00559798  56                                            PUSH ESI
00559799  57                                            PUSH EDI
0055979a  33 ff                                         XOR EDI,EDI
0055979c  85 d2                                         TEST EDX,EDX
0055979e  7e 42                                         JLE 0x005597e2
005597a0  8b 2d d8 67 67 00                             MOV EBP,dword ptr [0x006767d8]
005597a6  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
005597aa  8b 45 00                                      MOV EAX,dword ptr [EBP]
005597ad  8a 18                                         MOV BL,byte ptr [EAX]
005597af  8a cb                                         MOV CL,BL
005597b1  3a 1e                                         CMP BL,byte ptr [ESI]
005597b3  75 1c                                         JNZ 0x005597d1
005597b5  84 c9                                         TEST CL,CL
005597b7  74 14                                         JZ 0x005597cd
005597b9  8a 58 01                                      MOV BL,byte ptr [EAX + 0x1]
005597bc  8a cb                                         MOV CL,BL
005597be  3a 5e 01                                      CMP BL,byte ptr [ESI + 0x1]
005597c1  75 0e                                         JNZ 0x005597d1
005597c3  83 c0 02                                      ADD EAX,0x2
005597c6  83 c6 02                                      ADD ESI,0x2
005597c9  84 c9                                         TEST CL,CL
005597cb  75 e0                                         JNZ 0x005597ad
005597cd  33 c0                                         XOR EAX,EAX
005597cf  eb 05                                         JMP 0x005597d6
005597d1  1b c0                                         SBB EAX,EAX
005597d3  83 d8 ff                                      SBB EAX,-0x1
005597d6  85 c0                                         TEST EAX,EAX
005597d8  74 56                                         JZ 0x00559830
005597da  47                                            INC EDI
005597db  83 c5 10                                      ADD EBP,0x10
005597de  3b fa                                         CMP EDI,EDX
005597e0  7c c4                                         JL 0x005597a6
005597e2  a1 e0 67 67 00                                MOV EAX,[0x006767e0]
005597e7  8b ea                                         MOV EBP,EDX
005597e9  8d 5d 01                                      LEA EBX,[EBP + 0x1]
005597ec  3b d8                                         CMP EBX,EAX
005597ee  7e 11                                         JLE 0x00559801
005597f0  53                                            PUSH EBX
005597f1  b9 d8 67 67 00                                MOV ECX,0x6767d8
005597f6  e8 45 0d 00 00                                CALL 0x0055a540
005597fb  8b 15 dc 67 67 00                             MOV EDX,dword ptr [0x006767dc]
00559801  3b da                                         CMP EBX,EDX
00559803  7e 6a                                         JLE 0x0055986f
00559805  3b d3                                         CMP EDX,EBX
00559807  0f 8d 85 00 00 00                             JGE 0x00559892
0055980d  8b f2                                         MOV ESI,EDX
0055980f  8b fb                                         MOV EDI,EBX
00559811  c1 e6 04                                      SHL ESI,0x4
00559814  2b fa                                         SUB EDI,EDX
00559816  8b 15 d8 67 67 00                             MOV EDX,dword ptr [0x006767d8]
0055981c  8d 0c 16                                      LEA ECX,[ESI + EDX*0x1]
0055981f  85 c9                                         TEST ECX,ECX
00559821  74 05                                         JZ 0x00559828
00559823  e8 98 0d 00 00                                CALL 0x0055a5c0
00559828  83 c6 10                                      ADD ESI,0x10
0055982b  4f                                            DEC EDI
0055982c  75 e8                                         JNZ 0x00559816
0055982e  eb 62                                         JMP 0x00559892
00559830  85 ff                                         TEST EDI,EDI
00559832  7c ae                                         JL 0x005597e2
00559834  a1 d8 67 67 00                                MOV EAX,[0x006767d8]
00559839  c1 e7 04                                      SHL EDI,0x4
0055983c  8b f7                                         MOV ESI,EDI
0055983e  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
00559842  57                                            PUSH EDI
00559843  8d 0c 06                                      LEA ECX,[ESI + EAX*0x1]
00559846  e8 45 0f 00 00                                CALL 0x0055a790
0055984b  84 c0                                         TEST AL,AL
0055984d  74 07                                         JZ 0x00559856
0055984f  5f                                            POP EDI
00559850  5e                                            POP ESI
00559851  5d                                            POP EBP
00559852  33 c0                                         XOR EAX,EAX
00559854  5b                                            POP EBX
00559855  c3                                            RET
00559856  8b 0d d8 67 67 00                             MOV ECX,dword ptr [0x006767d8]
0055985c  6a 00                                         PUSH 0x0
0055985e  6a 00                                         PUSH 0x0
00559860  57                                            PUSH EDI
00559861  03 ce                                         ADD ECX,ESI
00559863  e8 28 0e 00 00                                CALL 0x0055a690
00559868  5f                                            POP EDI
00559869  5e                                            POP ESI
0055986a  5d                                            POP EBP
0055986b  33 c0                                         XOR EAX,EAX
0055986d  5b                                            POP EBX
0055986e  c3                                            RET
0055986f  7d 27                                         JGE 0x00559898
00559871  8b f3                                         MOV ESI,EBX
00559873  8b fb                                         MOV EDI,EBX
00559875  c1 e6 04                                      SHL ESI,0x4
00559878  a1 d8 67 67 00                                MOV EAX,[0x006767d8]
0055987d  8d 0c 06                                      LEA ECX,[ESI + EAX*0x1]
00559880  e8 4b 0d 00 00                                CALL 0x0055a5d0
00559885  a1 dc 67 67 00                                MOV EAX,[0x006767dc]
0055988a  47                                            INC EDI
0055988b  83 c6 10                                      ADD ESI,0x10
0055988e  3b f8                                         CMP EDI,EAX
00559890  7c e6                                         JL 0x00559878
00559892  89 1d dc 67 67 00                             MOV dword ptr [0x006767dc],EBX
00559898  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0055989c  8b 15 d8 67 67 00                             MOV EDX,dword ptr [0x006767d8]
005598a2  c1 e5 04                                      SHL EBP,0x4
005598a5  8b f5                                         MOV ESI,EBP
005598a7  51                                            PUSH ECX
005598a8  8d 0c 16                                      LEA ECX,[ESI + EDX*0x1]
005598ab  e8 90 0d 00 00                                CALL 0x0055a640
005598b0  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005598b4  8b 0d d8 67 67 00                             MOV ECX,dword ptr [0x006767d8]
005598ba  6a 00                                         PUSH 0x0
005598bc  6a 00                                         PUSH 0x0
005598be  50                                            PUSH EAX
005598bf  03 ce                                         ADD ECX,ESI
005598c1  e8 ca 0d 00 00                                CALL 0x0055a690
005598c6  a1 e4 68 67 00                                MOV EAX,[0x006768e4]
005598cb  85 c0                                         TEST EAX,EAX
005598cd  74 21                                         JZ 0x005598f0
005598cf  68 ff 00 00 00                                PUSH 0xff
005598d4  68 d8 3c 67 00                                PUSH 0x673cd8
005598d9  68 e4 67 67 00                                PUSH 0x6767e4
005598de  e8 1d bb 00 00                                CALL 0x00565400
005598e3  83 c4 0c                                      ADD ESP,0xc
005598e6  c7 05 e4 68 67 00 00 00 00 00                 MOV dword ptr [0x006768e4],0x0
005598f0  8b 15 d8 67 67 00                             MOV EDX,dword ptr [0x006767d8]
005598f6  8b 44 16 08                                   MOV EAX,dword ptr [ESI + EDX*0x1 + 0x8]
005598fa  5f                                            POP EDI
005598fb  5e                                            POP ESI
005598fc  5d                                            POP EBP
005598fd  48                                            DEC EAX
005598fe  5b                                            POP EBX
005598ff  c3                                            RET

; entry 00559900  inventory 00559900-00559b86
00559900  51                                            PUSH ECX
00559901  53                                            PUSH EBX
00559902  8b 1d dc 67 67 00                             MOV EBX,dword ptr [0x006767dc]
00559908  55                                            PUSH EBP
00559909  56                                            PUSH ESI
0055990a  57                                            PUSH EDI
0055990b  33 ff                                         XOR EDI,EDI
0055990d  85 db                                         TEST EBX,EBX
0055990f  7e 42                                         JLE 0x00559953
00559911  8b 2d d8 67 67 00                             MOV EBP,dword ptr [0x006767d8]
00559917  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
0055991b  8b 45 00                                      MOV EAX,dword ptr [EBP]
0055991e  8a 10                                         MOV DL,byte ptr [EAX]
00559920  8a ca                                         MOV CL,DL
00559922  3a 16                                         CMP DL,byte ptr [ESI]
00559924  75 1c                                         JNZ 0x00559942
00559926  84 c9                                         TEST CL,CL
00559928  74 14                                         JZ 0x0055993e
0055992a  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
0055992d  8a ca                                         MOV CL,DL
0055992f  3a 56 01                                      CMP DL,byte ptr [ESI + 0x1]
00559932  75 0e                                         JNZ 0x00559942
00559934  83 c0 02                                      ADD EAX,0x2
00559937  83 c6 02                                      ADD ESI,0x2
0055993a  84 c9                                         TEST CL,CL
0055993c  75 e0                                         JNZ 0x0055991e
0055993e  33 c0                                         XOR EAX,EAX
00559940  eb 05                                         JMP 0x00559947
00559942  1b c0                                         SBB EAX,EAX
00559944  83 d8 ff                                      SBB EAX,-0x1
00559947  85 c0                                         TEST EAX,EAX
00559949  74 2f                                         JZ 0x0055997a
0055994b  47                                            INC EDI
0055994c  83 c5 10                                      ADD EBP,0x10
0055994f  3b fb                                         CMP EDI,EBX
00559951  7c c4                                         JL 0x00559917
00559953  68 1c 05 00 00                                PUSH 0x51c
00559958  e8 23 4f f0 ff                                CALL 0x0045e880
0055995d  83 c4 04                                      ADD ESP,0x4
00559960  85 c0                                         TEST EAX,EAX
00559962  0f 84 ca 00 00 00                             JZ 0x00559a32
00559968  8b c8                                         MOV ECX,EAX
0055996a  e8 71 0e 00 00                                CALL 0x0055a7e0
0055996f  8b f8                                         MOV EDI,EAX
00559971  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
00559975  e9 c4 00 00 00                                JMP 0x00559a3e
0055997a  85 ff                                         TEST EDI,EDI
0055997c  7c d5                                         JL 0x00559953
0055997e  a1 d8 67 67 00                                MOV EAX,[0x006767d8]
00559983  c1 e7 04                                      SHL EDI,0x4
00559986  8b df                                         MOV EBX,EDI
00559988  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
0055998c  57                                            PUSH EDI
0055998d  8d 0c 03                                      LEA ECX,[EBX + EAX*0x1]
00559990  e8 fb 0d 00 00                                CALL 0x0055a790
00559995  84 c0                                         TEST AL,AL
00559997  74 08                                         JZ 0x005599a1
00559999  5f                                            POP EDI
0055999a  5e                                            POP ESI
0055999b  5d                                            POP EBP
0055999c  33 c0                                         XOR EAX,EAX
0055999e  5b                                            POP EBX
0055999f  59                                            POP ECX
005599a0  c3                                            RET
005599a1  68 1c 05 00 00                                PUSH 0x51c
005599a6  e8 d5 4e f0 ff                                CALL 0x0045e880
005599ab  83 c4 04                                      ADD ESP,0x4
005599ae  85 c0                                         TEST EAX,EAX
005599b0  74 0b                                         JZ 0x005599bd
005599b2  8b c8                                         MOV ECX,EAX
005599b4  e8 27 0e 00 00                                CALL 0x0055a7e0
005599b9  8b f0                                         MOV ESI,EAX
005599bb  eb 02                                         JMP 0x005599bf
005599bd  33 f6                                         XOR ESI,ESI
005599bf  6a 00                                         PUSH 0x0
005599c1  57                                            PUSH EDI
005599c2  8b ce                                         MOV ECX,ESI
005599c4  e8 67 0e 00 00                                CALL 0x0055a830
005599c9  85 c0                                         TEST EAX,EAX
005599cb  7d 4b                                         JGE 0x00559a18
005599cd  a1 e4 68 67 00                                MOV EAX,[0x006768e4]
005599d2  bb fc ff ff ff                                MOV EBX,0xfffffffc
005599d7  3b c3                                         CMP EAX,EBX
005599d9  74 1c                                         JZ 0x005599f7
005599db  68 ff 00 00 00                                PUSH 0xff
005599e0  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
005599e3  51                                            PUSH ECX
005599e4  68 e4 67 67 00                                PUSH 0x6767e4
005599e9  e8 12 ba 00 00                                CALL 0x00565400
005599ee  83 c4 0c                                      ADD ESP,0xc
005599f1  89 1d e4 68 67 00                             MOV dword ptr [0x006768e4],EBX
005599f7  85 f6                                         TEST ESI,ESI
005599f9  0f 84 8f 00 00 00                             JZ 0x00559a8e
005599ff  8b ce                                         MOV ECX,ESI
00559a01  e8 1a 0e 00 00                                CALL 0x0055a820
00559a06  56                                            PUSH ESI
00559a07  e8 b4 4e f0 ff                                CALL 0x0045e8c0
00559a0c  83 c4 04                                      ADD ESP,0x4
00559a0f  5f                                            POP EDI
00559a10  5e                                            POP ESI
00559a11  5d                                            POP EBP
00559a12  83 c8 ff                                      OR EAX,0xffffffff
00559a15  5b                                            POP EBX
00559a16  59                                            POP ECX
00559a17  c3                                            RET
00559a18  8b 15 d8 67 67 00                             MOV EDX,dword ptr [0x006767d8]
00559a1e  6a 00                                         PUSH 0x0
00559a20  56                                            PUSH ESI
00559a21  57                                            PUSH EDI
00559a22  8d 0c 13                                      LEA ECX,[EBX + EDX*0x1]
00559a25  e8 66 0c 00 00                                CALL 0x0055a690
00559a2a  5f                                            POP EDI
00559a2b  5e                                            POP ESI
00559a2c  5d                                            POP EBP
00559a2d  33 c0                                         XOR EAX,EAX
00559a2f  5b                                            POP EBX
00559a30  59                                            POP ECX
00559a31  c3                                            RET
00559a32  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
00559a3a  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00559a3e  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00559a42  6a 00                                         PUSH 0x0
00559a44  50                                            PUSH EAX
00559a45  8b cf                                         MOV ECX,EDI
00559a47  e8 e4 0d 00 00                                CALL 0x0055a830
00559a4c  85 c0                                         TEST EAX,EAX
00559a4e  7d 47                                         JGE 0x00559a97
00559a50  a1 e4 68 67 00                                MOV EAX,[0x006768e4]
00559a55  bb fc ff ff ff                                MOV EBX,0xfffffffc
00559a5a  3b c3                                         CMP EAX,EBX
00559a5c  74 1c                                         JZ 0x00559a7a
00559a5e  68 ff 00 00 00                                PUSH 0xff
00559a63  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
00559a66  51                                            PUSH ECX
00559a67  68 e4 67 67 00                                PUSH 0x6767e4
00559a6c  e8 8f b9 00 00                                CALL 0x00565400
00559a71  83 c4 0c                                      ADD ESP,0xc
00559a74  89 1d e4 68 67 00                             MOV dword ptr [0x006768e4],EBX
00559a7a  85 ff                                         TEST EDI,EDI
00559a7c  74 10                                         JZ 0x00559a8e
00559a7e  8b cf                                         MOV ECX,EDI
00559a80  e8 9b 0d 00 00                                CALL 0x0055a820
00559a85  57                                            PUSH EDI
00559a86  e8 35 4e f0 ff                                CALL 0x0045e8c0
00559a8b  83 c4 04                                      ADD ESP,0x4
00559a8e  5f                                            POP EDI
00559a8f  5e                                            POP ESI
00559a90  5d                                            POP EBP
00559a91  83 c8 ff                                      OR EAX,0xffffffff
00559a94  5b                                            POP EBX
00559a95  59                                            POP ECX
00559a96  c3                                            RET
00559a97  a1 dc 67 67 00                                MOV EAX,[0x006767dc]
00559a9c  8b 0d e0 67 67 00                             MOV ECX,dword ptr [0x006767e0]
00559aa2  8b e8                                         MOV EBP,EAX
00559aa4  8d 5d 01                                      LEA EBX,[EBP + 0x1]
00559aa7  3b d9                                         CMP EBX,ECX
00559aa9  7e 10                                         JLE 0x00559abb
00559aab  53                                            PUSH EBX
00559aac  b9 d8 67 67 00                                MOV ECX,0x6767d8
00559ab1  e8 8a 0a 00 00                                CALL 0x0055a540
00559ab6  a1 dc 67 67 00                                MOV EAX,[0x006767dc]
00559abb  3b d8                                         CMP EBX,EAX
00559abd  7e 31                                         JLE 0x00559af0
00559abf  3b c3                                         CMP EAX,EBX
00559ac1  7d 25                                         JGE 0x00559ae8
00559ac3  8b f0                                         MOV ESI,EAX
00559ac5  8b fb                                         MOV EDI,EBX
00559ac7  c1 e6 04                                      SHL ESI,0x4
00559aca  2b f8                                         SUB EDI,EAX
00559acc  8b 15 d8 67 67 00                             MOV EDX,dword ptr [0x006767d8]
00559ad2  8d 0c 16                                      LEA ECX,[ESI + EDX*0x1]
00559ad5  85 c9                                         TEST ECX,ECX
00559ad7  74 05                                         JZ 0x00559ade
00559ad9  e8 e2 0a 00 00                                CALL 0x0055a5c0
00559ade  83 c6 10                                      ADD ESI,0x10
00559ae1  4f                                            DEC EDI
00559ae2  75 e8                                         JNZ 0x00559acc
00559ae4  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00559ae8  89 1d dc 67 67 00                             MOV dword ptr [0x006767dc],EBX
00559aee  eb 2f                                         JMP 0x00559b1f
00559af0  7d 2d                                         JGE 0x00559b1f
00559af2  8b f3                                         MOV ESI,EBX
00559af4  8b fb                                         MOV EDI,EBX
00559af6  c1 e6 04                                      SHL ESI,0x4
00559af9  a1 d8 67 67 00                                MOV EAX,[0x006767d8]
00559afe  6a 00                                         PUSH 0x0
00559b00  8d 0c 06                                      LEA ECX,[ESI + EAX*0x1]
00559b03  e8 98 0a 00 00                                CALL 0x0055a5a0
00559b08  a1 dc 67 67 00                                MOV EAX,[0x006767dc]
00559b0d  47                                            INC EDI
00559b0e  83 c6 10                                      ADD ESI,0x10
00559b11  3b f8                                         CMP EDI,EAX
00559b13  7c e4                                         JL 0x00559af9
00559b15  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00559b19  89 1d dc 67 67 00                             MOV dword ptr [0x006767dc],EBX
00559b1f  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00559b23  8b 15 d8 67 67 00                             MOV EDX,dword ptr [0x006767d8]
00559b29  c1 e5 04                                      SHL EBP,0x4
00559b2c  8b f5                                         MOV ESI,EBP
00559b2e  51                                            PUSH ECX
00559b2f  8d 0c 16                                      LEA ECX,[ESI + EDX*0x1]
00559b32  e8 09 0b 00 00                                CALL 0x0055a640
00559b37  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00559b3b  8b 0d d8 67 67 00                             MOV ECX,dword ptr [0x006767d8]
00559b41  6a 00                                         PUSH 0x0
00559b43  57                                            PUSH EDI
00559b44  50                                            PUSH EAX
00559b45  03 ce                                         ADD ECX,ESI
00559b47  e8 44 0b 00 00                                CALL 0x0055a690
00559b4c  a1 e4 68 67 00                                MOV EAX,[0x006768e4]
00559b51  85 c0                                         TEST EAX,EAX
00559b53  74 21                                         JZ 0x00559b76
00559b55  68 ff 00 00 00                                PUSH 0xff
00559b5a  68 d8 3c 67 00                                PUSH 0x673cd8
00559b5f  68 e4 67 67 00                                PUSH 0x6767e4
00559b64  e8 97 b8 00 00                                CALL 0x00565400
00559b69  83 c4 0c                                      ADD ESP,0xc
00559b6c  c7 05 e4 68 67 00 00 00 00 00                 MOV dword ptr [0x006768e4],0x0
00559b76  8b 15 d8 67 67 00                             MOV EDX,dword ptr [0x006767d8]
00559b7c  8b 44 16 08                                   MOV EAX,dword ptr [ESI + EDX*0x1 + 0x8]
00559b80  5f                                            POP EDI
00559b81  5e                                            POP ESI
00559b82  5d                                            POP EBP
00559b83  48                                            DEC EAX
00559b84  5b                                            POP EBX
00559b85  59                                            POP ECX
00559b86  c3                                            RET

; entry 00559b90  inventory 00559b90-00559e83
00559b90  81 ec 98 02 00 00                             SUB ESP,0x298
00559b96  53                                            PUSH EBX
00559b97  55                                            PUSH EBP
00559b98  56                                            PUSH ESI
00559b99  57                                            PUSH EDI
00559b9a  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00559b9e  50                                            PUSH EAX
00559b9f  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00559ba3  51                                            PUSH ECX
00559ba4  8b 8c 24 b4 02 00 00                          MOV ECX,dword ptr [ESP + 0x2b4]
00559bab  8d 94 24 b0 01 00 00                          LEA EDX,[ESP + 0x1b0]
00559bb2  52                                            PUSH EDX
00559bb3  8d 44 24 74                                   LEA EAX,[ESP + 0x74]
00559bb7  50                                            PUSH EAX
00559bb8  51                                            PUSH ECX
00559bb9  e8 22 15 00 00                                CALL 0x0055b0e0
00559bbe  8b 15 dc 67 67 00                             MOV EDX,dword ptr [0x006767dc]
00559bc4  83 c4 14                                      ADD ESP,0x14
00559bc7  33 ed                                         XOR EBP,EBP
00559bc9  85 d2                                         TEST EDX,EDX
00559bcb  7e 47                                         JLE 0x00559c14
00559bcd  8b 3d d8 67 67 00                             MOV EDI,dword ptr [0x006767d8]
00559bd3  8b 07                                         MOV EAX,dword ptr [EDI]
00559bd5  8d 74 24 68                                   LEA ESI,[ESP + 0x68]
00559bd9  8a 18                                         MOV BL,byte ptr [EAX]
00559bdb  8a cb                                         MOV CL,BL
00559bdd  3a 1e                                         CMP BL,byte ptr [ESI]
00559bdf  75 1c                                         JNZ 0x00559bfd
00559be1  84 c9                                         TEST CL,CL
00559be3  74 14                                         JZ 0x00559bf9
00559be5  8a 58 01                                      MOV BL,byte ptr [EAX + 0x1]
00559be8  8a cb                                         MOV CL,BL
00559bea  3a 5e 01                                      CMP BL,byte ptr [ESI + 0x1]
00559bed  75 0e                                         JNZ 0x00559bfd
00559bef  83 c0 02                                      ADD EAX,0x2
00559bf2  83 c6 02                                      ADD ESI,0x2
00559bf5  84 c9                                         TEST CL,CL
00559bf7  75 e0                                         JNZ 0x00559bd9
00559bf9  33 c0                                         XOR EAX,EAX
00559bfb  eb 05                                         JMP 0x00559c02
00559bfd  1b c0                                         SBB EAX,EAX
00559bff  83 d8 ff                                      SBB EAX,-0x1
00559c02  85 c0                                         TEST EAX,EAX
00559c04  74 0a                                         JZ 0x00559c10
00559c06  45                                            INC EBP
00559c07  83 c7 10                                      ADD EDI,0x10
00559c0a  3b ea                                         CMP EBP,EDX
00559c0c  7c c5                                         JL 0x00559bd3
00559c0e  eb 04                                         JMP 0x00559c14
00559c10  85 ed                                         TEST EBP,EBP
00559c12  7d 21                                         JGE 0x00559c35
00559c14  a1 e4 68 67 00                                MOV EAX,[0x006768e4]
00559c19  be fe ff ff ff                                MOV ESI,0xfffffffe
00559c1e  3b c6                                         CMP EAX,ESI
00559c20  0f 84 50 02 00 00                             JZ 0x00559e76
00559c26  68 ff 00 00 00                                PUSH 0xff
00559c2b  68 f4 ed 65 00                                PUSH 0x65edf4
00559c30  e9 2e 02 00 00                                JMP 0x00559e63
00559c35  33 f6                                         XOR ESI,ESI
00559c37  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
00559c3b  b8 dc 65 67 00                                MOV EAX,0x6765dc
00559c40  83 38 ff                                      CMP dword ptr [EAX],-0x1
00559c43  74 11                                         JZ 0x00559c56
00559c45  83 c0 10                                      ADD EAX,0x10
00559c48  46                                            INC ESI
00559c49  3d dc 67 67 00                                CMP EAX,0x6767dc
00559c4e  7c f0                                         JL 0x00559c40
00559c50  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
00559c54  eb 08                                         JMP 0x00559c5e
00559c56  85 f6                                         TEST ESI,ESI
00559c58  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
00559c5c  7d 21                                         JGE 0x00559c7f
00559c5e  a1 e4 68 67 00                                MOV EAX,[0x006768e4]
00559c63  be fd ff ff ff                                MOV ESI,0xfffffffd
00559c68  3b c6                                         CMP EAX,ESI
00559c6a  0f 84 06 02 00 00                             JZ 0x00559e76
00559c70  68 ff 00 00 00                                PUSH 0xff
00559c75  68 20 ee 65 00                                PUSH 0x65ee20
00559c7a  e9 e4 01 00 00                                JMP 0x00559e63
00559c7f  8b 15 d8 67 67 00                             MOV EDX,dword ptr [0x006767d8]
00559c85  8b 84 24 b4 02 00 00                          MOV EAX,dword ptr [ESP + 0x2b4]
00559c8c  c1 e5 04                                      SHL EBP,0x4
00559c8f  33 db                                         XOR EBX,EBX
00559c91  03 ea                                         ADD EBP,EDX
00559c93  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
00559c96  83 f8 ff                                      CMP EAX,-0x1
00559c99  0f 94 c3                                      SETZ BL
00559c9c  c1 e6 04                                      SHL ESI,0x4
00559c9f  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
00559ca3  4b                                            DEC EBX
00559ca4  23 d8                                         AND EBX,EAX
00559ca6  8d 3c 5b                                      LEA EDI,[EBX + EBX*0x2]
00559ca9  c1 e7 02                                      SHL EDI,0x2
00559cac  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
00559caf  8b 4c 38 04                                   MOV ECX,dword ptr [EAX + EDI*0x1 + 0x4]
00559cb3  03 c7                                         ADD EAX,EDI
00559cb5  85 c9                                         TEST ECX,ECX
00559cb7  75 0f                                         JNZ 0x00559cc8
00559cb9  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00559cbc  33 c9                                         XOR ECX,ECX
00559cbe  85 d2                                         TEST EDX,EDX
00559cc0  0f 95 c1                                      SETNZ CL
00559cc3  41                                            INC ECX
00559cc4  8b c1                                         MOV EAX,ECX
00559cc6  eb 02                                         JMP 0x00559cca
00559cc8  33 c0                                         XOR EAX,EAX
00559cca  89 86 d8 65 67 00                             MOV dword ptr [ESI + 0x6765d8],EAX
00559cd0  8b 55 04                                      MOV EDX,dword ptr [EBP + 0x4]
00559cd3  8b 44 3a 04                                   MOV EAX,dword ptr [EDX + EDI*0x1 + 0x4]
00559cd7  89 86 e0 65 67 00                             MOV dword ptr [ESI + 0x6765e0],EAX
00559cdd  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
00559ce0  8b 44 38 08                                   MOV EAX,dword ptr [EAX + EDI*0x1 + 0x8]
00559ce4  89 86 e4 65 67 00                             MOV dword ptr [ESI + 0x6765e4],EAX
00559cea  8b 86 d8 65 67 00                             MOV EAX,dword ptr [ESI + 0x6765d8]
00559cf0  83 e8 00                                      SUB EAX,0x0
00559cf3  0f 84 a8 00 00 00                             JZ 0x00559da1
00559cf9  48                                            DEC EAX
00559cfa  0f 85 df 00 00 00                             JNZ 0x00559ddf
00559d00  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00559d04  51                                            PUSH ECX
00559d05  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
00559d08  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
00559d0c  52                                            PUSH EDX
00559d0d  8b 14 39                                      MOV EDX,dword ptr [ECX + EDI*0x1]
00559d10  8d 84 24 b0 01 00 00                          LEA EAX,[ESP + 0x1b0]
00559d17  50                                            PUSH EAX
00559d18  52                                            PUSH EDX
00559d19  8d 84 24 b8 00 00 00                          LEA EAX,[ESP + 0xb8]
00559d20  68 5c 81 65 00                                PUSH 0x65815c
00559d25  50                                            PUSH EAX
00559d26  e8 f4 b9 00 00                                CALL 0x0056571f
00559d2b  8a 15 f0 ed 65 00                             MOV DL,byte ptr [0x0065edf0]
00559d31  83 c4 18                                      ADD ESP,0x18
00559d34  84 d2                                         TEST DL,DL
00559d36  8b 94 24 b0 02 00 00                          MOV EDX,dword ptr [ESP + 0x2b0]
00559d3d  b8 00 80 00 00                                MOV EAX,0x8000
00559d42  b9 00 01 00 00                                MOV ECX,0x100
00559d47  74 2d                                         JZ 0x00559d76
00559d49  83 fa 04                                      CMP EDX,0x4
00559d4c  77 3b                                         JA 0x00559d89
00559d4e  ff 24 95 84 9e 55 00                          JMP dword ptr [EDX*0x4 + 0x559e84]
00559d55  b8 01 80 00 00                                MOV EAX,0x8001
00559d5a  eb 2d                                         JMP 0x00559d89
00559d5c  b8 02 80 00 00                                MOV EAX,0x8002
00559d61  eb 26                                         JMP 0x00559d89
00559d63  b8 01 83 00 00                                MOV EAX,0x8301
00559d68  b9 80 01 00 00                                MOV ECX,0x180
00559d6d  eb 1a                                         JMP 0x00559d89
00559d6f  b8 08 80 00 00                                MOV EAX,0x8008
00559d74  eb 13                                         JMP 0x00559d89
00559d76  83 fa 04                                      CMP EDX,0x4
00559d79  77 0e                                         JA 0x00559d89
00559d7b  8b 94 24 b0 02 00 00                          MOV EDX,dword ptr [ESP + 0x2b0]
00559d82  ff 24 95 98 9e 55 00                          JMP dword ptr [EDX*0x4 + 0x559e98]
00559d89  51                                            PUSH ECX
00559d8a  50                                            PUSH EAX
00559d8b  8d 84 24 b0 00 00 00                          LEA EAX,[ESP + 0xb0]
00559d92  50                                            PUSH EAX
00559d93  e8 95 ab 01 00                                CALL 0x0057492d
00559d98  83 c4 0c                                      ADD ESP,0xc
00559d9b  85 c0                                         TEST EAX,EAX
00559d9d  7d 5b                                         JGE 0x00559dfa
00559d9f  eb 3e                                         JMP 0x00559ddf
00559da1  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00559da5  51                                            PUSH ECX
00559da6  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
00559daa  52                                            PUSH EDX
00559dab  8d 84 24 b0 01 00 00                          LEA EAX,[ESP + 0x1b0]
00559db2  50                                            PUSH EAX
00559db3  8d 8c 24 b4 00 00 00                          LEA ECX,[ESP + 0xb4]
00559dba  68 18 ee 65 00                                PUSH 0x65ee18
00559dbf  51                                            PUSH ECX
00559dc0  e8 5a b9 00 00                                CALL 0x0056571f
00559dc5  8b 8e e0 65 67 00                             MOV ECX,dword ptr [ESI + 0x6765e0]
00559dcb  83 c4 14                                      ADD ESP,0x14
00559dce  8d 94 24 a8 00 00 00                          LEA EDX,[ESP + 0xa8]
00559dd5  52                                            PUSH EDX
00559dd6  e8 a5 0e 00 00                                CALL 0x0055ac80
00559ddb  85 c0                                         TEST EAX,EAX
00559ddd  7d 64                                         JGE 0x00559e43
00559ddf  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00559de3  43                                            INC EBX
00559de4  83 c7 0c                                      ADD EDI,0xc
00559de7  3b d8                                         CMP EBX,EAX
00559de9  7d 60                                         JGE 0x00559e4b
00559deb  83 bc 24 b4 02 00 00 ff                       CMP dword ptr [ESP + 0x2b4],-0x1
00559df3  75 56                                         JNZ 0x00559e4b
00559df5  e9 b2 fe ff ff                                JMP 0x00559cac
00559dfa  89 86 dc 65 67 00                             MOV dword ptr [ESI + 0x6765dc],EAX
00559e00  c7 86 e0 65 67 00 00 00 00 00                 MOV dword ptr [ESI + 0x6765e0],0x0
00559e0a  a1 e4 68 67 00                                MOV EAX,[0x006768e4]
00559e0f  85 c0                                         TEST EAX,EAX
00559e11  74 21                                         JZ 0x00559e34
00559e13  68 ff 00 00 00                                PUSH 0xff
00559e18  68 d8 3c 67 00                                PUSH 0x673cd8
00559e1d  68 e4 67 67 00                                PUSH 0x6767e4
00559e22  e8 d9 b5 00 00                                CALL 0x00565400
00559e27  83 c4 0c                                      ADD ESP,0xc
00559e2a  c7 05 e4 68 67 00 00 00 00 00                 MOV dword ptr [0x006768e4],0x0
00559e34  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00559e38  5f                                            POP EDI
00559e39  5e                                            POP ESI
00559e3a  5d                                            POP EBP
00559e3b  5b                                            POP EBX
00559e3c  81 c4 98 02 00 00                             ADD ESP,0x298
00559e42  c3                                            RET
00559e43  89 86 dc 65 67 00                             MOV dword ptr [ESI + 0x6765dc],EAX
00559e49  eb bf                                         JMP 0x00559e0a
00559e4b  a1 e4 68 67 00                                MOV EAX,[0x006768e4]
00559e50  be fb ff ff ff                                MOV ESI,0xfffffffb
00559e55  3b c6                                         CMP EAX,ESI
00559e57  74 1d                                         JZ 0x00559e76
00559e59  68 ff 00 00 00                                PUSH 0xff
00559e5e  68 08 ee 65 00                                PUSH 0x65ee08
00559e63  68 e4 67 67 00                                PUSH 0x6767e4
00559e68  e8 93 b5 00 00                                CALL 0x00565400
00559e6d  83 c4 0c                                      ADD ESP,0xc
00559e70  89 35 e4 68 67 00                             MOV dword ptr [0x006768e4],ESI
00559e76  5f                                            POP EDI
00559e77  5e                                            POP ESI
00559e78  5d                                            POP EBP
00559e79  83 c8 ff                                      OR EAX,0xffffffff
00559e7c  5b                                            POP EBX
00559e7d  81 c4 98 02 00 00                             ADD ESP,0x298
00559e83  c3                                            RET

; entry 00559eb0  inventory 00559eb0-00559f4e
00559eb0  56                                            PUSH ESI
00559eb1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00559eb5  85 f6                                         TEST ESI,ESI
00559eb7  7c 66                                         JL 0x00559f1f
00559eb9  83 fe 1f                                      CMP ESI,0x1f
00559ebc  7f 61                                         JG 0x00559f1f
00559ebe  c1 e6 04                                      SHL ESI,0x4
00559ec1  8b 86 dc 65 67 00                             MOV EAX,dword ptr [ESI + 0x6765dc]
00559ec7  85 c0                                         TEST EAX,EAX
00559ec9  7c 54                                         JL 0x00559f1f
00559ecb  8b 96 d8 65 67 00                             MOV EDX,dword ptr [ESI + 0x6765d8]
00559ed1  83 ea 00                                      SUB EDX,0x0
00559ed4  8b 8e e0 65 67 00                             MOV ECX,dword ptr [ESI + 0x6765e0]
00559eda  74 3b                                         JZ 0x00559f17
00559edc  4a                                            DEC EDX
00559edd  75 6b                                         JNZ 0x00559f4a
00559edf  53                                            PUSH EBX
00559ee0  57                                            PUSH EDI
00559ee1  6a 01                                         PUSH 0x1
00559ee3  6a 00                                         PUSH 0x0
00559ee5  50                                            PUSH EAX
00559ee6  e8 98 8d 01 00                                CALL 0x00572c83
00559eeb  6a 02                                         PUSH 0x2
00559eed  8b f8                                         MOV EDI,EAX
00559eef  8b 86 dc 65 67 00                             MOV EAX,dword ptr [ESI + 0x6765dc]
00559ef5  6a 00                                         PUSH 0x0
00559ef7  50                                            PUSH EAX
00559ef8  e8 86 8d 01 00                                CALL 0x00572c83
00559efd  8b 8e dc 65 67 00                             MOV ECX,dword ptr [ESI + 0x6765dc]
00559f03  6a 00                                         PUSH 0x0
00559f05  57                                            PUSH EDI
00559f06  51                                            PUSH ECX
00559f07  8b d8                                         MOV EBX,EAX
00559f09  e8 75 8d 01 00                                CALL 0x00572c83
00559f0e  83 c4 24                                      ADD ESP,0x24
00559f11  5f                                            POP EDI
00559f12  8b c3                                         MOV EAX,EBX
00559f14  5b                                            POP EBX
00559f15  5e                                            POP ESI
00559f16  c3                                            RET
00559f17  50                                            PUSH EAX
00559f18  e8 a3 10 00 00                                CALL 0x0055afc0
00559f1d  5e                                            POP ESI
00559f1e  c3                                            RET
00559f1f  a1 e4 68 67 00                                MOV EAX,[0x006768e4]
00559f24  be fa ff ff ff                                MOV ESI,0xfffffffa
00559f29  3b c6                                         CMP EAX,ESI
00559f2b  74 1d                                         JZ 0x00559f4a
00559f2d  68 ff 00 00 00                                PUSH 0xff
00559f32  68 40 ee 65 00                                PUSH 0x65ee40
00559f37  68 e4 67 67 00                                PUSH 0x6767e4
00559f3c  e8 bf b4 00 00                                CALL 0x00565400
00559f41  83 c4 0c                                      ADD ESP,0xc
00559f44  89 35 e4 68 67 00                             MOV dword ptr [0x006768e4],ESI
00559f4a  83 c8 ff                                      OR EAX,0xffffffff
00559f4d  5e                                            POP ESI
00559f4e  c3                                            RET

; entry 00559f50  inventory 00559f50-00559fee
00559f50  56                                            PUSH ESI
00559f51  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00559f55  85 f6                                         TEST ESI,ESI
00559f57  7c 66                                         JL 0x00559fbf
00559f59  83 fe 1f                                      CMP ESI,0x1f
00559f5c  7f 61                                         JG 0x00559fbf
00559f5e  c1 e6 04                                      SHL ESI,0x4
00559f61  8b 86 dc 65 67 00                             MOV EAX,dword ptr [ESI + 0x6765dc]
00559f67  85 c0                                         TEST EAX,EAX
00559f69  7c 54                                         JL 0x00559fbf
00559f6b  8b 96 d8 65 67 00                             MOV EDX,dword ptr [ESI + 0x6765d8]
00559f71  83 ea 00                                      SUB EDX,0x0
00559f74  8b 8e e0 65 67 00                             MOV ECX,dword ptr [ESI + 0x6765e0]
00559f7a  74 3b                                         JZ 0x00559fb7
00559f7c  4a                                            DEC EDX
00559f7d  75 6b                                         JNZ 0x00559fea
00559f7f  53                                            PUSH EBX
00559f80  57                                            PUSH EDI
00559f81  6a 01                                         PUSH 0x1
00559f83  6a 00                                         PUSH 0x0
00559f85  50                                            PUSH EAX
00559f86  e8 f8 8c 01 00                                CALL 0x00572c83
00559f8b  6a 02                                         PUSH 0x2
00559f8d  8b f8                                         MOV EDI,EAX
00559f8f  8b 86 dc 65 67 00                             MOV EAX,dword ptr [ESI + 0x6765dc]
00559f95  6a 00                                         PUSH 0x0
00559f97  50                                            PUSH EAX
00559f98  e8 e6 8c 01 00                                CALL 0x00572c83
00559f9d  8b 8e dc 65 67 00                             MOV ECX,dword ptr [ESI + 0x6765dc]
00559fa3  6a 00                                         PUSH 0x0
00559fa5  57                                            PUSH EDI
00559fa6  51                                            PUSH ECX
00559fa7  8b d8                                         MOV EBX,EAX
00559fa9  e8 d5 8c 01 00                                CALL 0x00572c83
00559fae  83 c4 24                                      ADD ESP,0x24
00559fb1  5f                                            POP EDI
00559fb2  8b c3                                         MOV EAX,EBX
00559fb4  5b                                            POP EBX
00559fb5  5e                                            POP ESI
00559fb6  c3                                            RET
00559fb7  50                                            PUSH EAX
00559fb8  e8 73 10 00 00                                CALL 0x0055b030
00559fbd  5e                                            POP ESI
00559fbe  c3                                            RET
00559fbf  a1 e4 68 67 00                                MOV EAX,[0x006768e4]
00559fc4  be fa ff ff ff                                MOV ESI,0xfffffffa
00559fc9  3b c6                                         CMP EAX,ESI
00559fcb  74 1d                                         JZ 0x00559fea
00559fcd  68 ff 00 00 00                                PUSH 0xff
00559fd2  68 40 ee 65 00                                PUSH 0x65ee40
00559fd7  68 e4 67 67 00                                PUSH 0x6767e4
00559fdc  e8 1f b4 00 00                                CALL 0x00565400
00559fe1  83 c4 0c                                      ADD ESP,0xc
00559fe4  89 35 e4 68 67 00                             MOV dword ptr [0x006768e4],ESI
00559fea  83 c8 ff                                      OR EAX,0xffffffff
00559fed  5e                                            POP ESI
00559fee  c3                                            RET

; entry 00559ff0  inventory 00559ff0-0055a0ce
00559ff0  a0 f0 ed 65 00                                MOV AL,[0x0065edf0]
00559ff5  84 c0                                         TEST AL,AL
00559ff7  56                                            PUSH ESI
00559ff8  75 21                                         JNZ 0x0055a01b
00559ffa  a1 e4 68 67 00                                MOV EAX,[0x006768e4]
00559fff  be f8 ff ff ff                                MOV ESI,0xfffffff8
0055a004  3b c6                                         CMP EAX,ESI
0055a006  0f 84 be 00 00 00                             JZ 0x0055a0ca
0055a00c  68 ff 00 00 00                                PUSH 0xff
0055a011  68 5c ee 65 00                                PUSH 0x65ee5c
0055a016  e9 9c 00 00 00                                JMP 0x0055a0b7
0055a01b  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0055a01f  85 c0                                         TEST EAX,EAX
0055a021  7c 7c                                         JL 0x0055a09f
0055a023  83 f8 1f                                      CMP EAX,0x1f
0055a026  7f 77                                         JG 0x0055a09f
0055a028  c1 e0 04                                      SHL EAX,0x4
0055a02b  8b f0                                         MOV ESI,EAX
0055a02d  8b 86 dc 65 67 00                             MOV EAX,dword ptr [ESI + 0x6765dc]
0055a033  85 c0                                         TEST EAX,EAX
0055a035  7c 68                                         JL 0x0055a09f
0055a037  83 be d8 65 67 00 01                          CMP dword ptr [ESI + 0x6765d8],0x1
0055a03e  75 45                                         JNZ 0x0055a085
0055a040  a1 e4 68 67 00                                MOV EAX,[0x006768e4]
0055a045  85 c0                                         TEST EAX,EAX
0055a047  74 21                                         JZ 0x0055a06a
0055a049  68 ff 00 00 00                                PUSH 0xff
0055a04e  68 d8 3c 67 00                                PUSH 0x673cd8
0055a053  68 e4 67 67 00                                PUSH 0x6767e4
0055a058  e8 a3 b3 00 00                                CALL 0x00565400
0055a05d  83 c4 0c                                      ADD ESP,0xc
0055a060  c7 05 e4 68 67 00 00 00 00 00                 MOV dword ptr [0x006768e4],0x0
0055a06a  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0055a06e  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0055a072  8b 96 dc 65 67 00                             MOV EDX,dword ptr [ESI + 0x6765dc]
0055a078  50                                            PUSH EAX
0055a079  51                                            PUSH ECX
0055a07a  52                                            PUSH EDX
0055a07b  e8 aa 24 01 00                                CALL 0x0056c52a
0055a080  83 c4 0c                                      ADD ESP,0xc
0055a083  5e                                            POP ESI
0055a084  c3                                            RET
0055a085  a1 e4 68 67 00                                MOV EAX,[0x006768e4]
0055a08a  be f9 ff ff ff                                MOV ESI,0xfffffff9
0055a08f  3b c6                                         CMP EAX,ESI
0055a091  74 37                                         JZ 0x0055a0ca
0055a093  68 ff 00 00 00                                PUSH 0xff
0055a098  68 50 ee 65 00                                PUSH 0x65ee50
0055a09d  eb 18                                         JMP 0x0055a0b7
0055a09f  a1 e4 68 67 00                                MOV EAX,[0x006768e4]
0055a0a4  be fa ff ff ff                                MOV ESI,0xfffffffa
0055a0a9  3b c6                                         CMP EAX,ESI
0055a0ab  74 1d                                         JZ 0x0055a0ca
0055a0ad  68 ff 00 00 00                                PUSH 0xff
0055a0b2  68 40 ee 65 00                                PUSH 0x65ee40
0055a0b7  68 e4 67 67 00                                PUSH 0x6767e4
0055a0bc  e8 3f b3 00 00                                CALL 0x00565400
0055a0c1  83 c4 0c                                      ADD ESP,0xc
0055a0c4  89 35 e4 68 67 00                             MOV dword ptr [0x006768e4],ESI
0055a0ca  83 c8 ff                                      OR EAX,0xffffffff
0055a0cd  5e                                            POP ESI
0055a0ce  c3                                            RET

; entry 0055a0d0  inventory 0055a0d0-0055a1ac
0055a0d0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0055a0d4  85 c0                                         TEST EAX,EAX
0055a0d6  56                                            PUSH ESI
0055a0d7  0f 8c a0 00 00 00                             JL 0x0055a17d
0055a0dd  83 f8 1f                                      CMP EAX,0x1f
0055a0e0  0f 8f 97 00 00 00                             JG 0x0055a17d
0055a0e6  c1 e0 04                                      SHL EAX,0x4
0055a0e9  8b 88 dc 65 67 00                             MOV ECX,dword ptr [EAX + 0x6765dc]
0055a0ef  85 c9                                         TEST ECX,ECX
0055a0f1  0f 8c 86 00 00 00                             JL 0x0055a17d
0055a0f7  8b b0 e0 65 67 00                             MOV ESI,dword ptr [EAX + 0x6765e0]
0055a0fd  8b 80 d8 65 67 00                             MOV EAX,dword ptr [EAX + 0x6765d8]
0055a103  83 e8 00                                      SUB EAX,0x0
0055a106  74 31                                         JZ 0x0055a139
0055a108  48                                            DEC EAX
0055a109  74 19                                         JZ 0x0055a124
0055a10b  83 3d e4 68 67 00 f9                          CMP dword ptr [0x006768e4],-0x7
0055a112  0f 84 90 00 00 00                             JZ 0x0055a1a8
0055a118  68 ff 00 00 00                                PUSH 0xff
0055a11d  68 74 ee 65 00                                PUSH 0x65ee74
0055a122  eb 3d                                         JMP 0x0055a161
0055a124  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0055a128  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0055a12c  50                                            PUSH EAX
0055a12d  52                                            PUSH EDX
0055a12e  51                                            PUSH ECX
0055a12f  e8 59 89 01 00                                CALL 0x00572a8d
0055a134  83 c4 0c                                      ADD ESP,0xc
0055a137  5e                                            POP ESI
0055a138  c3                                            RET
0055a139  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0055a13d  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0055a141  50                                            PUSH EAX
0055a142  52                                            PUSH EDX
0055a143  51                                            PUSH ECX
0055a144  8b ce                                         MOV ECX,ESI
0055a146  e8 c5 0c 00 00                                CALL 0x0055ae10
0055a14b  85 c0                                         TEST EAX,EAX
0055a14d  7d 5c                                         JGE 0x0055a1ab
0055a14f  83 3d e4 68 67 00 f9                          CMP dword ptr [0x006768e4],-0x7
0055a156  74 50                                         JZ 0x0055a1a8
0055a158  68 ff 00 00 00                                PUSH 0xff
0055a15d  83 c6 0c                                      ADD ESI,0xc
0055a160  56                                            PUSH ESI
0055a161  68 e4 67 67 00                                PUSH 0x6767e4
0055a166  e8 95 b2 00 00                                CALL 0x00565400
0055a16b  83 c4 0c                                      ADD ESP,0xc
0055a16e  c7 05 e4 68 67 00 f9 ff ff ff                 MOV dword ptr [0x006768e4],0xfffffff9
0055a178  83 c8 ff                                      OR EAX,0xffffffff
0055a17b  5e                                            POP ESI
0055a17c  c3                                            RET
0055a17d  a1 e4 68 67 00                                MOV EAX,[0x006768e4]
0055a182  be fa ff ff ff                                MOV ESI,0xfffffffa
0055a187  3b c6                                         CMP EAX,ESI
0055a189  74 1d                                         JZ 0x0055a1a8
0055a18b  68 ff 00 00 00                                PUSH 0xff
0055a190  68 40 ee 65 00                                PUSH 0x65ee40
0055a195  68 e4 67 67 00                                PUSH 0x6767e4
0055a19a  e8 61 b2 00 00                                CALL 0x00565400
0055a19f  83 c4 0c                                      ADD ESP,0xc
0055a1a2  89 35 e4 68 67 00                             MOV dword ptr [0x006768e4],ESI
0055a1a8  83 c8 ff                                      OR EAX,0xffffffff
0055a1ab  5e                                            POP ESI
0055a1ac  c3                                            RET

; entry 0055a1b0  inventory 0055a1b0-0055a27c
0055a1b0  56                                            PUSH ESI
0055a1b1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0055a1b5  85 f6                                         TEST ESI,ESI
0055a1b7  0f 8c 90 00 00 00                             JL 0x0055a24d
0055a1bd  83 fe 1f                                      CMP ESI,0x1f
0055a1c0  0f 8f 87 00 00 00                             JG 0x0055a24d
0055a1c6  c1 e6 04                                      SHL ESI,0x4
0055a1c9  8b 86 dc 65 67 00                             MOV EAX,dword ptr [ESI + 0x6765dc]
0055a1cf  85 c0                                         TEST EAX,EAX
0055a1d1  7c 7a                                         JL 0x0055a24d
0055a1d3  8b 8e d8 65 67 00                             MOV ECX,dword ptr [ESI + 0x6765d8]
0055a1d9  83 e9 00                                      SUB ECX,0x0
0055a1dc  53                                            PUSH EBX
0055a1dd  8b 9e e0 65 67 00                             MOV EBX,dword ptr [ESI + 0x6765e0]
0055a1e3  57                                            PUSH EDI
0055a1e4  74 10                                         JZ 0x0055a1f6
0055a1e6  49                                            DEC ECX
0055a1e7  75 46                                         JNZ 0x0055a22f
0055a1e9  50                                            PUSH EAX
0055a1ea  e8 a3 16 01 00                                CALL 0x0056b892
0055a1ef  83 c4 04                                      ADD ESP,0x4
0055a1f2  8b f8                                         MOV EDI,EAX
0055a1f4  eb 3d                                         JMP 0x0055a233
0055a1f6  50                                            PUSH EAX
0055a1f7  8b cb                                         MOV ECX,EBX
0055a1f9  e8 92 0b 00 00                                CALL 0x0055ad90
0055a1fe  8b f8                                         MOV EDI,EAX
0055a200  85 ff                                         TEST EDI,EDI
0055a202  7d 2f                                         JGE 0x0055a233
0055a204  83 3d e4 68 67 00 f9                          CMP dword ptr [0x006768e4],-0x7
0055a20b  74 26                                         JZ 0x0055a233
0055a20d  68 ff 00 00 00                                PUSH 0xff
0055a212  83 c3 0c                                      ADD EBX,0xc
0055a215  53                                            PUSH EBX
0055a216  68 e4 67 67 00                                PUSH 0x6767e4
0055a21b  e8 e0 b1 00 00                                CALL 0x00565400
0055a220  83 c4 0c                                      ADD ESP,0xc
0055a223  c7 05 e4 68 67 00 f9 ff ff ff                 MOV dword ptr [0x006768e4],0xfffffff9
0055a22d  eb 04                                         JMP 0x0055a233
0055a22f  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0055a233  8b c7                                         MOV EAX,EDI
0055a235  5f                                            POP EDI
0055a236  c7 86 dc 65 67 00 ff ff ff ff                 MOV dword ptr [ESI + 0x6765dc],0xffffffff
0055a240  5b                                            POP EBX
0055a241  c7 86 e0 65 67 00 00 00 00 00                 MOV dword ptr [ESI + 0x6765e0],0x0
0055a24b  5e                                            POP ESI
0055a24c  c3                                            RET
0055a24d  a1 e4 68 67 00                                MOV EAX,[0x006768e4]
0055a252  be fa ff ff ff                                MOV ESI,0xfffffffa
0055a257  3b c6                                         CMP EAX,ESI
0055a259  74 1d                                         JZ 0x0055a278
0055a25b  68 ff 00 00 00                                PUSH 0xff
0055a260  68 40 ee 65 00                                PUSH 0x65ee40
0055a265  68 e4 67 67 00                                PUSH 0x6767e4
0055a26a  e8 91 b1 00 00                                CALL 0x00565400
0055a26f  83 c4 0c                                      ADD ESP,0xc
0055a272  89 35 e4 68 67 00                             MOV dword ptr [0x006768e4],ESI
0055a278  83 c8 ff                                      OR EAX,0xffffffff
0055a27b  5e                                            POP ESI
0055a27c  c3                                            RET

; entry 0055a280  inventory 0055a280-0055a35c
0055a280  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0055a284  85 c0                                         TEST EAX,EAX
0055a286  56                                            PUSH ESI
0055a287  0f 8c a0 00 00 00                             JL 0x0055a32d
0055a28d  83 f8 1f                                      CMP EAX,0x1f
0055a290  0f 8f 97 00 00 00                             JG 0x0055a32d
0055a296  c1 e0 04                                      SHL EAX,0x4
0055a299  8b 88 dc 65 67 00                             MOV ECX,dword ptr [EAX + 0x6765dc]
0055a29f  85 c9                                         TEST ECX,ECX
0055a2a1  0f 8c 86 00 00 00                             JL 0x0055a32d
0055a2a7  8b b0 e0 65 67 00                             MOV ESI,dword ptr [EAX + 0x6765e0]
0055a2ad  8b 80 d8 65 67 00                             MOV EAX,dword ptr [EAX + 0x6765d8]
0055a2b3  83 e8 00                                      SUB EAX,0x0
0055a2b6  74 31                                         JZ 0x0055a2e9
0055a2b8  48                                            DEC EAX
0055a2b9  74 19                                         JZ 0x0055a2d4
0055a2bb  83 3d e4 68 67 00 f9                          CMP dword ptr [0x006768e4],-0x7
0055a2c2  0f 84 90 00 00 00                             JZ 0x0055a358
0055a2c8  68 ff 00 00 00                                PUSH 0xff
0055a2cd  68 74 ee 65 00                                PUSH 0x65ee74
0055a2d2  eb 3d                                         JMP 0x0055a311
0055a2d4  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0055a2d8  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0055a2dc  50                                            PUSH EAX
0055a2dd  52                                            PUSH EDX
0055a2de  51                                            PUSH ECX
0055a2df  e8 9f 89 01 00                                CALL 0x00572c83
0055a2e4  83 c4 0c                                      ADD ESP,0xc
0055a2e7  5e                                            POP ESI
0055a2e8  c3                                            RET
0055a2e9  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0055a2ed  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0055a2f1  50                                            PUSH EAX
0055a2f2  52                                            PUSH EDX
0055a2f3  51                                            PUSH ECX
0055a2f4  8b ce                                         MOV ECX,ESI
0055a2f6  e8 05 0c 00 00                                CALL 0x0055af00
0055a2fb  85 c0                                         TEST EAX,EAX
0055a2fd  7d 5c                                         JGE 0x0055a35b
0055a2ff  83 3d e4 68 67 00 f9                          CMP dword ptr [0x006768e4],-0x7
0055a306  74 50                                         JZ 0x0055a358
0055a308  68 ff 00 00 00                                PUSH 0xff
0055a30d  83 c6 0c                                      ADD ESI,0xc
0055a310  56                                            PUSH ESI
0055a311  68 e4 67 67 00                                PUSH 0x6767e4
0055a316  e8 e5 b0 00 00                                CALL 0x00565400
0055a31b  83 c4 0c                                      ADD ESP,0xc
0055a31e  c7 05 e4 68 67 00 f9 ff ff ff                 MOV dword ptr [0x006768e4],0xfffffff9
0055a328  83 c8 ff                                      OR EAX,0xffffffff
0055a32b  5e                                            POP ESI
0055a32c  c3                                            RET
0055a32d  a1 e4 68 67 00                                MOV EAX,[0x006768e4]
0055a332  be fa ff ff ff                                MOV ESI,0xfffffffa
0055a337  3b c6                                         CMP EAX,ESI
0055a339  74 1d                                         JZ 0x0055a358
0055a33b  68 ff 00 00 00                                PUSH 0xff
0055a340  68 40 ee 65 00                                PUSH 0x65ee40
0055a345  68 e4 67 67 00                                PUSH 0x6767e4
0055a34a  e8 b1 b0 00 00                                CALL 0x00565400
0055a34f  83 c4 0c                                      ADD ESP,0xc
0055a352  89 35 e4 68 67 00                             MOV dword ptr [0x006768e4],ESI
0055a358  83 c8 ff                                      OR EAX,0xffffffff
0055a35b  5e                                            POP ESI
0055a35c  c3                                            RET

; entry 0055a360  inventory 0055a360-0055a369
0055a360  8a 44 24 04                                   MOV AL,byte ptr [ESP + 0x4]
0055a364  a2 f0 ed 65 00                                MOV [0x0065edf0],AL
0055a369  c3                                            RET

; entry 0055a370  inventory 0055a370-0055a375
0055a370  a0 f0 ed 65 00                                MOV AL,[0x0065edf0]
0055a375  c3                                            RET

; entry 0055a380  inventory 0055a380-0055a53e
0055a380  81 ec 90 02 00 00                             SUB ESP,0x290
0055a386  53                                            PUSH EBX
0055a387  55                                            PUSH EBP
0055a388  56                                            PUSH ESI
0055a389  57                                            PUSH EDI
0055a38a  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0055a38e  50                                            PUSH EAX
0055a38f  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0055a393  51                                            PUSH ECX
0055a394  8b 8c 24 ac 02 00 00                          MOV ECX,dword ptr [ESP + 0x2ac]
0055a39b  8d 94 24 a8 01 00 00                          LEA EDX,[ESP + 0x1a8]
0055a3a2  52                                            PUSH EDX
0055a3a3  8d 44 24 6c                                   LEA EAX,[ESP + 0x6c]
0055a3a7  50                                            PUSH EAX
0055a3a8  51                                            PUSH ECX
0055a3a9  e8 32 0d 00 00                                CALL 0x0055b0e0
0055a3ae  8b 15 dc 67 67 00                             MOV EDX,dword ptr [0x006767dc]
0055a3b4  83 c4 14                                      ADD ESP,0x14
0055a3b7  33 ed                                         XOR EBP,EBP
0055a3b9  85 d2                                         TEST EDX,EDX
0055a3bb  7e 47                                         JLE 0x0055a404
0055a3bd  8b 3d d8 67 67 00                             MOV EDI,dword ptr [0x006767d8]
0055a3c3  8b 07                                         MOV EAX,dword ptr [EDI]
0055a3c5  8d 74 24 60                                   LEA ESI,[ESP + 0x60]
0055a3c9  8a 18                                         MOV BL,byte ptr [EAX]
0055a3cb  8a cb                                         MOV CL,BL
0055a3cd  3a 1e                                         CMP BL,byte ptr [ESI]
0055a3cf  75 1c                                         JNZ 0x0055a3ed
0055a3d1  84 c9                                         TEST CL,CL
0055a3d3  74 14                                         JZ 0x0055a3e9
0055a3d5  8a 58 01                                      MOV BL,byte ptr [EAX + 0x1]
0055a3d8  8a cb                                         MOV CL,BL
0055a3da  3a 5e 01                                      CMP BL,byte ptr [ESI + 0x1]
0055a3dd  75 0e                                         JNZ 0x0055a3ed
0055a3df  83 c0 02                                      ADD EAX,0x2
0055a3e2  83 c6 02                                      ADD ESI,0x2
0055a3e5  84 c9                                         TEST CL,CL
0055a3e7  75 e0                                         JNZ 0x0055a3c9
0055a3e9  33 c0                                         XOR EAX,EAX
0055a3eb  eb 05                                         JMP 0x0055a3f2
0055a3ed  1b c0                                         SBB EAX,EAX
0055a3ef  83 d8 ff                                      SBB EAX,-0x1
0055a3f2  85 c0                                         TEST EAX,EAX
0055a3f4  74 0a                                         JZ 0x0055a400
0055a3f6  45                                            INC EBP
0055a3f7  83 c7 10                                      ADD EDI,0x10
0055a3fa  3b ea                                         CMP EBP,EDX
0055a3fc  7c c5                                         JL 0x0055a3c3
0055a3fe  eb 04                                         JMP 0x0055a404
0055a400  85 ed                                         TEST EBP,EBP
0055a402  7d 3c                                         JGE 0x0055a440
0055a404  a1 e4 68 67 00                                MOV EAX,[0x006768e4]
0055a409  be fe ff ff ff                                MOV ESI,0xfffffffe
0055a40e  3b c6                                         CMP EAX,ESI
0055a410  0f 84 c5 00 00 00                             JZ 0x0055a4db
0055a416  68 ff 00 00 00                                PUSH 0xff
0055a41b  68 f4 ed 65 00                                PUSH 0x65edf4
0055a420  68 e4 67 67 00                                PUSH 0x6767e4
0055a425  e8 d6 af 00 00                                CALL 0x00565400
0055a42a  83 c4 0c                                      ADD ESP,0xc
0055a42d  5f                                            POP EDI
0055a42e  89 35 e4 68 67 00                             MOV dword ptr [0x006768e4],ESI
0055a434  5e                                            POP ESI
0055a435  5d                                            POP EBP
0055a436  32 c0                                         XOR AL,AL
0055a438  5b                                            POP EBX
0055a439  81 c4 90 02 00 00                             ADD ESP,0x290
0055a43f  c3                                            RET
0055a440  8b 0d d8 67 67 00                             MOV ECX,dword ptr [0x006767d8]
0055a446  c1 e5 04                                      SHL EBP,0x4
0055a449  8b 5c 0d 08                                   MOV EBX,dword ptr [EBP + ECX*0x1 + 0x8]
0055a44d  03 e9                                         ADD EBP,ECX
0055a44f  33 ff                                         XOR EDI,EDI
0055a451  85 db                                         TEST EBX,EBX
0055a453  7e 5c                                         JLE 0x0055a4b1
0055a455  33 f6                                         XOR ESI,ESI
0055a457  8b 55 04                                      MOV EDX,dword ptr [EBP + 0x4]
0055a45a  8b 4c 16 04                                   MOV ECX,dword ptr [ESI + EDX*0x1 + 0x4]
0055a45e  85 c9                                         TEST ECX,ECX
0055a460  8d 04 16                                      LEA EAX,[ESI + EDX*0x1]
0055a463  75 44                                         JNZ 0x0055a4a9
0055a465  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0055a468  85 c9                                         TEST ECX,ECX
0055a46a  75 3d                                         JNZ 0x0055a4a9
0055a46c  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0055a470  51                                            PUSH ECX
0055a471  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
0055a475  52                                            PUSH EDX
0055a476  8b 10                                         MOV EDX,dword ptr [EAX]
0055a478  8d 8c 24 a8 01 00 00                          LEA ECX,[ESP + 0x1a8]
0055a47f  51                                            PUSH ECX
0055a480  52                                            PUSH EDX
0055a481  8d 84 24 b0 00 00 00                          LEA EAX,[ESP + 0xb0]
0055a488  68 5c 81 65 00                                PUSH 0x65815c
0055a48d  50                                            PUSH EAX
0055a48e  e8 8c b2 00 00                                CALL 0x0056571f
0055a493  8d 8c 24 b8 00 00 00                          LEA ECX,[ESP + 0xb8]
0055a49a  6a 00                                         PUSH 0x0
0055a49c  51                                            PUSH ECX
0055a49d  e8 d9 ac 00 00                                CALL 0x0056517b
0055a4a2  83 c4 20                                      ADD ESP,0x20
0055a4a5  85 c0                                         TEST EAX,EAX
0055a4a7  74 3f                                         JZ 0x0055a4e8
0055a4a9  47                                            INC EDI
0055a4aa  83 c6 0c                                      ADD ESI,0xc
0055a4ad  3b fb                                         CMP EDI,EBX
0055a4af  7c a6                                         JL 0x0055a457
0055a4b1  a1 e4 68 67 00                                MOV EAX,[0x006768e4]
0055a4b6  85 c0                                         TEST EAX,EAX
0055a4b8  74 21                                         JZ 0x0055a4db
0055a4ba  68 ff 00 00 00                                PUSH 0xff
0055a4bf  68 d8 3c 67 00                                PUSH 0x673cd8
0055a4c4  68 e4 67 67 00                                PUSH 0x6767e4
0055a4c9  e8 32 af 00 00                                CALL 0x00565400
0055a4ce  83 c4 0c                                      ADD ESP,0xc
0055a4d1  c7 05 e4 68 67 00 00 00 00 00                 MOV dword ptr [0x006768e4],0x0
0055a4db  5f                                            POP EDI
0055a4dc  5e                                            POP ESI
0055a4dd  5d                                            POP EBP
0055a4de  32 c0                                         XOR AL,AL
0055a4e0  5b                                            POP EBX
0055a4e1  81 c4 90 02 00 00                             ADD ESP,0x290
0055a4e7  c3                                            RET
0055a4e8  8b 94 24 ac 02 00 00                          MOV EDX,dword ptr [ESP + 0x2ac]
0055a4ef  8b 8c 24 a8 02 00 00                          MOV ECX,dword ptr [ESP + 0x2a8]
0055a4f6  52                                            PUSH EDX
0055a4f7  8d 84 24 a4 00 00 00                          LEA EAX,[ESP + 0xa4]
0055a4fe  50                                            PUSH EAX
0055a4ff  51                                            PUSH ECX
0055a500  e8 fb ae 00 00                                CALL 0x00565400
0055a505  a1 e4 68 67 00                                MOV EAX,[0x006768e4]
0055a50a  83 c4 0c                                      ADD ESP,0xc
0055a50d  85 c0                                         TEST EAX,EAX
0055a50f  74 21                                         JZ 0x0055a532
0055a511  68 ff 00 00 00                                PUSH 0xff
0055a516  68 d8 3c 67 00                                PUSH 0x673cd8
0055a51b  68 e4 67 67 00                                PUSH 0x6767e4
0055a520  e8 db ae 00 00                                CALL 0x00565400
0055a525  83 c4 0c                                      ADD ESP,0xc
0055a528  c7 05 e4 68 67 00 00 00 00 00                 MOV dword ptr [0x006768e4],0x0
0055a532  5f                                            POP EDI
0055a533  5e                                            POP ESI
0055a534  5d                                            POP EBP
0055a535  b0 01                                         MOV AL,0x1
0055a537  5b                                            POP EBX
0055a538  81 c4 90 02 00 00                             ADD ESP,0x290
0055a53e  c3                                            RET

; entry 0055a540  inventory 0055a540-0055a590
0055a540  55                                            PUSH EBP
0055a541  8b 6c 24 08                                   MOV EBP,dword ptr [ESP + 0x8]
0055a545  56                                            PUSH ESI
0055a546  8b f1                                         MOV ESI,ECX
0055a548  3b 6e 08                                      CMP EBP,dword ptr [ESI + 0x8]
0055a54b  74 3f                                         JZ 0x0055a58c
0055a54d  3b 6e 04                                      CMP EBP,dword ptr [ESI + 0x4]
0055a550  7d 24                                         JGE 0x0055a576
0055a552  53                                            PUSH EBX
0055a553  57                                            PUSH EDI
0055a554  8b fd                                         MOV EDI,EBP
0055a556  8b dd                                         MOV EBX,EBP
0055a558  c1 e7 04                                      SHL EDI,0x4
0055a55b  8b 06                                         MOV EAX,dword ptr [ESI]
0055a55d  8b cf                                         MOV ECX,EDI
0055a55f  03 c8                                         ADD ECX,EAX
0055a561  e8 6a 00 00 00                                CALL 0x0055a5d0
0055a566  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0055a569  43                                            INC EBX
0055a56a  83 c7 10                                      ADD EDI,0x10
0055a56d  3b d8                                         CMP EBX,EAX
0055a56f  7c ea                                         JL 0x0055a55b
0055a571  5f                                            POP EDI
0055a572  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
0055a575  5b                                            POP EBX
0055a576  8b 0e                                         MOV ECX,dword ptr [ESI]
0055a578  8b c5                                         MOV EAX,EBP
0055a57a  c1 e0 04                                      SHL EAX,0x4
0055a57d  50                                            PUSH EAX
0055a57e  51                                            PUSH ECX
0055a57f  e8 8c 2d f6 ff                                CALL 0x004bd310
0055a584  83 c4 08                                      ADD ESP,0x8
0055a587  89 06                                         MOV dword ptr [ESI],EAX
0055a589  89 6e 08                                      MOV dword ptr [ESI + 0x8],EBP
0055a58c  5e                                            POP ESI
0055a58d  5d                                            POP EBP
0055a58e  c2 04 00                                      RET 0x4

; entry 0055a5a0  inventory 0055a5a0-0055a5bd
0055a5a0  56                                            PUSH ESI
0055a5a1  8b f1                                         MOV ESI,ECX
0055a5a3  e8 28 00 00 00                                CALL 0x0055a5d0
0055a5a8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0055a5ad  74 09                                         JZ 0x0055a5b8
0055a5af  56                                            PUSH ESI
0055a5b0  e8 0b 43 f0 ff                                CALL 0x0045e8c0
0055a5b5  83 c4 04                                      ADD ESP,0x4
0055a5b8  8b c6                                         MOV EAX,ESI
0055a5ba  5e                                            POP ESI
0055a5bb  c2 04 00                                      RET 0x4

; entry 0055a5c0  inventory 0055a5c0-0055a5cf
0055a5c0  8b c1                                         MOV EAX,ECX
0055a5c2  33 c9                                         XOR ECX,ECX
0055a5c4  89 08                                         MOV dword ptr [EAX],ECX
0055a5c6  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0055a5c9  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0055a5cc  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
0055a5cf  c3                                            RET

; entry 0055a5d0  inventory 0055a5d0-0055a630
0055a5d0  57                                            PUSH EDI
0055a5d1  8b f9                                         MOV EDI,ECX
0055a5d3  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0055a5d6  85 c0                                         TEST EAX,EAX
0055a5d8  7e 3a                                         JLE 0x0055a614
0055a5da  53                                            PUSH EBX
0055a5db  55                                            PUSH EBP
0055a5dc  56                                            PUSH ESI
0055a5dd  33 f6                                         XOR ESI,ESI
0055a5df  8b e8                                         MOV EBP,EAX
0055a5e1  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0055a5e4  8b 0c 06                                      MOV ECX,dword ptr [ESI + EAX*0x1]
0055a5e7  51                                            PUSH ECX
0055a5e8  e8 d3 42 f0 ff                                CALL 0x0045e8c0
0055a5ed  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
0055a5f0  8b 5c 16 04                                   MOV EBX,dword ptr [ESI + EDX*0x1 + 0x4]
0055a5f4  83 c4 04                                      ADD ESP,0x4
0055a5f7  85 db                                         TEST EBX,EBX
0055a5f9  74 10                                         JZ 0x0055a60b
0055a5fb  8b cb                                         MOV ECX,EBX
0055a5fd  e8 1e 02 00 00                                CALL 0x0055a820
0055a602  53                                            PUSH EBX
0055a603  e8 b8 42 f0 ff                                CALL 0x0045e8c0
0055a608  83 c4 04                                      ADD ESP,0x4
0055a60b  83 c6 0c                                      ADD ESI,0xc
0055a60e  4d                                            DEC EBP
0055a60f  75 d0                                         JNZ 0x0055a5e1
0055a611  5e                                            POP ESI
0055a612  5d                                            POP EBP
0055a613  5b                                            POP EBX
0055a614  8b 07                                         MOV EAX,dword ptr [EDI]
0055a616  50                                            PUSH EAX
0055a617  e8 a4 42 f0 ff                                CALL 0x0045e8c0
0055a61c  8b 7f 04                                      MOV EDI,dword ptr [EDI + 0x4]
0055a61f  83 c4 04                                      ADD ESP,0x4
0055a622  85 ff                                         TEST EDI,EDI
0055a624  74 09                                         JZ 0x0055a62f
0055a626  57                                            PUSH EDI
0055a627  e8 64 2d f6 ff                                CALL 0x004bd390
0055a62c  83 c4 04                                      ADD ESP,0x4
0055a62f  5f                                            POP EDI
0055a630  c3                                            RET

; entry 0055a640  inventory 0055a640-0055a685
0055a640  53                                            PUSH EBX
0055a641  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
0055a645  56                                            PUSH ESI
0055a646  8b f1                                         MOV ESI,ECX
0055a648  57                                            PUSH EDI
0055a649  83 c9 ff                                      OR ECX,0xffffffff
0055a64c  33 c0                                         XOR EAX,EAX
0055a64e  8b fb                                         MOV EDI,EBX
0055a650  f2 ae                                         SCASB.REPNE ES:EDI
0055a652  f7 d1                                         NOT ECX
0055a654  51                                            PUSH ECX
0055a655  e8 26 42 f0 ff                                CALL 0x0045e880
0055a65a  83 c9 ff                                      OR ECX,0xffffffff
0055a65d  8b d0                                         MOV EDX,EAX
0055a65f  89 16                                         MOV dword ptr [ESI],EDX
0055a661  83 c4 04                                      ADD ESP,0x4
0055a664  8b fb                                         MOV EDI,EBX
0055a666  33 c0                                         XOR EAX,EAX
0055a668  f2 ae                                         SCASB.REPNE ES:EDI
0055a66a  f7 d1                                         NOT ECX
0055a66c  2b f9                                         SUB EDI,ECX
0055a66e  8b c1                                         MOV EAX,ECX
0055a670  8b f7                                         MOV ESI,EDI
0055a672  c1 e9 02                                      SHR ECX,0x2
0055a675  8b fa                                         MOV EDI,EDX
0055a677  f3 a5                                         MOVSD.REP ES:EDI,ESI
0055a679  8b c8                                         MOV ECX,EAX
0055a67b  83 e1 03                                      AND ECX,0x3
0055a67e  f3 a4                                         MOVSB.REP ES:EDI,ESI
0055a680  5f                                            POP EDI
0055a681  5e                                            POP ESI
0055a682  5b                                            POP EBX
0055a683  c2 04 00                                      RET 0x4

; entry 0055a690  inventory 0055a690-0055a78c
0055a690  83 ec 10                                      SUB ESP,0x10
0055a693  53                                            PUSH EBX
0055a694  55                                            PUSH EBP
0055a695  56                                            PUSH ESI
0055a696  8b 74 24 20                                   MOV ESI,dword ptr [ESP + 0x20]
0055a69a  8b d9                                         MOV EBX,ECX
0055a69c  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
0055a69f  57                                            PUSH EDI
0055a6a0  33 ff                                         XOR EDI,EDI
0055a6a2  85 c0                                         TEST EAX,EAX
0055a6a4  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0055a6a8  7e 26                                         JLE 0x0055a6d0
0055a6aa  33 ed                                         XOR EBP,EBP
0055a6ac  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
0055a6af  8b 0c 28                                      MOV ECX,dword ptr [EAX + EBP*0x1]
0055a6b2  56                                            PUSH ESI
0055a6b3  51                                            PUSH ECX
0055a6b4  e8 b7 31 0c 00                                CALL 0x0061d870
0055a6b9  83 c4 08                                      ADD ESP,0x8
0055a6bc  85 c0                                         TEST EAX,EAX
0055a6be  0f 84 bd 00 00 00                             JZ 0x0055a781
0055a6c4  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0055a6c8  47                                            INC EDI
0055a6c9  83 c5 0c                                      ADD EBP,0xc
0055a6cc  3b f8                                         CMP EDI,EAX
0055a6ce  7c dc                                         JL 0x0055a6ac
0055a6d0  83 c9 ff                                      OR ECX,0xffffffff
0055a6d3  33 c0                                         XOR EAX,EAX
0055a6d5  8b fe                                         MOV EDI,ESI
0055a6d7  f2 ae                                         SCASB.REPNE ES:EDI
0055a6d9  f7 d1                                         NOT ECX
0055a6db  51                                            PUSH ECX
0055a6dc  e8 9f 41 f0 ff                                CALL 0x0045e880
0055a6e1  83 c9 ff                                      OR ECX,0xffffffff
0055a6e4  8b d0                                         MOV EDX,EAX
0055a6e6  8b fe                                         MOV EDI,ESI
0055a6e8  33 c0                                         XOR EAX,EAX
0055a6ea  83 c4 04                                      ADD ESP,0x4
0055a6ed  f2 ae                                         SCASB.REPNE ES:EDI
0055a6ef  f7 d1                                         NOT ECX
0055a6f1  2b f9                                         SUB EDI,ECX
0055a6f3  8b c1                                         MOV EAX,ECX
0055a6f5  c1 e9 02                                      SHR ECX,0x2
0055a6f8  8b f7                                         MOV ESI,EDI
0055a6fa  8b fa                                         MOV EDI,EDX
0055a6fc  f3 a5                                         MOVSD.REP ES:EDI,ESI
0055a6fe  8b c8                                         MOV ECX,EAX
0055a700  83 e1 03                                      AND ECX,0x3
0055a703  f3 a4                                         MOVSB.REP ES:EDI,ESI
0055a705  8b 7b 08                                      MOV EDI,dword ptr [EBX + 0x8]
0055a708  8b 73 0c                                      MOV ESI,dword ptr [EBX + 0xc]
0055a70b  8d 4f 01                                      LEA ECX,[EDI + 0x1]
0055a70e  3b f1                                         CMP ESI,ECX
0055a710  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
0055a714  7d 34                                         JGE 0x0055a74a
0055a716  8b c1                                         MOV EAX,ECX
0055a718  99                                            CDQ
0055a719  83 e2 07                                      AND EDX,0x7
0055a71c  03 c2                                         ADD EAX,EDX
0055a71e  c1 f8 03                                      SAR EAX,0x3
0055a721  8d 6c 08 05                                   LEA EBP,[EAX + ECX*0x1 + 0x5]
0055a725  3b ee                                         CMP EBP,ESI
0055a727  74 21                                         JZ 0x0055a74a
0055a729  3b ef                                         CMP EBP,EDI
0055a72b  7d 03                                         JGE 0x0055a730
0055a72d  89 6b 08                                      MOV dword ptr [EBX + 0x8],EBP
0055a730  8b 53 04                                      MOV EDX,dword ptr [EBX + 0x4]
0055a733  8d 4c 6d 00                                   LEA ECX,[EBP + EBP*0x2]
0055a737  c1 e1 02                                      SHL ECX,0x2
0055a73a  51                                            PUSH ECX
0055a73b  52                                            PUSH EDX
0055a73c  e8 cf 2b f6 ff                                CALL 0x004bd310
0055a741  83 c4 08                                      ADD ESP,0x8
0055a744  89 43 04                                      MOV dword ptr [EBX + 0x4],EAX
0055a747  89 6b 0c                                      MOV dword ptr [EBX + 0xc],EBP
0055a74a  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
0055a74d  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
0055a750  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
0055a753  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
0055a756  85 c0                                         TEST EAX,EAX
0055a758  74 14                                         JZ 0x0055a76e
0055a75a  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0055a75e  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0055a762  89 10                                         MOV dword ptr [EAX],EDX
0055a764  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0055a767  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
0055a76b  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0055a76e  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
0055a771  5f                                            POP EDI
0055a772  5e                                            POP ESI
0055a773  40                                            INC EAX
0055a774  89 43 08                                      MOV dword ptr [EBX + 0x8],EAX
0055a777  5d                                            POP EBP
0055a778  b0 01                                         MOV AL,0x1
0055a77a  5b                                            POP EBX
0055a77b  83 c4 10                                      ADD ESP,0x10
0055a77e  c2 0c 00                                      RET 0xc
0055a781  5f                                            POP EDI
0055a782  5e                                            POP ESI
0055a783  5d                                            POP EBP
0055a784  32 c0                                         XOR AL,AL
0055a786  5b                                            POP EBX
0055a787  83 c4 10                                      ADD ESP,0x10
0055a78a  c2 0c 00                                      RET 0xc

; entry 0055a790  inventory 0055a790-0055a7d2
0055a790  53                                            PUSH EBX
0055a791  55                                            PUSH EBP
0055a792  8b e9                                         MOV EBP,ECX
0055a794  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
0055a797  56                                            PUSH ESI
0055a798  33 f6                                         XOR ESI,ESI
0055a79a  85 db                                         TEST EBX,EBX
0055a79c  57                                            PUSH EDI
0055a79d  7e 22                                         JLE 0x0055a7c1
0055a79f  33 ff                                         XOR EDI,EDI
0055a7a1  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0055a7a5  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
0055a7a8  8b 14 39                                      MOV EDX,dword ptr [ECX + EDI*0x1]
0055a7ab  50                                            PUSH EAX
0055a7ac  52                                            PUSH EDX
0055a7ad  e8 be 30 0c 00                                CALL 0x0061d870
0055a7b2  83 c4 08                                      ADD ESP,0x8
0055a7b5  85 c0                                         TEST EAX,EAX
0055a7b7  74 11                                         JZ 0x0055a7ca
0055a7b9  46                                            INC ESI
0055a7ba  83 c7 0c                                      ADD EDI,0xc
0055a7bd  3b f3                                         CMP ESI,EBX
0055a7bf  7c e0                                         JL 0x0055a7a1
0055a7c1  5f                                            POP EDI
0055a7c2  5e                                            POP ESI
0055a7c3  5d                                            POP EBP
0055a7c4  32 c0                                         XOR AL,AL
0055a7c6  5b                                            POP EBX
0055a7c7  c2 04 00                                      RET 0x4
0055a7ca  5f                                            POP EDI
0055a7cb  5e                                            POP ESI
0055a7cc  5d                                            POP EBP
0055a7cd  b0 01                                         MOV AL,0x1
0055a7cf  5b                                            POP EBX
0055a7d0  c2 04 00                                      RET 0x4

; entry 0055a7e0  inventory 0055a7e0-0055a813
0055a7e0  8b d1                                         MOV EDX,ECX
0055a7e2  33 c0                                         XOR EAX,EAX
0055a7e4  57                                            PUSH EDI
0055a7e5  89 02                                         MOV dword ptr [EDX],EAX
0055a7e7  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
0055a7ea  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
0055a7ed  88 82 0c 03 00 00                             MOV byte ptr [EDX + 0x30c],AL
0055a7f3  89 82 14 03 00 00                             MOV dword ptr [EDX + 0x314],EAX
0055a7f9  b9 80 00 00 00                                MOV ECX,0x80
0055a7fe  8d ba 1c 03 00 00                             LEA EDI,[EDX + 0x31c]
0055a804  c7 82 10 03 00 00 ff ff ff ff                 MOV dword ptr [EDX + 0x310],0xffffffff
0055a80e  f3 ab                                         STOSD.REP ES:EDI
0055a810  8b c2                                         MOV EAX,EDX
0055a812  5f                                            POP EDI
0055a813  c3                                            RET

; entry 0055a820  inventory 0055a820-0055a824
0055a820  e9 2b 03 00 00                                JMP 0x0055ab50

; entry 0055a830  inventory 0055a830-0055ab4c
0055a830  81 ec 88 02 00 00                             SUB ESP,0x288
0055a836  53                                            PUSH EBX
0055a837  8b d9                                         MOV EBX,ECX
0055a839  83 3b 00                                      CMP dword ptr [EBX],0x0
0055a83c  55                                            PUSH EBP
0055a83d  56                                            PUSH ESI
0055a83e  74 27                                         JZ 0x0055a867
0055a840  68 00 01 00 00                                PUSH 0x100
0055a845  68 c4 ee 65 00                                PUSH 0x65eec4
0055a84a  83 c3 0c                                      ADD EBX,0xc
0055a84d  53                                            PUSH EBX
0055a84e  e8 ad ab 00 00                                CALL 0x00565400
0055a853  83 c4 0c                                      ADD ESP,0xc
0055a856  5e                                            POP ESI
0055a857  5d                                            POP EBP
0055a858  b8 fd ff ff ff                                MOV EAX,0xfffffffd
0055a85d  5b                                            POP EBX
0055a85e  81 c4 88 02 00 00                             ADD ESP,0x288
0055a864  c2 08 00                                      RET 0x8
0055a867  8d 44 24 74                                   LEA EAX,[ESP + 0x74]
0055a86b  50                                            PUSH EAX
0055a86c  8d 8c 24 98 00 00 00                          LEA ECX,[ESP + 0x98]
0055a873  51                                            PUSH ECX
0055a874  8b 8c 24 a0 02 00 00                          MOV ECX,dword ptr [ESP + 0x2a0]
0055a87b  8d 94 24 9c 01 00 00                          LEA EDX,[ESP + 0x19c]
0055a882  52                                            PUSH EDX
0055a883  8d 44 24 40                                   LEA EAX,[ESP + 0x40]
0055a887  50                                            PUSH EAX
0055a888  51                                            PUSH ECX
0055a889  e8 52 08 00 00                                CALL 0x0055b0e0
0055a88e  83 c4 14                                      ADD ESP,0x14
0055a891  8d 94 24 94 00 00 00                          LEA EDX,[ESP + 0x94]
0055a898  52                                            PUSH EDX
0055a899  8d 84 24 98 01 00 00                          LEA EAX,[ESP + 0x198]
0055a8a0  50                                            PUSH EAX
0055a8a1  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
0055a8a5  51                                            PUSH ECX
0055a8a6  8d b3 0c 01 00 00                             LEA ESI,[EBX + 0x10c]
0055a8ac  68 b8 ee 65 00                                PUSH 0x65eeb8
0055a8b1  56                                            PUSH ESI
0055a8b2  e8 68 ae 00 00                                CALL 0x0056571f
0055a8b7  83 c4 14                                      ADD ESP,0x14
0055a8ba  8d 94 24 94 00 00 00                          LEA EDX,[ESP + 0x94]
0055a8c1  52                                            PUSH EDX
0055a8c2  8d 8c 24 98 01 00 00                          LEA ECX,[ESP + 0x198]
0055a8c9  51                                            PUSH ECX
0055a8ca  8d 54 24 3c                                   LEA EDX,[ESP + 0x3c]
0055a8ce  52                                            PUSH EDX
0055a8cf  8d 83 0c 02 00 00                             LEA EAX,[EBX + 0x20c]
0055a8d5  68 ac ee 65 00                                PUSH 0x65eeac
0055a8da  50                                            PUSH EAX
0055a8db  e8 3f ae 00 00                                CALL 0x0056571f
0055a8e0  56                                            PUSH ESI
0055a8e1  e8 ba 07 00 00                                CALL 0x0055b0a0
0055a8e6  83 c4 18                                      ADD ESP,0x18
0055a8e9  85 c0                                         TEST EAX,EAX
0055a8eb  7c 3b                                         JL 0x0055a928
0055a8ed  8b 84 24 9c 02 00 00                          MOV EAX,dword ptr [ESP + 0x29c]
0055a8f4  89 83 14 03 00 00                             MOV dword ptr [EBX + 0x314],EAX
0055a8fa  83 e8 00                                      SUB EAX,0x0
0055a8fd  74 0e                                         JZ 0x0055a90d
0055a8ff  48                                            DEC EAX
0055a900  74 07                                         JZ 0x0055a909
0055a902  48                                            DEC EAX
0055a903  75 19                                         JNZ 0x0055a91e
0055a905  6a 02                                         PUSH 0x2
0055a907  eb 06                                         JMP 0x0055a90f
0055a909  6a 01                                         PUSH 0x1
0055a90b  eb 02                                         JMP 0x0055a90f
0055a90d  6a 00                                         PUSH 0x0
0055a90f  56                                            PUSH ESI
0055a910  e8 2b 09 00 00                                CALL 0x0055b240
0055a915  83 c4 08                                      ADD ESP,0x8
0055a918  89 83 10 03 00 00                             MOV dword ptr [EBX + 0x310],EAX
0055a91e  8b ab 10 03 00 00                             MOV EBP,dword ptr [EBX + 0x310]
0055a924  85 ed                                         TEST EBP,EBP
0055a926  7d 27                                         JGE 0x0055a94f
0055a928  68 00 01 00 00                                PUSH 0x100
0055a92d  68 70 ef 65 00                                PUSH 0x65ef70
0055a932  83 c3 0c                                      ADD EBX,0xc
0055a935  53                                            PUSH EBX
0055a936  e8 c5 aa 00 00                                CALL 0x00565400
0055a93b  83 c4 0c                                      ADD ESP,0xc
0055a93e  5e                                            POP ESI
0055a93f  5d                                            POP EBP
0055a940  b8 fe ff ff ff                                MOV EAX,0xfffffffe
0055a945  5b                                            POP EBX
0055a946  81 c4 88 02 00 00                             ADD ESP,0x288
0055a94c  c2 08 00                                      RET 0x8
0055a94f  57                                            PUSH EDI
0055a950  33 c0                                         XOR EAX,EAX
0055a952  c7 44 24 18 13 01 00 00                       MOV dword ptr [ESP + 0x18],0x113
0055a95a  b9 07 00 00 00                                MOV ECX,0x7
0055a95f  8d 7c 24 1c                                   LEA EDI,[ESP + 0x1c]
0055a963  f3 ab                                         STOSD.REP ES:EDI
0055a965  83 c9 ff                                      OR ECX,0xffffffff
0055a968  bf 98 ee 65 00                                MOV EDI,0x65ee98
0055a96d  f2 ae                                         SCASB.REPNE ES:EDI
0055a96f  f7 d1                                         NOT ECX
0055a971  2b f9                                         SUB EDI,ECX
0055a973  8b c1                                         MOV EAX,ECX
0055a975  c1 e9 02                                      SHR ECX,0x2
0055a978  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0055a97c  8b f7                                         MOV ESI,EDI
0055a97e  8b fa                                         MOV EDI,EDX
0055a980  f3 a5                                         MOVSD.REP ES:EDI,ESI
0055a982  8b c8                                         MOV ECX,EAX
0055a984  55                                            PUSH EBP
0055a985  83 e1 03                                      AND ECX,0x3
0055a988  6a 01                                         PUSH 0x1
0055a98a  f3 a4                                         MOVSB.REP ES:EDI,ESI
0055a98c  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0055a990  6a 04                                         PUSH 0x4
0055a992  51                                            PUSH ECX
0055a993  e8 38 09 00 00                                CALL 0x0055b2d0
0055a998  55                                            PUSH EBP
0055a999  6a 1c                                         PUSH 0x1c
0055a99b  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
0055a99f  6a 01                                         PUSH 0x1
0055a9a1  52                                            PUSH EDX
0055a9a2  e8 29 09 00 00                                CALL 0x0055b2d0
0055a9a7  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
0055a9ab  83 c4 20                                      ADD ESP,0x20
0055a9ae  8b c1                                         MOV EAX,ECX
0055a9b0  2d 01 01 00 00                                SUB EAX,0x101
0055a9b5  5f                                            POP EDI
0055a9b6  74 38                                         JZ 0x0055a9f0
0055a9b8  83 e8 12                                      SUB EAX,0x12
0055a9bb  74 33                                         JZ 0x0055a9f0
0055a9bd  8b 83 10 03 00 00                             MOV EAX,dword ptr [EBX + 0x310]
0055a9c3  50                                            PUSH EAX
0055a9c4  e8 27 09 00 00                                CALL 0x0055b2f0
0055a9c9  68 00 01 00 00                                PUSH 0x100
0055a9ce  68 4c ef 65 00                                PUSH 0x65ef4c
0055a9d3  83 c3 0c                                      ADD EBX,0xc
0055a9d6  53                                            PUSH EBX
0055a9d7  e8 24 aa 00 00                                CALL 0x00565400
0055a9dc  83 c4 10                                      ADD ESP,0x10
0055a9df  5e                                            POP ESI
0055a9e0  5d                                            POP EBP
0055a9e1  b8 fb ff ff ff                                MOV EAX,0xfffffffb
0055a9e6  5b                                            POP EBX
0055a9e7  81 c4 88 02 00 00                             ADD ESP,0x288
0055a9ed  c2 08 00                                      RET 0x8
0055a9f0  8d 83 0c 02 00 00                             LEA EAX,[EBX + 0x20c]
0055a9f6  6a 00                                         PUSH 0x0
0055a9f8  50                                            PUSH EAX
0055a9f9  89 8b 18 03 00 00                             MOV dword ptr [EBX + 0x318],ECX
0055a9ff  e8 3c 08 00 00                                CALL 0x0055b240
0055aa04  8b f0                                         MOV ESI,EAX
0055aa06  83 c4 08                                      ADD ESP,0x8
0055aa09  85 f6                                         TEST ESI,ESI
0055aa0b  7d 27                                         JGE 0x0055aa34
0055aa0d  68 00 01 00 00                                PUSH 0x100
0055aa12  68 30 ef 65 00                                PUSH 0x65ef30
0055aa17  83 c3 0c                                      ADD EBX,0xc
0055aa1a  53                                            PUSH EBX
0055aa1b  e8 e0 a9 00 00                                CALL 0x00565400
0055aa20  83 c4 0c                                      ADD ESP,0xc
0055aa23  5e                                            POP ESI
0055aa24  5d                                            POP EBP
0055aa25  b8 f9 ff ff ff                                MOV EAX,0xfffffff9
0055aa2a  5b                                            POP EBX
0055aa2b  81 c4 88 02 00 00                             ADD ESP,0x288
0055aa31  c2 08 00                                      RET 0x8
0055aa34  56                                            PUSH ESI
0055aa35  6a 01                                         PUSH 0x1
0055aa37  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0055aa3b  6a 04                                         PUSH 0x4
0055aa3d  51                                            PUSH ECX
0055aa3e  e8 8d 08 00 00                                CALL 0x0055b2d0
0055aa43  56                                            PUSH ESI
0055aa44  6a 1c                                         PUSH 0x1c
0055aa46  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
0055aa4a  6a 01                                         PUSH 0x1
0055aa4c  52                                            PUSH EDX
0055aa4d  e8 7e 08 00 00                                CALL 0x0055b2d0
0055aa52  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
0055aa56  8b c1                                         MOV EAX,ECX
0055aa58  83 c4 20                                      ADD ESP,0x20
0055aa5b  2d 01 01 00 00                                SUB EAX,0x101
0055aa60  74 09                                         JZ 0x0055aa6b
0055aa62  83 e8 12                                      SUB EAX,0x12
0055aa65  0f 85 a9 00 00 00                             JNZ 0x0055ab14
0055aa6b  8b 83 18 03 00 00                             MOV EAX,dword ptr [EBX + 0x318]
0055aa71  3b c8                                         CMP ECX,EAX
0055aa73  0f 85 9b 00 00 00                             JNZ 0x0055ab14
0055aa79  2d 01 01 00 00                                SUB EAX,0x101
0055aa7e  74 19                                         JZ 0x0055aa99
0055aa80  83 e8 12                                      SUB EAX,0x12
0055aa83  75 2e                                         JNZ 0x0055aab3
0055aa85  56                                            PUSH ESI
0055aa86  6a 02                                         PUSH 0x2
0055aa88  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0055aa8c  6a 01                                         PUSH 0x1
0055aa8e  50                                            PUSH EAX
0055aa8f  e8 3c 08 00 00                                CALL 0x0055b2d0
0055aa94  83 c4 10                                      ADD ESP,0x10
0055aa97  eb 1a                                         JMP 0x0055aab3
0055aa99  56                                            PUSH ESI
0055aa9a  6a 04                                         PUSH 0x4
0055aa9c  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0055aaa0  6a 01                                         PUSH 0x1
0055aaa2  51                                            PUSH ECX
0055aaa3  e8 28 08 00 00                                CALL 0x0055b2d0
0055aaa8  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0055aaac  83 c4 10                                      ADD ESP,0x10
0055aaaf  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
0055aab3  66 83 7c 24 0c 00                             CMP word ptr [ESP + 0xc],0x0
0055aab9  74 1e                                         JZ 0x0055aad9
0055aabb  8b 83 10 03 00 00                             MOV EAX,dword ptr [EBX + 0x310]
0055aac1  50                                            PUSH EAX
0055aac2  e8 29 08 00 00                                CALL 0x0055b2f0
0055aac7  56                                            PUSH ESI
0055aac8  e8 23 08 00 00                                CALL 0x0055b2f0
0055aacd  68 00 01 00 00                                PUSH 0x100
0055aad2  68 04 ef 65 00                                PUSH 0x65ef04
0055aad7  eb 57                                         JMP 0x0055ab30
0055aad9  6a 20                                         PUSH 0x20
0055aadb  e8 a0 3d f0 ff                                CALL 0x0045e880
0055aae0  83 c4 04                                      ADD ESP,0x4
0055aae3  85 c0                                         TEST EAX,EAX
0055aae5  74 0a                                         JZ 0x0055aaf1
0055aae7  53                                            PUSH EBX
0055aae8  8b c8                                         MOV ECX,EAX
0055aaea  e8 21 0a 00 00                                CALL 0x0055b510
0055aaef  eb 02                                         JMP 0x0055aaf3
0055aaf1  33 c0                                         XOR EAX,EAX
0055aaf3  89 03                                         MOV dword ptr [EBX],EAX
0055aaf5  8b 10                                         MOV EDX,dword ptr [EAX]
0055aaf7  56                                            PUSH ESI
0055aaf8  8b c8                                         MOV ECX,EAX
0055aafa  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0055aafd  56                                            PUSH ESI
0055aafe  e8 ed 07 00 00                                CALL 0x0055b2f0
0055ab03  83 c4 04                                      ADD ESP,0x4
0055ab06  5e                                            POP ESI
0055ab07  5d                                            POP EBP
0055ab08  33 c0                                         XOR EAX,EAX
0055ab0a  5b                                            POP EBX
0055ab0b  81 c4 88 02 00 00                             ADD ESP,0x288
0055ab11  c2 08 00                                      RET 0x8
0055ab14  8b 83 10 03 00 00                             MOV EAX,dword ptr [EBX + 0x310]
0055ab1a  50                                            PUSH EAX
0055ab1b  e8 d0 07 00 00                                CALL 0x0055b2f0
0055ab20  56                                            PUSH ESI
0055ab21  e8 ca 07 00 00                                CALL 0x0055b2f0
0055ab26  68 00 01 00 00                                PUSH 0x100
0055ab2b  68 e0 ee 65 00                                PUSH 0x65eee0
0055ab30  83 c3 0c                                      ADD EBX,0xc
0055ab33  53                                            PUSH EBX
0055ab34  e8 c7 a8 00 00                                CALL 0x00565400
0055ab39  83 c4 14                                      ADD ESP,0x14
0055ab3c  5e                                            POP ESI
0055ab3d  5d                                            POP EBP
0055ab3e  b8 f8 ff ff ff                                MOV EAX,0xfffffff8
0055ab43  5b                                            POP EBX
0055ab44  81 c4 88 02 00 00                             ADD ESP,0x288
0055ab4a  c2 08 00                                      RET 0x8

; entry 0055ab50  inventory 0055ab50-0055ac76
0055ab50  83 ec 24                                      SUB ESP,0x24
0055ab53  53                                            PUSH EBX
0055ab54  55                                            PUSH EBP
0055ab55  8b e9                                         MOV EBP,ECX
0055ab57  8b 85 10 03 00 00                             MOV EAX,dword ptr [EBP + 0x310]
0055ab5d  83 f8 ff                                      CMP EAX,-0x1
0055ab60  0f 84 09 01 00 00                             JZ 0x0055ac6f
0055ab66  50                                            PUSH EAX
0055ab67  e8 84 07 00 00                                CALL 0x0055b2f0
0055ab6c  8a 85 0c 03 00 00                             MOV AL,byte ptr [EBP + 0x30c]
0055ab72  83 c4 04                                      ADD ESP,0x4
0055ab75  84 c0                                         TEST AL,AL
0055ab77  c7 85 10 03 00 00 ff ff ff ff                 MOV dword ptr [EBP + 0x310],0xffffffff
0055ab81  0f 84 d4 00 00 00                             JZ 0x0055ac5b
0055ab87  8b 85 14 03 00 00                             MOV EAX,dword ptr [EBP + 0x314]
0055ab8d  85 c0                                         TEST EAX,EAX
0055ab8f  0f 84 c6 00 00 00                             JZ 0x0055ac5b
0055ab95  8d 85 0c 02 00 00                             LEA EAX,[EBP + 0x20c]
0055ab9b  6a 03                                         PUSH 0x3
0055ab9d  50                                            PUSH EAX
0055ab9e  e8 9d 06 00 00                                CALL 0x0055b240
0055aba3  8b d8                                         MOV EBX,EAX
0055aba5  83 c4 08                                      ADD ESP,0x8
0055aba8  85 db                                         TEST EBX,EBX
0055abaa  7d 21                                         JGE 0x0055abcd
0055abac  68 00 01 00 00                                PUSH 0x100
0055abb1  68 8c ef 65 00                                PUSH 0x65ef8c
0055abb6  83 c5 0c                                      ADD EBP,0xc
0055abb9  55                                            PUSH EBP
0055abba  e8 41 a8 00 00                                CALL 0x00565400
0055abbf  83 c4 0c                                      ADD ESP,0xc
0055abc2  5d                                            POP EBP
0055abc3  b8 fa ff ff ff                                MOV EAX,0xfffffffa
0055abc8  5b                                            POP EBX
0055abc9  83 c4 24                                      ADD ESP,0x24
0055abcc  c3                                            RET
0055abcd  56                                            PUSH ESI
0055abce  57                                            PUSH EDI
0055abcf  33 c0                                         XOR EAX,EAX
0055abd1  c7 44 24 14 13 01 00 00                       MOV dword ptr [ESP + 0x14],0x113
0055abd9  b9 07 00 00 00                                MOV ECX,0x7
0055abde  8d 7c 24 18                                   LEA EDI,[ESP + 0x18]
0055abe2  f3 ab                                         STOSD.REP ES:EDI
0055abe4  83 c9 ff                                      OR ECX,0xffffffff
0055abe7  bf 98 ee 65 00                                MOV EDI,0x65ee98
0055abec  f2 ae                                         SCASB.REPNE ES:EDI
0055abee  f7 d1                                         NOT ECX
0055abf0  2b f9                                         SUB EDI,ECX
0055abf2  8b c1                                         MOV EAX,ECX
0055abf4  c1 e9 02                                      SHR ECX,0x2
0055abf7  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0055abfb  8b f7                                         MOV ESI,EDI
0055abfd  8b fa                                         MOV EDI,EDX
0055abff  f3 a5                                         MOVSD.REP ES:EDI,ESI
0055ac01  8b c8                                         MOV ECX,EAX
0055ac03  53                                            PUSH EBX
0055ac04  83 e1 03                                      AND ECX,0x3
0055ac07  6a 01                                         PUSH 0x1
0055ac09  f3 a4                                         MOVSB.REP ES:EDI,ESI
0055ac0b  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0055ac0f  6a 04                                         PUSH 0x4
0055ac11  51                                            PUSH ECX
0055ac12  e8 99 06 00 00                                CALL 0x0055b2b0
0055ac17  53                                            PUSH EBX
0055ac18  6a 1c                                         PUSH 0x1c
0055ac1a  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
0055ac1e  6a 01                                         PUSH 0x1
0055ac20  52                                            PUSH EDX
0055ac21  e8 8a 06 00 00                                CALL 0x0055b2b0
0055ac26  8b 4d 00                                      MOV ECX,dword ptr [EBP]
0055ac29  8b 01                                         MOV EAX,dword ptr [ECX]
0055ac2b  83 c4 20                                      ADD ESP,0x20
0055ac2e  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0055ac31  53                                            PUSH EBX
0055ac32  6a 02                                         PUSH 0x2
0055ac34  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0055ac38  6a 01                                         PUSH 0x1
0055ac3a  51                                            PUSH ECX
0055ac3b  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
0055ac3f  e8 6c 06 00 00                                CALL 0x0055b2b0
0055ac44  8b 4d 00                                      MOV ECX,dword ptr [EBP]
0055ac47  8b 11                                         MOV EDX,dword ptr [ECX]
0055ac49  83 c4 10                                      ADD ESP,0x10
0055ac4c  53                                            PUSH EBX
0055ac4d  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0055ac50  53                                            PUSH EBX
0055ac51  e8 9a 06 00 00                                CALL 0x0055b2f0
0055ac56  83 c4 04                                      ADD ESP,0x4
0055ac59  5f                                            POP EDI
0055ac5a  5e                                            POP ESI
0055ac5b  8b 4d 00                                      MOV ECX,dword ptr [EBP]
0055ac5e  85 c9                                         TEST ECX,ECX
0055ac60  74 06                                         JZ 0x0055ac68
0055ac62  8b 01                                         MOV EAX,dword ptr [ECX]
0055ac64  6a 01                                         PUSH 0x1
0055ac66  ff 10                                         CALL dword ptr [EAX]
0055ac68  c7 45 00 00 00 00 00                          MOV dword ptr [EBP],0x0
0055ac6f  5d                                            POP EBP
0055ac70  33 c0                                         XOR EAX,EAX
0055ac72  5b                                            POP EBX
0055ac73  83 c4 24                                      ADD ESP,0x24
0055ac76  c3                                            RET

; entry 0055ac80  inventory 0055ac80-0055ad8a
0055ac80  53                                            PUSH EBX
0055ac81  8b d9                                         MOV EBX,ECX
0055ac83  8b 83 10 03 00 00                             MOV EAX,dword ptr [EBX + 0x310]
0055ac89  85 c0                                         TEST EAX,EAX
0055ac8b  56                                            PUSH ESI
0055ac8c  57                                            PUSH EDI
0055ac8d  7d 21                                         JGE 0x0055acb0
0055ac8f  68 00 01 00 00                                PUSH 0x100
0055ac94  68 60 f0 65 00                                PUSH 0x65f060
0055ac99  83 c3 0c                                      ADD EBX,0xc
0055ac9c  53                                            PUSH EBX
0055ac9d  e8 5e a7 00 00                                CALL 0x00565400
0055aca2  83 c4 0c                                      ADD ESP,0xc
0055aca5  5f                                            POP EDI
0055aca6  5e                                            POP ESI
0055aca7  b8 fc ff ff ff                                MOV EAX,0xfffffffc
0055acac  5b                                            POP EBX
0055acad  c2 04 00                                      RET 0x4
0055acb0  33 ff                                         XOR EDI,EDI
0055acb2  8d 83 1c 03 00 00                             LEA EAX,[EBX + 0x31c]
0055acb8  83 38 00                                      CMP dword ptr [EAX],0x0
0055acbb  74 0b                                         JZ 0x0055acc8
0055acbd  47                                            INC EDI
0055acbe  83 c0 10                                      ADD EAX,0x10
0055acc1  83 ff 20                                      CMP EDI,0x20
0055acc4  7c f2                                         JL 0x0055acb8
0055acc6  eb 04                                         JMP 0x0055accc
0055acc8  85 ff                                         TEST EDI,EDI
0055acca  7d 21                                         JGE 0x0055aced
0055accc  68 00 01 00 00                                PUSH 0x100
0055acd1  68 28 f0 65 00                                PUSH 0x65f028
0055acd6  83 c3 0c                                      ADD EBX,0xc
0055acd9  53                                            PUSH EBX
0055acda  e8 21 a7 00 00                                CALL 0x00565400
0055acdf  83 c4 0c                                      ADD ESP,0xc
0055ace2  5f                                            POP EDI
0055ace3  5e                                            POP ESI
0055ace4  b8 f4 ff ff ff                                MOV EAX,0xfffffff4
0055ace9  5b                                            POP EBX
0055acea  c2 04 00                                      RET 0x4
0055aced  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0055acf1  8a 01                                         MOV AL,byte ptr [ECX]
0055acf3  3c 2e                                         CMP AL,0x2e
0055acf5  74 08                                         JZ 0x0055acff
0055acf7  3c 5c                                         CMP AL,0x5c
0055acf9  74 04                                         JZ 0x0055acff
0055acfb  3c 2f                                         CMP AL,0x2f
0055acfd  75 03                                         JNZ 0x0055ad02
0055acff  41                                            INC ECX
0055ad00  eb ef                                         JMP 0x0055acf1
0055ad02  6a 00                                         PUSH 0x0
0055ad04  68 08 f0 65 00                                PUSH 0x65f008
0055ad09  68 b0 ef 65 00                                PUSH 0x65efb0
0055ad0e  6a 00                                         PUSH 0x0
0055ad10  6a 01                                         PUSH 0x1
0055ad12  51                                            PUSH ECX
0055ad13  8b 0b                                         MOV ECX,dword ptr [EBX]
0055ad15  e8 66 0c 00 00                                CALL 0x0055b980
0055ad1a  50                                            PUSH EAX
0055ad1b  e8 95 9a 00 00                                CALL 0x005647b5
0055ad20  8b cf                                         MOV ECX,EDI
0055ad22  c1 e1 04                                      SHL ECX,0x4
0055ad25  83 c4 14                                      ADD ESP,0x14
0055ad28  85 c0                                         TEST EAX,EAX
0055ad2a  8d 34 19                                      LEA ESI,[ECX + EBX*0x1]
0055ad2d  89 86 1c 03 00 00                             MOV dword ptr [ESI + 0x31c],EAX
0055ad33  75 21                                         JNZ 0x0055ad56
0055ad35  68 00 01 00 00                                PUSH 0x100
0055ad3a  68 f4 ef 65 00                                PUSH 0x65eff4
0055ad3f  83 c3 0c                                      ADD EBX,0xc
0055ad42  53                                            PUSH EBX
0055ad43  e8 b8 a6 00 00                                CALL 0x00565400
0055ad48  83 c4 0c                                      ADD ESP,0xc
0055ad4b  5f                                            POP EDI
0055ad4c  5e                                            POP ESI
0055ad4d  b8 f6 ff ff ff                                MOV EAX,0xfffffff6
0055ad52  5b                                            POP EBX
0055ad53  c2 04 00                                      RET 0x4
0055ad56  8b c8                                         MOV ECX,EAX
0055ad58  e8 53 0f 00 00                                CALL 0x0055bcb0
0055ad5d  89 86 24 03 00 00                             MOV dword ptr [ESI + 0x324],EAX
0055ad63  8b 8e 1c 03 00 00                             MOV ECX,dword ptr [ESI + 0x31c]
0055ad69  6a 00                                         PUSH 0x0
0055ad6b  e8 50 0f 00 00                                CALL 0x0055bcc0
0055ad70  8d 57 32                                      LEA EDX,[EDI + 0x32]
0055ad73  c1 e2 04                                      SHL EDX,0x4
0055ad76  89 04 1a                                      MOV dword ptr [EDX + EBX*0x1],EAX
0055ad79  8b c7                                         MOV EAX,EDI
0055ad7b  5f                                            POP EDI
0055ad7c  c7 86 28 03 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x328],0x0
0055ad86  5e                                            POP ESI
0055ad87  5b                                            POP EBX
0055ad88  c2 04 00                                      RET 0x4

; entry 0055ad90  inventory 0055ad90-0055ae02
0055ad90  8b 81 10 03 00 00                             MOV EAX,dword ptr [ECX + 0x310]
0055ad96  85 c0                                         TEST EAX,EAX
0055ad98  7d 1e                                         JGE 0x0055adb8
0055ad9a  68 00 01 00 00                                PUSH 0x100
0055ad9f  83 c1 0c                                      ADD ECX,0xc
0055ada2  68 60 f0 65 00                                PUSH 0x65f060
0055ada7  51                                            PUSH ECX
0055ada8  e8 53 a6 00 00                                CALL 0x00565400
0055adad  83 c4 0c                                      ADD ESP,0xc
0055adb0  b8 fc ff ff ff                                MOV EAX,0xfffffffc
0055adb5  c2 04 00                                      RET 0x4
0055adb8  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0055adbc  85 c0                                         TEST EAX,EAX
0055adbe  7c 25                                         JL 0x0055ade5
0055adc0  83 f8 1f                                      CMP EAX,0x1f
0055adc3  7f 20                                         JG 0x0055ade5
0055adc5  c1 e0 04                                      SHL EAX,0x4
0055adc8  8b 94 08 1c 03 00 00                          MOV EDX,dword ptr [EAX + ECX*0x1 + 0x31c]
0055adcf  85 d2                                         TEST EDX,EDX
0055add1  8d 84 08 1c 03 00 00                          LEA EAX,[EAX + ECX*0x1 + 0x31c]
0055add8  74 0b                                         JZ 0x0055ade5
0055adda  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
0055ade0  33 c0                                         XOR EAX,EAX
0055ade2  c2 04 00                                      RET 0x4
0055ade5  68 00 01 00 00                                PUSH 0x100
0055adea  83 c1 0c                                      ADD ECX,0xc
0055aded  68 78 f0 65 00                                PUSH 0x65f078
0055adf2  51                                            PUSH ECX
0055adf3  e8 08 a6 00 00                                CALL 0x00565400
0055adf8  83 c4 0c                                      ADD ESP,0xc
0055adfb  b8 f3 ff ff ff                                MOV EAX,0xfffffff3
0055ae00  c2 04 00                                      RET 0x4

; entry 0055ae10  inventory 0055ae10-0055aef9
0055ae10  53                                            PUSH EBX
0055ae11  56                                            PUSH ESI
0055ae12  57                                            PUSH EDI
0055ae13  8b f9                                         MOV EDI,ECX
0055ae15  8b 97 10 03 00 00                             MOV EDX,dword ptr [EDI + 0x310]
0055ae1b  85 d2                                         TEST EDX,EDX
0055ae1d  7d 21                                         JGE 0x0055ae40
0055ae1f  68 00 01 00 00                                PUSH 0x100
0055ae24  68 60 f0 65 00                                PUSH 0x65f060
0055ae29  83 c7 0c                                      ADD EDI,0xc
0055ae2c  57                                            PUSH EDI
0055ae2d  e8 ce a5 00 00                                CALL 0x00565400
0055ae32  83 c4 0c                                      ADD ESP,0xc
0055ae35  5f                                            POP EDI
0055ae36  5e                                            POP ESI
0055ae37  b8 fc ff ff ff                                MOV EAX,0xfffffffc
0055ae3c  5b                                            POP EBX
0055ae3d  c2 0c 00                                      RET 0xc
0055ae40  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0055ae44  85 c0                                         TEST EAX,EAX
0055ae46  0f 8c 8d 00 00 00                             JL 0x0055aed9
0055ae4c  83 f8 1f                                      CMP EAX,0x1f
0055ae4f  0f 8f 84 00 00 00                             JG 0x0055aed9
0055ae55  8b c8                                         MOV ECX,EAX
0055ae57  c1 e1 04                                      SHL ECX,0x4
0055ae5a  8d 1c 39                                      LEA EBX,[ECX + EDI*0x1]
0055ae5d  8b 8b 1c 03 00 00                             MOV ECX,dword ptr [EBX + 0x31c]
0055ae63  85 c9                                         TEST ECX,ECX
0055ae65  74 72                                         JZ 0x0055aed9
0055ae67  8b 8b 28 03 00 00                             MOV ECX,dword ptr [EBX + 0x328]
0055ae6d  3b 8b 24 03 00 00                             CMP ECX,dword ptr [EBX + 0x324]
0055ae73  7c 0b                                         JL 0x0055ae80
0055ae75  5f                                            POP EDI
0055ae76  5e                                            POP ESI
0055ae77  b8 f5 ff ff ff                                MOV EAX,0xfffffff5
0055ae7c  5b                                            POP EBX
0055ae7d  c2 0c 00                                      RET 0xc
0055ae80  83 c0 32                                      ADD EAX,0x32
0055ae83  c1 e0 04                                      SHL EAX,0x4
0055ae86  8b 34 38                                      MOV ESI,dword ptr [EAX + EDI*0x1]
0055ae89  52                                            PUSH EDX
0055ae8a  03 f1                                         ADD ESI,ECX
0055ae8c  e8 8f 04 00 00                                CALL 0x0055b320
0055ae91  83 c4 04                                      ADD ESP,0x4
0055ae94  3b f0                                         CMP ESI,EAX
0055ae96  74 12                                         JZ 0x0055aeaa
0055ae98  8b 97 10 03 00 00                             MOV EDX,dword ptr [EDI + 0x310]
0055ae9e  6a 00                                         PUSH 0x0
0055aea0  56                                            PUSH ESI
0055aea1  52                                            PUSH EDX
0055aea2  e8 59 04 00 00                                CALL 0x0055b300
0055aea7  83 c4 0c                                      ADD ESP,0xc
0055aeaa  8b 87 10 03 00 00                             MOV EAX,dword ptr [EDI + 0x310]
0055aeb0  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0055aeb4  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0055aeb8  50                                            PUSH EAX
0055aeb9  51                                            PUSH ECX
0055aeba  6a 01                                         PUSH 0x1
0055aebc  52                                            PUSH EDX
0055aebd  e8 0e 04 00 00                                CALL 0x0055b2d0
0055aec2  8b 8b 28 03 00 00                             MOV ECX,dword ptr [EBX + 0x328]
0055aec8  83 c4 10                                      ADD ESP,0x10
0055aecb  5f                                            POP EDI
0055aecc  03 c8                                         ADD ECX,EAX
0055aece  5e                                            POP ESI
0055aecf  89 8b 28 03 00 00                             MOV dword ptr [EBX + 0x328],ECX
0055aed5  5b                                            POP EBX
0055aed6  c2 0c 00                                      RET 0xc
0055aed9  68 00 01 00 00                                PUSH 0x100
0055aede  68 78 f0 65 00                                PUSH 0x65f078
0055aee3  83 c7 0c                                      ADD EDI,0xc
0055aee6  57                                            PUSH EDI
0055aee7  e8 14 a5 00 00                                CALL 0x00565400
0055aeec  83 c4 0c                                      ADD ESP,0xc
0055aeef  5f                                            POP EDI
0055aef0  5e                                            POP ESI
0055aef1  b8 f3 ff ff ff                                MOV EAX,0xfffffff3
0055aef6  5b                                            POP EBX
0055aef7  c2 0c 00                                      RET 0xc

; entry 0055af00  inventory 0055af00-0055afbc
0055af00  8b 81 10 03 00 00                             MOV EAX,dword ptr [ECX + 0x310]
0055af06  85 c0                                         TEST EAX,EAX
0055af08  7d 1e                                         JGE 0x0055af28
0055af0a  68 00 01 00 00                                PUSH 0x100
0055af0f  83 c1 0c                                      ADD ECX,0xc
0055af12  68 60 f0 65 00                                PUSH 0x65f060
0055af17  51                                            PUSH ECX
0055af18  e8 e3 a4 00 00                                CALL 0x00565400
0055af1d  83 c4 0c                                      ADD ESP,0xc
0055af20  b8 fc ff ff ff                                MOV EAX,0xfffffffc
0055af25  c2 0c 00                                      RET 0xc
0055af28  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0055af2c  85 c0                                         TEST EAX,EAX
0055af2e  7c 6f                                         JL 0x0055af9f
0055af30  83 f8 1f                                      CMP EAX,0x1f
0055af33  7f 6a                                         JG 0x0055af9f
0055af35  c1 e0 04                                      SHL EAX,0x4
0055af38  8b 94 08 1c 03 00 00                          MOV EDX,dword ptr [EAX + ECX*0x1 + 0x31c]
0055af3f  03 c1                                         ADD EAX,ECX
0055af41  85 d2                                         TEST EDX,EDX
0055af43  74 5a                                         JZ 0x0055af9f
0055af45  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0055af49  83 e9 00                                      SUB ECX,0x0
0055af4c  8b 90 24 03 00 00                             MOV EDX,dword ptr [EAX + 0x324]
0055af52  74 1a                                         JZ 0x0055af6e
0055af54  49                                            DEC ECX
0055af55  74 0b                                         JZ 0x0055af62
0055af57  49                                            DEC ECX
0055af58  75 1e                                         JNZ 0x0055af78
0055af5a  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0055af5e  03 ca                                         ADD ECX,EDX
0055af60  eb 10                                         JMP 0x0055af72
0055af62  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0055af66  01 88 28 03 00 00                             ADD dword ptr [EAX + 0x328],ECX
0055af6c  eb 0a                                         JMP 0x0055af78
0055af6e  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0055af72  89 88 28 03 00 00                             MOV dword ptr [EAX + 0x328],ECX
0055af78  8b 88 28 03 00 00                             MOV ECX,dword ptr [EAX + 0x328]
0055af7e  85 c9                                         TEST ECX,ECX
0055af80  7d 0a                                         JGE 0x0055af8c
0055af82  c7 80 28 03 00 00 00 00 00 00                 MOV dword ptr [EAX + 0x328],0x0
0055af8c  39 90 28 03 00 00                             CMP dword ptr [EAX + 0x328],EDX
0055af92  7e 06                                         JLE 0x0055af9a
0055af94  89 90 28 03 00 00                             MOV dword ptr [EAX + 0x328],EDX
0055af9a  33 c0                                         XOR EAX,EAX
0055af9c  c2 0c 00                                      RET 0xc
0055af9f  68 00 01 00 00                                PUSH 0x100
0055afa4  83 c1 0c                                      ADD ECX,0xc
0055afa7  68 78 f0 65 00                                PUSH 0x65f078
0055afac  51                                            PUSH ECX
0055afad  e8 4e a4 00 00                                CALL 0x00565400
0055afb2  83 c4 0c                                      ADD ESP,0xc
0055afb5  b8 f3 ff ff ff                                MOV EAX,0xfffffff3
0055afba  c2 0c 00                                      RET 0xc

; entry 0055afc0  inventory 0055afc0-0055b02b
0055afc0  8b 81 10 03 00 00                             MOV EAX,dword ptr [ECX + 0x310]
0055afc6  85 c0                                         TEST EAX,EAX
0055afc8  7d 1e                                         JGE 0x0055afe8
0055afca  68 00 01 00 00                                PUSH 0x100
0055afcf  83 c1 0c                                      ADD ECX,0xc
0055afd2  68 60 f0 65 00                                PUSH 0x65f060
0055afd7  51                                            PUSH ECX
0055afd8  e8 23 a4 00 00                                CALL 0x00565400
0055afdd  83 c4 0c                                      ADD ESP,0xc
0055afe0  b8 fc ff ff ff                                MOV EAX,0xfffffffc
0055afe5  c2 04 00                                      RET 0x4
0055afe8  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0055afec  85 c0                                         TEST EAX,EAX
0055afee  7c 1e                                         JL 0x0055b00e
0055aff0  83 f8 1f                                      CMP EAX,0x1f
0055aff3  7f 19                                         JG 0x0055b00e
0055aff5  c1 e0 04                                      SHL EAX,0x4
0055aff8  8b 94 08 1c 03 00 00                          MOV EDX,dword ptr [EAX + ECX*0x1 + 0x31c]
0055afff  03 c1                                         ADD EAX,ECX
0055b001  85 d2                                         TEST EDX,EDX
0055b003  74 09                                         JZ 0x0055b00e
0055b005  8b 80 24 03 00 00                             MOV EAX,dword ptr [EAX + 0x324]
0055b00b  c2 04 00                                      RET 0x4
0055b00e  68 00 01 00 00                                PUSH 0x100
0055b013  83 c1 0c                                      ADD ECX,0xc
0055b016  68 78 f0 65 00                                PUSH 0x65f078
0055b01b  51                                            PUSH ECX
0055b01c  e8 df a3 00 00                                CALL 0x00565400
0055b021  83 c4 0c                                      ADD ESP,0xc
0055b024  b8 f3 ff ff ff                                MOV EAX,0xfffffff3
0055b029  c2 04 00                                      RET 0x4

; entry 0055b030  inventory 0055b030-0055b09a
0055b030  8b 81 10 03 00 00                             MOV EAX,dword ptr [ECX + 0x310]
0055b036  85 c0                                         TEST EAX,EAX
0055b038  7d 1e                                         JGE 0x0055b058
0055b03a  68 00 01 00 00                                PUSH 0x100
0055b03f  83 c1 0c                                      ADD ECX,0xc
0055b042  68 60 f0 65 00                                PUSH 0x65f060
0055b047  51                                            PUSH ECX
0055b048  e8 b3 a3 00 00                                CALL 0x00565400
0055b04d  83 c4 0c                                      ADD ESP,0xc
0055b050  b8 fc ff ff ff                                MOV EAX,0xfffffffc
0055b055  c2 04 00                                      RET 0x4
0055b058  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0055b05c  85 c0                                         TEST EAX,EAX
0055b05e  7c 1d                                         JL 0x0055b07d
0055b060  83 f8 1f                                      CMP EAX,0x1f
0055b063  7f 18                                         JG 0x0055b07d
0055b065  c1 e0 04                                      SHL EAX,0x4
0055b068  8b 84 08 1c 03 00 00                          MOV EAX,dword ptr [EAX + ECX*0x1 + 0x31c]
0055b06f  85 c0                                         TEST EAX,EAX
0055b071  74 0a                                         JZ 0x0055b07d
0055b073  8b c8                                         MOV ECX,EAX
0055b075  e8 56 00 07 00                                CALL 0x005cb0d0
0055b07a  c2 04 00                                      RET 0x4
0055b07d  68 00 01 00 00                                PUSH 0x100
0055b082  83 c1 0c                                      ADD ECX,0xc
0055b085  68 78 f0 65 00                                PUSH 0x65f078
0055b08a  51                                            PUSH ECX
0055b08b  e8 70 a3 00 00                                CALL 0x00565400
0055b090  83 c4 0c                                      ADD ESP,0xc
0055b093  b8 f3 ff ff ff                                MOV EAX,0xfffffff3
0055b098  c2 04 00                                      RET 0x4

; entry 0055b0a0  inventory 0055b0a0-0055b0d5
0055b0a0  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0055b0a4  81 ec 40 01 00 00                             SUB ESP,0x140
0055b0aa  8d 44 24 00                                   LEA EAX,[ESP]
0055b0ae  50                                            PUSH EAX
0055b0af  51                                            PUSH ECX
0055b0b0  ff 15 40 f0 61 00                             CALL dword ptr [0x0061f040]
0055b0b6  83 f8 ff                                      CMP EAX,-0x1
0055b0b9  75 09                                         JNZ 0x0055b0c4
0055b0bb  0b c0                                         OR EAX,EAX
0055b0bd  81 c4 40 01 00 00                             ADD ESP,0x140
0055b0c3  c3                                            RET
0055b0c4  50                                            PUSH EAX
0055b0c5  ff 15 3c f0 61 00                             CALL dword ptr [0x0061f03c]
0055b0cb  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0055b0cf  81 c4 40 01 00 00                             ADD ESP,0x140
0055b0d5  c3                                            RET

; entry 0055b0e0  inventory 0055b0e0-0055b231
0055b0e0  51                                            PUSH ECX
0055b0e1  53                                            PUSH EBX
0055b0e2  55                                            PUSH EBP
0055b0e3  56                                            PUSH ESI
0055b0e4  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0055b0e8  57                                            PUSH EDI
0055b0e9  6a 3a                                         PUSH 0x3a
0055b0eb  33 ed                                         XOR EBP,EBP
0055b0ed  56                                            PUSH ESI
0055b0ee  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
0055b0f2  e8 a9 b1 00 00                                CALL 0x005662a0
0055b0f7  83 c4 08                                      ADD ESP,0x8
0055b0fa  3b c5                                         CMP EAX,EBP
0055b0fc  74 20                                         JZ 0x0055b11e
0055b0fe  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
0055b102  2b c6                                         SUB EAX,ESI
0055b104  40                                            INC EAX
0055b105  3b dd                                         CMP EBX,EBP
0055b107  8b f8                                         MOV EDI,EAX
0055b109  74 0f                                         JZ 0x0055b11a
0055b10b  57                                            PUSH EDI
0055b10c  56                                            PUSH ESI
0055b10d  53                                            PUSH EBX
0055b10e  e8 ed a2 00 00                                CALL 0x00565400
0055b113  83 c4 0c                                      ADD ESP,0xc
0055b116  c6 04 1f 00                                   MOV byte ptr [EDI + EBX*0x1],0x0
0055b11a  03 f7                                         ADD ESI,EDI
0055b11c  eb 0b                                         JMP 0x0055b129
0055b11e  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0055b122  3b c5                                         CMP EAX,EBP
0055b124  74 03                                         JZ 0x0055b129
0055b126  c6 00 00                                      MOV byte ptr [EAX],0x0
0055b129  8a 06                                         MOV AL,byte ptr [ESI]
0055b12b  84 c0                                         TEST AL,AL
0055b12d  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
0055b131  8b ee                                         MOV EBP,ESI
0055b133  74 56                                         JZ 0x0055b18b
0055b135  3c 2f                                         CMP AL,0x2f
0055b137  74 0e                                         JZ 0x0055b147
0055b139  3c 5c                                         CMP AL,0x5c
0055b13b  74 0a                                         JZ 0x0055b147
0055b13d  3c 2e                                         CMP AL,0x2e
0055b13f  75 0d                                         JNZ 0x0055b14e
0055b141  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
0055b145  eb 07                                         JMP 0x0055b14e
0055b147  8d 45 01                                      LEA EAX,[EBP + 0x1]
0055b14a  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0055b14e  8a 45 01                                      MOV AL,byte ptr [EBP + 0x1]
0055b151  45                                            INC EBP
0055b152  84 c0                                         TEST AL,AL
0055b154  75 df                                         JNZ 0x0055b135
0055b156  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0055b15a  85 c0                                         TEST EAX,EAX
0055b15c  74 2d                                         JZ 0x0055b18b
0055b15e  8b 5c 24 20                                   MOV EBX,dword ptr [ESP + 0x20]
0055b162  85 db                                         TEST EBX,EBX
0055b164  74 1f                                         JZ 0x0055b185
0055b166  2b c6                                         SUB EAX,ESI
0055b168  3d ff 00 00 00                                CMP EAX,0xff
0055b16d  8b f8                                         MOV EDI,EAX
0055b16f  7c 05                                         JL 0x0055b176
0055b171  bf ff 00 00 00                                MOV EDI,0xff
0055b176  57                                            PUSH EDI
0055b177  56                                            PUSH ESI
0055b178  53                                            PUSH EBX
0055b179  e8 82 a2 00 00                                CALL 0x00565400
0055b17e  83 c4 0c                                      ADD ESP,0xc
0055b181  c6 04 1f 00                                   MOV byte ptr [EDI + EBX*0x1],0x0
0055b185  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
0055b189  eb 0b                                         JMP 0x0055b196
0055b18b  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0055b18f  85 c0                                         TEST EAX,EAX
0055b191  74 03                                         JZ 0x0055b196
0055b193  c6 00 00                                      MOV byte ptr [EAX],0x0
0055b196  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0055b19a  85 c9                                         TEST ECX,ECX
0055b19c  74 5c                                         JZ 0x0055b1fa
0055b19e  3b ce                                         CMP ECX,ESI
0055b1a0  72 58                                         JC 0x0055b1fa
0055b1a2  8b 5c 24 24                                   MOV EBX,dword ptr [ESP + 0x24]
0055b1a6  85 db                                         TEST EBX,EBX
0055b1a8  74 23                                         JZ 0x0055b1cd
0055b1aa  8b c1                                         MOV EAX,ECX
0055b1ac  2b c6                                         SUB EAX,ESI
0055b1ae  83 f8 3f                                      CMP EAX,0x3f
0055b1b1  8b f8                                         MOV EDI,EAX
0055b1b3  7c 05                                         JL 0x0055b1ba
0055b1b5  bf 3f 00 00 00                                MOV EDI,0x3f
0055b1ba  57                                            PUSH EDI
0055b1bb  56                                            PUSH ESI
0055b1bc  53                                            PUSH EBX
0055b1bd  e8 3e a2 00 00                                CALL 0x00565400
0055b1c2  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0055b1c6  83 c4 0c                                      ADD ESP,0xc
0055b1c9  c6 04 1f 00                                   MOV byte ptr [EDI + EBX*0x1],0x0
0055b1cd  8b 7c 24 28                                   MOV EDI,dword ptr [ESP + 0x28]
0055b1d1  85 ff                                         TEST EDI,EDI
0055b1d3  74 57                                         JZ 0x0055b22c
0055b1d5  8b c5                                         MOV EAX,EBP
0055b1d7  2b c1                                         SUB EAX,ECX
0055b1d9  83 f8 0f                                      CMP EAX,0xf
0055b1dc  8b f0                                         MOV ESI,EAX
0055b1de  7c 05                                         JL 0x0055b1e5
0055b1e0  be 0f 00 00 00                                MOV ESI,0xf
0055b1e5  56                                            PUSH ESI
0055b1e6  51                                            PUSH ECX
0055b1e7  57                                            PUSH EDI
0055b1e8  e8 13 a2 00 00                                CALL 0x00565400
0055b1ed  83 c4 0c                                      ADD ESP,0xc
0055b1f0  c6 04 3e 00                                   MOV byte ptr [ESI + EDI*0x1],0x0
0055b1f4  5f                                            POP EDI
0055b1f5  5e                                            POP ESI
0055b1f6  5d                                            POP EBP
0055b1f7  5b                                            POP EBX
0055b1f8  59                                            POP ECX
0055b1f9  c3                                            RET
0055b1fa  8b 5c 24 24                                   MOV EBX,dword ptr [ESP + 0x24]
0055b1fe  85 db                                         TEST EBX,EBX
0055b200  74 1f                                         JZ 0x0055b221
0055b202  8b c5                                         MOV EAX,EBP
0055b204  2b c6                                         SUB EAX,ESI
0055b206  83 f8 3f                                      CMP EAX,0x3f
0055b209  8b f8                                         MOV EDI,EAX
0055b20b  7c 05                                         JL 0x0055b212
0055b20d  bf 3f 00 00 00                                MOV EDI,0x3f
0055b212  57                                            PUSH EDI
0055b213  56                                            PUSH ESI
0055b214  53                                            PUSH EBX
0055b215  e8 e6 a1 00 00                                CALL 0x00565400
0055b21a  83 c4 0c                                      ADD ESP,0xc
0055b21d  c6 04 1f 00                                   MOV byte ptr [EDI + EBX*0x1],0x0
0055b221  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0055b225  85 c0                                         TEST EAX,EAX
0055b227  74 03                                         JZ 0x0055b22c
0055b229  c6 00 00                                      MOV byte ptr [EAX],0x0
0055b22c  5f                                            POP EDI
0055b22d  5e                                            POP ESI
0055b22e  5d                                            POP EBP
0055b22f  5b                                            POP EBX
0055b230  59                                            POP ECX
0055b231  c3                                            RET

; entry 0055b240  inventory 0055b240-0055b294
0055b240  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0055b244  83 f8 04                                      CMP EAX,0x4
0055b247  77 48                                         JA 0x0055b291
0055b249  ff 24 85 98 b2 55 00                          JMP dword ptr [EAX*0x4 + 0x55b298]
0055b250  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0055b254  68 98 f0 65 00                                PUSH 0x65f098
0055b259  50                                            PUSH EAX
0055b25a  eb 29                                         JMP 0x0055b285
0055b25c  68 94 f0 65 00                                PUSH 0x65f094
0055b261  eb 1d                                         JMP 0x0055b280
0055b263  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0055b267  68 90 f0 65 00                                PUSH 0x65f090
0055b26c  52                                            PUSH EDX
0055b26d  eb 16                                         JMP 0x0055b285
0055b26f  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0055b273  68 8c f0 65 00                                PUSH 0x65f08c
0055b278  50                                            PUSH EAX
0055b279  eb 0a                                         JMP 0x0055b285
0055b27b  68 88 f0 65 00                                PUSH 0x65f088
0055b280  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0055b284  51                                            PUSH ECX
0055b285  e8 c7 b2 00 00                                CALL 0x00566551
0055b28a  83 c4 08                                      ADD ESP,0x8
0055b28d  85 c0                                         TEST EAX,EAX
0055b28f  75 03                                         JNZ 0x0055b294
0055b291  83 c8 ff                                      OR EAX,0xffffffff
0055b294  c3                                            RET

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
