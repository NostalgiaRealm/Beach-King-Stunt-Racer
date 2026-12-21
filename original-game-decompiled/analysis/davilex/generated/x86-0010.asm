; Original x86-32 listing from Ghidra 12.1.4 for davilex

; entry 00452810  inventory 00452810-0045281b
00452810  68 20 28 45 00                                PUSH 0x452820
00452815  e8 f3 1d 11 00                                CALL 0x0056460d
0045281a  59                                            POP ECX
0045281b  c3                                            RET

; entry 00452840  inventory 00452840-0045284f
00452840  68 a8 5c 64 00                                PUSH 0x645ca8
00452845  b9 8c 3f 67 00                                MOV ECX,0x673f8c
0045284a  e8 41 71 06 00                                CALL 0x004b9990
0045284f  c3                                            RET

; entry 00452850  inventory 00452850-0045285b
00452850  68 60 28 45 00                                PUSH 0x452860
00452855  e8 b3 1d 11 00                                CALL 0x0056460d
0045285a  59                                            POP ECX
0045285b  c3                                            RET

; entry 00452880  inventory 00452880-0045288f
00452880  68 bc 5c 64 00                                PUSH 0x645cbc
00452885  b9 18 3f 67 00                                MOV ECX,0x673f18
0045288a  e8 01 71 06 00                                CALL 0x004b9990
0045288f  c3                                            RET

; entry 00452890  inventory 00452890-0045289b
00452890  68 a0 28 45 00                                PUSH 0x4528a0
00452895  e8 73 1d 11 00                                CALL 0x0056460d
0045289a  59                                            POP ECX
0045289b  c3                                            RET

; entry 004528b0  inventory 004528b0-004528c8
004528b0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004528b4  56                                            PUSH ESI
004528b5  8b f1                                         MOV ESI,ECX
004528b7  50                                            PUSH EAX
004528b8  e8 d3 ae 0b 00                                CALL 0x0050d790
004528bd  c7 06 14 23 62 00                             MOV dword ptr [ESI],0x622314
004528c3  8b c6                                         MOV EAX,ESI
004528c5  5e                                            POP ESI
004528c6  c2 04 00                                      RET 0x4

; entry 004528d0  inventory 004528d0-004528ed
004528d0  56                                            PUSH ESI
004528d1  8b f1                                         MOV ESI,ECX
004528d3  e8 18 00 00 00                                CALL 0x004528f0
004528d8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004528dd  74 09                                         JZ 0x004528e8
004528df  56                                            PUSH ESI
004528e0  e8 db bf 00 00                                CALL 0x0045e8c0
004528e5  83 c4 04                                      ADD ESP,0x4
004528e8  8b c6                                         MOV EAX,ESI
004528ea  5e                                            POP ESI
004528eb  c2 04 00                                      RET 0x4

; entry 004528f0  inventory 004528f0-004528fa
004528f0  c7 01 14 23 62 00                             MOV dword ptr [ECX],0x622314
004528f6  e9 45 af 0b 00                                JMP 0x0050d840

; entry 00452900  inventory 00452900-0045292a
00452900  56                                            PUSH ESI
00452901  8b f1                                         MOV ESI,ECX
00452903  68 b8 04 00 00                                PUSH 0x4b8
00452908  e8 73 bf 00 00                                CALL 0x0045e880
0045290d  83 c4 04                                      ADD ESP,0x4
00452910  85 c0                                         TEST EAX,EAX
00452912  74 11                                         JZ 0x00452925
00452914  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00452918  56                                            PUSH ESI
00452919  51                                            PUSH ECX
0045291a  8b c8                                         MOV ECX,EAX
0045291c  e8 8f 01 00 00                                CALL 0x00452ab0
00452921  5e                                            POP ESI
00452922  c2 04 00                                      RET 0x4
00452925  33 c0                                         XOR EAX,EAX
00452927  5e                                            POP ESI
00452928  c2 04 00                                      RET 0x4

; entry 00452a50  inventory 00452a50-00452aa3
00452a50  56                                            PUSH ESI
00452a51  57                                            PUSH EDI
00452a52  8b f9                                         MOV EDI,ECX
00452a54  6a 68                                         PUSH 0x68
00452a56  e8 25 be 00 00                                CALL 0x0045e880
00452a5b  83 c4 04                                      ADD ESP,0x4
00452a5e  85 c0                                         TEST EAX,EAX
00452a60  74 0c                                         JZ 0x00452a6e
00452a62  57                                            PUSH EDI
00452a63  8b c8                                         MOV ECX,EAX
00452a65  e8 96 28 00 00                                CALL 0x00455300
00452a6a  8b f0                                         MOV ESI,EAX
00452a6c  eb 02                                         JMP 0x00452a70
00452a6e  33 f6                                         XOR ESI,ESI
00452a70  85 f6                                         TEST ESI,ESI
00452a72  74 03                                         JZ 0x00452a77
00452a74  ff 46 04                                      INC dword ptr [ESI + 0x4]
00452a77  8b 8f 70 03 00 00                             MOV ECX,dword ptr [EDI + 0x370]
00452a7d  85 c9                                         TEST ECX,ECX
00452a7f  74 1a                                         JZ 0x00452a9b
00452a81  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00452a84  48                                            DEC EAX
00452a85  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00452a88  75 11                                         JNZ 0x00452a9b
00452a8a  85 c9                                         TEST ECX,ECX
00452a8c  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00452a93  74 06                                         JZ 0x00452a9b
00452a95  8b 01                                         MOV EAX,dword ptr [ECX]
00452a97  6a 01                                         PUSH 0x1
00452a99  ff 10                                         CALL dword ptr [EAX]
00452a9b  89 b7 70 03 00 00                             MOV dword ptr [EDI + 0x370],ESI
00452aa1  5f                                            POP EDI
00452aa2  5e                                            POP ESI
00452aa3  c3                                            RET

; entry 00452ab0  inventory 00452ab0-00452c8c
00452ab0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00452ab4  53                                            PUSH EBX
00452ab5  56                                            PUSH ESI
00452ab6  8b f1                                         MOV ESI,ECX
00452ab8  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00452abc  50                                            PUSH EAX
00452abd  51                                            PUSH ECX
00452abe  8b ce                                         MOV ECX,ESI
00452ac0  e8 6b b6 0b 00                                CALL 0x0050e130
00452ac5  33 db                                         XOR EBX,EBX
00452ac7  b8 00 00 00 3f                                MOV EAX,0x3f000000
00452acc  89 9e e4 02 00 00                             MOV dword ptr [ESI + 0x2e4],EBX
00452ad2  c7 86 e8 02 00 00 00 00 c8 42                 MOV dword ptr [ESI + 0x2e8],0x42c80000
00452adc  c7 86 ec 02 00 00 00 00 48 43                 MOV dword ptr [ESI + 0x2ec],0x43480000
00452ae6  c7 86 f0 02 00 00 00 00 c8 43                 MOV dword ptr [ESI + 0x2f0],0x43c80000
00452af0  89 9e 10 03 00 00                             MOV dword ptr [ESI + 0x310],EBX
00452af6  89 86 14 03 00 00                             MOV dword ptr [ESI + 0x314],EAX
00452afc  88 9e 18 03 00 00                             MOV byte ptr [ESI + 0x318],BL
00452b02  88 9e 40 03 00 00                             MOV byte ptr [ESI + 0x340],BL
00452b08  c7 86 44 03 00 00 01 00 00 00                 MOV dword ptr [ESI + 0x344],0x1
00452b12  c7 86 48 03 00 00 00 24 74 49                 MOV dword ptr [ESI + 0x348],0x49742400
00452b1c  89 86 4c 03 00 00                             MOV dword ptr [ESI + 0x34c],EAX
00452b22  89 9e 70 03 00 00                             MOV dword ptr [ESI + 0x370],EBX
00452b28  88 9e 74 03 00 00                             MOV byte ptr [ESI + 0x374],BL
00452b2e  89 9e 78 03 00 00                             MOV dword ptr [ESI + 0x378],EBX
00452b34  53                                            PUSH EBX
00452b35  8d 8e 90 03 00 00                             LEA ECX,[ESI + 0x390]
00452b3b  89 9e 80 03 00 00                             MOV dword ptr [ESI + 0x380],EBX
00452b41  66 89 9e 84 03 00 00                          MOV word ptr [ESI + 0x384],BX
00452b48  66 89 9e 86 03 00 00                          MOV word ptr [ESI + 0x386],BX
00452b4f  e8 1c 99 0f 00                                CALL 0x0054c470
00452b54  ba 00 00 80 3f                                MOV EDX,0x3f800000
00452b59  88 9e c9 03 00 00                             MOV byte ptr [ESI + 0x3c9],BL
00452b5f  89 9e cc 03 00 00                             MOV dword ptr [ESI + 0x3cc],EBX
00452b65  89 9e d0 03 00 00                             MOV dword ptr [ESI + 0x3d0],EBX
00452b6b  89 9e d4 03 00 00                             MOV dword ptr [ESI + 0x3d4],EBX
00452b71  c7 86 d8 03 00 00 cd cc cc 3e                 MOV dword ptr [ESI + 0x3d8],0x3ecccccd
00452b7b  c7 86 dc 03 00 00 cd cc 0c 3f                 MOV dword ptr [ESI + 0x3dc],0x3f0ccccd
00452b85  c7 86 e0 03 00 00 33 33 33 3f                 MOV dword ptr [ESI + 0x3e0],0x3f333333
00452b8f  c7 86 e4 03 00 00 9a 99 59 3f                 MOV dword ptr [ESI + 0x3e4],0x3f59999a
00452b99  89 96 e8 03 00 00                             MOV dword ptr [ESI + 0x3e8],EDX
00452b9f  89 96 ec 03 00 00                             MOV dword ptr [ESI + 0x3ec],EDX
00452ba5  88 9e f0 03 00 00                             MOV byte ptr [ESI + 0x3f0],BL
00452bab  8d 86 fc 03 00 00                             LEA EAX,[ESI + 0x3fc]
00452bb1  b9 0a 00 00 00                                MOV ECX,0xa
00452bb6  89 18                                         MOV dword ptr [EAX],EBX
00452bb8  89 58 04                                      MOV dword ptr [EAX + 0x4],EBX
00452bbb  83 c0 08                                      ADD EAX,0x8
00452bbe  49                                            DEC ECX
00452bbf  75 f5                                         JNZ 0x00452bb6
00452bc1  89 9e 50 04 00 00                             MOV dword ptr [ESI + 0x450],EBX
00452bc7  89 9e 54 04 00 00                             MOV dword ptr [ESI + 0x454],EBX
00452bcd  89 9e 58 04 00 00                             MOV dword ptr [ESI + 0x458],EBX
00452bd3  c7 86 5c 04 00 00 00 00 20 c1                 MOV dword ptr [ESI + 0x45c],0xc1200000
00452bdd  8d 8e 64 04 00 00                             LEA ECX,[ESI + 0x464]
00452be3  89 96 60 04 00 00                             MOV dword ptr [ESI + 0x460],EDX
00452be9  e8 72 8c 00 00                                CALL 0x0045b860
00452bee  89 9e 9c 04 00 00                             MOV dword ptr [ESI + 0x49c],EBX
00452bf4  89 9e a0 04 00 00                             MOV dword ptr [ESI + 0x4a0],EBX
00452bfa  66 89 9e a4 04 00 00                          MOV word ptr [ESI + 0x4a4],BX
00452c01  66 89 9e a6 04 00 00                          MOV word ptr [ESI + 0x4a6],BX
00452c08  88 9e a8 04 00 00                             MOV byte ptr [ESI + 0x4a8],BL
00452c0e  89 9e ac 04 00 00                             MOV dword ptr [ESI + 0x4ac],EBX
00452c14  c7 06 50 23 62 00                             MOV dword ptr [ESI],0x622350
00452c1a  89 9e e0 02 00 00                             MOV dword ptr [ESI + 0x2e0],EBX
00452c20  c7 86 f4 02 00 00 00 00 f0 41                 MOV dword ptr [ESI + 0x2f4],0x41f00000
00452c2a  c7 86 f8 02 00 00 03 00 00 00                 MOV dword ptr [ESI + 0x2f8],0x3
00452c34  8b 15 08 23 62 00                             MOV EDX,dword ptr [0x00622308]
00452c3a  6a 50                                         PUSH 0x50
00452c3c  89 96 fc 02 00 00                             MOV dword ptr [ESI + 0x2fc],EDX
00452c42  a1 0c 23 62 00                                MOV EAX,[0x0062230c]
00452c47  89 86 00 03 00 00                             MOV dword ptr [ESI + 0x300],EAX
00452c4d  89 9e 7c 03 00 00                             MOV dword ptr [ESI + 0x37c],EBX
00452c53  e8 28 bc 00 00                                CALL 0x0045e880
00452c58  83 c4 04                                      ADD ESP,0x4
00452c5b  3b c3                                         CMP EAX,EBX
00452c5d  74 09                                         JZ 0x00452c68
00452c5f  8b c8                                         MOV ECX,EAX
00452c61  e8 ba 24 00 00                                CALL 0x00455120
00452c66  eb 02                                         JMP 0x00452c6a
00452c68  33 c0                                         XOR EAX,EAX
00452c6a  8b ce                                         MOV ECX,ESI
00452c6c  89 86 3c 03 00 00                             MOV dword ptr [ESI + 0x33c],EAX
00452c72  e8 c9 1c 00 00                                CALL 0x00454940
00452c77  68 00 00 70 42                                PUSH 0x42700000
00452c7c  e8 2f cf 17 00                                CALL 0x005cfbb0
00452c81  83 c4 04                                      ADD ESP,0x4
00452c84  8b c6                                         MOV EAX,ESI
00452c86  dd d8                                         FSTP ST0
00452c88  5e                                            POP ESI
00452c89  5b                                            POP EBX
00452c8a  c2 08 00                                      RET 0x8

; entry 00452c90  inventory 00452c90-00452cad
00452c90  56                                            PUSH ESI
00452c91  8b f1                                         MOV ESI,ECX
00452c93  e8 18 00 00 00                                CALL 0x00452cb0
00452c98  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00452c9d  74 09                                         JZ 0x00452ca8
00452c9f  56                                            PUSH ESI
00452ca0  e8 1b bc 00 00                                CALL 0x0045e8c0
00452ca5  83 c4 04                                      ADD ESP,0x4
00452ca8  8b c6                                         MOV EAX,ESI
00452caa  5e                                            POP ESI
00452cab  c2 04 00                                      RET 0x4

; entry 00452cb0  inventory 00452cb0-00452e28
00452cb0  55                                            PUSH EBP
00452cb1  56                                            PUSH ESI
00452cb2  8b f1                                         MOV ESI,ECX
00452cb4  57                                            PUSH EDI
00452cb5  33 ed                                         XOR EBP,EBP
00452cb7  8b be e4 02 00 00                             MOV EDI,dword ptr [ESI + 0x2e4]
00452cbd  c7 06 50 23 62 00                             MOV dword ptr [ESI],0x622350
00452cc3  3b fd                                         CMP EDI,EBP
00452cc5  74 16                                         JZ 0x00452cdd
00452cc7  8b cf                                         MOV ECX,EDI
00452cc9  e8 82 33 00 00                                CALL 0x00456050
00452cce  57                                            PUSH EDI
00452ccf  e8 ec bb 00 00                                CALL 0x0045e8c0
00452cd4  83 c4 04                                      ADD ESP,0x4
00452cd7  89 ae e4 02 00 00                             MOV dword ptr [ESI + 0x2e4],EBP
00452cdd  8b 8e ac 04 00 00                             MOV ECX,dword ptr [ESI + 0x4ac]
00452ce3  3b cd                                         CMP ECX,EBP
00452ce5  74 1a                                         JZ 0x00452d01
00452ce7  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00452cea  48                                            DEC EAX
00452ceb  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00452cee  75 11                                         JNZ 0x00452d01
00452cf0  3b cd                                         CMP ECX,EBP
00452cf2  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00452cf9  74 06                                         JZ 0x00452d01
00452cfb  8b 01                                         MOV EAX,dword ptr [ECX]
00452cfd  6a 01                                         PUSH 0x1
00452cff  ff 10                                         CALL dword ptr [EAX]
00452d01  8b be a0 04 00 00                             MOV EDI,dword ptr [ESI + 0x4a0]
00452d07  33 c9                                         XOR ECX,ECX
00452d09  66 8b 8e a4 04 00 00                          MOV CX,word ptr [ESI + 0x4a4]
00452d10  53                                            PUSH EBX
00452d11  8d 1c 8f                                      LEA EBX,[EDI + ECX*0x4]
00452d14  3b fb                                         CMP EDI,EBX
00452d16  74 0f                                         JZ 0x00452d27
00452d18  55                                            PUSH EBP
00452d19  8b cf                                         MOV ECX,EDI
00452d1b  e8 50 a3 fe ff                                CALL 0x0043d070
00452d20  83 c7 04                                      ADD EDI,0x4
00452d23  3b fb                                         CMP EDI,EBX
00452d25  75 f1                                         JNZ 0x00452d18
00452d27  8b 86 a0 04 00 00                             MOV EAX,dword ptr [ESI + 0x4a0]
00452d2d  33 d2                                         XOR EDX,EDX
00452d2f  66 8b 96 a6 04 00 00                          MOV DX,word ptr [ESI + 0x4a6]
00452d36  c1 e2 02                                      SHL EDX,0x2
00452d39  52                                            PUSH EDX
00452d3a  50                                            PUSH EAX
00452d3b  e8 50 a7 06 00                                CALL 0x004bd490
00452d40  83 c4 08                                      ADD ESP,0x8
00452d43  8d 8e 94 04 00 00                             LEA ECX,[ESI + 0x494]
00452d49  66 89 ae a4 04 00 00                          MOV word ptr [ESI + 0x4a4],BP
00452d50  66 89 ae a6 04 00 00                          MOV word ptr [ESI + 0x4a6],BP
00452d57  6a 01                                         PUSH 0x1
00452d59  89 ae a0 04 00 00                             MOV dword ptr [ESI + 0x4a0],EBP
00452d5f  e8 cc 92 00 00                                CALL 0x0045c030
00452d64  8b 8e 78 04 00 00                             MOV ECX,dword ptr [ESI + 0x478]
00452d6a  5b                                            POP EBX
00452d6b  3b cd                                         CMP ECX,EBP
00452d6d  74 05                                         JZ 0x00452d74
00452d6f  e8 bc f3 fa ff                                CALL 0x00402130
00452d74  8b 8e 74 04 00 00                             MOV ECX,dword ptr [ESI + 0x474]
00452d7a  3b cd                                         CMP ECX,EBP
00452d7c  74 05                                         JZ 0x00452d83
00452d7e  e8 ad f3 fa ff                                CALL 0x00402130
00452d83  8b 8e 70 04 00 00                             MOV ECX,dword ptr [ESI + 0x470]
00452d89  3b cd                                         CMP ECX,EBP
00452d8b  74 05                                         JZ 0x00452d92
00452d8d  e8 9e f3 fa ff                                CALL 0x00402130
00452d92  8d 8e 6c 04 00 00                             LEA ECX,[ESI + 0x46c]
00452d98  e8 63 8d fe ff                                CALL 0x0043bb00
00452d9d  8d 8e 68 04 00 00                             LEA ECX,[ESI + 0x468]
00452da3  e8 58 8d fe ff                                CALL 0x0043bb00
00452da8  8b 8e c4 03 00 00                             MOV ECX,dword ptr [ESI + 0x3c4]
00452dae  8d be 90 03 00 00                             LEA EDI,[ESI + 0x390]
00452db4  3b cd                                         CMP ECX,EBP
00452db6  74 0e                                         JZ 0x00452dc6
00452db8  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00452dbb  48                                            DEC EAX
00452dbc  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00452dbf  75 05                                         JNZ 0x00452dc6
00452dc1  e8 aa 59 0d 00                                CALL 0x00528770
00452dc6  8d 4f 14                                      LEA ECX,[EDI + 0x14]
00452dc9  e8 12 6d 06 00                                CALL 0x004b9ae0
00452dce  8d 4f 10                                      LEA ECX,[EDI + 0x10]
00452dd1  e8 0a 6d 06 00                                CALL 0x004b9ae0
00452dd6  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
00452dd9  e8 02 6d 06 00                                CALL 0x004b9ae0
00452dde  8d 4f 08                                      LEA ECX,[EDI + 0x8]
00452de1  e8 fa 6c 06 00                                CALL 0x004b9ae0
00452de6  8b cf                                         MOV ECX,EDI
00452de8  e8 f3 6c 06 00                                CALL 0x004b9ae0
00452ded  6a 01                                         PUSH 0x1
00452def  8d 8e 80 03 00 00                             LEA ECX,[ESI + 0x380]
00452df5  e8 d6 11 11 00                                CALL 0x00563fd0
00452dfa  8b 8e 70 03 00 00                             MOV ECX,dword ptr [ESI + 0x370]
00452e00  3b cd                                         CMP ECX,EBP
00452e02  74 1a                                         JZ 0x00452e1e
00452e04  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00452e07  48                                            DEC EAX
00452e08  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00452e0b  75 11                                         JNZ 0x00452e1e
00452e0d  3b cd                                         CMP ECX,EBP
00452e0f  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00452e16  74 06                                         JZ 0x00452e1e
00452e18  8b 11                                         MOV EDX,dword ptr [ECX]
00452e1a  6a 01                                         PUSH 0x1
00452e1c  ff 12                                         CALL dword ptr [EDX]
00452e1e  8b ce                                         MOV ECX,ESI
00452e20  e8 0b b4 0b 00                                CALL 0x0050e230
00452e25  5f                                            POP EDI
00452e26  5e                                            POP ESI
00452e27  5d                                            POP EBP
00452e28  c3                                            RET

; entry 00452e30  inventory 00452e30-00452ee2
00452e30  51                                            PUSH ECX
00452e31  56                                            PUSH ESI
00452e32  8b f1                                         MOV ESI,ECX
00452e34  6a 14                                         PUSH 0x14
00452e36  8b 86 88 00 00 00                             MOV EAX,dword ptr [ESI + 0x88]
00452e3c  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
00452e3f  c6 81 08 03 00 00 00                          MOV byte ptr [ECX + 0x308],0x0
00452e46  e8 35 ba 00 00                                CALL 0x0045e880
00452e4b  83 c4 04                                      ADD ESP,0x4
00452e4e  85 c0                                         TEST EAX,EAX
00452e50  74 09                                         JZ 0x00452e5b
00452e52  8b c8                                         MOV ECX,EAX
00452e54  e8 a7 68 00 00                                CALL 0x00459700
00452e59  eb 02                                         JMP 0x00452e5d
00452e5b  33 c0                                         XOR EAX,EAX
00452e5d  8b 96 88 00 00 00                             MOV EDX,dword ptr [ESI + 0x88]
00452e63  50                                            PUSH EAX
00452e64  8b 42 14                                      MOV EAX,dword ptr [EDX + 0x14]
00452e67  8b 88 c0 00 00 00                             MOV ECX,dword ptr [EAX + 0xc0]
00452e6d  8b 89 80 00 00 00                             MOV ECX,dword ptr [ECX + 0x80]
00452e73  e8 a8 e4 07 00                                CALL 0x004d1320
00452e78  68 6c ef 64 00                                PUSH 0x64ef6c
00452e7d  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00452e81  e8 0a 6b 06 00                                CALL 0x004b9990
00452e86  8b 96 88 00 00 00                             MOV EDX,dword ptr [ESI + 0x88]
00452e8c  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
00452e90  50                                            PUSH EAX
00452e91  8b 4a 14                                      MOV ECX,dword ptr [EDX + 0x14]
00452e94  e8 17 fe 07 00                                CALL 0x004d2cb0
00452e99  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00452e9d  89 86 e0 02 00 00                             MOV dword ptr [ESI + 0x2e0],EAX
00452ea3  e8 38 6c 06 00                                CALL 0x004b9ae0
00452ea8  68 84 01 00 00                                PUSH 0x184
00452ead  e8 ce b9 00 00                                CALL 0x0045e880
00452eb2  83 c4 04                                      ADD ESP,0x4
00452eb5  85 c0                                         TEST EAX,EAX
00452eb7  74 18                                         JZ 0x00452ed1
00452eb9  56                                            PUSH ESI
00452eba  8b c8                                         MOV ECX,EAX
00452ebc  e8 ef 2f 00 00                                CALL 0x00455eb0
00452ec1  8b c8                                         MOV ECX,EAX
00452ec3  89 86 e4 02 00 00                             MOV dword ptr [ESI + 0x2e4],EAX
00452ec9  e8 12 33 00 00                                CALL 0x004561e0
00452ece  5e                                            POP ESI
00452ecf  59                                            POP ECX
00452ed0  c3                                            RET
00452ed1  33 c0                                         XOR EAX,EAX
00452ed3  8b c8                                         MOV ECX,EAX
00452ed5  89 86 e4 02 00 00                             MOV dword ptr [ESI + 0x2e4],EAX
00452edb  e8 00 33 00 00                                CALL 0x004561e0
00452ee0  5e                                            POP ESI
00452ee1  59                                            POP ECX
00452ee2  c3                                            RET

; entry 00452ef0  inventory 00452ef0-00452f5c
00452ef0  56                                            PUSH ESI
00452ef1  8b f1                                         MOV ESI,ECX
00452ef3  8b 86 88 00 00 00                             MOV EAX,dword ptr [ESI + 0x88]
00452ef9  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
00452efc  e8 cf 04 08 00                                CALL 0x004d33d0
00452f01  84 c0                                         TEST AL,AL
00452f03  75 2d                                         JNZ 0x00452f32
00452f05  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
00452f0b  8b 51 14                                      MOV EDX,dword ptr [ECX + 0x14]
00452f0e  83 ba 30 01 00 00 01                          CMP dword ptr [EDX + 0x130],0x1
00452f15  7d 1b                                         JGE 0x00452f32
00452f17  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00452f1b  d9 40 04                                      FLD float ptr [EAX + 0x4]
00452f1e  d8 8e 60 04 00 00                             FMUL float ptr [ESI + 0x460]
00452f24  d8 86 50 04 00 00                             FADD float ptr [ESI + 0x450]
00452f2a  d9 9e 50 04 00 00                             FSTP float ptr [ESI + 0x450]
00452f30  eb 0a                                         JMP 0x00452f3c
00452f32  c7 86 50 04 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x450],0x0
00452f3c  d9 86 50 04 00 00                             FLD float ptr [ESI + 0x450]
00452f42  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
00452f48  df e0                                         FNSTSW AX
00452f4a  f6 c4 41                                      TEST AH,0x41
00452f4d  75 0a                                         JNZ 0x00452f59
00452f4f  c7 86 50 04 00 00 00 00 80 3f                 MOV dword ptr [ESI + 0x450],0x3f800000
00452f59  5e                                            POP ESI
00452f5a  c2 04 00                                      RET 0x4

; entry 00452f60  inventory 00452f60-00453030
00452f60  83 ec 0c                                      SUB ESP,0xc
00452f63  56                                            PUSH ESI
00452f64  57                                            PUSH EDI
00452f65  8b f9                                         MOV EDI,ECX
00452f67  68 e0 6c 64 00                                PUSH 0x646ce0
00452f6c  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00452f70  e8 1b 6a 06 00                                CALL 0x004b9990
00452f75  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
00452f7a  85 c0                                         TEST EAX,EAX
00452f7c  75 1e                                         JNZ 0x00452f9c
00452f7e  6a 24                                         PUSH 0x24
00452f80  e8 fb b8 00 00                                CALL 0x0045e880
00452f85  83 c4 04                                      ADD ESP,0x4
00452f88  85 c0                                         TEST EAX,EAX
00452f8a  74 09                                         JZ 0x00452f95
00452f8c  8b c8                                         MOV ECX,EAX
00452f8e  e8 cd 6f 06 00                                CALL 0x004b9f60
00452f93  eb 02                                         JMP 0x00452f97
00452f95  33 c0                                         XOR EAX,EAX
00452f97  a3 1c 51 67 00                                MOV [0x0067511c],EAX
00452f9c  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00452fa0  8b f0                                         MOV ESI,EAX
00452fa2  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
00452fa6  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00452faa  50                                            PUSH EAX
00452fab  51                                            PUSH ECX
00452fac  52                                            PUSH EDX
00452fad  e8 3e 16 07 00                                CALL 0x004c45f0
00452fb2  8b c8                                         MOV ECX,EAX
00452fb4  e8 f7 15 07 00                                CALL 0x004c45b0
00452fb9  50                                            PUSH EAX
00452fba  8b ce                                         MOV ECX,ESI
00452fbc  e8 ef 73 06 00                                CALL 0x004ba3b0
00452fc1  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00452fc5  8b f0                                         MOV ESI,EAX
00452fc7  e8 14 6b 06 00                                CALL 0x004b9ae0
00452fcc  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00452fd0  e8 0b 6b 06 00                                CALL 0x004b9ae0
00452fd5  68 c4 82 64 00                                PUSH 0x6482c4
00452fda  8b ce                                         MOV ECX,ESI
00452fdc  e8 bf 87 06 00                                CALL 0x004bb7a0
00452fe1  8b f0                                         MOV ESI,EAX
00452fe3  68 d8 3c 67 00                                PUSH 0x673cd8
00452fe8  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00452fec  68 9c f0 64 00                                PUSH 0x64f09c
00452ff1  50                                            PUSH EAX
00452ff2  8b ce                                         MOV ECX,ESI
00452ff4  e8 27 93 06 00                                CALL 0x004bc320
00452ff9  6a 01                                         PUSH 0x1
00452ffb  68 7c f0 64 00                                PUSH 0x64f07c
00453000  8b ce                                         MOV ECX,ESI
00453002  e8 09 91 06 00                                CALL 0x004bc110
00453007  88 44 24 18                                   MOV byte ptr [ESP + 0x18],AL
0045300b  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0045300f  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00453013  51                                            PUSH ECX
00453014  52                                            PUSH EDX
00453015  8d 8f 64 04 00 00                             LEA ECX,[EDI + 0x464]
0045301b  e8 f0 88 00 00                                CALL 0x0045b910
00453020  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00453024  e8 b7 6a 06 00                                CALL 0x004b9ae0
00453029  5f                                            POP EDI
0045302a  5e                                            POP ESI
0045302b  83 c4 0c                                      ADD ESP,0xc
0045302e  c2 04 00                                      RET 0x4

; entry 00453650  inventory 00453650-0045368a
00453650  56                                            PUSH ESI
00453651  8b f1                                         MOV ESI,ECX
00453653  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
00453659  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
0045365c  80 78 30 01                                   CMP byte ptr [EAX + 0x30],0x1
00453660  75 25                                         JNZ 0x00453687
00453662  8b 11                                         MOV EDX,dword ptr [ECX]
00453664  57                                            PUSH EDI
00453665  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00453669  57                                            PUSH EDI
0045366a  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
0045366d  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
00453673  81 c6 6c 02 00 00                             ADD ESI,0x26c
00453679  d9 47 04                                      FLD float ptr [EDI + 0x4]
0045367c  8b 01                                         MOV EAX,dword ptr [ECX]
0045367e  51                                            PUSH ECX
0045367f  d9 1c 24                                      FSTP float ptr [ESP]
00453682  56                                            PUSH ESI
00453683  ff 50 14                                      CALL dword ptr [EAX + 0x14]
00453686  5f                                            POP EDI
00453687  5e                                            POP ESI
00453688  c2 04 00                                      RET 0x4

; entry 00453690  inventory 00453690-004537ab
00453690  83 ec 18                                      SUB ESP,0x18
00453693  57                                            PUSH EDI
00453694  8b f9                                         MOV EDI,ECX
00453696  e8 35 0b 00 00                                CALL 0x004541d0
0045369b  84 c0                                         TEST AL,AL
0045369d  0f 85 04 01 00 00                             JNZ 0x004537a7
004536a3  8b 87 88 00 00 00                             MOV EAX,dword ptr [EDI + 0x88]
004536a9  56                                            PUSH ESI
004536aa  8b 70 14                                      MOV ESI,dword ptr [EAX + 0x14]
004536ad  8b 8e c0 00 00 00                             MOV ECX,dword ptr [ESI + 0xc0]
004536b3  8b 96 a4 00 00 00                             MOV EDX,dword ptr [ESI + 0xa4]
004536b9  3b 91 84 00 00 00                             CMP EDX,dword ptr [ECX + 0x84]
004536bf  74 07                                         JZ 0x004536c8
004536c1  8b ce                                         MOV ECX,ESI
004536c3  e8 98 fb 07 00                                CALL 0x004d3260
004536c8  81 c6 98 00 00 00                             ADD ESI,0x98
004536ce  8b 06                                         MOV EAX,dword ptr [ESI]
004536d0  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004536d4  8b 87 88 00 00 00                             MOV EAX,dword ptr [EDI + 0x88]
004536da  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004536dd  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
004536e1  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
004536e4  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
004536e8  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004536f0  8b 70 14                                      MOV ESI,dword ptr [EAX + 0x14]
004536f3  8b 8e c0 00 00 00                             MOV ECX,dword ptr [ESI + 0xc0]
004536f9  8b 96 a4 00 00 00                             MOV EDX,dword ptr [ESI + 0xa4]
004536ff  3b 91 84 00 00 00                             CMP EDX,dword ptr [ECX + 0x84]
00453705  74 07                                         JZ 0x0045370e
00453707  8b ce                                         MOV ECX,ESI
00453709  e8 52 fb 07 00                                CALL 0x004d3260
0045370e  83 c6 68                                      ADD ESI,0x68
00453711  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
00453715  56                                            PUSH ESI
00453716  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0045371a  50                                            PUSH EAX
0045371b  51                                            PUSH ECX
0045371c  e8 2f d8 16 00                                CALL 0x005c0f50
00453721  8b 10                                         MOV EDX,dword ptr [EAX]
00453723  83 c4 0c                                      ADD ESP,0xc
00453726  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
0045372a  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0045372d  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
00453731  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00453734  8b 87 88 00 00 00                             MOV EAX,dword ptr [EDI + 0x88]
0045373a  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0045373e  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
00453746  8b 70 14                                      MOV ESI,dword ptr [EAX + 0x14]
00453749  8b 8e c0 00 00 00                             MOV ECX,dword ptr [ESI + 0xc0]
0045374f  8b 96 a4 00 00 00                             MOV EDX,dword ptr [ESI + 0xa4]
00453755  3b 91 84 00 00 00                             CMP EDX,dword ptr [ECX + 0x84]
0045375b  74 07                                         JZ 0x00453764
0045375d  8b ce                                         MOV ECX,ESI
0045375f  e8 fc fa 07 00                                CALL 0x004d3260
00453764  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
00453768  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0045376c  50                                            PUSH EAX
0045376d  51                                            PUSH ECX
0045376e  8d 4e 68                                      LEA ECX,[ESI + 0x68]
00453771  e8 7a d7 16 00                                CALL 0x005c0ef0
00453776  8b 10                                         MOV EDX,dword ptr [EAX]
00453778  5e                                            POP ESI
00453779  89 54 24 04                                   MOV dword ptr [ESP + 0x4],EDX
0045377d  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00453780  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
00453784  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00453788  d9 c0                                         FLD ST0
0045378a  d8 c9                                         FMUL ST1
0045378c  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00453790  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
00453794  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00453797  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
0045379b  de c1                                         FADDP
0045379d  d9 fa                                         FSQRT
0045379f  d9 9f 34 03 00 00                             FSTP float ptr [EDI + 0x334]
004537a5  dd d8                                         FSTP ST0
004537a7  5f                                            POP EDI
004537a8  83 c4 18                                      ADD ESP,0x18
004537ab  c3                                            RET

; entry 004537b0  inventory 004537b0-00453a57
004537b0  83 ec 0c                                      SUB ESP,0xc
004537b3  53                                            PUSH EBX
004537b4  55                                            PUSH EBP
004537b5  56                                            PUSH ESI
004537b6  8b f1                                         MOV ESI,ECX
004537b8  57                                            PUSH EDI
004537b9  68 88 71 64 00                                PUSH 0x647188
004537be  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004537c2  e8 c9 61 06 00                                CALL 0x004b9990
004537c7  a1 64 ef 64 00                                MOV EAX,[0x0064ef64]
004537cc  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004537d0  50                                            PUSH EAX
004537d1  e8 ba 61 06 00                                CALL 0x004b9990
004537d6  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004537da  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004537de  51                                            PUSH ECX
004537df  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004537e3  52                                            PUSH EDX
004537e4  50                                            PUSH EAX
004537e5  e8 06 0e 07 00                                CALL 0x004c45f0
004537ea  8b c8                                         MOV ECX,EAX
004537ec  e8 bf 0d 07 00                                CALL 0x004c45b0
004537f1  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004537f5  e8 e6 62 06 00                                CALL 0x004b9ae0
004537fa  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004537fe  e8 dd 62 06 00                                CALL 0x004b9ae0
00453803  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
00453808  85 c0                                         TEST EAX,EAX
0045380a  75 1e                                         JNZ 0x0045382a
0045380c  6a 24                                         PUSH 0x24
0045380e  e8 6d b0 00 00                                CALL 0x0045e880
00453813  83 c4 04                                      ADD ESP,0x4
00453816  85 c0                                         TEST EAX,EAX
00453818  74 09                                         JZ 0x00453823
0045381a  8b c8                                         MOV ECX,EAX
0045381c  e8 3f 67 06 00                                CALL 0x004b9f60
00453821  eb 02                                         JMP 0x00453825
00453823  33 c0                                         XOR EAX,EAX
00453825  a3 1c 51 67 00                                MOV [0x0067511c],EAX
0045382a  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0045382e  51                                            PUSH ECX
0045382f  8b c8                                         MOV ECX,EAX
00453831  e8 7a 6b 06 00                                CALL 0x004ba3b0
00453836  8b e8                                         MOV EBP,EAX
00453838  68 c4 82 64 00                                PUSH 0x6482c4
0045383d  8b cd                                         MOV ECX,EBP
0045383f  e8 5c 7f 06 00                                CALL 0x004bb7a0
00453844  68 68 f2 64 00                                PUSH 0x64f268
00453849  8b cd                                         MOV ECX,EBP
0045384b  8b f8                                         MOV EDI,EAX
0045384d  e8 4e 7f 06 00                                CALL 0x004bb7a0
00453852  68 18 96 64 00                                PUSH 0x649618
00453857  8b cd                                         MOV ECX,EBP
00453859  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0045385d  e8 3e 7f 06 00                                CALL 0x004bb7a0
00453862  8b 96 f4 02 00 00                             MOV EDX,dword ptr [ESI + 0x2f4]
00453868  8b cf                                         MOV ECX,EDI
0045386a  52                                            PUSH EDX
0045386b  68 58 f2 64 00                                PUSH 0x64f258
00453870  8b d8                                         MOV EBX,EAX
00453872  e8 49 89 06 00                                CALL 0x004bc1c0
00453877  8b 86 f8 02 00 00                             MOV EAX,dword ptr [ESI + 0x2f8]
0045387d  8b cf                                         MOV ECX,EDI
0045387f  d9 9e f4 02 00 00                             FSTP float ptr [ESI + 0x2f4]
00453885  50                                            PUSH EAX
00453886  68 44 f2 64 00                                PUSH 0x64f244
0045388b  e8 e0 89 06 00                                CALL 0x004bc270
00453890  8b 8e fc 02 00 00                             MOV ECX,dword ptr [ESI + 0x2fc]
00453896  89 86 f8 02 00 00                             MOV dword ptr [ESI + 0x2f8],EAX
0045389c  51                                            PUSH ECX
0045389d  68 30 f2 64 00                                PUSH 0x64f230
004538a2  8b cf                                         MOV ECX,EDI
004538a4  e8 17 89 06 00                                CALL 0x004bc1c0
004538a9  8b 96 00 03 00 00                             MOV EDX,dword ptr [ESI + 0x300]
004538af  8b cf                                         MOV ECX,EDI
004538b1  d9 9e fc 02 00 00                             FSTP float ptr [ESI + 0x2fc]
004538b7  52                                            PUSH EDX
004538b8  68 18 f2 64 00                                PUSH 0x64f218
004538bd  e8 fe 88 06 00                                CALL 0x004bc1c0
004538c2  8b 86 14 03 00 00                             MOV EAX,dword ptr [ESI + 0x314]
004538c8  8b cf                                         MOV ECX,EDI
004538ca  d9 9e 00 03 00 00                             FSTP float ptr [ESI + 0x300]
004538d0  50                                            PUSH EAX
004538d1  68 00 f2 64 00                                PUSH 0x64f200
004538d6  e8 e5 88 06 00                                CALL 0x004bc1c0
004538db  8b 8e 4c 03 00 00                             MOV ECX,dword ptr [ESI + 0x34c]
004538e1  d9 9e 14 03 00 00                             FSTP float ptr [ESI + 0x314]
004538e7  51                                            PUSH ECX
004538e8  68 e8 f1 64 00                                PUSH 0x64f1e8
004538ed  8b cf                                         MOV ECX,EDI
004538ef  e8 cc 88 06 00                                CALL 0x004bc1c0
004538f4  8b 96 e8 02 00 00                             MOV EDX,dword ptr [ESI + 0x2e8]
004538fa  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004538fe  d9 9e 4c 03 00 00                             FSTP float ptr [ESI + 0x34c]
00453904  52                                            PUSH EDX
00453905  68 d0 f1 64 00                                PUSH 0x64f1d0
0045390a  8b cf                                         MOV ECX,EDI
0045390c  e8 af 88 06 00                                CALL 0x004bc1c0
00453911  8b 86 ec 02 00 00                             MOV EAX,dword ptr [ESI + 0x2ec]
00453917  8b cf                                         MOV ECX,EDI
00453919  d9 9e e8 02 00 00                             FSTP float ptr [ESI + 0x2e8]
0045391f  50                                            PUSH EAX
00453920  68 b8 f1 64 00                                PUSH 0x64f1b8
00453925  e8 96 88 06 00                                CALL 0x004bc1c0
0045392a  8b 8e f0 02 00 00                             MOV ECX,dword ptr [ESI + 0x2f0]
00453930  d9 9e ec 02 00 00                             FSTP float ptr [ESI + 0x2ec]
00453936  51                                            PUSH ECX
00453937  68 a0 f1 64 00                                PUSH 0x64f1a0
0045393c  8b cf                                         MOV ECX,EDI
0045393e  e8 7d 88 06 00                                CALL 0x004bc1c0
00453943  d9 9e f0 02 00 00                             FSTP float ptr [ESI + 0x2f0]
00453949  68 98 f1 64 00                                PUSH 0x64f198
0045394e  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00453952  68 84 f1 64 00                                PUSH 0x64f184
00453957  52                                            PUSH EDX
00453958  8b cb                                         MOV ECX,EBX
0045395a  e8 c1 89 06 00                                CALL 0x004bc320
0045395f  8b c8                                         MOV ECX,EAX
00453961  e8 5a 56 06 00                                CALL 0x004b8fc0
00453966  d9 9e d8 03 00 00                             FSTP float ptr [ESI + 0x3d8]
0045396c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00453970  e8 6b 61 06 00                                CALL 0x004b9ae0
00453975  68 7c f1 64 00                                PUSH 0x64f17c
0045397a  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0045397e  68 68 f1 64 00                                PUSH 0x64f168
00453983  50                                            PUSH EAX
00453984  8b cb                                         MOV ECX,EBX
00453986  e8 95 89 06 00                                CALL 0x004bc320
0045398b  8b c8                                         MOV ECX,EAX
0045398d  e8 2e 56 06 00                                CALL 0x004b8fc0
00453992  d9 9e dc 03 00 00                             FSTP float ptr [ESI + 0x3dc]
00453998  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0045399c  e8 3f 61 06 00                                CALL 0x004b9ae0
004539a1  68 60 f1 64 00                                PUSH 0x64f160
004539a6  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004539aa  68 4c f1 64 00                                PUSH 0x64f14c
004539af  51                                            PUSH ECX
004539b0  8b cb                                         MOV ECX,EBX
004539b2  e8 69 89 06 00                                CALL 0x004bc320
004539b7  8b c8                                         MOV ECX,EAX
004539b9  e8 02 56 06 00                                CALL 0x004b8fc0
004539be  d9 9e e0 03 00 00                             FSTP float ptr [ESI + 0x3e0]
004539c4  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004539c8  e8 13 61 06 00                                CALL 0x004b9ae0
004539cd  68 44 f1 64 00                                PUSH 0x64f144
004539d2  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004539d6  68 30 f1 64 00                                PUSH 0x64f130
004539db  52                                            PUSH EDX
004539dc  8b cb                                         MOV ECX,EBX
004539de  e8 3d 89 06 00                                CALL 0x004bc320
004539e3  8b c8                                         MOV ECX,EAX
004539e5  e8 d6 55 06 00                                CALL 0x004b8fc0
004539ea  d9 9e e4 03 00 00                             FSTP float ptr [ESI + 0x3e4]
004539f0  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004539f4  e8 e7 60 06 00                                CALL 0x004b9ae0
004539f9  68 28 f1 64 00                                PUSH 0x64f128
004539fe  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00453a02  68 10 f1 64 00                                PUSH 0x64f110
00453a07  50                                            PUSH EAX
00453a08  8b cb                                         MOV ECX,EBX
00453a0a  e8 11 89 06 00                                CALL 0x004bc320
00453a0f  8b c8                                         MOV ECX,EAX
00453a11  e8 aa 55 06 00                                CALL 0x004b8fc0
00453a16  d9 9e e8 03 00 00                             FSTP float ptr [ESI + 0x3e8]
00453a1c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00453a20  e8 bb 60 06 00                                CALL 0x004b9ae0
00453a25  8b 8e e0 02 00 00                             MOV ECX,dword ptr [ESI + 0x2e0]
00453a2b  85 c9                                         TEST ECX,ECX
00453a2d  74 06                                         JZ 0x00453a35
00453a2f  55                                            PUSH EBP
00453a30  e8 ab 5e 00 00                                CALL 0x004598e0
00453a35  8b b6 70 03 00 00                             MOV ESI,dword ptr [ESI + 0x370]
00453a3b  85 f6                                         TEST ESI,ESI
00453a3d  74 08                                         JZ 0x00453a47
00453a3f  55                                            PUSH EBP
00453a40  8b ce                                         MOV ECX,ESI
00453a42  e8 49 19 00 00                                CALL 0x00455390
00453a47  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00453a4b  e8 90 60 06 00                                CALL 0x004b9ae0
00453a50  5f                                            POP EDI
00453a51  5e                                            POP ESI
00453a52  5d                                            POP EBP
00453a53  5b                                            POP EBX
00453a54  83 c4 0c                                      ADD ESP,0xc
00453a57  c3                                            RET

; entry 00453a60  inventory 00453a60-00453b08
00453a60  56                                            PUSH ESI
00453a61  8b f1                                         MOV ESI,ECX
00453a63  57                                            PUSH EDI
00453a64  8b 86 88 00 00 00                             MOV EAX,dword ptr [ESI + 0x88]
00453a6a  8b 78 14                                      MOV EDI,dword ptr [EAX + 0x14]
00453a6d  8b 8f c0 00 00 00                             MOV ECX,dword ptr [EDI + 0xc0]
00453a73  8b 97 a4 00 00 00                             MOV EDX,dword ptr [EDI + 0xa4]
00453a79  3b 91 84 00 00 00                             CMP EDX,dword ptr [ECX + 0x84]
00453a7f  74 07                                         JZ 0x00453a88
00453a81  8b cf                                         MOV ECX,EDI
00453a83  e8 d8 f7 07 00                                CALL 0x004d3260
00453a88  83 c7 68                                      ADD EDI,0x68
00453a8b  57                                            PUSH EDI
00453a8c  e8 7f 21 00 00                                CALL 0x00455c10
00453a91  8b 86 88 00 00 00                             MOV EAX,dword ptr [ESI + 0x88]
00453a97  83 c4 04                                      ADD ESP,0x4
00453a9a  d9 9e 24 03 00 00                             FSTP float ptr [ESI + 0x324]
00453aa0  8b 78 14                                      MOV EDI,dword ptr [EAX + 0x14]
00453aa3  8b 8f c0 00 00 00                             MOV ECX,dword ptr [EDI + 0xc0]
00453aa9  8b 97 a4 00 00 00                             MOV EDX,dword ptr [EDI + 0xa4]
00453aaf  3b 91 84 00 00 00                             CMP EDX,dword ptr [ECX + 0x84]
00453ab5  74 07                                         JZ 0x00453abe
00453ab7  8b cf                                         MOV ECX,EDI
00453ab9  e8 a2 f7 07 00                                CALL 0x004d3260
00453abe  83 c7 68                                      ADD EDI,0x68
00453ac1  57                                            PUSH EDI
00453ac2  e8 a9 1f 00 00                                CALL 0x00455a70
00453ac7  8b 86 88 00 00 00                             MOV EAX,dword ptr [ESI + 0x88]
00453acd  83 c4 04                                      ADD ESP,0x4
00453ad0  d9 9e 20 03 00 00                             FSTP float ptr [ESI + 0x320]
00453ad6  8b 78 14                                      MOV EDI,dword ptr [EAX + 0x14]
00453ad9  8b 8f c0 00 00 00                             MOV ECX,dword ptr [EDI + 0xc0]
00453adf  8b 97 a4 00 00 00                             MOV EDX,dword ptr [EDI + 0xa4]
00453ae5  3b 91 84 00 00 00                             CMP EDX,dword ptr [ECX + 0x84]
00453aeb  74 07                                         JZ 0x00453af4
00453aed  8b cf                                         MOV ECX,EDI
00453aef  e8 6c f7 07 00                                CALL 0x004d3260
00453af4  83 c7 68                                      ADD EDI,0x68
00453af7  57                                            PUSH EDI
00453af8  e8 83 1e 00 00                                CALL 0x00455980
00453afd  d9 9e 1c 03 00 00                             FSTP float ptr [ESI + 0x31c]
00453b03  83 c4 04                                      ADD ESP,0x4
00453b06  5f                                            POP EDI
00453b07  5e                                            POP ESI
00453b08  c3                                            RET

; entry 00453b10  inventory 00453b10-00453c0e
00453b10  83 ec 28                                      SUB ESP,0x28
00453b13  56                                            PUSH ESI
00453b14  8b f1                                         MOV ESI,ECX
00453b16  8b 86 88 00 00 00                             MOV EAX,dword ptr [ESI + 0x88]
00453b1c  8b 8e 38 03 00 00                             MOV ECX,dword ptr [ESI + 0x338]
00453b22  8b 50 14                                      MOV EDX,dword ptr [EAX + 0x14]
00453b25  8b 8c 8a d8 00 00 00                          MOV ECX,dword ptr [EDX + ECX*0x4 + 0xd8]
00453b2c  8b 01                                         MOV EAX,dword ptr [ECX]
00453b2e  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00453b31  8b 08                                         MOV ECX,dword ptr [EAX]
00453b33  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
00453b37  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00453b3b  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00453b3e  51                                            PUSH ECX
00453b3f  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00453b43  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
00453b47  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00453b4a  52                                            PUSH EDX
00453b4b  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00453b4f  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00453b53  50                                            PUSH EAX
00453b54  8b ce                                         MOV ECX,ESI
00453b56  e8 55 02 00 00                                CALL 0x00453db0
00453b5b  8b 8e 38 03 00 00                             MOV ECX,dword ptr [ESI + 0x338]
00453b61  6a 00                                         PUSH 0x0
00453b63  68 98 f2 64 00                                PUSH 0x64f298
00453b68  68 78 f2 64 00                                PUSH 0x64f278
00453b6d  89 84 8e 50 03 00 00                          MOV dword ptr [ESI + ECX*0x4 + 0x350],EAX
00453b74  8b 96 38 03 00 00                             MOV EDX,dword ptr [ESI + 0x338]
00453b7a  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00453b7e  6a 00                                         PUSH 0x0
00453b80  50                                            PUSH EAX
00453b81  d9 9c 96 60 03 00 00                          FSTP float ptr [ESI + EDX*0x4 + 0x360]
00453b88  e8 28 0c 11 00                                CALL 0x005647b5
00453b8d  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00453b91  83 c4 14                                      ADD ESP,0x14
00453b94  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00453b98  51                                            PUSH ECX
00453b99  8b 8e 3c 03 00 00                             MOV ECX,dword ptr [ESI + 0x33c]
00453b9f  52                                            PUSH EDX
00453ba0  50                                            PUSH EAX
00453ba1  8b 86 38 03 00 00                             MOV EAX,dword ptr [ESI + 0x338]
00453ba7  50                                            PUSH EAX
00453ba8  e8 e3 15 00 00                                CALL 0x00455190
00453bad  8b 8e 38 03 00 00                             MOV ECX,dword ptr [ESI + 0x338]
00453bb3  41                                            INC ECX
00453bb4  8b c1                                         MOV EAX,ECX
00453bb6  89 8e 38 03 00 00                             MOV dword ptr [ESI + 0x338],ECX
00453bbc  83 f8 04                                      CMP EAX,0x4
00453bbf  75 0a                                         JNZ 0x00453bcb
00453bc1  c7 86 38 03 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x338],0x0
00453bcb  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00453bcf  51                                            PUSH ECX
00453bd0  8b 8e 3c 03 00 00                             MOV ECX,dword ptr [ESI + 0x33c]
00453bd6  e8 95 16 00 00                                CALL 0x00455270
00453bdb  8b 08                                         MOV ECX,dword ptr [EAX]
00453bdd  8d 96 28 03 00 00                             LEA EDX,[ESI + 0x328]
00453be3  89 8e 28 03 00 00                             MOV dword ptr [ESI + 0x328],ECX
00453be9  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00453bec  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
00453bef  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00453bf2  8b 8e 3c 03 00 00                             MOV ECX,dword ptr [ESI + 0x33c]
00453bf8  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
00453bfb  e8 d0 15 00 00                                CALL 0x004551d0
00453c00  50                                            PUSH EAX
00453c01  8b ce                                         MOV ECX,ESI
00453c03  e8 08 00 00 00                                CALL 0x00453c10
00453c08  5e                                            POP ESI
00453c09  83 c4 28                                      ADD ESP,0x28
00453c0c  c2 04 00                                      RET 0x4

; entry 00453c10  inventory 00453c10-00453da8
00453c10  83 ec 14                                      SUB ESP,0x14
00453c13  53                                            PUSH EBX
00453c14  55                                            PUSH EBP
00453c15  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
00453c19  56                                            PUSH ESI
00453c1a  8b f1                                         MOV ESI,ECX
00453c1c  57                                            PUSH EDI
00453c1d  85 ed                                         TEST EBP,EBP
00453c1f  89 ae 04 03 00 00                             MOV dword ptr [ESI + 0x304],EBP
00453c25  75 26                                         JNZ 0x00453c4d
00453c27  e8 a4 05 00 00                                CALL 0x004541d0
00453c2c  bb 01 00 00 00                                MOV EBX,0x1
00453c31  3a c3                                         CMP AL,BL
00453c33  75 50                                         JNZ 0x00453c85
00453c35  8b 86 08 03 00 00                             MOV EAX,dword ptr [ESI + 0x308]
00453c3b  85 c0                                         TEST EAX,EAX
00453c3d  74 46                                         JZ 0x00453c85
00453c3f  39 98 e0 00 00 00                             CMP dword ptr [EAX + 0xe0],EBX
00453c45  0f 84 54 01 00 00                             JZ 0x00453d9f
00453c4b  eb 38                                         JMP 0x00453c85
00453c4d  8b 85 e0 00 00 00                             MOV EAX,dword ptr [EBP + 0xe0]
00453c53  bb 01 00 00 00                                MOV EBX,0x1
00453c58  3b c3                                         CMP EAX,EBX
00453c5a  75 29                                         JNZ 0x00453c85
00453c5c  8b 86 08 03 00 00                             MOV EAX,dword ptr [ESI + 0x308]
00453c62  85 c0                                         TEST EAX,EAX
00453c64  74 10                                         JZ 0x00453c76
00453c66  39 98 e0 00 00 00                             CMP dword ptr [EAX + 0xe0],EBX
00453c6c  0f 85 2d 01 00 00                             JNZ 0x00453d9f
00453c72  85 c0                                         TEST EAX,EAX
00453c74  75 0f                                         JNZ 0x00453c85
00453c76  8b ce                                         MOV ECX,ESI
00453c78  e8 53 05 00 00                                CALL 0x004541d0
00453c7d  3a c3                                         CMP AL,BL
00453c7f  0f 84 1a 01 00 00                             JZ 0x00453d9f
00453c85  8b 86 08 03 00 00                             MOV EAX,dword ptr [ESI + 0x308]
00453c8b  3b c5                                         CMP EAX,EBP
00453c8d  0f 84 fb 00 00 00                             JZ 0x00453d8e
00453c93  85 ed                                         TEST EBP,EBP
00453c95  0f 84 f3 00 00 00                             JZ 0x00453d8e
00453c9b  39 9d e0 00 00 00                             CMP dword ptr [EBP + 0xe0],EBX
00453ca1  0f 85 e7 00 00 00                             JNZ 0x00453d8e
00453ca7  85 c0                                         TEST EAX,EAX
00453ca9  74 0c                                         JZ 0x00453cb7
00453cab  39 98 e0 00 00 00                             CMP dword ptr [EAX + 0xe0],EBX
00453cb1  0f 84 e2 00 00 00                             JZ 0x00453d99
00453cb7  8b 86 88 00 00 00                             MOV EAX,dword ptr [ESI + 0x88]
00453cbd  8b 78 14                                      MOV EDI,dword ptr [EAX + 0x14]
00453cc0  8b 8f c0 00 00 00                             MOV ECX,dword ptr [EDI + 0xc0]
00453cc6  8b 97 a4 00 00 00                             MOV EDX,dword ptr [EDI + 0xa4]
00453ccc  3b 91 84 00 00 00                             CMP EDX,dword ptr [ECX + 0x84]
00453cd2  74 07                                         JZ 0x00453cdb
00453cd4  8b cf                                         MOV ECX,EDI
00453cd6  e8 85 f5 07 00                                CALL 0x004d3260
00453cdb  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00453cdf  83 c7 5c                                      ADD EDI,0x5c
00453ce2  50                                            PUSH EAX
00453ce3  57                                            PUSH EDI
00453ce4  8b cd                                         MOV ECX,EBP
00453ce6  e8 f5 9d 0f 00                                CALL 0x0054dae0
00453ceb  8b f8                                         MOV EDI,EAX
00453ced  c7 86 08 03 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x308],0x0
00453cf7  85 ff                                         TEST EDI,EDI
00453cf9  0f 84 a0 00 00 00                             JZ 0x00453d9f
00453cff  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
00453d05  8b 59 14                                      MOV EBX,dword ptr [ECX + 0x14]
00453d08  8b 93 c0 00 00 00                             MOV EDX,dword ptr [EBX + 0xc0]
00453d0e  8b 83 a4 00 00 00                             MOV EAX,dword ptr [EBX + 0xa4]
00453d14  3b 82 84 00 00 00                             CMP EAX,dword ptr [EDX + 0x84]
00453d1a  74 07                                         JZ 0x00453d23
00453d1c  8b cb                                         MOV ECX,EBX
00453d1e  e8 3d f5 07 00                                CALL 0x004d3260
00453d23  81 c3 98 00 00 00                             ADD EBX,0x98
00453d29  8b 0b                                         MOV ECX,dword ptr [EBX]
00453d2b  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
00453d2f  8b 53 04                                      MOV EDX,dword ptr [EBX + 0x4]
00453d32  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
00453d36  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00453d3a  d9 c0                                         FLD ST0
00453d3c  de c9                                         FMULP
00453d3e  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00453d42  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
00453d46  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
00453d49  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
00453d4d  de c1                                         FADDP
00453d4f  d9 fa                                         FSQRT
00453d51  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
00453d57  d9 c0                                         FLD ST0
00453d59  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
00453d5d  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00453d61  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
00453d65  d8 4f 14                                      FMUL float ptr [EDI + 0x14]
00453d68  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00453d6c  d8 4f 10                                      FMUL float ptr [EDI + 0x10]
00453d6f  de c1                                         FADDP
00453d71  d8 1d d4 fa 61 00                             FCOMP float ptr [0x0061fad4]
00453d77  df e0                                         FNSTSW AX
00453d79  f6 c4 41                                      TEST AH,0x41
00453d7c  75 21                                         JNZ 0x00453d9f
00453d7e  89 ae 08 03 00 00                             MOV dword ptr [ESI + 0x308],EBP
00453d84  5f                                            POP EDI
00453d85  5e                                            POP ESI
00453d86  5d                                            POP EBP
00453d87  5b                                            POP EBX
00453d88  83 c4 14                                      ADD ESP,0x14
00453d8b  c2 04 00                                      RET 0x4
00453d8e  8b ce                                         MOV ECX,ESI
00453d90  e8 3b 04 00 00                                CALL 0x004541d0
00453d95  84 c0                                         TEST AL,AL
00453d97  75 06                                         JNZ 0x00453d9f
00453d99  89 ae 08 03 00 00                             MOV dword ptr [ESI + 0x308],EBP
00453d9f  5f                                            POP EDI
00453da0  5e                                            POP ESI
00453da1  5d                                            POP EBP
00453da2  5b                                            POP EBX
00453da3  83 c4 14                                      ADD ESP,0x14
00453da6  c2 04 00                                      RET 0x4

; entry 00453db0  inventory 00453db0-00453f9b
00453db0  81 ec bc 00 00 00                             SUB ESP,0xbc
00453db6  8b 84 24 c0 00 00 00                          MOV EAX,dword ptr [ESP + 0xc0]
00453dbd  56                                            PUSH ESI
00453dbe  8b f1                                         MOV ESI,ECX
00453dc0  c7 44 24 04 00 00 00 00                       MOV dword ptr [ESP + 0x4],0x0
00453dc8  8b 08                                         MOV ECX,dword ptr [EAX]
00453dca  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
00453dd2  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00453dd6  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00453dda  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00453ddd  51                                            PUSH ECX
00453dde  c7 44 24 10 00 00 80 bf                       MOV dword ptr [ESP + 0x10],0xbf800000
00453de6  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
00453dea  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00453ded  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00453df1  e8 8a 3e 08 00                                CALL 0x004d7c80
00453df6  8b 86 08 03 00 00                             MOV EAX,dword ptr [ESI + 0x308]
00453dfc  83 c4 04                                      ADD ESP,0x4
00453dff  85 c0                                         TEST EAX,EAX
00453e01  74 58                                         JZ 0x00453e5b
00453e03  83 b8 e0 00 00 00 02                          CMP dword ptr [EAX + 0xe0],0x2
00453e0a  75 4f                                         JNZ 0x00453e5b
00453e0c  8b 96 88 00 00 00                             MOV EDX,dword ptr [ESI + 0x88]
00453e12  57                                            PUSH EDI
00453e13  8b 7a 14                                      MOV EDI,dword ptr [EDX + 0x14]
00453e16  8b 87 c0 00 00 00                             MOV EAX,dword ptr [EDI + 0xc0]
00453e1c  8b 8f a4 00 00 00                             MOV ECX,dword ptr [EDI + 0xa4]
00453e22  3b 88 84 00 00 00                             CMP ECX,dword ptr [EAX + 0x84]
00453e28  74 07                                         JZ 0x00453e31
00453e2a  8b cf                                         MOV ECX,EDI
00453e2c  e8 2f f4 07 00                                CALL 0x004d3260
00453e31  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
00453e35  8d 84 24 b8 00 00 00                          LEA EAX,[ESP + 0xb8]
00453e3c  52                                            PUSH EDX
00453e3d  50                                            PUSH EAX
00453e3e  8d 4f 68                                      LEA ECX,[EDI + 0x68]
00453e41  e8 aa d0 16 00                                CALL 0x005c0ef0
00453e46  8b 08                                         MOV ECX,dword ptr [EAX]
00453e48  5f                                            POP EDI
00453e49  89 4c 24 04                                   MOV dword ptr [ESP + 0x4],ECX
00453e4d  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00453e50  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
00453e54  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00453e57  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
00453e5b  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00453e5f  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00453e63  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00453e67  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
00453e6b  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00453e6f  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
00453e73  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00453e77  8b 8e f4 02 00 00                             MOV ECX,dword ptr [ESI + 0x2f4]
00453e7d  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00453e81  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
00453e85  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00453e89  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
00453e8d  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00453e91  89 4c 24 3c                                   MOV dword ptr [ESP + 0x3c],ECX
00453e95  52                                            PUSH EDX
00453e96  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
00453e9a  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
00453e9e  c7 44 24 44 02 00 00 00                       MOV dword ptr [ESP + 0x44],0x2
00453ea6  e8 e5 83 00 00                                CALL 0x0045c290
00453eab  8b 86 88 00 00 00                             MOV EAX,dword ptr [ESI + 0x88]
00453eb1  c7 44 24 44 e0 23 62 00                       MOV dword ptr [ESP + 0x44],0x6223e0
00453eb9  c7 84 24 90 00 00 00 ec 78 ad 60              MOV dword ptr [ESP + 0x90],0x60ad78ec
00453ec4  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
00453ec7  8b 91 c0 00 00 00                             MOV EDX,dword ptr [ECX + 0xc0]
00453ecd  8b 42 14                                      MOV EAX,dword ptr [EDX + 0x14]
00453ed0  85 c0                                         TEST EAX,EAX
00453ed2  0f 84 b8 00 00 00                             JZ 0x00453f90
00453ed8  50                                            PUSH EAX
00453ed9  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
00453edd  e8 3e 97 00 00                                CALL 0x0045d620
00453ee2  d9 84 24 90 00 00 00                          FLD float ptr [ESP + 0x90]
00453ee9  d8 1d d8 23 62 00                             FCOMP float ptr [0x006223d8]
00453eef  df e0                                         FNSTSW AX
00453ef1  f6 c4 40                                      TEST AH,0x40
00453ef4  75 70                                         JNZ 0x00453f66
00453ef6  8d 84 24 94 00 00 00                          LEA EAX,[ESP + 0x94]
00453efd  85 c0                                         TEST EAX,EAX
00453eff  74 65                                         JZ 0x00453f66
00453f01  8b 8c 24 a4 00 00 00                          MOV ECX,dword ptr [ESP + 0xa4]
00453f08  8b 84 24 c8 00 00 00                          MOV EAX,dword ptr [ESP + 0xc8]
00453f0f  d9 84 24 b0 00 00 00                          FLD float ptr [ESP + 0xb0]
00453f16  8b 91 a4 00 00 00                             MOV EDX,dword ptr [ECX + 0xa4]
00453f1c  6a 00                                         PUSH 0x0
00453f1e  68 78 f2 64 00                                PUSH 0x64f278
00453f23  68 a8 5d 64 00                                PUSH 0x645da8
00453f28  8b 4a 34                                      MOV ECX,dword ptr [EDX + 0x34]
00453f2b  8b 94 24 a4 00 00 00                          MOV EDX,dword ptr [ESP + 0xa4]
00453f32  d9 18                                         FSTP float ptr [EAX]
00453f34  8b 84 24 d8 00 00 00                          MOV EAX,dword ptr [ESP + 0xd8]
00453f3b  6a 00                                         PUSH 0x0
00453f3d  d9 84 24 a4 00 00 00                          FLD float ptr [ESP + 0xa4]
00453f44  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00453f47  8b 94 24 ac 00 00 00                          MOV EDX,dword ptr [ESP + 0xac]
00453f4e  d9 18                                         FSTP float ptr [EAX]
00453f50  51                                            PUSH ECX
00453f51  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
00453f54  e8 5c 08 11 00                                CALL 0x005647b5
00453f59  83 c4 14                                      ADD ESP,0x14
00453f5c  5e                                            POP ESI
00453f5d  81 c4 bc 00 00 00                             ADD ESP,0xbc
00453f63  c2 0c 00                                      RET 0xc
00453f66  8b 8c 24 c8 00 00 00                          MOV ECX,dword ptr [ESP + 0xc8]
00453f6d  8b 86 f4 02 00 00                             MOV EAX,dword ptr [ESI + 0x2f4]
00453f73  89 01                                         MOV dword ptr [ECX],EAX
00453f75  8b 84 24 cc 00 00 00                          MOV EAX,dword ptr [ESP + 0xcc]
00453f7c  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
00453f82  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
00453f89  c7 40 08 00 00 80 3f                          MOV dword ptr [EAX + 0x8],0x3f800000
00453f90  33 c0                                         XOR EAX,EAX
00453f92  5e                                            POP ESI
00453f93  81 c4 bc 00 00 00                             ADD ESP,0xbc
00453f99  c2 0c 00                                      RET 0xc

; entry 00453fc0  inventory 00453fc0-004540f6
00453fc0  83 ec 0c                                      SUB ESP,0xc
00453fc3  53                                            PUSH EBX
00453fc4  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
00453fc8  56                                            PUSH ESI
00453fc9  57                                            PUSH EDI
00453fca  8b b3 9c 00 00 00                             MOV ESI,dword ptr [EBX + 0x9c]
00453fd0  8b f9                                         MOV EDI,ECX
00453fd2  8b 86 c0 00 00 00                             MOV EAX,dword ptr [ESI + 0xc0]
00453fd8  8b 8e a4 00 00 00                             MOV ECX,dword ptr [ESI + 0xa4]
00453fde  3b 88 84 00 00 00                             CMP ECX,dword ptr [EAX + 0x84]
00453fe4  74 07                                         JZ 0x00453fed
00453fe6  8b ce                                         MOV ECX,ESI
00453fe8  e8 73 f2 07 00                                CALL 0x004d3260
00453fed  d9 46 6c                                      FLD float ptr [ESI + 0x6c]
00453ff0  d9 46 78                                      FLD float ptr [ESI + 0x78]
00453ff3  d9 54 24 10                                   FST float ptr [ESP + 0x10]
00453ff7  d9 c0                                         FLD ST0
00453ff9  de c9                                         FMULP
00453ffb  d9 c1                                         FLD ST1
00453ffd  d8 ca                                         FMUL ST2
00453fff  de c1                                         FADDP
00454001  d9 fa                                         FSQRT
00454003  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
00454009  df e0                                         FNSTSW AX
0045400b  f6 c4 41                                      TEST AH,0x41
0045400e  75 1c                                         JNZ 0x0045402c
00454010  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00454016  d8 f1                                         FDIV ST0,ST1
00454018  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0045401c  dd d8                                         FSTP ST0
0045401e  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
00454022  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00454026  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0045402a  eb 10                                         JMP 0x0045403c
0045402c  dd d8                                         FSTP ST0
0045402e  dd d8                                         FSTP ST0
00454030  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
00454036  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0045403c  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
00454042  81 c7 f0 01 00 00                             ADD EDI,0x1f0
00454048  8b 17                                         MOV EDX,dword ptr [EDI]
0045404a  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
0045404e  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
00454051  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00454055  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00454059  d9 c0                                         FLD ST0
0045405b  de c9                                         FMULP
0045405d  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00454061  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
00454065  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
00454068  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0045406c  de c1                                         FADDP
0045406e  d9 fa                                         FSQRT
00454070  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
00454076  df e0                                         FNSTSW AX
00454078  f6 c4 41                                      TEST AH,0x41
0045407b  75 20                                         JNZ 0x0045409d
0045407d  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00454083  d8 f1                                         FDIV ST0,ST1
00454085  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00454089  dd d8                                         FSTP ST0
0045408b  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0045408f  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
00454093  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00454097  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0045409b  eb 0e                                         JMP 0x004540ab
0045409d  dd d8                                         FSTP ST0
0045409f  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004540a5  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004540ab  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004540b1  d9 c9                                         FXCH
004540b3  d8 cc                                         FMUL ST4
004540b5  d9 ca                                         FXCH ST2
004540b7  d8 cd                                         FMUL ST5
004540b9  5f                                            POP EDI
004540ba  5e                                            POP ESI
004540bb  de c2                                         FADDP ST2,ST0
004540bd  d8 ca                                         FMUL ST2
004540bf  de c1                                         FADDP
004540c1  d9 e1                                         FABS
004540c3  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004540c7  dd d8                                         FSTP ST0
004540c9  dd d8                                         FSTP ST0
004540cb  dd d8                                         FSTP ST0
004540cd  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004540d1  d9 83 e8 00 00 00                             FLD float ptr [EBX + 0xe8]
004540d7  d9 ff                                         FCOS
004540d9  5b                                            POP EBX
004540da  d9 c9                                         FXCH
004540dc  d9 c9                                         FXCH
004540de  de d9                                         FCOMPP
004540e0  df e0                                         FNSTSW AX
004540e2  f6 c4 01                                      TEST AH,0x1
004540e5  74 08                                         JZ 0x004540ef
004540e7  b0 01                                         MOV AL,0x1
004540e9  83 c4 0c                                      ADD ESP,0xc
004540ec  c2 04 00                                      RET 0x4
004540ef  32 c0                                         XOR AL,AL
004540f1  83 c4 0c                                      ADD ESP,0xc
004540f4  c2 04 00                                      RET 0x4

; entry 00454100  inventory 00454100-00454130
00454100  8b 91 08 03 00 00                             MOV EDX,dword ptr [ECX + 0x308]
00454106  85 d2                                         TEST EDX,EDX
00454108  75 03                                         JNZ 0x0045410d
0045410a  32 c0                                         XOR AL,AL
0045410c  c3                                            RET
0045410d  8b 82 e0 00 00 00                             MOV EAX,dword ptr [EDX + 0xe0]
00454113  85 c0                                         TEST EAX,EAX
00454115  74 0c                                         JZ 0x00454123
00454117  83 f8 01                                      CMP EAX,0x1
0045411a  74 03                                         JZ 0x0045411f
0045411c  32 c0                                         XOR AL,AL
0045411e  c3                                            RET
0045411f  85 c0                                         TEST EAX,EAX
00454121  75 0b                                         JNZ 0x0045412e
00454123  52                                            PUSH EDX
00454124  e8 97 fe ff ff                                CALL 0x00453fc0
00454129  84 c0                                         TEST AL,AL
0045412b  75 01                                         JNZ 0x0045412e
0045412d  c3                                            RET
0045412e  b0 01                                         MOV AL,0x1
00454130  c3                                            RET

; entry 00454140  inventory 00454140-00454172
00454140  53                                            PUSH EBX
00454141  56                                            PUSH ESI
00454142  57                                            PUSH EDI
00454143  8b f9                                         MOV EDI,ECX
00454145  33 db                                         XOR EBX,EBX
00454147  be d8 00 00 00                                MOV ESI,0xd8
0045414c  8b 87 88 00 00 00                             MOV EAX,dword ptr [EDI + 0x88]
00454152  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
00454155  8b 0c 31                                      MOV ECX,dword ptr [ECX + ESI*0x1]
00454158  8b 11                                         MOV EDX,dword ptr [ECX]
0045415a  ff 52 14                                      CALL dword ptr [EDX + 0x14]
0045415d  3c 01                                         CMP AL,0x1
0045415f  75 01                                         JNZ 0x00454162
00454161  43                                            INC EBX
00454162  83 c6 04                                      ADD ESI,0x4
00454165  81 fe e8 00 00 00                             CMP ESI,0xe8
0045416b  7c df                                         JL 0x0045414c
0045416d  5f                                            POP EDI
0045416e  8b c3                                         MOV EAX,EBX
00454170  5e                                            POP ESI
00454171  5b                                            POP EBX
00454172  c3                                            RET

; entry 00454180  inventory 00454180-004541c9
00454180  53                                            PUSH EBX
00454181  56                                            PUSH ESI
00454182  57                                            PUSH EDI
00454183  8b f9                                         MOV EDI,ECX
00454185  33 db                                         XOR EBX,EBX
00454187  be 10 00 00 00                                MOV ESI,0x10
0045418c  8b 87 88 00 00 00                             MOV EAX,dword ptr [EDI + 0x88]
00454192  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
00454195  8b 8c 31 c8 00 00 00                          MOV ECX,dword ptr [ECX + ESI*0x1 + 0xc8]
0045419c  8b 11                                         MOV EDX,dword ptr [ECX]
0045419e  ff 52 14                                      CALL dword ptr [EDX + 0x14]
004541a1  3c 01                                         CMP AL,0x1
004541a3  74 14                                         JZ 0x004541b9
004541a5  8b 87 3c 03 00 00                             MOV EAX,dword ptr [EDI + 0x33c]
004541ab  d9 04 30                                      FLD float ptr [EAX + ESI*0x1]
004541ae  d8 5c 24 10                                   FCOMP float ptr [ESP + 0x10]
004541b2  df e0                                         FNSTSW AX
004541b4  f6 c4 01                                      TEST AH,0x1
004541b7  74 01                                         JZ 0x004541ba
004541b9  43                                            INC EBX
004541ba  83 c6 04                                      ADD ESI,0x4
004541bd  83 fe 20                                      CMP ESI,0x20
004541c0  7c ca                                         JL 0x0045418c
004541c2  5f                                            POP EDI
004541c3  8b c3                                         MOV EAX,EBX
004541c5  5e                                            POP ESI
004541c6  5b                                            POP EBX
004541c7  c2 04 00                                      RET 0x4

; entry 004541d0  inventory 004541d0-004541f7
004541d0  56                                            PUSH ESI
004541d1  8b f1                                         MOV ESI,ECX
004541d3  8b 86 88 00 00 00                             MOV EAX,dword ptr [ESI + 0x88]
004541d9  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
004541dc  e8 ef f1 07 00                                CALL 0x004d33d0
004541e1  84 c0                                         TEST AL,AL
004541e3  75 0f                                         JNZ 0x004541f4
004541e5  8b ce                                         MOV ECX,ESI
004541e7  e8 54 ff ff ff                                CALL 0x00454140
004541ec  85 c0                                         TEST EAX,EAX
004541ee  75 04                                         JNZ 0x004541f4
004541f0  b0 01                                         MOV AL,0x1
004541f2  5e                                            POP ESI
004541f3  c3                                            RET
004541f4  32 c0                                         XOR AL,AL
004541f6  5e                                            POP ESI
004541f7  c3                                            RET

; entry 00454200  inventory 00454200-00454230
00454200  56                                            PUSH ESI
00454201  8b f1                                         MOV ESI,ECX
00454203  8b 86 88 00 00 00                             MOV EAX,dword ptr [ESI + 0x88]
00454209  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
0045420c  e8 bf f1 07 00                                CALL 0x004d33d0
00454211  84 c0                                         TEST AL,AL
00454213  75 16                                         JNZ 0x0045422b
00454215  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00454219  51                                            PUSH ECX
0045421a  8b ce                                         MOV ECX,ESI
0045421c  e8 5f ff ff ff                                CALL 0x00454180
00454221  85 c0                                         TEST EAX,EAX
00454223  75 06                                         JNZ 0x0045422b
00454225  b0 01                                         MOV AL,0x1
00454227  5e                                            POP ESI
00454228  c2 04 00                                      RET 0x4
0045422b  32 c0                                         XOR AL,AL
0045422d  5e                                            POP ESI
0045422e  c2 04 00                                      RET 0x4

; entry 00454240  inventory 00454240-004542bd
00454240  51                                            PUSH ECX
00454241  56                                            PUSH ESI
00454242  57                                            PUSH EDI
00454243  8b f9                                         MOV EDI,ECX
00454245  ba 03 00 00 00                                MOV EDX,0x3
0045424a  8b 87 3c 03 00 00                             MOV EAX,dword ptr [EDI + 0x33c]
00454250  d9 40 10                                      FLD float ptr [EAX + 0x10]
00454253  d9 54 24 08                                   FST float ptr [ESP + 0x8]
00454257  8d 48 14                                      LEA ECX,[EAX + 0x14]
0045425a  d9 01                                         FLD float ptr [ECX]
0045425c  d8 d9                                         FCOMP
0045425e  df e0                                         FNSTSW AX
00454260  f6 c4 01                                      TEST AH,0x1
00454263  74 04                                         JZ 0x00454269
00454265  dd d8                                         FSTP ST0
00454267  d9 01                                         FLD float ptr [ECX]
00454269  83 c1 04                                      ADD ECX,0x4
0045426c  4a                                            DEC EDX
0045426d  75 eb                                         JNZ 0x0045425a
0045426f  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00454273  be d8 00 00 00                                MOV ESI,0xd8
00454278  8b 87 88 00 00 00                             MOV EAX,dword ptr [EDI + 0x88]
0045427e  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
00454281  8b 0c 31                                      MOV ECX,dword ptr [ECX + ESI*0x1]
00454284  8b 11                                         MOV EDX,dword ptr [ECX]
00454286  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00454289  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0045428d  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00454290  dc c0                                         FADD ST0,ST0
00454292  d8 44 24 08                                   FADD float ptr [ESP + 0x8]
00454296  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0045429c  df e0                                         FNSTSW AX
0045429e  f6 c4 01                                      TEST AH,0x1
004542a1  75 13                                         JNZ 0x004542b6
004542a3  83 c6 04                                      ADD ESI,0x4
004542a6  81 fe e8 00 00 00                             CMP ESI,0xe8
004542ac  7c ca                                         JL 0x00454278
004542ae  5f                                            POP EDI
004542af  32 c0                                         XOR AL,AL
004542b1  5e                                            POP ESI
004542b2  59                                            POP ECX
004542b3  c2 04 00                                      RET 0x4
004542b6  5f                                            POP EDI
004542b7  b0 01                                         MOV AL,0x1
004542b9  5e                                            POP ESI
004542ba  59                                            POP ECX
004542bb  c2 04 00                                      RET 0x4

; entry 004542c0  inventory 004542c0-00454375
004542c0  53                                            PUSH EBX
004542c1  8b d9                                         MOV EBX,ECX
004542c3  56                                            PUSH ESI
004542c4  57                                            PUSH EDI
004542c5  8b 8b 48 02 00 00                             MOV ECX,dword ptr [EBX + 0x248]
004542cb  e8 80 89 0b 00                                CALL 0x0050cc50
004542d0  8b 83 88 00 00 00                             MOV EAX,dword ptr [EBX + 0x88]
004542d6  6a 00                                         PUSH 0x0
004542d8  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
004542db  8b 11                                         MOV EDX,dword ptr [ECX]
004542dd  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004542e0  8b 83 88 00 00 00                             MOV EAX,dword ptr [EBX + 0x88]
004542e6  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004542ea  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004542ee  56                                            PUSH ESI
004542ef  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
004542f2  57                                            PUSH EDI
004542f3  8b 11                                         MOV EDX,dword ptr [ECX]
004542f5  ff 52 14                                      CALL dword ptr [EDX + 0x14]
004542f8  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
004542fb  c1 e8 03                                      SHR EAX,0x3
004542fe  a8 01                                         TEST AL,0x1
00454300  74 05                                         JZ 0x00454307
00454302  8b 43 6c                                      MOV EAX,dword ptr [EBX + 0x6c]
00454305  eb 02                                         JMP 0x00454309
00454307  33 c0                                         XOR EAX,EAX
00454309  8b 0f                                         MOV ECX,dword ptr [EDI]
0045430b  83 c0 50                                      ADD EAX,0x50
0045430e  89 08                                         MOV dword ptr [EAX],ECX
00454310  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
00454313  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00454316  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
00454319  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0045431c  8b 53 08                                      MOV EDX,dword ptr [EBX + 0x8]
0045431f  c1 ea 03                                      SHR EDX,0x3
00454322  f6 c2 01                                      TEST DL,0x1
00454325  74 05                                         JZ 0x0045432c
00454327  8b 43 6c                                      MOV EAX,dword ptr [EBX + 0x6c]
0045432a  eb 02                                         JMP 0x0045432e
0045432c  33 c0                                         XOR EAX,EAX
0045432e  8d 78 2c                                      LEA EDI,[EAX + 0x2c]
00454331  b9 09 00 00 00                                MOV ECX,0x9
00454336  f3 a5                                         MOVSD.REP ES:EDI,ESI
00454338  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
0045433b  c1 e8 03                                      SHR EAX,0x3
0045433e  a8 01                                         TEST AL,0x1
00454340  74 05                                         JZ 0x00454347
00454342  8b 4b 6c                                      MOV ECX,dword ptr [EBX + 0x6c]
00454345  eb 02                                         JMP 0x00454349
00454347  33 c9                                         XOR ECX,ECX
00454349  8b 11                                         MOV EDX,dword ptr [ECX]
0045434b  6a 01                                         PUSH 0x1
0045434d  68 00 00 80 bf                                PUSH 0xbf800000
00454352  ff 52 60                                      CALL dword ptr [EDX + 0x60]
00454355  8b 4b 2c                                      MOV ECX,dword ptr [EBX + 0x2c]
00454358  85 c9                                         TEST ECX,ECX
0045435a  74 06                                         JZ 0x00454362
0045435c  53                                            PUSH EBX
0045435d  e8 ae d5 08 00                                CALL 0x004e1910
00454362  8b cb                                         MOV ECX,EBX
00454364  e8 37 5b 0b 00                                CALL 0x00509ea0
00454369  8b cb                                         MOV ECX,EBX
0045436b  e8 10 00 00 00                                CALL 0x00454380
00454370  5f                                            POP EDI
00454371  5e                                            POP ESI
00454372  5b                                            POP EBX
00454373  c2 08 00                                      RET 0x8

; entry 00454380  inventory 00454380-00454396
00454380  56                                            PUSH ESI
00454381  8b f1                                         MOV ESI,ECX
00454383  e8 b8 05 00 00                                CALL 0x00454940
00454388  8b 8e e4 02 00 00                             MOV ECX,dword ptr [ESI + 0x2e4]
0045438e  6a 01                                         PUSH 0x1
00454390  e8 1b 3a 00 00                                CALL 0x00457db0
00454395  5e                                            POP ESI
00454396  c3                                            RET

; entry 004543a0  inventory 004543a0-004543ac
004543a0  8b 81 e4 02 00 00                             MOV EAX,dword ptr [ECX + 0x2e4]
004543a6  8a 80 6c 01 00 00                             MOV AL,byte ptr [EAX + 0x16c]
004543ac  c3                                            RET

; entry 004543b0  inventory 004543b0-004543bc
004543b0  8b 81 e4 02 00 00                             MOV EAX,dword ptr [ECX + 0x2e4]
004543b6  8a 80 6e 01 00 00                             MOV AL,byte ptr [EAX + 0x16e]
004543bc  c3                                            RET

; entry 004543c0  inventory 004543c0-004543cd
004543c0  8b 81 e4 02 00 00                             MOV EAX,dword ptr [ECX + 0x2e4]
004543c6  c6 80 6e 01 00 00 00                          MOV byte ptr [EAX + 0x16e],0x0
004543cd  c3                                            RET

; entry 004543d0  inventory 004543d0-00454466
004543d0  55                                            PUSH EBP
004543d1  56                                            PUSH ESI
004543d2  8b f1                                         MOV ESI,ECX
004543d4  57                                            PUSH EDI
004543d5  8a 86 89 03 00 00                             MOV AL,byte ptr [ESI + 0x389]
004543db  84 c0                                         TEST AL,AL
004543dd  74 71                                         JZ 0x00454450
004543df  e8 4c a0 fe ff                                CALL 0x0043e430
004543e4  8b 8e 7c 03 00 00                             MOV ECX,dword ptr [ESI + 0x37c]
004543ea  05 fc 03 00 00                                ADD EAX,0x3fc
004543ef  51                                            PUSH ECX
004543f0  8b c8                                         MOV ECX,EAX
004543f2  e8 a9 66 ff ff                                CALL 0x0044aaa0
004543f7  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
004543fb  8b f8                                         MOV EDI,EAX
004543fd  55                                            PUSH EBP
004543fe  8b cf                                         MOV ECX,EDI
00454400  e8 bb 56 ff ff                                CALL 0x00449ac0
00454405  84 c0                                         TEST AL,AL
00454407  74 2f                                         JZ 0x00454438
00454409  8b 8e e4 02 00 00                             MOV ECX,dword ptr [ESI + 0x2e4]
0045440f  c6 86 c8 03 00 00 01                          MOV byte ptr [ESI + 0x3c8],0x1
00454416  c7 86 d0 03 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x3d0],0x0
00454420  c6 86 c9 03 00 00 00                          MOV byte ptr [ESI + 0x3c9],0x0
00454427  89 ae cc 03 00 00                             MOV dword ptr [ESI + 0x3cc],EBP
0045442d  e8 0e 3a 00 00                                CALL 0x00457e40
00454432  5f                                            POP EDI
00454433  5e                                            POP ESI
00454434  5d                                            POP EBP
00454435  c2 04 00                                      RET 0x4
00454438  8b cf                                         MOV ECX,EDI
0045443a  e8 51 55 ff ff                                CALL 0x00449990
0045443f  85 c0                                         TEST EAX,EAX
00454441  75 1e                                         JNZ 0x00454461
00454443  8b ce                                         MOV ECX,ESI
00454445  e8 16 0c 00 00                                CALL 0x00455060
0045444a  5f                                            POP EDI
0045444b  5e                                            POP ESI
0045444c  5d                                            POP EBP
0045444d  c2 04 00                                      RET 0x4
00454450  8a 86 88 03 00 00                             MOV AL,byte ptr [ESI + 0x388]
00454456  84 c0                                         TEST AL,AL
00454458  74 07                                         JZ 0x00454461
0045445a  8b ce                                         MOV ECX,ESI
0045445c  e8 ff 0b 00 00                                CALL 0x00455060
00454461  5f                                            POP EDI
00454462  5e                                            POP ESI
00454463  5d                                            POP EBP
00454464  c2 04 00                                      RET 0x4

; entry 00454470  inventory 00454470-00454495
00454470  8a 54 24 04                                   MOV DL,byte ptr [ESP + 0x4]
00454474  33 c0                                         XOR EAX,EAX
00454476  88 81 c8 03 00 00                             MOV byte ptr [ECX + 0x3c8],AL
0045447c  88 91 c9 03 00 00                             MOV byte ptr [ECX + 0x3c9],DL
00454482  89 81 cc 03 00 00                             MOV dword ptr [ECX + 0x3cc],EAX
00454488  8b 89 e4 02 00 00                             MOV ECX,dword ptr [ECX + 0x2e4]
0045448e  e8 fd 39 00 00                                CALL 0x00457e90
00454493  c2 04 00                                      RET 0x4

; entry 004544a0  inventory 004544a0-004544c5
004544a0  8b 81 08 03 00 00                             MOV EAX,dword ptr [ECX + 0x308]
004544a6  85 c0                                         TEST EAX,EAX
004544a8  74 17                                         JZ 0x004544c1
004544aa  56                                            PUSH ESI
004544ab  8b b0 e0 00 00 00                             MOV ESI,dword ptr [EAX + 0xe0]
004544b1  ba 01 00 00 00                                MOV EDX,0x1
004544b6  3b f2                                         CMP ESI,EDX
004544b8  5e                                            POP ESI
004544b9  75 06                                         JNZ 0x004544c1
004544bb  88 91 40 03 00 00                             MOV byte ptr [ECX + 0x340],DL
004544c1  e9 4a 68 00 00                                JMP 0x0045ad10

; entry 004544d0  inventory 004544d0-004544e2
004544d0  8b 81 70 03 00 00                             MOV EAX,dword ptr [ECX + 0x370]
004544d6  33 c9                                         XOR ECX,ECX
004544d8  8b 50 30                                      MOV EDX,dword ptr [EAX + 0x30]
004544db  85 d2                                         TEST EDX,EDX
004544dd  0f 95 c1                                      SETNZ CL
004544e0  8a c1                                         MOV AL,CL
004544e2  c3                                            RET

; entry 004544f0  inventory 004544f0-0045452d
004544f0  56                                            PUSH ESI
004544f1  8b f1                                         MOV ESI,ECX
004544f3  68 00 00 40 40                                PUSH 0x40400000
004544f8  e8 83 fc ff ff                                CALL 0x00454180
004544fd  85 c0                                         TEST EAX,EAX
004544ff  75 29                                         JNZ 0x0045452a
00454501  8b 86 88 00 00 00                             MOV EAX,dword ptr [ESI + 0x88]
00454507  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
0045450a  e8 c1 ee 07 00                                CALL 0x004d33d0
0045450f  84 c0                                         TEST AL,AL
00454511  75 17                                         JNZ 0x0045452a
00454513  8b 86 08 03 00 00                             MOV EAX,dword ptr [ESI + 0x308]
00454519  85 c0                                         TEST EAX,EAX
0045451b  74 0d                                         JZ 0x0045452a
0045451d  83 b8 e0 00 00 00 01                          CMP dword ptr [EAX + 0xe0],0x1
00454524  75 04                                         JNZ 0x0045452a
00454526  b0 01                                         MOV AL,0x1
00454528  5e                                            POP ESI
00454529  c3                                            RET
0045452a  32 c0                                         XOR AL,AL
0045452c  5e                                            POP ESI
0045452d  c3                                            RET

; entry 004546c0  inventory 004546c0-0045473a
004546c0  56                                            PUSH ESI
004546c1  8b f1                                         MOV ESI,ECX
004546c3  57                                            PUSH EDI
004546c4  68 00 00 80 3f                                PUSH 0x3f800000
004546c9  8b be 44 03 00 00                             MOV EDI,dword ptr [ESI + 0x344]
004546cf  e8 ac fa ff ff                                CALL 0x00454180
004546d4  85 c0                                         TEST EAX,EAX
004546d6  7f 40                                         JG 0x00454718
004546d8  8b 86 88 00 00 00                             MOV EAX,dword ptr [ESI + 0x88]
004546de  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
004546e1  e8 ea ec 07 00                                CALL 0x004d33d0
004546e6  b9 01 00 00 00                                MOV ECX,0x1
004546eb  3a c1                                         CMP AL,CL
004546ed  74 29                                         JZ 0x00454718
004546ef  8b 86 08 03 00 00                             MOV EAX,dword ptr [ESI + 0x308]
004546f5  85 c0                                         TEST EAX,EAX
004546f7  74 17                                         JZ 0x00454710
004546f9  39 88 e0 00 00 00                             CMP dword ptr [EAX + 0xe0],ECX
004546ff  75 0f                                         JNZ 0x00454710
00454701  8a 8e 40 03 00 00                             MOV CL,byte ptr [ESI + 0x340]
00454707  fe c9                                         DEC CL
00454709  f6 d9                                         NEG CL
0045470b  1b c9                                         SBB ECX,ECX
0045470d  83 c1 03                                      ADD ECX,0x3
00454710  89 8e 44 03 00 00                             MOV dword ptr [ESI + 0x344],ECX
00454716  eb 0a                                         JMP 0x00454722
00454718  c7 86 44 03 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x344],0x0
00454722  83 ff 03                                      CMP EDI,0x3
00454725  75 11                                         JNZ 0x00454738
00454727  8b 86 44 03 00 00                             MOV EAX,dword ptr [ESI + 0x344]
0045472d  85 c0                                         TEST EAX,EAX
0045472f  75 07                                         JNZ 0x00454738
00454731  c6 86 40 03 00 00 00                          MOV byte ptr [ESI + 0x340],0x0
00454738  5f                                            POP EDI
00454739  5e                                            POP ESI
0045473a  c3                                            RET

; entry 00454740  inventory 00454740-00454765
00454740  8b 81 e4 02 00 00                             MOV EAX,dword ptr [ECX + 0x2e4]
00454746  56                                            PUSH ESI
00454747  83 c0 54                                      ADD EAX,0x54
0045474a  8b c8                                         MOV ECX,EAX
0045474c  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00454750  8b d0                                         MOV EDX,EAX
00454752  8b 31                                         MOV ESI,dword ptr [ECX]
00454754  89 32                                         MOV dword ptr [EDX],ESI
00454756  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
00454759  89 72 04                                      MOV dword ptr [EDX + 0x4],ESI
0045475c  5e                                            POP ESI
0045475d  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00454760  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
00454763  c2 04 00                                      RET 0x4

; entry 00454770  inventory 00454770-00454787
00454770  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00454774  d8 89 ec 03 00 00                             FMUL float ptr [ECX + 0x3ec]
0045477a  d9 99 ec 03 00 00                             FSTP float ptr [ECX + 0x3ec]
00454780  e8 2b 00 00 00                                CALL 0x004547b0
00454785  c2 04 00                                      RET 0x4

; entry 00454790  inventory 00454790-004547a7
00454790  d9 81 ec 03 00 00                             FLD float ptr [ECX + 0x3ec]
00454796  d8 74 24 04                                   FDIV float ptr [ESP + 0x4]
0045479a  d9 99 ec 03 00 00                             FSTP float ptr [ECX + 0x3ec]
004547a0  e8 0b 00 00 00                                CALL 0x004547b0
004547a5  c2 04 00                                      RET 0x4

; entry 004547b0  inventory 004547b0-0045492d
004547b0  83 ec 08                                      SUB ESP,0x8
004547b3  56                                            PUSH ESI
004547b4  8b f1                                         MOV ESI,ECX
004547b6  57                                            PUSH EDI
004547b7  8a 86 f0 03 00 00                             MOV AL,byte ptr [ESI + 0x3f0]
004547bd  84 c0                                         TEST AL,AL
004547bf  75 76                                         JNZ 0x00454837
004547c1  8b 86 88 00 00 00                             MOV EAX,dword ptr [ESI + 0x88]
004547c7  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
004547ca  d9 81 68 01 00 00                             FLD float ptr [ECX + 0x168]
004547d0  d9 9e f4 03 00 00                             FSTP float ptr [ESI + 0x3f4]
004547d6  8b 50 14                                      MOV EDX,dword ptr [EAX + 0x14]
004547d9  d9 82 64 01 00 00                             FLD float ptr [EDX + 0x164]
004547df  d9 9e f8 03 00 00                             FSTP float ptr [ESI + 0x3f8]
004547e5  8b 40 14                                      MOV EAX,dword ptr [EAX + 0x14]
004547e8  8b b8 18 01 00 00                             MOV EDI,dword ptr [EAX + 0x118]
004547ee  83 c7 58                                      ADD EDI,0x58
004547f1  8b cf                                         MOV ECX,EDI
004547f3  e8 88 a0 06 00                                CALL 0x004be880
004547f8  33 d2                                         XOR EDX,EDX
004547fa  89 86 4c 04 00 00                             MOV dword ptr [ESI + 0x44c],EAX
00454800  85 c0                                         TEST EAX,EAX
00454802  7e 2c                                         JLE 0x00454830
00454804  55                                            PUSH EBP
00454805  33 c9                                         XOR ECX,ECX
00454807  8d 86 00 04 00 00                             LEA EAX,[ESI + 0x400]
0045480d  8b 6f 20                                      MOV EBP,dword ptr [EDI + 0x20]
00454810  42                                            INC EDX
00454811  83 c0 08                                      ADD EAX,0x8
00454814  d9 04 29                                      FLD float ptr [ECX + EBP*0x1]
00454817  d9 58 f4                                      FSTP float ptr [EAX + -0xc]
0045481a  8b 6f 20                                      MOV EBP,dword ptr [EDI + 0x20]
0045481d  83 c1 18                                      ADD ECX,0x18
00454820  d9 44 29 ec                                   FLD float ptr [ECX + EBP*0x1 + -0x14]
00454824  d9 58 f8                                      FSTP float ptr [EAX + -0x8]
00454827  3b 96 4c 04 00 00                             CMP EDX,dword ptr [ESI + 0x44c]
0045482d  7c de                                         JL 0x0045480d
0045482f  5d                                            POP EBP
00454830  c6 86 f0 03 00 00 01                          MOV byte ptr [ESI + 0x3f0],0x1
00454837  a0 85 3f 67 00                                MOV AL,[0x00673f85]
0045483c  a8 01                                         TEST AL,0x1
0045483e  75 31                                         JNZ 0x00454871
00454840  0c 01                                         OR AL,0x1
00454842  b9 0a 00 00 00                                MOV ECX,0xa
00454847  a2 85 3f 67 00                                MOV [0x00673f85],AL
0045484c  b8 28 3f 67 00                                MOV EAX,0x673f28
00454851  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
00454857  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
0045485e  83 c0 08                                      ADD EAX,0x8
00454861  49                                            DEC ECX
00454862  75 ed                                         JNZ 0x00454851
00454864  68 30 49 45 00                                PUSH 0x454930
00454869  e8 9f fd 10 00                                CALL 0x0056460d
0045486e  83 c4 04                                      ADD ESP,0x4
00454871  8b 86 4c 04 00 00                             MOV EAX,dword ptr [ESI + 0x44c]
00454877  33 ff                                         XOR EDI,EDI
00454879  85 c0                                         TEST EAX,EAX
0045487b  7e 4f                                         JLE 0x004548cc
0045487d  c7 44 24 0c 00 00 80 3f                       MOV dword ptr [ESP + 0xc],0x3f800000
00454885  b9 2c 3f 67 00                                MOV ECX,0x673f2c
0045488a  8d 96 00 04 00 00                             LEA EDX,[ESI + 0x400]
00454890  8b 42 fc                                      MOV EAX,dword ptr [EDX + -0x4]
00454893  89 41 fc                                      MOV dword ptr [ECX + -0x4],EAX
00454896  d9 02                                         FLD float ptr [EDX]
00454898  d8 8e ec 03 00 00                             FMUL float ptr [ESI + 0x3ec]
0045489e  d9 54 24 08                                   FST float ptr [ESP + 0x8]
004548a2  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
004548a8  df e0                                         FNSTSW AX
004548aa  f6 c4 01                                      TEST AH,0x1
004548ad  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
004548b1  75 04                                         JNZ 0x004548b7
004548b3  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
004548b7  8b 00                                         MOV EAX,dword ptr [EAX]
004548b9  47                                            INC EDI
004548ba  89 01                                         MOV dword ptr [ECX],EAX
004548bc  8b 86 4c 04 00 00                             MOV EAX,dword ptr [ESI + 0x44c]
004548c2  83 c2 08                                      ADD EDX,0x8
004548c5  83 c1 08                                      ADD ECX,0x8
004548c8  3b f8                                         CMP EDI,EAX
004548ca  7c c4                                         JL 0x00454890
004548cc  8b 8e 4c 04 00 00                             MOV ECX,dword ptr [ESI + 0x44c]
004548d2  8b 96 88 00 00 00                             MOV EDX,dword ptr [ESI + 0x88]
004548d8  68 28 3f 67 00                                PUSH 0x673f28
004548dd  51                                            PUSH ECX
004548de  8b 4a 14                                      MOV ECX,dword ptr [EDX + 0x14]
004548e1  e8 5a 06 08 00                                CALL 0x004d4f40
004548e6  8b 86 88 00 00 00                             MOV EAX,dword ptr [ESI + 0x88]
004548ec  5f                                            POP EDI
004548ed  d9 86 f8 03 00 00                             FLD float ptr [ESI + 0x3f8]
004548f3  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
004548f6  d8 8e ec 03 00 00                             FMUL float ptr [ESI + 0x3ec]
004548fc  d9 91 64 01 00 00                             FST float ptr [ECX + 0x164]
00454902  d8 15 f0 22 62 00                             FCOM float ptr [0x006222f0]
00454908  8b 91 18 01 00 00                             MOV EDX,dword ptr [ECX + 0x118]
0045490e  5e                                            POP ESI
0045490f  83 c2 30                                      ADD EDX,0x30
00454912  df e0                                         FNSTSW AX
00454914  f6 c4 01                                      TEST AH,0x1
00454917  75 08                                         JNZ 0x00454921
00454919  dd d8                                         FSTP ST0
0045491b  d9 05 f0 22 62 00                             FLD float ptr [0x006222f0]
00454921  d9 52 10                                      FST float ptr [EDX + 0x10]
00454924  d9 99 64 01 00 00                             FSTP float ptr [ECX + 0x164]
0045492a  83 c4 08                                      ADD ESP,0x8
0045492d  c3                                            RET

; entry 00454940  inventory 00454940-00454b01
00454940  83 ec 44                                      SUB ESP,0x44
00454943  33 d2                                         XOR EDX,EDX
00454945  33 c0                                         XOR EAX,EAX
00454947  55                                            PUSH EBP
00454948  8b e9                                         MOV EBP,ECX
0045494a  89 95 08 03 00 00                             MOV dword ptr [EBP + 0x308],EDX
00454950  89 95 04 03 00 00                             MOV dword ptr [EBP + 0x304],EDX
00454956  8d 8d 60 03 00 00                             LEA ECX,[EBP + 0x360]
0045495c  c6 84 28 0c 03 00 00 00                       MOV byte ptr [EAX + EBP*0x1 + 0x30c],0x0
00454964  89 51 f0                                      MOV dword ptr [ECX + -0x10],EDX
00454967  89 11                                         MOV dword ptr [ECX],EDX
00454969  40                                            INC EAX
0045496a  83 c1 04                                      ADD ECX,0x4
0045496d  83 f8 04                                      CMP EAX,0x4
00454970  7c ea                                         JL 0x0045495c
00454972  c7 44 24 04 00 00 00 00                       MOV dword ptr [ESP + 0x4],0x0
0045497a  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0045497e  8d 85 1c 03 00 00                             LEA EAX,[EBP + 0x31c]
00454984  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
0045498c  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
00454994  89 95 34 03 00 00                             MOV dword ptr [EBP + 0x334],EDX
0045499a  89 08                                         MOV dword ptr [EAX],ECX
0045499c  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004549a0  89 95 38 03 00 00                             MOV dword ptr [EBP + 0x338],EDX
004549a6  c6 85 88 03 00 00 01                          MOV byte ptr [EBP + 0x388],0x1
004549ad  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004549b0  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004549b4  c6 85 89 03 00 00 00                          MOV byte ptr [EBP + 0x389],0x0
004549bb  c6 85 8a 03 00 00 00                          MOV byte ptr [EBP + 0x38a],0x0
004549c2  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004549c5  8b 8d e4 02 00 00                             MOV ECX,dword ptr [EBP + 0x2e4]
004549cb  3b ca                                         CMP ECX,EDX
004549cd  c6 85 8b 03 00 00 00                          MOV byte ptr [EBP + 0x38b],0x0
004549d4  c6 85 8c 03 00 00 00                          MOV byte ptr [EBP + 0x38c],0x0
004549db  c6 85 c8 03 00 00 00                          MOV byte ptr [EBP + 0x3c8],0x0
004549e2  74 05                                         JZ 0x004549e9
004549e4  e8 a7 34 00 00                                CALL 0x00457e90
004549e9  53                                            PUSH EBX
004549ea  56                                            PUSH ESI
004549eb  57                                            PUSH EDI
004549ec  6a 0c                                         PUSH 0xc
004549ee  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004549f2  e8 79 7a 0f 00                                CALL 0x0054c470
004549f7  8d 9d 90 03 00 00                             LEA EBX,[EBP + 0x390]
004549fd  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00454a01  52                                            PUSH EDX
00454a02  8b cb                                         MOV ECX,EBX
00454a04  e8 17 51 06 00                                CALL 0x004b9b20
00454a09  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00454a0d  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00454a11  51                                            PUSH ECX
00454a12  8d 4b 08                                      LEA ECX,[EBX + 0x8]
00454a15  89 43 04                                      MOV dword ptr [EBX + 0x4],EAX
00454a18  e8 03 51 06 00                                CALL 0x004b9b20
00454a1d  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
00454a21  8d 4b 0c                                      LEA ECX,[EBX + 0xc]
00454a24  52                                            PUSH EDX
00454a25  e8 f6 50 06 00                                CALL 0x004b9b20
00454a2a  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
00454a2e  8d 4b 10                                      LEA ECX,[EBX + 0x10]
00454a31  50                                            PUSH EAX
00454a32  e8 e9 50 06 00                                CALL 0x004b9b20
00454a37  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00454a3b  51                                            PUSH ECX
00454a3c  8d 4b 14                                      LEA ECX,[EBX + 0x14]
00454a3f  e8 dc 50 06 00                                CALL 0x004b9b20
00454a44  8b 44 24 50                                   MOV EAX,dword ptr [ESP + 0x50]
00454a48  8d 7b 18                                      LEA EDI,[EBX + 0x18]
00454a4b  b9 07 00 00 00                                MOV ECX,0x7
00454a50  8d 74 24 34                                   LEA ESI,[ESP + 0x34]
00454a54  85 c0                                         TEST EAX,EAX
00454a56  f3 a5                                         MOVSD.REP ES:EDI,ESI
00454a58  74 0b                                         JZ 0x00454a65
00454a5a  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00454a5d  41                                            INC ECX
00454a5e  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00454a61  8b 44 24 50                                   MOV EAX,dword ptr [ESP + 0x50]
00454a65  8b 4b 34                                      MOV ECX,dword ptr [EBX + 0x34]
00454a68  85 c9                                         TEST ECX,ECX
00454a6a  74 1e                                         JZ 0x00454a8a
00454a6c  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00454a6f  48                                            DEC EAX
00454a70  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00454a73  75 11                                         JNZ 0x00454a86
00454a75  85 c9                                         TEST ECX,ECX
00454a77  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00454a7e  74 06                                         JZ 0x00454a86
00454a80  8b 11                                         MOV EDX,dword ptr [ECX]
00454a82  6a 01                                         PUSH 0x1
00454a84  ff 12                                         CALL dword ptr [EDX]
00454a86  8b 44 24 50                                   MOV EAX,dword ptr [ESP + 0x50]
00454a8a  85 c0                                         TEST EAX,EAX
00454a8c  89 43 34                                      MOV dword ptr [EBX + 0x34],EAX
00454a8f  74 21                                         JZ 0x00454ab2
00454a91  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00454a94  8b c8                                         MOV ECX,EAX
00454a96  83 c0 04                                      ADD EAX,0x4
00454a99  4e                                            DEC ESI
00454a9a  8b d6                                         MOV EDX,ESI
00454a9c  85 d2                                         TEST EDX,EDX
00454a9e  89 30                                         MOV dword ptr [EAX],ESI
00454aa0  75 10                                         JNZ 0x00454ab2
00454aa2  85 c9                                         TEST ECX,ECX
00454aa4  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00454aaa  74 06                                         JZ 0x00454ab2
00454aac  8b 01                                         MOV EAX,dword ptr [ECX]
00454aae  6a 01                                         PUSH 0x1
00454ab0  ff 10                                         CALL dword ptr [EAX]
00454ab2  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00454ab6  e8 25 50 06 00                                CALL 0x004b9ae0
00454abb  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00454abf  e8 1c 50 06 00                                CALL 0x004b9ae0
00454ac4  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00454ac8  e8 13 50 06 00                                CALL 0x004b9ae0
00454acd  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00454ad1  e8 0a 50 06 00                                CALL 0x004b9ae0
00454ad6  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00454ada  e8 01 50 06 00                                CALL 0x004b9ae0
00454adf  c7 85 d0 03 00 00 00 00 00 00                 MOV dword ptr [EBP + 0x3d0],0x0
00454ae9  8b ad 70 03 00 00                             MOV EBP,dword ptr [EBP + 0x370]
00454aef  5f                                            POP EDI
00454af0  5e                                            POP ESI
00454af1  85 ed                                         TEST EBP,EBP
00454af3  5b                                            POP EBX
00454af4  74 07                                         JZ 0x00454afd
00454af6  8b cd                                         MOV ECX,EBP
00454af8  e8 43 08 00 00                                CALL 0x00455340
00454afd  5d                                            POP EBP
00454afe  83 c4 44                                      ADD ESP,0x44
00454b01  c3                                            RET

; entry 00454b10  inventory 00454b10-00454b36
00454b10  56                                            PUSH ESI
00454b11  8b f1                                         MOV ESI,ECX
00454b13  c7 86 ec 03 00 00 00 00 80 3f                 MOV dword ptr [ESI + 0x3ec],0x3f800000
00454b1d  e8 8e fc ff ff                                CALL 0x004547b0
00454b22  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00454b26  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00454b2a  50                                            PUSH EAX
00454b2b  51                                            PUSH ECX
00454b2c  8b ce                                         MOV ECX,ESI
00454b2e  e8 8d f7 ff ff                                CALL 0x004542c0
00454b33  5e                                            POP ESI
00454b34  c2 08 00                                      RET 0x8

; entry 00454b40  inventory 00454b40-00454bc1
00454b40  83 ec 18                                      SUB ESP,0x18
00454b43  8d 81 28 03 00 00                             LEA EAX,[ECX + 0x328]
00454b49  8b 89 08 03 00 00                             MOV ECX,dword ptr [ECX + 0x308]
00454b4f  56                                            PUSH ESI
00454b50  57                                            PUSH EDI
00454b51  8b 10                                         MOV EDX,dword ptr [EAX]
00454b53  85 c9                                         TEST ECX,ECX
00454b55  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00454b58  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
00454b5c  89 74 24 0c                                   MOV dword ptr [ESP + 0xc],ESI
00454b60  8b 78 08                                      MOV EDI,dword ptr [EAX + 0x8]
00454b63  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
00454b67  74 43                                         JZ 0x00454bac
00454b69  8b b1 9c 00 00 00                             MOV ESI,dword ptr [ECX + 0x9c]
00454b6f  8b 8e c0 00 00 00                             MOV ECX,dword ptr [ESI + 0xc0]
00454b75  8b 96 a4 00 00 00                             MOV EDX,dword ptr [ESI + 0xa4]
00454b7b  3b 91 84 00 00 00                             CMP EDX,dword ptr [ECX + 0x84]
00454b81  74 07                                         JZ 0x00454b8a
00454b83  8b ce                                         MOV ECX,ESI
00454b85  e8 d6 e6 07 00                                CALL 0x004d3260
00454b8a  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
00454b8e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00454b92  50                                            PUSH EAX
00454b93  51                                            PUSH ECX
00454b94  8d 4e 68                                      LEA ECX,[ESI + 0x68]
00454b97  e8 54 c3 16 00                                CALL 0x005c0ef0
00454b9c  8b 10                                         MOV EDX,dword ptr [EAX]
00454b9e  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
00454ba2  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00454ba5  89 74 24 0c                                   MOV dword ptr [ESP + 0xc],ESI
00454ba9  8b 78 08                                      MOV EDI,dword ptr [EAX + 0x8]
00454bac  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00454bb0  8b c8                                         MOV ECX,EAX
00454bb2  89 11                                         MOV dword ptr [ECX],EDX
00454bb4  89 71 04                                      MOV dword ptr [ECX + 0x4],ESI
00454bb7  89 79 08                                      MOV dword ptr [ECX + 0x8],EDI
00454bba  5f                                            POP EDI
00454bbb  5e                                            POP ESI
00454bbc  83 c4 18                                      ADD ESP,0x18
00454bbf  c2 04 00                                      RET 0x4

; entry 00454bd0  inventory 00454bd0-00454eab
00454bd0  83 ec 54                                      SUB ESP,0x54
00454bd3  8d 81 f0 01 00 00                             LEA EAX,[ECX + 0x1f0]
00454bd9  56                                            PUSH ESI
00454bda  57                                            PUSH EDI
00454bdb  8b 10                                         MOV EDX,dword ptr [EAX]
00454bdd  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
00454be1  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00454be4  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
00454be8  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00454beb  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00454bef  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00454bf3  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00454bf7  d9 c0                                         FLD ST0
00454bf9  d8 c9                                         FMUL ST1
00454bfb  d9 c2                                         FLD ST2
00454bfd  d8 cb                                         FMUL ST3
00454bff  de c1                                         FADDP
00454c01  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00454c05  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
00454c09  de c1                                         FADDP
00454c0b  d9 fa                                         FSQRT
00454c0d  dd da                                         FSTP ST2
00454c0f  dd d8                                         FSTP ST0
00454c11  d8 15 40 f5 61 00                             FCOM float ptr [0x0061f540]
00454c17  df e0                                         FNSTSW AX
00454c19  f6 c4 01                                      TEST AH,0x1
00454c1c  74 3e                                         JZ 0x00454c5c
00454c1e  8b 89 88 00 00 00                             MOV ECX,dword ptr [ECX + 0x88]
00454c24  dd d8                                         FSTP ST0
00454c26  8b 71 14                                      MOV ESI,dword ptr [ECX + 0x14]
00454c29  8b 96 c0 00 00 00                             MOV EDX,dword ptr [ESI + 0xc0]
00454c2f  8b 86 a4 00 00 00                             MOV EAX,dword ptr [ESI + 0xa4]
00454c35  3b 82 84 00 00 00                             CMP EAX,dword ptr [EDX + 0x84]
00454c3b  74 07                                         JZ 0x00454c44
00454c3d  8b ce                                         MOV ECX,ESI
00454c3f  e8 1c e6 07 00                                CALL 0x004d3260
00454c44  8b 44 24 60                                   MOV EAX,dword ptr [ESP + 0x60]
00454c48  83 c6 68                                      ADD ESI,0x68
00454c4b  b9 09 00 00 00                                MOV ECX,0x9
00454c50  8b f8                                         MOV EDI,EAX
00454c52  f3 a5                                         MOVSD.REP ES:EDI,ESI
00454c54  5f                                            POP EDI
00454c55  5e                                            POP ESI
00454c56  83 c4 54                                      ADD ESP,0x54
00454c59  c2 04 00                                      RET 0x4
00454c5c  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
00454c62  df e0                                         FNSTSW AX
00454c64  f6 c4 41                                      TEST AH,0x41
00454c67  75 28                                         JNZ 0x00454c91
00454c69  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
00454c6f  d9 c0                                         FLD ST0
00454c71  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
00454c75  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00454c79  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00454c7d  d8 c9                                         FMUL ST1
00454c7f  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00454c83  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00454c87  d8 c9                                         FMUL ST1
00454c89  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00454c8d  dd d8                                         FSTP ST0
00454c8f  eb 1a                                         JMP 0x00454cab
00454c91  dd d8                                         FSTP ST0
00454c93  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
00454c9b  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
00454ca3  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
00454cab  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00454caf  d9 e1                                         FABS
00454cb1  d8 1d f4 23 62 00                             FCOMP float ptr [0x006223f4]
00454cb7  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
00454cbf  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
00454cc7  c7 44 24 1c 00 00 80 3f                       MOV dword ptr [ESP + 0x1c],0x3f800000
00454ccf  df e0                                         FNSTSW AX
00454cd1  f6 c4 41                                      TEST AH,0x41
00454cd4  75 30                                         JNZ 0x00454d06
00454cd6  c7 44 24 20 00 00 80 3f                       MOV dword ptr [ESP + 0x20],0x3f800000
00454cde  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00454ce2  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
00454cea  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
00454cee  c7 44 24 28 00 00 00 00                       MOV dword ptr [ESP + 0x28],0x0
00454cf6  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00454cfa  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
00454cfe  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
00454d02  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00454d06  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00454d0a  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
00454d0e  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00454d12  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
00454d16  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00454d1a  de e9                                         FSUBP
00454d1c  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
00454d20  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00454d24  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
00454d28  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00454d2c  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
00454d30  de e9                                         FSUBP
00454d32  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
00454d36  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00454d3a  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
00454d3e  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00454d42  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
00454d46  de e9                                         FSUBP
00454d48  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
00454d4c  e8 ff 08 fb ff                                CALL 0x00405650
00454d51  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
00454d57  df e0                                         FNSTSW AX
00454d59  f6 c4 41                                      TEST AH,0x41
00454d5c  75 28                                         JNZ 0x00454d86
00454d5e  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
00454d64  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00454d68  d8 c9                                         FMUL ST1
00454d6a  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
00454d6e  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00454d72  d8 c9                                         FMUL ST1
00454d74  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
00454d78  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00454d7c  d8 c9                                         FMUL ST1
00454d7e  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
00454d82  dd d8                                         FSTP ST0
00454d84  eb 1a                                         JMP 0x00454da0
00454d86  dd d8                                         FSTP ST0
00454d88  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
00454d90  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
00454d98  c7 44 24 28 00 00 00 00                       MOV dword ptr [ESP + 0x28],0x0
00454da0  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00454da4  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
00454da8  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00454dac  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
00454db0  51                                            PUSH ECX
00454db1  de e9                                         FSUBP
00454db3  d9 1c 24                                      FSTP float ptr [ESP]
00454db6  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00454dba  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
00454dbe  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00454dc2  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
00454dc6  51                                            PUSH ECX
00454dc7  de e9                                         FSUBP
00454dc9  d9 1c 24                                      FSTP float ptr [ESP]
00454dcc  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00454dd0  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
00454dd4  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
00454dd8  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
00454ddc  51                                            PUSH ECX
00454ddd  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
00454de1  de e9                                         FSUBP
00454de3  d9 1c 24                                      FSTP float ptr [ESP]
00454de6  e8 f5 09 fc ff                                CALL 0x004157e0
00454deb  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
00454def  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
00454df3  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
00454df7  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
00454dfb  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00454dff  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
00454e03  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00454e07  e8 44 08 fb ff                                CALL 0x00405650
00454e0c  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
00454e12  df e0                                         FNSTSW AX
00454e14  f6 c4 41                                      TEST AH,0x41
00454e17  75 28                                         JNZ 0x00454e41
00454e19  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
00454e1f  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00454e23  d8 c9                                         FMUL ST1
00454e25  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00454e29  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00454e2d  d8 c9                                         FMUL ST1
00454e2f  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00454e33  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00454e37  d8 c9                                         FMUL ST1
00454e39  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00454e3d  dd d8                                         FSTP ST0
00454e3f  eb 1a                                         JMP 0x00454e5b
00454e41  dd d8                                         FSTP ST0
00454e43  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
00454e4b  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
00454e53  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
00454e5b  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00454e5f  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
00454e63  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00454e67  89 4c 24 38                                   MOV dword ptr [ESP + 0x38],ECX
00454e6b  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00454e6f  89 54 24 44                                   MOV dword ptr [ESP + 0x44],EDX
00454e73  51                                            PUSH ECX
00454e74  6a 01                                         PUSH 0x1
00454e76  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
00454e7a  89 44 24 58                                   MOV dword ptr [ESP + 0x58],EAX
00454e7e  e8 2d 26 fb ff                                CALL 0x004074b0
00454e83  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00454e87  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
00454e8b  52                                            PUSH EDX
00454e8c  6a 02                                         PUSH 0x2
00454e8e  e8 1d 26 fb ff                                CALL 0x004074b0
00454e93  8b 44 24 60                                   MOV EAX,dword ptr [ESP + 0x60]
00454e97  b9 09 00 00 00                                MOV ECX,0x9
00454e9c  8d 74 24 38                                   LEA ESI,[ESP + 0x38]
00454ea0  8b f8                                         MOV EDI,EAX
00454ea2  f3 a5                                         MOVSD.REP ES:EDI,ESI
00454ea4  5f                                            POP EDI
00454ea5  5e                                            POP ESI
00454ea6  83 c4 54                                      ADD ESP,0x54
00454ea9  c2 04 00                                      RET 0x4

; entry 00454eb0  inventory 00454eb0-0045505d
00454eb0  51                                            PUSH ECX
00454eb1  55                                            PUSH EBP
00454eb2  56                                            PUSH ESI
00454eb3  8b f1                                         MOV ESI,ECX
00454eb5  e8 76 95 fe ff                                CALL 0x0043e430
00454eba  8b c8                                         MOV ECX,EAX
00454ebc  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00454ec2  e8 f9 5b ff ff                                CALL 0x0044aac0
00454ec7  8b 48 50                                      MOV ECX,dword ptr [EAX + 0x50]
00454eca  33 ed                                         XOR EBP,EBP
00454ecc  3b cd                                         CMP ECX,EBP
00454ece  0f 84 84 01 00 00                             JZ 0x00455058
00454ed4  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00454ed8  d9 fa                                         FSQRT
00454eda  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00454ede  53                                            PUSH EBX
00454edf  57                                            PUSH EDI
00454ee0  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00454ee4  83 ec 08                                      SUB ESP,0x8
00454ee7  dd 1c 24                                      FSTP double ptr [ESP]
00454eea  50                                            PUSH EAX
00454eeb  68 3c f3 64 00                                PUSH 0x64f33c
00454ef0  51                                            PUSH ECX
00454ef1  e8 4a 3f 06 00                                CALL 0x004b8e40
00454ef6  83 c4 14                                      ADD ESP,0x14
00454ef9  e8 32 95 fe ff                                CALL 0x0043e430
00454efe  55                                            PUSH EBP
00454eff  8b c8                                         MOV ECX,EAX
00454f01  e8 da ae fe ff                                CALL 0x0043fde0
00454f06  d9 00                                         FLD float ptr [EAX]
00454f08  d9 54 24 1c                                   FST float ptr [ESP + 0x1c]
00454f0c  d8 a6 9c 04 00 00                             FSUB float ptr [ESI + 0x49c]
00454f12  d8 1d d8 fa 61 00                             FCOMP float ptr [0x0061fad8]
00454f18  df e0                                         FNSTSW AX
00454f1a  f6 c4 41                                      TEST AH,0x41
00454f1d  75 54                                         JNZ 0x00454f73
00454f1f  8b be a0 04 00 00                             MOV EDI,dword ptr [ESI + 0x4a0]
00454f25  33 d2                                         XOR EDX,EDX
00454f27  66 8b 96 a4 04 00 00                          MOV DX,word ptr [ESI + 0x4a4]
00454f2e  8d 1c 97                                      LEA EBX,[EDI + EDX*0x4]
00454f31  3b fb                                         CMP EDI,EBX
00454f33  74 0e                                         JZ 0x00454f43
00454f35  8b cf                                         MOV ECX,EDI
00454f37  e8 a4 4b 06 00                                CALL 0x004b9ae0
00454f3c  83 c7 04                                      ADD EDI,0x4
00454f3f  3b fb                                         CMP EDI,EBX
00454f41  75 f2                                         JNZ 0x00454f35
00454f43  8b 8e a0 04 00 00                             MOV ECX,dword ptr [ESI + 0x4a0]
00454f49  33 c0                                         XOR EAX,EAX
00454f4b  66 8b 86 a6 04 00 00                          MOV AX,word ptr [ESI + 0x4a6]
00454f52  c1 e0 02                                      SHL EAX,0x2
00454f55  50                                            PUSH EAX
00454f56  51                                            PUSH ECX
00454f57  e8 34 85 06 00                                CALL 0x004bd490
00454f5c  83 c4 08                                      ADD ESP,0x8
00454f5f  66 89 ae a4 04 00 00                          MOV word ptr [ESI + 0x4a4],BP
00454f66  66 89 ae a6 04 00 00                          MOV word ptr [ESI + 0x4a6],BP
00454f6d  89 ae a0 04 00 00                             MOV dword ptr [ESI + 0x4a0],EBP
00454f73  33 c0                                         XOR EAX,EAX
00454f75  33 c9                                         XOR ECX,ECX
00454f77  66 8b 86 a4 04 00 00                          MOV AX,word ptr [ESI + 0x4a4]
00454f7e  66 8b 8e a6 04 00 00                          MOV CX,word ptr [ESI + 0x4a6]
00454f85  8d 50 01                                      LEA EDX,[EAX + 0x1]
00454f88  3b d1                                         CMP EDX,ECX
00454f8a  0f 8e 8c 00 00 00                             JLE 0x0045501c
00454f90  83 f8 01                                      CMP EAX,0x1
00454f93  8b c8                                         MOV ECX,EAX
00454f95  7f 05                                         JG 0x00454f9c
00454f97  b9 01 00 00 00                                MOV ECX,0x1
00454f9c  03 c1                                         ADD EAX,ECX
00454f9e  33 c9                                         XOR ECX,ECX
00454fa0  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
00454fa7  3b c1                                         CMP EAX,ECX
00454fa9  7e 02                                         JLE 0x00454fad
00454fab  8b c1                                         MOV EAX,ECX
00454fad  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00454fb1  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
00454fb8  52                                            PUSH EDX
00454fb9  53                                            PUSH EBX
00454fba  8b e8                                         MOV EBP,EAX
00454fbc  e8 3f 84 06 00                                CALL 0x004bd400
00454fc1  8b f8                                         MOV EDI,EAX
00454fc3  83 c4 08                                      ADD ESP,0x8
00454fc6  85 ff                                         TEST EDI,EDI
00454fc8  74 0d                                         JZ 0x00454fd7
00454fca  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00454fce  3b c3                                         CMP EAX,EBX
00454fd0  74 05                                         JZ 0x00454fd7
00454fd2  c1 e8 02                                      SHR EAX,0x2
00454fd5  8b e8                                         MOV EBP,EAX
00454fd7  8b 86 a0 04 00 00                             MOV EAX,dword ptr [ESI + 0x4a0]
00454fdd  33 c9                                         XOR ECX,ECX
00454fdf  66 8b 8e a4 04 00 00                          MOV CX,word ptr [ESI + 0x4a4]
00454fe6  57                                            PUSH EDI
00454fe7  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
00454fea  52                                            PUSH EDX
00454feb  50                                            PUSH EAX
00454fec  e8 ff 80 fe ff                                CALL 0x0043d0f0
00454ff1  8b 8e a0 04 00 00                             MOV ECX,dword ptr [ESI + 0x4a0]
00454ff7  33 c0                                         XOR EAX,EAX
00454ff9  66 8b 86 a6 04 00 00                          MOV AX,word ptr [ESI + 0x4a6]
00455000  c1 e0 02                                      SHL EAX,0x2
00455003  50                                            PUSH EAX
00455004  51                                            PUSH ECX
00455005  e8 86 84 06 00                                CALL 0x004bd490
0045500a  83 c4 14                                      ADD ESP,0x14
0045500d  66 89 ae a6 04 00 00                          MOV word ptr [ESI + 0x4a6],BP
00455014  89 be a0 04 00 00                             MOV dword ptr [ESI + 0x4a0],EDI
0045501a  33 ed                                         XOR EBP,EBP
0045501c  8b 86 a0 04 00 00                             MOV EAX,dword ptr [ESI + 0x4a0]
00455022  33 d2                                         XOR EDX,EDX
00455024  66 8b 96 a4 04 00 00                          MOV DX,word ptr [ESI + 0x4a4]
0045502b  5f                                            POP EDI
0045502c  5b                                            POP EBX
0045502d  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
00455030  3b cd                                         CMP ECX,EBP
00455032  74 0a                                         JZ 0x0045503e
00455034  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
00455038  52                                            PUSH EDX
00455039  e8 92 4a 06 00                                CALL 0x004b9ad0
0045503e  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00455042  66 ff 86 a4 04 00 00                          INC word ptr [ESI + 0x4a4]
00455049  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0045504d  89 86 9c 04 00 00                             MOV dword ptr [ESI + 0x49c],EAX
00455053  e8 88 4a 06 00                                CALL 0x004b9ae0
00455058  5e                                            POP ESI
00455059  5d                                            POP EBP
0045505a  59                                            POP ECX
0045505b  c2 08 00                                      RET 0x8

; entry 00455060  inventory 00455060-00455115
00455060  51                                            PUSH ECX
00455061  56                                            PUSH ESI
00455062  8b f1                                         MOV ESI,ECX
00455064  57                                            PUSH EDI
00455065  8a 86 c8 03 00 00                             MOV AL,byte ptr [ESI + 0x3c8]
0045506b  84 c0                                         TEST AL,AL
0045506d  0f 85 9f 00 00 00                             JNZ 0x00455112
00455073  8b 86 ac 04 00 00                             MOV EAX,dword ptr [ESI + 0x4ac]
00455079  85 c0                                         TEST EAX,EAX
0045507b  0f 85 80 00 00 00                             JNZ 0x00455101
00455081  51                                            PUSH ECX
00455082  8b cc                                         MOV ECX,ESP
00455084  6a 00                                         PUSH 0x0
00455086  e8 f5 e0 09 00                                CALL 0x004f3180
0045508b  6a 00                                         PUSH 0x0
0045508d  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00455091  68 4c f3 64 00                                PUSH 0x64f34c
00455096  50                                            PUSH EAX
00455097  e8 94 97 fb ff                                CALL 0x0040e830
0045509c  8b c8                                         MOV ECX,EAX
0045509e  e8 7d c2 09 00                                CALL 0x004f1320
004550a3  8b f8                                         MOV EDI,EAX
004550a5  8b 07                                         MOV EAX,dword ptr [EDI]
004550a7  85 c0                                         TEST EAX,EAX
004550a9  74 03                                         JZ 0x004550ae
004550ab  ff 40 04                                      INC dword ptr [EAX + 0x4]
004550ae  8b 8e ac 04 00 00                             MOV ECX,dword ptr [ESI + 0x4ac]
004550b4  85 c9                                         TEST ECX,ECX
004550b6  74 1a                                         JZ 0x004550d2
004550b8  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004550bb  48                                            DEC EAX
004550bc  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004550bf  75 11                                         JNZ 0x004550d2
004550c1  85 c9                                         TEST ECX,ECX
004550c3  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004550ca  74 06                                         JZ 0x004550d2
004550cc  8b 11                                         MOV EDX,dword ptr [ECX]
004550ce  6a 01                                         PUSH 0x1
004550d0  ff 12                                         CALL dword ptr [EDX]
004550d2  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004550d6  8b 07                                         MOV EAX,dword ptr [EDI]
004550d8  85 c9                                         TEST ECX,ECX
004550da  89 86 ac 04 00 00                             MOV dword ptr [ESI + 0x4ac],EAX
004550e0  74 1f                                         JZ 0x00455101
004550e2  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
004550e5  8d 41 04                                      LEA EAX,[ECX + 0x4]
004550e8  4f                                            DEC EDI
004550e9  8b d7                                         MOV EDX,EDI
004550eb  89 38                                         MOV dword ptr [EAX],EDI
004550ed  85 d2                                         TEST EDX,EDX
004550ef  75 10                                         JNZ 0x00455101
004550f1  85 c9                                         TEST ECX,ECX
004550f3  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004550f9  74 06                                         JZ 0x00455101
004550fb  8b 11                                         MOV EDX,dword ptr [ECX]
004550fd  6a 01                                         PUSH 0x1
004550ff  ff 12                                         CALL dword ptr [EDX]
00455101  8b 8e ac 04 00 00                             MOV ECX,dword ptr [ESI + 0x4ac]
00455107  85 c9                                         TEST ECX,ECX
00455109  74 07                                         JZ 0x00455112
0045510b  6a 00                                         PUSH 0x0
0045510d  e8 3e d6 09 00                                CALL 0x004f2750
00455112  5f                                            POP EDI
00455113  5e                                            POP ESI
00455114  59                                            POP ECX
00455115  c3                                            RET

; entry 00455120  inventory 00455120-00455184
00455120  83 ec 10                                      SUB ESP,0x10
00455123  53                                            PUSH EBX
00455124  55                                            PUSH EBP
00455125  56                                            PUSH ESI
00455126  57                                            PUSH EDI
00455127  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
0045512f  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
00455133  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
0045513b  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
0045513f  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
00455147  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0045514b  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0045514f  8b d1                                         MOV EDX,ECX
00455151  8d 71 20                                      LEA ESI,[ECX + 0x20]
00455154  bf 04 00 00 00                                MOV EDI,0x4
00455159  8b ce                                         MOV ECX,ESI
0045515b  c7 02 00 00 00 00                             MOV dword ptr [EDX],0x0
00455161  83 c2 04                                      ADD EDX,0x4
00455164  83 c6 0c                                      ADD ESI,0xc
00455167  89 29                                         MOV dword ptr [ECX],EBP
00455169  4f                                            DEC EDI
0045516a  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
0045516d  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
00455170  c7 42 0c 00 00 00 00                          MOV dword ptr [EDX + 0xc],0x0
00455177  75 e0                                         JNZ 0x00455159
00455179  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0045517d  5f                                            POP EDI
0045517e  5e                                            POP ESI
0045517f  5d                                            POP EBP
00455180  5b                                            POP EBX
00455181  83 c4 10                                      ADD ESP,0x10
00455184  c3                                            RET

; entry 00455190  inventory 00455190-004551c0
00455190  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00455194  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00455198  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0045519c  89 14 81                                      MOV dword ptr [ECX + EAX*0x4],EDX
0045519f  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004551a3  d9 5c 81 10                                   FSTP float ptr [ECX + EAX*0x4 + 0x10]
004551a7  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004551aa  8d 4c 81 20                                   LEA ECX,[ECX + EAX*0x4 + 0x20]
004551ae  8b 02                                         MOV EAX,dword ptr [EDX]
004551b0  89 01                                         MOV dword ptr [ECX],EAX
004551b2  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
004551b5  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004551b8  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
004551bb  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
004551be  c2 10 00                                      RET 0x10

; entry 004551d0  inventory 004551d0-0045526a
004551d0  83 ec 10                                      SUB ESP,0x10
004551d3  8b d1                                         MOV EDX,ECX
004551d5  53                                            PUSH EBX
004551d6  55                                            PUSH EBP
004551d7  33 c9                                         XOR ECX,ECX
004551d9  56                                            PUSH ESI
004551da  57                                            PUSH EDI
004551db  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
004551df  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004551e3  c7 44 24 10 00 24 74 49                       MOV dword ptr [ESP + 0x10],0x49742400
004551eb  8b ea                                         MOV EBP,EDX
004551ed  c7 44 24 18 04 00 00 00                       MOV dword ptr [ESP + 0x18],0x4
004551f5  eb 04                                         JMP 0x004551fb
004551f7  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004551fb  8b 7d 00                                      MOV EDI,dword ptr [EBP]
004551fe  33 f6                                         XOR ESI,ESI
00455200  d9 45 10                                      FLD float ptr [EBP + 0x10]
00455203  85 ff                                         TEST EDI,EDI
00455205  74 48                                         JZ 0x0045524f
00455207  83 c2 10                                      ADD EDX,0x10
0045520a  bb 04 00 00 00                                MOV EBX,0x4
0045520f  39 7a f0                                      CMP dword ptr [EDX + -0x10],EDI
00455212  75 0e                                         JNZ 0x00455222
00455214  d8 12                                         FCOM float ptr [EDX]
00455216  46                                            INC ESI
00455217  df e0                                         FNSTSW AX
00455219  f6 c4 41                                      TEST AH,0x41
0045521c  75 04                                         JNZ 0x00455222
0045521e  dd d8                                         FSTP ST0
00455220  d9 02                                         FLD float ptr [EDX]
00455222  83 c2 04                                      ADD EDX,0x4
00455225  4b                                            DEC EBX
00455226  75 e7                                         JNZ 0x0045520f
00455228  3b f1                                         CMP ESI,ECX
0045522a  7e 0c                                         JLE 0x00455238
0045522c  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00455230  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
00455234  8b ce                                         MOV ECX,ESI
00455236  eb 19                                         JMP 0x00455251
00455238  75 15                                         JNZ 0x0045524f
0045523a  d8 54 24 10                                   FCOM float ptr [ESP + 0x10]
0045523e  df e0                                         FNSTSW AX
00455240  f6 c4 01                                      TEST AH,0x1
00455243  74 0a                                         JZ 0x0045524f
00455245  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00455249  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
0045524d  eb 02                                         JMP 0x00455251
0045524f  dd d8                                         FSTP ST0
00455251  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00455255  83 c5 04                                      ADD EBP,0x4
00455258  48                                            DEC EAX
00455259  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0045525d  75 98                                         JNZ 0x004551f7
0045525f  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00455263  5f                                            POP EDI
00455264  5e                                            POP ESI
00455265  5d                                            POP EBP
00455266  5b                                            POP EBX
00455267  83 c4 10                                      ADD ESP,0x10
0045526a  c3                                            RET

; entry 00455270  inventory 00455270-004552f0
00455270  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
00455276  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0045527c  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
00455282  8d 41 28                                      LEA EAX,[ECX + 0x28]
00455285  83 ec 0c                                      SUB ESP,0xc
00455288  b9 04 00 00 00                                MOV ECX,0x4
0045528d  d9 ca                                         FXCH ST2
0045528f  d8 40 f8                                      FADD float ptr [EAX + -0x8]
00455292  d9 ca                                         FXCH ST2
00455294  d9 c9                                         FXCH
00455296  d8 40 fc                                      FADD float ptr [EAX + -0x4]
00455299  d9 c9                                         FXCH
0045529b  d8 00                                         FADD float ptr [EAX]
0045529d  83 c0 0c                                      ADD EAX,0xc
004552a0  49                                            DEC ECX
004552a1  75 ea                                         JNZ 0x0045528d
004552a3  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
004552a7  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004552ab  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
004552af  8b c8                                         MOV ECX,EAX
004552b1  d8 0d bc f6 61 00                             FMUL float ptr [0x0061f6bc]
004552b7  d9 5c 24 00                                   FSTP float ptr [ESP]
004552bb  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004552bf  d8 0d bc f6 61 00                             FMUL float ptr [0x0061f6bc]
004552c5  8b 54 24 00                                   MOV EDX,dword ptr [ESP]
004552c9  89 11                                         MOV dword ptr [ECX],EDX
004552cb  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
004552cf  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004552d3  d8 0d bc f6 61 00                             FMUL float ptr [0x0061f6bc]
004552d9  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004552dd  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
004552e0  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
004552e4  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004552e8  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
004552eb  83 c4 0c                                      ADD ESP,0xc
004552ee  c2 04 00                                      RET 0x4

; entry 00455300  inventory 00455300-00455336
00455300  56                                            PUSH ESI
00455301  8b f1                                         MOV ESI,ECX
00455303  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00455307  33 c0                                         XOR EAX,EAX
00455309  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0045530c  89 46 50                                      MOV dword ptr [ESI + 0x50],EAX
0045530f  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
00455312  b8 cd cc 4c 3e                                MOV EAX,0x3e4ccccd
00455317  8b ce                                         MOV ECX,ESI
00455319  c7 06 fc 23 62 00                             MOV dword ptr [ESI],0x6223fc
0045531f  c7 46 4c cd cc cc 3d                          MOV dword ptr [ESI + 0x4c],0x3dcccccd
00455326  89 46 54                                      MOV dword ptr [ESI + 0x54],EAX
00455329  89 46 64                                      MOV dword ptr [ESI + 0x64],EAX
0045532c  e8 0f 00 00 00                                CALL 0x00455340
00455331  8b c6                                         MOV EAX,ESI
00455333  5e                                            POP ESI
00455334  c2 04 00                                      RET 0x4

; entry 00455340  inventory 00455340-00455385
00455340  33 c0                                         XOR EAX,EAX
00455342  c6 41 35 01                                   MOV byte ptr [ECX + 0x35],0x1
00455346  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
00455349  89 41 10                                      MOV dword ptr [ECX + 0x10],EAX
0045534c  89 41 14                                      MOV dword ptr [ECX + 0x14],EAX
0045534f  89 41 18                                      MOV dword ptr [ECX + 0x18],EAX
00455352  89 41 1c                                      MOV dword ptr [ECX + 0x1c],EAX
00455355  89 41 20                                      MOV dword ptr [ECX + 0x20],EAX
00455358  89 41 24                                      MOV dword ptr [ECX + 0x24],EAX
0045535b  89 41 28                                      MOV dword ptr [ECX + 0x28],EAX
0045535e  88 41 2c                                      MOV byte ptr [ECX + 0x2c],AL
00455361  89 41 30                                      MOV dword ptr [ECX + 0x30],EAX
00455364  88 41 34                                      MOV byte ptr [ECX + 0x34],AL
00455367  88 41 36                                      MOV byte ptr [ECX + 0x36],AL
0045536a  88 41 37                                      MOV byte ptr [ECX + 0x37],AL
0045536d  88 41 38                                      MOV byte ptr [ECX + 0x38],AL
00455370  89 41 3c                                      MOV dword ptr [ECX + 0x3c],EAX
00455373  89 41 40                                      MOV dword ptr [ECX + 0x40],EAX
00455376  89 41 44                                      MOV dword ptr [ECX + 0x44],EAX
00455379  89 41 48                                      MOV dword ptr [ECX + 0x48],EAX
0045537c  89 41 58                                      MOV dword ptr [ECX + 0x58],EAX
0045537f  88 41 5c                                      MOV byte ptr [ECX + 0x5c],AL
00455382  89 41 60                                      MOV dword ptr [ECX + 0x60],EAX
00455385  c3                                            RET

; entry 00455390  inventory 00455390-004553e1
00455390  56                                            PUSH ESI
00455391  8b f1                                         MOV ESI,ECX
00455393  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00455397  57                                            PUSH EDI
00455398  68 b8 f3 64 00                                PUSH 0x64f3b8
0045539d  e8 fe 63 06 00                                CALL 0x004bb7a0
004553a2  8b f8                                         MOV EDI,EAX
004553a4  8b 46 54                                      MOV EAX,dword ptr [ESI + 0x54]
004553a7  50                                            PUSH EAX
004553a8  68 a0 f3 64 00                                PUSH 0x64f3a0
004553ad  8b cf                                         MOV ECX,EDI
004553af  e8 0c 6e 06 00                                CALL 0x004bc1c0
004553b4  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
004553b7  d9 5e 54                                      FSTP float ptr [ESI + 0x54]
004553ba  51                                            PUSH ECX
004553bb  68 94 f3 64 00                                PUSH 0x64f394
004553c0  8b cf                                         MOV ECX,EDI
004553c2  e8 a9 6e 06 00                                CALL 0x004bc270
004553c7  8b 56 64                                      MOV EDX,dword ptr [ESI + 0x64]
004553ca  8b cf                                         MOV ECX,EDI
004553cc  52                                            PUSH EDX
004553cd  68 80 f3 64 00                                PUSH 0x64f380
004553d2  89 46 50                                      MOV dword ptr [ESI + 0x50],EAX
004553d5  e8 e6 6d 06 00                                CALL 0x004bc1c0
004553da  d9 5e 64                                      FSTP float ptr [ESI + 0x64]
004553dd  5f                                            POP EDI
004553de  5e                                            POP ESI
004553df  c2 04 00                                      RET 0x4

; entry 004553f0  inventory 004553f0-0045542f
004553f0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004553f4  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004553f8  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
004553fb  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004553ff  89 51 10                                      MOV dword ptr [ECX + 0x10],EDX
00455402  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00455406  89 41 14                                      MOV dword ptr [ECX + 0x14],EAX
00455409  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0045540d  89 51 18                                      MOV dword ptr [ECX + 0x18],EDX
00455410  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00455414  89 41 1c                                      MOV dword ptr [ECX + 0x1c],EAX
00455417  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0045541b  89 51 20                                      MOV dword ptr [ECX + 0x20],EDX
0045541e  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
00455422  89 41 24                                      MOV dword ptr [ECX + 0x24],EAX
00455425  89 51 28                                      MOV dword ptr [ECX + 0x28],EDX
00455428  e8 b3 02 00 00                                CALL 0x004556e0
0045542d  c2 20 00                                      RET 0x20

; entry 00455430  inventory 00455430-0045548d
00455430  56                                            PUSH ESI
00455431  8b f1                                         MOV ESI,ECX
00455433  8a 46 36                                      MOV AL,byte ptr [ESI + 0x36]
00455436  84 c0                                         TEST AL,AL
00455438  75 52                                         JNZ 0x0045548c
0045543a  d9 46 0c                                      FLD float ptr [ESI + 0xc]
0045543d  d9 e1                                         FABS
0045543f  d8 1d d8 fa 61 00                             FCOMP float ptr [0x0061fad8]
00455445  df e0                                         FNSTSW AX
00455447  f6 c4 41                                      TEST AH,0x41
0045544a  75 40                                         JNZ 0x0045548c
0045544c  80 7e 37 01                                   CMP byte ptr [ESI + 0x37],0x1
00455450  75 16                                         JNZ 0x00455468
00455452  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
00455455  50                                            PUSH EAX
00455456  e8 f5 00 00 00                                CALL 0x00455550
0045545b  84 c0                                         TEST AL,AL
0045545d  75 09                                         JNZ 0x00455468
0045545f  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
00455466  5e                                            POP ESI
00455467  c3                                            RET
00455468  80 7e 38 01                                   CMP byte ptr [ESI + 0x38],0x1
0045546c  75 18                                         JNZ 0x00455486
0045546e  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
00455471  51                                            PUSH ECX
00455472  8b ce                                         MOV ECX,ESI
00455474  e8 d7 00 00 00                                CALL 0x00455550
00455479  84 c0                                         TEST AL,AL
0045547b  75 09                                         JNZ 0x00455486
0045547d  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
00455484  5e                                            POP ESI
00455485  c3                                            RET
00455486  8b 56 60                                      MOV EDX,dword ptr [ESI + 0x60]
00455489  89 56 40                                      MOV dword ptr [ESI + 0x40],EDX
0045548c  5e                                            POP ESI
0045548d  c3                                            RET

; entry 00455490  inventory 00455490-004554ed
00455490  56                                            PUSH ESI
00455491  8b f1                                         MOV ESI,ECX
00455493  8a 46 37                                      MOV AL,byte ptr [ESI + 0x37]
00455496  84 c0                                         TEST AL,AL
00455498  75 52                                         JNZ 0x004554ec
0045549a  d9 46 10                                      FLD float ptr [ESI + 0x10]
0045549d  d9 e1                                         FABS
0045549f  d8 1d d8 fa 61 00                             FCOMP float ptr [0x0061fad8]
004554a5  df e0                                         FNSTSW AX
004554a7  f6 c4 41                                      TEST AH,0x41
004554aa  75 40                                         JNZ 0x004554ec
004554ac  80 7e 36 01                                   CMP byte ptr [ESI + 0x36],0x1
004554b0  75 16                                         JNZ 0x004554c8
004554b2  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
004554b5  50                                            PUSH EAX
004554b6  e8 95 00 00 00                                CALL 0x00455550
004554bb  84 c0                                         TEST AL,AL
004554bd  75 09                                         JNZ 0x004554c8
004554bf  c7 46 10 00 00 00 00                          MOV dword ptr [ESI + 0x10],0x0
004554c6  5e                                            POP ESI
004554c7  c3                                            RET
004554c8  80 7e 38 01                                   CMP byte ptr [ESI + 0x38],0x1
004554cc  75 18                                         JNZ 0x004554e6
004554ce  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
004554d1  51                                            PUSH ECX
004554d2  8b ce                                         MOV ECX,ESI
004554d4  e8 77 00 00 00                                CALL 0x00455550
004554d9  84 c0                                         TEST AL,AL
004554db  75 09                                         JNZ 0x004554e6
004554dd  c7 46 10 00 00 00 00                          MOV dword ptr [ESI + 0x10],0x0
004554e4  5e                                            POP ESI
004554e5  c3                                            RET
004554e6  8b 56 60                                      MOV EDX,dword ptr [ESI + 0x60]
004554e9  89 56 44                                      MOV dword ptr [ESI + 0x44],EDX
004554ec  5e                                            POP ESI
004554ed  c3                                            RET

; entry 004554f0  inventory 004554f0-0045554d
004554f0  56                                            PUSH ESI
004554f1  8b f1                                         MOV ESI,ECX
004554f3  8a 46 38                                      MOV AL,byte ptr [ESI + 0x38]
004554f6  84 c0                                         TEST AL,AL
004554f8  75 52                                         JNZ 0x0045554c
004554fa  d9 46 14                                      FLD float ptr [ESI + 0x14]
004554fd  d9 e1                                         FABS
004554ff  d8 1d d8 fa 61 00                             FCOMP float ptr [0x0061fad8]
00455505  df e0                                         FNSTSW AX
00455507  f6 c4 41                                      TEST AH,0x41
0045550a  75 40                                         JNZ 0x0045554c
0045550c  80 7e 37 01                                   CMP byte ptr [ESI + 0x37],0x1
00455510  75 16                                         JNZ 0x00455528
00455512  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
00455515  50                                            PUSH EAX
00455516  e8 35 00 00 00                                CALL 0x00455550
0045551b  84 c0                                         TEST AL,AL
0045551d  75 09                                         JNZ 0x00455528
0045551f  c7 46 14 00 00 00 00                          MOV dword ptr [ESI + 0x14],0x0
00455526  5e                                            POP ESI
00455527  c3                                            RET
00455528  80 7e 36 01                                   CMP byte ptr [ESI + 0x36],0x1
0045552c  75 18                                         JNZ 0x00455546
0045552e  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
00455531  51                                            PUSH ECX
00455532  8b ce                                         MOV ECX,ESI
00455534  e8 17 00 00 00                                CALL 0x00455550
00455539  84 c0                                         TEST AL,AL
0045553b  75 09                                         JNZ 0x00455546
0045553d  c7 46 14 00 00 00 00                          MOV dword ptr [ESI + 0x14],0x0
00455544  5e                                            POP ESI
00455545  c3                                            RET
00455546  8b 56 60                                      MOV EDX,dword ptr [ESI + 0x60]
00455549  89 56 48                                      MOV dword ptr [ESI + 0x48],EDX
0045554c  5e                                            POP ESI
0045554d  c3                                            RET

; entry 00455550  inventory 00455550-00455582
00455550  d9 41 64                                      FLD float ptr [ECX + 0x64]
00455553  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00455559  df e0                                         FNSTSW AX
0045555b  f6 c4 01                                      TEST AH,0x1
0045555e  74 05                                         JZ 0x00455565
00455560  b0 01                                         MOV AL,0x1
00455562  c2 04 00                                      RET 0x4
00455565  d9 41 60                                      FLD float ptr [ECX + 0x60]
00455568  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
0045556c  d8 59 64                                      FCOMP float ptr [ECX + 0x64]
0045556f  df e0                                         FNSTSW AX
00455571  f6 c4 41                                      TEST AH,0x41
00455574  75 08                                         JNZ 0x0045557e
00455576  b8 01 00 00 00                                MOV EAX,0x1
0045557b  c2 04 00                                      RET 0x4
0045557e  33 c0                                         XOR EAX,EAX
00455580  c2 04 00                                      RET 0x4

; entry 00455590  inventory 00455590-004555a4
00455590  8b 41 50                                      MOV EAX,dword ptr [ECX + 0x50]
00455593  48                                            DEC EAX
00455594  74 08                                         JZ 0x0045559e
00455596  48                                            DEC EAX
00455597  75 0b                                         JNZ 0x004555a4
00455599  c6 41 5c 01                                   MOV byte ptr [ECX + 0x5c],0x1
0045559d  c3                                            RET
0045559e  8b 41 54                                      MOV EAX,dword ptr [ECX + 0x54]
004555a1  89 41 58                                      MOV dword ptr [ECX + 0x58],EAX
004555a4  c3                                            RET

; entry 004555b0  inventory 004555b0-004556d9
004555b0  83 ec 0c                                      SUB ESP,0xc
004555b3  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004555b9  d9 41 0c                                      FLD float ptr [ECX + 0xc]
004555bc  d9 e1                                         FABS
004555be  d9 54 24 00                                   FST float ptr [ESP]
004555c2  d8 1d d8 fa 61 00                             FCOMP float ptr [0x0061fad8]
004555c8  df e0                                         FNSTSW AX
004555ca  f6 c4 41                                      TEST AH,0x41
004555cd  75 17                                         JNZ 0x004555e6
004555cf  d9 44 24 00                                   FLD float ptr [ESP]
004555d3  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004555d9  df e0                                         FNSTSW AX
004555db  f6 c4 41                                      TEST AH,0x41
004555de  75 06                                         JNZ 0x004555e6
004555e0  dd d8                                         FSTP ST0
004555e2  d9 44 24 00                                   FLD float ptr [ESP]
004555e6  d9 41 10                                      FLD float ptr [ECX + 0x10]
004555e9  d9 e1                                         FABS
004555eb  d9 54 24 04                                   FST float ptr [ESP + 0x4]
004555ef  d8 1d d8 fa 61 00                             FCOMP float ptr [0x0061fad8]
004555f5  df e0                                         FNSTSW AX
004555f7  f6 c4 41                                      TEST AH,0x41
004555fa  75 13                                         JNZ 0x0045560f
004555fc  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00455600  d8 d9                                         FCOMP
00455602  df e0                                         FNSTSW AX
00455604  f6 c4 41                                      TEST AH,0x41
00455607  75 06                                         JNZ 0x0045560f
00455609  dd d8                                         FSTP ST0
0045560b  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0045560f  d9 41 14                                      FLD float ptr [ECX + 0x14]
00455612  d9 e1                                         FABS
00455614  d9 54 24 08                                   FST float ptr [ESP + 0x8]
00455618  d8 1d d8 fa 61 00                             FCOMP float ptr [0x0061fad8]
0045561e  df e0                                         FNSTSW AX
00455620  f6 c4 41                                      TEST AH,0x41
00455623  75 13                                         JNZ 0x00455638
00455625  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00455629  d8 d9                                         FCOMP
0045562b  df e0                                         FNSTSW AX
0045562d  f6 c4 41                                      TEST AH,0x41
00455630  75 06                                         JNZ 0x00455638
00455632  dd d8                                         FSTP ST0
00455634  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00455638  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
0045563e  df e0                                         FNSTSW AX
00455640  f6 c4 40                                      TEST AH,0x40
00455643  0f 85 8b 00 00 00                             JNZ 0x004556d4
00455649  d9 44 24 00                                   FLD float ptr [ESP]
0045564d  d8 1d d8 fa 61 00                             FCOMP float ptr [0x0061fad8]
00455653  df e0                                         FNSTSW AX
00455655  f6 c4 41                                      TEST AH,0x41
00455658  75 1c                                         JNZ 0x00455676
0045565a  d9 41 0c                                      FLD float ptr [ECX + 0xc]
0045565d  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00455663  df e0                                         FNSTSW AX
00455665  f6 c4 41                                      TEST AH,0x41
00455668  75 05                                         JNZ 0x0045566f
0045566a  d9 51 0c                                      FST float ptr [ECX + 0xc]
0045566d  eb 07                                         JMP 0x00455676
0045566f  d9 c0                                         FLD ST0
00455671  d9 e0                                         FCHS
00455673  d9 59 0c                                      FSTP float ptr [ECX + 0xc]
00455676  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0045567a  d8 1d d8 fa 61 00                             FCOMP float ptr [0x0061fad8]
00455680  df e0                                         FNSTSW AX
00455682  f6 c4 41                                      TEST AH,0x41
00455685  75 1c                                         JNZ 0x004556a3
00455687  d9 41 10                                      FLD float ptr [ECX + 0x10]
0045568a  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00455690  df e0                                         FNSTSW AX
00455692  f6 c4 41                                      TEST AH,0x41
00455695  75 05                                         JNZ 0x0045569c
00455697  d9 51 10                                      FST float ptr [ECX + 0x10]
0045569a  eb 07                                         JMP 0x004556a3
0045569c  d9 c0                                         FLD ST0
0045569e  d9 e0                                         FCHS
004556a0  d9 59 10                                      FSTP float ptr [ECX + 0x10]
004556a3  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004556a7  d8 1d d8 fa 61 00                             FCOMP float ptr [0x0061fad8]
004556ad  df e0                                         FNSTSW AX
004556af  f6 c4 41                                      TEST AH,0x41
004556b2  75 20                                         JNZ 0x004556d4
004556b4  d9 41 14                                      FLD float ptr [ECX + 0x14]
004556b7  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004556bd  df e0                                         FNSTSW AX
004556bf  f6 c4 41                                      TEST AH,0x41
004556c2  75 07                                         JNZ 0x004556cb
004556c4  d9 59 14                                      FSTP float ptr [ECX + 0x14]
004556c7  83 c4 0c                                      ADD ESP,0xc
004556ca  c3                                            RET
004556cb  d9 e0                                         FCHS
004556cd  d9 59 14                                      FSTP float ptr [ECX + 0x14]
004556d0  83 c4 0c                                      ADD ESP,0xc
004556d3  c3                                            RET
004556d4  dd d8                                         FSTP ST0
004556d6  83 c4 0c                                      ADD ESP,0xc
004556d9  c3                                            RET

; entry 004556e0  inventory 004556e0-0045582d
004556e0  83 ec 08                                      SUB ESP,0x8
004556e3  53                                            PUSH EBX
004556e4  56                                            PUSH ESI
004556e5  8b f1                                         MOV ESI,ECX
004556e7  e8 44 fd ff ff                                CALL 0x00455430
004556ec  8b ce                                         MOV ECX,ESI
004556ee  e8 9d fd ff ff                                CALL 0x00455490
004556f3  8b ce                                         MOV ECX,ESI
004556f5  e8 f6 fd ff ff                                CALL 0x004554f0
004556fa  d9 46 0c                                      FLD float ptr [ESI + 0xc]
004556fd  d9 e1                                         FABS
004556ff  d8 1d d8 fa 61 00                             FCOMP float ptr [0x0061fad8]
00455705  bb 01 00 00 00                                MOV EBX,0x1
0045570a  df e0                                         FNSTSW AX
0045570c  f6 c4 41                                      TEST AH,0x41
0045570f  74 12                                         JZ 0x00455723
00455711  38 5e 36                                      CMP byte ptr [ESI + 0x36],BL
00455714  75 0d                                         JNZ 0x00455723
00455716  8b ce                                         MOV ECX,ESI
00455718  e8 73 fe ff ff                                CALL 0x00455590
0045571d  8b 46 60                                      MOV EAX,dword ptr [ESI + 0x60]
00455720  89 46 40                                      MOV dword ptr [ESI + 0x40],EAX
00455723  d9 46 10                                      FLD float ptr [ESI + 0x10]
00455726  d9 e1                                         FABS
00455728  d8 1d d8 fa 61 00                             FCOMP float ptr [0x0061fad8]
0045572e  df e0                                         FNSTSW AX
00455730  f6 c4 41                                      TEST AH,0x41
00455733  74 12                                         JZ 0x00455747
00455735  38 5e 37                                      CMP byte ptr [ESI + 0x37],BL
00455738  75 0d                                         JNZ 0x00455747
0045573a  8b ce                                         MOV ECX,ESI
0045573c  e8 4f fe ff ff                                CALL 0x00455590
00455741  8b 4e 60                                      MOV ECX,dword ptr [ESI + 0x60]
00455744  89 4e 44                                      MOV dword ptr [ESI + 0x44],ECX
00455747  d9 46 14                                      FLD float ptr [ESI + 0x14]
0045574a  d9 e1                                         FABS
0045574c  d8 1d d8 fa 61 00                             FCOMP float ptr [0x0061fad8]
00455752  df e0                                         FNSTSW AX
00455754  f6 c4 41                                      TEST AH,0x41
00455757  74 12                                         JZ 0x0045576b
00455759  38 5e 38                                      CMP byte ptr [ESI + 0x38],BL
0045575c  75 0d                                         JNZ 0x0045576b
0045575e  8b ce                                         MOV ECX,ESI
00455760  e8 2b fe ff ff                                CALL 0x00455590
00455765  8b 56 60                                      MOV EDX,dword ptr [ESI + 0x60]
00455768  89 56 48                                      MOV dword ptr [ESI + 0x48],EDX
0045576b  d9 46 0c                                      FLD float ptr [ESI + 0xc]
0045576e  d9 e1                                         FABS
00455770  d8 15 d8 fa 61 00                             FCOM float ptr [0x0061fad8]
00455776  33 c9                                         XOR ECX,ECX
00455778  df e0                                         FNSTSW AX
0045577a  f6 c4 41                                      TEST AH,0x41
0045577d  75 04                                         JNZ 0x00455783
0045577f  8b c3                                         MOV EAX,EBX
00455781  eb 02                                         JMP 0x00455785
00455783  33 c0                                         XOR EAX,EAX
00455785  d9 46 10                                      FLD float ptr [ESI + 0x10]
00455788  d9 e1                                         FABS
0045578a  d9 54 24 08                                   FST float ptr [ESP + 0x8]
0045578e  d8 1d d8 fa 61 00                             FCOMP float ptr [0x0061fad8]
00455794  88 46 36                                      MOV byte ptr [ESI + 0x36],AL
00455797  df e0                                         FNSTSW AX
00455799  f6 c4 41                                      TEST AH,0x41
0045579c  75 04                                         JNZ 0x004557a2
0045579e  8b c3                                         MOV EAX,EBX
004557a0  eb 02                                         JMP 0x004557a4
004557a2  33 c0                                         XOR EAX,EAX
004557a4  d9 46 14                                      FLD float ptr [ESI + 0x14]
004557a7  d9 e1                                         FABS
004557a9  d9 54 24 0c                                   FST float ptr [ESP + 0xc]
004557ad  d8 1d d8 fa 61 00                             FCOMP float ptr [0x0061fad8]
004557b3  88 46 37                                      MOV byte ptr [ESI + 0x37],AL
004557b6  df e0                                         FNSTSW AX
004557b8  f6 c4 41                                      TEST AH,0x41
004557bb  75 04                                         JNZ 0x004557c1
004557bd  8b c3                                         MOV EAX,EBX
004557bf  eb 02                                         JMP 0x004557c3
004557c1  33 c0                                         XOR EAX,EAX
004557c3  d8 1d d8 fa 61 00                             FCOMP float ptr [0x0061fad8]
004557c9  88 46 38                                      MOV byte ptr [ESI + 0x38],AL
004557cc  df e0                                         FNSTSW AX
004557ce  f6 c4 41                                      TEST AH,0x41
004557d1  74 2d                                         JZ 0x00455800
004557d3  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004557d7  d8 1d d8 fa 61 00                             FCOMP float ptr [0x0061fad8]
004557dd  df e0                                         FNSTSW AX
004557df  f6 c4 41                                      TEST AH,0x41
004557e2  74 1c                                         JZ 0x00455800
004557e4  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004557e8  d8 1d d8 fa 61 00                             FCOMP float ptr [0x0061fad8]
004557ee  df e0                                         FNSTSW AX
004557f0  f6 c4 41                                      TEST AH,0x41
004557f3  74 0b                                         JZ 0x00455800
004557f5  88 5e 35                                      MOV byte ptr [ESI + 0x35],BL
004557f8  88 4e 5c                                      MOV byte ptr [ESI + 0x5c],CL
004557fb  89 4e 58                                      MOV dword ptr [ESI + 0x58],ECX
004557fe  eb 03                                         JMP 0x00455803
00455800  88 4e 35                                      MOV byte ptr [ESI + 0x35],CL
00455803  d9 46 58                                      FLD float ptr [ESI + 0x58]
00455806  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0045580c  df e0                                         FNSTSW AX
0045580e  f6 c4 41                                      TEST AH,0x41
00455811  74 05                                         JZ 0x00455818
00455813  38 5e 5c                                      CMP byte ptr [ESI + 0x5c],BL
00455816  75 09                                         JNZ 0x00455821
00455818  89 4e 0c                                      MOV dword ptr [ESI + 0xc],ECX
0045581b  89 4e 10                                      MOV dword ptr [ESI + 0x10],ECX
0045581e  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
00455821  8b ce                                         MOV ECX,ESI
00455823  e8 88 fd ff ff                                CALL 0x004555b0
00455828  5e                                            POP ESI
00455829  5b                                            POP EBX
0045582a  83 c4 08                                      ADD ESP,0x8
0045582d  c3                                            RET

; entry 00455830  inventory 00455830-00455846
00455830  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00455834  d8 41 60                                      FADD float ptr [ECX + 0x60]
00455837  d9 59 60                                      FSTP float ptr [ECX + 0x60]
0045583a  d9 41 58                                      FLD float ptr [ECX + 0x58]
0045583d  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
00455841  d9 59 58                                      FSTP float ptr [ECX + 0x58]
00455844  c2 04 00                                      RET 0x4

; entry 00455850  inventory 00455850-00455883
00455850  56                                            PUSH ESI
00455851  57                                            PUSH EDI
00455852  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00455856  8b f1                                         MOV ESI,ECX
00455858  85 ff                                         TEST EDI,EDI
0045585a  75 08                                         JNZ 0x00455864
0045585c  89 7e 30                                      MOV dword ptr [ESI + 0x30],EDI
0045585f  5f                                            POP EDI
00455860  5e                                            POP ESI
00455861  c2 04 00                                      RET 0x4
00455864  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
00455867  85 c0                                         TEST EAX,EAX
00455869  75 14                                         JNZ 0x0045587f
0045586b  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0045586e  e8 cd e8 ff ff                                CALL 0x00454140
00455873  83 f8 03                                      CMP EAX,0x3
00455876  7c 07                                         JL 0x0045587f
00455878  89 7e 30                                      MOV dword ptr [ESI + 0x30],EDI
0045587b  c6 46 34 00                                   MOV byte ptr [ESI + 0x34],0x0
0045587f  5f                                            POP EDI
00455880  5e                                            POP ESI
00455881  c2 04 00                                      RET 0x4

; entry 00455890  inventory 00455890-004558a0
00455890  8a 44 24 04                                   MOV AL,byte ptr [ESP + 0x4]
00455894  c7 41 30 00 00 00 00                          MOV dword ptr [ECX + 0x30],0x0
0045589b  88 41 34                                      MOV byte ptr [ECX + 0x34],AL
0045589e  c2 04 00                                      RET 0x4

; entry 004558b0  inventory 004558b0-0045590b
004558b0  83 ec 08                                      SUB ESP,0x8
004558b3  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004558b7  33 d2                                         XOR EDX,EDX
004558b9  d9 41 04                                      FLD float ptr [ECX + 0x4]
004558bc  d9 e1                                         FABS
004558be  d9 01                                         FLD float ptr [ECX]
004558c0  d9 e1                                         FABS
004558c2  dd 5c 24 00                                   FSTP double ptr [ESP]
004558c6  dc 54 24 00                                   FCOM double ptr [ESP]
004558ca  df e0                                         FNSTSW AX
004558cc  f6 c4 41                                      TEST AH,0x41
004558cf  75 1e                                         JNZ 0x004558ef
004558d1  d9 41 08                                      FLD float ptr [ECX + 0x8]
004558d4  d9 e1                                         FABS
004558d6  d8 d9                                         FCOMP
004558d8  ba 01 00 00 00                                MOV EDX,0x1
004558dd  df e0                                         FNSTSW AX
004558df  f6 c4 41                                      TEST AH,0x41
004558e2  dd d8                                         FSTP ST0
004558e4  75 20                                         JNZ 0x00455906
004558e6  b8 02 00 00 00                                MOV EAX,0x2
004558eb  83 c4 08                                      ADD ESP,0x8
004558ee  c3                                            RET
004558ef  dd d8                                         FSTP ST0
004558f1  d9 41 08                                      FLD float ptr [ECX + 0x8]
004558f4  d9 e1                                         FABS
004558f6  dc 5c 24 00                                   FCOMP double ptr [ESP]
004558fa  df e0                                         FNSTSW AX
004558fc  f6 c4 41                                      TEST AH,0x41
004558ff  b8 02 00 00 00                                MOV EAX,0x2
00455904  74 02                                         JZ 0x00455908
00455906  8b c2                                         MOV EAX,EDX
00455908  83 c4 08                                      ADD ESP,0x8
0045590b  c3                                            RET

; entry 00455910  inventory 00455910-00455977
00455910  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00455914  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0045591a  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0045591e  df e0                                         FNSTSW AX
00455920  f6 c4 40                                      TEST AH,0x40
00455923  75 38                                         JNZ 0x0045595d
00455925  d8 74 24 04                                   FDIV float ptr [ESP + 0x4]
00455929  d9 e8                                         FLD1
0045592b  d9 f3                                         FPATAN
0045592d  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00455931  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00455937  df e0                                         FNSTSW AX
00455939  f6 c4 01                                      TEST AH,0x1
0045593c  74 07                                         JZ 0x00455945
0045593e  d8 05 e0 f7 61 00                             FADD float ptr [0x0061f7e0]
00455944  c3                                            RET
00455945  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00455949  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0045594f  df e0                                         FNSTSW AX
00455951  f6 c4 01                                      TEST AH,0x1
00455954  74 21                                         JZ 0x00455977
00455956  d8 05 dc f7 61 00                             FADD float ptr [0x0061f7dc]
0045595c  c3                                            RET
0045595d  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00455963  df e0                                         FNSTSW AX
00455965  f6 c4 41                                      TEST AH,0x41
00455968  75 07                                         JNZ 0x00455971
0045596a  d9 05 04 24 62 00                             FLD float ptr [0x00622404]
00455970  c3                                            RET
00455971  d9 05 00 24 62 00                             FLD float ptr [0x00622400]
00455977  c3                                            RET

; entry 00455980  inventory 00455980-00455a6c
00455980  83 ec 18                                      SUB ESP,0x18
00455983  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00455987  8b 08                                         MOV ECX,dword ptr [EAX]
00455989  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
0045598c  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
00455990  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
00455993  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00455997  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0045599a  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0045599e  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
004559a1  89 54 24 00                                   MOV dword ptr [ESP],EDX
004559a5  8b 50 1c                                      MOV EDX,dword ptr [EAX + 0x1c]
004559a8  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
004559ac  89 4c 24 04                                   MOV dword ptr [ESP + 0x4],ECX
004559b0  50                                            PUSH EAX
004559b1  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
004559b5  e8 f6 fe ff ff                                CALL 0x004558b0
004559ba  83 c4 04                                      ADD ESP,0x4
004559bd  83 e8 00                                      SUB EAX,0x0
004559c0  74 39                                         JZ 0x004559fb
004559c2  48                                            DEC EAX
004559c3  74 0b                                         JZ 0x004559d0
004559c5  48                                            DEC EAX
004559c6  75 5e                                         JNZ 0x00455a26
004559c8  d9 05 04 24 62 00                             FLD float ptr [0x00622404]
004559ce  eb 5a                                         JMP 0x00455a2a
004559d0  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004559d4  8b 54 24 00                                   MOV EDX,dword ptr [ESP]
004559d8  51                                            PUSH ECX
004559d9  52                                            PUSH EDX
004559da  e8 31 ff ff ff                                CALL 0x00455910
004559df  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004559e3  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004559e9  83 c4 08                                      ADD ESP,0x8
004559ec  df e0                                         FNSTSW AX
004559ee  f6 c4 41                                      TEST AH,0x41
004559f1  75 37                                         JNZ 0x00455a2a
004559f3  d8 2d e0 f7 61 00                             FSUBR float ptr [0x0061f7e0]
004559f9  eb 2f                                         JMP 0x00455a2a
004559fb  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004559ff  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00455a03  50                                            PUSH EAX
00455a04  51                                            PUSH ECX
00455a05  e8 06 ff ff ff                                CALL 0x00455910
00455a0a  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00455a0e  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00455a14  83 c4 08                                      ADD ESP,0x8
00455a17  df e0                                         FNSTSW AX
00455a19  f6 c4 01                                      TEST AH,0x1
00455a1c  74 0c                                         JZ 0x00455a2a
00455a1e  d8 2d e0 f7 61 00                             FSUBR float ptr [0x0061f7e0]
00455a24  eb 04                                         JMP 0x00455a2a
00455a26  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00455a2a  d8 0d 74 17 62 00                             FMUL float ptr [0x00621774]
00455a30  d8 0d 70 17 62 00                             FMUL float ptr [0x00621770]
00455a36  e8 a5 f1 10 00                                CALL 0x00564be0
00455a3b  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00455a3f  db 44 24 1c                                   FILD dword ptr [ESP + 0x1c]
00455a43  d8 15 78 17 62 00                             FCOM float ptr [0x00621778]
00455a49  df e0                                         FNSTSW AX
00455a4b  f6 c4 01                                      TEST AH,0x1
00455a4e  75 06                                         JNZ 0x00455a56
00455a50  d8 25 78 17 62 00                             FSUB float ptr [0x00621778]
00455a56  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
00455a5c  df e0                                         FNSTSW AX
00455a5e  f6 c4 01                                      TEST AH,0x1
00455a61  74 06                                         JZ 0x00455a69
00455a63  d8 05 78 17 62 00                             FADD float ptr [0x00621778]
00455a69  83 c4 18                                      ADD ESP,0x18
00455a6c  c3                                            RET

; entry 00455a70  inventory 00455a70-00455c09
00455a70  83 ec 48                                      SUB ESP,0x48
00455a73  56                                            PUSH ESI
00455a74  8b 74 24 50                                   MOV ESI,dword ptr [ESP + 0x50]
00455a78  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00455a7b  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
00455a7e  8b 56 1c                                      MOV EDX,dword ptr [ESI + 0x1c]
00455a81  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00455a85  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00455a88  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
00455a8c  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
00455a8f  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00455a93  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
00455a97  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
00455a9a  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00455a9e  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
00455aa2  50                                            PUSH EAX
00455aa3  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
00455aa7  e8 04 fe ff ff                                CALL 0x004558b0
00455aac  83 c4 04                                      ADD ESP,0x4
00455aaf  83 e8 00                                      SUB EAX,0x0
00455ab2  0f 84 df 00 00 00                             JZ 0x00455b97
00455ab8  48                                            DEC EAX
00455ab9  0f 84 ad 00 00 00                             JZ 0x00455b6c
00455abf  48                                            DEC EAX
00455ac0  0f 85 fc 00 00 00                             JNZ 0x00455bc2
00455ac6  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00455aca  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
00455ace  51                                            PUSH ECX
00455acf  52                                            PUSH EDX
00455ad0  8b ce                                         MOV ECX,ESI
00455ad2  c7 44 24 18 00 00 70 c1                       MOV dword ptr [ESP + 0x18],0xc1700000
00455ada  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
00455ae2  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
00455aea  c7 44 24 0c 00 00 70 41                       MOV dword ptr [ESP + 0xc],0x41700000
00455af2  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
00455afa  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
00455b02  e8 e9 b3 16 00                                CALL 0x005c0ef0
00455b07  8b 08                                         MOV ECX,dword ptr [EAX]
00455b09  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00455b0d  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00455b11  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00455b14  51                                            PUSH ECX
00455b15  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
00455b19  8d 54 24 44                                   LEA EDX,[ESP + 0x44]
00455b1d  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00455b20  52                                            PUSH EDX
00455b21  8b ce                                         MOV ECX,ESI
00455b23  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
00455b27  e8 c4 b3 16 00                                CALL 0x005c0ef0
00455b2c  8b 08                                         MOV ECX,dword ptr [EAX]
00455b2e  89 4c 24 04                                   MOV dword ptr [ESP + 0x4],ECX
00455b32  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00455b36  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
00455b3a  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00455b3d  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
00455b41  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
00455b45  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00455b49  d8 64 24 14                                   FSUB float ptr [ESP + 0x14]
00455b4d  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00455b51  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00455b54  51                                            PUSH ECX
00455b55  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00455b59  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
00455b5d  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
00455b61  52                                            PUSH EDX
00455b62  e8 a9 fd ff ff                                CALL 0x00455910
00455b67  83 c4 08                                      ADD ESP,0x8
00455b6a  eb 5a                                         JMP 0x00455bc6
00455b6c  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00455b70  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00455b74  50                                            PUSH EAX
00455b75  51                                            PUSH ECX
00455b76  e8 95 fd ff ff                                CALL 0x00455910
00455b7b  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00455b7f  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00455b85  83 c4 08                                      ADD ESP,0x8
00455b88  df e0                                         FNSTSW AX
00455b8a  f6 c4 41                                      TEST AH,0x41
00455b8d  75 37                                         JNZ 0x00455bc6
00455b8f  d8 2d dc f7 61 00                             FSUBR float ptr [0x0061f7dc]
00455b95  eb 2f                                         JMP 0x00455bc6
00455b97  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00455b9b  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00455b9f  52                                            PUSH EDX
00455ba0  50                                            PUSH EAX
00455ba1  e8 6a fd ff ff                                CALL 0x00455910
00455ba6  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00455baa  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00455bb0  83 c4 08                                      ADD ESP,0x8
00455bb3  df e0                                         FNSTSW AX
00455bb5  f6 c4 01                                      TEST AH,0x1
00455bb8  74 0c                                         JZ 0x00455bc6
00455bba  d8 2d dc f7 61 00                             FSUBR float ptr [0x0061f7dc]
00455bc0  eb 04                                         JMP 0x00455bc6
00455bc2  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
00455bc6  d8 0d 74 17 62 00                             FMUL float ptr [0x00621774]
00455bcc  d8 0d 70 17 62 00                             FMUL float ptr [0x00621770]
00455bd2  e8 09 f0 10 00                                CALL 0x00564be0
00455bd7  89 44 24 50                                   MOV dword ptr [ESP + 0x50],EAX
00455bdb  5e                                            POP ESI
00455bdc  db 44 24 4c                                   FILD dword ptr [ESP + 0x4c]
00455be0  d8 15 78 17 62 00                             FCOM float ptr [0x00621778]
00455be6  df e0                                         FNSTSW AX
00455be8  f6 c4 01                                      TEST AH,0x1
00455beb  75 06                                         JNZ 0x00455bf3
00455bed  d8 25 78 17 62 00                             FSUB float ptr [0x00621778]
00455bf3  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
00455bf9  df e0                                         FNSTSW AX
00455bfb  f6 c4 01                                      TEST AH,0x1
00455bfe  74 06                                         JZ 0x00455c06
00455c00  d8 05 78 17 62 00                             FADD float ptr [0x00621778]
00455c06  83 c4 48                                      ADD ESP,0x48
00455c09  c3                                            RET

; entry 00455c10  inventory 00455c10-00455cc8
00455c10  83 ec 18                                      SUB ESP,0x18
00455c13  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00455c17  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00455c1a  8b 50 14                                      MOV EDX,dword ptr [EAX + 0x14]
00455c1d  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
00455c21  8b 48 20                                      MOV ECX,dword ptr [EAX + 0x20]
00455c24  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00455c28  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00455c2b  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
00455c2f  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
00455c32  89 54 24 00                                   MOV dword ptr [ESP],EDX
00455c36  8b 50 1c                                      MOV EDX,dword ptr [EAX + 0x1c]
00455c39  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00455c3d  89 4c 24 04                                   MOV dword ptr [ESP + 0x4],ECX
00455c41  50                                            PUSH EAX
00455c42  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
00455c46  e8 65 fc ff ff                                CALL 0x004558b0
00455c4b  83 c4 04                                      ADD ESP,0x4
00455c4e  83 e8 00                                      SUB EAX,0x0
00455c51  74 2e                                         JZ 0x00455c81
00455c53  48                                            DEC EAX
00455c54  74 17                                         JZ 0x00455c6d
00455c56  48                                            DEC EAX
00455c57  75 3c                                         JNZ 0x00455c95
00455c59  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00455c5d  8b 54 24 00                                   MOV EDX,dword ptr [ESP]
00455c61  51                                            PUSH ECX
00455c62  52                                            PUSH EDX
00455c63  e8 a8 fc ff ff                                CALL 0x00455910
00455c68  83 c4 08                                      ADD ESP,0x8
00455c6b  eb 2c                                         JMP 0x00455c99
00455c6d  8b 44 24 00                                   MOV EAX,dword ptr [ESP]
00455c71  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00455c75  50                                            PUSH EAX
00455c76  51                                            PUSH ECX
00455c77  e8 94 fc ff ff                                CALL 0x00455910
00455c7c  83 c4 08                                      ADD ESP,0x8
00455c7f  eb 18                                         JMP 0x00455c99
00455c81  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00455c85  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00455c89  52                                            PUSH EDX
00455c8a  50                                            PUSH EAX
00455c8b  e8 80 fc ff ff                                CALL 0x00455910
00455c90  83 c4 08                                      ADD ESP,0x8
00455c93  eb 04                                         JMP 0x00455c99
00455c95  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00455c99  d8 0d 74 17 62 00                             FMUL float ptr [0x00621774]
00455c9f  d8 0d 70 17 62 00                             FMUL float ptr [0x00621770]
00455ca5  e8 36 ef 10 00                                CALL 0x00564be0
00455caa  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00455cae  db 44 24 1c                                   FILD dword ptr [ESP + 0x1c]
00455cb2  d8 15 78 17 62 00                             FCOM float ptr [0x00621778]
00455cb8  df e0                                         FNSTSW AX
00455cba  f6 c4 01                                      TEST AH,0x1
00455cbd  75 06                                         JNZ 0x00455cc5
00455cbf  d8 25 78 17 62 00                             FSUB float ptr [0x00621778]
00455cc5  83 c4 18                                      ADD ESP,0x18
00455cc8  c3                                            RET

; entry 00455cd0  inventory 00455cd0-00455d00
00455cd0  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00455cd4  83 ec 24                                      SUB ESP,0x24
00455cd7  d9 e0                                         FCHS
00455cd9  56                                            PUSH ESI
00455cda  51                                            PUSH ECX
00455cdb  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00455cdf  d9 1c 24                                      FSTP float ptr [ESP]
00455ce2  e8 29 af 16 00                                CALL 0x005c0c10
00455ce7  8b 74 24 2c                                   MOV ESI,dword ptr [ESP + 0x2c]
00455ceb  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
00455cef  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
00455cf3  50                                            PUSH EAX
00455cf4  56                                            PUSH ESI
00455cf5  e8 66 b0 16 00                                CALL 0x005c0d60
00455cfa  8b c6                                         MOV EAX,ESI
00455cfc  5e                                            POP ESI
00455cfd  83 c4 24                                      ADD ESP,0x24
00455d00  c3                                            RET

; entry 00455d10  inventory 00455d10-00455d40
00455d10  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00455d14  83 ec 24                                      SUB ESP,0x24
00455d17  d9 e0                                         FCHS
00455d19  56                                            PUSH ESI
00455d1a  51                                            PUSH ECX
00455d1b  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00455d1f  d9 1c 24                                      FSTP float ptr [ESP]
00455d22  e8 29 af 16 00                                CALL 0x005c0c50
00455d27  8b 74 24 2c                                   MOV ESI,dword ptr [ESP + 0x2c]
00455d2b  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
00455d2f  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
00455d33  50                                            PUSH EAX
00455d34  56                                            PUSH ESI
00455d35  e8 26 b0 16 00                                CALL 0x005c0d60
00455d3a  8b c6                                         MOV EAX,ESI
00455d3c  5e                                            POP ESI
00455d3d  83 c4 24                                      ADD ESP,0x24
00455d40  c3                                            RET

; entry 00455d50  inventory 00455d50-00455ea3
00455d50  81 ec e4 00 00 00                             SUB ESP,0xe4
00455d56  8b 84 24 ec 00 00 00                          MOV EAX,dword ptr [ESP + 0xec]
00455d5d  8b 08                                         MOV ECX,dword ptr [EAX]
00455d5f  89 4c 24 00                                   MOV dword ptr [ESP],ECX
00455d63  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00455d66  89 54 24 04                                   MOV dword ptr [ESP + 0x4],EDX
00455d6a  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00455d6d  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
00455d71  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00455d75  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00455d79  d9 c0                                         FLD ST0
00455d7b  d8 c9                                         FMUL ST1
00455d7d  d9 c2                                         FLD ST2
00455d7f  d8 cb                                         FMUL ST3
00455d81  de c1                                         FADDP
00455d83  d9 44 24 00                                   FLD float ptr [ESP]
00455d87  d8 4c 24 00                                   FMUL float ptr [ESP]
00455d8b  de c1                                         FADDP
00455d8d  d9 fa                                         FSQRT
00455d8f  dd da                                         FSTP ST2
00455d91  dd d8                                         FSTP ST0
00455d93  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
00455d99  df e0                                         FNSTSW AX
00455d9b  f6 c4 41                                      TEST AH,0x41
00455d9e  75 28                                         JNZ 0x00455dc8
00455da0  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
00455da6  d9 c0                                         FLD ST0
00455da8  d8 4c 24 00                                   FMUL float ptr [ESP]
00455dac  d9 5c 24 00                                   FSTP float ptr [ESP]
00455db0  d9 c0                                         FLD ST0
00455db2  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
00455db6  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00455dba  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00455dbe  d8 c9                                         FMUL ST1
00455dc0  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00455dc4  dd d8                                         FSTP ST0
00455dc6  eb 1a                                         JMP 0x00455de2
00455dc8  dd d8                                         FSTP ST0
00455dca  c7 44 24 00 00 00 00 00                       MOV dword ptr [ESP],0x0
00455dd2  c7 44 24 04 00 00 00 00                       MOV dword ptr [ESP + 0x4],0x0
00455dda  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
00455de2  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00455de6  d9 44 24 00                                   FLD float ptr [ESP]
00455dea  d9 f3                                         FPATAN
00455dec  56                                            PUSH ESI
00455ded  57                                            PUSH EDI
00455dee  51                                            PUSH ECX
00455def  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00455df3  d9 1c 24                                      FSTP float ptr [ESP]
00455df6  e8 95 ae 16 00                                CALL 0x005c0c90
00455dfb  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00455dff  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00455e03  51                                            PUSH ECX
00455e04  52                                            PUSH EDX
00455e05  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00455e09  e8 e2 b0 16 00                                CALL 0x005c0ef0
00455e0e  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00455e12  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00455e16  d9 f3                                         FPATAN
00455e18  51                                            PUSH ECX
00455e19  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
00455e1d  d9 1c 24                                      FSTP float ptr [ESP]
00455e20  e8 2b ae 16 00                                CALL 0x005c0c50
00455e25  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00455e29  8d 8c 24 8c 00 00 00                          LEA ECX,[ESP + 0x8c]
00455e30  50                                            PUSH EAX
00455e31  51                                            PUSH ECX
00455e32  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
00455e36  e8 b5 b0 16 00                                CALL 0x005c0ef0
00455e3b  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
00455e3f  8d 44 24 68                                   LEA EAX,[ESP + 0x68]
00455e43  52                                            PUSH EDX
00455e44  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
00455e48  50                                            PUSH EAX
00455e49  8d 94 24 ac 00 00 00                          LEA EDX,[ESP + 0xac]
00455e50  51                                            PUSH ECX
00455e51  8d 84 24 d4 00 00 00                          LEA EAX,[ESP + 0xd4]
00455e58  52                                            PUSH EDX
00455e59  50                                            PUSH EAX
00455e5a  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
00455e5e  e8 bd b2 16 00                                CALL 0x005c1120
00455e63  8b c8                                         MOV ECX,EAX
00455e65  e8 f6 ae 16 00                                CALL 0x005c0d60
00455e6a  8b c8                                         MOV ECX,EAX
00455e6c  e8 ef ae 16 00                                CALL 0x005c0d60
00455e71  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00455e75  8d 94 24 98 00 00 00                          LEA EDX,[ESP + 0x98]
00455e7c  51                                            PUSH ECX
00455e7d  52                                            PUSH EDX
00455e7e  8d 4c 24 70                                   LEA ECX,[ESP + 0x70]
00455e82  e8 69 b0 16 00                                CALL 0x005c0ef0
00455e87  8b 84 24 f0 00 00 00                          MOV EAX,dword ptr [ESP + 0xf0]
00455e8e  b9 09 00 00 00                                MOV ECX,0x9
00455e93  8d 74 24 68                                   LEA ESI,[ESP + 0x68]
00455e97  8b f8                                         MOV EDI,EAX
00455e99  f3 a5                                         MOVSD.REP ES:EDI,ESI
00455e9b  5f                                            POP EDI
00455e9c  5e                                            POP ESI
00455e9d  81 c4 e4 00 00 00                             ADD ESP,0xe4
00455ea3  c3                                            RET

; entry 00455eb0  inventory 00455eb0-0045604f
00455eb0  53                                            PUSH EBX
00455eb1  55                                            PUSH EBP
00455eb2  8b e9                                         MOV EBP,ECX
00455eb4  56                                            PUSH ESI
00455eb5  33 db                                         XOR EBX,EBX
00455eb7  57                                            PUSH EDI
00455eb8  8d 4d 04                                      LEA ECX,[EBP + 0x4]
00455ebb  89 5d 00                                      MOV dword ptr [EBP],EBX
00455ebe  e8 9d 79 00 00                                CALL 0x0045d860
00455ec3  b0 01                                         MOV AL,0x1
00455ec5  8d 7d 6c                                      LEA EDI,[EBP + 0x6c]
00455ec8  88 45 28                                      MOV byte ptr [EBP + 0x28],AL
00455ecb  88 45 29                                      MOV byte ptr [EBP + 0x29],AL
00455ece  88 45 2a                                      MOV byte ptr [EBP + 0x2a],AL
00455ed1  88 45 2b                                      MOV byte ptr [EBP + 0x2b],AL
00455ed4  88 45 2c                                      MOV byte ptr [EBP + 0x2c],AL
00455ed7  88 45 2d                                      MOV byte ptr [EBP + 0x2d],AL
00455eda  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00455ede  b9 09 00 00 00                                MOV ECX,0x9
00455ee3  89 45 30                                      MOV dword ptr [EBP + 0x30],EAX
00455ee6  89 5d 34                                      MOV dword ptr [EBP + 0x34],EBX
00455ee9  89 5d 38                                      MOV dword ptr [EBP + 0x38],EBX
00455eec  89 5d 3c                                      MOV dword ptr [EBP + 0x3c],EBX
00455eef  89 5d 44                                      MOV dword ptr [EBP + 0x44],EBX
00455ef2  89 5d 48                                      MOV dword ptr [EBP + 0x48],EBX
00455ef5  89 5d 4c                                      MOV dword ptr [EBP + 0x4c],EBX
00455ef8  89 5d 54                                      MOV dword ptr [EBP + 0x54],EBX
00455efb  89 5d 58                                      MOV dword ptr [EBP + 0x58],EBX
00455efe  89 5d 5c                                      MOV dword ptr [EBP + 0x5c],EBX
00455f01  be 50 74 67 00                                MOV ESI,0x677450
00455f06  89 5d 60                                      MOV dword ptr [EBP + 0x60],EBX
00455f09  89 5d 64                                      MOV dword ptr [EBP + 0x64],EBX
00455f0c  89 5d 68                                      MOV dword ptr [EBP + 0x68],EBX
00455f0f  f3 a5                                         MOVSD.REP ES:EDI,ESI
00455f11  8d bd 9c 00 00 00                             LEA EDI,[EBP + 0x9c]
00455f17  b9 09 00 00 00                                MOV ECX,0x9
00455f1c  be 50 74 67 00                                MOV ESI,0x677450
00455f21  89 9d 90 00 00 00                             MOV dword ptr [EBP + 0x90],EBX
00455f27  89 9d 94 00 00 00                             MOV dword ptr [EBP + 0x94],EBX
00455f2d  89 9d 98 00 00 00                             MOV dword ptr [EBP + 0x98],EBX
00455f33  f3 a5                                         MOVSD.REP ES:EDI,ESI
00455f35  8d bd c0 00 00 00                             LEA EDI,[EBP + 0xc0]
00455f3b  b9 09 00 00 00                                MOV ECX,0x9
00455f40  be 50 74 67 00                                MOV ESI,0x677450
00455f45  b8 db 0f 49 40                                MOV EAX,0x40490fdb
00455f4a  f3 a5                                         MOVSD.REP ES:EDI,ESI
00455f4c  8d bd f4 00 00 00                             LEA EDI,[EBP + 0xf4]
00455f52  b9 09 00 00 00                                MOV ECX,0x9
00455f57  be 50 74 67 00                                MOV ESI,0x677450
00455f5c  89 9d e4 00 00 00                             MOV dword ptr [EBP + 0xe4],EBX
00455f62  c7 85 ec 00 00 00 0d 00 00 00                 MOV dword ptr [EBP + 0xec],0xd
00455f6c  88 9d f0 00 00 00                             MOV byte ptr [EBP + 0xf0],BL
00455f72  88 9d f1 00 00 00                             MOV byte ptr [EBP + 0xf1],BL
00455f78  f3 a5                                         MOVSD.REP ES:EDI,ESI
00455f7a  89 85 1c 01 00 00                             MOV dword ptr [EBP + 0x11c],EAX
00455f80  89 85 20 01 00 00                             MOV dword ptr [EBP + 0x120],EAX
00455f86  89 85 24 01 00 00                             MOV dword ptr [EBP + 0x124],EAX
00455f8c  89 85 28 01 00 00                             MOV dword ptr [EBP + 0x128],EAX
00455f92  89 85 2c 01 00 00                             MOV dword ptr [EBP + 0x12c],EAX
00455f98  89 85 30 01 00 00                             MOV dword ptr [EBP + 0x130],EAX
00455f9e  89 85 34 01 00 00                             MOV dword ptr [EBP + 0x134],EAX
00455fa4  89 85 38 01 00 00                             MOV dword ptr [EBP + 0x138],EAX
00455faa  89 85 3c 01 00 00                             MOV dword ptr [EBP + 0x13c],EAX
00455fb0  89 85 40 01 00 00                             MOV dword ptr [EBP + 0x140],EAX
00455fb6  89 85 44 01 00 00                             MOV dword ptr [EBP + 0x144],EAX
00455fbc  89 85 48 01 00 00                             MOV dword ptr [EBP + 0x148],EAX
00455fc2  b8 00 00 a0 41                                MOV EAX,0x41a00000
00455fc7  88 9d 18 01 00 00                             MOV byte ptr [EBP + 0x118],BL
00455fcd  89 85 4c 01 00 00                             MOV dword ptr [EBP + 0x14c],EAX
00455fd3  89 85 50 01 00 00                             MOV dword ptr [EBP + 0x150],EAX
00455fd9  c7 85 54 01 00 00 00 00 00 40                 MOV dword ptr [EBP + 0x154],0x40000000
00455fe3  88 9d 58 01 00 00                             MOV byte ptr [EBP + 0x158],BL
00455fe9  c7 85 5c 01 00 00 00 00 60 40                 MOV dword ptr [EBP + 0x15c],0x40600000
00455ff3  c7 85 60 01 00 00 00 00 80 3e                 MOV dword ptr [EBP + 0x160],0x3e800000
00455ffd  c7 85 64 01 00 00 00 00 20 40                 MOV dword ptr [EBP + 0x164],0x40200000
00456007  c7 85 68 01 00 00 00 00 20 41                 MOV dword ptr [EBP + 0x168],0x41200000
00456011  88 9d 6c 01 00 00                             MOV byte ptr [EBP + 0x16c],BL
00456017  88 9d 6d 01 00 00                             MOV byte ptr [EBP + 0x16d],BL
0045601d  88 9d 6e 01 00 00                             MOV byte ptr [EBP + 0x16e],BL
00456023  88 9d 6f 01 00 00                             MOV byte ptr [EBP + 0x16f],BL
00456029  89 9d 70 01 00 00                             MOV dword ptr [EBP + 0x170],EBX
0045602f  89 9d 74 01 00 00                             MOV dword ptr [EBP + 0x174],EBX
00456035  89 9d 78 01 00 00                             MOV dword ptr [EBP + 0x178],EBX
0045603b  89 9d 7c 01 00 00                             MOV dword ptr [EBP + 0x17c],EBX
00456041  5f                                            POP EDI
00456042  89 9d 80 01 00 00                             MOV dword ptr [EBP + 0x180],EBX
00456048  8b c5                                         MOV EAX,EBP
0045604a  5e                                            POP ESI
0045604b  5d                                            POP EBP
0045604c  5b                                            POP EBX
0045604d  c2 04 00                                      RET 0x4

; entry 00456050  inventory 00456050-0045609c
00456050  56                                            PUSH ESI
00456051  57                                            PUSH EDI
00456052  8b f1                                         MOV ESI,ECX
00456054  e8 37 1e 00 00                                CALL 0x00457e90
00456059  8b be e4 00 00 00                             MOV EDI,dword ptr [ESI + 0xe4]
0045605f  85 ff                                         TEST EDI,EDI
00456061  74 1a                                         JZ 0x0045607d
00456063  8b cf                                         MOV ECX,EDI
00456065  e8 46 b9 fa ff                                CALL 0x004019b0
0045606a  57                                            PUSH EDI
0045606b  e8 50 88 00 00                                CALL 0x0045e8c0
00456070  83 c4 04                                      ADD ESP,0x4
00456073  c7 86 e4 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0xe4],0x0
0045607d  8b 86 e8 00 00 00                             MOV EAX,dword ptr [ESI + 0xe8]
00456083  85 c0                                         TEST EAX,EAX
00456085  74 13                                         JZ 0x0045609a
00456087  50                                            PUSH EAX
00456088  e8 33 88 00 00                                CALL 0x0045e8c0
0045608d  83 c4 04                                      ADD ESP,0x4
00456090  c7 86 e8 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0xe8],0x0
0045609a  5f                                            POP EDI
0045609b  5e                                            POP ESI
0045609c  c3                                            RET

; entry 004560a0  inventory 004560a0-00456131
004560a0  83 ec 10                                      SUB ESP,0x10
004560a3  53                                            PUSH EBX
004560a4  8a 5c 24 18                                   MOV BL,byte ptr [ESP + 0x18]
004560a8  56                                            PUSH ESI
004560a9  8b f1                                         MOV ESI,ECX
004560ab  38 5e 28                                      CMP byte ptr [ESI + 0x28],BL
004560ae  75 16                                         JNZ 0x004560c6
004560b0  8a 46 29                                      MOV AL,byte ptr [ESI + 0x29]
004560b3  8a 4c 24 20                                   MOV CL,byte ptr [ESP + 0x20]
004560b7  3a c1                                         CMP AL,CL
004560b9  75 0b                                         JNZ 0x004560c6
004560bb  8a 4e 2a                                      MOV CL,byte ptr [ESI + 0x2a]
004560be  8a 44 24 24                                   MOV AL,byte ptr [ESP + 0x24]
004560c2  3a c8                                         CMP CL,AL
004560c4  74 64                                         JZ 0x0045612a
004560c6  84 db                                         TEST BL,BL
004560c8  74 09                                         JZ 0x004560d3
004560ca  8b 56 34                                      MOV EDX,dword ptr [ESI + 0x34]
004560cd  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
004560d1  eb 08                                         JMP 0x004560db
004560d3  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
004560db  8a 44 24 20                                   MOV AL,byte ptr [ESP + 0x20]
004560df  84 c0                                         TEST AL,AL
004560e1  74 09                                         JZ 0x004560ec
004560e3  8b 46 38                                      MOV EAX,dword ptr [ESI + 0x38]
004560e6  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004560ea  eb 08                                         JMP 0x004560f4
004560ec  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
004560f4  8a 44 24 24                                   MOV AL,byte ptr [ESP + 0x24]
004560f8  84 c0                                         TEST AL,AL
004560fa  74 09                                         JZ 0x00456105
004560fc  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
004560ff  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00456103  eb 08                                         JMP 0x0045610d
00456105  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
0045610d  8b 0e                                         MOV ECX,dword ptr [ESI]
0045610f  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
00456113  52                                            PUSH EDX
00456114  e8 a7 78 00 00                                CALL 0x0045d9c0
00456119  8a 44 24 20                                   MOV AL,byte ptr [ESP + 0x20]
0045611d  8a 4c 24 24                                   MOV CL,byte ptr [ESP + 0x24]
00456121  88 5e 28                                      MOV byte ptr [ESI + 0x28],BL
00456124  88 46 29                                      MOV byte ptr [ESI + 0x29],AL
00456127  88 4e 2a                                      MOV byte ptr [ESI + 0x2a],CL
0045612a  5e                                            POP ESI
0045612b  5b                                            POP EBX
0045612c  83 c4 10                                      ADD ESP,0x10
0045612f  c2 0c 00                                      RET 0xc

; entry 00456140  inventory 00456140-004561d1
00456140  83 ec 10                                      SUB ESP,0x10
00456143  53                                            PUSH EBX
00456144  8a 5c 24 18                                   MOV BL,byte ptr [ESP + 0x18]
00456148  56                                            PUSH ESI
00456149  8b f1                                         MOV ESI,ECX
0045614b  38 5e 2b                                      CMP byte ptr [ESI + 0x2b],BL
0045614e  75 16                                         JNZ 0x00456166
00456150  8a 46 2c                                      MOV AL,byte ptr [ESI + 0x2c]
00456153  8a 4c 24 20                                   MOV CL,byte ptr [ESP + 0x20]
00456157  3a c1                                         CMP AL,CL
00456159  75 0b                                         JNZ 0x00456166
0045615b  8a 4e 2d                                      MOV CL,byte ptr [ESI + 0x2d]
0045615e  8a 44 24 24                                   MOV AL,byte ptr [ESP + 0x24]
00456162  3a c8                                         CMP CL,AL
00456164  74 64                                         JZ 0x004561ca
00456166  84 db                                         TEST BL,BL
00456168  74 09                                         JZ 0x00456173
0045616a  8b 56 44                                      MOV EDX,dword ptr [ESI + 0x44]
0045616d  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
00456171  eb 08                                         JMP 0x0045617b
00456173  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
0045617b  8a 44 24 20                                   MOV AL,byte ptr [ESP + 0x20]
0045617f  84 c0                                         TEST AL,AL
00456181  74 09                                         JZ 0x0045618c
00456183  8b 46 48                                      MOV EAX,dword ptr [ESI + 0x48]
00456186  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
0045618a  eb 08                                         JMP 0x00456194
0045618c  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
00456194  8a 44 24 24                                   MOV AL,byte ptr [ESP + 0x24]
00456198  84 c0                                         TEST AL,AL
0045619a  74 09                                         JZ 0x004561a5
0045619c  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0045619f  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004561a3  eb 08                                         JMP 0x004561ad
004561a5  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004561ad  8b 0e                                         MOV ECX,dword ptr [ESI]
004561af  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
004561b3  52                                            PUSH EDX
004561b4  e8 e7 77 00 00                                CALL 0x0045d9a0
004561b9  8a 44 24 20                                   MOV AL,byte ptr [ESP + 0x20]
004561bd  8a 4c 24 24                                   MOV CL,byte ptr [ESP + 0x24]
004561c1  88 5e 2b                                      MOV byte ptr [ESI + 0x2b],BL
004561c4  88 46 2c                                      MOV byte ptr [ESI + 0x2c],AL
004561c7  88 4e 2d                                      MOV byte ptr [ESI + 0x2d],CL
004561ca  5e                                            POP ESI
004561cb  5b                                            POP EBX
004561cc  83 c4 10                                      ADD ESP,0x10
004561cf  c2 0c 00                                      RET 0xc

; entry 004561e0  inventory 004561e0-004562bb
004561e0  83 ec 24                                      SUB ESP,0x24
004561e3  56                                            PUSH ESI
004561e4  8b f1                                         MOV ESI,ECX
004561e6  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
004561ea  e8 71 76 00 00                                CALL 0x0045d860
004561ef  6a 60                                         PUSH 0x60
004561f1  e8 8a 86 00 00                                CALL 0x0045e880
004561f6  83 c4 04                                      ADD ESP,0x4
004561f9  85 c0                                         TEST EAX,EAX
004561fb  74 1e                                         JZ 0x0045621b
004561fd  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00456200  8b 91 88 00 00 00                             MOV EDX,dword ptr [ECX + 0x88]
00456206  8b 4a 14                                      MOV ECX,dword ptr [EDX + 0x14]
00456209  8d 54 24 04                                   LEA EDX,[ESP + 0x4]
0045620d  52                                            PUSH EDX
0045620e  8b 49 10                                      MOV ECX,dword ptr [ECX + 0x10]
00456211  51                                            PUSH ECX
00456212  8b c8                                         MOV ECX,EAX
00456214  e8 87 76 00 00                                CALL 0x0045d8a0
00456219  eb 02                                         JMP 0x0045621d
0045621b  33 c0                                         XOR EAX,EAX
0045621d  89 06                                         MOV dword ptr [ESI],EAX
0045621f  8b 48 24                                      MOV ECX,dword ptr [EAX + 0x24]
00456222  89 4e 34                                      MOV dword ptr [ESI + 0x34],ECX
00456225  8b 50 28                                      MOV EDX,dword ptr [EAX + 0x28]
00456228  89 56 38                                      MOV dword ptr [ESI + 0x38],EDX
0045622b  8b 48 2c                                      MOV ECX,dword ptr [EAX + 0x2c]
0045622e  89 4e 3c                                      MOV dword ptr [ESI + 0x3c],ECX
00456231  8b 50 34                                      MOV EDX,dword ptr [EAX + 0x34]
00456234  89 56 44                                      MOV dword ptr [ESI + 0x44],EDX
00456237  8b 48 38                                      MOV ECX,dword ptr [EAX + 0x38]
0045623a  89 4e 48                                      MOV dword ptr [ESI + 0x48],ECX
0045623d  8b 50 3c                                      MOV EDX,dword ptr [EAX + 0x3c]
00456240  6a 44                                         PUSH 0x44
00456242  89 56 4c                                      MOV dword ptr [ESI + 0x4c],EDX
00456245  e8 36 86 00 00                                CALL 0x0045e880
0045624a  83 c4 04                                      ADD ESP,0x4
0045624d  85 c0                                         TEST EAX,EAX
0045624f  74 0d                                         JZ 0x0045625e
00456251  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00456254  51                                            PUSH ECX
00456255  8b c8                                         MOV ECX,EAX
00456257  e8 44 1d 00 00                                CALL 0x00457fa0
0045625c  eb 02                                         JMP 0x00456260
0045625e  33 c0                                         XOR EAX,EAX
00456260  6a 70                                         PUSH 0x70
00456262  89 86 e4 00 00 00                             MOV dword ptr [ESI + 0xe4],EAX
00456268  e8 13 86 00 00                                CALL 0x0045e880
0045626d  83 c4 04                                      ADD ESP,0x4
00456270  85 c0                                         TEST EAX,EAX
00456272  74 0d                                         JZ 0x00456281
00456274  8b 56 30                                      MOV EDX,dword ptr [ESI + 0x30]
00456277  8b c8                                         MOV ECX,EAX
00456279  52                                            PUSH EDX
0045627a  e8 41 2e 00 00                                CALL 0x004590c0
0045627f  eb 02                                         JMP 0x00456283
00456281  33 c0                                         XOR EAX,EAX
00456283  6a 00                                         PUSH 0x0
00456285  6a 00                                         PUSH 0x0
00456287  6a 00                                         PUSH 0x0
00456289  8b ce                                         MOV ECX,ESI
0045628b  89 86 e8 00 00 00                             MOV dword ptr [ESI + 0xe8],EAX
00456291  e8 0a fe ff ff                                CALL 0x004560a0
00456296  6a 00                                         PUSH 0x0
00456298  6a 00                                         PUSH 0x0
0045629a  6a 00                                         PUSH 0x0
0045629c  8b ce                                         MOV ECX,ESI
0045629e  e8 9d fe ff ff                                CALL 0x00456140
004562a3  8b ce                                         MOV ECX,ESI
004562a5  e8 16 00 00 00                                CALL 0x004562c0
004562aa  8b 8e e4 00 00 00                             MOV ECX,dword ptr [ESI + 0xe4]
004562b0  e8 1b 2a 00 00                                CALL 0x00458cd0
004562b5  b0 01                                         MOV AL,0x1
004562b7  5e                                            POP ESI
004562b8  83 c4 24                                      ADD ESP,0x24
004562bb  c3                                            RET

; entry 004562c0  inventory 004562c0-0045658e
004562c0  83 ec 0c                                      SUB ESP,0xc
004562c3  53                                            PUSH EBX
004562c4  55                                            PUSH EBP
004562c5  56                                            PUSH ESI
004562c6  8b f1                                         MOV ESI,ECX
004562c8  57                                            PUSH EDI
004562c9  68 88 71 64 00                                PUSH 0x647188
004562ce  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004562d2  e8 b9 36 06 00                                CALL 0x004b9990
004562d7  68 08 f5 64 00                                PUSH 0x64f508
004562dc  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004562e0  e8 ab 36 06 00                                CALL 0x004b9990
004562e5  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004562e9  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004562ed  50                                            PUSH EAX
004562ee  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004562f2  51                                            PUSH ECX
004562f3  52                                            PUSH EDX
004562f4  e8 f7 e2 06 00                                CALL 0x004c45f0
004562f9  8b c8                                         MOV ECX,EAX
004562fb  e8 b0 e2 06 00                                CALL 0x004c45b0
00456300  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00456304  e8 d7 37 06 00                                CALL 0x004b9ae0
00456309  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0045630d  e8 ce 37 06 00                                CALL 0x004b9ae0
00456312  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
00456317  85 c0                                         TEST EAX,EAX
00456319  75 1e                                         JNZ 0x00456339
0045631b  6a 24                                         PUSH 0x24
0045631d  e8 5e 85 00 00                                CALL 0x0045e880
00456322  83 c4 04                                      ADD ESP,0x4
00456325  85 c0                                         TEST EAX,EAX
00456327  74 09                                         JZ 0x00456332
00456329  8b c8                                         MOV ECX,EAX
0045632b  e8 30 3c 06 00                                CALL 0x004b9f60
00456330  eb 02                                         JMP 0x00456334
00456332  33 c0                                         XOR EAX,EAX
00456334  a3 1c 51 67 00                                MOV [0x0067511c],EAX
00456339  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0045633d  51                                            PUSH ECX
0045633e  8b c8                                         MOV ECX,EAX
00456340  e8 6b 40 06 00                                CALL 0x004ba3b0
00456345  8b d8                                         MOV EBX,EAX
00456347  68 fc f4 64 00                                PUSH 0x64f4fc
0045634c  8b cb                                         MOV ECX,EBX
0045634e  e8 4d 54 06 00                                CALL 0x004bb7a0
00456353  68 f0 f4 64 00                                PUSH 0x64f4f0
00456358  8b cb                                         MOV ECX,EBX
0045635a  8b f8                                         MOV EDI,EAX
0045635c  e8 3f 54 06 00                                CALL 0x004bb7a0
00456361  68 70 85 64 00                                PUSH 0x648570
00456366  8b cb                                         MOV ECX,EBX
00456368  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0045636c  e8 2f 54 06 00                                CALL 0x004bb7a0
00456371  68 00 00 a5 43                                PUSH 0x43a50000
00456376  68 e0 f4 64 00                                PUSH 0x64f4e0
0045637b  8b cf                                         MOV ECX,EDI
0045637d  8b e8                                         MOV EBP,EAX
0045637f  e8 3c 5e 06 00                                CALL 0x004bc1c0
00456384  d8 0d 08 24 62 00                             FMUL float ptr [0x00622408]
0045638a  68 00 00 a5 43                                PUSH 0x43a50000
0045638f  68 d0 f4 64 00                                PUSH 0x64f4d0
00456394  8b cf                                         MOV ECX,EDI
00456396  d9 9e 1c 01 00 00                             FSTP float ptr [ESI + 0x11c]
0045639c  e8 1f 5e 06 00                                CALL 0x004bc1c0
004563a1  d8 0d 08 24 62 00                             FMUL float ptr [0x00622408]
004563a7  68 00 00 a5 43                                PUSH 0x43a50000
004563ac  68 c0 f4 64 00                                PUSH 0x64f4c0
004563b1  8b cf                                         MOV ECX,EDI
004563b3  d9 9e 20 01 00 00                             FSTP float ptr [ESI + 0x120]
004563b9  e8 02 5e 06 00                                CALL 0x004bc1c0
004563be  d8 0d 08 24 62 00                             FMUL float ptr [0x00622408]
004563c4  68 00 00 a5 43                                PUSH 0x43a50000
004563c9  68 b0 f4 64 00                                PUSH 0x64f4b0
004563ce  8b cf                                         MOV ECX,EDI
004563d0  d9 9e 24 01 00 00                             FSTP float ptr [ESI + 0x124]
004563d6  e8 e5 5d 06 00                                CALL 0x004bc1c0
004563db  d8 0d 08 24 62 00                             FMUL float ptr [0x00622408]
004563e1  68 00 00 a5 43                                PUSH 0x43a50000
004563e6  68 a0 f4 64 00                                PUSH 0x64f4a0
004563eb  8b cf                                         MOV ECX,EDI
004563ed  d9 9e 28 01 00 00                             FSTP float ptr [ESI + 0x128]
004563f3  e8 c8 5d 06 00                                CALL 0x004bc1c0
004563f8  d8 0d 08 24 62 00                             FMUL float ptr [0x00622408]
004563fe  68 00 00 a5 43                                PUSH 0x43a50000
00456403  68 90 f4 64 00                                PUSH 0x64f490
00456408  8b cf                                         MOV ECX,EDI
0045640a  d9 9e 2c 01 00 00                             FSTP float ptr [ESI + 0x12c]
00456410  e8 ab 5d 06 00                                CALL 0x004bc1c0
00456415  d8 0d 08 24 62 00                             FMUL float ptr [0x00622408]
0045641b  68 00 00 a5 43                                PUSH 0x43a50000
00456420  68 80 f4 64 00                                PUSH 0x64f480
00456425  8b cf                                         MOV ECX,EDI
00456427  d9 9e 30 01 00 00                             FSTP float ptr [ESI + 0x130]
0045642d  e8 8e 5d 06 00                                CALL 0x004bc1c0
00456432  d8 0d 08 24 62 00                             FMUL float ptr [0x00622408]
00456438  68 00 00 a5 43                                PUSH 0x43a50000
0045643d  68 70 f4 64 00                                PUSH 0x64f470
00456442  8b cf                                         MOV ECX,EDI
00456444  d9 9e 34 01 00 00                             FSTP float ptr [ESI + 0x134]
0045644a  e8 71 5d 06 00                                CALL 0x004bc1c0
0045644f  d8 0d 08 24 62 00                             FMUL float ptr [0x00622408]
00456455  68 00 00 a5 43                                PUSH 0x43a50000
0045645a  68 60 f4 64 00                                PUSH 0x64f460
0045645f  8b cf                                         MOV ECX,EDI
00456461  d9 9e 38 01 00 00                             FSTP float ptr [ESI + 0x138]
00456467  e8 54 5d 06 00                                CALL 0x004bc1c0
0045646c  d8 0d 08 24 62 00                             FMUL float ptr [0x00622408]
00456472  68 00 00 a5 43                                PUSH 0x43a50000
00456477  68 50 f4 64 00                                PUSH 0x64f450
0045647c  8b cf                                         MOV ECX,EDI
0045647e  d9 9e 3c 01 00 00                             FSTP float ptr [ESI + 0x13c]
00456484  e8 37 5d 06 00                                CALL 0x004bc1c0
00456489  d8 0d 08 24 62 00                             FMUL float ptr [0x00622408]
0045648f  68 00 00 a5 43                                PUSH 0x43a50000
00456494  68 40 f4 64 00                                PUSH 0x64f440
00456499  8b cf                                         MOV ECX,EDI
0045649b  d9 9e 40 01 00 00                             FSTP float ptr [ESI + 0x140]
004564a1  e8 1a 5d 06 00                                CALL 0x004bc1c0
004564a6  d8 0d 08 24 62 00                             FMUL float ptr [0x00622408]
004564ac  68 00 00 a5 43                                PUSH 0x43a50000
004564b1  68 30 f4 64 00                                PUSH 0x64f430
004564b6  8b cf                                         MOV ECX,EDI
004564b8  d9 9e 44 01 00 00                             FSTP float ptr [ESI + 0x144]
004564be  e8 fd 5c 06 00                                CALL 0x004bc1c0
004564c3  d8 0d 08 24 62 00                             FMUL float ptr [0x00622408]
004564c9  68 00 00 a0 41                                PUSH 0x41a00000
004564ce  68 20 f4 64 00                                PUSH 0x64f420
004564d3  8b cf                                         MOV ECX,EDI
004564d5  d9 9e 48 01 00 00                             FSTP float ptr [ESI + 0x148]
004564db  e8 e0 5c 06 00                                CALL 0x004bc1c0
004564e0  d9 9e 4c 01 00 00                             FSTP float ptr [ESI + 0x14c]
004564e6  68 00 00 20 41                                PUSH 0x41200000
004564eb  68 10 f4 64 00                                PUSH 0x64f410
004564f0  8b cf                                         MOV ECX,EDI
004564f2  e8 c9 5c 06 00                                CALL 0x004bc1c0
004564f7  d9 9e 50 01 00 00                             FSTP float ptr [ESI + 0x150]
004564fd  68 00 00 00 40                                PUSH 0x40000000
00456502  68 f8 f3 64 00                                PUSH 0x64f3f8
00456507  8b cf                                         MOV ECX,EDI
00456509  e8 b2 5c 06 00                                CALL 0x004bc1c0
0045650e  8b 8e e8 00 00 00                             MOV ECX,dword ptr [ESI + 0xe8]
00456514  53                                            PUSH EBX
00456515  d9 9e 54 01 00 00                             FSTP float ptr [ESI + 0x154]
0045651b  e8 f0 2b 00 00                                CALL 0x00459110
00456520  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00456524  68 00 00 60 40                                PUSH 0x40600000
00456529  68 e8 f3 64 00                                PUSH 0x64f3e8
0045652e  e8 8d 5c 06 00                                CALL 0x004bc1c0
00456533  d9 9e 5c 01 00 00                             FSTP float ptr [ESI + 0x15c]
00456539  68 00 00 80 3f                                PUSH 0x3f800000
0045653e  68 50 ad 64 00                                PUSH 0x64ad50
00456543  8b cd                                         MOV ECX,EBP
00456545  e8 76 5c 06 00                                CALL 0x004bc1c0
0045654a  d9 9e 60 01 00 00                             FSTP float ptr [ESI + 0x160]
00456550  68 00 00 a0 40                                PUSH 0x40a00000
00456555  68 d8 f3 64 00                                PUSH 0x64f3d8
0045655a  8b cd                                         MOV ECX,EBP
0045655c  e8 5f 5c 06 00                                CALL 0x004bc1c0
00456561  d9 9e 64 01 00 00                             FSTP float ptr [ESI + 0x164]
00456567  68 00 00 20 41                                PUSH 0x41200000
0045656c  68 c4 f3 64 00                                PUSH 0x64f3c4
00456571  8b cd                                         MOV ECX,EBP
00456573  e8 48 5c 06 00                                CALL 0x004bc1c0
00456578  d9 9e 68 01 00 00                             FSTP float ptr [ESI + 0x168]
0045657e  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00456582  e8 59 35 06 00                                CALL 0x004b9ae0
00456587  5f                                            POP EDI
00456588  5e                                            POP ESI
00456589  5d                                            POP EBP
0045658a  5b                                            POP EBX
0045658b  83 c4 0c                                      ADD ESP,0xc
0045658e  c3                                            RET

; entry 00456590  inventory 00456590-004565c5
00456590  83 ec 50                                      SUB ESP,0x50
00456593  56                                            PUSH ESI
00456594  8b f1                                         MOV ESI,ECX
00456596  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0045659a  8d 46 6c                                      LEA EAX,[ESI + 0x6c]
0045659d  50                                            PUSH EAX
0045659e  51                                            PUSH ECX
0045659f  e8 ec ba 07 00                                CALL 0x004d2090
004565a4  83 c4 08                                      ADD ESP,0x8
004565a7  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004565ab  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
004565af  52                                            PUSH EDX
004565b0  e8 db 7b 00 00                                CALL 0x0045e190
004565b5  8b 0e                                         MOV ECX,dword ptr [ESI]
004565b7  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
004565bb  50                                            PUSH EAX
004565bc  e8 5f 78 00 00                                CALL 0x0045de20
004565c1  5e                                            POP ESI
004565c2  83 c4 50                                      ADD ESP,0x50
004565c5  c3                                            RET

; entry 004565d0  inventory 004565d0-00456638
004565d0  83 ec 60                                      SUB ESP,0x60
004565d3  56                                            PUSH ESI
004565d4  8b f1                                         MOV ESI,ECX
004565d6  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004565da  d9 86 90 00 00 00                             FLD float ptr [ESI + 0x90]
004565e0  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
004565e4  d9 86 94 00 00 00                             FLD float ptr [ESI + 0x94]
004565ea  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
004565ee  d9 86 98 00 00 00                             FLD float ptr [ESI + 0x98]
004565f4  8d 46 6c                                      LEA EAX,[ESI + 0x6c]
004565f7  50                                            PUSH EAX
004565f8  51                                            PUSH ECX
004565f9  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004565fd  e8 8e ba 07 00                                CALL 0x004d2090
00456602  83 c4 08                                      ADD ESP,0x8
00456605  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
00456609  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0045660d  52                                            PUSH EDX
0045660e  e8 7d 7b 00 00                                CALL 0x0045e190
00456613  8b 56 30                                      MOV EDX,dword ptr [ESI + 0x30]
00456616  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
0045661a  50                                            PUSH EAX
0045661b  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0045661f  8b 82 88 00 00 00                             MOV EAX,dword ptr [EDX + 0x88]
00456625  51                                            PUSH ECX
00456626  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
00456629  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
0045662c  8b 0e                                         MOV ECX,dword ptr [ESI]
0045662e  52                                            PUSH EDX
0045662f  e8 9c 76 00 00                                CALL 0x0045dcd0
00456634  5e                                            POP ESI
00456635  83 c4 60                                      ADD ESP,0x60
00456638  c3                                            RET

; entry 00456640  inventory 00456640-004566e3
00456640  83 ec 30                                      SUB ESP,0x30
00456643  53                                            PUSH EBX
00456644  8b d9                                         MOV EBX,ECX
00456646  56                                            PUSH ESI
00456647  57                                            PUSH EDI
00456648  8b 43 30                                      MOV EAX,dword ptr [EBX + 0x30]
0045664b  8b 88 88 00 00 00                             MOV ECX,dword ptr [EAX + 0x88]
00456651  8b 71 14                                      MOV ESI,dword ptr [ECX + 0x14]
00456654  8b 96 c0 00 00 00                             MOV EDX,dword ptr [ESI + 0xc0]
0045665a  8b 86 a4 00 00 00                             MOV EAX,dword ptr [ESI + 0xa4]
00456660  3b 82 84 00 00 00                             CMP EAX,dword ptr [EDX + 0x84]
00456666  74 07                                         JZ 0x0045666f
00456668  8b ce                                         MOV ECX,ESI
0045666a  e8 f1 cb 07 00                                CALL 0x004d3260
0045666f  8d 83 9c 00 00 00                             LEA EAX,[EBX + 0x9c]
00456675  83 c6 68                                      ADD ESI,0x68
00456678  b9 09 00 00 00                                MOV ECX,0x9
0045667d  8b f8                                         MOV EDI,EAX
0045667f  f3 a5                                         MOVSD.REP ES:EDI,ESI
00456681  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
00456689  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0045668d  8d 4b 60                                      LEA ECX,[EBX + 0x60]
00456690  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
00456698  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
004566a0  be 50 74 67 00                                MOV ESI,0x677450
004566a5  89 11                                         MOV dword ptr [ECX],EDX
004566a7  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004566ab  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
004566ae  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004566b2  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
004566b5  8d 93 c0 00 00 00                             LEA EDX,[EBX + 0xc0]
004566bb  b9 09 00 00 00                                MOV ECX,0x9
004566c0  8b fa                                         MOV EDI,EDX
004566c2  f3 a5                                         MOVSD.REP ES:EDI,ESI
004566c4  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004566c8  52                                            PUSH EDX
004566c9  51                                            PUSH ECX
004566ca  8b c8                                         MOV ECX,EAX
004566cc  e8 8f a6 16 00                                CALL 0x005c0d60
004566d1  8d 7b 6c                                      LEA EDI,[EBX + 0x6c]
004566d4  b9 09 00 00 00                                MOV ECX,0x9
004566d9  8b f0                                         MOV ESI,EAX
004566db  f3 a5                                         MOVSD.REP ES:EDI,ESI
004566dd  5f                                            POP EDI
004566de  5e                                            POP ESI
004566df  5b                                            POP EBX
004566e0  83 c4 30                                      ADD ESP,0x30
004566e3  c3                                            RET

; entry 004566f0  inventory 004566f0-00456819
004566f0  56                                            PUSH ESI
004566f1  57                                            PUSH EDI
004566f2  8b f1                                         MOV ESI,ECX
004566f4  e8 67 01 00 00                                CALL 0x00456860
004566f9  8b f8                                         MOV EDI,EAX
004566fb  8b 86 ec 00 00 00                             MOV EAX,dword ptr [ESI + 0xec]
00456701  3b f8                                         CMP EDI,EAX
00456703  74 07                                         JZ 0x0045670c
00456705  8b ce                                         MOV ECX,ESI
00456707  e8 34 ff ff ff                                CALL 0x00456640
0045670c  83 ff 0e                                      CMP EDI,0xe
0045670f  0f 87 da 00 00 00                             JA 0x004567ef
00456715  ff 24 bd 1c 68 45 00                          JMP dword ptr [EDI*0x4 + 0x45681c]
0045671c  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00456720  8b ce                                         MOV ECX,ESI
00456722  50                                            PUSH EAX
00456723  e8 18 0f 00 00                                CALL 0x00457640
00456728  e9 c7 00 00 00                                JMP 0x004567f4
0045672d  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00456731  51                                            PUSH ECX
00456732  8b ce                                         MOV ECX,ESI
00456734  e8 e7 02 00 00                                CALL 0x00456a20
00456739  e9 b6 00 00 00                                JMP 0x004567f4
0045673e  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
00456742  8b ce                                         MOV ECX,ESI
00456744  52                                            PUSH EDX
00456745  e8 46 13 00 00                                CALL 0x00457a90
0045674a  e9 b2 00 00 00                                JMP 0x00456801
0045674f  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00456753  8b ce                                         MOV ECX,ESI
00456755  50                                            PUSH EAX
00456756  e8 35 02 00 00                                CALL 0x00456990
0045675b  e9 94 00 00 00                                JMP 0x004567f4
00456760  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00456764  51                                            PUSH ECX
00456765  8b ce                                         MOV ECX,ESI
00456767  e8 64 05 00 00                                CALL 0x00456cd0
0045676c  e9 83 00 00 00                                JMP 0x004567f4
00456771  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
00456775  8b ce                                         MOV ECX,ESI
00456777  52                                            PUSH EDX
00456778  e8 73 06 00 00                                CALL 0x00456df0
0045677d  eb 75                                         JMP 0x004567f4
0045677f  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00456783  8b ce                                         MOV ECX,ESI
00456785  50                                            PUSH EAX
00456786  e8 85 07 00 00                                CALL 0x00456f10
0045678b  eb 67                                         JMP 0x004567f4
0045678d  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00456791  51                                            PUSH ECX
00456792  8b ce                                         MOV ECX,ESI
00456794  e8 97 08 00 00                                CALL 0x00457030
00456799  eb 59                                         JMP 0x004567f4
0045679b  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0045679f  8b ce                                         MOV ECX,ESI
004567a1  52                                            PUSH EDX
004567a2  e8 99 09 00 00                                CALL 0x00457140
004567a7  eb 4b                                         JMP 0x004567f4
004567a9  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004567ad  8b ce                                         MOV ECX,ESI
004567af  50                                            PUSH EAX
004567b0  e8 9b 0a 00 00                                CALL 0x00457250
004567b5  eb 3d                                         JMP 0x004567f4
004567b7  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004567bb  51                                            PUSH ECX
004567bc  8b ce                                         MOV ECX,ESI
004567be  e8 9d 0b 00 00                                CALL 0x00457360
004567c3  eb 2f                                         JMP 0x004567f4
004567c5  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004567c9  8b ce                                         MOV ECX,ESI
004567cb  52                                            PUSH EDX
004567cc  e8 af 0c 00 00                                CALL 0x00457480
004567d1  eb 21                                         JMP 0x004567f4
004567d3  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004567d7  8b ce                                         MOV ECX,ESI
004567d9  50                                            PUSH EAX
004567da  e8 41 11 00 00                                CALL 0x00457920
004567df  eb 13                                         JMP 0x004567f4
004567e1  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004567e5  51                                            PUSH ECX
004567e6  8b ce                                         MOV ECX,ESI
004567e8  e8 03 14 00 00                                CALL 0x00457bf0
004567ed  eb 05                                         JMP 0x004567f4
004567ef  83 ff 02                                      CMP EDI,0x2
004567f2  74 0d                                         JZ 0x00456801
004567f4  8b 8e e8 00 00 00                             MOV ECX,dword ptr [ESI + 0xe8]
004567fa  6a 00                                         PUSH 0x0
004567fc  e8 7f 2e 00 00                                CALL 0x00459680
00456801  8b ce                                         MOV ECX,ESI
00456803  89 be ec 00 00 00                             MOV dword ptr [ESI + 0xec],EDI
00456809  e8 c2 fd ff ff                                CALL 0x004565d0
0045680e  8b ce                                         MOV ECX,ESI
00456810  e8 7b fd ff ff                                CALL 0x00456590
00456815  5f                                            POP EDI
00456816  5e                                            POP ESI
00456817  c2 04 00                                      RET 0x4

; entry 00456860  inventory 00456860-00456988
00456860  56                                            PUSH ESI
00456861  8b f1                                         MOV ESI,ECX
00456863  80 be 6c 01 00 00 01                          CMP byte ptr [ESI + 0x16c],0x1
0045686a  75 04                                         JNZ 0x00456870
0045686c  33 c0                                         XOR EAX,EAX
0045686e  5e                                            POP ESI
0045686f  c3                                            RET
00456870  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
00456873  8b 88 70 03 00 00                             MOV ECX,dword ptr [EAX + 0x370]
00456879  8b 41 30                                      MOV EAX,dword ptr [ECX + 0x30]
0045687c  85 c0                                         TEST EAX,EAX
0045687e  74 07                                         JZ 0x00456887
00456880  b8 02 00 00 00                                MOV EAX,0x2
00456885  5e                                            POP ESI
00456886  c3                                            RET
00456887  8b ce                                         MOV ECX,ESI
00456889  e8 52 16 00 00                                CALL 0x00457ee0
0045688e  3c 01                                         CMP AL,0x1
00456890  75 07                                         JNZ 0x00456899
00456892  b8 01 00 00 00                                MOV EAX,0x1
00456897  5e                                            POP ESI
00456898  c3                                            RET
00456899  8b ce                                         MOV ECX,ESI
0045689b  e8 d0 16 00 00                                CALL 0x00457f70
004568a0  3c 01                                         CMP AL,0x1
004568a2  75 07                                         JNZ 0x004568ab
004568a4  b8 03 00 00 00                                MOV EAX,0x3
004568a9  5e                                            POP ESI
004568aa  c3                                            RET
004568ab  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
004568ae  68 00 00 00 3f                                PUSH 0x3f000000
004568b3  e8 c8 d8 ff ff                                CALL 0x00454180
004568b8  85 c0                                         TEST EAX,EAX
004568ba  0f 85 c2 00 00 00                             JNZ 0x00456982
004568c0  8b 56 30                                      MOV EDX,dword ptr [ESI + 0x30]
004568c3  8b 82 88 00 00 00                             MOV EAX,dword ptr [EDX + 0x88]
004568c9  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
004568cc  e8 ff ca 07 00                                CALL 0x004d33d0
004568d1  3c 01                                         CMP AL,0x1
004568d3  0f 84 a9 00 00 00                             JZ 0x00456982
004568d9  8a 86 58 01 00 00                             MOV AL,byte ptr [ESI + 0x158]
004568df  84 c0                                         TEST AL,AL
004568e1  74 07                                         JZ 0x004568ea
004568e3  b8 0e 00 00 00                                MOV EAX,0xe
004568e8  5e                                            POP ESI
004568e9  c3                                            RET
004568ea  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
004568ed  8b 89 70 03 00 00                             MOV ECX,dword ptr [ECX + 0x370]
004568f3  d9 41 0c                                      FLD float ptr [ECX + 0xc]
004568f6  d9 e1                                         FABS
004568f8  d8 1d d8 fa 61 00                             FCOMP float ptr [0x0061fad8]
004568fe  d9 41 10                                      FLD float ptr [ECX + 0x10]
00456901  d9 e1                                         FABS
00456903  df e0                                         FNSTSW AX
00456905  d8 1d d8 fa 61 00                             FCOMP float ptr [0x0061fad8]
0045690b  f6 c4 41                                      TEST AH,0x41
0045690e  df e0                                         FNSTSW AX
00456910  75 38                                         JNZ 0x0045694a
00456912  d9 41 14                                      FLD float ptr [ECX + 0x14]
00456915  d9 e1                                         FABS
00456917  d8 1d d8 fa 61 00                             FCOMP float ptr [0x0061fad8]
0045691d  f6 c4 41                                      TEST AH,0x41
00456920  df e0                                         FNSTSW AX
00456922  75 13                                         JNZ 0x00456937
00456924  f6 c4 41                                      TEST AH,0x41
00456927  75 07                                         JNZ 0x00456930
00456929  b8 0c 00 00 00                                MOV EAX,0xc
0045692e  5e                                            POP ESI
0045692f  c3                                            RET
00456930  b8 09 00 00 00                                MOV EAX,0x9
00456935  5e                                            POP ESI
00456936  c3                                            RET
00456937  f6 c4 41                                      TEST AH,0x41
0045693a  75 07                                         JNZ 0x00456943
0045693c  b8 0a 00 00 00                                MOV EAX,0xa
00456941  5e                                            POP ESI
00456942  c3                                            RET
00456943  b8 06 00 00 00                                MOV EAX,0x6
00456948  5e                                            POP ESI
00456949  c3                                            RET
0045694a  d9 41 14                                      FLD float ptr [ECX + 0x14]
0045694d  d9 e1                                         FABS
0045694f  d8 1d d8 fa 61 00                             FCOMP float ptr [0x0061fad8]
00456955  f6 c4 41                                      TEST AH,0x41
00456958  df e0                                         FNSTSW AX
0045695a  75 13                                         JNZ 0x0045696f
0045695c  f6 c4 41                                      TEST AH,0x41
0045695f  75 07                                         JNZ 0x00456968
00456961  b8 0b 00 00 00                                MOV EAX,0xb
00456966  5e                                            POP ESI
00456967  c3                                            RET
00456968  b8 07 00 00 00                                MOV EAX,0x7
0045696d  5e                                            POP ESI
0045696e  c3                                            RET
0045696f  f6 c4 41                                      TEST AH,0x41
00456972  75 07                                         JNZ 0x0045697b
00456974  b8 08 00 00 00                                MOV EAX,0x8
00456979  5e                                            POP ESI
0045697a  c3                                            RET
0045697b  b8 0d 00 00 00                                MOV EAX,0xd
00456980  5e                                            POP ESI
00456981  c3                                            RET
00456982  b8 04 00 00 00                                MOV EAX,0x4
00456987  5e                                            POP ESI
00456988  c3                                            RET

; entry 00456990  inventory 00456990-00456a1b
00456990  83 ec 0c                                      SUB ESP,0xc
00456993  56                                            PUSH ESI
00456994  8b f1                                         MOV ESI,ECX
00456996  c7 44 24 04 00 00 00 00                       MOV dword ptr [ESP + 0x4],0x0
0045699e  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004569a2  8d 46 60                                      LEA EAX,[ESI + 0x60]
004569a5  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
004569ad  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004569b1  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
004569b9  89 08                                         MOV dword ptr [EAX],ECX
004569bb  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004569bf  c7 44 24 04 00 00 00 00                       MOV dword ptr [ESP + 0x4],0x0
004569c7  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
004569cf  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004569d2  8d 56 54                                      LEA EDX,[ESI + 0x54]
004569d5  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
004569dd  6a 00                                         PUSH 0x0
004569df  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004569e2  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004569e6  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004569ea  89 02                                         MOV dword ptr [EDX],EAX
004569ec  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004569f0  6a 00                                         PUSH 0x0
004569f2  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
004569f5  6a 00                                         PUSH 0x0
004569f7  8b ce                                         MOV ECX,ESI
004569f9  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
004569fc  e8 9f f6 ff ff                                CALL 0x004560a0
00456a01  6a 00                                         PUSH 0x0
00456a03  6a 00                                         PUSH 0x0
00456a05  6a 00                                         PUSH 0x0
00456a07  8b ce                                         MOV ECX,ESI
00456a09  e8 32 f7 ff ff                                CALL 0x00456140
00456a0e  c6 86 f0 00 00 00 00                          MOV byte ptr [ESI + 0xf0],0x0
00456a15  5e                                            POP ESI
00456a16  83 c4 0c                                      ADD ESP,0xc
00456a19  c2 04 00                                      RET 0x4

; entry 00456a20  inventory 00456a20-00456cca
00456a20  83 ec 48                                      SUB ESP,0x48
00456a23  55                                            PUSH EBP
00456a24  8b e9                                         MOV EBP,ECX
00456a26  56                                            PUSH ESI
00456a27  57                                            PUSH EDI
00456a28  8b 45 30                                      MOV EAX,dword ptr [EBP + 0x30]
00456a2b  8b 88 88 00 00 00                             MOV ECX,dword ptr [EAX + 0x88]
00456a31  8b 71 14                                      MOV ESI,dword ptr [ECX + 0x14]
00456a34  8b 96 c0 00 00 00                             MOV EDX,dword ptr [ESI + 0xc0]
00456a3a  8b 86 a4 00 00 00                             MOV EAX,dword ptr [ESI + 0xa4]
00456a40  3b 82 84 00 00 00                             CMP EAX,dword ptr [EDX + 0x84]
00456a46  74 07                                         JZ 0x00456a4f
00456a48  8b ce                                         MOV ECX,ESI
00456a4a  e8 11 c8 07 00                                CALL 0x004d3260
00456a4f  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
00456a55  33 ff                                         XOR EDI,EDI
00456a57  57                                            PUSH EDI
00456a58  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
00456a5c  57                                            PUSH EDI
00456a5d  57                                            PUSH EDI
00456a5e  8b cd                                         MOV ECX,EBP
00456a60  e8 3b f6 ff ff                                CALL 0x004560a0
00456a65  6a 01                                         PUSH 0x1
00456a67  6a 01                                         PUSH 0x1
00456a69  6a 01                                         PUSH 0x1
00456a6b  8b cd                                         MOV ECX,EBP
00456a6d  e8 ce f6 ff ff                                CALL 0x00456140
00456a72  8a 85 f1 00 00 00                             MOV AL,byte ptr [EBP + 0xf1]
00456a78  84 c0                                         TEST AL,AL
00456a7a  0f 85 bf 01 00 00                             JNZ 0x00456c3f
00456a80  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00456a84  d8 1d 0c 24 62 00                             FCOMP float ptr [0x0062240c]
00456a8a  df e0                                         FNSTSW AX
00456a8c  f6 c4 01                                      TEST AH,0x1
00456a8f  0f 84 34 01 00 00                             JZ 0x00456bc9
00456a95  8b 55 30                                      MOV EDX,dword ptr [EBP + 0x30]
00456a98  8b 82 88 00 00 00                             MOV EAX,dword ptr [EDX + 0x88]
00456a9e  8b 70 14                                      MOV ESI,dword ptr [EAX + 0x14]
00456aa1  8b 8e c0 00 00 00                             MOV ECX,dword ptr [ESI + 0xc0]
00456aa7  8b 96 a4 00 00 00                             MOV EDX,dword ptr [ESI + 0xa4]
00456aad  3b 91 84 00 00 00                             CMP EDX,dword ptr [ECX + 0x84]
00456ab3  74 07                                         JZ 0x00456abc
00456ab5  8b ce                                         MOV ECX,ESI
00456ab7  e8 a4 c7 07 00                                CALL 0x004d3260
00456abc  8b 45 30                                      MOV EAX,dword ptr [EBP + 0x30]
00456abf  53                                            PUSH EBX
00456ac0  8d 5d 6c                                      LEA EBX,[EBP + 0x6c]
00456ac3  83 c6 68                                      ADD ESI,0x68
00456ac6  b9 09 00 00 00                                MOV ECX,0x9
00456acb  8b fb                                         MOV EDI,EBX
00456acd  f3 a5                                         MOVSD.REP ES:EDI,ESI
00456acf  8b 88 88 00 00 00                             MOV ECX,dword ptr [EAX + 0x88]
00456ad5  8b 71 14                                      MOV ESI,dword ptr [ECX + 0x14]
00456ad8  8b 96 c0 00 00 00                             MOV EDX,dword ptr [ESI + 0xc0]
00456ade  8b 86 a4 00 00 00                             MOV EAX,dword ptr [ESI + 0xa4]
00456ae4  3b 82 84 00 00 00                             CMP EAX,dword ptr [EDX + 0x84]
00456aea  74 07                                         JZ 0x00456af3
00456aec  8b ce                                         MOV ECX,ESI
00456aee  e8 6d c7 07 00                                CALL 0x004d3260
00456af3  81 c6 98 00 00 00                             ADD ESI,0x98
00456af9  53                                            PUSH EBX
00456afa  8b 0e                                         MOV ECX,dword ptr [ESI]
00456afc  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
00456b00  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00456b04  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
00456b07  51                                            PUSH ECX
00456b08  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
00456b0c  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
00456b10  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00456b13  52                                            PUSH EDX
00456b14  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
00456b18  e8 33 a4 16 00                                CALL 0x005c0f50
00456b1d  8b 08                                         MOV ECX,dword ptr [EAX]
00456b1f  83 c4 0c                                      ADD ESP,0xc
00456b22  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00456b26  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00456b2a  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00456b2d  5b                                            POP EBX
00456b2e  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00456b32  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00456b35  d9 e1                                         FABS
00456b37  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00456b3b  d9 e1                                         FABS
00456b3d  d9 c9                                         FXCH
00456b3f  d9 c9                                         FXCH
00456b41  de d9                                         FCOMPP
00456b43  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00456b47  df e0                                         FNSTSW AX
00456b49  f6 c4 01                                      TEST AH,0x1
00456b4c  74 3f                                         JZ 0x00456b8d
00456b4e  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00456b52  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00456b58  df e0                                         FNSTSW AX
00456b5a  f6 c4 41                                      TEST AH,0x41
00456b5d  75 18                                         JNZ 0x00456b77
00456b5f  d9 85 5c 01 00 00                             FLD float ptr [EBP + 0x15c]
00456b65  d9 e0                                         FCHS
00456b67  d9 5d 58                                      FSTP float ptr [EBP + 0x58]
00456b6a  33 c0                                         XOR EAX,EAX
00456b6c  89 45 54                                      MOV dword ptr [EBP + 0x54],EAX
00456b6f  89 45 5c                                      MOV dword ptr [EBP + 0x5c],EAX
00456b72  e9 c1 00 00 00                                JMP 0x00456c38
00456b77  8b 8d 5c 01 00 00                             MOV ECX,dword ptr [EBP + 0x15c]
00456b7d  33 c0                                         XOR EAX,EAX
00456b7f  89 4d 58                                      MOV dword ptr [EBP + 0x58],ECX
00456b82  89 45 54                                      MOV dword ptr [EBP + 0x54],EAX
00456b85  89 45 5c                                      MOV dword ptr [EBP + 0x5c],EAX
00456b88  e9 ab 00 00 00                                JMP 0x00456c38
00456b8d  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00456b91  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00456b97  df e0                                         FNSTSW AX
00456b99  f6 c4 41                                      TEST AH,0x41
00456b9c  75 16                                         JNZ 0x00456bb4
00456b9e  8b 95 5c 01 00 00                             MOV EDX,dword ptr [EBP + 0x15c]
00456ba4  33 c0                                         XOR EAX,EAX
00456ba6  89 55 54                                      MOV dword ptr [EBP + 0x54],EDX
00456ba9  89 45 58                                      MOV dword ptr [EBP + 0x58],EAX
00456bac  89 45 5c                                      MOV dword ptr [EBP + 0x5c],EAX
00456baf  e9 84 00 00 00                                JMP 0x00456c38
00456bb4  d9 85 5c 01 00 00                             FLD float ptr [EBP + 0x15c]
00456bba  d9 e0                                         FCHS
00456bbc  d9 5d 54                                      FSTP float ptr [EBP + 0x54]
00456bbf  33 c0                                         XOR EAX,EAX
00456bc1  89 45 58                                      MOV dword ptr [EBP + 0x58],EAX
00456bc4  89 45 5c                                      MOV dword ptr [EBP + 0x5c],EAX
00456bc7  eb 6f                                         JMP 0x00456c38
00456bc9  8b 45 30                                      MOV EAX,dword ptr [EBP + 0x30]
00456bcc  8b 88 88 00 00 00                             MOV ECX,dword ptr [EAX + 0x88]
00456bd2  8b 71 14                                      MOV ESI,dword ptr [ECX + 0x14]
00456bd5  8b 96 c0 00 00 00                             MOV EDX,dword ptr [ESI + 0xc0]
00456bdb  8b 86 a4 00 00 00                             MOV EAX,dword ptr [ESI + 0xa4]
00456be1  3b 82 84 00 00 00                             CMP EAX,dword ptr [EDX + 0x84]
00456be7  74 07                                         JZ 0x00456bf0
00456be9  8b ce                                         MOV ECX,ESI
00456beb  e8 70 c6 07 00                                CALL 0x004d3260
00456bf0  d9 86 80 00 00 00                             FLD float ptr [ESI + 0x80]
00456bf6  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00456bfc  df e0                                         FNSTSW AX
00456bfe  f6 c4 41                                      TEST AH,0x41
00456c01  75 0d                                         JNZ 0x00456c10
00456c03  d9 85 5c 01 00 00                             FLD float ptr [EBP + 0x15c]
00456c09  d9 e0                                         FCHS
00456c0b  d9 5d 58                                      FSTP float ptr [EBP + 0x58]
00456c0e  eb 09                                         JMP 0x00456c19
00456c10  8b 8d 5c 01 00 00                             MOV ECX,dword ptr [EBP + 0x15c]
00456c16  89 4d 58                                      MOV dword ptr [EBP + 0x58],ECX
00456c19  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00456c1d  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00456c23  89 7d 54                                      MOV dword ptr [EBP + 0x54],EDI
00456c26  89 7d 5c                                      MOV dword ptr [EBP + 0x5c],EDI
00456c29  df e0                                         FNSTSW AX
00456c2b  f6 c4 41                                      TEST AH,0x41
00456c2e  75 08                                         JNZ 0x00456c38
00456c30  d9 45 58                                      FLD float ptr [EBP + 0x58]
00456c33  d9 e0                                         FCHS
00456c35  d9 5d 58                                      FSTP float ptr [EBP + 0x58]
00456c38  c6 85 f1 00 00 00 01                          MOV byte ptr [EBP + 0xf1],0x1
00456c3f  6a 01                                         PUSH 0x1
00456c41  6a 01                                         PUSH 0x1
00456c43  6a 01                                         PUSH 0x1
00456c45  8b cd                                         MOV ECX,EBP
00456c47  e8 f4 f4 ff ff                                CALL 0x00456140
00456c4c  8b 54 24 58                                   MOV EDX,dword ptr [ESP + 0x58]
00456c50  8b cd                                         MOV ECX,EBP
00456c52  52                                            PUSH EDX
00456c53  e8 08 11 00 00                                CALL 0x00457d60
00456c58  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00456c5c  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00456c62  df e0                                         FNSTSW AX
00456c64  f6 c4 41                                      TEST AH,0x41
00456c67  75 36                                         JNZ 0x00456c9f
00456c69  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
00456c71  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00456c75  8d 45 54                                      LEA EAX,[EBP + 0x54]
00456c78  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
00456c80  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00456c84  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
00456c8c  89 08                                         MOV dword ptr [EAX],ECX
00456c8e  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00456c92  c6 85 f1 00 00 00 00                          MOV byte ptr [EBP + 0xf1],0x0
00456c99  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00456c9c  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00456c9f  8d 95 c0 00 00 00                             LEA EDX,[EBP + 0xc0]
00456ca5  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
00456ca9  52                                            PUSH EDX
00456caa  50                                            PUSH EAX
00456cab  8d 8d 9c 00 00 00                             LEA ECX,[EBP + 0x9c]
00456cb1  e8 aa a0 16 00                                CALL 0x005c0d60
00456cb6  8d 7d 6c                                      LEA EDI,[EBP + 0x6c]
00456cb9  b9 09 00 00 00                                MOV ECX,0x9
00456cbe  8b f0                                         MOV ESI,EAX
00456cc0  f3 a5                                         MOVSD.REP ES:EDI,ESI
00456cc2  5f                                            POP EDI
00456cc3  5e                                            POP ESI
00456cc4  5d                                            POP EBP
00456cc5  83 c4 48                                      ADD ESP,0x48
00456cc8  c2 04 00                                      RET 0x4

; entry 00456cd0  inventory 00456cd0-00456dee
00456cd0  83 ec 30                                      SUB ESP,0x30
00456cd3  56                                            PUSH ESI
00456cd4  57                                            PUSH EDI
00456cd5  6a 01                                         PUSH 0x1
00456cd7  6a 01                                         PUSH 0x1
00456cd9  8b f1                                         MOV ESI,ECX
00456cdb  6a 01                                         PUSH 0x1
00456cdd  e8 5e f4 ff ff                                CALL 0x00456140
00456ce2  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00456ce5  8b 86 1c 01 00 00                             MOV EAX,dword ptr [ESI + 0x11c]
00456ceb  50                                            PUSH EAX
00456cec  51                                            PUSH ECX
00456ced  8b 91 70 03 00 00                             MOV EDX,dword ptr [ECX + 0x370]
00456cf3  8d 46 54                                      LEA EAX,[ESI + 0x54]
00456cf6  8b ce                                         MOV ECX,ESI
00456cf8  d9 42 0c                                      FLD float ptr [EDX + 0xc]
00456cfb  d8 8e 4c 01 00 00                             FMUL float ptr [ESI + 0x14c]
00456d01  d8 4c 24 44                                   FMUL float ptr [ESP + 0x44]
00456d05  d9 1c 24                                      FSTP float ptr [ESP]
00456d08  50                                            PUSH EAX
00456d09  e8 b2 0f 00 00                                CALL 0x00457cc0
00456d0e  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
00456d12  d8 8e 50 01 00 00                             FMUL float ptr [ESI + 0x150]
00456d18  51                                            PUSH ECX
00456d19  8d 4e 58                                      LEA ECX,[ESI + 0x58]
00456d1c  d9 1c 24                                      FSTP float ptr [ESP]
00456d1f  51                                            PUSH ECX
00456d20  8b ce                                         MOV ECX,ESI
00456d22  e8 e9 0f 00 00                                CALL 0x00457d10
00456d27  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
00456d2b  d8 8e 50 01 00 00                             FMUL float ptr [ESI + 0x150]
00456d31  51                                            PUSH ECX
00456d32  8d 56 5c                                      LEA EDX,[ESI + 0x5c]
00456d35  8b ce                                         MOV ECX,ESI
00456d37  d9 1c 24                                      FSTP float ptr [ESP]
00456d3a  52                                            PUSH EDX
00456d3b  e8 d0 0f 00 00                                CALL 0x00457d10
00456d40  8b 7c 24 3c                                   MOV EDI,dword ptr [ESP + 0x3c]
00456d44  8b ce                                         MOV ECX,ESI
00456d46  57                                            PUSH EDI
00456d47  e8 14 10 00 00                                CALL 0x00457d60
00456d4c  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00456d4f  e8 9c d7 ff ff                                CALL 0x004544f0
00456d54  3c 01                                         CMP AL,0x1
00456d56  6a 00                                         PUSH 0x0
00456d58  75 5f                                         JNZ 0x00456db9
00456d5a  6a 01                                         PUSH 0x1
00456d5c  6a 01                                         PUSH 0x1
00456d5e  8b ce                                         MOV ECX,ESI
00456d60  e8 3b f3 ff ff                                CALL 0x004560a0
00456d65  8b 8e e4 00 00 00                             MOV ECX,dword ptr [ESI + 0xe4]
00456d6b  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
00456d6f  57                                            PUSH EDI
00456d70  50                                            PUSH EAX
00456d71  e8 8a 12 00 00                                CALL 0x00458000
00456d76  8b 10                                         MOV EDX,dword ptr [EAX]
00456d78  8d 8e 90 00 00 00                             LEA ECX,[ESI + 0x90]
00456d7e  89 96 90 00 00 00                             MOV dword ptr [ESI + 0x90],EDX
00456d84  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00456d87  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
00456d8a  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00456d8d  8d 96 c0 00 00 00                             LEA EDX,[ESI + 0xc0]
00456d93  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
00456d96  8a 8e 18 01 00 00                             MOV CL,byte ptr [ESI + 0x118]
00456d9c  51                                            PUSH ECX
00456d9d  8b 8e e4 00 00 00                             MOV ECX,dword ptr [ESI + 0xe4]
00456da3  6a 00                                         PUSH 0x0
00456da5  6a 01                                         PUSH 0x1
00456da7  6a 00                                         PUSH 0x0
00456da9  57                                            PUSH EDI
00456daa  8d 86 9c 00 00 00                             LEA EAX,[ESI + 0x9c]
00456db0  52                                            PUSH EDX
00456db1  50                                            PUSH EAX
00456db2  e8 99 17 00 00                                CALL 0x00458550
00456db7  eb 0b                                         JMP 0x00456dc4
00456db9  6a 00                                         PUSH 0x0
00456dbb  6a 00                                         PUSH 0x0
00456dbd  8b ce                                         MOV ECX,ESI
00456dbf  e8 dc f2 ff ff                                CALL 0x004560a0
00456dc4  8d 8e c0 00 00 00                             LEA ECX,[ESI + 0xc0]
00456dca  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00456dce  51                                            PUSH ECX
00456dcf  52                                            PUSH EDX
00456dd0  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
00456dd6  e8 85 9f 16 00                                CALL 0x005c0d60
00456ddb  8d 7e 6c                                      LEA EDI,[ESI + 0x6c]
00456dde  b9 09 00 00 00                                MOV ECX,0x9
00456de3  8b f0                                         MOV ESI,EAX
00456de5  f3 a5                                         MOVSD.REP ES:EDI,ESI
00456de7  5f                                            POP EDI
00456de8  5e                                            POP ESI
00456de9  83 c4 30                                      ADD ESP,0x30
00456dec  c2 04 00                                      RET 0x4

; entry 00456df0  inventory 00456df0-00456f0e
00456df0  83 ec 30                                      SUB ESP,0x30
00456df3  56                                            PUSH ESI
00456df4  57                                            PUSH EDI
00456df5  6a 01                                         PUSH 0x1
00456df7  6a 01                                         PUSH 0x1
00456df9  8b f1                                         MOV ESI,ECX
00456dfb  6a 01                                         PUSH 0x1
00456dfd  e8 3e f3 ff ff                                CALL 0x00456140
00456e02  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00456e05  8b 86 20 01 00 00                             MOV EAX,dword ptr [ESI + 0x120]
00456e0b  50                                            PUSH EAX
00456e0c  51                                            PUSH ECX
00456e0d  8b 91 70 03 00 00                             MOV EDX,dword ptr [ECX + 0x370]
00456e13  8d 46 58                                      LEA EAX,[ESI + 0x58]
00456e16  8b ce                                         MOV ECX,ESI
00456e18  d9 42 10                                      FLD float ptr [EDX + 0x10]
00456e1b  d8 8e 4c 01 00 00                             FMUL float ptr [ESI + 0x14c]
00456e21  d8 4c 24 44                                   FMUL float ptr [ESP + 0x44]
00456e25  d9 1c 24                                      FSTP float ptr [ESP]
00456e28  50                                            PUSH EAX
00456e29  e8 92 0e 00 00                                CALL 0x00457cc0
00456e2e  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
00456e32  d8 8e 50 01 00 00                             FMUL float ptr [ESI + 0x150]
00456e38  51                                            PUSH ECX
00456e39  8d 4e 54                                      LEA ECX,[ESI + 0x54]
00456e3c  d9 1c 24                                      FSTP float ptr [ESP]
00456e3f  51                                            PUSH ECX
00456e40  8b ce                                         MOV ECX,ESI
00456e42  e8 c9 0e 00 00                                CALL 0x00457d10
00456e47  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
00456e4b  d8 8e 50 01 00 00                             FMUL float ptr [ESI + 0x150]
00456e51  51                                            PUSH ECX
00456e52  8d 56 5c                                      LEA EDX,[ESI + 0x5c]
00456e55  8b ce                                         MOV ECX,ESI
00456e57  d9 1c 24                                      FSTP float ptr [ESP]
00456e5a  52                                            PUSH EDX
00456e5b  e8 b0 0e 00 00                                CALL 0x00457d10
00456e60  8b 7c 24 3c                                   MOV EDI,dword ptr [ESP + 0x3c]
00456e64  8b ce                                         MOV ECX,ESI
00456e66  57                                            PUSH EDI
00456e67  e8 f4 0e 00 00                                CALL 0x00457d60
00456e6c  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00456e6f  e8 7c d6 ff ff                                CALL 0x004544f0
00456e74  3c 01                                         CMP AL,0x1
00456e76  6a 00                                         PUSH 0x0
00456e78  75 5f                                         JNZ 0x00456ed9
00456e7a  6a 01                                         PUSH 0x1
00456e7c  6a 01                                         PUSH 0x1
00456e7e  8b ce                                         MOV ECX,ESI
00456e80  e8 1b f2 ff ff                                CALL 0x004560a0
00456e85  8b 8e e4 00 00 00                             MOV ECX,dword ptr [ESI + 0xe4]
00456e8b  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
00456e8f  57                                            PUSH EDI
00456e90  50                                            PUSH EAX
00456e91  e8 6a 11 00 00                                CALL 0x00458000
00456e96  8b 10                                         MOV EDX,dword ptr [EAX]
00456e98  8d 8e 90 00 00 00                             LEA ECX,[ESI + 0x90]
00456e9e  89 96 90 00 00 00                             MOV dword ptr [ESI + 0x90],EDX
00456ea4  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00456ea7  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
00456eaa  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00456ead  8d 96 c0 00 00 00                             LEA EDX,[ESI + 0xc0]
00456eb3  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
00456eb6  8a 8e 18 01 00 00                             MOV CL,byte ptr [ESI + 0x118]
00456ebc  51                                            PUSH ECX
00456ebd  8b 8e e4 00 00 00                             MOV ECX,dword ptr [ESI + 0xe4]
00456ec3  6a 00                                         PUSH 0x0
00456ec5  6a 00                                         PUSH 0x0
00456ec7  6a 01                                         PUSH 0x1
00456ec9  57                                            PUSH EDI
00456eca  8d 86 9c 00 00 00                             LEA EAX,[ESI + 0x9c]
00456ed0  52                                            PUSH EDX
00456ed1  50                                            PUSH EAX
00456ed2  e8 79 16 00 00                                CALL 0x00458550
00456ed7  eb 0b                                         JMP 0x00456ee4
00456ed9  6a 00                                         PUSH 0x0
00456edb  6a 00                                         PUSH 0x0
00456edd  8b ce                                         MOV ECX,ESI
00456edf  e8 bc f1 ff ff                                CALL 0x004560a0
00456ee4  8d 8e c0 00 00 00                             LEA ECX,[ESI + 0xc0]
00456eea  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00456eee  51                                            PUSH ECX
00456eef  52                                            PUSH EDX
00456ef0  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
00456ef6  e8 65 9e 16 00                                CALL 0x005c0d60
00456efb  8d 7e 6c                                      LEA EDI,[ESI + 0x6c]
00456efe  b9 09 00 00 00                                MOV ECX,0x9
00456f03  8b f0                                         MOV ESI,EAX
00456f05  f3 a5                                         MOVSD.REP ES:EDI,ESI
00456f07  5f                                            POP EDI
00456f08  5e                                            POP ESI
00456f09  83 c4 30                                      ADD ESP,0x30
00456f0c  c2 04 00                                      RET 0x4

; entry 00456f10  inventory 00456f10-0045702e
00456f10  83 ec 30                                      SUB ESP,0x30
00456f13  56                                            PUSH ESI
00456f14  57                                            PUSH EDI
00456f15  6a 01                                         PUSH 0x1
00456f17  6a 01                                         PUSH 0x1
00456f19  8b f1                                         MOV ESI,ECX
00456f1b  6a 01                                         PUSH 0x1
00456f1d  e8 1e f2 ff ff                                CALL 0x00456140
00456f22  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00456f25  8b 86 24 01 00 00                             MOV EAX,dword ptr [ESI + 0x124]
00456f2b  50                                            PUSH EAX
00456f2c  51                                            PUSH ECX
00456f2d  8b 91 70 03 00 00                             MOV EDX,dword ptr [ECX + 0x370]
00456f33  8d 46 5c                                      LEA EAX,[ESI + 0x5c]
00456f36  8b ce                                         MOV ECX,ESI
00456f38  d9 42 14                                      FLD float ptr [EDX + 0x14]
00456f3b  d8 8e 4c 01 00 00                             FMUL float ptr [ESI + 0x14c]
00456f41  d8 4c 24 44                                   FMUL float ptr [ESP + 0x44]
00456f45  d9 1c 24                                      FSTP float ptr [ESP]
00456f48  50                                            PUSH EAX
00456f49  e8 72 0d 00 00                                CALL 0x00457cc0
00456f4e  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
00456f52  d8 8e 50 01 00 00                             FMUL float ptr [ESI + 0x150]
00456f58  51                                            PUSH ECX
00456f59  8d 4e 54                                      LEA ECX,[ESI + 0x54]
00456f5c  d9 1c 24                                      FSTP float ptr [ESP]
00456f5f  51                                            PUSH ECX
00456f60  8b ce                                         MOV ECX,ESI
00456f62  e8 a9 0d 00 00                                CALL 0x00457d10
00456f67  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
00456f6b  d8 8e 50 01 00 00                             FMUL float ptr [ESI + 0x150]
00456f71  51                                            PUSH ECX
00456f72  8d 56 58                                      LEA EDX,[ESI + 0x58]
00456f75  8b ce                                         MOV ECX,ESI
00456f77  d9 1c 24                                      FSTP float ptr [ESP]
00456f7a  52                                            PUSH EDX
00456f7b  e8 90 0d 00 00                                CALL 0x00457d10
00456f80  8b 7c 24 3c                                   MOV EDI,dword ptr [ESP + 0x3c]
00456f84  8b ce                                         MOV ECX,ESI
00456f86  57                                            PUSH EDI
00456f87  e8 d4 0d 00 00                                CALL 0x00457d60
00456f8c  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00456f8f  e8 5c d5 ff ff                                CALL 0x004544f0
00456f94  3c 01                                         CMP AL,0x1
00456f96  6a 00                                         PUSH 0x0
00456f98  75 5f                                         JNZ 0x00456ff9
00456f9a  6a 01                                         PUSH 0x1
00456f9c  6a 01                                         PUSH 0x1
00456f9e  8b ce                                         MOV ECX,ESI
00456fa0  e8 fb f0 ff ff                                CALL 0x004560a0
00456fa5  8b 8e e4 00 00 00                             MOV ECX,dword ptr [ESI + 0xe4]
00456fab  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
00456faf  57                                            PUSH EDI
00456fb0  50                                            PUSH EAX
00456fb1  e8 4a 10 00 00                                CALL 0x00458000
00456fb6  8b 10                                         MOV EDX,dword ptr [EAX]
00456fb8  8d 8e 90 00 00 00                             LEA ECX,[ESI + 0x90]
00456fbe  89 96 90 00 00 00                             MOV dword ptr [ESI + 0x90],EDX
00456fc4  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00456fc7  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
00456fca  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00456fcd  8d 96 c0 00 00 00                             LEA EDX,[ESI + 0xc0]
00456fd3  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
00456fd6  8a 8e 18 01 00 00                             MOV CL,byte ptr [ESI + 0x118]
00456fdc  51                                            PUSH ECX
00456fdd  8b 8e e4 00 00 00                             MOV ECX,dword ptr [ESI + 0xe4]
00456fe3  6a 00                                         PUSH 0x0
00456fe5  6a 01                                         PUSH 0x1
00456fe7  6a 01                                         PUSH 0x1
00456fe9  57                                            PUSH EDI
00456fea  8d 86 9c 00 00 00                             LEA EAX,[ESI + 0x9c]
00456ff0  52                                            PUSH EDX
00456ff1  50                                            PUSH EAX
00456ff2  e8 59 15 00 00                                CALL 0x00458550
00456ff7  eb 0b                                         JMP 0x00457004
00456ff9  6a 00                                         PUSH 0x0
00456ffb  6a 00                                         PUSH 0x0
00456ffd  8b ce                                         MOV ECX,ESI
00456fff  e8 9c f0 ff ff                                CALL 0x004560a0
00457004  8d 8e c0 00 00 00                             LEA ECX,[ESI + 0xc0]
0045700a  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0045700e  51                                            PUSH ECX
0045700f  52                                            PUSH EDX
00457010  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
00457016  e8 45 9d 16 00                                CALL 0x005c0d60
0045701b  8d 7e 6c                                      LEA EDI,[ESI + 0x6c]
0045701e  b9 09 00 00 00                                MOV ECX,0x9
00457023  8b f0                                         MOV ESI,EAX
00457025  f3 a5                                         MOVSD.REP ES:EDI,ESI
00457027  5f                                            POP EDI
00457028  5e                                            POP ESI
00457029  83 c4 30                                      ADD ESP,0x30
0045702c  c2 04 00                                      RET 0x4

; entry 00457030  inventory 00457030-0045713a
00457030  83 ec 30                                      SUB ESP,0x30
00457033  56                                            PUSH ESI
00457034  57                                            PUSH EDI
00457035  6a 01                                         PUSH 0x1
00457037  6a 01                                         PUSH 0x1
00457039  8b f1                                         MOV ESI,ECX
0045703b  6a 01                                         PUSH 0x1
0045703d  e8 fe f0 ff ff                                CALL 0x00456140
00457042  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00457045  8b 86 28 01 00 00                             MOV EAX,dword ptr [ESI + 0x128]
0045704b  50                                            PUSH EAX
0045704c  51                                            PUSH ECX
0045704d  8b 91 70 03 00 00                             MOV EDX,dword ptr [ECX + 0x370]
00457053  8d 46 54                                      LEA EAX,[ESI + 0x54]
00457056  8b ce                                         MOV ECX,ESI
00457058  d9 42 0c                                      FLD float ptr [EDX + 0xc]
0045705b  d8 8e 4c 01 00 00                             FMUL float ptr [ESI + 0x14c]
00457061  d8 4c 24 44                                   FMUL float ptr [ESP + 0x44]
00457065  d9 1c 24                                      FSTP float ptr [ESP]
00457068  50                                            PUSH EAX
00457069  e8 52 0c 00 00                                CALL 0x00457cc0
0045706e  8b 56 30                                      MOV EDX,dword ptr [ESI + 0x30]
00457071  8b 8e 2c 01 00 00                             MOV ECX,dword ptr [ESI + 0x12c]
00457077  51                                            PUSH ECX
00457078  51                                            PUSH ECX
00457079  8b 82 70 03 00 00                             MOV EAX,dword ptr [EDX + 0x370]
0045707f  8d 4e 58                                      LEA ECX,[ESI + 0x58]
00457082  d9 40 10                                      FLD float ptr [EAX + 0x10]
00457085  d8 8e 4c 01 00 00                             FMUL float ptr [ESI + 0x14c]
0045708b  d8 4c 24 44                                   FMUL float ptr [ESP + 0x44]
0045708f  d9 1c 24                                      FSTP float ptr [ESP]
00457092  51                                            PUSH ECX
00457093  8b ce                                         MOV ECX,ESI
00457095  e8 26 0c 00 00                                CALL 0x00457cc0
0045709a  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0045709e  d8 8e 50 01 00 00                             FMUL float ptr [ESI + 0x150]
004570a4  51                                            PUSH ECX
004570a5  8d 56 5c                                      LEA EDX,[ESI + 0x5c]
004570a8  8b ce                                         MOV ECX,ESI
004570aa  d9 1c 24                                      FSTP float ptr [ESP]
004570ad  52                                            PUSH EDX
004570ae  e8 5d 0c 00 00                                CALL 0x00457d10
004570b3  8b 7c 24 3c                                   MOV EDI,dword ptr [ESP + 0x3c]
004570b7  8b ce                                         MOV ECX,ESI
004570b9  57                                            PUSH EDI
004570ba  e8 a1 0c 00 00                                CALL 0x00457d60
004570bf  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
004570c2  e8 29 d4 ff ff                                CALL 0x004544f0
004570c7  3c 01                                         CMP AL,0x1
004570c9  6a 00                                         PUSH 0x0
004570cb  75 38                                         JNZ 0x00457105
004570cd  6a 01                                         PUSH 0x1
004570cf  6a 01                                         PUSH 0x1
004570d1  8b ce                                         MOV ECX,ESI
004570d3  e8 c8 ef ff ff                                CALL 0x004560a0
004570d8  8b 8e e4 00 00 00                             MOV ECX,dword ptr [ESI + 0xe4]
004570de  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
004570e2  57                                            PUSH EDI
004570e3  50                                            PUSH EAX
004570e4  e8 17 0f 00 00                                CALL 0x00458000
004570e9  8b 10                                         MOV EDX,dword ptr [EAX]
004570eb  8d 8e 90 00 00 00                             LEA ECX,[ESI + 0x90]
004570f1  89 96 90 00 00 00                             MOV dword ptr [ESI + 0x90],EDX
004570f7  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004570fa  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
004570fd  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00457100  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
00457103  eb 0b                                         JMP 0x00457110
00457105  6a 00                                         PUSH 0x0
00457107  6a 00                                         PUSH 0x0
00457109  8b ce                                         MOV ECX,ESI
0045710b  e8 90 ef ff ff                                CALL 0x004560a0
00457110  8d 8e c0 00 00 00                             LEA ECX,[ESI + 0xc0]
00457116  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0045711a  51                                            PUSH ECX
0045711b  52                                            PUSH EDX
0045711c  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
00457122  e8 39 9c 16 00                                CALL 0x005c0d60
00457127  8d 7e 6c                                      LEA EDI,[ESI + 0x6c]
0045712a  b9 09 00 00 00                                MOV ECX,0x9
0045712f  8b f0                                         MOV ESI,EAX
00457131  f3 a5                                         MOVSD.REP ES:EDI,ESI
00457133  5f                                            POP EDI
00457134  5e                                            POP ESI
00457135  83 c4 30                                      ADD ESP,0x30
00457138  c2 04 00                                      RET 0x4

; entry 00457140  inventory 00457140-0045724a
00457140  83 ec 30                                      SUB ESP,0x30
00457143  56                                            PUSH ESI
00457144  57                                            PUSH EDI
00457145  6a 01                                         PUSH 0x1
00457147  6a 01                                         PUSH 0x1
00457149  8b f1                                         MOV ESI,ECX
0045714b  6a 01                                         PUSH 0x1
0045714d  e8 ee ef ff ff                                CALL 0x00456140
00457152  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00457155  8b 86 30 01 00 00                             MOV EAX,dword ptr [ESI + 0x130]
0045715b  50                                            PUSH EAX
0045715c  51                                            PUSH ECX
0045715d  8b 91 70 03 00 00                             MOV EDX,dword ptr [ECX + 0x370]
00457163  8d 46 54                                      LEA EAX,[ESI + 0x54]
00457166  8b ce                                         MOV ECX,ESI
00457168  d9 42 0c                                      FLD float ptr [EDX + 0xc]
0045716b  d8 8e 4c 01 00 00                             FMUL float ptr [ESI + 0x14c]
00457171  d8 4c 24 44                                   FMUL float ptr [ESP + 0x44]
00457175  d9 1c 24                                      FSTP float ptr [ESP]
00457178  50                                            PUSH EAX
00457179  e8 42 0b 00 00                                CALL 0x00457cc0
0045717e  8b 56 30                                      MOV EDX,dword ptr [ESI + 0x30]
00457181  8b 8e 34 01 00 00                             MOV ECX,dword ptr [ESI + 0x134]
00457187  51                                            PUSH ECX
00457188  51                                            PUSH ECX
00457189  8b 82 70 03 00 00                             MOV EAX,dword ptr [EDX + 0x370]
0045718f  8d 4e 5c                                      LEA ECX,[ESI + 0x5c]
00457192  d9 40 14                                      FLD float ptr [EAX + 0x14]
00457195  d8 8e 4c 01 00 00                             FMUL float ptr [ESI + 0x14c]
0045719b  d8 4c 24 44                                   FMUL float ptr [ESP + 0x44]
0045719f  d9 1c 24                                      FSTP float ptr [ESP]
004571a2  51                                            PUSH ECX
004571a3  8b ce                                         MOV ECX,ESI
004571a5  e8 16 0b 00 00                                CALL 0x00457cc0
004571aa  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
004571ae  d8 8e 50 01 00 00                             FMUL float ptr [ESI + 0x150]
004571b4  51                                            PUSH ECX
004571b5  8d 56 58                                      LEA EDX,[ESI + 0x58]
004571b8  8b ce                                         MOV ECX,ESI
004571ba  d9 1c 24                                      FSTP float ptr [ESP]
004571bd  52                                            PUSH EDX
004571be  e8 4d 0b 00 00                                CALL 0x00457d10
004571c3  8b 7c 24 3c                                   MOV EDI,dword ptr [ESP + 0x3c]
004571c7  8b ce                                         MOV ECX,ESI
004571c9  57                                            PUSH EDI
004571ca  e8 91 0b 00 00                                CALL 0x00457d60
004571cf  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
004571d2  e8 19 d3 ff ff                                CALL 0x004544f0
004571d7  3c 01                                         CMP AL,0x1
004571d9  6a 00                                         PUSH 0x0
004571db  75 38                                         JNZ 0x00457215
004571dd  6a 01                                         PUSH 0x1
004571df  6a 01                                         PUSH 0x1
004571e1  8b ce                                         MOV ECX,ESI
004571e3  e8 b8 ee ff ff                                CALL 0x004560a0
004571e8  8b 8e e4 00 00 00                             MOV ECX,dword ptr [ESI + 0xe4]
004571ee  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
004571f2  57                                            PUSH EDI
004571f3  50                                            PUSH EAX
004571f4  e8 07 0e 00 00                                CALL 0x00458000
004571f9  8b 10                                         MOV EDX,dword ptr [EAX]
004571fb  8d 8e 90 00 00 00                             LEA ECX,[ESI + 0x90]
00457201  89 96 90 00 00 00                             MOV dword ptr [ESI + 0x90],EDX
00457207  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0045720a  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0045720d  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00457210  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
00457213  eb 0b                                         JMP 0x00457220
00457215  6a 00                                         PUSH 0x0
00457217  6a 00                                         PUSH 0x0
00457219  8b ce                                         MOV ECX,ESI
0045721b  e8 80 ee ff ff                                CALL 0x004560a0
00457220  8d 8e c0 00 00 00                             LEA ECX,[ESI + 0xc0]
00457226  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0045722a  51                                            PUSH ECX
0045722b  52                                            PUSH EDX
0045722c  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
00457232  e8 29 9b 16 00                                CALL 0x005c0d60
00457237  8d 7e 6c                                      LEA EDI,[ESI + 0x6c]
0045723a  b9 09 00 00 00                                MOV ECX,0x9
0045723f  8b f0                                         MOV ESI,EAX
00457241  f3 a5                                         MOVSD.REP ES:EDI,ESI
00457243  5f                                            POP EDI
00457244  5e                                            POP ESI
00457245  83 c4 30                                      ADD ESP,0x30
00457248  c2 04 00                                      RET 0x4

; entry 00457250  inventory 00457250-0045735a
00457250  83 ec 30                                      SUB ESP,0x30
00457253  56                                            PUSH ESI
00457254  57                                            PUSH EDI
00457255  6a 01                                         PUSH 0x1
00457257  6a 01                                         PUSH 0x1
00457259  8b f1                                         MOV ESI,ECX
0045725b  6a 01                                         PUSH 0x1
0045725d  e8 de ee ff ff                                CALL 0x00456140
00457262  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00457265  8b 86 38 01 00 00                             MOV EAX,dword ptr [ESI + 0x138]
0045726b  50                                            PUSH EAX
0045726c  51                                            PUSH ECX
0045726d  8b 91 70 03 00 00                             MOV EDX,dword ptr [ECX + 0x370]
00457273  8d 46 58                                      LEA EAX,[ESI + 0x58]
00457276  8b ce                                         MOV ECX,ESI
00457278  d9 42 10                                      FLD float ptr [EDX + 0x10]
0045727b  d8 8e 4c 01 00 00                             FMUL float ptr [ESI + 0x14c]
00457281  d8 4c 24 44                                   FMUL float ptr [ESP + 0x44]
00457285  d9 1c 24                                      FSTP float ptr [ESP]
00457288  50                                            PUSH EAX
00457289  e8 32 0a 00 00                                CALL 0x00457cc0
0045728e  8b 56 30                                      MOV EDX,dword ptr [ESI + 0x30]
00457291  8b 8e 3c 01 00 00                             MOV ECX,dword ptr [ESI + 0x13c]
00457297  51                                            PUSH ECX
00457298  51                                            PUSH ECX
00457299  8b 82 70 03 00 00                             MOV EAX,dword ptr [EDX + 0x370]
0045729f  8d 4e 5c                                      LEA ECX,[ESI + 0x5c]
004572a2  d9 40 14                                      FLD float ptr [EAX + 0x14]
004572a5  d8 8e 4c 01 00 00                             FMUL float ptr [ESI + 0x14c]
004572ab  d8 4c 24 44                                   FMUL float ptr [ESP + 0x44]
004572af  d9 1c 24                                      FSTP float ptr [ESP]
004572b2  51                                            PUSH ECX
004572b3  8b ce                                         MOV ECX,ESI
004572b5  e8 06 0a 00 00                                CALL 0x00457cc0
004572ba  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
004572be  d8 8e 50 01 00 00                             FMUL float ptr [ESI + 0x150]
004572c4  51                                            PUSH ECX
004572c5  8d 56 54                                      LEA EDX,[ESI + 0x54]
004572c8  8b ce                                         MOV ECX,ESI
004572ca  d9 1c 24                                      FSTP float ptr [ESP]
004572cd  52                                            PUSH EDX
004572ce  e8 3d 0a 00 00                                CALL 0x00457d10
004572d3  8b 7c 24 3c                                   MOV EDI,dword ptr [ESP + 0x3c]
004572d7  8b ce                                         MOV ECX,ESI
004572d9  57                                            PUSH EDI
004572da  e8 81 0a 00 00                                CALL 0x00457d60
004572df  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
004572e2  e8 09 d2 ff ff                                CALL 0x004544f0
004572e7  3c 01                                         CMP AL,0x1
004572e9  6a 00                                         PUSH 0x0
004572eb  75 38                                         JNZ 0x00457325
004572ed  6a 01                                         PUSH 0x1
004572ef  6a 01                                         PUSH 0x1
004572f1  8b ce                                         MOV ECX,ESI
004572f3  e8 a8 ed ff ff                                CALL 0x004560a0
004572f8  8b 8e e4 00 00 00                             MOV ECX,dword ptr [ESI + 0xe4]
004572fe  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
00457302  57                                            PUSH EDI
00457303  50                                            PUSH EAX
00457304  e8 f7 0c 00 00                                CALL 0x00458000
00457309  8b 10                                         MOV EDX,dword ptr [EAX]
0045730b  8d 8e 90 00 00 00                             LEA ECX,[ESI + 0x90]
00457311  89 96 90 00 00 00                             MOV dword ptr [ESI + 0x90],EDX
00457317  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0045731a  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0045731d  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00457320  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
00457323  eb 0b                                         JMP 0x00457330
00457325  6a 00                                         PUSH 0x0
00457327  6a 00                                         PUSH 0x0
00457329  8b ce                                         MOV ECX,ESI
0045732b  e8 70 ed ff ff                                CALL 0x004560a0
00457330  8d 8e c0 00 00 00                             LEA ECX,[ESI + 0xc0]
00457336  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0045733a  51                                            PUSH ECX
0045733b  52                                            PUSH EDX
0045733c  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
00457342  e8 19 9a 16 00                                CALL 0x005c0d60
00457347  8d 7e 6c                                      LEA EDI,[ESI + 0x6c]
0045734a  b9 09 00 00 00                                MOV ECX,0x9
0045734f  8b f0                                         MOV ESI,EAX
00457351  f3 a5                                         MOVSD.REP ES:EDI,ESI
00457353  5f                                            POP EDI
00457354  5e                                            POP ESI
00457355  83 c4 30                                      ADD ESP,0x30
00457358  c2 04 00                                      RET 0x4

; entry 00457360  inventory 00457360-0045747d
00457360  83 ec 30                                      SUB ESP,0x30
00457363  56                                            PUSH ESI
00457364  57                                            PUSH EDI
00457365  6a 01                                         PUSH 0x1
00457367  6a 01                                         PUSH 0x1
00457369  8b f1                                         MOV ESI,ECX
0045736b  6a 01                                         PUSH 0x1
0045736d  e8 ce ed ff ff                                CALL 0x00456140
00457372  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00457375  8b 86 40 01 00 00                             MOV EAX,dword ptr [ESI + 0x140]
0045737b  50                                            PUSH EAX
0045737c  51                                            PUSH ECX
0045737d  8b 91 70 03 00 00                             MOV EDX,dword ptr [ECX + 0x370]
00457383  8d 46 54                                      LEA EAX,[ESI + 0x54]
00457386  8b ce                                         MOV ECX,ESI
00457388  d9 42 0c                                      FLD float ptr [EDX + 0xc]
0045738b  d8 8e 4c 01 00 00                             FMUL float ptr [ESI + 0x14c]
00457391  d8 4c 24 44                                   FMUL float ptr [ESP + 0x44]
00457395  d9 1c 24                                      FSTP float ptr [ESP]
00457398  50                                            PUSH EAX
00457399  e8 22 09 00 00                                CALL 0x00457cc0
0045739e  8b 56 30                                      MOV EDX,dword ptr [ESI + 0x30]
004573a1  8b 8e 44 01 00 00                             MOV ECX,dword ptr [ESI + 0x144]
004573a7  51                                            PUSH ECX
004573a8  51                                            PUSH ECX
004573a9  8b 82 70 03 00 00                             MOV EAX,dword ptr [EDX + 0x370]
004573af  8d 4e 58                                      LEA ECX,[ESI + 0x58]
004573b2  d9 40 10                                      FLD float ptr [EAX + 0x10]
004573b5  d8 8e 4c 01 00 00                             FMUL float ptr [ESI + 0x14c]
004573bb  d8 4c 24 44                                   FMUL float ptr [ESP + 0x44]
004573bf  d9 1c 24                                      FSTP float ptr [ESP]
004573c2  51                                            PUSH ECX
004573c3  8b ce                                         MOV ECX,ESI
004573c5  e8 f6 08 00 00                                CALL 0x00457cc0
004573ca  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
004573cd  8b 96 48 01 00 00                             MOV EDX,dword ptr [ESI + 0x148]
004573d3  52                                            PUSH EDX
004573d4  8d 56 5c                                      LEA EDX,[ESI + 0x5c]
004573d7  8b 88 70 03 00 00                             MOV ECX,dword ptr [EAX + 0x370]
004573dd  51                                            PUSH ECX
004573de  d9 41 14                                      FLD float ptr [ECX + 0x14]
004573e1  d8 8e 4c 01 00 00                             FMUL float ptr [ESI + 0x14c]
004573e7  8b ce                                         MOV ECX,ESI
004573e9  d8 4c 24 44                                   FMUL float ptr [ESP + 0x44]
004573ed  d9 1c 24                                      FSTP float ptr [ESP]
004573f0  52                                            PUSH EDX
004573f1  e8 ca 08 00 00                                CALL 0x00457cc0
004573f6  8b 7c 24 3c                                   MOV EDI,dword ptr [ESP + 0x3c]
004573fa  8b ce                                         MOV ECX,ESI
004573fc  57                                            PUSH EDI
004573fd  e8 5e 09 00 00                                CALL 0x00457d60
00457402  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00457405  e8 e6 d0 ff ff                                CALL 0x004544f0
0045740a  3c 01                                         CMP AL,0x1
0045740c  6a 00                                         PUSH 0x0
0045740e  75 38                                         JNZ 0x00457448
00457410  6a 01                                         PUSH 0x1
00457412  6a 01                                         PUSH 0x1
00457414  8b ce                                         MOV ECX,ESI
00457416  e8 85 ec ff ff                                CALL 0x004560a0
0045741b  8b 8e e4 00 00 00                             MOV ECX,dword ptr [ESI + 0xe4]
00457421  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
00457425  57                                            PUSH EDI
00457426  50                                            PUSH EAX
00457427  e8 d4 0b 00 00                                CALL 0x00458000
0045742c  8b 10                                         MOV EDX,dword ptr [EAX]
0045742e  8d 8e 90 00 00 00                             LEA ECX,[ESI + 0x90]
00457434  89 96 90 00 00 00                             MOV dword ptr [ESI + 0x90],EDX
0045743a  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0045743d  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
00457440  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00457443  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
00457446  eb 0b                                         JMP 0x00457453
00457448  6a 00                                         PUSH 0x0
0045744a  6a 00                                         PUSH 0x0
0045744c  8b ce                                         MOV ECX,ESI
0045744e  e8 4d ec ff ff                                CALL 0x004560a0
00457453  8d 8e c0 00 00 00                             LEA ECX,[ESI + 0xc0]
00457459  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0045745d  51                                            PUSH ECX
0045745e  52                                            PUSH EDX
0045745f  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
00457465  e8 f6 98 16 00                                CALL 0x005c0d60
0045746a  8d 7e 6c                                      LEA EDI,[ESI + 0x6c]
0045746d  b9 09 00 00 00                                MOV ECX,0x9
00457472  8b f0                                         MOV ESI,EAX
00457474  f3 a5                                         MOVSD.REP ES:EDI,ESI
00457476  5f                                            POP EDI
00457477  5e                                            POP ESI
00457478  83 c4 30                                      ADD ESP,0x30
0045747b  c2 04 00                                      RET 0x4

; entry 00457480  inventory 00457480-00457632
00457480  83 ec 30                                      SUB ESP,0x30
00457483  53                                            PUSH EBX
00457484  56                                            PUSH ESI
00457485  bb 01 00 00 00                                MOV EBX,0x1
0045748a  57                                            PUSH EDI
0045748b  53                                            PUSH EBX
0045748c  53                                            PUSH EBX
0045748d  8b f1                                         MOV ESI,ECX
0045748f  53                                            PUSH EBX
00457490  e8 ab ec ff ff                                CALL 0x00456140
00457495  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
00457499  d8 8e 50 01 00 00                             FMUL float ptr [ESI + 0x150]
0045749f  51                                            PUSH ECX
004574a0  8d 46 54                                      LEA EAX,[ESI + 0x54]
004574a3  8b ce                                         MOV ECX,ESI
004574a5  d9 1c 24                                      FSTP float ptr [ESP]
004574a8  50                                            PUSH EAX
004574a9  e8 62 08 00 00                                CALL 0x00457d10
004574ae  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
004574b2  d8 8e 50 01 00 00                             FMUL float ptr [ESI + 0x150]
004574b8  51                                            PUSH ECX
004574b9  8d 4e 58                                      LEA ECX,[ESI + 0x58]
004574bc  d9 1c 24                                      FSTP float ptr [ESP]
004574bf  51                                            PUSH ECX
004574c0  8b ce                                         MOV ECX,ESI
004574c2  e8 49 08 00 00                                CALL 0x00457d10
004574c7  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
004574cb  d8 8e 50 01 00 00                             FMUL float ptr [ESI + 0x150]
004574d1  51                                            PUSH ECX
004574d2  8d 56 5c                                      LEA EDX,[ESI + 0x5c]
004574d5  8b ce                                         MOV ECX,ESI
004574d7  d9 1c 24                                      FSTP float ptr [ESP]
004574da  52                                            PUSH EDX
004574db  e8 30 08 00 00                                CALL 0x00457d10
004574e0  8b 7c 24 40                                   MOV EDI,dword ptr [ESP + 0x40]
004574e4  8b ce                                         MOV ECX,ESI
004574e6  57                                            PUSH EDI
004574e7  e8 74 08 00 00                                CALL 0x00457d60
004574ec  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
004574ef  e8 fc cf ff ff                                CALL 0x004544f0
004574f4  3a c3                                         CMP AL,BL
004574f6  6a 00                                         PUSH 0x0
004574f8  0f 85 c7 00 00 00                             JNZ 0x004575c5
004574fe  53                                            PUSH EBX
004574ff  53                                            PUSH EBX
00457500  8b ce                                         MOV ECX,ESI
00457502  e8 99 eb ff ff                                CALL 0x004560a0
00457507  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
0045750a  8b 88 70 03 00 00                             MOV ECX,dword ptr [EAX + 0x370]
00457510  d9 41 28                                      FLD float ptr [ECX + 0x28]
00457513  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00457519  df e0                                         FNSTSW AX
0045751b  f6 c4 41                                      TEST AH,0x41
0045751e  74 5c                                         JZ 0x0045757c
00457520  38 9e f0 00 00 00                             CMP byte ptr [ESI + 0xf0],BL
00457526  74 54                                         JZ 0x0045757c
00457528  8b 8e e4 00 00 00                             MOV ECX,dword ptr [ESI + 0xe4]
0045752e  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
00457532  57                                            PUSH EDI
00457533  52                                            PUSH EDX
00457534  e8 c7 0a 00 00                                CALL 0x00458000
00457539  8b 10                                         MOV EDX,dword ptr [EAX]
0045753b  8d 8e 90 00 00 00                             LEA ECX,[ESI + 0x90]
00457541  89 96 90 00 00 00                             MOV dword ptr [ESI + 0x90],EDX
00457547  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0045754a  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0045754d  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00457550  8d 96 9c 00 00 00                             LEA EDX,[ESI + 0x9c]
00457556  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
00457559  8a 86 18 01 00 00                             MOV AL,byte ptr [ESI + 0x118]
0045755f  50                                            PUSH EAX
00457560  50                                            PUSH EAX
00457561  53                                            PUSH EBX
00457562  53                                            PUSH EBX
00457563  8d 8e c0 00 00 00                             LEA ECX,[ESI + 0xc0]
00457569  57                                            PUSH EDI
0045756a  51                                            PUSH ECX
0045756b  8b 8e e4 00 00 00                             MOV ECX,dword ptr [ESI + 0xe4]
00457571  52                                            PUSH EDX
00457572  e8 d9 0f 00 00                                CALL 0x00458550
00457577  e9 8b 00 00 00                                JMP 0x00457607
0045757c  8b 8e e4 00 00 00                             MOV ECX,dword ptr [ESI + 0xe4]
00457582  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00457586  57                                            PUSH EDI
00457587  50                                            PUSH EAX
00457588  e8 83 14 00 00                                CALL 0x00458a10
0045758d  8b 10                                         MOV EDX,dword ptr [EAX]
0045758f  8d 8e 90 00 00 00                             LEA ECX,[ESI + 0x90]
00457595  57                                            PUSH EDI
00457596  89 11                                         MOV dword ptr [ECX],EDX
00457598  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0045759b  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0045759e  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004575a1  8d 96 9c 00 00 00                             LEA EDX,[ESI + 0x9c]
004575a7  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
004575aa  8d 8e c0 00 00 00                             LEA ECX,[ESI + 0xc0]
004575b0  51                                            PUSH ECX
004575b1  8b 8e e4 00 00 00                             MOV ECX,dword ptr [ESI + 0xe4]
004575b7  52                                            PUSH EDX
004575b8  e8 03 15 00 00                                CALL 0x00458ac0
004575bd  88 9e f0 00 00 00                             MOV byte ptr [ESI + 0xf0],BL
004575c3  eb 42                                         JMP 0x00457607
004575c5  6a 00                                         PUSH 0x0
004575c7  6a 00                                         PUSH 0x0
004575c9  8b ce                                         MOV ECX,ESI
004575cb  e8 d0 ea ff ff                                CALL 0x004560a0
004575d0  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
004575d3  8b 88 08 03 00 00                             MOV ECX,dword ptr [EAX + 0x308]
004575d9  85 c9                                         TEST ECX,ECX
004575db  75 2a                                         JNZ 0x00457607
004575dd  8b 8e e4 00 00 00                             MOV ECX,dword ptr [ESI + 0xe4]
004575e3  55                                            PUSH EBP
004575e4  8d 9e c0 00 00 00                             LEA EBX,[ESI + 0xc0]
004575ea  8d ae 9c 00 00 00                             LEA EBP,[ESI + 0x9c]
004575f0  57                                            PUSH EDI
004575f1  53                                            PUSH EBX
004575f2  55                                            PUSH EBP
004575f3  e8 08 13 00 00                                CALL 0x00458900
004575f8  8b 8e e4 00 00 00                             MOV ECX,dword ptr [ESI + 0xe4]
004575fe  57                                            PUSH EDI
004575ff  53                                            PUSH EBX
00457600  55                                            PUSH EBP
00457601  e8 1a 11 00 00                                CALL 0x00458720
00457606  5d                                            POP EBP
00457607  8d 8e c0 00 00 00                             LEA ECX,[ESI + 0xc0]
0045760d  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00457611  51                                            PUSH ECX
00457612  52                                            PUSH EDX
00457613  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
00457619  e8 42 97 16 00                                CALL 0x005c0d60
0045761e  8d 7e 6c                                      LEA EDI,[ESI + 0x6c]
00457621  b9 09 00 00 00                                MOV ECX,0x9
00457626  8b f0                                         MOV ESI,EAX
00457628  f3 a5                                         MOVSD.REP ES:EDI,ESI
0045762a  5f                                            POP EDI
0045762b  5e                                            POP ESI
0045762c  5b                                            POP EBX
0045762d  83 c4 30                                      ADD ESP,0x30
00457630  c2 04 00                                      RET 0x4

; entry 00457640  inventory 00457640-0045791b
00457640  81 ec 88 00 00 00                             SUB ESP,0x88
00457646  53                                            PUSH EBX
00457647  8b d9                                         MOV EBX,ECX
00457649  56                                            PUSH ESI
0045764a  8b 43 30                                      MOV EAX,dword ptr [EBX + 0x30]
0045764d  8b 88 88 00 00 00                             MOV ECX,dword ptr [EAX + 0x88]
00457653  8b 71 14                                      MOV ESI,dword ptr [ECX + 0x14]
00457656  8b 96 c0 00 00 00                             MOV EDX,dword ptr [ESI + 0xc0]
0045765c  8b 86 a4 00 00 00                             MOV EAX,dword ptr [ESI + 0xa4]
00457662  3b 82 84 00 00 00                             CMP EAX,dword ptr [EDX + 0x84]
00457668  74 07                                         JZ 0x00457671
0045766a  8b ce                                         MOV ECX,ESI
0045766c  e8 ef bb 07 00                                CALL 0x004d3260
00457671  83 c6 5c                                      ADD ESI,0x5c
00457674  8b 0e                                         MOV ECX,dword ptr [ESI]
00457676  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
0045767a  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0045767d  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00457681  d8 a3 74 01 00 00                             FSUB float ptr [EBX + 0x174]
00457687  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0045768a  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
0045768e  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00457692  d8 a3 78 01 00 00                             FSUB float ptr [EBX + 0x178]
00457698  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0045769c  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004576a0  d8 a3 7c 01 00 00                             FSUB float ptr [EBX + 0x17c]
004576a6  d9 c0                                         FLD ST0
004576a8  d8 c9                                         FMUL ST1
004576aa  d9 c2                                         FLD ST2
004576ac  d8 cb                                         FMUL ST3
004576ae  de c1                                         FADDP
004576b0  d9 c3                                         FLD ST3
004576b2  d8 cc                                         FMUL ST4
004576b4  de c1                                         FADDP
004576b6  dd db                                         FSTP ST3
004576b8  dd d8                                         FSTP ST0
004576ba  dd d8                                         FSTP ST0
004576bc  d8 93 70 01 00 00                             FCOM float ptr [EBX + 0x170]
004576c2  df e0                                         FNSTSW AX
004576c4  f6 c4 41                                      TEST AH,0x41
004576c7  75 08                                         JNZ 0x004576d1
004576c9  d9 9b 70 01 00 00                             FSTP float ptr [EBX + 0x170]
004576cf  eb 02                                         JMP 0x004576d3
004576d1  dd d8                                         FSTP ST0
004576d3  d9 83 80 01 00 00                             FLD float ptr [EBX + 0x180]
004576d9  d8 9b 60 01 00 00                             FCOMP float ptr [EBX + 0x160]
004576df  df e0                                         FNSTSW AX
004576e1  f6 c4 41                                      TEST AH,0x41
004576e4  75 2c                                         JNZ 0x00457712
004576e6  d9 83 70 01 00 00                             FLD float ptr [EBX + 0x170]
004576ec  d8 1d 10 24 62 00                             FCOMP float ptr [0x00622410]
004576f2  df e0                                         FNSTSW AX
004576f4  f6 c4 01                                      TEST AH,0x1
004576f7  74 19                                         JZ 0x00457712
004576f9  c6 83 6e 01 00 00 01                          MOV byte ptr [EBX + 0x16e],0x1
00457700  c6 83 6c 01 00 00 00                          MOV byte ptr [EBX + 0x16c],0x0
00457707  5e                                            POP ESI
00457708  5b                                            POP EBX
00457709  81 c4 88 00 00 00                             ADD ESP,0x88
0045770f  c2 04 00                                      RET 0x4
00457712  d9 84 24 94 00 00 00                          FLD float ptr [ESP + 0x94]
00457719  d8 83 80 01 00 00                             FADD float ptr [EBX + 0x180]
0045771f  d9 93 80 01 00 00                             FST float ptr [EBX + 0x180]
00457725  d8 9b 60 01 00 00                             FCOMP float ptr [EBX + 0x160]
0045772b  df e0                                         FNSTSW AX
0045772d  f6 c4 41                                      TEST AH,0x41
00457730  75 07                                         JNZ 0x00457739
00457732  c6 83 6d 01 00 00 01                          MOV byte ptr [EBX + 0x16d],0x1
00457739  8a 83 6d 01 00 00                             MOV AL,byte ptr [EBX + 0x16d]
0045773f  84 c0                                         TEST AL,AL
00457741  74 1d                                         JZ 0x00457760
00457743  8b 4b 30                                      MOV ECX,dword ptr [EBX + 0x30]
00457746  e8 85 ca ff ff                                CALL 0x004541d0
0045774b  84 c0                                         TEST AL,AL
0045774d  75 11                                         JNZ 0x00457760
0045774f  88 83 6c 01 00 00                             MOV byte ptr [EBX + 0x16c],AL
00457755  5e                                            POP ESI
00457756  5b                                            POP EBX
00457757  81 c4 88 00 00 00                             ADD ESP,0x88
0045775d  c2 04 00                                      RET 0x4
00457760  d9 83 80 01 00 00                             FLD float ptr [EBX + 0x180]
00457766  d8 b3 60 01 00 00                             FDIV float ptr [EBX + 0x160]
0045776c  6a 01                                         PUSH 0x1
0045776e  6a 01                                         PUSH 0x1
00457770  6a 01                                         PUSH 0x1
00457772  8b cb                                         MOV ECX,EBX
00457774  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
00457778  e8 c3 e9 ff ff                                CALL 0x00456140
0045777d  6a 01                                         PUSH 0x1
0045777f  6a 01                                         PUSH 0x1
00457781  6a 01                                         PUSH 0x1
00457783  8b cb                                         MOV ECX,EBX
00457785  e8 16 e9 ff ff                                CALL 0x004560a0
0045778a  d9 83 68 01 00 00                             FLD float ptr [EBX + 0x168]
00457790  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
00457796  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
0045779e  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004577a2  8d 4b 60                                      LEA ECX,[EBX + 0x60]
004577a5  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
004577ad  d8 b3 64 01 00 00                             FDIV float ptr [EBX + 0x164]
004577b3  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004577b7  89 11                                         MOV dword ptr [ECX],EDX
004577b9  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004577c1  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004577c5  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004577c8  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
004577d0  8d 43 54                                      LEA EAX,[EBX + 0x54]
004577d3  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
004577db  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
004577de  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004577e2  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004577e6  89 08                                         MOV dword ptr [EAX],ECX
004577e8  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004577f0  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004577f4  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004577f7  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004577fa  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
00457800  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00457804  d8 d9                                         FCOMP
00457806  df e0                                         FNSTSW AX
00457808  f6 c4 01                                      TEST AH,0x1
0045780b  74 1e                                         JZ 0x0045782b
0045780d  dd d8                                         FSTP ST0
0045780f  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00457815  d8 64 24 14                                   FSUB float ptr [ESP + 0x14]
00457819  d9 c0                                         FLD ST0
0045781b  de c9                                         FMULP
0045781d  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
00457823  d8 8b 64 01 00 00                             FMUL float ptr [EBX + 0x164]
00457829  eb 2a                                         JMP 0x00457855
0045782b  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00457831  d8 e1                                         FSUB ST0,ST1
00457833  d9 c0                                         FLD ST0
00457835  d8 c9                                         FMUL ST1
00457837  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
0045783d  d8 8b 64 01 00 00                             FMUL float ptr [EBX + 0x164]
00457843  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00457847  d8 e3                                         FSUB ST0,ST3
00457849  d8 8b 68 01 00 00                             FMUL float ptr [EBX + 0x168]
0045784f  de e9                                         FSUBP
00457851  dd da                                         FSTP ST2
00457853  dd d8                                         FSTP ST0
00457855  8b 83 74 01 00 00                             MOV EAX,dword ptr [EBX + 0x174]
0045785b  8b 8b 78 01 00 00                             MOV ECX,dword ptr [EBX + 0x178]
00457861  8d 93 90 00 00 00                             LEA EDX,[EBX + 0x90]
00457867  89 83 90 00 00 00                             MOV dword ptr [EBX + 0x90],EAX
0045786d  8b 83 7c 01 00 00                             MOV EAX,dword ptr [EBX + 0x17c]
00457873  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
00457876  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
00457879  8a 83 6f 01 00 00                             MOV AL,byte ptr [EBX + 0x16f]
0045787f  84 c0                                         TEST AL,AL
00457881  75 0e                                         JNZ 0x00457891
00457883  d8 83 7c 01 00 00                             FADD float ptr [EBX + 0x17c]
00457889  d9 9b 98 00 00 00                             FSTP float ptr [EBX + 0x98]
0045788f  eb 02                                         JMP 0x00457893
00457891  dd d8                                         FSTP ST0
00457893  8b 4b 30                                      MOV ECX,dword ptr [EBX + 0x30]
00457896  8b 91 88 00 00 00                             MOV EDX,dword ptr [ECX + 0x88]
0045789c  8b 72 14                                      MOV ESI,dword ptr [EDX + 0x14]
0045789f  8b 86 c0 00 00 00                             MOV EAX,dword ptr [ESI + 0xc0]
004578a5  8b 8e a4 00 00 00                             MOV ECX,dword ptr [ESI + 0xa4]
004578ab  3b 88 84 00 00 00                             CMP ECX,dword ptr [EAX + 0x84]
004578b1  74 07                                         JZ 0x004578ba
004578b3  8b ce                                         MOV ECX,ESI
004578b5  e8 a6 b9 07 00                                CALL 0x004d3260
004578ba  57                                            PUSH EDI
004578bb  83 c6 68                                      ADD ESI,0x68
004578be  b9 09 00 00 00                                MOV ECX,0x9
004578c3  8d 7c 24 28                                   LEA EDI,[ESP + 0x28]
004578c7  f3 a5                                         MOVSD.REP ES:EDI,ESI
004578c9  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
004578cd  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
004578d1  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
004578d5  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
004578d9  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
004578dd  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004578e1  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
004578e5  8d 44 24 4c                                   LEA EAX,[ESP + 0x4c]
004578e9  52                                            PUSH EDX
004578ea  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004578ee  50                                            PUSH EAX
004578ef  8d 54 24 78                                   LEA EDX,[ESP + 0x78]
004578f3  51                                            PUSH ECX
004578f4  52                                            PUSH EDX
004578f5  e8 56 e4 ff ff                                CALL 0x00455d50
004578fa  83 c4 08                                      ADD ESP,0x8
004578fd  8b c8                                         MOV ECX,EAX
004578ff  e8 5c 94 16 00                                CALL 0x005c0d60
00457904  8d 7b 6c                                      LEA EDI,[EBX + 0x6c]
00457907  b9 09 00 00 00                                MOV ECX,0x9
0045790c  8b f0                                         MOV ESI,EAX
0045790e  f3 a5                                         MOVSD.REP ES:EDI,ESI
00457910  5f                                            POP EDI
00457911  5e                                            POP ESI
00457912  5b                                            POP EBX
00457913  81 c4 88 00 00 00                             ADD ESP,0x88
00457919  c2 04 00                                      RET 0x4

; entry 00457920  inventory 00457920-00457a83
00457920  83 ec 10                                      SUB ESP,0x10
00457923  56                                            PUSH ESI
00457924  8b f1                                         MOV ESI,ECX
00457926  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
0045792e  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00457932  8d 46 60                                      LEA EAX,[ESI + 0x60]
00457935  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
0045793d  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
00457941  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
00457949  89 08                                         MOV dword ptr [EAX],ECX
0045794b  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0045794f  57                                            PUSH EDI
00457950  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00457953  8b 56 30                                      MOV EDX,dword ptr [ESI + 0x30]
00457956  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00457959  8b 82 88 00 00 00                             MOV EAX,dword ptr [EDX + 0x88]
0045795f  8b 78 14                                      MOV EDI,dword ptr [EAX + 0x14]
00457962  8b 8f c0 00 00 00                             MOV ECX,dword ptr [EDI + 0xc0]
00457968  8b 97 a4 00 00 00                             MOV EDX,dword ptr [EDI + 0xa4]
0045796e  3b 91 84 00 00 00                             CMP EDX,dword ptr [ECX + 0x84]
00457974  74 07                                         JZ 0x0045797d
00457976  8b cf                                         MOV ECX,EDI
00457978  e8 e3 b8 07 00                                CALL 0x004d3260
0045797d  8b 47 70                                      MOV EAX,dword ptr [EDI + 0x70]
00457980  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
00457984  8b 4f 7c                                      MOV ECX,dword ptr [EDI + 0x7c]
00457987  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0045798b  8b 97 88 00 00 00                             MOV EDX,dword ptr [EDI + 0x88]
00457991  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
00457995  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00457999  d9 e1                                         FABS
0045799b  d8 1d 14 24 62 00                             FCOMP float ptr [0x00622414]
004579a1  df e0                                         FNSTSW AX
004579a3  f6 c4 01                                      TEST AH,0x1
004579a6  74 14                                         JZ 0x004579bc
004579a8  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004579ac  8b ce                                         MOV ECX,ESI
004579ae  50                                            PUSH EAX
004579af  e8 6c f0 ff ff                                CALL 0x00456a20
004579b4  5f                                            POP EDI
004579b5  5e                                            POP ESI
004579b6  83 c4 10                                      ADD ESP,0x10
004579b9  c2 04 00                                      RET 0x4
004579bc  6a 01                                         PUSH 0x1
004579be  6a 00                                         PUSH 0x0
004579c0  6a 00                                         PUSH 0x0
004579c2  8b ce                                         MOV ECX,ESI
004579c4  e8 d7 e6 ff ff                                CALL 0x004560a0
004579c9  6a 00                                         PUSH 0x0
004579cb  6a 00                                         PUSH 0x0
004579cd  6a 00                                         PUSH 0x0
004579cf  8b ce                                         MOV ECX,ESI
004579d1  e8 6a e7 ff ff                                CALL 0x00456140
004579d6  c7 44 24 1c 00 40 1c 46                       MOV dword ptr [ESP + 0x1c],0x461c4000
004579de  bf d8 00 00 00                                MOV EDI,0xd8
004579e3  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
004579e6  8b 91 88 00 00 00                             MOV EDX,dword ptr [ECX + 0x88]
004579ec  8b 42 14                                      MOV EAX,dword ptr [EDX + 0x14]
004579ef  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
004579f3  52                                            PUSH EDX
004579f4  8b 0c 38                                      MOV ECX,dword ptr [EAX + EDI*0x1]
004579f7  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
004579fb  50                                            PUSH EAX
004579fc  8b 11                                         MOV EDX,dword ptr [ECX]
004579fe  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00457a01  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00457a04  50                                            PUSH EAX
00457a05  e8 a6 c3 ff ff                                CALL 0x00453db0
00457a0a  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00457a0e  d8 5c 24 1c                                   FCOMP float ptr [ESP + 0x1c]
00457a12  df e0                                         FNSTSW AX
00457a14  f6 c4 01                                      TEST AH,0x1
00457a17  74 08                                         JZ 0x00457a21
00457a19  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00457a1d  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00457a21  83 c7 04                                      ADD EDI,0x4
00457a24  81 ff e8 00 00 00                             CMP EDI,0xe8
00457a2a  7c b7                                         JL 0x004579e3
00457a2c  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00457a2f  8b 91 88 00 00 00                             MOV EDX,dword ptr [ECX + 0x88]
00457a35  8b 7a 14                                      MOV EDI,dword ptr [EDX + 0x14]
00457a38  8b 87 c0 00 00 00                             MOV EAX,dword ptr [EDI + 0xc0]
00457a3e  8b 8f a4 00 00 00                             MOV ECX,dword ptr [EDI + 0xa4]
00457a44  3b 88 84 00 00 00                             CMP ECX,dword ptr [EAX + 0x84]
00457a4a  74 07                                         JZ 0x00457a53
00457a4c  8b cf                                         MOV ECX,EDI
00457a4e  e8 0d b8 07 00                                CALL 0x004d3260
00457a53  83 c7 5c                                      ADD EDI,0x5c
00457a56  8d 96 90 00 00 00                             LEA EDX,[ESI + 0x90]
00457a5c  8b 07                                         MOV EAX,dword ptr [EDI]
00457a5e  89 02                                         MOV dword ptr [EDX],EAX
00457a60  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
00457a63  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
00457a66  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
00457a69  5f                                            POP EDI
00457a6a  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
00457a6d  d9 86 98 00 00 00                             FLD float ptr [ESI + 0x98]
00457a73  d8 64 24 18                                   FSUB float ptr [ESP + 0x18]
00457a77  d9 9e 98 00 00 00                             FSTP float ptr [ESI + 0x98]
00457a7d  5e                                            POP ESI
00457a7e  83 c4 10                                      ADD ESP,0x10
00457a81  c2 04 00                                      RET 0x4

; entry 00457a90  inventory 00457a90-00457bd8
00457a90  83 ec 30                                      SUB ESP,0x30
00457a93  53                                            PUSH EBX
00457a94  8b d9                                         MOV EBX,ECX
00457a96  c7 44 24 04 00 00 00 00                       MOV dword ptr [ESP + 0x4],0x0
00457a9e  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00457aa2  8d 43 60                                      LEA EAX,[EBX + 0x60]
00457aa5  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
00457aad  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00457ab1  56                                            PUSH ESI
00457ab2  89 08                                         MOV dword ptr [EAX],ECX
00457ab4  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
00457abc  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00457ac0  57                                            PUSH EDI
00457ac1  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00457ac4  6a 00                                         PUSH 0x0
00457ac6  6a 00                                         PUSH 0x0
00457ac8  6a 00                                         PUSH 0x0
00457aca  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00457acd  8b cb                                         MOV ECX,EBX
00457acf  e8 cc e5 ff ff                                CALL 0x004560a0
00457ad4  6a 01                                         PUSH 0x1
00457ad6  6a 01                                         PUSH 0x1
00457ad8  6a 01                                         PUSH 0x1
00457ada  8b cb                                         MOV ECX,EBX
00457adc  e8 5f e6 ff ff                                CALL 0x00456140
00457ae1  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
00457ae5  8b 8b e8 00 00 00                             MOV ECX,dword ptr [EBX + 0xe8]
00457aeb  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00457aef  52                                            PUSH EDX
00457af0  50                                            PUSH EAX
00457af1  e8 2a 16 00 00                                CALL 0x00459120
00457af6  8d 7b 6c                                      LEA EDI,[EBX + 0x6c]
00457af9  b9 09 00 00 00                                MOV ECX,0x9
00457afe  8b f0                                         MOV ESI,EAX
00457b00  f3 a5                                         MOVSD.REP ES:EDI,ESI
00457b02  8b 4b 30                                      MOV ECX,dword ptr [EBX + 0x30]
00457b05  8b 81 7c 03 00 00                             MOV EAX,dword ptr [ECX + 0x37c]
00457b0b  50                                            PUSH EAX
00457b0c  e8 1f 69 fe ff                                CALL 0x0043e430
00457b11  8b c8                                         MOV ECX,EAX
00457b13  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00457b19  e8 82 2f ff ff                                CALL 0x0044aaa0
00457b1e  8b 8b e8 00 00 00                             MOV ECX,dword ptr [EBX + 0xe8]
00457b24  8b f0                                         MOV ESI,EAX
00457b26  e8 15 40 02 00                                CALL 0x0047bb40
00457b2b  8b 53 30                                      MOV EDX,dword ptr [EBX + 0x30]
00457b2e  8b 82 70 03 00 00                             MOV EAX,dword ptr [EDX + 0x370]
00457b34  8b 40 30                                      MOV EAX,dword ptr [EAX + 0x30]
00457b37  83 f8 04                                      CMP EAX,0x4
00457b3a  0f 87 8e 00 00 00                             JA 0x00457bce
00457b40  ff 24 85 dc 7b 45 00                          JMP dword ptr [EAX*0x4 + 0x457bdc]
00457b47  c7 86 c8 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0xc8],0x0
00457b51  c7 86 90 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x90],0x0
00457b5b  5f                                            POP EDI
00457b5c  5e                                            POP ESI
00457b5d  dd d8                                         FSTP ST0
00457b5f  5b                                            POP EBX
00457b60  83 c4 30                                      ADD ESP,0x30
00457b63  c2 04 00                                      RET 0x4
00457b66  d9 e0                                         FCHS
00457b68  d9 9e 90 00 00 00                             FSTP float ptr [ESI + 0x90]
00457b6e  c7 86 c8 00 00 00 02 00 00 00                 MOV dword ptr [ESI + 0xc8],0x2
00457b78  5f                                            POP EDI
00457b79  5e                                            POP ESI
00457b7a  5b                                            POP EBX
00457b7b  83 c4 30                                      ADD ESP,0x30
00457b7e  c2 04 00                                      RET 0x4
00457b81  d9 9e 90 00 00 00                             FSTP float ptr [ESI + 0x90]
00457b87  c7 86 c8 00 00 00 01 00 00 00                 MOV dword ptr [ESI + 0xc8],0x1
00457b91  5f                                            POP EDI
00457b92  5e                                            POP ESI
00457b93  5b                                            POP EBX
00457b94  83 c4 30                                      ADD ESP,0x30
00457b97  c2 04 00                                      RET 0x4
00457b9a  d9 9e 90 00 00 00                             FSTP float ptr [ESI + 0x90]
00457ba0  c7 86 c8 00 00 00 03 00 00 00                 MOV dword ptr [ESI + 0xc8],0x3
00457baa  5f                                            POP EDI
00457bab  5e                                            POP ESI
00457bac  5b                                            POP EBX
00457bad  83 c4 30                                      ADD ESP,0x30
00457bb0  c2 04 00                                      RET 0x4
00457bb3  d9 e0                                         FCHS
00457bb5  d9 9e 90 00 00 00                             FSTP float ptr [ESI + 0x90]
00457bbb  c7 86 c8 00 00 00 04 00 00 00                 MOV dword ptr [ESI + 0xc8],0x4
00457bc5  5f                                            POP EDI
00457bc6  5e                                            POP ESI
00457bc7  5b                                            POP EBX
00457bc8  83 c4 30                                      ADD ESP,0x30
00457bcb  c2 04 00                                      RET 0x4
00457bce  5f                                            POP EDI
00457bcf  5e                                            POP ESI
00457bd0  dd d8                                         FSTP ST0
00457bd2  5b                                            POP EBX
00457bd3  83 c4 30                                      ADD ESP,0x30
00457bd6  c2 04 00                                      RET 0x4

; entry 00457bf0  inventory 00457bf0-00457c70
00457bf0  83 ec 0c                                      SUB ESP,0xc
00457bf3  56                                            PUSH ESI
00457bf4  57                                            PUSH EDI
00457bf5  8b f9                                         MOV EDI,ECX
00457bf7  8b 4f 30                                      MOV ECX,dword ptr [EDI + 0x30]
00457bfa  e8 f1 c8 ff ff                                CALL 0x004544f0
00457bff  3c 01                                         CMP AL,0x1
00457c01  6a 00                                         PUSH 0x0
00457c03  75 3c                                         JNZ 0x00457c41
00457c05  6a 01                                         PUSH 0x1
00457c07  6a 01                                         PUSH 0x1
00457c09  8b cf                                         MOV ECX,EDI
00457c0b  e8 90 e4 ff ff                                CALL 0x004560a0
00457c10  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00457c14  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00457c18  50                                            PUSH EAX
00457c19  51                                            PUSH ECX
00457c1a  8b 8f e4 00 00 00                             MOV ECX,dword ptr [EDI + 0xe4]
00457c20  e8 db 03 00 00                                CALL 0x00458000
00457c25  8b 08                                         MOV ECX,dword ptr [EAX]
00457c27  8d 97 90 00 00 00                             LEA EDX,[EDI + 0x90]
00457c2d  89 8f 90 00 00 00                             MOV dword ptr [EDI + 0x90],ECX
00457c33  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00457c36  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
00457c39  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00457c3c  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
00457c3f  eb 0b                                         JMP 0x00457c4c
00457c41  6a 00                                         PUSH 0x0
00457c43  6a 00                                         PUSH 0x0
00457c45  8b cf                                         MOV ECX,EDI
00457c47  e8 54 e4 ff ff                                CALL 0x004560a0
00457c4c  6a 01                                         PUSH 0x1
00457c4e  6a 01                                         PUSH 0x1
00457c50  6a 01                                         PUSH 0x1
00457c52  8b cf                                         MOV ECX,EDI
00457c54  e8 e7 e4 ff ff                                CALL 0x00456140
00457c59  8d b7 f4 00 00 00                             LEA ESI,[EDI + 0xf4]
00457c5f  83 c7 6c                                      ADD EDI,0x6c
00457c62  b9 09 00 00 00                                MOV ECX,0x9
00457c67  f3 a5                                         MOVSD.REP ES:EDI,ESI
00457c69  5f                                            POP EDI
00457c6a  5e                                            POP ESI
00457c6b  83 c4 0c                                      ADD ESP,0xc
00457c6e  c2 04 00                                      RET 0x4

; entry 00457c80  inventory 00457c80-00457cb8
00457c80  56                                            PUSH ESI
00457c81  8b f1                                         MOV ESI,ECX
00457c83  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
00457c86  8b 80 7c 03 00 00                             MOV EAX,dword ptr [EAX + 0x37c]
00457c8c  50                                            PUSH EAX
00457c8d  e8 9e 67 fe ff                                CALL 0x0043e430
00457c92  8b c8                                         MOV ECX,EAX
00457c94  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00457c9a  e8 01 2e ff ff                                CALL 0x0044aaa0
00457c9f  8a 88 c4 00 00 00                             MOV CL,byte ptr [EAX + 0xc4]
00457ca5  84 c9                                         TEST CL,CL
00457ca7  74 08                                         JZ 0x00457cb1
00457ca9  d9 86 54 01 00 00                             FLD float ptr [ESI + 0x154]
00457caf  5e                                            POP ESI
00457cb0  c3                                            RET
00457cb1  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00457cb7  5e                                            POP ESI
00457cb8  c3                                            RET

; entry 00457cc0  inventory 00457cc0-00457d07
00457cc0  56                                            PUSH ESI
00457cc1  8b f1                                         MOV ESI,ECX
00457cc3  e8 b8 ff ff ff                                CALL 0x00457c80
00457cc8  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
00457ccc  8b ce                                         MOV ECX,ESI
00457cce  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00457cd2  e8 a9 ff ff ff                                CALL 0x00457c80
00457cd7  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
00457cdb  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00457cdf  5e                                            POP ESI
00457ce0  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00457ce4  d8 01                                         FADD float ptr [ECX]
00457ce6  d9 11                                         FST float ptr [ECX]
00457ce8  d8 d9                                         FCOMP
00457cea  df e0                                         FNSTSW AX
00457cec  f6 c4 41                                      TEST AH,0x41
00457cef  75 02                                         JNZ 0x00457cf3
00457cf1  d9 11                                         FST float ptr [ECX]
00457cf3  d9 e0                                         FCHS
00457cf5  d8 11                                         FCOM float ptr [ECX]
00457cf7  df e0                                         FNSTSW AX
00457cf9  f6 c4 41                                      TEST AH,0x41
00457cfc  75 05                                         JNZ 0x00457d03
00457cfe  d9 19                                         FSTP float ptr [ECX]
00457d00  c2 0c 00                                      RET 0xc
00457d03  dd d8                                         FSTP ST0
00457d05  c2 0c 00                                      RET 0xc

; entry 00457d10  inventory 00457d10-00457d5f
00457d10  e8 6b ff ff ff                                CALL 0x00457c80
00457d15  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00457d19  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
00457d1d  d9 01                                         FLD float ptr [ECX]
00457d1f  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00457d25  df e0                                         FNSTSW AX
00457d27  f6 c4 41                                      TEST AH,0x41
00457d2a  75 1a                                         JNZ 0x00457d46
00457d2c  d8 29                                         FSUBR float ptr [ECX]
00457d2e  d9 11                                         FST float ptr [ECX]
00457d30  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00457d36  df e0                                         FNSTSW AX
00457d38  f6 c4 01                                      TEST AH,0x1
00457d3b  74 20                                         JZ 0x00457d5d
00457d3d  c7 01 00 00 00 00                             MOV dword ptr [ECX],0x0
00457d43  c2 08 00                                      RET 0x8
00457d46  d8 01                                         FADD float ptr [ECX]
00457d48  d9 11                                         FST float ptr [ECX]
00457d4a  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00457d50  df e0                                         FNSTSW AX
00457d52  f6 c4 41                                      TEST AH,0x41
00457d55  75 06                                         JNZ 0x00457d5d
00457d57  c7 01 00 00 00 00                             MOV dword ptr [ECX],0x0
00457d5d  c2 08 00                                      RET 0x8

; entry 00457d60  inventory 00457d60-00457dae
00457d60  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00457d64  d8 49 54                                      FMUL float ptr [ECX + 0x54]
00457d67  51                                            PUSH ECX
00457d68  d8 41 60                                      FADD float ptr [ECX + 0x60]
00457d6b  d9 51 60                                      FST float ptr [ECX + 0x60]
00457d6e  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00457d72  d8 49 58                                      FMUL float ptr [ECX + 0x58]
00457d75  d8 41 64                                      FADD float ptr [ECX + 0x64]
00457d78  d9 51 64                                      FST float ptr [ECX + 0x64]
00457d7b  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00457d7f  d8 49 5c                                      FMUL float ptr [ECX + 0x5c]
00457d82  d8 41 68                                      FADD float ptr [ECX + 0x68]
00457d85  d9 54 24 08                                   FST float ptr [ESP + 0x8]
00457d89  d9 59 68                                      FSTP float ptr [ECX + 0x68]
00457d8c  d9 e0                                         FCHS
00457d8e  d9 1c 24                                      FSTP float ptr [ESP]
00457d91  51                                            PUSH ECX
00457d92  d9 e0                                         FCHS
00457d94  d9 1c 24                                      FSTP float ptr [ESP]
00457d97  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00457d9b  51                                            PUSH ECX
00457d9c  81 c1 c0 00 00 00                             ADD ECX,0xc0
00457da2  d9 e0                                         FCHS
00457da4  d9 1c 24                                      FSTP float ptr [ESP]
00457da7  e8 44 9b 16 00                                CALL 0x005c18f0
00457dac  c2 04 00                                      RET 0x4

; entry 00457db0  inventory 00457db0-00457e3f
00457db0  8a 44 24 04                                   MOV AL,byte ptr [ESP + 0x4]
00457db4  53                                            PUSH EBX
00457db5  56                                            PUSH ESI
00457db6  3c 01                                         CMP AL,0x1
00457db8  8b f1                                         MOV ESI,ECX
00457dba  75 78                                         JNZ 0x00457e34
00457dbc  8a 86 6c 01 00 00                             MOV AL,byte ptr [ESI + 0x16c]
00457dc2  33 db                                         XOR EBX,EBX
00457dc4  3a c3                                         CMP AL,BL
00457dc6  75 73                                         JNZ 0x00457e3b
00457dc8  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
00457dcb  88 9e 6e 01 00 00                             MOV byte ptr [ESI + 0x16e],BL
00457dd1  89 9e 70 01 00 00                             MOV dword ptr [ESI + 0x170],EBX
00457dd7  88 9e 6f 01 00 00                             MOV byte ptr [ESI + 0x16f],BL
00457ddd  8b 88 88 00 00 00                             MOV ECX,dword ptr [EAX + 0x88]
00457de3  57                                            PUSH EDI
00457de4  8b 79 14                                      MOV EDI,dword ptr [ECX + 0x14]
00457de7  8b 97 c0 00 00 00                             MOV EDX,dword ptr [EDI + 0xc0]
00457ded  8b 87 a4 00 00 00                             MOV EAX,dword ptr [EDI + 0xa4]
00457df3  3b 82 84 00 00 00                             CMP EAX,dword ptr [EDX + 0x84]
00457df9  74 07                                         JZ 0x00457e02
00457dfb  8b cf                                         MOV ECX,EDI
00457dfd  e8 5e b4 07 00                                CALL 0x004d3260
00457e02  83 c7 5c                                      ADD EDI,0x5c
00457e05  8d 8e 74 01 00 00                             LEA ECX,[ESI + 0x174]
00457e0b  8b 17                                         MOV EDX,dword ptr [EDI]
00457e0d  89 11                                         MOV dword ptr [ECX],EDX
00457e0f  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
00457e12  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00457e15  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
00457e18  c6 86 6c 01 00 00 01                          MOV byte ptr [ESI + 0x16c],0x1
00457e1f  88 9e 6d 01 00 00                             MOV byte ptr [ESI + 0x16d],BL
00457e25  89 9e 80 01 00 00                             MOV dword ptr [ESI + 0x180],EBX
00457e2b  5f                                            POP EDI
00457e2c  5e                                            POP ESI
00457e2d  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00457e30  5b                                            POP EBX
00457e31  c2 04 00                                      RET 0x4
00457e34  c6 86 6c 01 00 00 00                          MOV byte ptr [ESI + 0x16c],0x0
00457e3b  5e                                            POP ESI
00457e3c  5b                                            POP EBX
00457e3d  c2 04 00                                      RET 0x4

; entry 00457e40  inventory 00457e40-00457e84
00457e40  56                                            PUSH ESI
00457e41  57                                            PUSH EDI
00457e42  8b f9                                         MOV EDI,ECX
00457e44  8b 47 30                                      MOV EAX,dword ptr [EDI + 0x30]
00457e47  c6 87 58 01 00 00 01                          MOV byte ptr [EDI + 0x158],0x1
00457e4e  8b 88 88 00 00 00                             MOV ECX,dword ptr [EAX + 0x88]
00457e54  8b 71 14                                      MOV ESI,dword ptr [ECX + 0x14]
00457e57  8b 96 c0 00 00 00                             MOV EDX,dword ptr [ESI + 0xc0]
00457e5d  8b 86 a4 00 00 00                             MOV EAX,dword ptr [ESI + 0xa4]
00457e63  3b 82 84 00 00 00                             CMP EAX,dword ptr [EDX + 0x84]
00457e69  74 07                                         JZ 0x00457e72
00457e6b  8b ce                                         MOV ECX,ESI
00457e6d  e8 ee b3 07 00                                CALL 0x004d3260
00457e72  83 c6 68                                      ADD ESI,0x68
00457e75  81 c7 f4 00 00 00                             ADD EDI,0xf4
00457e7b  b9 09 00 00 00                                MOV ECX,0x9
00457e80  f3 a5                                         MOVSD.REP ES:EDI,ESI
00457e82  5f                                            POP EDI
00457e83  5e                                            POP ESI
00457e84  c3                                            RET

; entry 00457e90  inventory 00457e90-00457ed1
00457e90  56                                            PUSH ESI
00457e91  57                                            PUSH EDI
00457e92  8b f9                                         MOV EDI,ECX
00457e94  8b 47 30                                      MOV EAX,dword ptr [EDI + 0x30]
00457e97  c6 87 58 01 00 00 00                          MOV byte ptr [EDI + 0x158],0x0
00457e9e  8b 88 88 00 00 00                             MOV ECX,dword ptr [EAX + 0x88]
00457ea4  8b 71 14                                      MOV ESI,dword ptr [ECX + 0x14]
00457ea7  8b 96 c0 00 00 00                             MOV EDX,dword ptr [ESI + 0xc0]
00457ead  8b 86 a4 00 00 00                             MOV EAX,dword ptr [ESI + 0xa4]
00457eb3  3b 82 84 00 00 00                             CMP EAX,dword ptr [EDX + 0x84]
00457eb9  74 07                                         JZ 0x00457ec2
00457ebb  8b ce                                         MOV ECX,ESI
00457ebd  e8 9e b3 07 00                                CALL 0x004d3260
00457ec2  83 c6 68                                      ADD ESI,0x68
00457ec5  83 c7 6c                                      ADD EDI,0x6c
00457ec8  b9 09 00 00 00                                MOV ECX,0x9
00457ecd  f3 a5                                         MOVSD.REP ES:EDI,ESI
00457ecf  5f                                            POP EDI
00457ed0  5e                                            POP ESI
00457ed1  c3                                            RET

; entry 00457ee0  inventory 00457ee0-00457f64
00457ee0  56                                            PUSH ESI
00457ee1  8b f1                                         MOV ESI,ECX
00457ee3  80 be f1 00 00 00 01                          CMP byte ptr [ESI + 0xf1],0x1
00457eea  75 04                                         JNZ 0x00457ef0
00457eec  b0 01                                         MOV AL,0x1
00457eee  5e                                            POP ESI
00457eef  c3                                            RET
00457ef0  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00457ef3  8b 81 08 03 00 00                             MOV EAX,dword ptr [ECX + 0x308]
00457ef9  85 c0                                         TEST EAX,EAX
00457efb  74 14                                         JZ 0x00457f11
00457efd  8b 90 e0 00 00 00                             MOV EDX,dword ptr [EAX + 0xe0]
00457f03  83 fa 01                                      CMP EDX,0x1
00457f06  74 59                                         JZ 0x00457f61
00457f08  85 c0                                         TEST EAX,EAX
00457f0a  74 05                                         JZ 0x00457f11
00457f0c  83 fa 02                                      CMP EDX,0x2
00457f0f  74 50                                         JZ 0x00457f61
00457f11  8b 81 88 00 00 00                             MOV EAX,dword ptr [ECX + 0x88]
00457f17  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
00457f1a  e8 b1 b4 07 00                                CALL 0x004d33d0
00457f1f  3c 01                                         CMP AL,0x1
00457f21  75 3e                                         JNZ 0x00457f61
00457f23  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00457f26  8b 91 88 00 00 00                             MOV EDX,dword ptr [ECX + 0x88]
00457f2c  8b 72 14                                      MOV ESI,dword ptr [EDX + 0x14]
00457f2f  8b 86 c0 00 00 00                             MOV EAX,dword ptr [ESI + 0xc0]
00457f35  8b 8e a4 00 00 00                             MOV ECX,dword ptr [ESI + 0xa4]
00457f3b  3b 88 84 00 00 00                             CMP ECX,dword ptr [EAX + 0x84]
00457f41  74 07                                         JZ 0x00457f4a
00457f43  8b ce                                         MOV ECX,ESI
00457f45  e8 16 b3 07 00                                CALL 0x004d3260
00457f4a  d9 86 88 00 00 00                             FLD float ptr [ESI + 0x88]
00457f50  d8 1d 18 24 62 00                             FCOMP float ptr [0x00622418]
00457f56  df e0                                         FNSTSW AX
00457f58  f6 c4 01                                      TEST AH,0x1
00457f5b  74 04                                         JZ 0x00457f61
00457f5d  b0 01                                         MOV AL,0x1
00457f5f  5e                                            POP ESI
00457f60  c3                                            RET
00457f61  32 c0                                         XOR AL,AL
00457f63  5e                                            POP ESI
00457f64  c3                                            RET

; entry 00457f70  inventory 00457f70-00457f99
00457f70  8b 41 30                                      MOV EAX,dword ptr [ECX + 0x30]
00457f73  8a 88 8c 03 00 00                             MOV CL,byte ptr [EAX + 0x38c]
00457f79  84 c9                                         TEST CL,CL
00457f7b  75 03                                         JNZ 0x00457f80
00457f7d  32 c0                                         XOR AL,AL
00457f7f  c3                                            RET
00457f80  8b 80 04 03 00 00                             MOV EAX,dword ptr [EAX + 0x304]
00457f86  85 c0                                         TEST EAX,EAX
00457f88  74 0d                                         JZ 0x00457f97
00457f8a  8b 88 e0 00 00 00                             MOV ECX,dword ptr [EAX + 0xe0]
00457f90  85 c9                                         TEST ECX,ECX
00457f92  74 03                                         JZ 0x00457f97
00457f94  32 c0                                         XOR AL,AL
00457f96  c3                                            RET
00457f97  b0 01                                         MOV AL,0x1
00457f99  c3                                            RET

; entry 00457fa0  inventory 00457fa0-00457ff7
00457fa0  8b c1                                         MOV EAX,ECX
00457fa2  ba 00 00 40 40                                MOV EDX,0x40400000
00457fa7  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00457fab  89 08                                         MOV dword ptr [EAX],ECX
00457fad  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
00457fb0  89 50 14                                      MOV dword ptr [EAX + 0x14],EDX
00457fb3  89 50 1c                                      MOV dword ptr [EAX + 0x1c],EDX
00457fb6  89 50 24                                      MOV dword ptr [EAX + 0x24],EDX
00457fb9  33 c9                                         XOR ECX,ECX
00457fbb  ba cd cc 4c 3f                                MOV EDX,0x3f4ccccd
00457fc0  c7 40 04 00 00 00 40                          MOV dword ptr [EAX + 0x4],0x40000000
00457fc7  c7 40 08 33 33 33 3f                          MOV dword ptr [EAX + 0x8],0x3f333333
00457fce  c7 40 10 66 66 66 3f                          MOV dword ptr [EAX + 0x10],0x3f666666
00457fd5  89 48 18                                      MOV dword ptr [EAX + 0x18],ECX
00457fd8  c7 40 20 00 00 a0 40                          MOV dword ptr [EAX + 0x20],0x40a00000
00457fdf  89 50 28                                      MOV dword ptr [EAX + 0x28],EDX
00457fe2  c7 40 2c 00 00 80 40                          MOV dword ptr [EAX + 0x2c],0x40800000
00457fe9  89 50 30                                      MOV dword ptr [EAX + 0x30],EDX
00457fec  89 48 38                                      MOV dword ptr [EAX + 0x38],ECX
00457fef  89 48 3c                                      MOV dword ptr [EAX + 0x3c],ECX
00457ff2  89 48 40                                      MOV dword ptr [EAX + 0x40],ECX
00457ff5  c2 04 00                                      RET 0x4

; entry 00458000  inventory 00458000-00458220
00458000  83 ec 3c                                      SUB ESP,0x3c
00458003  56                                            PUSH ESI
00458004  8b f1                                         MOV ESI,ECX
00458006  57                                            PUSH EDI
00458007  8b 06                                         MOV EAX,dword ptr [ESI]
00458009  8b 88 88 00 00 00                             MOV ECX,dword ptr [EAX + 0x88]
0045800f  8b 79 14                                      MOV EDI,dword ptr [ECX + 0x14]
00458012  8b 97 c0 00 00 00                             MOV EDX,dword ptr [EDI + 0xc0]
00458018  8b 87 a4 00 00 00                             MOV EAX,dword ptr [EDI + 0xa4]
0045801e  3b 82 84 00 00 00                             CMP EAX,dword ptr [EDX + 0x84]
00458024  74 07                                         JZ 0x0045802d
00458026  8b cf                                         MOV ECX,EDI
00458028  e8 33 b2 07 00                                CALL 0x004d3260
0045802d  83 c7 5c                                      ADD EDI,0x5c
00458030  8b 0f                                         MOV ECX,dword ptr [EDI]
00458032  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
00458036  8b 0e                                         MOV ECX,dword ptr [ESI]
00458038  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
0045803b  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
0045803f  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
00458042  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
00458046  8b 91 88 00 00 00                             MOV EDX,dword ptr [ECX + 0x88]
0045804c  8b 7a 14                                      MOV EDI,dword ptr [EDX + 0x14]
0045804f  8b 87 c0 00 00 00                             MOV EAX,dword ptr [EDI + 0xc0]
00458055  8b 8f a4 00 00 00                             MOV ECX,dword ptr [EDI + 0xa4]
0045805b  3b 88 84 00 00 00                             CMP ECX,dword ptr [EAX + 0x84]
00458061  74 07                                         JZ 0x0045806a
00458063  8b cf                                         MOV ECX,EDI
00458065  e8 f6 b1 07 00                                CALL 0x004d3260
0045806a  81 c7 98 00 00 00                             ADD EDI,0x98
00458070  8b 17                                         MOV EDX,dword ptr [EDI]
00458072  89 54 24 38                                   MOV dword ptr [ESP + 0x38],EDX
00458076  8b 16                                         MOV EDX,dword ptr [ESI]
00458078  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0045807b  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
0045807f  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00458083  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
00458086  50                                            PUSH EAX
00458087  89 4c 24 44                                   MOV dword ptr [ESP + 0x44],ECX
0045808b  8b 8a 08 03 00 00                             MOV ECX,dword ptr [EDX + 0x308]
00458091  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
00458095  52                                            PUSH EDX
00458096  e8 45 5a 0f 00                                CALL 0x0054dae0
0045809b  8b f8                                         MOV EDI,EAX
0045809d  85 ff                                         TEST EDI,EDI
0045809f  75 22                                         JNZ 0x004580c3
004580a1  8b 44 24 48                                   MOV EAX,dword ptr [ESP + 0x48]
004580a5  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004580a9  8b c8                                         MOV ECX,EAX
004580ab  5f                                            POP EDI
004580ac  5e                                            POP ESI
004580ad  89 11                                         MOV dword ptr [ECX],EDX
004580af  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004580b3  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
004580b6  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004580ba  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
004580bd  83 c4 3c                                      ADD ESP,0x3c
004580c0  c2 08 00                                      RET 0x8
004580c3  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
004580c7  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
004580ca  51                                            PUSH ECX
004580cb  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004580cf  d9 54 24 0c                                   FST float ptr [ESP + 0xc]
004580d3  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004580d7  d9 e0                                         FCHS
004580d9  d9 1c 24                                      FSTP float ptr [ESP]
004580dc  50                                            PUSH EAX
004580dd  51                                            PUSH ECX
004580de  8b ce                                         MOV ECX,ESI
004580e0  e8 fb 05 00 00                                CALL 0x004586e0
004580e5  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004580e9  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
004580ed  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
004580f0  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004580f4  51                                            PUSH ECX
004580f5  8b ce                                         MOV ECX,ESI
004580f7  d9 54 24 0c                                   FST float ptr [ESP + 0xc]
004580fb  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004580ff  d9 e0                                         FCHS
00458101  d9 1c 24                                      FSTP float ptr [ESP]
00458104  52                                            PUSH EDX
00458105  50                                            PUSH EAX
00458106  e8 d5 05 00 00                                CALL 0x004586e0
0045810b  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0045810f  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00458113  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
00458117  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0045811b  d8 64 24 14                                   FSUB float ptr [ESP + 0x14]
0045811f  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
00458122  8b 57 0c                                      MOV EDX,dword ptr [EDI + 0xc]
00458125  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
00458129  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
0045812d  8b 36                                         MOV ESI,dword ptr [ESI]
0045812f  c7 44 24 34 00 00 00 00                       MOV dword ptr [ESP + 0x34],0x0
00458137  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
0045813b  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0045813f  d8 27                                         FSUB float ptr [EDI]
00458141  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00458145  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00458149  d8 67 04                                      FSUB float ptr [EDI + 0x4]
0045814c  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00458150  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00458154  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00458158  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0045815c  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
00458160  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00458164  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
00458168  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0045816c  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
00458170  de c1                                         FADDP
00458172  d9 fa                                         FSQRT
00458174  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00458178  d8 f1                                         FDIV ST0,ST1
0045817a  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0045817e  d8 7c 24 1c                                   FDIVR float ptr [ESP + 0x1c]
00458182  d9 86 34 03 00 00                             FLD float ptr [ESI + 0x334]
00458188  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
0045818c  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00458190  d9 86 34 03 00 00                             FLD float ptr [ESI + 0x334]
00458196  d8 c9                                         FMUL ST1
00458198  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0045819c  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
004581a0  d8 c9                                         FMUL ST1
004581a2  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
004581a6  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
004581aa  de c1                                         FADDP
004581ac  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004581b2  df e0                                         FNSTSW AX
004581b4  f6 c4 01                                      TEST AH,0x1
004581b7  dd d8                                         FSTP ST0
004581b9  74 24                                         JZ 0x004581df
004581bb  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004581bf  d9 e0                                         FCHS
004581c1  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004581c5  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004581c9  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004581cd  d9 e0                                         FCHS
004581cf  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004581d3  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004581d7  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
004581db  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004581df  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004581e3  d8 4c 24 4c                                   FMUL float ptr [ESP + 0x4c]
004581e7  8b 44 24 48                                   MOV EAX,dword ptr [ESP + 0x48]
004581eb  5f                                            POP EDI
004581ec  8b c8                                         MOV ECX,EAX
004581ee  5e                                            POP ESI
004581ef  d8 c1                                         FADD ST0,ST1
004581f1  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
004581f5  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004581f9  dd d8                                         FSTP ST0
004581fb  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004581ff  d8 4c 24 44                                   FMUL float ptr [ESP + 0x44]
00458203  89 11                                         MOV dword ptr [ECX],EDX
00458205  d8 44 24 28                                   FADD float ptr [ESP + 0x28]
00458209  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0045820d  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
00458211  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
00458214  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
00458218  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0045821b  83 c4 3c                                      ADD ESP,0x3c
0045821e  c2 08 00                                      RET 0x8

; entry 00458230  inventory 00458230-00458346
00458230  83 ec 3c                                      SUB ESP,0x3c
00458233  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
00458237  56                                            PUSH ESI
00458238  8b f1                                         MOV ESI,ECX
0045823a  57                                            PUSH EDI
0045823b  8b 50 20                                      MOV EDX,dword ptr [EAX + 0x20]
0045823e  8b 48 1c                                      MOV ECX,dword ptr [EAX + 0x1c]
00458241  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00458245  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
00458249  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0045824d  d9 e1                                         FABS
0045824f  d8 5e 08                                      FCOMP float ptr [ESI + 0x8]
00458252  df e0                                         FNSTSW AX
00458254  f6 c4 41                                      TEST AH,0x41
00458257  0f 85 c9 00 00 00                             JNZ 0x00458326
0045825d  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00458261  e8 ca d0 10 00                                CALL 0x00565330
00458266  d8 25 04 24 62 00                             FSUB float ptr [0x00622404]
0045826c  d9 e0                                         FCHS
0045826e  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
00458272  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00458276  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0045827c  df e0                                         FNSTSW AX
0045827e  f6 c4 01                                      TEST AH,0x1
00458281  74 0a                                         JZ 0x0045828d
00458283  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
00458287  d9 e0                                         FCHS
00458289  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
0045828d  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
00458291  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
00458294  8a 44 24 58                                   MOV AL,byte ptr [ESP + 0x58]
00458298  84 c0                                         TEST AL,AL
0045829a  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
0045829e  74 0b                                         JZ 0x004582ab
004582a0  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
004582a4  d8 4e 34                                      FMUL float ptr [ESI + 0x34]
004582a7  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
004582ab  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
004582af  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004582b5  df e0                                         FNSTSW AX
004582b7  f6 c4 01                                      TEST AH,0x1
004582ba  74 1b                                         JZ 0x004582d7
004582bc  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
004582c0  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
004582c4  50                                            PUSH EAX
004582c5  51                                            PUSH ECX
004582c6  d9 e0                                         FCHS
004582c8  d9 1c 24                                      FSTP float ptr [ESP]
004582cb  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
004582cf  d9 e0                                         FCHS
004582d1  51                                            PUSH ECX
004582d2  d9 1c 24                                      FSTP float ptr [ESP]
004582d5  eb 14                                         JMP 0x004582eb
004582d7  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
004582db  8b 54 24 54                                   MOV EDX,dword ptr [ESP + 0x54]
004582df  51                                            PUSH ECX
004582e0  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
004582e4  d9 e0                                         FCHS
004582e6  d9 1c 24                                      FSTP float ptr [ESP]
004582e9  51                                            PUSH ECX
004582ea  52                                            PUSH EDX
004582eb  8b ce                                         MOV ECX,ESI
004582ed  e8 ee 03 00 00                                CALL 0x004586e0
004582f2  d9 e0                                         FCHS
004582f4  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
004582f8  8b 44 24 58                                   MOV EAX,dword ptr [ESP + 0x58]
004582fc  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00458300  50                                            PUSH EAX
00458301  e8 0a 89 16 00                                CALL 0x005c0c10
00458306  8b 4c 24 58                                   MOV ECX,dword ptr [ESP + 0x58]
0045830a  8b 44 24 48                                   MOV EAX,dword ptr [ESP + 0x48]
0045830e  89 4e 38                                      MOV dword ptr [ESI + 0x38],ECX
00458311  b9 09 00 00 00                                MOV ECX,0x9
00458316  8d 74 24 20                                   LEA ESI,[ESP + 0x20]
0045831a  8b f8                                         MOV EDI,EAX
0045831c  f3 a5                                         MOVSD.REP ES:EDI,ESI
0045831e  5f                                            POP EDI
0045831f  5e                                            POP ESI
00458320  83 c4 3c                                      ADD ESP,0x3c
00458323  c2 14 00                                      RET 0x14
00458326  8b 44 24 48                                   MOV EAX,dword ptr [ESP + 0x48]
0045832a  c7 46 38 00 00 00 00                          MOV dword ptr [ESI + 0x38],0x0
00458331  b9 09 00 00 00                                MOV ECX,0x9
00458336  be 50 74 67 00                                MOV ESI,0x677450
0045833b  8b f8                                         MOV EDI,EAX
0045833d  f3 a5                                         MOVSD.REP ES:EDI,ESI
0045833f  5f                                            POP EDI
00458340  5e                                            POP ESI
00458341  83 c4 3c                                      ADD ESP,0x3c
00458344  c2 14 00                                      RET 0x14

; entry 00458350  inventory 00458350-00458547
00458350  83 ec 50                                      SUB ESP,0x50
00458353  8b 44 24 5c                                   MOV EAX,dword ptr [ESP + 0x5c]
00458357  56                                            PUSH ESI
00458358  8b f1                                         MOV ESI,ECX
0045835a  57                                            PUSH EDI
0045835b  d9 40 10                                      FLD float ptr [EAX + 0x10]
0045835e  d9 e0                                         FCHS
00458360  d9 40 14                                      FLD float ptr [EAX + 0x14]
00458363  d9 e0                                         FCHS
00458365  d9 54 24 14                                   FST float ptr [ESP + 0x14]
00458369  d9 c0                                         FLD ST0
0045836b  de c9                                         FMULP
0045836d  8b 44 24 60                                   MOV EAX,dword ptr [ESP + 0x60]
00458371  d9 c1                                         FLD ST1
00458373  d8 ca                                         FMUL ST2
00458375  8b 50 14                                      MOV EDX,dword ptr [EAX + 0x14]
00458378  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0045837b  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
0045837f  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
00458383  de c1                                         FADDP
00458385  8b 40 1c                                      MOV EAX,dword ptr [EAX + 0x1c]
00458388  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
0045838c  d9 fa                                         FSQRT
0045838e  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
00458394  d9 54 24 64                                   FST float ptr [ESP + 0x64]
00458398  de c9                                         FMULP
0045839a  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
0045839e  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
004583a2  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004583a6  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004583aa  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
004583ae  d9 c1                                         FLD ST1
004583b0  d8 ca                                         FMUL ST2
004583b2  de c1                                         FADDP
004583b4  d9 fa                                         FSQRT
004583b6  d9 5c 24 64                                   FSTP float ptr [ESP + 0x64]
004583ba  d8 74 24 64                                   FDIV float ptr [ESP + 0x64]
004583be  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
004583c2  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004583c6  d8 74 24 64                                   FDIV float ptr [ESP + 0x64]
004583ca  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004583ce  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004583d2  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004583d6  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
004583da  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004583de  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
004583e2  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004583e6  51                                            PUSH ECX
004583e7  52                                            PUSH EDX
004583e8  de c1                                         FADDP
004583ea  d9 fa                                         FSQRT
004583ec  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
004583f0  d8 f1                                         FDIV ST0,ST1
004583f2  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004583f6  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
004583fa  d8 f1                                         FDIV ST0,ST1
004583fc  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00458400  dd d8                                         FSTP ST0
00458402  e8 09 d5 ff ff                                CALL 0x00455910
00458407  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0045840b  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0045840f  d9 5c 24 6c                                   FSTP float ptr [ESP + 0x6c]
00458413  50                                            PUSH EAX
00458414  51                                            PUSH ECX
00458415  e8 f6 d4 ff ff                                CALL 0x00455910
0045841a  d8 6c 24 74                                   FSUBR float ptr [ESP + 0x74]
0045841e  83 c4 10                                      ADD ESP,0x10
00458421  d9 54 24 64                                   FST float ptr [ESP + 0x64]
00458425  d8 1d e0 f7 61 00                             FCOMP float ptr [0x0061f7e0]
0045842b  df e0                                         FNSTSW AX
0045842d  f6 c4 41                                      TEST AH,0x41
00458430  75 0e                                         JNZ 0x00458440
00458432  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
00458436  d8 25 dc f7 61 00                             FSUB float ptr [0x0061f7dc]
0045843c  d9 5c 24 64                                   FSTP float ptr [ESP + 0x64]
00458440  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
00458444  d8 1d d8 f7 61 00                             FCOMP float ptr [0x0061f7d8]
0045844a  df e0                                         FNSTSW AX
0045844c  f6 c4 01                                      TEST AH,0x1
0045844f  74 0e                                         JZ 0x0045845f
00458451  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
00458455  d8 05 dc f7 61 00                             FADD float ptr [0x0061f7dc]
0045845b  d9 5c 24 64                                   FSTP float ptr [ESP + 0x64]
0045845f  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
00458463  d9 e1                                         FABS
00458465  d8 5e 10                                      FCOMP float ptr [ESI + 0x10]
00458468  df e0                                         FNSTSW AX
0045846a  f6 c4 01                                      TEST AH,0x1
0045846d  0f 84 b4 00 00 00                             JZ 0x00458527
00458473  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
00458477  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0045847d  df e0                                         FNSTSW AX
0045847f  f6 c4 01                                      TEST AH,0x1
00458482  74 0a                                         JZ 0x0045848e
00458484  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
00458488  d9 e0                                         FCHS
0045848a  d9 5c 24 64                                   FSTP float ptr [ESP + 0x64]
0045848e  d9 44 24 68                                   FLD float ptr [ESP + 0x68]
00458492  d8 4e 14                                      FMUL float ptr [ESI + 0x14]
00458495  8a 44 24 6c                                   MOV AL,byte ptr [ESP + 0x6c]
00458499  84 c0                                         TEST AL,AL
0045849b  d9 5c 24 60                                   FSTP float ptr [ESP + 0x60]
0045849f  74 0b                                         JZ 0x004584ac
004584a1  d9 44 24 60                                   FLD float ptr [ESP + 0x60]
004584a5  d8 4e 34                                      FMUL float ptr [ESI + 0x34]
004584a8  d9 5c 24 60                                   FSTP float ptr [ESP + 0x60]
004584ac  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
004584b0  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004584b6  df e0                                         FNSTSW AX
004584b8  f6 c4 01                                      TEST AH,0x1
004584bb  74 1b                                         JZ 0x004584d8
004584bd  8b 54 24 64                                   MOV EDX,dword ptr [ESP + 0x64]
004584c1  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
004584c5  52                                            PUSH EDX
004584c6  51                                            PUSH ECX
004584c7  d9 e0                                         FCHS
004584c9  d9 1c 24                                      FSTP float ptr [ESP]
004584cc  d9 44 24 68                                   FLD float ptr [ESP + 0x68]
004584d0  d9 e0                                         FCHS
004584d2  51                                            PUSH ECX
004584d3  d9 1c 24                                      FSTP float ptr [ESP]
004584d6  eb 14                                         JMP 0x004584ec
004584d8  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
004584dc  8b 44 24 64                                   MOV EAX,dword ptr [ESP + 0x64]
004584e0  51                                            PUSH ECX
004584e1  8b 4c 24 64                                   MOV ECX,dword ptr [ESP + 0x64]
004584e5  d9 e0                                         FCHS
004584e7  d9 1c 24                                      FSTP float ptr [ESP]
004584ea  50                                            PUSH EAX
004584eb  51                                            PUSH ECX
004584ec  8b ce                                         MOV ECX,ESI
004584ee  e8 ed 01 00 00                                CALL 0x004586e0
004584f3  d9 e0                                         FCHS
004584f5  d9 5c 24 6c                                   FSTP float ptr [ESP + 0x6c]
004584f9  8b 54 24 6c                                   MOV EDX,dword ptr [ESP + 0x6c]
004584fd  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
00458501  52                                            PUSH EDX
00458502  e8 49 87 16 00                                CALL 0x005c0c50
00458507  8b 44 24 6c                                   MOV EAX,dword ptr [ESP + 0x6c]
0045850b  b9 09 00 00 00                                MOV ECX,0x9
00458510  89 46 3c                                      MOV dword ptr [ESI + 0x3c],EAX
00458513  8b 44 24 5c                                   MOV EAX,dword ptr [ESP + 0x5c]
00458517  8d 74 24 34                                   LEA ESI,[ESP + 0x34]
0045851b  8b f8                                         MOV EDI,EAX
0045851d  f3 a5                                         MOVSD.REP ES:EDI,ESI
0045851f  5f                                            POP EDI
00458520  5e                                            POP ESI
00458521  83 c4 50                                      ADD ESP,0x50
00458524  c2 14 00                                      RET 0x14
00458527  8b 44 24 5c                                   MOV EAX,dword ptr [ESP + 0x5c]
0045852b  c7 46 3c 00 00 00 00                          MOV dword ptr [ESI + 0x3c],0x0
00458532  b9 09 00 00 00                                MOV ECX,0x9
00458537  be 50 74 67 00                                MOV ESI,0x677450
0045853c  8b f8                                         MOV EDI,EAX
0045853e  f3 a5                                         MOVSD.REP ES:EDI,ESI
00458540  5f                                            POP EDI
00458541  5e                                            POP ESI
00458542  83 c4 50                                      ADD ESP,0x50
00458545  c2 14 00                                      RET 0x14

; entry 00458550  inventory 00458550-004586dd
00458550  81 ec f4 00 00 00                             SUB ESP,0xf4
00458556  53                                            PUSH EBX
00458557  55                                            PUSH EBP
00458558  56                                            PUSH ESI
00458559  8b f1                                         MOV ESI,ECX
0045855b  57                                            PUSH EDI
0045855c  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
00458560  8b 06                                         MOV EAX,dword ptr [ESI]
00458562  8b 88 88 00 00 00                             MOV ECX,dword ptr [EAX + 0x88]
00458568  8b 79 14                                      MOV EDI,dword ptr [ECX + 0x14]
0045856b  8b 97 c0 00 00 00                             MOV EDX,dword ptr [EDI + 0xc0]
00458571  8b 87 a4 00 00 00                             MOV EAX,dword ptr [EDI + 0xa4]
00458577  3b 82 84 00 00 00                             CMP EAX,dword ptr [EDX + 0x84]
0045857d  74 07                                         JZ 0x00458586
0045857f  8b cf                                         MOV ECX,EDI
00458581  e8 da ac 07 00                                CALL 0x004d3260
00458586  8b ac 24 0c 01 00 00                          MOV EBP,dword ptr [ESP + 0x10c]
0045858d  83 c7 5c                                      ADD EDI,0x5c
00458590  8b 9c 24 08 01 00 00                          MOV EBX,dword ptr [ESP + 0x108]
00458597  55                                            PUSH EBP
00458598  8b 0f                                         MOV ECX,dword ptr [EDI]
0045859a  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0045859e  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
004585a2  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
004585a5  51                                            PUSH ECX
004585a6  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
004585aa  8b cb                                         MOV ECX,EBX
004585ac  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
004585af  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
004585b3  e8 a8 87 16 00                                CALL 0x005c0d60
004585b8  8b 16                                         MOV EDX,dword ptr [ESI]
004585ba  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
004585be  50                                            PUSH EAX
004585bf  8b 8a 08 03 00 00                             MOV ECX,dword ptr [EDX + 0x308]
004585c5  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004585c9  52                                            PUSH EDX
004585ca  e8 11 55 0f 00                                CALL 0x0054dae0
004585cf  85 c0                                         TEST EAX,EAX
004585d1  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004585d5  0f 84 f6 00 00 00                             JZ 0x004586d1
004585db  80 bc 24 14 01 00 00 01                       CMP byte ptr [ESP + 0x114],0x1
004585e3  75 75                                         JNZ 0x0045865a
004585e5  8b 8c 24 20 01 00 00                          MOV ECX,dword ptr [ESP + 0x120]
004585ec  8b 94 24 10 01 00 00                          MOV EDX,dword ptr [ESP + 0x110]
004585f3  51                                            PUSH ECX
004585f4  52                                            PUSH EDX
004585f5  50                                            PUSH EAX
004585f6  8d 44 24 5c                                   LEA EAX,[ESP + 0x5c]
004585fa  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
004585fe  50                                            PUSH EAX
004585ff  51                                            PUSH ECX
00458600  8b ce                                         MOV ECX,ESI
00458602  e8 29 fc ff ff                                CALL 0x00458230
00458607  8d 94 24 bc 00 00 00                          LEA EDX,[ESP + 0xbc]
0045860e  8b cd                                         MOV ECX,EBP
00458610  52                                            PUSH EDX
00458611  e8 0a 8b 16 00                                CALL 0x005c1120
00458616  50                                            PUSH EAX
00458617  8d 44 24 78                                   LEA EAX,[ESP + 0x78]
0045861b  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0045861f  50                                            PUSH EAX
00458620  8d 94 24 a0 00 00 00                          LEA EDX,[ESP + 0xa0]
00458627  51                                            PUSH ECX
00458628  52                                            PUSH EDX
00458629  8d 84 24 f0 00 00 00                          LEA EAX,[ESP + 0xf0]
00458630  55                                            PUSH EBP
00458631  50                                            PUSH EAX
00458632  8b cb                                         MOV ECX,EBX
00458634  e8 27 87 16 00                                CALL 0x005c0d60
00458639  8b c8                                         MOV ECX,EAX
0045863b  e8 20 87 16 00                                CALL 0x005c0d60
00458640  8b c8                                         MOV ECX,EAX
00458642  e8 19 87 16 00                                CALL 0x005c0d60
00458647  b9 09 00 00 00                                MOV ECX,0x9
0045864c  8b f0                                         MOV ESI,EAX
0045864e  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00458652  8b fb                                         MOV EDI,EBX
00458654  f3 a5                                         MOVSD.REP ES:EDI,ESI
00458656  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0045865a  80 bc 24 18 01 00 00 01                       CMP byte ptr [ESP + 0x118],0x1
00458662  75 6d                                         JNZ 0x004586d1
00458664  8b 8c 24 20 01 00 00                          MOV ECX,dword ptr [ESP + 0x120]
0045866b  8b 94 24 10 01 00 00                          MOV EDX,dword ptr [ESP + 0x110]
00458672  51                                            PUSH ECX
00458673  52                                            PUSH EDX
00458674  50                                            PUSH EAX
00458675  8d 44 24 5c                                   LEA EAX,[ESP + 0x5c]
00458679  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
0045867d  50                                            PUSH EAX
0045867e  51                                            PUSH ECX
0045867f  8b ce                                         MOV ECX,ESI
00458681  e8 ca fc ff ff                                CALL 0x00458350
00458686  8d 94 24 e0 00 00 00                          LEA EDX,[ESP + 0xe0]
0045868d  8b cd                                         MOV ECX,EBP
0045868f  52                                            PUSH EDX
00458690  e8 8b 8a 16 00                                CALL 0x005c1120
00458695  50                                            PUSH EAX
00458696  8d 84 24 9c 00 00 00                          LEA EAX,[ESP + 0x9c]
0045869d  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004586a1  50                                            PUSH EAX
004586a2  8d 54 24 7c                                   LEA EDX,[ESP + 0x7c]
004586a6  51                                            PUSH ECX
004586a7  52                                            PUSH EDX
004586a8  8d 84 24 cc 00 00 00                          LEA EAX,[ESP + 0xcc]
004586af  55                                            PUSH EBP
004586b0  50                                            PUSH EAX
004586b1  8b cb                                         MOV ECX,EBX
004586b3  e8 a8 86 16 00                                CALL 0x005c0d60
004586b8  8b c8                                         MOV ECX,EAX
004586ba  e8 a1 86 16 00                                CALL 0x005c0d60
004586bf  8b c8                                         MOV ECX,EAX
004586c1  e8 9a 86 16 00                                CALL 0x005c0d60
004586c6  b9 09 00 00 00                                MOV ECX,0x9
004586cb  8b f0                                         MOV ESI,EAX
004586cd  8b fb                                         MOV EDI,EBX
004586cf  f3 a5                                         MOVSD.REP ES:EDI,ESI
004586d1  5f                                            POP EDI
004586d2  5e                                            POP ESI
004586d3  5d                                            POP EBP
004586d4  5b                                            POP EBX
004586d5  81 c4 f4 00 00 00                             ADD ESP,0xf4
004586db  c2 1c 00                                      RET 0x1c

; entry 004586e0  inventory 004586e0-00458712
004586e0  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004586e4  d8 5c 24 08                                   FCOMP float ptr [ESP + 0x8]
004586e8  df e0                                         FNSTSW AX
004586ea  f6 c4 41                                      TEST AH,0x41
004586ed  75 07                                         JNZ 0x004586f6
004586ef  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004586f3  c2 0c 00                                      RET 0xc
004586f6  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004586fa  d8 5c 24 0c                                   FCOMP float ptr [ESP + 0xc]
004586fe  df e0                                         FNSTSW AX
00458700  f6 c4 01                                      TEST AH,0x1
00458703  74 07                                         JZ 0x0045870c
00458705  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00458709  c2 0c 00                                      RET 0xc
0045870c  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00458710  c2 0c 00                                      RET 0xc

; entry 00458720  inventory 00458720-004588fe
00458720  81 ec f4 00 00 00                             SUB ESP,0xf4
00458726  53                                            PUSH EBX
00458727  56                                            PUSH ESI
00458728  8b f1                                         MOV ESI,ECX
0045872a  57                                            PUSH EDI
0045872b  8b 06                                         MOV EAX,dword ptr [ESI]
0045872d  8b 88 88 00 00 00                             MOV ECX,dword ptr [EAX + 0x88]
00458733  8b 79 14                                      MOV EDI,dword ptr [ECX + 0x14]
00458736  8b 97 c0 00 00 00                             MOV EDX,dword ptr [EDI + 0xc0]
0045873c  8b 87 a4 00 00 00                             MOV EAX,dword ptr [EDI + 0xa4]
00458742  3b 82 84 00 00 00                             CMP EAX,dword ptr [EDX + 0x84]
00458748  74 07                                         JZ 0x00458751
0045874a  8b cf                                         MOV ECX,EDI
0045874c  e8 0f ab 07 00                                CALL 0x004d3260
00458751  81 c7 98 00 00 00                             ADD EDI,0x98
00458757  8b 9c 24 08 01 00 00                          MOV EBX,dword ptr [ESP + 0x108]
0045875e  53                                            PUSH EBX
0045875f  8b 0f                                         MOV ECX,dword ptr [EDI]
00458761  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
00458765  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00458769  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
0045876c  51                                            PUSH ECX
0045876d  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
00458771  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
00458774  8b bc 24 0c 01 00 00                          MOV EDI,dword ptr [ESP + 0x10c]
0045877b  8b cf                                         MOV ECX,EDI
0045877d  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
00458781  e8 da 85 16 00                                CALL 0x005c0d60
00458786  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045878a  d9 c0                                         FLD ST0
0045878c  d8 c9                                         FMUL ST1
0045878e  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00458792  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
00458796  de c1                                         FADDP
00458798  d9 fa                                         FSQRT
0045879a  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0045879e  dd d8                                         FSTP ST0
004587a0  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004587a4  d8 5e 20                                      FCOMP float ptr [ESI + 0x20]
004587a7  df e0                                         FNSTSW AX
004587a9  f6 c4 01                                      TEST AH,0x1
004587ac  0f 85 41 01 00 00                             JNZ 0x004588f3
004587b2  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
004587b6  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004587bc  df e0                                         FNSTSW AX
004587be  f6 c4 01                                      TEST AH,0x1
004587c1  0f 85 2c 01 00 00                             JNZ 0x004588f3
004587c7  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
004587cb  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
004587cf  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
004587d3  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
004587d7  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
004587db  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
004587df  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
004587e3  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
004587e7  de c1                                         FADDP
004587e9  d8 5e 28                                      FCOMP float ptr [ESI + 0x28]
004587ec  df e0                                         FNSTSW AX
004587ee  f6 c4 01                                      TEST AH,0x1
004587f1  0f 85 fc 00 00 00                             JNZ 0x004588f3
004587f7  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004587fd  d8 74 24 0c                                   FDIV float ptr [ESP + 0xc]
00458801  d9 c0                                         FLD ST0
00458803  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
00458807  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0045880b  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0045880f  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
00458813  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00458817  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0045881b  51                                            PUSH ECX
0045881c  52                                            PUSH EDX
0045881d  e8 ee d0 ff ff                                CALL 0x00455910
00458822  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00458826  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0045882a  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0045882e  50                                            PUSH EAX
0045882f  51                                            PUSH ECX
00458830  e8 db d0 ff ff                                CALL 0x00455910
00458835  d8 6c 24 1c                                   FSUBR float ptr [ESP + 0x1c]
00458839  83 c4 10                                      ADD ESP,0x10
0045883c  d9 54 24 0c                                   FST float ptr [ESP + 0xc]
00458840  d8 1d e0 f7 61 00                             FCOMP float ptr [0x0061f7e0]
00458846  df e0                                         FNSTSW AX
00458848  f6 c4 41                                      TEST AH,0x41
0045884b  75 0e                                         JNZ 0x0045885b
0045884d  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00458851  d8 25 dc f7 61 00                             FSUB float ptr [0x0061f7dc]
00458857  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0045885b  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0045885f  d8 1d d8 f7 61 00                             FCOMP float ptr [0x0061f7d8]
00458865  df e0                                         FNSTSW AX
00458867  f6 c4 01                                      TEST AH,0x1
0045886a  74 0e                                         JZ 0x0045887a
0045886c  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00458870  d8 05 dc f7 61 00                             FADD float ptr [0x0061f7dc]
00458876  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0045887a  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0045887e  d8 4e 24                                      FMUL float ptr [ESI + 0x24]
00458881  51                                            PUSH ECX
00458882  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
00458886  d8 8c 24 10 01 00 00                          FMUL float ptr [ESP + 0x110]
0045888d  d9 e0                                         FCHS
0045888f  d9 1c 24                                      FSTP float ptr [ESP]
00458892  e8 f9 83 16 00                                CALL 0x005c0c90
00458897  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0045889b  d8 4e 24                                      FMUL float ptr [ESI + 0x24]
0045889e  8d 94 24 b8 00 00 00                          LEA EDX,[ESP + 0xb8]
004588a5  8b cb                                         MOV ECX,EBX
004588a7  52                                            PUSH EDX
004588a8  d8 8c 24 10 01 00 00                          FMUL float ptr [ESP + 0x110]
004588af  d9 e0                                         FCHS
004588b1  d9 5e 40                                      FSTP float ptr [ESI + 0x40]
004588b4  e8 67 88 16 00                                CALL 0x005c1120
004588b9  50                                            PUSH EAX
004588ba  8d 44 24 74                                   LEA EAX,[ESP + 0x74]
004588be  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
004588c2  50                                            PUSH EAX
004588c3  8d 94 24 9c 00 00 00                          LEA EDX,[ESP + 0x9c]
004588ca  51                                            PUSH ECX
004588cb  52                                            PUSH EDX
004588cc  8d 84 24 ec 00 00 00                          LEA EAX,[ESP + 0xec]
004588d3  53                                            PUSH EBX
004588d4  50                                            PUSH EAX
004588d5  8b cf                                         MOV ECX,EDI
004588d7  e8 84 84 16 00                                CALL 0x005c0d60
004588dc  8b c8                                         MOV ECX,EAX
004588de  e8 7d 84 16 00                                CALL 0x005c0d60
004588e3  8b c8                                         MOV ECX,EAX
004588e5  e8 76 84 16 00                                CALL 0x005c0d60
004588ea  b9 09 00 00 00                                MOV ECX,0x9
004588ef  8b f0                                         MOV ESI,EAX
004588f1  f3 a5                                         MOVSD.REP ES:EDI,ESI
004588f3  5f                                            POP EDI
004588f4  5e                                            POP ESI
004588f5  5b                                            POP EBX
004588f6  81 c4 f4 00 00 00                             ADD ESP,0xf4
004588fc  c2 0c 00                                      RET 0xc

; entry 00458900  inventory 00458900-00458a0c
00458900  81 ec 84 00 00 00                             SUB ESP,0x84
00458906  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0045890a  53                                            PUSH EBX
0045890b  8b 9c 24 90 00 00 00                          MOV EBX,dword ptr [ESP + 0x90]
00458912  56                                            PUSH ESI
00458913  57                                            PUSH EDI
00458914  8b bc 24 94 00 00 00                          MOV EDI,dword ptr [ESP + 0x94]
0045891b  8b f1                                         MOV ESI,ECX
0045891d  53                                            PUSH EBX
0045891e  50                                            PUSH EAX
0045891f  8b cf                                         MOV ECX,EDI
00458921  e8 3a 84 16 00                                CALL 0x005c0d60
00458926  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
0045892a  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00458930  df e0                                         FNSTSW AX
00458932  f6 c4 01                                      TEST AH,0x1
00458935  0f 85 c6 00 00 00                             JNZ 0x00458a01
0045893b  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
0045893f  d8 5e 30                                      FCOMP float ptr [ESI + 0x30]
00458942  df e0                                         FNSTSW AX
00458944  f6 c4 01                                      TEST AH,0x1
00458947  0f 85 b4 00 00 00                             JNZ 0x00458a01
0045894d  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00458951  d9 e0                                         FCHS
00458953  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00458957  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
0045895b  d9 e0                                         FCHS
0045895d  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00458961  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00458967  d8 64 24 44                                   FSUB float ptr [ESP + 0x44]
0045896b  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0045896f  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00458973  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
00458977  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
0045897b  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0045897f  d9 84 24 9c 00 00 00                          FLD float ptr [ESP + 0x9c]
00458986  d8 4e 2c                                      FMUL float ptr [ESI + 0x2c]
00458989  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0045898d  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00458991  d8 c9                                         FMUL ST1
00458993  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
00458997  8d 44 24 48                                   LEA EAX,[ESP + 0x48]
0045899b  50                                            PUSH EAX
0045899c  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004589a0  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004589a4  d8 c9                                         FMUL ST1
004589a6  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004589aa  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
004589ae  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
004589b2  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
004589b6  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
004589ba  d8 44 24 20                                   FADD float ptr [ESP + 0x20]
004589be  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004589c2  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
004589c6  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004589ca  d8 c2                                         FADD ST0,ST2
004589cc  89 4c 24 3c                                   MOV dword ptr [ESP + 0x3c],ECX
004589d0  8b cb                                         MOV ECX,EBX
004589d2  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004589d6  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004589da  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
004589de  89 54 24 48                                   MOV dword ptr [ESP + 0x48],EDX
004589e2  dd d8                                         FSTP ST0
004589e4  e8 37 87 16 00                                CALL 0x005c1120
004589e9  8d 4c 24 6c                                   LEA ECX,[ESP + 0x6c]
004589ed  50                                            PUSH EAX
004589ee  51                                            PUSH ECX
004589ef  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004589f3  e8 68 83 16 00                                CALL 0x005c0d60
004589f8  b9 09 00 00 00                                MOV ECX,0x9
004589fd  8b f0                                         MOV ESI,EAX
004589ff  f3 a5                                         MOVSD.REP ES:EDI,ESI
00458a01  5f                                            POP EDI
00458a02  5e                                            POP ESI
00458a03  5b                                            POP EBX
00458a04  81 c4 84 00 00 00                             ADD ESP,0x84
00458a0a  c2 0c 00                                      RET 0xc

; entry 00458a10  inventory 00458a10-00458ab4
00458a10  83 ec 14                                      SUB ESP,0x14
00458a13  56                                            PUSH ESI
00458a14  8b f1                                         MOV ESI,ECX
00458a16  57                                            PUSH EDI
00458a17  8b 06                                         MOV EAX,dword ptr [ESI]
00458a19  8b 88 88 00 00 00                             MOV ECX,dword ptr [EAX + 0x88]
00458a1f  8b 79 14                                      MOV EDI,dword ptr [ECX + 0x14]
00458a22  8b 97 c0 00 00 00                             MOV EDX,dword ptr [EDI + 0xc0]
00458a28  8b 87 a4 00 00 00                             MOV EAX,dword ptr [EDI + 0xa4]
00458a2e  3b 82 84 00 00 00                             CMP EAX,dword ptr [EDX + 0x84]
00458a34  74 07                                         JZ 0x00458a3d
00458a36  8b cf                                         MOV ECX,EDI
00458a38  e8 23 a8 07 00                                CALL 0x004d3260
00458a3d  83 c7 5c                                      ADD EDI,0x5c
00458a40  8b 0f                                         MOV ECX,dword ptr [EDI]
00458a42  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00458a46  8b 0e                                         MOV ECX,dword ptr [ESI]
00458a48  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
00458a4b  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
00458a4f  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
00458a53  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
00458a56  52                                            PUSH EDX
00458a57  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00458a5b  8b 89 08 03 00 00                             MOV ECX,dword ptr [ECX + 0x308]
00458a61  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00458a65  50                                            PUSH EAX
00458a66  e8 75 50 0f 00                                CALL 0x0054dae0
00458a6b  85 c0                                         TEST EAX,EAX
00458a6d  74 24                                         JZ 0x00458a93
00458a6f  d9 40 10                                      FLD float ptr [EAX + 0x10]
00458a72  d8 4e 1c                                      FMUL float ptr [ESI + 0x1c]
00458a75  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
00458a79  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
00458a7d  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00458a81  d9 40 14                                      FLD float ptr [EAX + 0x14]
00458a84  d8 4e 1c                                      FMUL float ptr [ESI + 0x1c]
00458a87  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
00458a8b  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
00458a8f  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00458a93  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00458a97  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00458a9b  8b c8                                         MOV ECX,EAX
00458a9d  5f                                            POP EDI
00458a9e  5e                                            POP ESI
00458a9f  89 11                                         MOV dword ptr [ECX],EDX
00458aa1  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
00458aa5  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
00458aa8  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00458aac  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00458aaf  83 c4 14                                      ADD ESP,0x14
00458ab2  c2 08 00                                      RET 0x8

; entry 00458ac0  inventory 00458ac0-00458ccf
00458ac0  81 ec c8 00 00 00                             SUB ESP,0xc8
00458ac6  53                                            PUSH EBX
00458ac7  56                                            PUSH ESI
00458ac8  8b f1                                         MOV ESI,ECX
00458aca  57                                            PUSH EDI
00458acb  8b 06                                         MOV EAX,dword ptr [ESI]
00458acd  8b 88 88 00 00 00                             MOV ECX,dword ptr [EAX + 0x88]
00458ad3  8b 79 14                                      MOV EDI,dword ptr [ECX + 0x14]
00458ad6  8b 97 c0 00 00 00                             MOV EDX,dword ptr [EDI + 0xc0]
00458adc  8b 87 a4 00 00 00                             MOV EAX,dword ptr [EDI + 0xa4]
00458ae2  3b 82 84 00 00 00                             CMP EAX,dword ptr [EDX + 0x84]
00458ae8  74 07                                         JZ 0x00458af1
00458aea  8b cf                                         MOV ECX,EDI
00458aec  e8 6f a7 07 00                                CALL 0x004d3260
00458af1  83 c7 5c                                      ADD EDI,0x5c
00458af4  8b 9c 24 dc 00 00 00                          MOV EBX,dword ptr [ESP + 0xdc]
00458afb  53                                            PUSH EBX
00458afc  8b 0f                                         MOV ECX,dword ptr [EDI]
00458afe  89 4c 24 58                                   MOV dword ptr [ESP + 0x58],ECX
00458b02  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00458b06  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
00458b09  51                                            PUSH ECX
00458b0a  89 54 24 60                                   MOV dword ptr [ESP + 0x60],EDX
00458b0e  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
00458b11  8b bc 24 e0 00 00 00                          MOV EDI,dword ptr [ESP + 0xe0]
00458b18  8b cf                                         MOV ECX,EDI
00458b1a  89 44 24 64                                   MOV dword ptr [ESP + 0x64],EAX
00458b1e  e8 3d 82 16 00                                CALL 0x005c0d60
00458b23  8b 16                                         MOV EDX,dword ptr [ESI]
00458b25  8d 84 24 84 00 00 00                          LEA EAX,[ESP + 0x84]
00458b2c  50                                            PUSH EAX
00458b2d  8b 8a 08 03 00 00                             MOV ECX,dword ptr [EDX + 0x308]
00458b33  8d 54 24 58                                   LEA EDX,[ESP + 0x58]
00458b37  52                                            PUSH EDX
00458b38  e8 a3 4f 0f 00                                CALL 0x0054dae0
00458b3d  85 c0                                         TEST EAX,EAX
00458b3f  0f 84 7f 01 00 00                             JZ 0x00458cc4
00458b45  d9 40 14                                      FLD float ptr [EAX + 0x14]
00458b48  d9 40 10                                      FLD float ptr [EAX + 0x10]
00458b4b  d9 e0                                         FCHS
00458b4d  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00458b51  d8 64 24 24                                   FSUB float ptr [ESP + 0x24]
00458b55  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00458b59  d8 64 24 30                                   FSUB float ptr [ESP + 0x30]
00458b5d  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
00458b61  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
00458b65  d9 e0                                         FCHS
00458b67  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
00458b6b  d8 4e 1c                                      FMUL float ptr [ESI + 0x1c]
00458b6e  d8 8c 24 e0 00 00 00                          FMUL float ptr [ESP + 0xe0]
00458b75  d8 44 24 24                                   FADD float ptr [ESP + 0x24]
00458b79  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
00458b7d  d8 4e 1c                                      FMUL float ptr [ESI + 0x1c]
00458b80  d8 8c 24 e0 00 00 00                          FMUL float ptr [ESP + 0xe0]
00458b87  d8 44 24 30                                   FADD float ptr [ESP + 0x30]
00458b8b  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00458b8f  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
00458b93  d8 4e 1c                                      FMUL float ptr [ESI + 0x1c]
00458b96  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00458b9a  89 4c 24 6c                                   MOV dword ptr [ESP + 0x6c],ECX
00458b9e  d8 8c 24 e0 00 00 00                          FMUL float ptr [ESP + 0xe0]
00458ba5  d8 44 24 3c                                   FADD float ptr [ESP + 0x3c]
00458ba9  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
00458bad  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
00458bb1  d9 5c 24 60                                   FSTP float ptr [ESP + 0x60]
00458bb5  89 54 24 78                                   MOV dword ptr [ESP + 0x78],EDX
00458bb9  d9 40 10                                      FLD float ptr [EAX + 0x10]
00458bbc  8b 40 14                                      MOV EAX,dword ptr [EAX + 0x14]
00458bbf  d8 64 24 28                                   FSUB float ptr [ESP + 0x28]
00458bc3  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00458bc7  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00458bcb  d8 64 24 34                                   FSUB float ptr [ESP + 0x34]
00458bcf  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00458bd3  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
00458bd7  d9 e0                                         FCHS
00458bd9  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00458bdd  d8 4e 1c                                      FMUL float ptr [ESI + 0x1c]
00458be0  d8 8c 24 e0 00 00 00                          FMUL float ptr [ESP + 0xe0]
00458be7  d8 44 24 28                                   FADD float ptr [ESP + 0x28]
00458beb  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00458bef  d8 4e 1c                                      FMUL float ptr [ESI + 0x1c]
00458bf2  d8 8c 24 e0 00 00 00                          FMUL float ptr [ESP + 0xe0]
00458bf9  d8 44 24 34                                   FADD float ptr [ESP + 0x34]
00458bfd  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00458c01  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00458c05  d8 4e 1c                                      FMUL float ptr [ESI + 0x1c]
00458c08  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00458c0c  89 4c 24 70                                   MOV dword ptr [ESP + 0x70],ECX
00458c10  d8 8c 24 e0 00 00 00                          FMUL float ptr [ESP + 0xe0]
00458c17  d8 44 24 40                                   FADD float ptr [ESP + 0x40]
00458c1b  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
00458c1f  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
00458c23  d9 5c 24 64                                   FSTP float ptr [ESP + 0x64]
00458c27  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00458c2b  d9 e0                                         FCHS
00458c2d  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
00458c31  d9 e0                                         FCHS
00458c33  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00458c37  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00458c3d  d8 64 24 44                                   FSUB float ptr [ESP + 0x44]
00458c41  89 54 24 7c                                   MOV dword ptr [ESP + 0x7c],EDX
00458c45  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00458c49  d8 4e 1c                                      FMUL float ptr [ESI + 0x1c]
00458c4c  d8 8c 24 e0 00 00 00                          FMUL float ptr [ESP + 0xe0]
00458c53  d8 44 24 2c                                   FADD float ptr [ESP + 0x2c]
00458c57  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00458c5b  d8 4e 1c                                      FMUL float ptr [ESI + 0x1c]
00458c5e  d8 8c 24 e0 00 00 00                          FMUL float ptr [ESP + 0xe0]
00458c65  d8 44 24 38                                   FADD float ptr [ESP + 0x38]
00458c69  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00458c6d  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00458c71  d8 4e 1c                                      FMUL float ptr [ESI + 0x1c]
00458c74  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00458c78  8d 94 24 8c 00 00 00                          LEA EDX,[ESP + 0x8c]
00458c7f  52                                            PUSH EDX
00458c80  89 44 24 78                                   MOV dword ptr [ESP + 0x78],EAX
00458c84  d8 8c 24 e4 00 00 00                          FMUL float ptr [ESP + 0xe4]
00458c8b  d8 44 24 48                                   FADD float ptr [ESP + 0x48]
00458c8f  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
00458c93  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
00458c97  d9 5c 24 6c                                   FSTP float ptr [ESP + 0x6c]
00458c9b  89 8c 24 84 00 00 00                          MOV dword ptr [ESP + 0x84],ECX
00458ca2  8b cb                                         MOV ECX,EBX
00458ca4  e8 77 84 16 00                                CALL 0x005c1120
00458ca9  50                                            PUSH EAX
00458caa  8d 84 24 b4 00 00 00                          LEA EAX,[ESP + 0xb4]
00458cb1  50                                            PUSH EAX
00458cb2  8d 4c 24 68                                   LEA ECX,[ESP + 0x68]
00458cb6  e8 a5 80 16 00                                CALL 0x005c0d60
00458cbb  b9 09 00 00 00                                MOV ECX,0x9
00458cc0  8b f0                                         MOV ESI,EAX
00458cc2  f3 a5                                         MOVSD.REP ES:EDI,ESI
00458cc4  5f                                            POP EDI
00458cc5  5e                                            POP ESI
00458cc6  5b                                            POP EBX
00458cc7  81 c4 c8 00 00 00                             ADD ESP,0xc8
00458ccd  c2 0c 00                                      RET 0xc

; entry 00458cd0  inventory 00458cd0-00458f4c
00458cd0  83 ec 10                                      SUB ESP,0x10
00458cd3  53                                            PUSH EBX
00458cd4  56                                            PUSH ESI
00458cd5  8b f1                                         MOV ESI,ECX
00458cd7  57                                            PUSH EDI
00458cd8  68 88 71 64 00                                PUSH 0x647188
00458cdd  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00458ce1  e8 aa 0c 06 00                                CALL 0x004b9990
00458ce6  68 08 f5 64 00                                PUSH 0x64f508
00458ceb  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00458cef  e8 9c 0c 06 00                                CALL 0x004b9990
00458cf4  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00458cf8  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00458cfc  50                                            PUSH EAX
00458cfd  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00458d01  51                                            PUSH ECX
00458d02  52                                            PUSH EDX
00458d03  e8 e8 b8 06 00                                CALL 0x004c45f0
00458d08  8b c8                                         MOV ECX,EAX
00458d0a  e8 a1 b8 06 00                                CALL 0x004c45b0
00458d0f  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00458d13  e8 c8 0d 06 00                                CALL 0x004b9ae0
00458d18  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00458d1c  e8 bf 0d 06 00                                CALL 0x004b9ae0
00458d21  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
00458d26  85 c0                                         TEST EAX,EAX
00458d28  75 1e                                         JNZ 0x00458d48
00458d2a  6a 24                                         PUSH 0x24
00458d2c  e8 4f 5b 00 00                                CALL 0x0045e880
00458d31  83 c4 04                                      ADD ESP,0x4
00458d34  85 c0                                         TEST EAX,EAX
00458d36  74 09                                         JZ 0x00458d41
00458d38  8b c8                                         MOV ECX,EAX
00458d3a  e8 21 12 06 00                                CALL 0x004b9f60
00458d3f  eb 02                                         JMP 0x00458d43
00458d41  33 c0                                         XOR EAX,EAX
00458d43  a3 1c 51 67 00                                MOV [0x0067511c],EAX
00458d48  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00458d4c  51                                            PUSH ECX
00458d4d  8b c8                                         MOV ECX,EAX
00458d4f  e8 5c 16 06 00                                CALL 0x004ba3b0
00458d54  68 18 f6 64 00                                PUSH 0x64f618
00458d59  8b c8                                         MOV ECX,EAX
00458d5b  e8 40 2a 06 00                                CALL 0x004bb7a0
00458d60  68 28 bb 64 00                                PUSH 0x64bb28
00458d65  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00458d69  68 e0 bd 64 00                                PUSH 0x64bde0
00458d6e  52                                            PUSH EDX
00458d6f  8b c8                                         MOV ECX,EAX
00458d71  e8 aa 35 06 00                                CALL 0x004bc320
00458d76  68 0c 81 64 00                                PUSH 0x64810c
00458d7b  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00458d7f  e8 0c 0c 06 00                                CALL 0x004b9990
00458d84  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00458d88  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00458d8c  50                                            PUSH EAX
00458d8d  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00458d91  51                                            PUSH ECX
00458d92  52                                            PUSH EDX
00458d93  e8 58 b8 06 00                                CALL 0x004c45f0
00458d98  8b c8                                         MOV ECX,EAX
00458d9a  e8 11 b8 06 00                                CALL 0x004c45b0
00458d9f  50                                            PUSH EAX
00458da0  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00458da4  e8 77 0d 06 00                                CALL 0x004b9b20
00458da9  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00458dad  e8 2e 0d 06 00                                CALL 0x004b9ae0
00458db2  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00458db6  e8 25 0d 06 00                                CALL 0x004b9ae0
00458dbb  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
00458dc0  85 c0                                         TEST EAX,EAX
00458dc2  75 1e                                         JNZ 0x00458de2
00458dc4  6a 24                                         PUSH 0x24
00458dc6  e8 b5 5a 00 00                                CALL 0x0045e880
00458dcb  83 c4 04                                      ADD ESP,0x4
00458dce  85 c0                                         TEST EAX,EAX
00458dd0  74 09                                         JZ 0x00458ddb
00458dd2  8b c8                                         MOV ECX,EAX
00458dd4  e8 87 11 06 00                                CALL 0x004b9f60
00458dd9  eb 02                                         JMP 0x00458ddd
00458ddb  33 c0                                         XOR EAX,EAX
00458ddd  a3 1c 51 67 00                                MOV [0x0067511c],EAX
00458de2  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00458de6  51                                            PUSH ECX
00458de7  8b c8                                         MOV ECX,EAX
00458de9  e8 c2 15 06 00                                CALL 0x004ba3b0
00458dee  8b d8                                         MOV EBX,EAX
00458df0  68 08 f6 64 00                                PUSH 0x64f608
00458df5  8b cb                                         MOV ECX,EBX
00458df7  e8 a4 29 06 00                                CALL 0x004bb7a0
00458dfc  8b f8                                         MOV EDI,EAX
00458dfe  68 00 00 a0 41                                PUSH 0x41a00000
00458e03  68 f4 f5 64 00                                PUSH 0x64f5f4
00458e08  8b cf                                         MOV ECX,EDI
00458e0a  e8 b1 33 06 00                                CALL 0x004bc1c0
00458e0f  d8 0d 1c 24 62 00                             FMUL float ptr [0x0062241c]
00458e15  68 00 00 40 40                                PUSH 0x40400000
00458e1a  68 e4 f5 64 00                                PUSH 0x64f5e4
00458e1f  8b cf                                         MOV ECX,EDI
00458e21  d9 5e 20                                      FSTP float ptr [ESI + 0x20]
00458e24  e8 97 33 06 00                                CALL 0x004bc1c0
00458e29  d9 5e 24                                      FSTP float ptr [ESI + 0x24]
00458e2c  68 00 00 20 42                                PUSH 0x42200000
00458e31  68 d0 f5 64 00                                PUSH 0x64f5d0
00458e36  8b cf                                         MOV ECX,EDI
00458e38  e8 83 33 06 00                                CALL 0x004bc1c0
00458e3d  d8 0d 08 24 62 00                             FMUL float ptr [0x00622408]
00458e43  68 00 00 80 40                                PUSH 0x40800000
00458e48  68 bc f5 64 00                                PUSH 0x64f5bc
00458e4d  8b cf                                         MOV ECX,EDI
00458e4f  d9 ff                                         FCOS
00458e51  d9 5e 28                                      FSTP float ptr [ESI + 0x28]
00458e54  e8 67 33 06 00                                CALL 0x004bc1c0
00458e59  d9 5e 2c                                      FSTP float ptr [ESI + 0x2c]
00458e5c  68 00 00 20 42                                PUSH 0x42200000
00458e61  68 a4 f5 64 00                                PUSH 0x64f5a4
00458e66  8b cf                                         MOV ECX,EDI
00458e68  e8 53 33 06 00                                CALL 0x004bc1c0
00458e6d  d8 0d 08 24 62 00                             FMUL float ptr [0x00622408]
00458e73  68 98 f5 64 00                                PUSH 0x64f598
00458e78  8b cb                                         MOV ECX,EBX
00458e7a  d9 ff                                         FCOS
00458e7c  d9 5e 30                                      FSTP float ptr [ESI + 0x30]
00458e7f  e8 1c 29 06 00                                CALL 0x004bb7a0
00458e84  8b f8                                         MOV EDI,EAX
00458e86  68 00 00 80 40                                PUSH 0x40800000
00458e8b  68 8c f5 64 00                                PUSH 0x64f58c
00458e90  8b cf                                         MOV ECX,EDI
00458e92  e8 29 33 06 00                                CALL 0x004bc1c0
00458e97  d9 5e 18                                      FSTP float ptr [ESI + 0x18]
00458e9a  68 00 00 00 40                                PUSH 0x40000000
00458e9f  68 78 f5 64 00                                PUSH 0x64f578
00458ea4  8b cf                                         MOV ECX,EDI
00458ea6  e8 15 33 06 00                                CALL 0x004bc1c0
00458eab  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
00458eae  68 00 00 34 42                                PUSH 0x42340000
00458eb3  68 68 f5 64 00                                PUSH 0x64f568
00458eb8  8b cf                                         MOV ECX,EDI
00458eba  e8 01 33 06 00                                CALL 0x004bc1c0
00458ebf  d8 0d 08 24 62 00                             FMUL float ptr [0x00622408]
00458ec5  68 00 00 40 40                                PUSH 0x40400000
00458eca  68 58 f5 64 00                                PUSH 0x64f558
00458ecf  8b cf                                         MOV ECX,EDI
00458ed1  d9 ff                                         FCOS
00458ed3  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
00458ed6  e8 e5 32 06 00                                CALL 0x004bc1c0
00458edb  d9 5e 0c                                      FSTP float ptr [ESI + 0xc]
00458ede  68 00 00 34 42                                PUSH 0x42340000
00458ee3  68 48 f5 64 00                                PUSH 0x64f548
00458ee8  8b cf                                         MOV ECX,EDI
00458eea  e8 d1 32 06 00                                CALL 0x004bc1c0
00458eef  d8 0d 08 24 62 00                             FMUL float ptr [0x00622408]
00458ef5  68 00 00 40 40                                PUSH 0x40400000
00458efa  68 38 f5 64 00                                PUSH 0x64f538
00458eff  8b cf                                         MOV ECX,EDI
00458f01  d9 5e 10                                      FSTP float ptr [ESI + 0x10]
00458f04  e8 b7 32 06 00                                CALL 0x004bc1c0
00458f09  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
00458f0c  68 00 00 40 40                                PUSH 0x40400000
00458f11  68 28 f5 64 00                                PUSH 0x64f528
00458f16  8b cf                                         MOV ECX,EDI
00458f18  e8 a3 32 06 00                                CALL 0x004bc1c0
00458f1d  d9 5e 1c                                      FSTP float ptr [ESI + 0x1c]
00458f20  68 00 00 40 40                                PUSH 0x40400000
00458f25  68 1c f5 64 00                                PUSH 0x64f51c
00458f2a  8b cf                                         MOV ECX,EDI
00458f2c  e8 8f 32 06 00                                CALL 0x004bc1c0
00458f31  d9 5e 34                                      FSTP float ptr [ESI + 0x34]
00458f34  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00458f38  e8 a3 0b 06 00                                CALL 0x004b9ae0
00458f3d  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00458f41  e8 9a 0b 06 00                                CALL 0x004b9ae0
00458f46  5f                                            POP EDI
00458f47  5e                                            POP ESI
00458f48  5b                                            POP EBX
00458f49  83 c4 10                                      ADD ESP,0x10
00458f4c  c3                                            RET

; entry 00458f50  inventory 00458f50-00458f88
00458f50  8b c1                                         MOV EAX,ECX
00458f52  ba cd cc 4c 3e                                MOV EDX,0x3e4ccccd
00458f57  b9 9a 99 99 3f                                MOV ECX,0x3f99999a
00458f5c  89 10                                         MOV dword ptr [EAX],EDX
00458f5e  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00458f61  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
00458f64  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
00458f67  89 50 10                                      MOV dword ptr [EAX + 0x10],EDX
00458f6a  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
00458f6d  89 50 18                                      MOV dword ptr [EAX + 0x18],EDX
00458f70  89 48 1c                                      MOV dword ptr [EAX + 0x1c],ECX
00458f73  c7 40 20 00 00 80 3f                          MOV dword ptr [EAX + 0x20],0x3f800000
00458f7a  c7 40 24 00 00 a0 40                          MOV dword ptr [EAX + 0x24],0x40a00000
00458f81  c7 40 28 00 00 20 41                          MOV dword ptr [EAX + 0x28],0x41200000
00458f88  c3                                            RET

; entry 00458f90  inventory 00458f90-004590b3
00458f90  56                                            PUSH ESI
00458f91  8b f1                                         MOV ESI,ECX
00458f93  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00458f97  57                                            PUSH EDI
00458f98  68 08 f7 64 00                                PUSH 0x64f708
00458f9d  e8 fe 27 06 00                                CALL 0x004bb7a0
00458fa2  8b f8                                         MOV EDI,EAX
00458fa4  68 00 00 34 42                                PUSH 0x42340000
00458fa9  68 f4 f6 64 00                                PUSH 0x64f6f4
00458fae  8b cf                                         MOV ECX,EDI
00458fb0  e8 0b 32 06 00                                CALL 0x004bc1c0
00458fb5  d8 0d 08 24 62 00                             FMUL float ptr [0x00622408]
00458fbb  68 00 00 0c 42                                PUSH 0x420c0000
00458fc0  68 e0 f6 64 00                                PUSH 0x64f6e0
00458fc5  8b cf                                         MOV ECX,EDI
00458fc7  d9 1e                                         FSTP float ptr [ESI]
00458fc9  e8 f2 31 06 00                                CALL 0x004bc1c0
00458fce  d8 0d 08 24 62 00                             FMUL float ptr [0x00622408]
00458fd4  68 00 00 34 42                                PUSH 0x42340000
00458fd9  68 c8 f6 64 00                                PUSH 0x64f6c8
00458fde  8b cf                                         MOV ECX,EDI
00458fe0  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
00458fe3  e8 d8 31 06 00                                CALL 0x004bc1c0
00458fe8  d8 0d 08 24 62 00                             FMUL float ptr [0x00622408]
00458fee  68 00 00 0c 42                                PUSH 0x420c0000
00458ff3  68 b0 f6 64 00                                PUSH 0x64f6b0
00458ff8  8b cf                                         MOV ECX,EDI
00458ffa  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
00458ffd  e8 be 31 06 00                                CALL 0x004bc1c0
00459002  d8 0d 08 24 62 00                             FMUL float ptr [0x00622408]
00459008  68 00 00 34 42                                PUSH 0x42340000
0045900d  68 98 f6 64 00                                PUSH 0x64f698
00459012  8b cf                                         MOV ECX,EDI
00459014  d9 5e 0c                                      FSTP float ptr [ESI + 0xc]
00459017  e8 a4 31 06 00                                CALL 0x004bc1c0
0045901c  d8 0d 08 24 62 00                             FMUL float ptr [0x00622408]
00459022  68 00 00 0c 42                                PUSH 0x420c0000
00459027  68 80 f6 64 00                                PUSH 0x64f680
0045902c  8b cf                                         MOV ECX,EDI
0045902e  d9 5e 10                                      FSTP float ptr [ESI + 0x10]
00459031  e8 8a 31 06 00                                CALL 0x004bc1c0
00459036  d8 0d 08 24 62 00                             FMUL float ptr [0x00622408]
0045903c  68 00 00 34 42                                PUSH 0x42340000
00459041  68 6c f6 64 00                                PUSH 0x64f66c
00459046  8b cf                                         MOV ECX,EDI
00459048  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
0045904b  e8 70 31 06 00                                CALL 0x004bc1c0
00459050  d8 0d 08 24 62 00                             FMUL float ptr [0x00622408]
00459056  68 00 00 0c 42                                PUSH 0x420c0000
0045905b  68 58 f6 64 00                                PUSH 0x64f658
00459060  8b cf                                         MOV ECX,EDI
00459062  d9 5e 18                                      FSTP float ptr [ESI + 0x18]
00459065  e8 56 31 06 00                                CALL 0x004bc1c0
0045906a  d8 0d 08 24 62 00                             FMUL float ptr [0x00622408]
00459070  68 00 00 80 3f                                PUSH 0x3f800000
00459075  68 48 f6 64 00                                PUSH 0x64f648
0045907a  8b cf                                         MOV ECX,EDI
0045907c  d9 5e 1c                                      FSTP float ptr [ESI + 0x1c]
0045907f  e8 3c 31 06 00                                CALL 0x004bc1c0
00459084  d9 5e 20                                      FSTP float ptr [ESI + 0x20]
00459087  68 00 00 a0 40                                PUSH 0x40a00000
0045908c  68 38 f6 64 00                                PUSH 0x64f638
00459091  8b cf                                         MOV ECX,EDI
00459093  e8 28 31 06 00                                CALL 0x004bc1c0
00459098  d9 5e 24                                      FSTP float ptr [ESI + 0x24]
0045909b  68 00 00 20 41                                PUSH 0x41200000
004590a0  68 28 f6 64 00                                PUSH 0x64f628
004590a5  8b cf                                         MOV ECX,EDI
004590a7  e8 14 31 06 00                                CALL 0x004bc1c0
004590ac  d9 5e 28                                      FSTP float ptr [ESI + 0x28]
004590af  5f                                            POP EDI
004590b0  5e                                            POP ESI
004590b1  c2 04 00                                      RET 0x4

; entry 004590c0  inventory 004590c0-00459100
004590c0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004590c4  53                                            PUSH EBX
004590c5  8b d9                                         MOV EBX,ECX
004590c7  56                                            PUSH ESI
004590c8  57                                            PUSH EDI
004590c9  b9 09 00 00 00                                MOV ECX,0x9
004590ce  89 03                                         MOV dword ptr [EBX],EAX
004590d0  33 c0                                         XOR EAX,EAX
004590d2  8d 7b 20                                      LEA EDI,[EBX + 0x20]
004590d5  be 50 74 67 00                                MOV ESI,0x677450
004590da  89 43 04                                      MOV dword ptr [EBX + 0x4],EAX
004590dd  89 43 08                                      MOV dword ptr [EBX + 0x8],EAX
004590e0  89 43 0c                                      MOV dword ptr [EBX + 0xc],EAX
004590e3  89 43 10                                      MOV dword ptr [EBX + 0x10],EAX
004590e6  89 43 14                                      MOV dword ptr [EBX + 0x14],EAX
004590e9  89 43 18                                      MOV dword ptr [EBX + 0x18],EAX
004590ec  89 43 1c                                      MOV dword ptr [EBX + 0x1c],EAX
004590ef  f3 a5                                         MOVSD.REP ES:EDI,ESI
004590f1  8d 4b 44                                      LEA ECX,[EBX + 0x44]
004590f4  e8 57 fe ff ff                                CALL 0x00458f50
004590f9  5f                                            POP EDI
004590fa  8b c3                                         MOV EAX,EBX
004590fc  5e                                            POP ESI
004590fd  5b                                            POP EBX
004590fe  c2 04 00                                      RET 0x4

; entry 00459110  inventory 00459110-0045911f
00459110  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00459114  83 c1 44                                      ADD ECX,0x44
00459117  50                                            PUSH EAX
00459118  e8 73 fe ff ff                                CALL 0x00458f90
0045911d  c2 04 00                                      RET 0x4

; entry 00459120  inventory 00459120-004593a0
00459120  81 ec e4 00 00 00                             SUB ESP,0xe4
00459126  53                                            PUSH EBX
00459127  8b d9                                         MOV EBX,ECX
00459129  56                                            PUSH ESI
0045912a  57                                            PUSH EDI
0045912b  8b 03                                         MOV EAX,dword ptr [EBX]
0045912d  8b 88 88 00 00 00                             MOV ECX,dword ptr [EAX + 0x88]
00459133  8b 71 14                                      MOV ESI,dword ptr [ECX + 0x14]
00459136  8b 96 c0 00 00 00                             MOV EDX,dword ptr [ESI + 0xc0]
0045913c  8b 86 a4 00 00 00                             MOV EAX,dword ptr [ESI + 0xa4]
00459142  3b 82 84 00 00 00                             CMP EAX,dword ptr [EDX + 0x84]
00459148  74 07                                         JZ 0x00459151
0045914a  8b ce                                         MOV ECX,ESI
0045914c  e8 0f a1 07 00                                CALL 0x004d3260
00459151  83 c6 68                                      ADD ESI,0x68
00459154  b9 09 00 00 00                                MOV ECX,0x9
00459159  8d 7c 24 18                                   LEA EDI,[ESP + 0x18]
0045915d  68 00 00 00 40                                PUSH 0x40000000
00459162  f3 a5                                         MOVSD.REP ES:EDI,ESI
00459164  8b 0b                                         MOV ECX,dword ptr [EBX]
00459166  e8 15 b0 ff ff                                CALL 0x00454180
0045916b  85 c0                                         TEST EAX,EAX
0045916d  74 14                                         JZ 0x00459183
0045916f  8b 13                                         MOV EDX,dword ptr [EBX]
00459171  d9 82 08 02 00 00                             FLD float ptr [EDX + 0x208]
00459177  d9 e1                                         FABS
00459179  d8 5b 6c                                      FCOMP float ptr [EBX + 0x6c]
0045917c  df e0                                         FNSTSW AX
0045917e  f6 c4 01                                      TEST AH,0x1
00459181  74 29                                         JZ 0x004591ac
00459183  6a 00                                         PUSH 0x0
00459185  8b cb                                         MOV ECX,EBX
00459187  e8 f4 04 00 00                                CALL 0x00459680
0045918c  8b 84 24 f4 00 00 00                          MOV EAX,dword ptr [ESP + 0xf4]
00459193  b9 09 00 00 00                                MOV ECX,0x9
00459198  8d 74 24 18                                   LEA ESI,[ESP + 0x18]
0045919c  8b f8                                         MOV EDI,EAX
0045919e  f3 a5                                         MOVSD.REP ES:EDI,ESI
004591a0  5f                                            POP EDI
004591a1  5e                                            POP ESI
004591a2  5b                                            POP EBX
004591a3  81 c4 e4 00 00 00                             ADD ESP,0xe4
004591a9  c2 08 00                                      RET 0x8
004591ac  b9 09 00 00 00                                MOV ECX,0x9
004591b1  8d 74 24 18                                   LEA ESI,[ESP + 0x18]
004591b5  8d 7c 24 3c                                   LEA EDI,[ESP + 0x3c]
004591b9  f3 a5                                         MOVSD.REP ES:EDI,ESI
004591bb  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004591bf  51                                            PUSH ECX
004591c0  8b ca                                         MOV ECX,EDX
004591c2  e8 79 b9 ff ff                                CALL 0x00454b40
004591c7  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
004591ca  83 f8 04                                      CMP EAX,0x4
004591cd  0f 87 ae 01 00 00                             JA 0x00459381
004591d3  ff 24 85 a4 93 45 00                          JMP dword ptr [EAX*0x4 + 0x4593a4]
004591da  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
004591de  55                                            PUSH EBP
004591df  8d 44 24 64                                   LEA EAX,[ESP + 0x64]
004591e3  33 ed                                         XOR EBP,EBP
004591e5  52                                            PUSH EDX
004591e6  50                                            PUSH EAX
004591e7  89 6b 1c                                      MOV dword ptr [EBX + 0x1c],EBP
004591ea  89 6b 08                                      MOV dword ptr [EBX + 0x8],EBP
004591ed  89 6b 14                                      MOV dword ptr [EBX + 0x14],EBP
004591f0  89 6b 18                                      MOV dword ptr [EBX + 0x18],EBP
004591f3  e8 58 cb ff ff                                CALL 0x00455d50
004591f8  83 c4 08                                      ADD ESP,0x8
004591fb  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004591ff  8d 94 24 ac 00 00 00                          LEA EDX,[ESP + 0xac]
00459206  51                                            PUSH ECX
00459207  52                                            PUSH EDX
00459208  8d 4c 24 6c                                   LEA ECX,[ESP + 0x6c]
0045920c  e8 4f 7b 16 00                                CALL 0x005c0d60
00459211  8d 7b 20                                      LEA EDI,[EBX + 0x20]
00459214  b9 09 00 00 00                                MOV ECX,0x9
00459219  8b f0                                         MOV ESI,EAX
0045921b  8b 03                                         MOV EAX,dword ptr [EBX]
0045921d  f3 a5                                         MOVSD.REP ES:EDI,ESI
0045921f  8b 88 70 03 00 00                             MOV ECX,dword ptr [EAX + 0x370]
00459225  8b 41 30                                      MOV EAX,dword ptr [ECX + 0x30]
00459228  3b c5                                         CMP EAX,EBP
0045922a  5d                                            POP EBP
0045922b  0f 84 50 01 00 00                             JZ 0x00459381
00459231  48                                            DEC EAX
00459232  b9 01 00 00 00                                MOV ECX,0x1
00459237  83 f8 03                                      CMP EAX,0x3
0045923a  77 67                                         JA 0x004592a3
0045923c  ff 24 85 b8 93 45 00                          JMP dword ptr [EAX*0x4 + 0x4593b8]
00459243  8b 53 4c                                      MOV EDX,dword ptr [EBX + 0x4c]
00459246  8b 43 50                                      MOV EAX,dword ptr [EBX + 0x50]
00459249  c7 43 08 03 00 00 00                          MOV dword ptr [EBX + 0x8],0x3
00459250  89 53 0c                                      MOV dword ptr [EBX + 0xc],EDX
00459253  89 43 10                                      MOV dword ptr [EBX + 0x10],EAX
00459256  89 4b 04                                      MOV dword ptr [EBX + 0x4],ECX
00459259  e9 23 01 00 00                                JMP 0x00459381
0045925e  8b 53 44                                      MOV EDX,dword ptr [EBX + 0x44]
00459261  8b 43 48                                      MOV EAX,dword ptr [EBX + 0x48]
00459264  c7 43 08 04 00 00 00                          MOV dword ptr [EBX + 0x8],0x4
0045926b  89 53 0c                                      MOV dword ptr [EBX + 0xc],EDX
0045926e  89 43 10                                      MOV dword ptr [EBX + 0x10],EAX
00459271  89 4b 04                                      MOV dword ptr [EBX + 0x4],ECX
00459274  e9 08 01 00 00                                JMP 0x00459381
00459279  8b 53 54                                      MOV EDX,dword ptr [EBX + 0x54]
0045927c  8b 43 58                                      MOV EAX,dword ptr [EBX + 0x58]
0045927f  c7 43 08 02 00 00 00                          MOV dword ptr [EBX + 0x8],0x2
00459286  89 53 0c                                      MOV dword ptr [EBX + 0xc],EDX
00459289  89 43 10                                      MOV dword ptr [EBX + 0x10],EAX
0045928c  89 4b 04                                      MOV dword ptr [EBX + 0x4],ECX
0045928f  e9 ed 00 00 00                                JMP 0x00459381
00459294  8b 53 5c                                      MOV EDX,dword ptr [EBX + 0x5c]
00459297  8b 43 60                                      MOV EAX,dword ptr [EBX + 0x60]
0045929a  89 4b 08                                      MOV dword ptr [EBX + 0x8],ECX
0045929d  89 53 0c                                      MOV dword ptr [EBX + 0xc],EDX
004592a0  89 43 10                                      MOV dword ptr [EBX + 0x10],EAX
004592a3  89 4b 04                                      MOV dword ptr [EBX + 0x4],ECX
004592a6  e9 d6 00 00 00                                JMP 0x00459381
004592ab  6a 00                                         PUSH 0x0
004592ad  8b cb                                         MOV ECX,EBX
004592af  e8 9c 03 00 00                                CALL 0x00459650
004592b4  d9 c0                                         FLD ST0
004592b6  d8 8c 24 f8 00 00 00                          FMUL float ptr [ESP + 0xf8]
004592bd  d8 43 14                                      FADD float ptr [EBX + 0x14]
004592c0  d9 53 14                                      FST float ptr [EBX + 0x14]
004592c3  d8 d9                                         FCOMP
004592c5  df e0                                         FNSTSW AX
004592c7  f6 c4 41                                      TEST AH,0x41
004592ca  75 0c                                         JNZ 0x004592d8
004592cc  d9 5b 14                                      FSTP float ptr [EBX + 0x14]
004592cf  c7 43 04 02 00 00 00                          MOV dword ptr [EBX + 0x4],0x2
004592d6  eb 02                                         JMP 0x004592da
004592d8  dd d8                                         FSTP ST0
004592da  8b 4b 14                                      MOV ECX,dword ptr [EBX + 0x14]
004592dd  8b 53 08                                      MOV EDX,dword ptr [EBX + 0x8]
004592e0  51                                            PUSH ECX
004592e1  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004592e5  52                                            PUSH EDX
004592e6  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004592ea  50                                            PUSH EAX
004592eb  51                                            PUSH ECX
004592ec  8d 94 24 94 00 00 00                          LEA EDX,[ESP + 0x94]
004592f3  eb 68                                         JMP 0x0045935d
004592f5  8b 84 24 f8 00 00 00                          MOV EAX,dword ptr [ESP + 0xf8]
004592fc  8b cb                                         MOV ECX,EBX
004592fe  50                                            PUSH EAX
004592ff  e8 bc 02 00 00                                CALL 0x004595c0
00459304  8b 4b 18                                      MOV ECX,dword ptr [EBX + 0x18]
00459307  51                                            PUSH ECX
00459308  8b cb                                         MOV ECX,EBX
0045930a  e8 41 03 00 00                                CALL 0x00459650
0045930f  d8 53 10                                      FCOM float ptr [EBX + 0x10]
00459312  d9 53 14                                      FST float ptr [EBX + 0x14]
00459315  df e0                                         FNSTSW AX
00459317  f6 c4 41                                      TEST AH,0x41
0045931a  75 11                                         JNZ 0x0045932d
0045931c  8b 53 10                                      MOV EDX,dword ptr [EBX + 0x10]
0045931f  c7 43 04 04 00 00 00                          MOV dword ptr [EBX + 0x4],0x4
00459326  dd d8                                         FSTP ST0
00459328  89 53 14                                      MOV dword ptr [EBX + 0x14],EDX
0045932b  eb 17                                         JMP 0x00459344
0045932d  d8 5b 0c                                      FCOMP float ptr [EBX + 0xc]
00459330  df e0                                         FNSTSW AX
00459332  f6 c4 01                                      TEST AH,0x1
00459335  74 0d                                         JZ 0x00459344
00459337  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
0045933a  c7 43 04 03 00 00 00                          MOV dword ptr [EBX + 0x4],0x3
00459341  89 43 14                                      MOV dword ptr [EBX + 0x14],EAX
00459344  8b 4b 14                                      MOV ECX,dword ptr [EBX + 0x14]
00459347  8b 53 08                                      MOV EDX,dword ptr [EBX + 0x8]
0045934a  51                                            PUSH ECX
0045934b  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0045934f  52                                            PUSH EDX
00459350  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00459354  50                                            PUSH EAX
00459355  51                                            PUSH ECX
00459356  8d 94 24 dc 00 00 00                          LEA EDX,[ESP + 0xdc]
0045935d  52                                            PUSH EDX
0045935e  8b cb                                         MOV ECX,EBX
00459360  e8 6b 00 00 00                                CALL 0x004593d0
00459365  b9 09 00 00 00                                MOV ECX,0x9
0045936a  8b f0                                         MOV ESI,EAX
0045936c  8d 7c 24 3c                                   LEA EDI,[ESP + 0x3c]
00459370  f3 a5                                         MOVSD.REP ES:EDI,ESI
00459372  eb 0d                                         JMP 0x00459381
00459374  6a 00                                         PUSH 0x0
00459376  eb 02                                         JMP 0x0045937a
00459378  6a 01                                         PUSH 0x1
0045937a  8b cb                                         MOV ECX,EBX
0045937c  e8 ff 02 00 00                                CALL 0x00459680
00459381  8b 84 24 f4 00 00 00                          MOV EAX,dword ptr [ESP + 0xf4]
00459388  b9 09 00 00 00                                MOV ECX,0x9
0045938d  8d 74 24 3c                                   LEA ESI,[ESP + 0x3c]
00459391  8b f8                                         MOV EDI,EAX
00459393  f3 a5                                         MOVSD.REP ES:EDI,ESI
00459395  5f                                            POP EDI
00459396  5e                                            POP ESI
00459397  5b                                            POP EBX
00459398  81 c4 e4 00 00 00                             ADD ESP,0xe4
0045939e  c2 08 00                                      RET 0x8

; entry 004593d0  inventory 004593d0-004594d8
004593d0  81 ec e4 00 00 00                             SUB ESP,0xe4
004593d6  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
004593da  53                                            PUSH EBX
004593db  55                                            PUSH EBP
004593dc  56                                            PUSH ESI
004593dd  8b b4 24 fc 00 00 00                          MOV ESI,dword ptr [ESP + 0xfc]
004593e4  56                                            PUSH ESI
004593e5  8b d9                                         MOV EBX,ECX
004593e7  50                                            PUSH EAX
004593e8  e8 63 c9 ff ff                                CALL 0x00455d50
004593ed  83 c4 08                                      ADD ESP,0x8
004593f0  8d 8c 24 a8 00 00 00                          LEA ECX,[ESP + 0xa8]
004593f7  51                                            PUSH ECX
004593f8  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
004593fc  e8 1f 7d 16 00                                CALL 0x005c1120
00459401  d9 46 08                                      FLD float ptr [ESI + 0x8]
00459404  d8 1d 20 24 62 00                             FCOMP float ptr [0x00622420]
0045940a  8b ac 24 f8 00 00 00                          MOV EBP,dword ptr [ESP + 0xf8]
00459411  df e0                                         FNSTSW AX
00459413  f6 c4 41                                      TEST AH,0x41
00459416  75 5d                                         JNZ 0x00459475
00459418  57                                            PUSH EDI
00459419  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0045941d  55                                            PUSH EBP
0045941e  52                                            PUSH EDX
0045941f  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
00459423  e8 38 79 16 00                                CALL 0x005c0d60
00459428  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0045942c  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
00459430  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
00459434  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00459438  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0045943c  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00459440  8d 4c 24 64                                   LEA ECX,[ESP + 0x64]
00459444  50                                            PUSH EAX
00459445  51                                            PUSH ECX
00459446  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
0045944a  e8 01 c9 ff ff                                CALL 0x00455d50
0045944f  83 c4 08                                      ADD ESP,0x8
00459452  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00459456  8d 84 24 88 00 00 00                          LEA EAX,[ESP + 0x88]
0045945d  8d 4c 24 64                                   LEA ECX,[ESP + 0x64]
00459461  52                                            PUSH EDX
00459462  50                                            PUSH EAX
00459463  e8 f8 78 16 00                                CALL 0x005c0d60
00459468  8d 7b 20                                      LEA EDI,[EBX + 0x20]
0045946b  b9 09 00 00 00                                MOV ECX,0x9
00459470  8b f0                                         MOV ESI,EAX
00459472  f3 a5                                         MOVSD.REP ES:EDI,ESI
00459474  5f                                            POP EDI
00459475  8d 8c 24 cc 00 00 00                          LEA ECX,[ESP + 0xcc]
0045947c  55                                            PUSH EBP
0045947d  51                                            PUSH ECX
0045947e  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
00459482  e8 d9 78 16 00                                CALL 0x005c0d60
00459487  8b 94 24 04 01 00 00                          MOV EDX,dword ptr [ESP + 0x104]
0045948e  8b 84 24 00 01 00 00                          MOV EAX,dword ptr [ESP + 0x100]
00459495  52                                            PUSH EDX
00459496  8d 8c 24 88 00 00 00                          LEA ECX,[ESP + 0x88]
0045949d  50                                            PUSH EAX
0045949e  51                                            PUSH ECX
0045949f  8b cb                                         MOV ECX,EBX
004594a1  e8 3a 00 00 00                                CALL 0x004594e0
004594a6  8b b4 24 f4 00 00 00                          MOV ESI,dword ptr [ESP + 0xf4]
004594ad  50                                            PUSH EAX
004594ae  83 c3 20                                      ADD EBX,0x20
004594b1  56                                            PUSH ESI
004594b2  8d 54 24 68                                   LEA EDX,[ESP + 0x68]
004594b6  53                                            PUSH EBX
004594b7  52                                            PUSH EDX
004594b8  8d 8c 24 b8 00 00 00                          LEA ECX,[ESP + 0xb8]
004594bf  e8 9c 78 16 00                                CALL 0x005c0d60
004594c4  8b c8                                         MOV ECX,EAX
004594c6  e8 95 78 16 00                                CALL 0x005c0d60
004594cb  8b c6                                         MOV EAX,ESI
004594cd  5e                                            POP ESI
004594ce  5d                                            POP EBP
004594cf  5b                                            POP EBX
004594d0  81 c4 e4 00 00 00                             ADD ESP,0xe4
004594d6  c2 14 00                                      RET 0x14
