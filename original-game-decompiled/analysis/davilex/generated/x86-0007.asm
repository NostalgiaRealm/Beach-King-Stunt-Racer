; Original x86-32 listing from Ghidra 12.1.4 for davilex

; entry 00444450  inventory 00444450-00444494
00444450  56                                            PUSH ESI
00444451  8b f1                                         MOV ESI,ECX
00444453  8b 06                                         MOV EAX,dword ptr [ESI]
00444455  ff 50 5c                                      CALL dword ptr [EAX + 0x5c]
00444458  c7 46 34 0a d7 23 3c                          MOV dword ptr [ESI + 0x34],0x3c23d70a
0044445f  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
00444465  51                                            PUSH ECX
00444466  89 4e 38                                      MOV dword ptr [ESI + 0x38],ECX
00444469  8b c4                                         MOV EAX,ESP
0044446b  c7 46 3c 00 00 80 3f                          MOV dword ptr [ESI + 0x3c],0x3f800000
00444472  c6 46 40 01                                   MOV byte ptr [ESI + 0x40],0x1
00444476  6a 04                                         PUSH 0x4
00444478  8b ce                                         MOV ECX,ESI
0044447a  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
00444480  e8 9b 50 0a 00                                CALL 0x004e9520
00444485  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00444489  8b 16                                         MOV EDX,dword ptr [ESI]
0044448b  50                                            PUSH EAX
0044448c  8b ce                                         MOV ECX,ESI
0044448e  ff 52 50                                      CALL dword ptr [EDX + 0x50]
00444491  5e                                            POP ESI
00444492  c2 04 00                                      RET 0x4

; entry 004444a0  inventory 004444a0-004447dd
004444a0  83 ec 18                                      SUB ESP,0x18
004444a3  53                                            PUSH EBX
004444a4  8b d9                                         MOV EBX,ECX
004444a6  56                                            PUSH ESI
004444a7  57                                            PUSH EDI
004444a8  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004444ac  e8 af 54 07 00                                CALL 0x004b9960
004444b1  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
004444b5  8d 4b 44                                      LEA ECX,[EBX + 0x44]
004444b8  50                                            PUSH EAX
004444b9  e8 62 95 07 00                                CALL 0x004bda20
004444be  50                                            PUSH EAX
004444bf  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004444c3  e8 58 56 07 00                                CALL 0x004b9b20
004444c8  8b 0d 14 ce 64 00                             MOV ECX,dword ptr [0x0064ce14]
004444ce  51                                            PUSH ECX
004444cf  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004444d3  e8 b8 54 07 00                                CALL 0x004b9990
004444d8  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
004444dc  6a 00                                         PUSH 0x0
004444de  52                                            PUSH EDX
004444df  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004444e3  e8 f8 4b 07 00                                CALL 0x004b90e0
004444e8  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004444ec  8b f0                                         MOV ESI,EAX
004444ee  e8 ed 55 07 00                                CALL 0x004b9ae0
004444f3  85 f6                                         TEST ESI,ESI
004444f5  0f 8c b4 00 00 00                             JL 0x004445af
004444fb  55                                            PUSH EBP
004444fc  8d 6b 2c                                      LEA EBP,[EBX + 0x2c]
004444ff  8b 3d 14 ce 64 00                             MOV EDI,dword ptr [0x0064ce14]
00444505  83 c9 ff                                      OR ECX,0xffffffff
00444508  33 c0                                         XOR EAX,EAX
0044450a  6a ff                                         PUSH -0x1
0044450c  f2 ae                                         SCASB.REPNE ES:EDI
0044450e  f7 d1                                         NOT ECX
00444510  49                                            DEC ECX
00444511  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
00444515  03 ce                                         ADD ECX,ESI
00444517  51                                            PUSH ECX
00444518  50                                            PUSH EAX
00444519  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0044451d  e8 7e 4d 07 00                                CALL 0x004b92a0
00444522  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00444526  50                                            PUSH EAX
00444527  51                                            PUSH ECX
00444528  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0044452c  55                                            PUSH EBP
0044452d  52                                            PUSH EDX
0044452e  56                                            PUSH ESI
0044452f  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
00444533  6a 00                                         PUSH 0x0
00444535  50                                            PUSH EAX
00444536  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0044453a  e8 61 4d 07 00                                CALL 0x004b92a0
0044453f  8b c8                                         MOV ECX,EAX
00444541  e8 4a 4e 07 00                                CALL 0x004b9390
00444546  8b c8                                         MOV ECX,EAX
00444548  e8 43 4e 07 00                                CALL 0x004b9390
0044454d  50                                            PUSH EAX
0044454e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00444552  e8 c9 55 07 00                                CALL 0x004b9b20
00444557  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044455b  e8 80 55 07 00                                CALL 0x004b9ae0
00444560  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00444564  e8 77 55 07 00                                CALL 0x004b9ae0
00444569  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0044456d  e8 6e 55 07 00                                CALL 0x004b9ae0
00444572  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00444576  e8 65 55 07 00                                CALL 0x004b9ae0
0044457b  8b 0d 14 ce 64 00                             MOV ECX,dword ptr [0x0064ce14]
00444581  51                                            PUSH ECX
00444582  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
00444586  e8 05 54 07 00                                CALL 0x004b9990
0044458b  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
0044458f  6a 00                                         PUSH 0x0
00444591  52                                            PUSH EDX
00444592  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00444596  e8 45 4b 07 00                                CALL 0x004b90e0
0044459b  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0044459f  8b f0                                         MOV ESI,EAX
004445a1  e8 3a 55 07 00                                CALL 0x004b9ae0
004445a6  85 f6                                         TEST ESI,ESI
004445a8  0f 8d 51 ff ff ff                             JGE 0x004444ff
004445ae  5d                                            POP EBP
004445af  a1 18 ce 64 00                                MOV EAX,[0x0064ce18]
004445b4  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004445b8  50                                            PUSH EAX
004445b9  e8 d2 53 07 00                                CALL 0x004b9990
004445be  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004445c2  6a 00                                         PUSH 0x0
004445c4  51                                            PUSH ECX
004445c5  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004445c9  e8 12 4b 07 00                                CALL 0x004b90e0
004445ce  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004445d2  8b f0                                         MOV ESI,EAX
004445d4  e8 07 55 07 00                                CALL 0x004b9ae0
004445d9  85 f6                                         TEST ESI,ESI
004445db  0f 8c db 00 00 00                             JL 0x004446bc
004445e1  8b 3d 18 ce 64 00                             MOV EDI,dword ptr [0x0064ce18]
004445e7  83 c9 ff                                      OR ECX,0xffffffff
004445ea  33 c0                                         XOR EAX,EAX
004445ec  6a ff                                         PUSH -0x1
004445ee  f2 ae                                         SCASB.REPNE ES:EDI
004445f0  f7 d1                                         NOT ECX
004445f2  49                                            DEC ECX
004445f3  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
004445f7  03 ce                                         ADD ECX,ESI
004445f9  51                                            PUSH ECX
004445fa  52                                            PUSH EDX
004445fb  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004445ff  e8 9c 4c 07 00                                CALL 0x004b92a0
00444604  50                                            PUSH EAX
00444605  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00444609  50                                            PUSH EAX
0044460a  8b 43 5c                                      MOV EAX,dword ptr [EBX + 0x5c]
0044460d  99                                            CDQ
0044460e  81 e2 ff 03 00 00                             AND EDX,0x3ff
00444614  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00444618  03 c2                                         ADD EAX,EDX
0044461a  c1 f8 0a                                      SAR EAX,0xa
0044461d  40                                            INC EAX
0044461e  50                                            PUSH EAX
0044461f  68 74 b9 64 00                                PUSH 0x64b974
00444624  51                                            PUSH ECX
00444625  e8 16 48 07 00                                CALL 0x004b8e40
0044462a  83 c4 0c                                      ADD ESP,0xc
0044462d  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
00444631  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00444635  50                                            PUSH EAX
00444636  52                                            PUSH EDX
00444637  56                                            PUSH ESI
00444638  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
0044463c  6a 00                                         PUSH 0x0
0044463e  50                                            PUSH EAX
0044463f  e8 5c 4c 07 00                                CALL 0x004b92a0
00444644  8b c8                                         MOV ECX,EAX
00444646  e8 45 4d 07 00                                CALL 0x004b9390
0044464b  8b c8                                         MOV ECX,EAX
0044464d  e8 3e 4d 07 00                                CALL 0x004b9390
00444652  50                                            PUSH EAX
00444653  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00444657  e8 c4 54 07 00                                CALL 0x004b9b20
0044465c  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00444660  e8 7b 54 07 00                                CALL 0x004b9ae0
00444665  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00444669  e8 72 54 07 00                                CALL 0x004b9ae0
0044466e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00444672  e8 69 54 07 00                                CALL 0x004b9ae0
00444677  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044467b  e8 60 54 07 00                                CALL 0x004b9ae0
00444680  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00444684  e8 57 54 07 00                                CALL 0x004b9ae0
00444689  8b 0d 18 ce 64 00                             MOV ECX,dword ptr [0x0064ce18]
0044468f  51                                            PUSH ECX
00444690  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00444694  e8 f7 52 07 00                                CALL 0x004b9990
00444699  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
0044469d  6a 00                                         PUSH 0x0
0044469f  52                                            PUSH EDX
004446a0  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004446a4  e8 37 4a 07 00                                CALL 0x004b90e0
004446a9  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004446ad  8b f0                                         MOV ESI,EAX
004446af  e8 2c 54 07 00                                CALL 0x004b9ae0
004446b4  85 f6                                         TEST ESI,ESI
004446b6  0f 8d 25 ff ff ff                             JGE 0x004445e1
004446bc  a1 1c ce 64 00                                MOV EAX,[0x0064ce1c]
004446c1  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004446c5  50                                            PUSH EAX
004446c6  e8 c5 52 07 00                                CALL 0x004b9990
004446cb  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004446cf  6a 00                                         PUSH 0x0
004446d1  51                                            PUSH ECX
004446d2  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004446d6  e8 05 4a 07 00                                CALL 0x004b90e0
004446db  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004446df  8b f0                                         MOV ESI,EAX
004446e1  e8 fa 53 07 00                                CALL 0x004b9ae0
004446e6  85 f6                                         TEST ESI,ESI
004446e8  0f 8c cc 00 00 00                             JL 0x004447ba
004446ee  8b 3d 1c ce 64 00                             MOV EDI,dword ptr [0x0064ce1c]
004446f4  83 c9 ff                                      OR ECX,0xffffffff
004446f7  33 c0                                         XOR EAX,EAX
004446f9  6a ff                                         PUSH -0x1
004446fb  f2 ae                                         SCASB.REPNE ES:EDI
004446fd  f7 d1                                         NOT ECX
004446ff  49                                            DEC ECX
00444700  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00444704  03 ce                                         ADD ECX,ESI
00444706  51                                            PUSH ECX
00444707  52                                            PUSH EDX
00444708  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0044470c  e8 8f 4b 07 00                                CALL 0x004b92a0
00444711  50                                            PUSH EAX
00444712  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
00444716  50                                            PUSH EAX
00444717  6a 01                                         PUSH 0x1
00444719  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0044471d  68 74 b9 64 00                                PUSH 0x64b974
00444722  51                                            PUSH ECX
00444723  e8 18 47 07 00                                CALL 0x004b8e40
00444728  83 c4 0c                                      ADD ESP,0xc
0044472b  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
0044472f  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00444733  50                                            PUSH EAX
00444734  52                                            PUSH EDX
00444735  56                                            PUSH ESI
00444736  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
0044473a  6a 00                                         PUSH 0x0
0044473c  50                                            PUSH EAX
0044473d  e8 5e 4b 07 00                                CALL 0x004b92a0
00444742  8b c8                                         MOV ECX,EAX
00444744  e8 47 4c 07 00                                CALL 0x004b9390
00444749  8b c8                                         MOV ECX,EAX
0044474b  e8 40 4c 07 00                                CALL 0x004b9390
00444750  50                                            PUSH EAX
00444751  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00444755  e8 c6 53 07 00                                CALL 0x004b9b20
0044475a  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0044475e  e8 7d 53 07 00                                CALL 0x004b9ae0
00444763  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00444767  e8 74 53 07 00                                CALL 0x004b9ae0
0044476c  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00444770  e8 6b 53 07 00                                CALL 0x004b9ae0
00444775  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00444779  e8 62 53 07 00                                CALL 0x004b9ae0
0044477e  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00444782  e8 59 53 07 00                                CALL 0x004b9ae0
00444787  8b 0d 1c ce 64 00                             MOV ECX,dword ptr [0x0064ce1c]
0044478d  51                                            PUSH ECX
0044478e  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00444792  e8 f9 51 07 00                                CALL 0x004b9990
00444797  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
0044479b  6a 00                                         PUSH 0x0
0044479d  52                                            PUSH EDX
0044479e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004447a2  e8 39 49 07 00                                CALL 0x004b90e0
004447a7  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004447ab  8b f0                                         MOV ESI,EAX
004447ad  e8 2e 53 07 00                                CALL 0x004b9ae0
004447b2  85 f6                                         TEST ESI,ESI
004447b4  0f 8d 34 ff ff ff                             JGE 0x004446ee
004447ba  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
004447be  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
004447c2  50                                            PUSH EAX
004447c3  8b ce                                         MOV ECX,ESI
004447c5  e8 06 53 07 00                                CALL 0x004b9ad0
004447ca  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004447ce  e8 0d 53 07 00                                CALL 0x004b9ae0
004447d3  8b c6                                         MOV EAX,ESI
004447d5  5f                                            POP EDI
004447d6  5e                                            POP ESI
004447d7  5b                                            POP EBX
004447d8  83 c4 18                                      ADD ESP,0x18
004447db  c2 08 00                                      RET 0x8

; entry 004447e0  inventory 004447e0-004447ec
004447e0  8b c1                                         MOV EAX,ECX
004447e2  c6 00 01                                      MOV byte ptr [EAX],0x1
004447e5  c7 40 04 ff ff ff ff                          MOV dword ptr [EAX + 0x4],0xffffffff
004447ec  c3                                            RET

; entry 004447f0  inventory 004447f0-0044484e
004447f0  53                                            PUSH EBX
004447f1  56                                            PUSH ESI
004447f2  8b f1                                         MOV ESI,ECX
004447f4  33 db                                         XOR EBX,EBX
004447f6  51                                            PUSH ECX
004447f7  8b c4                                         MOV EAX,ESP
004447f9  6a ff                                         PUSH -0x1
004447fb  89 18                                         MOV dword ptr [EAX],EBX
004447fd  e8 5e 4b 0a 00                                CALL 0x004e9360
00444802  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00444806  88 5e 24                                      MOV byte ptr [ESI + 0x24],BL
00444809  89 46 28                                      MOV dword ptr [ESI + 0x28],EAX
0044480c  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00444810  3b c3                                         CMP EAX,EBX
00444812  89 46 2c                                      MOV dword ptr [ESI + 0x2c],EAX
00444815  74 03                                         JZ 0x0044481a
00444817  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044481a  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0044481e  3b c3                                         CMP EAX,EBX
00444820  89 46 30                                      MOV dword ptr [ESI + 0x30],EAX
00444823  74 03                                         JZ 0x00444828
00444825  ff 40 04                                      INC dword ptr [EAX + 0x4]
00444828  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0044482c  89 5e 34                                      MOV dword ptr [ESI + 0x34],EBX
0044482f  89 4e 44                                      MOV dword ptr [ESI + 0x44],ECX
00444832  8b ce                                         MOV ECX,ESI
00444834  89 5e 38                                      MOV dword ptr [ESI + 0x38],EBX
00444837  89 5e 3c                                      MOV dword ptr [ESI + 0x3c],EBX
0044483a  88 5e 40                                      MOV byte ptr [ESI + 0x40],BL
0044483d  c7 06 d0 1f 62 00                             MOV dword ptr [ESI],0x621fd0
00444843  e8 38 0e 00 00                                CALL 0x00445680
00444848  8b c6                                         MOV EAX,ESI
0044484a  5e                                            POP ESI
0044484b  5b                                            POP EBX
0044484c  c2 10 00                                      RET 0x10

; entry 00444850  inventory 00444850-0044486d
00444850  56                                            PUSH ESI
00444851  8b f1                                         MOV ESI,ECX
00444853  e8 18 00 00 00                                CALL 0x00444870
00444858  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0044485d  74 09                                         JZ 0x00444868
0044485f  56                                            PUSH ESI
00444860  e8 5b a0 01 00                                CALL 0x0045e8c0
00444865  83 c4 04                                      ADD ESP,0x4
00444868  8b c6                                         MOV EAX,ESI
0044486a  5e                                            POP ESI
0044486b  c2 04 00                                      RET 0x4

; entry 00444870  inventory 00444870-004448eb
00444870  56                                            PUSH ESI
00444871  8b f1                                         MOV ESI,ECX
00444873  c7 06 d0 1f 62 00                             MOV dword ptr [ESI],0x621fd0
00444879  c7 46 44 00 00 00 00                          MOV dword ptr [ESI + 0x44],0x0
00444880  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00444883  85 c9                                         TEST ECX,ECX
00444885  74 1a                                         JZ 0x004448a1
00444887  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044488a  48                                            DEC EAX
0044488b  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044488e  75 11                                         JNZ 0x004448a1
00444890  85 c9                                         TEST ECX,ECX
00444892  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00444899  74 06                                         JZ 0x004448a1
0044489b  8b 01                                         MOV EAX,dword ptr [ECX]
0044489d  6a 01                                         PUSH 0x1
0044489f  ff 10                                         CALL dword ptr [EAX]
004448a1  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
004448a4  85 c9                                         TEST ECX,ECX
004448a6  74 1a                                         JZ 0x004448c2
004448a8  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004448ab  48                                            DEC EAX
004448ac  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004448af  75 11                                         JNZ 0x004448c2
004448b1  85 c9                                         TEST ECX,ECX
004448b3  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004448ba  74 06                                         JZ 0x004448c2
004448bc  8b 11                                         MOV EDX,dword ptr [ECX]
004448be  6a 01                                         PUSH 0x1
004448c0  ff 12                                         CALL dword ptr [EDX]
004448c2  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
004448c5  85 c9                                         TEST ECX,ECX
004448c7  74 1a                                         JZ 0x004448e3
004448c9  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004448cc  48                                            DEC EAX
004448cd  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004448d0  75 11                                         JNZ 0x004448e3
004448d2  85 c9                                         TEST ECX,ECX
004448d4  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004448db  74 06                                         JZ 0x004448e3
004448dd  8b 01                                         MOV EAX,dword ptr [ECX]
004448df  6a 01                                         PUSH 0x1
004448e1  ff 10                                         CALL dword ptr [EAX]
004448e3  8b ce                                         MOV ECX,ESI
004448e5  e8 96 4b 0a 00                                CALL 0x004e9480
004448ea  5e                                            POP ESI
004448eb  c3                                            RET

; entry 004448f0  inventory 004448f0-00444b78
004448f0  56                                            PUSH ESI
004448f1  8b f1                                         MOV ESI,ECX
004448f3  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
004448f6  85 c9                                         TEST ECX,ECX
004448f8  74 44                                         JZ 0x0044493e
004448fa  8a 46 24                                      MOV AL,byte ptr [ESI + 0x24]
004448fd  84 c0                                         TEST AL,AL
004448ff  75 0d                                         JNZ 0x0044490e
00444901  8b 01                                         MOV EAX,dword ptr [ECX]
00444903  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00444906  84 c0                                         TEST AL,AL
00444908  74 04                                         JZ 0x0044490e
0044490a  33 c0                                         XOR EAX,EAX
0044490c  eb 05                                         JMP 0x00444913
0044490e  b8 01 00 00 00                                MOV EAX,0x1
00444913  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00444916  88 46 24                                      MOV byte ptr [ESI + 0x24],AL
00444919  8b 11                                         MOV EDX,dword ptr [ECX]
0044491b  ff 52 38                                      CALL dword ptr [EDX + 0x38]
0044491e  84 c0                                         TEST AL,AL
00444920  74 1c                                         JZ 0x0044493e
00444922  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
00444925  83 f8 02                                      CMP EAX,0x2
00444928  74 05                                         JZ 0x0044492f
0044492a  83 f8 03                                      CMP EAX,0x3
0044492d  75 04                                         JNZ 0x00444933
0044492f  c6 46 40 01                                   MOV byte ptr [ESI + 0x40],0x1
00444933  8b ce                                         MOV ECX,ESI
00444935  e8 c6 0b 00 00                                CALL 0x00445500
0044493a  5e                                            POP ESI
0044493b  c2 04 00                                      RET 0x4
0044493e  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00444942  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00444945  50                                            PUSH EAX
00444946  e8 c5 80 11 00                                CALL 0x0055ca10
0044494b  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0044494e  83 f8 30                                      CMP EAX,0x30
00444951  0f 87 1e 02 00 00                             JA 0x00444b75
00444957  ff 24 85 7c 4b 44 00                          JMP dword ptr [EAX*0x4 + 0x444b7c]
0044495e  8b ce                                         MOV ECX,ESI
00444960  e8 3b 07 00 00                                CALL 0x004450a0
00444965  5e                                            POP ESI
00444966  c2 04 00                                      RET 0x4
00444969  8b ce                                         MOV ECX,ESI
0044496b  e8 90 03 00 00                                CALL 0x00444d00
00444970  5e                                            POP ESI
00444971  c2 04 00                                      RET 0x4
00444974  8b ce                                         MOV ECX,ESI
00444976  e8 85 05 00 00                                CALL 0x00444f00
0044497b  5e                                            POP ESI
0044497c  c2 04 00                                      RET 0x4
0044497f  8b ce                                         MOV ECX,ESI
00444981  e8 ba 07 00 00                                CALL 0x00445140
00444986  5e                                            POP ESI
00444987  c2 04 00                                      RET 0x4
0044498a  8b ce                                         MOV ECX,ESI
0044498c  e8 cf 07 00 00                                CALL 0x00445160
00444991  5e                                            POP ESI
00444992  c2 04 00                                      RET 0x4
00444995  8b ce                                         MOV ECX,ESI
00444997  e8 a4 07 00 00                                CALL 0x00445140
0044499c  5e                                            POP ESI
0044499d  c2 04 00                                      RET 0x4
004449a0  8b ce                                         MOV ECX,ESI
004449a2  e8 29 09 00 00                                CALL 0x004452d0
004449a7  5e                                            POP ESI
004449a8  c2 04 00                                      RET 0x4
004449ab  8b ce                                         MOV ECX,ESI
004449ad  e8 7e 07 00 00                                CALL 0x00445130
004449b2  5e                                            POP ESI
004449b3  c2 04 00                                      RET 0x4
004449b6  8b ce                                         MOV ECX,ESI
004449b8  e8 93 02 00 00                                CALL 0x00444c50
004449bd  5e                                            POP ESI
004449be  c2 04 00                                      RET 0x4
004449c1  8b ce                                         MOV ECX,ESI
004449c3  e8 18 05 00 00                                CALL 0x00444ee0
004449c8  5e                                            POP ESI
004449c9  c2 04 00                                      RET 0x4
004449cc  8b ce                                         MOV ECX,ESI
004449ce  e8 dd 07 00 00                                CALL 0x004451b0
004449d3  5e                                            POP ESI
004449d4  c2 04 00                                      RET 0x4
004449d7  8b ce                                         MOV ECX,ESI
004449d9  e8 12 08 00 00                                CALL 0x004451f0
004449de  5e                                            POP ESI
004449df  c2 04 00                                      RET 0x4
004449e2  8b ce                                         MOV ECX,ESI
004449e4  e8 17 08 00 00                                CALL 0x00445200
004449e9  5e                                            POP ESI
004449ea  c2 04 00                                      RET 0x4
004449ed  8b ce                                         MOV ECX,ESI
004449ef  e8 7c 02 00 00                                CALL 0x00444c70
004449f4  5e                                            POP ESI
004449f5  c2 04 00                                      RET 0x4
004449f8  8b ce                                         MOV ECX,ESI
004449fa  e8 81 02 00 00                                CALL 0x00444c80
004449ff  5e                                            POP ESI
00444a00  c2 04 00                                      RET 0x4
00444a03  8b ce                                         MOV ECX,ESI
00444a05  e8 66 04 00 00                                CALL 0x00444e70
00444a0a  5e                                            POP ESI
00444a0b  c2 04 00                                      RET 0x4
00444a0e  8b ce                                         MOV ECX,ESI
00444a10  e8 4b 06 00 00                                CALL 0x00445060
00444a15  5e                                            POP ESI
00444a16  c2 04 00                                      RET 0x4
00444a19  8b ce                                         MOV ECX,ESI
00444a1b  e8 c0 03 00 00                                CALL 0x00444de0
00444a20  5e                                            POP ESI
00444a21  c2 04 00                                      RET 0x4
00444a24  8b ce                                         MOV ECX,ESI
00444a26  e8 25 06 00 00                                CALL 0x00445050
00444a2b  5e                                            POP ESI
00444a2c  c2 04 00                                      RET 0x4
00444a2f  8b ce                                         MOV ECX,ESI
00444a31  e8 5a 06 00 00                                CALL 0x00445090
00444a36  5e                                            POP ESI
00444a37  c2 04 00                                      RET 0x4
00444a3a  8b ce                                         MOV ECX,ESI
00444a3c  e8 ff 01 00 00                                CALL 0x00444c40
00444a41  5e                                            POP ESI
00444a42  c2 04 00                                      RET 0x4
00444a45  8b ce                                         MOV ECX,ESI
00444a47  e8 04 02 00 00                                CALL 0x00444c50
00444a4c  5e                                            POP ESI
00444a4d  c2 04 00                                      RET 0x4
00444a50  8b ce                                         MOV ECX,ESI
00444a52  e8 69 02 00 00                                CALL 0x00444cc0
00444a57  5e                                            POP ESI
00444a58  c2 04 00                                      RET 0x4
00444a5b  8b ce                                         MOV ECX,ESI
00444a5d  e8 0e 07 00 00                                CALL 0x00445170
00444a62  5e                                            POP ESI
00444a63  c2 04 00                                      RET 0x4
00444a66  8b ce                                         MOV ECX,ESI
00444a68  e8 03 05 00 00                                CALL 0x00444f70
00444a6d  5e                                            POP ESI
00444a6e  c2 04 00                                      RET 0x4
00444a71  8b ce                                         MOV ECX,ESI
00444a73  e8 d8 07 00 00                                CALL 0x00445250
00444a78  5e                                            POP ESI
00444a79  c2 04 00                                      RET 0x4
00444a7c  8b ce                                         MOV ECX,ESI
00444a7e  e8 dd 02 00 00                                CALL 0x00444d60
00444a83  5e                                            POP ESI
00444a84  c2 04 00                                      RET 0x4
00444a87  8b ce                                         MOV ECX,ESI
00444a89  e8 12 03 00 00                                CALL 0x00444da0
00444a8e  5e                                            POP ESI
00444a8f  c2 04 00                                      RET 0x4
00444a92  8b ce                                         MOV ECX,ESI
00444a94  e8 e7 06 00 00                                CALL 0x00445180
00444a99  5e                                            POP ESI
00444a9a  c2 04 00                                      RET 0x4
00444a9d  8b ce                                         MOV ECX,ESI
00444a9f  e8 9c 07 00 00                                CALL 0x00445240
00444aa4  5e                                            POP ESI
00444aa5  c2 04 00                                      RET 0x4
00444aa8  8b ce                                         MOV ECX,ESI
00444aaa  e8 a1 07 00 00                                CALL 0x00445250
00444aaf  5e                                            POP ESI
00444ab0  c2 04 00                                      RET 0x4
00444ab3  8b ce                                         MOV ECX,ESI
00444ab5  e8 d6 07 00 00                                CALL 0x00445290
00444aba  5e                                            POP ESI
00444abb  c2 04 00                                      RET 0x4
00444abe  8b ce                                         MOV ECX,ESI
00444ac0  e8 4b 08 00 00                                CALL 0x00445310
00444ac5  5e                                            POP ESI
00444ac6  c2 04 00                                      RET 0x4
00444ac9  8b ce                                         MOV ECX,ESI
00444acb  e8 60 04 00 00                                CALL 0x00444f30
00444ad0  5e                                            POP ESI
00444ad1  c2 04 00                                      RET 0x4
00444ad4  8b ce                                         MOV ECX,ESI
00444ad6  e8 15 08 00 00                                CALL 0x004452f0
00444adb  5e                                            POP ESI
00444adc  c2 04 00                                      RET 0x4
00444adf  8b ce                                         MOV ECX,ESI
00444ae1  e8 9a 04 00 00                                CALL 0x00444f80
00444ae6  5e                                            POP ESI
00444ae7  c2 04 00                                      RET 0x4
00444aea  8b ce                                         MOV ECX,ESI
00444aec  e8 df 01 00 00                                CALL 0x00444cd0
00444af1  5e                                            POP ESI
00444af2  c2 04 00                                      RET 0x4
00444af5  8b ce                                         MOV ECX,ESI
00444af7  e8 f4 05 00 00                                CALL 0x004450f0
00444afc  5e                                            POP ESI
00444afd  c2 04 00                                      RET 0x4
00444b00  8b ce                                         MOV ECX,ESI
00444b02  e8 09 03 00 00                                CALL 0x00444e10
00444b07  5e                                            POP ESI
00444b08  c2 04 00                                      RET 0x4
00444b0b  8b ce                                         MOV ECX,ESI
00444b0d  e8 0e 06 00 00                                CALL 0x00445120
00444b12  5e                                            POP ESI
00444b13  c2 04 00                                      RET 0x4
00444b16  8b ce                                         MOV ECX,ESI
00444b18  e8 93 05 00 00                                CALL 0x004450b0
00444b1d  5e                                            POP ESI
00444b1e  c2 04 00                                      RET 0x4
00444b21  8b ce                                         MOV ECX,ESI
00444b23  e8 68 04 00 00                                CALL 0x00444f90
00444b28  5e                                            POP ESI
00444b29  c2 04 00                                      RET 0x4
00444b2c  8b ce                                         MOV ECX,ESI
00444b2e  e8 6d 04 00 00                                CALL 0x00444fa0
00444b33  5e                                            POP ESI
00444b34  c2 04 00                                      RET 0x4
00444b37  8b ce                                         MOV ECX,ESI
00444b39  e8 b2 04 00 00                                CALL 0x00444ff0
00444b3e  5e                                            POP ESI
00444b3f  c2 04 00                                      RET 0x4
00444b42  8b ce                                         MOV ECX,ESI
00444b44  e8 f7 01 00 00                                CALL 0x00444d40
00444b49  5e                                            POP ESI
00444b4a  c2 04 00                                      RET 0x4
00444b4d  8b ce                                         MOV ECX,ESI
00444b4f  e8 8c 04 00 00                                CALL 0x00444fe0
00444b54  5e                                            POP ESI
00444b55  c2 04 00                                      RET 0x4
00444b58  8b ce                                         MOV ECX,ESI
00444b5a  e8 21 04 00 00                                CALL 0x00444f80
00444b5f  5e                                            POP ESI
00444b60  c2 04 00                                      RET 0x4
00444b63  8b ce                                         MOV ECX,ESI
00444b65  e8 56 01 00 00                                CALL 0x00444cc0
00444b6a  5e                                            POP ESI
00444b6b  c2 04 00                                      RET 0x4
00444b6e  8b ce                                         MOV ECX,ESI
00444b70  e8 ab 04 00 00                                CALL 0x00445020
00444b75  5e                                            POP ESI
00444b76  c2 04 00                                      RET 0x4

; entry 00444c40  inventory 00444c40-00444c4f
00444c40  8b 41 30                                      MOV EAX,dword ptr [ECX + 0x30]
00444c43  8a 50 14                                      MOV DL,byte ptr [EAX + 0x14]
00444c46  84 d2                                         TEST DL,DL
00444c48  74 05                                         JZ 0x00444c4f
00444c4a  e9 91 07 00 00                                JMP 0x004453e0
00444c4f  c3                                            RET

; entry 00444c50  inventory 00444c50-00444c69
00444c50  8b 41 30                                      MOV EAX,dword ptr [ECX + 0x30]
00444c53  8b 50 28                                      MOV EDX,dword ptr [EAX + 0x28]
00444c56  85 d2                                         TEST EDX,EDX
00444c58  75 0b                                         JNZ 0x00444c65
00444c5a  8b 51 44                                      MOV EDX,dword ptr [ECX + 0x44]
00444c5d  c6 02 00                                      MOV byte ptr [EDX],0x0
00444c60  e9 db 08 00 00                                JMP 0x00445540
00444c65  e9 b6 08 00 00                                JMP 0x00445520

; entry 00444c70  inventory 00444c70-00444c7f
00444c70  8b 41 30                                      MOV EAX,dword ptr [ECX + 0x30]
00444c73  8a 50 14                                      MOV DL,byte ptr [EAX + 0x14]
00444c76  84 d2                                         TEST DL,DL
00444c78  74 05                                         JZ 0x00444c7f
00444c7a  e9 c1 07 00 00                                JMP 0x00445440
00444c7f  c3                                            RET

; entry 00444c80  inventory 00444c80-00444cb1
00444c80  56                                            PUSH ESI
00444c81  8b f1                                         MOV ESI,ECX
00444c83  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00444c86  8b 01                                         MOV EAX,dword ptr [ECX]
00444c88  ff 50 24                                      CALL dword ptr [EAX + 0x24]
00444c8b  84 c0                                         TEST AL,AL
00444c8d  74 1a                                         JZ 0x00444ca9
00444c8f  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00444c92  8b 41 28                                      MOV EAX,dword ptr [ECX + 0x28]
00444c95  8b ce                                         MOV ECX,ESI
00444c97  85 c0                                         TEST EAX,EAX
00444c99  75 07                                         JNZ 0x00444ca2
00444c9b  e8 d0 0a 00 00                                CALL 0x00445770
00444ca0  5e                                            POP ESI
00444ca1  c3                                            RET
00444ca2  e8 39 0c 00 00                                CALL 0x004458e0
00444ca7  5e                                            POP ESI
00444ca8  c3                                            RET
00444ca9  8b ce                                         MOV ECX,ESI
00444cab  e8 a0 0b 00 00                                CALL 0x00445850
00444cb0  5e                                            POP ESI
00444cb1  c3                                            RET

; entry 00444cc0  inventory 00444cc0-00444ccf
00444cc0  8b 41 30                                      MOV EAX,dword ptr [ECX + 0x30]
00444cc3  8a 50 14                                      MOV DL,byte ptr [EAX + 0x14]
00444cc6  84 d2                                         TEST DL,DL
00444cc8  74 05                                         JZ 0x00444ccf
00444cca  e9 71 08 00 00                                JMP 0x00445540
00444ccf  c3                                            RET

; entry 00444cd0  inventory 00444cd0-00444ce9
00444cd0  8b 41 28                                      MOV EAX,dword ptr [ECX + 0x28]
00444cd3  83 f8 03                                      CMP EAX,0x3
00444cd6  77 11                                         JA 0x00444ce9
00444cd8  ff 24 85 ec 4c 44 00                          JMP dword ptr [EAX*0x4 + 0x444cec]
00444cdf  e9 dc 0f 00 00                                JMP 0x00445cc0
00444ce4  e9 f7 07 00 00                                JMP 0x004454e0
00444ce9  c3                                            RET

; entry 00444d00  inventory 00444d00-00444d35
00444d00  56                                            PUSH ESI
00444d01  8b f1                                         MOV ESI,ECX
00444d03  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
00444d06  80 38 00                                      CMP byte ptr [EAX],0x0
00444d09  75 1c                                         JNZ 0x00444d27
00444d0b  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00444d0e  8b 11                                         MOV EDX,dword ptr [ECX]
00444d10  ff 52 24                                      CALL dword ptr [EDX + 0x24]
00444d13  84 c0                                         TEST AL,AL
00444d15  74 07                                         JZ 0x00444d1e
00444d17  8a 46 40                                      MOV AL,byte ptr [ESI + 0x40]
00444d1a  84 c0                                         TEST AL,AL
00444d1c  75 09                                         JNZ 0x00444d27
00444d1e  8b ce                                         MOV ECX,ESI
00444d20  e8 1b 08 00 00                                CALL 0x00445540
00444d25  5e                                            POP ESI
00444d26  c3                                            RET
00444d27  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
00444d2a  8b ce                                         MOV ECX,ESI
00444d2c  c6 00 01                                      MOV byte ptr [EAX],0x1
00444d2f  e8 ec 07 00 00                                CALL 0x00445520
00444d34  5e                                            POP ESI
00444d35  c3                                            RET

; entry 00444d40  inventory 00444d40-00444d5b
00444d40  56                                            PUSH ESI
00444d41  8b f1                                         MOV ESI,ECX
00444d43  e8 48 06 00 00                                CALL 0x00445390
00444d48  84 c0                                         TEST AL,AL
00444d4a  8b ce                                         MOV ECX,ESI
00444d4c  74 07                                         JZ 0x00444d55
00444d4e  e8 7d 11 00 00                                CALL 0x00445ed0
00444d53  5e                                            POP ESI
00444d54  c3                                            RET
00444d55  e8 36 11 00 00                                CALL 0x00445e90
00444d5a  5e                                            POP ESI
00444d5b  c3                                            RET

; entry 00444d60  inventory 00444d60-00444d90
00444d60  56                                            PUSH ESI
00444d61  8b f1                                         MOV ESI,ECX
00444d63  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00444d66  8b 01                                         MOV EAX,dword ptr [ECX]
00444d68  ff 50 24                                      CALL dword ptr [EAX + 0x24]
00444d6b  84 c0                                         TEST AL,AL
00444d6d  8b ce                                         MOV ECX,ESI
00444d6f  74 19                                         JZ 0x00444d8a
00444d71  e8 ca 05 00 00                                CALL 0x00445340
00444d76  84 c0                                         TEST AL,AL
00444d78  8b ce                                         MOV ECX,ESI
00444d7a  74 07                                         JZ 0x00444d83
00444d7c  e8 bf 0c 00 00                                CALL 0x00445a40
00444d81  5e                                            POP ESI
00444d82  c3                                            RET
00444d83  e8 18 06 00 00                                CALL 0x004453a0
00444d88  5e                                            POP ESI
00444d89  c3                                            RET
00444d8a  e8 c1 0a 00 00                                CALL 0x00445850
00444d8f  5e                                            POP ESI
00444d90  c3                                            RET

; entry 00444da0  inventory 00444da0-00444dd0
00444da0  56                                            PUSH ESI
00444da1  8b f1                                         MOV ESI,ECX
00444da3  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00444da6  8b 01                                         MOV EAX,dword ptr [ECX]
00444da8  ff 50 24                                      CALL dword ptr [EAX + 0x24]
00444dab  84 c0                                         TEST AL,AL
00444dad  8b ce                                         MOV ECX,ESI
00444daf  74 19                                         JZ 0x00444dca
00444db1  e8 8a 05 00 00                                CALL 0x00445340
00444db6  84 c0                                         TEST AL,AL
00444db8  8b ce                                         MOV ECX,ESI
00444dba  74 07                                         JZ 0x00444dc3
00444dbc  e8 7f 0d 00 00                                CALL 0x00445b40
00444dc1  5e                                            POP ESI
00444dc2  c3                                            RET
00444dc3  e8 18 0d 00 00                                CALL 0x00445ae0
00444dc8  5e                                            POP ESI
00444dc9  c3                                            RET
00444dca  e8 81 0a 00 00                                CALL 0x00445850
00444dcf  5e                                            POP ESI
00444dd0  c3                                            RET

; entry 00444de0  inventory 00444de0-00444e09
00444de0  56                                            PUSH ESI
00444de1  8b f1                                         MOV ESI,ECX
00444de3  e8 a8 05 00 00                                CALL 0x00445390
00444de8  84 c0                                         TEST AL,AL
00444dea  75 15                                         JNZ 0x00444e01
00444dec  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00444def  8b 01                                         MOV EAX,dword ptr [ECX]
00444df1  ff 50 2c                                      CALL dword ptr [EAX + 0x2c]
00444df4  84 c0                                         TEST AL,AL
00444df6  74 09                                         JZ 0x00444e01
00444df8  8b ce                                         MOV ECX,ESI
00444dfa  e8 41 08 00 00                                CALL 0x00445640
00444dff  5e                                            POP ESI
00444e00  c3                                            RET
00444e01  8b ce                                         MOV ECX,ESI
00444e03  e8 a8 07 00 00                                CALL 0x004455b0
00444e08  5e                                            POP ESI
00444e09  c3                                            RET

; entry 00444e10  inventory 00444e10-00444e69
00444e10  56                                            PUSH ESI
00444e11  8b f1                                         MOV ESI,ECX
00444e13  e8 78 05 00 00                                CALL 0x00445390
00444e18  84 c0                                         TEST AL,AL
00444e1a  74 1c                                         JZ 0x00444e38
00444e1c  8b 46 38                                      MOV EAX,dword ptr [ESI + 0x38]
00444e1f  50                                            PUSH EAX
00444e20  e8 9b 9a 01 00                                CALL 0x0045e8c0
00444e25  83 c4 04                                      ADD ESP,0x4
00444e28  8b ce                                         MOV ECX,ESI
00444e2a  c7 46 38 00 00 00 00                          MOV dword ptr [ESI + 0x38],0x0
00444e31  e8 7a 0f 00 00                                CALL 0x00445db0
00444e36  5e                                            POP ESI
00444e37  c3                                            RET
00444e38  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
00444e3b  8b 46 38                                      MOV EAX,dword ptr [ESI + 0x38]
00444e3e  50                                            PUSH EAX
00444e3f  8b 11                                         MOV EDX,dword ptr [ECX]
00444e41  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00444e44  84 c0                                         TEST AL,AL
00444e46  75 06                                         JNZ 0x00444e4e
00444e48  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
00444e4b  51                                            PUSH ECX
00444e4c  eb d2                                         JMP 0x00444e20
00444e4e  8b 56 38                                      MOV EDX,dword ptr [ESI + 0x38]
00444e51  52                                            PUSH EDX
00444e52  e8 69 9a 01 00                                CALL 0x0045e8c0
00444e57  83 c4 04                                      ADD ESP,0x4
00444e5a  8b ce                                         MOV ECX,ESI
00444e5c  c7 46 38 00 00 00 00                          MOV dword ptr [ESI + 0x38],0x0
00444e63  e8 08 0f 00 00                                CALL 0x00445d70
00444e68  5e                                            POP ESI
00444e69  c3                                            RET

; entry 00444e70  inventory 00444e70-00444ed6
00444e70  53                                            PUSH EBX
00444e71  56                                            PUSH ESI
00444e72  8b f1                                         MOV ESI,ECX
00444e74  57                                            PUSH EDI
00444e75  8a 46 40                                      MOV AL,byte ptr [ESI + 0x40]
00444e78  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00444e7b  84 c0                                         TEST AL,AL
00444e7d  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
00444e80  8b 19                                         MOV EBX,dword ptr [ECX]
00444e82  8b 50 10                                      MOV EDX,dword ptr [EAX + 0x10]
00444e85  8b 78 0c                                      MOV EDI,dword ptr [EAX + 0xc]
00444e88  52                                            PUSH EDX
00444e89  57                                            PUSH EDI
00444e8a  74 2c                                         JZ 0x00444eb8
00444e8c  83 c0 08                                      ADD EAX,0x8
00444e8f  50                                            PUSH EAX
00444e90  ff 53 10                                      CALL dword ptr [EBX + 0x10]
00444e93  84 c0                                         TEST AL,AL
00444e95  75 16                                         JNZ 0x00444ead
00444e97  8b 46 34                                      MOV EAX,dword ptr [ESI + 0x34]
00444e9a  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00444e9d  83 f9 f8                                      CMP ECX,-0x8
00444ea0  8b ce                                         MOV ECX,ESI
00444ea2  75 0b                                         JNZ 0x00444eaf
00444ea4  e8 57 0b 00 00                                CALL 0x00445a00
00444ea9  5f                                            POP EDI
00444eaa  5e                                            POP ESI
00444eab  5b                                            POP EBX
00444eac  c3                                            RET
00444ead  8b ce                                         MOV ECX,ESI
00444eaf  e8 8c 0a 00 00                                CALL 0x00445940
00444eb4  5f                                            POP EDI
00444eb5  5e                                            POP ESI
00444eb6  5b                                            POP EBX
00444eb7  c3                                            RET
00444eb8  83 c0 08                                      ADD EAX,0x8
00444ebb  50                                            PUSH EAX
00444ebc  ff 53 10                                      CALL dword ptr [EBX + 0x10]
00444ebf  84 c0                                         TEST AL,AL
00444ec1  8b ce                                         MOV ECX,ESI
00444ec3  75 09                                         JNZ 0x00444ece
00444ec5  e8 f6 0b 00 00                                CALL 0x00445ac0
00444eca  5f                                            POP EDI
00444ecb  5e                                            POP ESI
00444ecc  5b                                            POP EBX
00444ecd  c3                                            RET
00444ece  e8 6d 0c 00 00                                CALL 0x00445b40
00444ed3  5f                                            POP EDI
00444ed4  5e                                            POP ESI
00444ed5  5b                                            POP EBX
00444ed6  c3                                            RET

; entry 00444ee0  inventory 00444ee0-00444efe
00444ee0  56                                            PUSH ESI
00444ee1  8b f1                                         MOV ESI,ECX
00444ee3  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00444ee6  8b 01                                         MOV EAX,dword ptr [ECX]
00444ee8  ff 50 2c                                      CALL dword ptr [EAX + 0x2c]
00444eeb  84 c0                                         TEST AL,AL
00444eed  8b ce                                         MOV ECX,ESI
00444eef  74 07                                         JZ 0x00444ef8
00444ef1  e8 aa 0d 00 00                                CALL 0x00445ca0
00444ef6  5e                                            POP ESI
00444ef7  c3                                            RET
00444ef8  e8 a3 09 00 00                                CALL 0x004458a0
00444efd  5e                                            POP ESI
00444efe  c3                                            RET

; entry 00444f00  inventory 00444f00-00444f2e
00444f00  56                                            PUSH ESI
00444f01  8b f1                                         MOV ESI,ECX
00444f03  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00444f06  8b 01                                         MOV EAX,dword ptr [ECX]
00444f08  ff 50 24                                      CALL dword ptr [EAX + 0x24]
00444f0b  84 c0                                         TEST AL,AL
00444f0d  74 09                                         JZ 0x00444f18
00444f0f  8b ce                                         MOV ECX,ESI
00444f11  e8 ea 05 00 00                                CALL 0x00445500
00444f16  5e                                            POP ESI
00444f17  c3                                            RET
00444f18  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
00444f1b  8b ce                                         MOV ECX,ESI
00444f1d  85 c0                                         TEST EAX,EAX
00444f1f  75 07                                         JNZ 0x00444f28
00444f21  e8 2a 09 00 00                                CALL 0x00445850
00444f26  5e                                            POP ESI
00444f27  c3                                            RET
00444f28  e8 e3 08 00 00                                CALL 0x00445810
00444f2d  5e                                            POP ESI
00444f2e  c3                                            RET

; entry 00444f30  inventory 00444f30-00444f60
00444f30  56                                            PUSH ESI
00444f31  8b f1                                         MOV ESI,ECX
00444f33  8b 46 38                                      MOV EAX,dword ptr [ESI + 0x38]
00444f36  50                                            PUSH EAX
00444f37  e8 84 99 01 00                                CALL 0x0045e8c0
00444f3c  83 c4 04                                      ADD ESP,0x4
00444f3f  8b ce                                         MOV ECX,ESI
00444f41  c7 46 38 00 00 00 00                          MOV dword ptr [ESI + 0x38],0x0
00444f48  e8 43 04 00 00                                CALL 0x00445390
00444f4d  84 c0                                         TEST AL,AL
00444f4f  8b ce                                         MOV ECX,ESI
00444f51  74 07                                         JZ 0x00444f5a
00444f53  e8 08 0d 00 00                                CALL 0x00445c60
00444f58  5e                                            POP ESI
00444f59  c3                                            RET
00444f5a  e8 c1 0c 00 00                                CALL 0x00445c20
00444f5f  5e                                            POP ESI
00444f60  c3                                            RET

; entry 00444f70  inventory 00444f70-00444f7f
00444f70  8b 41 30                                      MOV EAX,dword ptr [ECX + 0x30]
00444f73  8a 50 14                                      MOV DL,byte ptr [EAX + 0x14]
00444f76  84 d2                                         TEST DL,DL
00444f78  74 05                                         JZ 0x00444f7f
00444f7a  e9 01 0b 00 00                                JMP 0x00445a80
00444f7f  c3                                            RET

; entry 00444f80  inventory 00444f80-00444f8f
00444f80  8b 41 30                                      MOV EAX,dword ptr [ECX + 0x30]
00444f83  8a 50 14                                      MOV DL,byte ptr [EAX + 0x14]
00444f86  84 d2                                         TEST DL,DL
00444f88  74 05                                         JZ 0x00444f8f
00444f8a  e9 e1 07 00 00                                JMP 0x00445770
00444f8f  c3                                            RET

; entry 00444f90  inventory 00444f90-00444f9f
00444f90  8b 41 30                                      MOV EAX,dword ptr [ECX + 0x30]
00444f93  8a 50 14                                      MOV DL,byte ptr [EAX + 0x14]
00444f96  84 d2                                         TEST DL,DL
00444f98  74 05                                         JZ 0x00444f9f
00444f9a  e9 51 0e 00 00                                JMP 0x00445df0
00444f9f  c3                                            RET

; entry 00444fa0  inventory 00444fa0-00444fd1
00444fa0  56                                            PUSH ESI
00444fa1  8b f1                                         MOV ESI,ECX
00444fa3  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00444fa6  8b 01                                         MOV EAX,dword ptr [ECX]
00444fa8  ff 50 24                                      CALL dword ptr [EAX + 0x24]
00444fab  84 c0                                         TEST AL,AL
00444fad  74 1a                                         JZ 0x00444fc9
00444faf  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00444fb2  8b 41 28                                      MOV EAX,dword ptr [ECX + 0x28]
00444fb5  8b ce                                         MOV ECX,ESI
00444fb7  85 c0                                         TEST EAX,EAX
00444fb9  75 07                                         JNZ 0x00444fc2
00444fbb  e8 50 0e 00 00                                CALL 0x00445e10
00444fc0  5e                                            POP ESI
00444fc1  c3                                            RET
00444fc2  e8 a9 07 00 00                                CALL 0x00445770
00444fc7  5e                                            POP ESI
00444fc8  c3                                            RET
00444fc9  8b ce                                         MOV ECX,ESI
00444fcb  e8 80 08 00 00                                CALL 0x00445850
00444fd0  5e                                            POP ESI
00444fd1  c3                                            RET

; entry 00444fe0  inventory 00444fe0-00444fef
00444fe0  8b 41 30                                      MOV EAX,dword ptr [ECX + 0x30]
00444fe3  8a 50 14                                      MOV DL,byte ptr [EAX + 0x14]
00444fe6  84 d2                                         TEST DL,DL
00444fe8  74 05                                         JZ 0x00444fef
00444fea  e9 51 0a 00 00                                JMP 0x00445a40
00444fef  c3                                            RET

; entry 00444ff0  inventory 00444ff0-00445015
00444ff0  56                                            PUSH ESI
00444ff1  8b f1                                         MOV ESI,ECX
00444ff3  e8 78 03 00 00                                CALL 0x00445370
00444ff8  84 c0                                         TEST AL,AL
00444ffa  74 07                                         JZ 0x00445003
00444ffc  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
00444fff  c6 40 24 01                                   MOV byte ptr [EAX + 0x24],0x1
00445003  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00445006  8a 41 14                                      MOV AL,byte ptr [ECX + 0x14]
00445009  84 c0                                         TEST AL,AL
0044500b  74 07                                         JZ 0x00445014
0044500d  8b ce                                         MOV ECX,ESI
0044500f  e8 5c 0e 00 00                                CALL 0x00445e70
00445014  5e                                            POP ESI
00445015  c3                                            RET

; entry 00445020  inventory 00445020-00445040
00445020  56                                            PUSH ESI
00445021  8b f1                                         MOV ESI,ECX
00445023  e8 08 94 ff ff                                CALL 0x0043e430
00445028  8b c8                                         MOV ECX,EAX
0044502a  e8 c1 ae ff ff                                CALL 0x0043fef0
0044502f  8b 40 1c                                      MOV EAX,dword ptr [EAX + 0x1c]
00445032  85 c0                                         TEST EAX,EAX
00445034  74 09                                         JZ 0x0044503f
00445036  83 f8 01                                      CMP EAX,0x1
00445039  74 04                                         JZ 0x0044503f
0044503b  c6 46 14 01                                   MOV byte ptr [ESI + 0x14],0x1
0044503f  5e                                            POP ESI
00445040  c3                                            RET

; entry 00445050  inventory 00445050-0044505f
00445050  8b 41 30                                      MOV EAX,dword ptr [ECX + 0x30]
00445053  8a 50 14                                      MOV DL,byte ptr [EAX + 0x14]
00445056  84 d2                                         TEST DL,DL
00445058  74 05                                         JZ 0x0044505f
0044505a  e9 c1 04 00 00                                JMP 0x00445520
0044505f  c3                                            RET

; entry 00445060  inventory 00445060-00445085
00445060  56                                            PUSH ESI
00445061  8b f1                                         MOV ESI,ECX
00445063  e8 08 03 00 00                                CALL 0x00445370
00445068  84 c0                                         TEST AL,AL
0044506a  74 07                                         JZ 0x00445073
0044506c  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
0044506f  c6 40 24 01                                   MOV byte ptr [EAX + 0x24],0x1
00445073  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00445076  8a 41 14                                      MOV AL,byte ptr [ECX + 0x14]
00445079  84 c0                                         TEST AL,AL
0044507b  74 07                                         JZ 0x00445084
0044507d  8b ce                                         MOV ECX,ESI
0044507f  e8 3c 04 00 00                                CALL 0x004454c0
00445084  5e                                            POP ESI
00445085  c3                                            RET

; entry 00445090  inventory 00445090-0044509f
00445090  8b 41 30                                      MOV EAX,dword ptr [ECX + 0x30]
00445093  8a 50 14                                      MOV DL,byte ptr [EAX + 0x14]
00445096  84 d2                                         TEST DL,DL
00445098  74 05                                         JZ 0x0044509f
0044509a  e9 21 0a 00 00                                JMP 0x00445ac0
0044509f  c3                                            RET

; entry 004450a0  inventory 004450a0-004450a4
004450a0  e9 fb 03 00 00                                JMP 0x004454a0

; entry 004450b0  inventory 004450b0-004450e7
004450b0  56                                            PUSH ESI
004450b1  8b f1                                         MOV ESI,ECX
004450b3  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
004450b6  8a 48 14                                      MOV CL,byte ptr [EAX + 0x14]
004450b9  84 c9                                         TEST CL,CL
004450bb  74 29                                         JZ 0x004450e6
004450bd  83 7e 28 01                                   CMP dword ptr [ESI + 0x28],0x1
004450c1  75 09                                         JNZ 0x004450cc
004450c3  8b ce                                         MOV ECX,ESI
004450c5  e8 76 04 00 00                                CALL 0x00445540
004450ca  5e                                            POP ESI
004450cb  c3                                            RET
004450cc  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
004450cf  8b 11                                         MOV EDX,dword ptr [ECX]
004450d1  ff 52 24                                      CALL dword ptr [EDX + 0x24]
004450d4  84 c0                                         TEST AL,AL
004450d6  8b ce                                         MOV ECX,ESI
004450d8  74 07                                         JZ 0x004450e1
004450da  e8 91 06 00 00                                CALL 0x00445770
004450df  5e                                            POP ESI
004450e0  c3                                            RET
004450e1  e8 6a 07 00 00                                CALL 0x00445850
004450e6  5e                                            POP ESI
004450e7  c3                                            RET

; entry 004450f0  inventory 004450f0-00445115
004450f0  56                                            PUSH ESI
004450f1  8b f1                                         MOV ESI,ECX
004450f3  e8 78 02 00 00                                CALL 0x00445370
004450f8  84 c0                                         TEST AL,AL
004450fa  74 07                                         JZ 0x00445103
004450fc  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
004450ff  c6 40 24 01                                   MOV byte ptr [EAX + 0x24],0x1
00445103  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00445106  8a 41 14                                      MOV AL,byte ptr [ECX + 0x14]
00445109  84 c0                                         TEST AL,AL
0044510b  74 07                                         JZ 0x00445114
0044510d  8b ce                                         MOV ECX,ESI
0044510f  e8 3c 0c 00 00                                CALL 0x00445d50
00445114  5e                                            POP ESI
00445115  c3                                            RET

; entry 00445120  inventory 00445120-0044512f
00445120  8b 41 30                                      MOV EAX,dword ptr [ECX + 0x30]
00445123  8a 50 14                                      MOV DL,byte ptr [EAX + 0x14]
00445126  84 d2                                         TEST DL,DL
00445128  74 05                                         JZ 0x0044512f
0044512a  e9 31 03 00 00                                JMP 0x00445460
0044512f  c3                                            RET

; entry 00445130  inventory 00445130-0044513f
00445130  8b 41 30                                      MOV EAX,dword ptr [ECX + 0x30]
00445133  8a 50 14                                      MOV DL,byte ptr [EAX + 0x14]
00445136  84 d2                                         TEST DL,DL
00445138  74 05                                         JZ 0x0044513f
0044513a  e9 71 06 00 00                                JMP 0x004457b0
0044513f  c3                                            RET

; entry 00445140  inventory 00445140-0044515a
00445140  8b 41 30                                      MOV EAX,dword ptr [ECX + 0x30]
00445143  8a 50 14                                      MOV DL,byte ptr [EAX + 0x14]
00445146  84 d2                                         TEST DL,DL
00445148  74 10                                         JZ 0x0044515a
0044514a  83 79 28 01                                   CMP dword ptr [ECX + 0x28],0x1
0044514e  75 05                                         JNZ 0x00445155
00445150  e9 eb 03 00 00                                JMP 0x00445540
00445155  e9 46 08 00 00                                JMP 0x004459a0
0044515a  c3                                            RET

; entry 00445160  inventory 00445160-0044516f
00445160  8b 41 30                                      MOV EAX,dword ptr [ECX + 0x30]
00445163  8a 50 14                                      MOV DL,byte ptr [EAX + 0x14]
00445166  84 d2                                         TEST DL,DL
00445168  74 05                                         JZ 0x0044516f
0044516a  e9 61 06 00 00                                JMP 0x004457d0
0044516f  c3                                            RET

; entry 00445170  inventory 00445170-0044517f
00445170  8b 41 30                                      MOV EAX,dword ptr [ECX + 0x30]
00445173  8a 50 14                                      MOV DL,byte ptr [EAX + 0x14]
00445176  84 d2                                         TEST DL,DL
00445178  74 05                                         JZ 0x0044517f
0044517a  e9 21 09 00 00                                JMP 0x00445aa0
0044517f  c3                                            RET

; entry 00445180  inventory 00445180-004451a8
00445180  56                                            PUSH ESI
00445181  8b f1                                         MOV ESI,ECX
00445183  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
00445186  8a 48 14                                      MOV CL,byte ptr [EAX + 0x14]
00445189  84 c9                                         TEST CL,CL
0044518b  74 1a                                         JZ 0x004451a7
0044518d  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00445190  8b 11                                         MOV EDX,dword ptr [ECX]
00445192  ff 52 24                                      CALL dword ptr [EDX + 0x24]
00445195  84 c0                                         TEST AL,AL
00445197  8b ce                                         MOV ECX,ESI
00445199  74 07                                         JZ 0x004451a2
0044519b  e8 80 09 00 00                                CALL 0x00445b20
004451a0  5e                                            POP ESI
004451a1  c3                                            RET
004451a2  e8 a9 06 00 00                                CALL 0x00445850
004451a7  5e                                            POP ESI
004451a8  c3                                            RET

; entry 004451b0  inventory 004451b0-004451e7
004451b0  56                                            PUSH ESI
004451b1  8b f1                                         MOV ESI,ECX
004451b3  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
004451b6  8a 48 14                                      MOV CL,byte ptr [EAX + 0x14]
004451b9  84 c9                                         TEST CL,CL
004451bb  74 29                                         JZ 0x004451e6
004451bd  83 7e 28 01                                   CMP dword ptr [ESI + 0x28],0x1
004451c1  75 09                                         JNZ 0x004451cc
004451c3  8b ce                                         MOV ECX,ESI
004451c5  e8 76 03 00 00                                CALL 0x00445540
004451ca  5e                                            POP ESI
004451cb  c3                                            RET
004451cc  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
004451cf  8b 11                                         MOV EDX,dword ptr [ECX]
004451d1  ff 52 24                                      CALL dword ptr [EDX + 0x24]
004451d4  84 c0                                         TEST AL,AL
004451d6  8b ce                                         MOV ECX,ESI
004451d8  74 07                                         JZ 0x004451e1
004451da  e8 01 07 00 00                                CALL 0x004458e0
004451df  5e                                            POP ESI
004451e0  c3                                            RET
004451e1  e8 6a 06 00 00                                CALL 0x00445850
004451e6  5e                                            POP ESI
004451e7  c3                                            RET

; entry 004451f0  inventory 004451f0-004451ff
004451f0  8b 41 30                                      MOV EAX,dword ptr [ECX + 0x30]
004451f3  8a 50 14                                      MOV DL,byte ptr [EAX + 0x14]
004451f6  84 d2                                         TEST DL,DL
004451f8  74 05                                         JZ 0x004451ff
004451fa  e9 21 07 00 00                                JMP 0x00445920
004451ff  c3                                            RET

; entry 00445200  inventory 00445200-00445231
00445200  56                                            PUSH ESI
00445201  8b f1                                         MOV ESI,ECX
00445203  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00445206  8b 01                                         MOV EAX,dword ptr [ECX]
00445208  ff 50 24                                      CALL dword ptr [EAX + 0x24]
0044520b  84 c0                                         TEST AL,AL
0044520d  74 1a                                         JZ 0x00445229
0044520f  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00445212  8b 41 28                                      MOV EAX,dword ptr [ECX + 0x28]
00445215  8b ce                                         MOV ECX,ESI
00445217  85 c0                                         TEST EAX,EAX
00445219  75 07                                         JNZ 0x00445222
0044521b  e8 d0 03 00 00                                CALL 0x004455f0
00445220  5e                                            POP ESI
00445221  c3                                            RET
00445222  e8 d9 01 00 00                                CALL 0x00445400
00445227  5e                                            POP ESI
00445228  c3                                            RET
00445229  8b ce                                         MOV ECX,ESI
0044522b  e8 20 06 00 00                                CALL 0x00445850
00445230  5e                                            POP ESI
00445231  c3                                            RET

; entry 00445240  inventory 00445240-0044524f
00445240  8b 41 30                                      MOV EAX,dword ptr [ECX + 0x30]
00445243  8a 50 14                                      MOV DL,byte ptr [EAX + 0x14]
00445246  84 d2                                         TEST DL,DL
00445248  74 05                                         JZ 0x0044524f
0044524a  e9 31 07 00 00                                JMP 0x00445980
0044524f  c3                                            RET

; entry 00445250  inventory 00445250-00445281
00445250  56                                            PUSH ESI
00445251  8b f1                                         MOV ESI,ECX
00445253  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00445256  8b 01                                         MOV EAX,dword ptr [ECX]
00445258  ff 50 24                                      CALL dword ptr [EAX + 0x24]
0044525b  84 c0                                         TEST AL,AL
0044525d  74 1a                                         JZ 0x00445279
0044525f  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00445262  8b 41 28                                      MOV EAX,dword ptr [ECX + 0x28]
00445265  8b ce                                         MOV ECX,ESI
00445267  85 c0                                         TEST EAX,EAX
00445269  75 07                                         JNZ 0x00445272
0044526b  e8 d0 08 00 00                                CALL 0x00445b40
00445270  5e                                            POP ESI
00445271  c3                                            RET
00445272  e8 f9 04 00 00                                CALL 0x00445770
00445277  5e                                            POP ESI
00445278  c3                                            RET
00445279  8b ce                                         MOV ECX,ESI
0044527b  e8 d0 05 00 00                                CALL 0x00445850
00445280  5e                                            POP ESI
00445281  c3                                            RET

; entry 00445290  inventory 00445290-004452c0
00445290  56                                            PUSH ESI
00445291  8b f1                                         MOV ESI,ECX
00445293  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00445296  8b 01                                         MOV EAX,dword ptr [ECX]
00445298  ff 50 24                                      CALL dword ptr [EAX + 0x24]
0044529b  84 c0                                         TEST AL,AL
0044529d  8b ce                                         MOV ECX,ESI
0044529f  74 19                                         JZ 0x004452ba
004452a1  e8 9a 00 00 00                                CALL 0x00445340
004452a6  84 c0                                         TEST AL,AL
004452a8  8b ce                                         MOV ECX,ESI
004452aa  74 07                                         JZ 0x004452b3
004452ac  e8 8f 07 00 00                                CALL 0x00445a40
004452b1  5e                                            POP ESI
004452b2  c3                                            RET
004452b3  e8 b8 04 00 00                                CALL 0x00445770
004452b8  5e                                            POP ESI
004452b9  c3                                            RET
004452ba  e8 91 05 00 00                                CALL 0x00445850
004452bf  5e                                            POP ESI
004452c0  c3                                            RET

; entry 004452d0  inventory 004452d0-004452ee
004452d0  56                                            PUSH ESI
004452d1  8b f1                                         MOV ESI,ECX
004452d3  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
004452d6  8b 01                                         MOV EAX,dword ptr [ECX]
004452d8  ff 50 24                                      CALL dword ptr [EAX + 0x24]
004452db  84 c0                                         TEST AL,AL
004452dd  8b ce                                         MOV ECX,ESI
004452df  74 07                                         JZ 0x004452e8
004452e1  e8 1a 02 00 00                                CALL 0x00445500
004452e6  5e                                            POP ESI
004452e7  c3                                            RET
004452e8  e8 83 04 00 00                                CALL 0x00445770
004452ed  5e                                            POP ESI
004452ee  c3                                            RET

; entry 004452f0  inventory 004452f0-0044530a
004452f0  8b 41 30                                      MOV EAX,dword ptr [ECX + 0x30]
004452f3  8a 50 14                                      MOV DL,byte ptr [EAX + 0x14]
004452f6  84 d2                                         TEST DL,DL
004452f8  74 10                                         JZ 0x0044530a
004452fa  83 79 28 03                                   CMP dword ptr [ECX + 0x28],0x3
004452fe  74 05                                         JZ 0x00445305
00445300  e9 5b 01 00 00                                JMP 0x00445460
00445305  e9 36 02 00 00                                JMP 0x00445540
0044530a  c3                                            RET

; entry 00445310  inventory 00445310-00445335
00445310  56                                            PUSH ESI
00445311  8b f1                                         MOV ESI,ECX
00445313  e8 58 00 00 00                                CALL 0x00445370
00445318  84 c0                                         TEST AL,AL
0044531a  74 07                                         JZ 0x00445323
0044531c  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
0044531f  c6 40 24 01                                   MOV byte ptr [EAX + 0x24],0x1
00445323  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00445326  8a 41 14                                      MOV AL,byte ptr [ECX + 0x14]
00445329  84 c0                                         TEST AL,AL
0044532b  74 07                                         JZ 0x00445334
0044532d  8b ce                                         MOV ECX,ESI
0044532f  e8 cc 08 00 00                                CALL 0x00445c00
00445334  5e                                            POP ESI
00445335  c3                                            RET

; entry 00445340  inventory 00445340-00445364
00445340  56                                            PUSH ESI
00445341  8b f1                                         MOV ESI,ECX
00445343  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00445346  8b 01                                         MOV EAX,dword ptr [ECX]
00445348  ff 50 28                                      CALL dword ptr [EAX + 0x28]
0044534b  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
0044534e  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
00445351  85 d2                                         TEST EDX,EDX
00445353  75 0c                                         JNZ 0x00445361
00445355  3b 46 3c                                      CMP EAX,dword ptr [ESI + 0x3c]
00445358  7e 07                                         JLE 0x00445361
0044535a  b8 01 00 00 00                                MOV EAX,0x1
0044535f  5e                                            POP ESI
00445360  c3                                            RET
00445361  33 c0                                         XOR EAX,EAX
00445363  5e                                            POP ESI
00445364  c3                                            RET

; entry 00445370  inventory 00445370-0044538b
00445370  8a 41 24                                      MOV AL,byte ptr [ECX + 0x24]
00445373  84 c0                                         TEST AL,AL
00445375  75 0f                                         JNZ 0x00445386
00445377  8b 49 34                                      MOV ECX,dword ptr [ECX + 0x34]
0044537a  8b 01                                         MOV EAX,dword ptr [ECX]
0044537c  ff 50 20                                      CALL dword ptr [EAX + 0x20]
0044537f  84 c0                                         TEST AL,AL
00445381  75 03                                         JNZ 0x00445386
00445383  33 c0                                         XOR EAX,EAX
00445385  c3                                            RET
00445386  b8 01 00 00 00                                MOV EAX,0x1
0044538b  c3                                            RET

; entry 00445390  inventory 00445390-00445397
00445390  8a 41 24                                      MOV AL,byte ptr [ECX + 0x24]
00445393  c6 41 24 00                                   MOV byte ptr [ECX + 0x24],0x0
00445397  c3                                            RET

; entry 004453a0  inventory 004453a0-004453d4
004453a0  53                                            PUSH EBX
004453a1  56                                            PUSH ESI
004453a2  57                                            PUSH EDI
004453a3  8b f9                                         MOV EDI,ECX
004453a5  8b 4f 30                                      MOV ECX,dword ptr [EDI + 0x30]
004453a8  68 a5 86 01 00                                PUSH 0x186a5
004453ad  8d 77 30                                      LEA ESI,[EDI + 0x30]
004453b0  e8 eb ef ff ff                                CALL 0x004443a0
004453b5  51                                            PUSH ECX
004453b6  8b ce                                         MOV ECX,ESI
004453b8  8b dc                                         MOV EBX,ESP
004453ba  e8 71 9e 08 00                                CALL 0x004cf230
004453bf  85 c0                                         TEST EAX,EAX
004453c1  89 03                                         MOV dword ptr [EBX],EAX
004453c3  74 03                                         JZ 0x004453c8
004453c5  ff 40 04                                      INC dword ptr [EAX + 0x4]
004453c8  6a 19                                         PUSH 0x19
004453ca  8b cf                                         MOV ECX,EDI
004453cc  e8 4f 41 0a 00                                CALL 0x004e9520
004453d1  5f                                            POP EDI
004453d2  5e                                            POP ESI
004453d3  5b                                            POP EBX
004453d4  c3                                            RET

; entry 004453e0  inventory 004453e0-004453f0
004453e0  51                                            PUSH ECX
004453e1  8b c4                                         MOV EAX,ESP
004453e3  6a 1a                                         PUSH 0x1a
004453e5  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
004453eb  e8 30 41 0a 00                                CALL 0x004e9520
004453f0  c3                                            RET

; entry 00445400  inventory 00445400-00445434
00445400  53                                            PUSH EBX
00445401  56                                            PUSH ESI
00445402  57                                            PUSH EDI
00445403  8b f9                                         MOV EDI,ECX
00445405  8b 4f 30                                      MOV ECX,dword ptr [EDI + 0x30]
00445408  68 25 03 00 00                                PUSH 0x325
0044540d  8d 77 30                                      LEA ESI,[EDI + 0x30]
00445410  e8 8b ef ff ff                                CALL 0x004443a0
00445415  51                                            PUSH ECX
00445416  8b ce                                         MOV ECX,ESI
00445418  8b dc                                         MOV EBX,ESP
0044541a  e8 11 9e 08 00                                CALL 0x004cf230
0044541f  85 c0                                         TEST EAX,EAX
00445421  89 03                                         MOV dword ptr [EBX],EAX
00445423  74 03                                         JZ 0x00445428
00445425  ff 40 04                                      INC dword ptr [EAX + 0x4]
00445428  6a 0c                                         PUSH 0xc
0044542a  8b cf                                         MOV ECX,EDI
0044542c  e8 ef 40 0a 00                                CALL 0x004e9520
00445431  5f                                            POP EDI
00445432  5e                                            POP ESI
00445433  5b                                            POP EBX
00445434  c3                                            RET

; entry 00445440  inventory 00445440-00445450
00445440  51                                            PUSH ECX
00445441  8b c4                                         MOV EAX,ESP
00445443  6a 0d                                         PUSH 0xd
00445445  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
0044544b  e8 d0 40 0a 00                                CALL 0x004e9520
00445450  c3                                            RET

; entry 00445460  inventory 00445460-00445494
00445460  53                                            PUSH EBX
00445461  56                                            PUSH ESI
00445462  57                                            PUSH EDI
00445463  8b f9                                         MOV EDI,ECX
00445465  8b 4f 30                                      MOV ECX,dword ptr [EDI + 0x30]
00445468  68 a3 86 01 00                                PUSH 0x186a3
0044546d  8d 77 30                                      LEA ESI,[EDI + 0x30]
00445470  e8 1b ec ff ff                                CALL 0x00444090
00445475  51                                            PUSH ECX
00445476  8b ce                                         MOV ECX,ESI
00445478  8b dc                                         MOV EBX,ESP
0044547a  e8 b1 9d 08 00                                CALL 0x004cf230
0044547f  85 c0                                         TEST EAX,EAX
00445481  89 03                                         MOV dword ptr [EBX],EAX
00445483  74 03                                         JZ 0x00445488
00445485  ff 40 04                                      INC dword ptr [EAX + 0x4]
00445488  6a 07                                         PUSH 0x7
0044548a  8b cf                                         MOV ECX,EDI
0044548c  e8 8f 40 0a 00                                CALL 0x004e9520
00445491  5f                                            POP EDI
00445492  5e                                            POP ESI
00445493  5b                                            POP EBX
00445494  c3                                            RET

; entry 004454a0  inventory 004454a0-004454b0
004454a0  51                                            PUSH ECX
004454a1  8b c4                                         MOV EAX,ESP
004454a3  6a 01                                         PUSH 0x1
004454a5  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
004454ab  e8 70 40 0a 00                                CALL 0x004e9520
004454b0  c3                                            RET

; entry 004454c0  inventory 004454c0-004454d0
004454c0  51                                            PUSH ECX
004454c1  8b c4                                         MOV EAX,ESP
004454c3  6a 0f                                         PUSH 0xf
004454c5  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
004454cb  e8 50 40 0a 00                                CALL 0x004e9520
004454d0  c3                                            RET

; entry 004454e0  inventory 004454e0-004454f0
004454e0  51                                            PUSH ECX
004454e1  8b c4                                         MOV EAX,ESP
004454e3  6a 1b                                         PUSH 0x1b
004454e5  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
004454eb  e8 30 40 0a 00                                CALL 0x004e9520
004454f0  c3                                            RET

; entry 00445500  inventory 00445500-00445510
00445500  51                                            PUSH ECX
00445501  8b c4                                         MOV EAX,ESP
00445503  6a 08                                         PUSH 0x8
00445505  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
0044550b  e8 10 40 0a 00                                CALL 0x004e9520
00445510  c3                                            RET

; entry 00445520  inventory 00445520-00445530
00445520  51                                            PUSH ECX
00445521  8b c4                                         MOV EAX,ESP
00445523  6a 02                                         PUSH 0x2
00445525  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
0044552b  e8 f0 3f 0a 00                                CALL 0x004e9520
00445530  c3                                            RET

; entry 00445540  inventory 00445540-004455a1
00445540  83 ec 0c                                      SUB ESP,0xc
00445543  51                                            PUSH ECX
00445544  8b c4                                         MOV EAX,ESP
00445546  6a 30                                         PUSH 0x30
00445548  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
0044554e  e8 cd 3f 0a 00                                CALL 0x004e9520
00445553  83 ec 0c                                      SUB ESP,0xc
00445556  c7 44 24 0c 00 00 80 3f                       MOV dword ptr [ESP + 0xc],0x3f800000
0044555e  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00445562  8b c4                                         MOV EAX,ESP
00445564  c7 44 24 10 00 00 80 3f                       MOV dword ptr [ESP + 0x10],0x3f800000
0044556c  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00445570  89 08                                         MOV dword ptr [EAX],ECX
00445572  c7 44 24 14 00 00 80 3f                       MOV dword ptr [ESP + 0x14],0x3f800000
0044557a  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0044557e  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00445581  8b 15 7c d8 65 00                             MOV EDX,dword ptr [0x0065d87c]
00445587  52                                            PUSH EDX
00445588  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0044558b  e8 a0 8e ff ff                                CALL 0x0043e430
00445590  8b c8                                         MOV ECX,EAX
00445592  e8 59 a9 ff ff                                CALL 0x0043fef0
00445597  8b c8                                         MOV ECX,EAX
00445599  e8 b2 8f 10 00                                CALL 0x0054e550
0044559e  83 c4 0c                                      ADD ESP,0xc
004455a1  c3                                            RET

; entry 004455b0  inventory 004455b0-004455e4
004455b0  53                                            PUSH EBX
004455b1  56                                            PUSH ESI
004455b2  57                                            PUSH EDI
004455b3  8b f9                                         MOV EDI,ECX
004455b5  8b 4f 30                                      MOV ECX,dword ptr [EDI + 0x30]
004455b8  68 27 03 00 00                                PUSH 0x327
004455bd  8d 77 30                                      LEA ESI,[EDI + 0x30]
004455c0  e8 cb ea ff ff                                CALL 0x00444090
004455c5  51                                            PUSH ECX
004455c6  8b ce                                         MOV ECX,ESI
004455c8  8b dc                                         MOV EBX,ESP
004455ca  e8 61 9c 08 00                                CALL 0x004cf230
004455cf  85 c0                                         TEST EAX,EAX
004455d1  89 03                                         MOV dword ptr [EBX],EAX
004455d3  74 03                                         JZ 0x004455d8
004455d5  ff 40 04                                      INC dword ptr [EAX + 0x4]
004455d8  6a 10                                         PUSH 0x10
004455da  8b cf                                         MOV ECX,EDI
004455dc  e8 3f 3f 0a 00                                CALL 0x004e9520
004455e1  5f                                            POP EDI
004455e2  5e                                            POP ESI
004455e3  5b                                            POP EBX
004455e4  c3                                            RET

; entry 004455f0  inventory 004455f0-0044563f
004455f0  53                                            PUSH EBX
004455f1  56                                            PUSH ESI
004455f2  8b f1                                         MOV ESI,ECX
004455f4  57                                            PUSH EDI
004455f5  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
004455f8  c6 46 24 00                                   MOV byte ptr [ESI + 0x24],0x0
004455fc  8b 01                                         MOV EAX,dword ptr [ECX]
004455fe  ff 50 30                                      CALL dword ptr [EAX + 0x30]
00445601  84 c0                                         TEST AL,AL
00445603  74 30                                         JZ 0x00445635
00445605  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00445608  8d 7e 30                                      LEA EDI,[ESI + 0x30]
0044560b  68 23 03 00 00                                PUSH 0x323
00445610  e8 4b ea ff ff                                CALL 0x00444060
00445615  51                                            PUSH ECX
00445616  8b cf                                         MOV ECX,EDI
00445618  8b dc                                         MOV EBX,ESP
0044561a  e8 11 9c 08 00                                CALL 0x004cf230
0044561f  85 c0                                         TEST EAX,EAX
00445621  89 03                                         MOV dword ptr [EBX],EAX
00445623  74 03                                         JZ 0x00445628
00445625  ff 40 04                                      INC dword ptr [EAX + 0x4]
00445628  6a 0e                                         PUSH 0xe
0044562a  8b ce                                         MOV ECX,ESI
0044562c  e8 ef 3e 0a 00                                CALL 0x004e9520
00445631  5f                                            POP EDI
00445632  5e                                            POP ESI
00445633  5b                                            POP EBX
00445634  c3                                            RET
00445635  8b ce                                         MOV ECX,ESI
00445637  e8 74 ff ff ff                                CALL 0x004455b0
0044563c  5f                                            POP EDI
0044563d  5e                                            POP ESI
0044563e  5b                                            POP EBX
0044563f  c3                                            RET

; entry 00445640  inventory 00445640-00445674
00445640  53                                            PUSH EBX
00445641  56                                            PUSH ESI
00445642  57                                            PUSH EDI
00445643  8b f9                                         MOV EDI,ECX
00445645  8b 4f 30                                      MOV ECX,dword ptr [EDI + 0x30]
00445648  68 26 03 00 00                                PUSH 0x326
0044564d  8d 77 30                                      LEA ESI,[EDI + 0x30]
00445650  e8 fb ed ff ff                                CALL 0x00444450
00445655  51                                            PUSH ECX
00445656  8b ce                                         MOV ECX,ESI
00445658  8b dc                                         MOV EBX,ESP
0044565a  e8 d1 9b 08 00                                CALL 0x004cf230
0044565f  85 c0                                         TEST EAX,EAX
00445661  89 03                                         MOV dword ptr [EBX],EAX
00445663  74 03                                         JZ 0x00445668
00445665  ff 40 04                                      INC dword ptr [EAX + 0x4]
00445668  6a 11                                         PUSH 0x11
0044566a  8b cf                                         MOV ECX,EDI
0044566c  e8 af 3e 0a 00                                CALL 0x004e9520
00445671  5f                                            POP EDI
00445672  5e                                            POP ESI
00445673  5b                                            POP EBX
00445674  c3                                            RET

; entry 00445680  inventory 00445680-00445727
00445680  53                                            PUSH EBX
00445681  56                                            PUSH ESI
00445682  57                                            PUSH EDI
00445683  8b f1                                         MOV ESI,ECX
00445685  6a 00                                         PUSH 0x0
00445687  e8 54 48 0a 00                                CALL 0x004e9ee0
0044568c  8b f8                                         MOV EDI,EAX
0044568e  83 c4 04                                      ADD ESP,0x4
00445691  85 ff                                         TEST EDI,EDI
00445693  74 03                                         JZ 0x00445698
00445695  ff 47 04                                      INC dword ptr [EDI + 0x4]
00445698  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
0044569b  85 c9                                         TEST ECX,ECX
0044569d  74 0e                                         JZ 0x004456ad
0044569f  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004456a2  48                                            DEC EAX
004456a3  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004456a6  75 05                                         JNZ 0x004456ad
004456a8  e8 c3 30 0e 00                                CALL 0x00528770
004456ad  8b cf                                         MOV ECX,EDI
004456af  89 7e 34                                      MOV dword ptr [ESI + 0x34],EDI
004456b2  8b 01                                         MOV EAX,dword ptr [ECX]
004456b4  ff 50 38                                      CALL dword ptr [EAX + 0x38]
004456b7  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
004456ba  88 46 40                                      MOV byte ptr [ESI + 0x40],AL
004456bd  8b 11                                         MOV EDX,dword ptr [ECX]
004456bf  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004456c2  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
004456c5  8b f8                                         MOV EDI,EAX
004456c7  57                                            PUSH EDI
004456c8  8b 01                                         MOV EAX,dword ptr [ECX]
004456ca  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
004456cd  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
004456d0  8d 5e 3c                                      LEA EBX,[ESI + 0x3c]
004456d3  53                                            PUSH EBX
004456d4  57                                            PUSH EDI
004456d5  8b 11                                         MOV EDX,dword ptr [ECX]
004456d7  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004456da  57                                            PUSH EDI
004456db  e8 e0 91 01 00                                CALL 0x0045e8c0
004456e0  83 c4 04                                      ADD ESP,0x4
004456e3  8b ce                                         MOV ECX,ESI
004456e5  8d 7e 30                                      LEA EDI,[ESI + 0x30]
004456e8  e8 73 00 00 00                                CALL 0x00445760
004456ed  8b c8                                         MOV ECX,EAX
004456ef  e8 3c 00 00 00                                CALL 0x00445730
004456f4  51                                            PUSH ECX
004456f5  8b cc                                         MOV ECX,ESP
004456f7  50                                            PUSH EAX
004456f8  e8 d3 43 07 00                                CALL 0x004b9ad0
004456fd  8b cf                                         MOV ECX,EDI
004456ff  e8 2c 9b 08 00                                CALL 0x004cf230
00445704  8b c8                                         MOV ECX,EAX
00445706  e8 35 00 00 00                                CALL 0x00445740
0044570b  8b 07                                         MOV EAX,dword ptr [EDI]
0044570d  8b 0b                                         MOV ECX,dword ptr [EBX]
0044570f  51                                            PUSH ECX
00445710  89 48 5c                                      MOV dword ptr [EAX + 0x5c],ECX
00445713  8b c4                                         MOV EAX,ESP
00445715  6a 00                                         PUSH 0x0
00445717  8b ce                                         MOV ECX,ESI
00445719  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
0044571f  e8 fc 3d 0a 00                                CALL 0x004e9520
00445724  5f                                            POP EDI
00445725  5e                                            POP ESI
00445726  5b                                            POP EBX
00445727  c3                                            RET

; entry 00445730  inventory 00445730-00445733
00445730  8d 41 08                                      LEA EAX,[ECX + 0x8]
00445733  c3                                            RET

; entry 00445740  inventory 00445740-00445758
00445740  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
00445744  83 c1 2c                                      ADD ECX,0x2c
00445747  50                                            PUSH EAX
00445748  e8 d3 43 07 00                                CALL 0x004b9b20
0044574d  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00445751  e8 8a 43 07 00                                CALL 0x004b9ae0
00445756  c2 04 00                                      RET 0x4

; entry 00445760  inventory 00445760-00445763
00445760  8b 41 2c                                      MOV EAX,dword ptr [ECX + 0x2c]
00445763  c3                                            RET

; entry 00445770  inventory 00445770-004457a4
00445770  53                                            PUSH EBX
00445771  56                                            PUSH ESI
00445772  57                                            PUSH EDI
00445773  8b f9                                         MOV EDI,ECX
00445775  8b 4f 30                                      MOV ECX,dword ptr [EDI + 0x30]
00445778  68 a1 86 01 00                                PUSH 0x186a1
0044577d  8d 77 30                                      LEA ESI,[EDI + 0x30]
00445780  e8 1b ec ff ff                                CALL 0x004443a0
00445785  51                                            PUSH ECX
00445786  8b ce                                         MOV ECX,ESI
00445788  8b dc                                         MOV EBX,ESP
0044578a  e8 a1 9a 08 00                                CALL 0x004cf230
0044578f  85 c0                                         TEST EAX,EAX
00445791  89 03                                         MOV dword ptr [EBX],EAX
00445793  74 03                                         JZ 0x00445798
00445795  ff 40 04                                      INC dword ptr [EAX + 0x4]
00445798  6a 2e                                         PUSH 0x2e
0044579a  8b cf                                         MOV ECX,EDI
0044579c  e8 7f 3d 0a 00                                CALL 0x004e9520
004457a1  5f                                            POP EDI
004457a2  5e                                            POP ESI
004457a3  5b                                            POP EBX
004457a4  c3                                            RET

; entry 004457b0  inventory 004457b0-004457c0
004457b0  51                                            PUSH ECX
004457b1  8b c4                                         MOV EAX,ESP
004457b3  6a 2f                                         PUSH 0x2f
004457b5  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
004457bb  e8 60 3d 0a 00                                CALL 0x004e9520
004457c0  c3                                            RET

; entry 004457d0  inventory 004457d0-00445804
004457d0  53                                            PUSH EBX
004457d1  56                                            PUSH ESI
004457d2  57                                            PUSH EDI
004457d3  8b f9                                         MOV EDI,ECX
004457d5  8b 4f 30                                      MOV ECX,dword ptr [EDI + 0x30]
004457d8  68 c9 00 00 00                                PUSH 0xc9
004457dd  8d 77 30                                      LEA ESI,[EDI + 0x30]
004457e0  e8 ab e8 ff ff                                CALL 0x00444090
004457e5  51                                            PUSH ECX
004457e6  8b ce                                         MOV ECX,ESI
004457e8  8b dc                                         MOV EBX,ESP
004457ea  e8 41 9a 08 00                                CALL 0x004cf230
004457ef  85 c0                                         TEST EAX,EAX
004457f1  89 03                                         MOV dword ptr [EBX],EAX
004457f3  74 03                                         JZ 0x004457f8
004457f5  ff 40 04                                      INC dword ptr [EAX + 0x4]
004457f8  6a 05                                         PUSH 0x5
004457fa  8b cf                                         MOV ECX,EDI
004457fc  e8 1f 3d 0a 00                                CALL 0x004e9520
00445801  5f                                            POP EDI
00445802  5e                                            POP ESI
00445803  5b                                            POP EBX
00445804  c3                                            RET

; entry 00445810  inventory 00445810-00445844
00445810  53                                            PUSH EBX
00445811  56                                            PUSH ESI
00445812  57                                            PUSH EDI
00445813  8b f9                                         MOV EDI,ECX
00445815  8b 4f 30                                      MOV ECX,dword ptr [EDI + 0x30]
00445818  68 93 01 00 00                                PUSH 0x193
0044581d  8d 77 30                                      LEA ESI,[EDI + 0x30]
00445820  e8 6b e8 ff ff                                CALL 0x00444090
00445825  51                                            PUSH ECX
00445826  8b ce                                         MOV ECX,ESI
00445828  8b dc                                         MOV EBX,ESP
0044582a  e8 01 9a 08 00                                CALL 0x004cf230
0044582f  85 c0                                         TEST EAX,EAX
00445831  89 03                                         MOV dword ptr [EBX],EAX
00445833  74 03                                         JZ 0x00445838
00445835  ff 40 04                                      INC dword ptr [EAX + 0x4]
00445838  6a 03                                         PUSH 0x3
0044583a  8b cf                                         MOV ECX,EDI
0044583c  e8 df 3c 0a 00                                CALL 0x004e9520
00445841  5f                                            POP EDI
00445842  5e                                            POP ESI
00445843  5b                                            POP EBX
00445844  c3                                            RET

; entry 00445850  inventory 00445850-00445896
00445850  53                                            PUSH EBX
00445851  56                                            PUSH ESI
00445852  57                                            PUSH EDI
00445853  8b f9                                         MOV EDI,ECX
00445855  8b 47 28                                      MOV EAX,dword ptr [EDI + 0x28]
00445858  85 c0                                         TEST EAX,EAX
0044585a  75 30                                         JNZ 0x0044588c
0044585c  8b 4f 30                                      MOV ECX,dword ptr [EDI + 0x30]
0044585f  8d 77 30                                      LEA ESI,[EDI + 0x30]
00445862  68 a4 86 01 00                                PUSH 0x186a4
00445867  e8 e4 eb ff ff                                CALL 0x00444450
0044586c  51                                            PUSH ECX
0044586d  8b ce                                         MOV ECX,ESI
0044586f  8b dc                                         MOV EBX,ESP
00445871  e8 ba 99 08 00                                CALL 0x004cf230
00445876  85 c0                                         TEST EAX,EAX
00445878  89 03                                         MOV dword ptr [EBX],EAX
0044587a  74 03                                         JZ 0x0044587f
0044587c  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044587f  6a 04                                         PUSH 0x4
00445881  8b cf                                         MOV ECX,EDI
00445883  e8 98 3c 0a 00                                CALL 0x004e9520
00445888  5f                                            POP EDI
00445889  5e                                            POP ESI
0044588a  5b                                            POP EBX
0044588b  c3                                            RET
0044588c  8b cf                                         MOV ECX,EDI
0044588e  e8 7d ff ff ff                                CALL 0x00445810
00445893  5f                                            POP EDI
00445894  5e                                            POP ESI
00445895  5b                                            POP EBX
00445896  c3                                            RET

; entry 004458a0  inventory 004458a0-004458d4
004458a0  53                                            PUSH EBX
004458a1  56                                            PUSH ESI
004458a2  57                                            PUSH EDI
004458a3  8b f9                                         MOV EDI,ECX
004458a5  8b 4f 30                                      MOV ECX,dword ptr [EDI + 0x30]
004458a8  68 92 01 00 00                                PUSH 0x192
004458ad  8d 77 30                                      LEA ESI,[EDI + 0x30]
004458b0  e8 db e7 ff ff                                CALL 0x00444090
004458b5  51                                            PUSH ECX
004458b6  8b ce                                         MOV ECX,ESI
004458b8  8b dc                                         MOV EBX,ESP
004458ba  e8 71 99 08 00                                CALL 0x004cf230
004458bf  85 c0                                         TEST EAX,EAX
004458c1  89 03                                         MOV dword ptr [EBX],EAX
004458c3  74 03                                         JZ 0x004458c8
004458c5  ff 40 04                                      INC dword ptr [EAX + 0x4]
004458c8  6a 09                                         PUSH 0x9
004458ca  8b cf                                         MOV ECX,EDI
004458cc  e8 4f 3c 0a 00                                CALL 0x004e9520
004458d1  5f                                            POP EDI
004458d2  5e                                            POP ESI
004458d3  5b                                            POP EBX
004458d4  c3                                            RET

; entry 004458e0  inventory 004458e0-00445914
004458e0  53                                            PUSH EBX
004458e1  56                                            PUSH ESI
004458e2  57                                            PUSH EDI
004458e3  8b f9                                         MOV EDI,ECX
004458e5  8b 4f 30                                      MOV ECX,dword ptr [EDI + 0x30]
004458e8  68 21 03 00 00                                PUSH 0x321
004458ed  8d 77 30                                      LEA ESI,[EDI + 0x30]
004458f0  e8 ab ea ff ff                                CALL 0x004443a0
004458f5  51                                            PUSH ECX
004458f6  8b ce                                         MOV ECX,ESI
004458f8  8b dc                                         MOV EBX,ESP
004458fa  e8 31 99 08 00                                CALL 0x004cf230
004458ff  85 c0                                         TEST EAX,EAX
00445901  89 03                                         MOV dword ptr [EBX],EAX
00445903  74 03                                         JZ 0x00445908
00445905  ff 40 04                                      INC dword ptr [EAX + 0x4]
00445908  6a 0a                                         PUSH 0xa
0044590a  8b cf                                         MOV ECX,EDI
0044590c  e8 0f 3c 0a 00                                CALL 0x004e9520
00445911  5f                                            POP EDI
00445912  5e                                            POP ESI
00445913  5b                                            POP EBX
00445914  c3                                            RET

; entry 00445920  inventory 00445920-00445930
00445920  51                                            PUSH ECX
00445921  8b c4                                         MOV EAX,ESP
00445923  6a 0b                                         PUSH 0xb
00445925  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
0044592b  e8 f0 3b 0a 00                                CALL 0x004e9520
00445930  c3                                            RET

; entry 00445940  inventory 00445940-00445974
00445940  53                                            PUSH EBX
00445941  56                                            PUSH ESI
00445942  57                                            PUSH EDI
00445943  8b f9                                         MOV EDI,ECX
00445945  8b 4f 30                                      MOV ECX,dword ptr [EDI + 0x30]
00445948  68 38 01 00 00                                PUSH 0x138
0044594d  8d 77 30                                      LEA ESI,[EDI + 0x30]
00445950  e8 4b ea ff ff                                CALL 0x004443a0
00445955  51                                            PUSH ECX
00445956  8b ce                                         MOV ECX,ESI
00445958  8b dc                                         MOV EBX,ESP
0044595a  e8 d1 98 08 00                                CALL 0x004cf230
0044595f  85 c0                                         TEST EAX,EAX
00445961  89 03                                         MOV dword ptr [EBX],EAX
00445963  74 03                                         JZ 0x00445968
00445965  ff 40 04                                      INC dword ptr [EAX + 0x4]
00445968  6a 1c                                         PUSH 0x1c
0044596a  8b cf                                         MOV ECX,EDI
0044596c  e8 af 3b 0a 00                                CALL 0x004e9520
00445971  5f                                            POP EDI
00445972  5e                                            POP ESI
00445973  5b                                            POP EBX
00445974  c3                                            RET

; entry 00445980  inventory 00445980-00445990
00445980  51                                            PUSH ECX
00445981  8b c4                                         MOV EAX,ESP
00445983  6a 1d                                         PUSH 0x1d
00445985  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
0044598b  e8 90 3b 0a 00                                CALL 0x004e9520
00445990  c3                                            RET

; entry 004459a0  inventory 004459a0-004459b0
004459a0  51                                            PUSH ECX
004459a1  8b c4                                         MOV EAX,ESP
004459a3  6a 06                                         PUSH 0x6
004459a5  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
004459ab  e8 70 3b 0a 00                                CALL 0x004e9520
004459b0  c3                                            RET

; entry 004459c0  inventory 004459c0-004459f4
004459c0  53                                            PUSH EBX
004459c1  56                                            PUSH ESI
004459c2  57                                            PUSH EDI
004459c3  8b f9                                         MOV EDI,ECX
004459c5  8b 4f 30                                      MOV ECX,dword ptr [EDI + 0x30]
004459c8  68 91 01 00 00                                PUSH 0x191
004459cd  8d 77 30                                      LEA ESI,[EDI + 0x30]
004459d0  e8 bb e6 ff ff                                CALL 0x00444090
004459d5  51                                            PUSH ECX
004459d6  8b ce                                         MOV ECX,ESI
004459d8  8b dc                                         MOV EBX,ESP
004459da  e8 51 98 08 00                                CALL 0x004cf230
004459df  85 c0                                         TEST EAX,EAX
004459e1  89 03                                         MOV dword ptr [EBX],EAX
004459e3  74 03                                         JZ 0x004459e8
004459e5  ff 40 04                                      INC dword ptr [EAX + 0x4]
004459e8  6a 13                                         PUSH 0x13
004459ea  8b cf                                         MOV ECX,EDI
004459ec  e8 2f 3b 0a 00                                CALL 0x004e9520
004459f1  5f                                            POP EDI
004459f2  5e                                            POP ESI
004459f3  5b                                            POP EBX
004459f4  c3                                            RET

; entry 00445a00  inventory 00445a00-00445a34
00445a00  53                                            PUSH EBX
00445a01  56                                            PUSH ESI
00445a02  57                                            PUSH EDI
00445a03  8b f9                                         MOV EDI,ECX
00445a05  8b 4f 30                                      MOV ECX,dword ptr [EDI + 0x30]
00445a08  68 91 01 00 00                                PUSH 0x191
00445a0d  8d 77 30                                      LEA ESI,[EDI + 0x30]
00445a10  e8 3b ea ff ff                                CALL 0x00444450
00445a15  51                                            PUSH ECX
00445a16  8b ce                                         MOV ECX,ESI
00445a18  8b dc                                         MOV EBX,ESP
00445a1a  e8 11 98 08 00                                CALL 0x004cf230
00445a1f  85 c0                                         TEST EAX,EAX
00445a21  89 03                                         MOV dword ptr [EBX],EAX
00445a23  74 03                                         JZ 0x00445a28
00445a25  ff 40 04                                      INC dword ptr [EAX + 0x4]
00445a28  6a 12                                         PUSH 0x12
00445a2a  8b cf                                         MOV ECX,EDI
00445a2c  e8 ef 3a 0a 00                                CALL 0x004e9520
00445a31  5f                                            POP EDI
00445a32  5e                                            POP ESI
00445a33  5b                                            POP EBX
00445a34  c3                                            RET

; entry 00445a40  inventory 00445a40-00445a74
00445a40  53                                            PUSH EBX
00445a41  56                                            PUSH ESI
00445a42  57                                            PUSH EDI
00445a43  8b f9                                         MOV EDI,ECX
00445a45  8b 4f 30                                      MOV ECX,dword ptr [EDI + 0x30]
00445a48  68 a2 86 01 00                                PUSH 0x186a2
00445a4d  8d 77 30                                      LEA ESI,[EDI + 0x30]
00445a50  e8 4b e9 ff ff                                CALL 0x004443a0
00445a55  51                                            PUSH ECX
00445a56  8b ce                                         MOV ECX,ESI
00445a58  8b dc                                         MOV EBX,ESP
00445a5a  e8 d1 97 08 00                                CALL 0x004cf230
00445a5f  85 c0                                         TEST EAX,EAX
00445a61  89 03                                         MOV dword ptr [EBX],EAX
00445a63  74 03                                         JZ 0x00445a68
00445a65  ff 40 04                                      INC dword ptr [EAX + 0x4]
00445a68  6a 14                                         PUSH 0x14
00445a6a  8b cf                                         MOV ECX,EDI
00445a6c  e8 af 3a 0a 00                                CALL 0x004e9520
00445a71  5f                                            POP EDI
00445a72  5e                                            POP ESI
00445a73  5b                                            POP EBX
00445a74  c3                                            RET

; entry 00445a80  inventory 00445a80-00445a90
00445a80  51                                            PUSH ECX
00445a81  8b c4                                         MOV EAX,ESP
00445a83  6a 15                                         PUSH 0x15
00445a85  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
00445a8b  e8 90 3a 0a 00                                CALL 0x004e9520
00445a90  c3                                            RET

; entry 00445aa0  inventory 00445aa0-00445ab0
00445aa0  51                                            PUSH ECX
00445aa1  8b c4                                         MOV EAX,ESP
00445aa3  6a 16                                         PUSH 0x16
00445aa5  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
00445aab  e8 70 3a 0a 00                                CALL 0x004e9520
00445ab0  c3                                            RET

; entry 00445ac0  inventory 00445ac0-00445ad0
00445ac0  51                                            PUSH ECX
00445ac1  8b c4                                         MOV EAX,ESP
00445ac3  6a 1e                                         PUSH 0x1e
00445ac5  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
00445acb  e8 50 3a 0a 00                                CALL 0x004e9520
00445ad0  c3                                            RET

; entry 00445ae0  inventory 00445ae0-00445b14
00445ae0  53                                            PUSH EBX
00445ae1  56                                            PUSH ESI
00445ae2  57                                            PUSH EDI
00445ae3  8b f9                                         MOV EDI,ECX
00445ae5  8b 4f 30                                      MOV ECX,dword ptr [EDI + 0x30]
00445ae8  68 ca 00 00 00                                PUSH 0xca
00445aed  8d 77 30                                      LEA ESI,[EDI + 0x30]
00445af0  e8 9b e5 ff ff                                CALL 0x00444090
00445af5  51                                            PUSH ECX
00445af6  8b ce                                         MOV ECX,ESI
00445af8  8b dc                                         MOV EBX,ESP
00445afa  e8 31 97 08 00                                CALL 0x004cf230
00445aff  85 c0                                         TEST EAX,EAX
00445b01  89 03                                         MOV dword ptr [EBX],EAX
00445b03  74 03                                         JZ 0x00445b08
00445b05  ff 40 04                                      INC dword ptr [EAX + 0x4]
00445b08  6a 17                                         PUSH 0x17
00445b0a  8b cf                                         MOV ECX,EDI
00445b0c  e8 0f 3a 0a 00                                CALL 0x004e9520
00445b11  5f                                            POP EDI
00445b12  5e                                            POP ESI
00445b13  5b                                            POP EBX
00445b14  c3                                            RET

; entry 00445b20  inventory 00445b20-00445b30
00445b20  51                                            PUSH ECX
00445b21  8b c4                                         MOV EAX,ESP
00445b23  6a 18                                         PUSH 0x18
00445b25  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
00445b2b  e8 f0 39 0a 00                                CALL 0x004e9520
00445b30  c3                                            RET

; entry 00445b40  inventory 00445b40-00445bfa
00445b40  51                                            PUSH ECX
00445b41  55                                            PUSH EBP
00445b42  56                                            PUSH ESI
00445b43  8b f1                                         MOV ESI,ECX
00445b45  57                                            PUSH EDI
00445b46  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00445b49  c6 46 24 00                                   MOV byte ptr [ESI + 0x24],0x0
00445b4d  8b 01                                         MOV EAX,dword ptr [ECX]
00445b4f  ff 50 08                                      CALL dword ptr [EAX + 0x8]
00445b52  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
00445b55  89 46 38                                      MOV dword ptr [ESI + 0x38],EAX
00445b58  50                                            PUSH EAX
00445b59  8b 11                                         MOV EDX,dword ptr [ECX]
00445b5b  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00445b5e  e8 0d 48 11 00                                CALL 0x0055a370
00445b63  6a 01                                         PUSH 0x1
00445b65  88 44 24 10                                   MOV byte ptr [ESP + 0x10],AL
00445b69  e8 f2 47 11 00                                CALL 0x0055a360
00445b6e  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
00445b71  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00445b74  83 c4 04                                      ADD ESP,0x4
00445b77  8b 50 10                                      MOV EDX,dword ptr [EAX + 0x10]
00445b7a  8b 78 0c                                      MOV EDI,dword ptr [EAX + 0xc]
00445b7d  8b 29                                         MOV EBP,dword ptr [ECX]
00445b7f  52                                            PUSH EDX
00445b80  83 c0 08                                      ADD EAX,0x8
00445b83  57                                            PUSH EDI
00445b84  50                                            PUSH EAX
00445b85  8b 46 38                                      MOV EAX,dword ptr [ESI + 0x38]
00445b88  50                                            PUSH EAX
00445b89  ff 55 14                                      CALL dword ptr [EBP + 0x14]
00445b8c  84 c0                                         TEST AL,AL
00445b8e  74 3f                                         JZ 0x00445bcf
00445b90  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00445b93  8d 7e 30                                      LEA EDI,[ESI + 0x30]
00445b96  68 37 01 00 00                                PUSH 0x137
00445b9b  e8 c0 e4 ff ff                                CALL 0x00444060
00445ba0  51                                            PUSH ECX
00445ba1  8b cf                                         MOV ECX,EDI
00445ba3  8b ec                                         MOV EBP,ESP
00445ba5  e8 86 96 08 00                                CALL 0x004cf230
00445baa  85 c0                                         TEST EAX,EAX
00445bac  89 45 00                                      MOV dword ptr [EBP],EAX
00445baf  74 03                                         JZ 0x00445bb4
00445bb1  ff 40 04                                      INC dword ptr [EAX + 0x4]
00445bb4  6a 1f                                         PUSH 0x1f
00445bb6  8b ce                                         MOV ECX,ESI
00445bb8  e8 63 39 0a 00                                CALL 0x004e9520
00445bbd  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
00445bc1  52                                            PUSH EDX
00445bc2  e8 99 47 11 00                                CALL 0x0055a360
00445bc7  83 c4 04                                      ADD ESP,0x4
00445bca  5f                                            POP EDI
00445bcb  5e                                            POP ESI
00445bcc  5d                                            POP EBP
00445bcd  59                                            POP ECX
00445bce  c3                                            RET
00445bcf  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
00445bd2  51                                            PUSH ECX
00445bd3  e8 e8 8c 01 00                                CALL 0x0045e8c0
00445bd8  83 c4 04                                      ADD ESP,0x4
00445bdb  8b ce                                         MOV ECX,ESI
00445bdd  c7 46 38 00 00 00 00                          MOV dword ptr [ESI + 0x38],0x0
00445be4  e8 77 00 00 00                                CALL 0x00445c60
00445be9  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
00445bed  52                                            PUSH EDX
00445bee  e8 6d 47 11 00                                CALL 0x0055a360
00445bf3  83 c4 04                                      ADD ESP,0x4
00445bf6  5f                                            POP EDI
00445bf7  5e                                            POP ESI
00445bf8  5d                                            POP EBP
00445bf9  59                                            POP ECX
00445bfa  c3                                            RET

; entry 00445c00  inventory 00445c00-00445c10
00445c00  51                                            PUSH ECX
00445c01  8b c4                                         MOV EAX,ESP
00445c03  6a 20                                         PUSH 0x20
00445c05  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
00445c0b  e8 10 39 0a 00                                CALL 0x004e9520
00445c10  c3                                            RET

; entry 00445c20  inventory 00445c20-00445c54
00445c20  53                                            PUSH EBX
00445c21  56                                            PUSH ESI
00445c22  57                                            PUSH EDI
00445c23  8b f9                                         MOV EDI,ECX
00445c25  8b 4f 30                                      MOV ECX,dword ptr [EDI + 0x30]
00445c28  68 39 01 00 00                                PUSH 0x139
00445c2d  8d 77 30                                      LEA ESI,[EDI + 0x30]
00445c30  e8 1b e8 ff ff                                CALL 0x00444450
00445c35  51                                            PUSH ECX
00445c36  8b ce                                         MOV ECX,ESI
00445c38  8b dc                                         MOV EBX,ESP
00445c3a  e8 f1 95 08 00                                CALL 0x004cf230
00445c3f  85 c0                                         TEST EAX,EAX
00445c41  89 03                                         MOV dword ptr [EBX],EAX
00445c43  74 03                                         JZ 0x00445c48
00445c45  ff 40 04                                      INC dword ptr [EAX + 0x4]
00445c48  6a 21                                         PUSH 0x21
00445c4a  8b cf                                         MOV ECX,EDI
00445c4c  e8 cf 38 0a 00                                CALL 0x004e9520
00445c51  5f                                            POP EDI
00445c52  5e                                            POP ESI
00445c53  5b                                            POP EBX
00445c54  c3                                            RET

; entry 00445c60  inventory 00445c60-00445c94
00445c60  53                                            PUSH EBX
00445c61  56                                            PUSH ESI
00445c62  57                                            PUSH EDI
00445c63  8b f9                                         MOV EDI,ECX
00445c65  8b 4f 30                                      MOV ECX,dword ptr [EDI + 0x30]
00445c68  68 35 01 00 00                                PUSH 0x135
00445c6d  8d 77 30                                      LEA ESI,[EDI + 0x30]
00445c70  e8 1b e4 ff ff                                CALL 0x00444090
00445c75  51                                            PUSH ECX
00445c76  8b ce                                         MOV ECX,ESI
00445c78  8b dc                                         MOV EBX,ESP
00445c7a  e8 b1 95 08 00                                CALL 0x004cf230
00445c7f  85 c0                                         TEST EAX,EAX
00445c81  89 03                                         MOV dword ptr [EBX],EAX
00445c83  74 03                                         JZ 0x00445c88
00445c85  ff 40 04                                      INC dword ptr [EAX + 0x4]
00445c88  6a 22                                         PUSH 0x22
00445c8a  8b cf                                         MOV ECX,EDI
00445c8c  e8 8f 38 0a 00                                CALL 0x004e9520
00445c91  5f                                            POP EDI
00445c92  5e                                            POP ESI
00445c93  5b                                            POP EBX
00445c94  c3                                            RET

; entry 00445ca0  inventory 00445ca0-00445cb0
00445ca0  51                                            PUSH ECX
00445ca1  8b c4                                         MOV EAX,ESP
00445ca3  6a 23                                         PUSH 0x23
00445ca5  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
00445cab  e8 70 38 0a 00                                CALL 0x004e9520
00445cb0  c3                                            RET

; entry 00445cc0  inventory 00445cc0-00445d46
00445cc0  53                                            PUSH EBX
00445cc1  56                                            PUSH ESI
00445cc2  8b f1                                         MOV ESI,ECX
00445cc4  57                                            PUSH EDI
00445cc5  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
00445cc8  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00445ccb  c6 46 24 00                                   MOV byte ptr [ESI + 0x24],0x0
00445ccf  8b 50 10                                      MOV EDX,dword ptr [EAX + 0x10]
00445cd2  8b 78 0c                                      MOV EDI,dword ptr [EAX + 0xc]
00445cd5  8b 19                                         MOV EBX,dword ptr [ECX]
00445cd7  52                                            PUSH EDX
00445cd8  83 c0 08                                      ADD EAX,0x8
00445cdb  57                                            PUSH EDI
00445cdc  50                                            PUSH EAX
00445cdd  ff 53 18                                      CALL dword ptr [EBX + 0x18]
00445ce0  85 c0                                         TEST EAX,EAX
00445ce2  89 46 38                                      MOV dword ptr [ESI + 0x38],EAX
00445ce5  75 30                                         JNZ 0x00445d17
00445ce7  8b 46 34                                      MOV EAX,dword ptr [ESI + 0x34]
00445cea  83 78 08 f8                                   CMP dword ptr [EAX + 0x8],-0x8
00445cee  75 1c                                         JNZ 0x00445d0c
00445cf0  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
00445cf3  8b ce                                         MOV ECX,ESI
00445cf5  83 f8 01                                      CMP EAX,0x1
00445cf8  75 09                                         JNZ 0x00445d03
00445cfa  e8 c1 fc ff ff                                CALL 0x004459c0
00445cff  5f                                            POP EDI
00445d00  5e                                            POP ESI
00445d01  5b                                            POP EBX
00445d02  c3                                            RET
00445d03  e8 f8 fc ff ff                                CALL 0x00445a00
00445d08  5f                                            POP EDI
00445d09  5e                                            POP ESI
00445d0a  5b                                            POP EBX
00445d0b  c3                                            RET
00445d0c  8b ce                                         MOV ECX,ESI
00445d0e  e8 9d 00 00 00                                CALL 0x00445db0
00445d13  5f                                            POP EDI
00445d14  5e                                            POP ESI
00445d15  5b                                            POP EBX
00445d16  c3                                            RET
00445d17  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00445d1a  8d 7e 30                                      LEA EDI,[ESI + 0x30]
00445d1d  68 97 01 00 00                                PUSH 0x197
00445d22  e8 39 e3 ff ff                                CALL 0x00444060
00445d27  51                                            PUSH ECX
00445d28  8b cf                                         MOV ECX,EDI
00445d2a  8b dc                                         MOV EBX,ESP
00445d2c  e8 ff 94 08 00                                CALL 0x004cf230
00445d31  85 c0                                         TEST EAX,EAX
00445d33  89 03                                         MOV dword ptr [EBX],EAX
00445d35  74 03                                         JZ 0x00445d3a
00445d37  ff 40 04                                      INC dword ptr [EAX + 0x4]
00445d3a  6a 24                                         PUSH 0x24
00445d3c  8b ce                                         MOV ECX,ESI
00445d3e  e8 dd 37 0a 00                                CALL 0x004e9520
00445d43  5f                                            POP EDI
00445d44  5e                                            POP ESI
00445d45  5b                                            POP EBX
00445d46  c3                                            RET

; entry 00445d50  inventory 00445d50-00445d60
00445d50  51                                            PUSH ECX
00445d51  8b c4                                         MOV EAX,ESP
00445d53  6a 25                                         PUSH 0x25
00445d55  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
00445d5b  e8 c0 37 0a 00                                CALL 0x004e9520
00445d60  c3                                            RET

; entry 00445d70  inventory 00445d70-00445da4
00445d70  53                                            PUSH EBX
00445d71  56                                            PUSH ESI
00445d72  57                                            PUSH EDI
00445d73  8b f9                                         MOV EDI,ECX
00445d75  8b 4f 30                                      MOV ECX,dword ptr [EDI + 0x30]
00445d78  68 98 01 00 00                                PUSH 0x198
00445d7d  8d 77 30                                      LEA ESI,[EDI + 0x30]
00445d80  e8 cb e6 ff ff                                CALL 0x00444450
00445d85  51                                            PUSH ECX
00445d86  8b ce                                         MOV ECX,ESI
00445d88  8b dc                                         MOV EBX,ESP
00445d8a  e8 a1 94 08 00                                CALL 0x004cf230
00445d8f  85 c0                                         TEST EAX,EAX
00445d91  89 03                                         MOV dword ptr [EBX],EAX
00445d93  74 03                                         JZ 0x00445d98
00445d95  ff 40 04                                      INC dword ptr [EAX + 0x4]
00445d98  6a 26                                         PUSH 0x26
00445d9a  8b cf                                         MOV ECX,EDI
00445d9c  e8 7f 37 0a 00                                CALL 0x004e9520
00445da1  5f                                            POP EDI
00445da2  5e                                            POP ESI
00445da3  5b                                            POP EBX
00445da4  c3                                            RET

; entry 00445db0  inventory 00445db0-00445de4
00445db0  53                                            PUSH EBX
00445db1  56                                            PUSH ESI
00445db2  57                                            PUSH EDI
00445db3  8b f9                                         MOV EDI,ECX
00445db5  8b 4f 30                                      MOV ECX,dword ptr [EDI + 0x30]
00445db8  68 96 01 00 00                                PUSH 0x196
00445dbd  8d 77 30                                      LEA ESI,[EDI + 0x30]
00445dc0  e8 cb e2 ff ff                                CALL 0x00444090
00445dc5  51                                            PUSH ECX
00445dc6  8b ce                                         MOV ECX,ESI
00445dc8  8b dc                                         MOV EBX,ESP
00445dca  e8 61 94 08 00                                CALL 0x004cf230
00445dcf  85 c0                                         TEST EAX,EAX
00445dd1  89 03                                         MOV dword ptr [EBX],EAX
00445dd3  74 03                                         JZ 0x00445dd8
00445dd5  ff 40 04                                      INC dword ptr [EAX + 0x4]
00445dd8  6a 27                                         PUSH 0x27
00445dda  8b cf                                         MOV ECX,EDI
00445ddc  e8 3f 37 0a 00                                CALL 0x004e9520
00445de1  5f                                            POP EDI
00445de2  5e                                            POP ESI
00445de3  5b                                            POP EBX
00445de4  c3                                            RET

; entry 00445df0  inventory 00445df0-00445e00
00445df0  51                                            PUSH ECX
00445df1  8b c4                                         MOV EAX,ESP
00445df3  6a 29                                         PUSH 0x29
00445df5  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
00445dfb  e8 20 37 0a 00                                CALL 0x004e9520
00445e00  c3                                            RET

; entry 00445e10  inventory 00445e10-00445e6e
00445e10  53                                            PUSH EBX
00445e11  56                                            PUSH ESI
00445e12  8b f1                                         MOV ESI,ECX
00445e14  57                                            PUSH EDI
00445e15  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
00445e18  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00445e1b  c6 46 24 00                                   MOV byte ptr [ESI + 0x24],0x0
00445e1f  8b 50 10                                      MOV EDX,dword ptr [EAX + 0x10]
00445e22  8b 78 0c                                      MOV EDI,dword ptr [EAX + 0xc]
00445e25  8b 19                                         MOV EBX,dword ptr [ECX]
00445e27  52                                            PUSH EDX
00445e28  83 c0 08                                      ADD EAX,0x8
00445e2b  57                                            PUSH EDI
00445e2c  50                                            PUSH EAX
00445e2d  ff 53 1c                                      CALL dword ptr [EBX + 0x1c]
00445e30  84 c0                                         TEST AL,AL
00445e32  74 30                                         JZ 0x00445e64
00445e34  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00445e37  8d 7e 30                                      LEA EDI,[ESI + 0x30]
00445e3a  68 88 03 00 00                                PUSH 0x388
00445e3f  e8 1c e2 ff ff                                CALL 0x00444060
00445e44  51                                            PUSH ECX
00445e45  8b cf                                         MOV ECX,EDI
00445e47  8b dc                                         MOV EBX,ESP
00445e49  e8 e2 93 08 00                                CALL 0x004cf230
00445e4e  85 c0                                         TEST EAX,EAX
00445e50  89 03                                         MOV dword ptr [EBX],EAX
00445e52  74 03                                         JZ 0x00445e57
00445e54  ff 40 04                                      INC dword ptr [EAX + 0x4]
00445e57  6a 2a                                         PUSH 0x2a
00445e59  8b ce                                         MOV ECX,ESI
00445e5b  e8 c0 36 0a 00                                CALL 0x004e9520
00445e60  5f                                            POP EDI
00445e61  5e                                            POP ESI
00445e62  5b                                            POP EBX
00445e63  c3                                            RET
00445e64  8b ce                                         MOV ECX,ESI
00445e66  e8 65 00 00 00                                CALL 0x00445ed0
00445e6b  5f                                            POP EDI
00445e6c  5e                                            POP ESI
00445e6d  5b                                            POP EBX
00445e6e  c3                                            RET

; entry 00445e70  inventory 00445e70-00445e80
00445e70  51                                            PUSH ECX
00445e71  8b c4                                         MOV EAX,ESP
00445e73  6a 2b                                         PUSH 0x2b
00445e75  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
00445e7b  e8 a0 36 0a 00                                CALL 0x004e9520
00445e80  c3                                            RET

; entry 00445e90  inventory 00445e90-00445ec4
00445e90  53                                            PUSH EBX
00445e91  56                                            PUSH ESI
00445e92  57                                            PUSH EDI
00445e93  8b f9                                         MOV EDI,ECX
00445e95  8b 4f 30                                      MOV ECX,dword ptr [EDI + 0x30]
00445e98  68 89 03 00 00                                PUSH 0x389
00445e9d  8d 77 30                                      LEA ESI,[EDI + 0x30]
00445ea0  e8 ab e5 ff ff                                CALL 0x00444450
00445ea5  51                                            PUSH ECX
00445ea6  8b ce                                         MOV ECX,ESI
00445ea8  8b dc                                         MOV EBX,ESP
00445eaa  e8 81 93 08 00                                CALL 0x004cf230
00445eaf  85 c0                                         TEST EAX,EAX
00445eb1  89 03                                         MOV dword ptr [EBX],EAX
00445eb3  74 03                                         JZ 0x00445eb8
00445eb5  ff 40 04                                      INC dword ptr [EAX + 0x4]
00445eb8  6a 2c                                         PUSH 0x2c
00445eba  8b cf                                         MOV ECX,EDI
00445ebc  e8 5f 36 0a 00                                CALL 0x004e9520
00445ec1  5f                                            POP EDI
00445ec2  5e                                            POP ESI
00445ec3  5b                                            POP EBX
00445ec4  c3                                            RET

; entry 00445ed0  inventory 00445ed0-00445f04
00445ed0  53                                            PUSH EBX
00445ed1  56                                            PUSH ESI
00445ed2  57                                            PUSH EDI
00445ed3  8b f9                                         MOV EDI,ECX
00445ed5  8b 4f 30                                      MOV ECX,dword ptr [EDI + 0x30]
00445ed8  68 8a 03 00 00                                PUSH 0x38a
00445edd  8d 77 30                                      LEA ESI,[EDI + 0x30]
00445ee0  e8 ab e1 ff ff                                CALL 0x00444090
00445ee5  51                                            PUSH ECX
00445ee6  8b ce                                         MOV ECX,ESI
00445ee8  8b dc                                         MOV EBX,ESP
00445eea  e8 41 93 08 00                                CALL 0x004cf230
00445eef  85 c0                                         TEST EAX,EAX
00445ef1  89 03                                         MOV dword ptr [EBX],EAX
00445ef3  74 03                                         JZ 0x00445ef8
00445ef5  ff 40 04                                      INC dword ptr [EAX + 0x4]
00445ef8  6a 2d                                         PUSH 0x2d
00445efa  8b cf                                         MOV ECX,EDI
00445efc  e8 1f 36 0a 00                                CALL 0x004e9520
00445f01  5f                                            POP EDI
00445f02  5e                                            POP ESI
00445f03  5b                                            POP EBX
00445f04  c3                                            RET

; entry 00445f10  inventory 00445f10-00445f4b
00445f10  56                                            PUSH ESI
00445f11  8b f1                                         MOV ESI,ECX
00445f13  e8 38 00 00 00                                CALL 0x00445f50
00445f18  33 c0                                         XOR EAX,EAX
00445f1a  89 46 4c                                      MOV dword ptr [ESI + 0x4c],EAX
00445f1d  66 89 46 50                                   MOV word ptr [ESI + 0x50],AX
00445f21  66 89 46 52                                   MOV word ptr [ESI + 0x52],AX
00445f25  89 46 54                                      MOV dword ptr [ESI + 0x54],EAX
00445f28  66 89 46 58                                   MOV word ptr [ESI + 0x58],AX
00445f2c  66 89 46 5a                                   MOV word ptr [ESI + 0x5a],AX
00445f30  89 46 5c                                      MOV dword ptr [ESI + 0x5c],EAX
00445f33  88 46 60                                      MOV byte ptr [ESI + 0x60],AL
00445f36  89 46 64                                      MOV dword ptr [ESI + 0x64],EAX
00445f39  89 46 68                                      MOV dword ptr [ESI + 0x68],EAX
00445f3c  89 46 6c                                      MOV dword ptr [ESI + 0x6c],EAX
00445f3f  89 46 70                                      MOV dword ptr [ESI + 0x70],EAX
00445f42  c7 06 14 20 62 00                             MOV dword ptr [ESI],0x622014
00445f48  8b c6                                         MOV EAX,ESI
00445f4a  5e                                            POP ESI
00445f4b  c3                                            RET

; entry 00445f50  inventory 00445f50-004466a6
00445f50  83 ec 40                                      SUB ESP,0x40
00445f53  53                                            PUSH EBX
00445f54  56                                            PUSH ESI
00445f55  57                                            PUSH EDI
00445f56  8b f1                                         MOV ESI,ECX
00445f58  e8 73 c0 00 00                                CALL 0x00451fd0
00445f5d  33 db                                         XOR EBX,EBX
00445f5f  68 b8 dc 64 00                                PUSH 0x64dcb8
00445f64  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
00445f67  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
00445f6a  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
00445f6d  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
00445f70  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
00445f73  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
00445f76  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
00445f79  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
00445f7c  89 5e 34                                      MOV dword ptr [ESI + 0x34],EBX
00445f7f  89 5e 38                                      MOV dword ptr [ESI + 0x38],EBX
00445f82  89 5e 3c                                      MOV dword ptr [ESI + 0x3c],EBX
00445f85  89 5e 40                                      MOV dword ptr [ESI + 0x40],EBX
00445f88  89 5e 44                                      MOV dword ptr [ESI + 0x44],EBX
00445f8b  89 5e 48                                      MOV dword ptr [ESI + 0x48],EBX
00445f8e  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00445f92  c7 06 34 20 62 00                             MOV dword ptr [ESI],0x622034
00445f98  c7 44 24 14 2c 20 62 00                       MOV dword ptr [ESP + 0x14],0x62202c
00445fa0  e8 eb 39 07 00                                CALL 0x004b9990
00445fa5  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00445fa9  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00445fad  50                                            PUSH EAX
00445fae  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00445fb2  51                                            PUSH ECX
00445fb3  52                                            PUSH EDX
00445fb4  8b ce                                         MOV ECX,ESI
00445fb6  e8 65 c1 00 00                                CALL 0x00452120
00445fbb  8b f8                                         MOV EDI,EAX
00445fbd  8b 07                                         MOV EAX,dword ptr [EDI]
00445fbf  3b c3                                         CMP EAX,EBX
00445fc1  74 03                                         JZ 0x00445fc6
00445fc3  ff 40 04                                      INC dword ptr [EAX + 0x4]
00445fc6  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
00445fc9  3b cb                                         CMP ECX,EBX
00445fcb  74 0e                                         JZ 0x00445fdb
00445fcd  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00445fd0  48                                            DEC EAX
00445fd1  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00445fd4  75 05                                         JNZ 0x00445fdb
00445fd6  e8 95 27 0e 00                                CALL 0x00528770
00445fdb  8b 07                                         MOV EAX,dword ptr [EDI]
00445fdd  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
00445fe0  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00445fe4  3b c3                                         CMP EAX,EBX
00445fe6  74 16                                         JZ 0x00445ffe
00445fe8  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00445feb  8b c8                                         MOV ECX,EAX
00445fed  83 c0 04                                      ADD EAX,0x4
00445ff0  4f                                            DEC EDI
00445ff1  8b d7                                         MOV EDX,EDI
00445ff3  3b d3                                         CMP EDX,EBX
00445ff5  89 38                                         MOV dword ptr [EAX],EDI
00445ff7  75 05                                         JNZ 0x00445ffe
00445ff9  e8 72 27 0e 00                                CALL 0x00528770
00445ffe  55                                            PUSH EBP
00445fff  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00446003  e8 d8 3a 07 00                                CALL 0x004b9ae0
00446008  68 88 d6 64 00                                PUSH 0x64d688
0044600d  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00446011  e8 7a 39 07 00                                CALL 0x004b9990
00446016  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044601a  51                                            PUSH ECX
0044601b  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0044601e  e8 6d bf 00 00                                CALL 0x00451f90
00446023  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00446027  e8 b4 3a 07 00                                CALL 0x004b9ae0
0044602c  bd 24 20 62 00                                MOV EBP,0x622024
00446031  68 30 ad 64 00                                PUSH 0x64ad30
00446036  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044603a  89 6c 24 20                                   MOV dword ptr [ESP + 0x20],EBP
0044603e  e8 4d 39 07 00                                CALL 0x004b9990
00446043  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00446047  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0044604b  52                                            PUSH EDX
0044604c  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00446050  50                                            PUSH EAX
00446051  51                                            PUSH ECX
00446052  8b ce                                         MOV ECX,ESI
00446054  e8 c7 c0 00 00                                CALL 0x00452120
00446059  8b f8                                         MOV EDI,EAX
0044605b  8b 07                                         MOV EAX,dword ptr [EDI]
0044605d  3b c3                                         CMP EAX,EBX
0044605f  74 03                                         JZ 0x00446064
00446061  ff 40 04                                      INC dword ptr [EAX + 0x4]
00446064  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
00446067  3b cb                                         CMP ECX,EBX
00446069  74 0e                                         JZ 0x00446079
0044606b  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044606e  48                                            DEC EAX
0044606f  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00446072  75 05                                         JNZ 0x00446079
00446074  e8 f7 26 0e 00                                CALL 0x00528770
00446079  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044607d  8b 17                                         MOV EDX,dword ptr [EDI]
0044607f  3b c3                                         CMP EAX,EBX
00446081  89 56 18                                      MOV dword ptr [ESI + 0x18],EDX
00446084  74 16                                         JZ 0x0044609c
00446086  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00446089  8b c8                                         MOV ECX,EAX
0044608b  83 c0 04                                      ADD EAX,0x4
0044608e  4f                                            DEC EDI
0044608f  8b d7                                         MOV EDX,EDI
00446091  3b d3                                         CMP EDX,EBX
00446093  89 38                                         MOV dword ptr [EAX],EDI
00446095  75 05                                         JNZ 0x0044609c
00446097  e8 d4 26 0e 00                                CALL 0x00528770
0044609c  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004460a0  e8 3b 3a 07 00                                CALL 0x004b9ae0
004460a5  68 ac dc 64 00                                PUSH 0x64dcac
004460aa  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004460ae  89 6c 24 24                                   MOV dword ptr [ESP + 0x24],EBP
004460b2  e8 d9 38 07 00                                CALL 0x004b9990
004460b7  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004460bb  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004460bf  50                                            PUSH EAX
004460c0  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004460c4  51                                            PUSH ECX
004460c5  52                                            PUSH EDX
004460c6  8b ce                                         MOV ECX,ESI
004460c8  e8 53 c0 00 00                                CALL 0x00452120
004460cd  8b f8                                         MOV EDI,EAX
004460cf  8b 07                                         MOV EAX,dword ptr [EDI]
004460d1  3b c3                                         CMP EAX,EBX
004460d3  74 03                                         JZ 0x004460d8
004460d5  ff 40 04                                      INC dword ptr [EAX + 0x4]
004460d8  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
004460db  3b cb                                         CMP ECX,EBX
004460dd  74 0e                                         JZ 0x004460ed
004460df  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004460e2  48                                            DEC EAX
004460e3  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004460e6  75 05                                         JNZ 0x004460ed
004460e8  e8 83 26 0e 00                                CALL 0x00528770
004460ed  8b 07                                         MOV EAX,dword ptr [EDI]
004460ef  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
004460f2  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004460f6  3b c3                                         CMP EAX,EBX
004460f8  74 16                                         JZ 0x00446110
004460fa  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004460fd  8b c8                                         MOV ECX,EAX
004460ff  83 c0 04                                      ADD EAX,0x4
00446102  4f                                            DEC EDI
00446103  8b d7                                         MOV EDX,EDI
00446105  3b d3                                         CMP EDX,EBX
00446107  89 38                                         MOV dword ptr [EAX],EDI
00446109  75 05                                         JNZ 0x00446110
0044610b  e8 60 26 0e 00                                CALL 0x00528770
00446110  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00446114  e8 c7 39 07 00                                CALL 0x004b9ae0
00446119  68 94 dc 64 00                                PUSH 0x64dc94
0044611e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00446122  89 6c 24 28                                   MOV dword ptr [ESP + 0x28],EBP
00446126  e8 65 38 07 00                                CALL 0x004b9990
0044612b  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0044612f  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00446133  51                                            PUSH ECX
00446134  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00446138  52                                            PUSH EDX
00446139  50                                            PUSH EAX
0044613a  8b ce                                         MOV ECX,ESI
0044613c  e8 df bf 00 00                                CALL 0x00452120
00446141  8b f8                                         MOV EDI,EAX
00446143  8b 07                                         MOV EAX,dword ptr [EDI]
00446145  3b c3                                         CMP EAX,EBX
00446147  74 03                                         JZ 0x0044614c
00446149  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044614c  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0044614f  3b cb                                         CMP ECX,EBX
00446151  74 0e                                         JZ 0x00446161
00446153  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00446156  48                                            DEC EAX
00446157  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044615a  75 05                                         JNZ 0x00446161
0044615c  e8 0f 26 0e 00                                CALL 0x00528770
00446161  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00446165  8b 0f                                         MOV ECX,dword ptr [EDI]
00446167  3b c3                                         CMP EAX,EBX
00446169  89 4e 20                                      MOV dword ptr [ESI + 0x20],ECX
0044616c  74 16                                         JZ 0x00446184
0044616e  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00446171  8b c8                                         MOV ECX,EAX
00446173  83 c0 04                                      ADD EAX,0x4
00446176  4f                                            DEC EDI
00446177  8b d7                                         MOV EDX,EDI
00446179  3b d3                                         CMP EDX,EBX
0044617b  89 38                                         MOV dword ptr [EAX],EDI
0044617d  75 05                                         JNZ 0x00446184
0044617f  e8 ec 25 0e 00                                CALL 0x00528770
00446184  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00446188  e8 53 39 07 00                                CALL 0x004b9ae0
0044618d  68 7c dc 64 00                                PUSH 0x64dc7c
00446192  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00446196  89 6c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBP
0044619a  e8 f1 37 07 00                                CALL 0x004b9990
0044619f  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004461a3  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004461a7  52                                            PUSH EDX
004461a8  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004461ac  50                                            PUSH EAX
004461ad  51                                            PUSH ECX
004461ae  8b ce                                         MOV ECX,ESI
004461b0  e8 6b bf 00 00                                CALL 0x00452120
004461b5  8b f8                                         MOV EDI,EAX
004461b7  8b 07                                         MOV EAX,dword ptr [EDI]
004461b9  3b c3                                         CMP EAX,EBX
004461bb  74 03                                         JZ 0x004461c0
004461bd  ff 40 04                                      INC dword ptr [EAX + 0x4]
004461c0  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
004461c3  3b cb                                         CMP ECX,EBX
004461c5  74 0e                                         JZ 0x004461d5
004461c7  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004461ca  48                                            DEC EAX
004461cb  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004461ce  75 05                                         JNZ 0x004461d5
004461d0  e8 9b 25 0e 00                                CALL 0x00528770
004461d5  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004461d9  8b 17                                         MOV EDX,dword ptr [EDI]
004461db  3b c3                                         CMP EAX,EBX
004461dd  89 56 24                                      MOV dword ptr [ESI + 0x24],EDX
004461e0  74 16                                         JZ 0x004461f8
004461e2  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004461e5  8b c8                                         MOV ECX,EAX
004461e7  83 c0 04                                      ADD EAX,0x4
004461ea  4f                                            DEC EDI
004461eb  8b d7                                         MOV EDX,EDI
004461ed  3b d3                                         CMP EDX,EBX
004461ef  89 38                                         MOV dword ptr [EAX],EDI
004461f1  75 05                                         JNZ 0x004461f8
004461f3  e8 78 25 0e 00                                CALL 0x00528770
004461f8  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004461fc  e8 df 38 07 00                                CALL 0x004b9ae0
00446201  68 64 dc 64 00                                PUSH 0x64dc64
00446206  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044620a  89 6c 24 30                                   MOV dword ptr [ESP + 0x30],EBP
0044620e  e8 7d 37 07 00                                CALL 0x004b9990
00446213  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
00446217  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044621b  50                                            PUSH EAX
0044621c  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00446220  51                                            PUSH ECX
00446221  52                                            PUSH EDX
00446222  8b ce                                         MOV ECX,ESI
00446224  e8 f7 be 00 00                                CALL 0x00452120
00446229  8b f8                                         MOV EDI,EAX
0044622b  8b 07                                         MOV EAX,dword ptr [EDI]
0044622d  3b c3                                         CMP EAX,EBX
0044622f  74 03                                         JZ 0x00446234
00446231  ff 40 04                                      INC dword ptr [EAX + 0x4]
00446234  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
00446237  3b cb                                         CMP ECX,EBX
00446239  74 0e                                         JZ 0x00446249
0044623b  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044623e  48                                            DEC EAX
0044623f  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00446242  75 05                                         JNZ 0x00446249
00446244  e8 27 25 0e 00                                CALL 0x00528770
00446249  8b 07                                         MOV EAX,dword ptr [EDI]
0044624b  89 46 28                                      MOV dword ptr [ESI + 0x28],EAX
0044624e  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00446252  3b c3                                         CMP EAX,EBX
00446254  74 16                                         JZ 0x0044626c
00446256  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00446259  8b c8                                         MOV ECX,EAX
0044625b  83 c0 04                                      ADD EAX,0x4
0044625e  4f                                            DEC EDI
0044625f  8b d7                                         MOV EDX,EDI
00446261  3b d3                                         CMP EDX,EBX
00446263  89 38                                         MOV dword ptr [EAX],EDI
00446265  75 05                                         JNZ 0x0044626c
00446267  e8 04 25 0e 00                                CALL 0x00528770
0044626c  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00446270  e8 6b 38 07 00                                CALL 0x004b9ae0
00446275  68 4c dc 64 00                                PUSH 0x64dc4c
0044627a  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044627e  89 6c 24 34                                   MOV dword ptr [ESP + 0x34],EBP
00446282  e8 09 37 07 00                                CALL 0x004b9990
00446287  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0044628b  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0044628f  51                                            PUSH ECX
00446290  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00446294  52                                            PUSH EDX
00446295  50                                            PUSH EAX
00446296  8b ce                                         MOV ECX,ESI
00446298  e8 83 be 00 00                                CALL 0x00452120
0044629d  8b f8                                         MOV EDI,EAX
0044629f  8b 07                                         MOV EAX,dword ptr [EDI]
004462a1  3b c3                                         CMP EAX,EBX
004462a3  74 03                                         JZ 0x004462a8
004462a5  ff 40 04                                      INC dword ptr [EAX + 0x4]
004462a8  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
004462ab  3b cb                                         CMP ECX,EBX
004462ad  74 0e                                         JZ 0x004462bd
004462af  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004462b2  48                                            DEC EAX
004462b3  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004462b6  75 05                                         JNZ 0x004462bd
004462b8  e8 b3 24 0e 00                                CALL 0x00528770
004462bd  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004462c1  8b 0f                                         MOV ECX,dword ptr [EDI]
004462c3  3b c3                                         CMP EAX,EBX
004462c5  89 4e 2c                                      MOV dword ptr [ESI + 0x2c],ECX
004462c8  74 16                                         JZ 0x004462e0
004462ca  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004462cd  8b c8                                         MOV ECX,EAX
004462cf  83 c0 04                                      ADD EAX,0x4
004462d2  4f                                            DEC EDI
004462d3  8b d7                                         MOV EDX,EDI
004462d5  3b d3                                         CMP EDX,EBX
004462d7  89 38                                         MOV dword ptr [EAX],EDI
004462d9  75 05                                         JNZ 0x004462e0
004462db  e8 90 24 0e 00                                CALL 0x00528770
004462e0  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004462e4  e8 f7 37 07 00                                CALL 0x004b9ae0
004462e9  68 40 dc 64 00                                PUSH 0x64dc40
004462ee  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004462f2  89 6c 24 38                                   MOV dword ptr [ESP + 0x38],EBP
004462f6  e8 95 36 07 00                                CALL 0x004b9990
004462fb  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
004462ff  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00446303  52                                            PUSH EDX
00446304  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00446308  50                                            PUSH EAX
00446309  51                                            PUSH ECX
0044630a  8b ce                                         MOV ECX,ESI
0044630c  e8 0f be 00 00                                CALL 0x00452120
00446311  8b f8                                         MOV EDI,EAX
00446313  8b 07                                         MOV EAX,dword ptr [EDI]
00446315  3b c3                                         CMP EAX,EBX
00446317  74 03                                         JZ 0x0044631c
00446319  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044631c  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
0044631f  3b cb                                         CMP ECX,EBX
00446321  74 0e                                         JZ 0x00446331
00446323  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00446326  48                                            DEC EAX
00446327  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044632a  75 05                                         JNZ 0x00446331
0044632c  e8 3f 24 0e 00                                CALL 0x00528770
00446331  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00446335  8b 17                                         MOV EDX,dword ptr [EDI]
00446337  3b c3                                         CMP EAX,EBX
00446339  89 56 30                                      MOV dword ptr [ESI + 0x30],EDX
0044633c  74 16                                         JZ 0x00446354
0044633e  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00446341  8b c8                                         MOV ECX,EAX
00446343  83 c0 04                                      ADD EAX,0x4
00446346  4f                                            DEC EDI
00446347  8b d7                                         MOV EDX,EDI
00446349  3b d3                                         CMP EDX,EBX
0044634b  89 38                                         MOV dword ptr [EAX],EDI
0044634d  75 05                                         JNZ 0x00446354
0044634f  e8 1c 24 0e 00                                CALL 0x00528770
00446354  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00446358  e8 83 37 07 00                                CALL 0x004b9ae0
0044635d  68 1c dc 64 00                                PUSH 0x64dc1c
00446362  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00446366  c7 44 24 3c 2c 20 62 00                       MOV dword ptr [ESP + 0x3c],0x62202c
0044636e  e8 1d 36 07 00                                CALL 0x004b9990
00446373  8d 44 24 38                                   LEA EAX,[ESP + 0x38]
00446377  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044637b  50                                            PUSH EAX
0044637c  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00446380  51                                            PUSH ECX
00446381  52                                            PUSH EDX
00446382  8b ce                                         MOV ECX,ESI
00446384  e8 97 bd 00 00                                CALL 0x00452120
00446389  8b f8                                         MOV EDI,EAX
0044638b  8b 07                                         MOV EAX,dword ptr [EDI]
0044638d  3b c3                                         CMP EAX,EBX
0044638f  74 03                                         JZ 0x00446394
00446391  ff 40 04                                      INC dword ptr [EAX + 0x4]
00446394  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00446397  3b cb                                         CMP ECX,EBX
00446399  74 0e                                         JZ 0x004463a9
0044639b  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044639e  48                                            DEC EAX
0044639f  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004463a2  75 05                                         JNZ 0x004463a9
004463a4  e8 c7 23 0e 00                                CALL 0x00528770
004463a9  8b 07                                         MOV EAX,dword ptr [EDI]
004463ab  89 46 34                                      MOV dword ptr [ESI + 0x34],EAX
004463ae  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004463b2  3b c3                                         CMP EAX,EBX
004463b4  74 16                                         JZ 0x004463cc
004463b6  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004463b9  8b c8                                         MOV ECX,EAX
004463bb  83 c0 04                                      ADD EAX,0x4
004463be  4f                                            DEC EDI
004463bf  8b d7                                         MOV EDX,EDI
004463c1  3b d3                                         CMP EDX,EBX
004463c3  89 38                                         MOV dword ptr [EAX],EDI
004463c5  75 05                                         JNZ 0x004463cc
004463c7  e8 a4 23 0e 00                                CALL 0x00528770
004463cc  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004463d0  e8 0b 37 07 00                                CALL 0x004b9ae0
004463d5  68 74 d5 64 00                                PUSH 0x64d574
004463da  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004463de  e8 ad 35 07 00                                CALL 0x004b9990
004463e3  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004463e7  51                                            PUSH ECX
004463e8  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
004463eb  e8 a0 bb 00 00                                CALL 0x00451f90
004463f0  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004463f4  e8 e7 36 07 00                                CALL 0x004b9ae0
004463f9  68 14 dc 64 00                                PUSH 0x64dc14
004463fe  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00446402  89 6c 24 40                                   MOV dword ptr [ESP + 0x40],EBP
00446406  e8 85 35 07 00                                CALL 0x004b9990
0044640b  8d 54 24 3c                                   LEA EDX,[ESP + 0x3c]
0044640f  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00446413  52                                            PUSH EDX
00446414  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00446418  50                                            PUSH EAX
00446419  51                                            PUSH ECX
0044641a  8b ce                                         MOV ECX,ESI
0044641c  e8 ff bc 00 00                                CALL 0x00452120
00446421  8b f8                                         MOV EDI,EAX
00446423  8b 07                                         MOV EAX,dword ptr [EDI]
00446425  3b c3                                         CMP EAX,EBX
00446427  74 03                                         JZ 0x0044642c
00446429  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044642c  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
0044642f  3b cb                                         CMP ECX,EBX
00446431  74 1a                                         JZ 0x0044644d
00446433  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00446436  48                                            DEC EAX
00446437  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044643a  75 11                                         JNZ 0x0044644d
0044643c  3b cb                                         CMP ECX,EBX
0044643e  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00446445  74 06                                         JZ 0x0044644d
00446447  8b 11                                         MOV EDX,dword ptr [ECX]
00446449  6a 01                                         PUSH 0x1
0044644b  ff 12                                         CALL dword ptr [EDX]
0044644d  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00446451  8b 07                                         MOV EAX,dword ptr [EDI]
00446453  3b cb                                         CMP ECX,EBX
00446455  89 46 38                                      MOV dword ptr [ESI + 0x38],EAX
00446458  74 1f                                         JZ 0x00446479
0044645a  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
0044645d  8d 41 04                                      LEA EAX,[ECX + 0x4]
00446460  4f                                            DEC EDI
00446461  8b d7                                         MOV EDX,EDI
00446463  89 38                                         MOV dword ptr [EAX],EDI
00446465  3b d3                                         CMP EDX,EBX
00446467  75 10                                         JNZ 0x00446479
00446469  3b cb                                         CMP ECX,EBX
0044646b  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00446471  74 06                                         JZ 0x00446479
00446473  8b 11                                         MOV EDX,dword ptr [ECX]
00446475  6a 01                                         PUSH 0x1
00446477  ff 12                                         CALL dword ptr [EDX]
00446479  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044647d  e8 5e 36 07 00                                CALL 0x004b9ae0
00446482  bd 1c 20 62 00                                MOV EBP,0x62201c
00446487  68 04 dc 64 00                                PUSH 0x64dc04
0044648c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00446490  89 6c 24 44                                   MOV dword ptr [ESP + 0x44],EBP
00446494  e8 f7 34 07 00                                CALL 0x004b9990
00446499  8d 44 24 40                                   LEA EAX,[ESP + 0x40]
0044649d  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004464a1  50                                            PUSH EAX
004464a2  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004464a6  51                                            PUSH ECX
004464a7  52                                            PUSH EDX
004464a8  8b ce                                         MOV ECX,ESI
004464aa  e8 71 bc 00 00                                CALL 0x00452120
004464af  8b f8                                         MOV EDI,EAX
004464b1  8b 07                                         MOV EAX,dword ptr [EDI]
004464b3  3b c3                                         CMP EAX,EBX
004464b5  74 03                                         JZ 0x004464ba
004464b7  ff 40 04                                      INC dword ptr [EAX + 0x4]
004464ba  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
004464bd  3b cb                                         CMP ECX,EBX
004464bf  74 1a                                         JZ 0x004464db
004464c1  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004464c4  48                                            DEC EAX
004464c5  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004464c8  75 11                                         JNZ 0x004464db
004464ca  3b cb                                         CMP ECX,EBX
004464cc  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004464d3  74 06                                         JZ 0x004464db
004464d5  8b 01                                         MOV EAX,dword ptr [ECX]
004464d7  6a 01                                         PUSH 0x1
004464d9  ff 10                                         CALL dword ptr [EAX]
004464db  8b 0f                                         MOV ECX,dword ptr [EDI]
004464dd  89 4e 3c                                      MOV dword ptr [ESI + 0x3c],ECX
004464e0  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004464e4  3b cb                                         CMP ECX,EBX
004464e6  74 1f                                         JZ 0x00446507
004464e8  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
004464eb  8d 41 04                                      LEA EAX,[ECX + 0x4]
004464ee  4f                                            DEC EDI
004464ef  8b d7                                         MOV EDX,EDI
004464f1  89 38                                         MOV dword ptr [EAX],EDI
004464f3  3b d3                                         CMP EDX,EBX
004464f5  75 10                                         JNZ 0x00446507
004464f7  3b cb                                         CMP ECX,EBX
004464f9  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004464ff  74 06                                         JZ 0x00446507
00446501  8b 11                                         MOV EDX,dword ptr [ECX]
00446503  6a 01                                         PUSH 0x1
00446505  ff 12                                         CALL dword ptr [EDX]
00446507  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044650b  e8 d0 35 07 00                                CALL 0x004b9ae0
00446510  68 f0 db 64 00                                PUSH 0x64dbf0
00446515  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00446519  89 6c 24 48                                   MOV dword ptr [ESP + 0x48],EBP
0044651d  e8 6e 34 07 00                                CALL 0x004b9990
00446522  8d 44 24 44                                   LEA EAX,[ESP + 0x44]
00446526  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044652a  50                                            PUSH EAX
0044652b  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0044652f  51                                            PUSH ECX
00446530  52                                            PUSH EDX
00446531  8b ce                                         MOV ECX,ESI
00446533  e8 e8 bb 00 00                                CALL 0x00452120
00446538  8b f8                                         MOV EDI,EAX
0044653a  8b 07                                         MOV EAX,dword ptr [EDI]
0044653c  3b c3                                         CMP EAX,EBX
0044653e  74 03                                         JZ 0x00446543
00446540  ff 40 04                                      INC dword ptr [EAX + 0x4]
00446543  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
00446546  3b cb                                         CMP ECX,EBX
00446548  74 1a                                         JZ 0x00446564
0044654a  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044654d  48                                            DEC EAX
0044654e  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00446551  75 11                                         JNZ 0x00446564
00446553  3b cb                                         CMP ECX,EBX
00446555  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0044655c  74 06                                         JZ 0x00446564
0044655e  8b 01                                         MOV EAX,dword ptr [ECX]
00446560  6a 01                                         PUSH 0x1
00446562  ff 10                                         CALL dword ptr [EAX]
00446564  8b 0f                                         MOV ECX,dword ptr [EDI]
00446566  89 4e 40                                      MOV dword ptr [ESI + 0x40],ECX
00446569  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0044656d  3b cb                                         CMP ECX,EBX
0044656f  74 1f                                         JZ 0x00446590
00446571  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
00446574  8d 41 04                                      LEA EAX,[ECX + 0x4]
00446577  4f                                            DEC EDI
00446578  8b d7                                         MOV EDX,EDI
0044657a  89 38                                         MOV dword ptr [EAX],EDI
0044657c  3b d3                                         CMP EDX,EBX
0044657e  75 10                                         JNZ 0x00446590
00446580  3b cb                                         CMP ECX,EBX
00446582  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00446588  74 06                                         JZ 0x00446590
0044658a  8b 11                                         MOV EDX,dword ptr [ECX]
0044658c  6a 01                                         PUSH 0x1
0044658e  ff 12                                         CALL dword ptr [EDX]
00446590  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00446594  e8 47 35 07 00                                CALL 0x004b9ae0
00446599  68 dc db 64 00                                PUSH 0x64dbdc
0044659e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004465a2  89 6c 24 4c                                   MOV dword ptr [ESP + 0x4c],EBP
004465a6  e8 e5 33 07 00                                CALL 0x004b9990
004465ab  8d 44 24 48                                   LEA EAX,[ESP + 0x48]
004465af  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004465b3  50                                            PUSH EAX
004465b4  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004465b8  51                                            PUSH ECX
004465b9  52                                            PUSH EDX
004465ba  8b ce                                         MOV ECX,ESI
004465bc  e8 5f bb 00 00                                CALL 0x00452120
004465c1  8b f8                                         MOV EDI,EAX
004465c3  5d                                            POP EBP
004465c4  8b 07                                         MOV EAX,dword ptr [EDI]
004465c6  3b c3                                         CMP EAX,EBX
004465c8  74 03                                         JZ 0x004465cd
004465ca  ff 40 04                                      INC dword ptr [EAX + 0x4]
004465cd  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
004465d0  3b cb                                         CMP ECX,EBX
004465d2  74 1a                                         JZ 0x004465ee
004465d4  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004465d7  48                                            DEC EAX
004465d8  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004465db  75 11                                         JNZ 0x004465ee
004465dd  3b cb                                         CMP ECX,EBX
004465df  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004465e6  74 06                                         JZ 0x004465ee
004465e8  8b 01                                         MOV EAX,dword ptr [ECX]
004465ea  6a 01                                         PUSH 0x1
004465ec  ff 10                                         CALL dword ptr [EAX]
004465ee  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004465f2  8b 0f                                         MOV ECX,dword ptr [EDI]
004465f4  3b c3                                         CMP EAX,EBX
004465f6  89 4e 44                                      MOV dword ptr [ESI + 0x44],ECX
004465f9  74 16                                         JZ 0x00446611
004465fb  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004465fe  8b c8                                         MOV ECX,EAX
00446600  83 c0 04                                      ADD EAX,0x4
00446603  4f                                            DEC EDI
00446604  8b d7                                         MOV EDX,EDI
00446606  3b d3                                         CMP EDX,EBX
00446608  89 38                                         MOV dword ptr [EAX],EDI
0044660a  75 05                                         JNZ 0x00446611
0044660c  e8 5f 21 0e 00                                CALL 0x00528770
00446611  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00446615  e8 c6 34 07 00                                CALL 0x004b9ae0
0044661a  68 d0 db 64 00                                PUSH 0x64dbd0
0044661f  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00446623  c7 44 24 4c 24 20 62 00                       MOV dword ptr [ESP + 0x4c],0x622024
0044662b  e8 60 33 07 00                                CALL 0x004b9990
00446630  8d 54 24 48                                   LEA EDX,[ESP + 0x48]
00446634  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00446638  52                                            PUSH EDX
00446639  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0044663d  50                                            PUSH EAX
0044663e  51                                            PUSH ECX
0044663f  8b ce                                         MOV ECX,ESI
00446641  e8 da ba 00 00                                CALL 0x00452120
00446646  8b f8                                         MOV EDI,EAX
00446648  8b 07                                         MOV EAX,dword ptr [EDI]
0044664a  3b c3                                         CMP EAX,EBX
0044664c  74 03                                         JZ 0x00446651
0044664e  ff 40 04                                      INC dword ptr [EAX + 0x4]
00446651  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
00446654  3b cb                                         CMP ECX,EBX
00446656  74 1a                                         JZ 0x00446672
00446658  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044665b  48                                            DEC EAX
0044665c  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044665f  75 11                                         JNZ 0x00446672
00446661  3b cb                                         CMP ECX,EBX
00446663  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0044666a  74 06                                         JZ 0x00446672
0044666c  8b 11                                         MOV EDX,dword ptr [ECX]
0044666e  6a 01                                         PUSH 0x1
00446670  ff 12                                         CALL dword ptr [EDX]
00446672  8b 07                                         MOV EAX,dword ptr [EDI]
00446674  89 46 48                                      MOV dword ptr [ESI + 0x48],EAX
00446677  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0044667b  3b c3                                         CMP EAX,EBX
0044667d  74 16                                         JZ 0x00446695
0044667f  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00446682  8b c8                                         MOV ECX,EAX
00446684  83 c0 04                                      ADD EAX,0x4
00446687  4f                                            DEC EDI
00446688  8b d7                                         MOV EDX,EDI
0044668a  3b d3                                         CMP EDX,EBX
0044668c  89 38                                         MOV dword ptr [EAX],EDI
0044668e  75 05                                         JNZ 0x00446695
00446690  e8 db 20 0e 00                                CALL 0x00528770
00446695  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00446699  e8 42 34 07 00                                CALL 0x004b9ae0
0044669e  8b c6                                         MOV EAX,ESI
004466a0  5f                                            POP EDI
004466a1  5e                                            POP ESI
004466a2  5b                                            POP EBX
004466a3  83 c4 40                                      ADD ESP,0x40
004466a6  c3                                            RET

; entry 004466b0  inventory 004466b0-00446728
004466b0  53                                            PUSH EBX
004466b1  56                                            PUSH ESI
004466b2  57                                            PUSH EDI
004466b3  8b f9                                         MOV EDI,ECX
004466b5  33 c0                                         XOR EAX,EAX
004466b7  8b 77 0c                                      MOV ESI,dword ptr [EDI + 0xc]
004466ba  66 8b 47 10                                   MOV AX,word ptr [EDI + 0x10]
004466be  8d 1c 86                                      LEA EBX,[ESI + EAX*0x4]
004466c1  3b f3                                         CMP ESI,EBX
004466c3  74 10                                         JZ 0x004466d5
004466c5  6a 00                                         PUSH 0x0
004466c7  8b ce                                         MOV ECX,ESI
004466c9  e8 32 5a 01 00                                CALL 0x0045c100
004466ce  83 c6 04                                      ADD ESI,0x4
004466d1  3b f3                                         CMP ESI,EBX
004466d3  75 f0                                         JNZ 0x004466c5
004466d5  8b 57 0c                                      MOV EDX,dword ptr [EDI + 0xc]
004466d8  33 c9                                         XOR ECX,ECX
004466da  66 8b 4f 12                                   MOV CX,word ptr [EDI + 0x12]
004466de  c1 e1 02                                      SHL ECX,0x2
004466e1  51                                            PUSH ECX
004466e2  52                                            PUSH EDX
004466e3  e8 a8 6d 07 00                                CALL 0x004bd490
004466e8  66 c7 47 10 00 00                             MOV word ptr [EDI + 0x10],0x0
004466ee  66 c7 47 12 00 00                             MOV word ptr [EDI + 0x12],0x0
004466f4  c7 47 0c 00 00 00 00                          MOV dword ptr [EDI + 0xc],0x0
004466fb  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
004466fe  83 c4 08                                      ADD ESP,0x8
00446701  85 c9                                         TEST ECX,ECX
00446703  74 1a                                         JZ 0x0044671f
00446705  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00446708  48                                            DEC EAX
00446709  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044670c  75 11                                         JNZ 0x0044671f
0044670e  85 c9                                         TEST ECX,ECX
00446710  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00446717  74 06                                         JZ 0x0044671f
00446719  8b 01                                         MOV EAX,dword ptr [ECX]
0044671b  6a 01                                         PUSH 0x1
0044671d  ff 10                                         CALL dword ptr [EAX]
0044671f  c7 07 f0 f4 61 00                             MOV dword ptr [EDI],0x61f4f0
00446725  5f                                            POP EDI
00446726  5e                                            POP ESI
00446727  5b                                            POP EBX
00446728  c3                                            RET

; entry 00446850  inventory 00446850-00446879
00446850  56                                            PUSH ESI
00446851  8b f1                                         MOV ESI,ECX
00446853  6a 0c                                         PUSH 0xc
00446855  e8 26 80 01 00                                CALL 0x0045e880
0044685a  83 c4 04                                      ADD ESP,0x4
0044685d  85 c0                                         TEST EAX,EAX
0044685f  74 15                                         JZ 0x00446876
00446861  83 c6 54                                      ADD ESI,0x54
00446864  c7 40 08 ff ff ff ff                          MOV dword ptr [EAX + 0x8],0xffffffff
0044686b  89 70 04                                      MOV dword ptr [EAX + 0x4],ESI
0044686e  c7 00 3c 20 62 00                             MOV dword ptr [EAX],0x62203c
00446874  5e                                            POP ESI
00446875  c3                                            RET
00446876  33 c0                                         XOR EAX,EAX
00446878  5e                                            POP ESI
00446879  c3                                            RET

; entry 00446880  inventory 00446880-00446899
00446880  56                                            PUSH ESI
00446881  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00446885  8b 06                                         MOV EAX,dword ptr [ESI]
00446887  50                                            PUSH EAX
00446888  e8 33 80 01 00                                CALL 0x0045e8c0
0044688d  83 c4 04                                      ADD ESP,0x4
00446890  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
00446896  5e                                            POP ESI
00446897  c2 04 00                                      RET 0x4

; entry 004468a0  inventory 004468a0-004469a0
004468a0  83 ec 0c                                      SUB ESP,0xc
004468a3  53                                            PUSH EBX
004468a4  55                                            PUSH EBP
004468a5  56                                            PUSH ESI
004468a6  57                                            PUSH EDI
004468a7  8b f1                                         MOV ESI,ECX
004468a9  c7 44 24 14 05 00 00 00                       MOV dword ptr [ESP + 0x14],0x5
004468b1  6a 1c                                         PUSH 0x1c
004468b3  e8 c8 7f 01 00                                CALL 0x0045e880
004468b8  83 c4 04                                      ADD ESP,0x4
004468bb  85 c0                                         TEST EAX,EAX
004468bd  74 0f                                         JZ 0x004468ce
004468bf  6a 02                                         PUSH 0x2
004468c1  8b c8                                         MOV ECX,EAX
004468c3  e8 18 6b 00 00                                CALL 0x0044d3e0
004468c8  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004468cc  eb 08                                         JMP 0x004468d6
004468ce  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004468d6  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004468d9  e8 82 43 fc ff                                CALL 0x0040ac60
004468de  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004468e2  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
004468e5  33 c0                                         XOR EAX,EAX
004468e7  66 8b 46 58                                   MOV AX,word ptr [ESI + 0x58]
004468eb  33 c9                                         XOR ECX,ECX
004468ed  66 8b 4e 5a                                   MOV CX,word ptr [ESI + 0x5a]
004468f1  8d 50 01                                      LEA EDX,[EAX + 0x1]
004468f4  3b d1                                         CMP EDX,ECX
004468f6  7e 78                                         JLE 0x00446970
004468f8  83 f8 01                                      CMP EAX,0x1
004468fb  8b c8                                         MOV ECX,EAX
004468fd  7f 05                                         JG 0x00446904
004468ff  b9 01 00 00 00                                MOV ECX,0x1
00446904  03 c1                                         ADD EAX,ECX
00446906  33 c9                                         XOR ECX,ECX
00446908  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
0044690f  3b c1                                         CMP EAX,ECX
00446911  7e 02                                         JLE 0x00446915
00446913  8b c1                                         MOV EAX,ECX
00446915  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00446919  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
00446920  52                                            PUSH EDX
00446921  53                                            PUSH EBX
00446922  8b e8                                         MOV EBP,EAX
00446924  e8 d7 6a 07 00                                CALL 0x004bd400
00446929  8b f8                                         MOV EDI,EAX
0044692b  83 c4 08                                      ADD ESP,0x8
0044692e  85 ff                                         TEST EDI,EDI
00446930  74 0d                                         JZ 0x0044693f
00446932  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00446936  3b c3                                         CMP EAX,EBX
00446938  74 05                                         JZ 0x0044693f
0044693a  c1 e8 02                                      SHR EAX,0x2
0044693d  8b e8                                         MOV EBP,EAX
0044693f  8b 46 54                                      MOV EAX,dword ptr [ESI + 0x54]
00446942  33 c9                                         XOR ECX,ECX
00446944  66 8b 4e 58                                   MOV CX,word ptr [ESI + 0x58]
00446948  57                                            PUSH EDI
00446949  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
0044694c  52                                            PUSH EDX
0044694d  50                                            PUSH EAX
0044694e  e8 2d 66 1d 00                                CALL 0x0061cf80
00446953  8b 4e 54                                      MOV ECX,dword ptr [ESI + 0x54]
00446956  33 c0                                         XOR EAX,EAX
00446958  66 8b 46 5a                                   MOV AX,word ptr [ESI + 0x5a]
0044695c  c1 e0 02                                      SHL EAX,0x2
0044695f  50                                            PUSH EAX
00446960  51                                            PUSH ECX
00446961  e8 2a 6b 07 00                                CALL 0x004bd490
00446966  83 c4 14                                      ADD ESP,0x14
00446969  89 7e 54                                      MOV dword ptr [ESI + 0x54],EDI
0044696c  66 89 6e 5a                                   MOV word ptr [ESI + 0x5a],BP
00446970  8b 46 54                                      MOV EAX,dword ptr [ESI + 0x54]
00446973  33 d2                                         XOR EDX,EDX
00446975  66 8b 56 58                                   MOV DX,word ptr [ESI + 0x58]
00446979  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
0044697c  85 c0                                         TEST EAX,EAX
0044697e  74 06                                         JZ 0x00446986
00446980  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00446984  89 08                                         MOV dword ptr [EAX],ECX
00446986  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0044698a  66 ff 46 58                                   INC word ptr [ESI + 0x58]
0044698e  48                                            DEC EAX
0044698f  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00446993  0f 85 18 ff ff ff                             JNZ 0x004468b1
00446999  5f                                            POP EDI
0044699a  5e                                            POP ESI
0044699b  5d                                            POP EBP
0044699c  5b                                            POP EBX
0044699d  83 c4 0c                                      ADD ESP,0xc
004469a0  c3                                            RET

; entry 004469b0  inventory 004469b0-004469d6
004469b0  8b 49 18                                      MOV ECX,dword ptr [ECX + 0x18]
004469b3  56                                            PUSH ESI
004469b4  e8 a7 42 fc ff                                CALL 0x0040ac60
004469b9  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004469bd  50                                            PUSH EAX
004469be  68 38 dd 64 00                                PUSH 0x64dd38
004469c3  68 30 dd 64 00                                PUSH 0x64dd30
004469c8  56                                            PUSH ESI
004469c9  e8 72 24 07 00                                CALL 0x004b8e40
004469ce  83 c4 10                                      ADD ESP,0x10
004469d1  8b c6                                         MOV EAX,ESI
004469d3  5e                                            POP ESI
004469d4  c2 04 00                                      RET 0x4

; entry 004469e0  inventory 004469e0-00446aa5
004469e0  83 ec 08                                      SUB ESP,0x8
004469e3  57                                            PUSH EDI
004469e4  8b f9                                         MOV EDI,ECX
004469e6  8b 47 5c                                      MOV EAX,dword ptr [EDI + 0x5c]
004469e9  85 c0                                         TEST EAX,EAX
004469eb  0f 85 ad 00 00 00                             JNZ 0x00446a9e
004469f1  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
004469f6  85 c0                                         TEST EAX,EAX
004469f8  75 1e                                         JNZ 0x00446a18
004469fa  6a 24                                         PUSH 0x24
004469fc  e8 7f 7e 01 00                                CALL 0x0045e880
00446a01  83 c4 04                                      ADD ESP,0x4
00446a04  85 c0                                         TEST EAX,EAX
00446a06  74 09                                         JZ 0x00446a11
00446a08  8b c8                                         MOV ECX,EAX
00446a0a  e8 51 35 07 00                                CALL 0x004b9f60
00446a0f  eb 02                                         JMP 0x00446a13
00446a11  33 c0                                         XOR EAX,EAX
00446a13  a3 1c 51 67 00                                MOV [0x0067511c],EAX
00446a18  56                                            PUSH ESI
00446a19  8b f0                                         MOV ESI,EAX
00446a1b  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00446a1f  8b cf                                         MOV ECX,EDI
00446a21  50                                            PUSH EAX
00446a22  e8 89 00 00 00                                CALL 0x00446ab0
00446a27  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00446a2b  50                                            PUSH EAX
00446a2c  51                                            PUSH ECX
00446a2d  8b ce                                         MOV ECX,ESI
00446a2f  e8 8c 39 07 00                                CALL 0x004ba3c0
00446a34  8b f0                                         MOV ESI,EAX
00446a36  8b 06                                         MOV EAX,dword ptr [ESI]
00446a38  85 c0                                         TEST EAX,EAX
00446a3a  74 03                                         JZ 0x00446a3f
00446a3c  ff 40 04                                      INC dword ptr [EAX + 0x4]
00446a3f  8b 4f 5c                                      MOV ECX,dword ptr [EDI + 0x5c]
00446a42  85 c9                                         TEST ECX,ECX
00446a44  74 1a                                         JZ 0x00446a60
00446a46  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00446a49  48                                            DEC EAX
00446a4a  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00446a4d  75 11                                         JNZ 0x00446a60
00446a4f  85 c9                                         TEST ECX,ECX
00446a51  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00446a58  74 06                                         JZ 0x00446a60
00446a5a  8b 11                                         MOV EDX,dword ptr [ECX]
00446a5c  6a 01                                         PUSH 0x1
00446a5e  ff 12                                         CALL dword ptr [EDX]
00446a60  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00446a64  8b 06                                         MOV EAX,dword ptr [ESI]
00446a66  85 c9                                         TEST ECX,ECX
00446a68  89 47 5c                                      MOV dword ptr [EDI + 0x5c],EAX
00446a6b  74 1f                                         JZ 0x00446a8c
00446a6d  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
00446a70  8d 41 04                                      LEA EAX,[ECX + 0x4]
00446a73  4e                                            DEC ESI
00446a74  8b d6                                         MOV EDX,ESI
00446a76  89 30                                         MOV dword ptr [EAX],ESI
00446a78  85 d2                                         TEST EDX,EDX
00446a7a  75 10                                         JNZ 0x00446a8c
00446a7c  85 c9                                         TEST ECX,ECX
00446a7e  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00446a84  74 06                                         JZ 0x00446a8c
00446a86  8b 11                                         MOV EDX,dword ptr [ECX]
00446a88  6a 01                                         PUSH 0x1
00446a8a  ff 12                                         CALL dword ptr [EDX]
00446a8c  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00446a90  e8 4b 30 07 00                                CALL 0x004b9ae0
00446a95  8b 47 5c                                      MOV EAX,dword ptr [EDI + 0x5c]
00446a98  5e                                            POP ESI
00446a99  5f                                            POP EDI
00446a9a  83 c4 08                                      ADD ESP,0x8
00446a9d  c3                                            RET
00446a9e  8b 47 5c                                      MOV EAX,dword ptr [EDI + 0x5c]
00446aa1  5f                                            POP EDI
00446aa2  83 c4 08                                      ADD ESP,0x8
00446aa5  c3                                            RET

; entry 00446ab0  inventory 00446ab0-00446b91
00446ab0  83 ec 10                                      SUB ESP,0x10
00446ab3  56                                            PUSH ESI
00446ab4  8b f1                                         MOV ESI,ECX
00446ab6  57                                            PUSH EDI
00446ab7  68 54 dd 64 00                                PUSH 0x64dd54
00446abc  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00446ac0  e8 cb 2e 07 00                                CALL 0x004b9990
00446ac5  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
00446ac8  e8 e3 51 11 00                                CALL 0x0055bcb0
00446acd  8b 40 1c                                      MOV EAX,dword ptr [EAX + 0x1c]
00446ad0  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00446ad4  6a 00                                         PUSH 0x0
00446ad6  51                                            PUSH ECX
00446ad7  8b c8                                         MOV ECX,EAX
00446ad9  e8 12 b9 00 00                                CALL 0x004523f0
00446ade  8b c8                                         MOV ECX,EAX
00446ae0  e8 fb 25 07 00                                CALL 0x004b90e0
00446ae5  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00446ae9  8b f8                                         MOV EDI,EAX
00446aeb  e8 f0 2f 07 00                                CALL 0x004b9ae0
00446af0  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
00446af3  e8 68 41 fc ff                                CALL 0x0040ac60
00446af8  50                                            PUSH EAX
00446af9  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
00446afd  68 48 dd 64 00                                PUSH 0x64dd48
00446b02  52                                            PUSH EDX
00446b03  e8 38 23 07 00                                CALL 0x004b8e40
00446b08  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
00446b0b  83 c4 0c                                      ADD ESP,0xc
00446b0e  e8 9d 51 11 00                                CALL 0x0055bcb0
00446b13  8b 40 1c                                      MOV EAX,dword ptr [EAX + 0x1c]
00446b16  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00446b1a  51                                            PUSH ECX
00446b1b  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00446b1f  68 40 dd 64 00                                PUSH 0x64dd40
00446b24  52                                            PUSH EDX
00446b25  57                                            PUSH EDI
00446b26  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00446b2a  6a 00                                         PUSH 0x0
00446b2c  51                                            PUSH ECX
00446b2d  8b c8                                         MOV ECX,EAX
00446b2f  e8 bc b8 00 00                                CALL 0x004523f0
00446b34  8b c8                                         MOV ECX,EAX
00446b36  e8 65 27 07 00                                CALL 0x004b92a0
00446b3b  8b c8                                         MOV ECX,EAX
00446b3d  e8 de 28 07 00                                CALL 0x004b9420
00446b42  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00446b46  50                                            PUSH EAX
00446b47  52                                            PUSH EDX
00446b48  e8 e3 78 ff ff                                CALL 0x0043e430
00446b4d  8b c8                                         MOV ECX,EAX
00446b4f  e8 5c da 07 00                                CALL 0x004c45b0
00446b54  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00446b58  e8 83 2f 07 00                                CALL 0x004b9ae0
00446b5d  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00446b61  e8 7a 2f 07 00                                CALL 0x004b9ae0
00446b66  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00446b6a  e8 71 2f 07 00                                CALL 0x004b9ae0
00446b6f  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
00446b73  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00446b77  50                                            PUSH EAX
00446b78  8b ce                                         MOV ECX,ESI
00446b7a  e8 51 2f 07 00                                CALL 0x004b9ad0
00446b7f  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00446b83  e8 58 2f 07 00                                CALL 0x004b9ae0
00446b88  8b c6                                         MOV EAX,ESI
00446b8a  5f                                            POP EDI
00446b8b  5e                                            POP ESI
00446b8c  83 c4 10                                      ADD ESP,0x10
00446b8f  c2 04 00                                      RET 0x4

; entry 00446ba0  inventory 00446ba0-00446bef
00446ba0  a1 30 51 67 00                                MOV EAX,[0x00675130]
00446ba5  56                                            PUSH ESI
00446ba6  57                                            PUSH EDI
00446ba7  8b 79 1c                                      MOV EDI,dword ptr [ECX + 0x1c]
00446baa  85 c0                                         TEST EAX,EAX
00446bac  75 1e                                         JNZ 0x00446bcc
00446bae  6a 18                                         PUSH 0x18
00446bb0  e8 cb 7c 01 00                                CALL 0x0045e880
00446bb5  83 c4 04                                      ADD ESP,0x4
00446bb8  85 c0                                         TEST EAX,EAX
00446bba  74 09                                         JZ 0x00446bc5
00446bbc  8b c8                                         MOV ECX,EAX
00446bbe  e8 4d 6a 07 00                                CALL 0x004bd610
00446bc3  eb 02                                         JMP 0x00446bc7
00446bc5  33 c0                                         XOR EAX,EAX
00446bc7  a3 30 51 67 00                                MOV [0x00675130],EAX
00446bcc  8b cf                                         MOV ECX,EDI
00446bce  8b f0                                         MOV ESI,EAX
00446bd0  e8 8b 40 fc ff                                CALL 0x0040ac60
00446bd5  50                                            PUSH EAX
00446bd6  8b ce                                         MOV ECX,ESI
00446bd8  e8 43 6e 07 00                                CALL 0x004bda20
00446bdd  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
00446be1  50                                            PUSH EAX
00446be2  8b ce                                         MOV ECX,ESI
00446be4  e8 e7 2e 07 00                                CALL 0x004b9ad0
00446be9  8b c6                                         MOV EAX,ESI
00446beb  5f                                            POP EDI
00446bec  5e                                            POP ESI
00446bed  c2 04 00                                      RET 0x4

; entry 00446bf0  inventory 00446bf0-00446c47
00446bf0  51                                            PUSH ECX
00446bf1  56                                            PUSH ESI
00446bf2  8b f1                                         MOV ESI,ECX
00446bf4  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
00446bf7  e8 64 40 fc ff                                CALL 0x0040ac60
00446bfc  50                                            PUSH EAX
00446bfd  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
00446c01  68 48 dd 64 00                                PUSH 0x64dd48
00446c06  50                                            PUSH EAX
00446c07  e8 34 22 07 00                                CALL 0x004b8e40
00446c0c  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
00446c0f  83 c4 0c                                      ADD ESP,0xc
00446c12  e8 99 50 11 00                                CALL 0x0055bcb0
00446c17  8b 40 1c                                      MOV EAX,dword ptr [EAX + 0x1c]
00446c1a  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00446c1e  51                                            PUSH ECX
00446c1f  8b c8                                         MOV ECX,EAX
00446c21  e8 ca b7 00 00                                CALL 0x004523f0
00446c26  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
00446c2a  50                                            PUSH EAX
00446c2b  56                                            PUSH ESI
00446c2c  e8 ff 77 ff ff                                CALL 0x0043e430
00446c31  8b c8                                         MOV ECX,EAX
00446c33  e8 78 d9 07 00                                CALL 0x004c45b0
00446c38  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00446c3c  e8 9f 2e 07 00                                CALL 0x004b9ae0
00446c41  8b c6                                         MOV EAX,ESI
00446c43  5e                                            POP ESI
00446c44  59                                            POP ECX
00446c45  c2 04 00                                      RET 0x4

; entry 00446c50  inventory 00446c50-00446c84
00446c50  56                                            PUSH ESI
00446c51  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00446c55  56                                            PUSH ESI
00446c56  68 6c dd 64 00                                PUSH 0x64dd6c
00446c5b  68 60 dd 64 00                                PUSH 0x64dd60
00446c60  68 58 dd 64 00                                PUSH 0x64dd58
00446c65  e8 76 fd ff ff                                CALL 0x004469e0
00446c6a  8b c8                                         MOV ECX,EAX
00446c6c  e8 2f 4b 07 00                                CALL 0x004bb7a0
00446c71  8b c8                                         MOV ECX,EAX
00446c73  e8 a8 52 07 00                                CALL 0x004bbf20
00446c78  8b c8                                         MOV ECX,EAX
00446c7a  e8 a1 60 07 00                                CALL 0x004bcd20
00446c7f  8b c6                                         MOV EAX,ESI
00446c81  5e                                            POP ESI
00446c82  c2 04 00                                      RET 0x4

; entry 00446c90  inventory 00446c90-00446ce6
00446c90  53                                            PUSH EBX
00446c91  56                                            PUSH ESI
00446c92  8b f1                                         MOV ESI,ECX
00446c94  57                                            PUSH EDI
00446c95  33 db                                         XOR EBX,EBX
00446c97  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
00446c9a  e8 c1 3f fc ff                                CALL 0x0040ac60
00446c9f  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00446ca3  3b f8                                         CMP EDI,EAX
00446ca5  7c 05                                         JL 0x00446cac
00446ca7  bb 01 00 00 00                                MOV EBX,0x1
00446cac  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
00446caf  e8 ac 3f fc ff                                CALL 0x0040ac60
00446cb4  3b f8                                         CMP EDI,EAX
00446cb6  7c 05                                         JL 0x00446cbd
00446cb8  bb 02 00 00 00                                MOV EBX,0x2
00446cbd  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
00446cc0  e8 9b 3f fc ff                                CALL 0x0040ac60
00446cc5  3b f8                                         CMP EDI,EAX
00446cc7  7c 05                                         JL 0x00446cce
00446cc9  bb 03 00 00 00                                MOV EBX,0x3
00446cce  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
00446cd1  e8 8a 3f fc ff                                CALL 0x0040ac60
00446cd6  3b f8                                         CMP EDI,EAX
00446cd8  b8 04 00 00 00                                MOV EAX,0x4
00446cdd  7d 02                                         JGE 0x00446ce1
00446cdf  8b c3                                         MOV EAX,EBX
00446ce1  5f                                            POP EDI
00446ce2  5e                                            POP ESI
00446ce3  5b                                            POP EBX
00446ce4  c2 04 00                                      RET 0x4

; entry 00446cf0  inventory 00446cf0-00446db3
00446cf0  83 ec 08                                      SUB ESP,0x8
00446cf3  56                                            PUSH ESI
00446cf4  8b f1                                         MOV ESI,ECX
00446cf6  c7 44 24 04 00 00 00 00                       MOV dword ptr [ESP + 0x4],0x0
00446cfe  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
00446d01  e8 5a 3f fc ff                                CALL 0x0040ac60
00446d06  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
00446d0a  db 44 24 08                                   FILD dword ptr [ESP + 0x8]
00446d0e  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
00446d12  d9 54 24 10                                   FST float ptr [ESP + 0x10]
00446d16  d8 d9                                         FCOMP
00446d18  df e0                                         FNSTSW AX
00446d1a  f6 c4 01                                      TEST AH,0x1
00446d1d  75 14                                         JNZ 0x00446d33
00446d1f  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
00446d22  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00446d26  e8 35 3f fc ff                                CALL 0x0040ac60
00446d2b  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
00446d2f  db 44 24 08                                   FILD dword ptr [ESP + 0x8]
00446d33  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00446d37  d8 d9                                         FCOMP
00446d39  df e0                                         FNSTSW AX
00446d3b  f6 c4 01                                      TEST AH,0x1
00446d3e  75 14                                         JNZ 0x00446d54
00446d40  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
00446d43  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00446d47  e8 14 3f fc ff                                CALL 0x0040ac60
00446d4c  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
00446d50  db 44 24 08                                   FILD dword ptr [ESP + 0x8]
00446d54  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00446d58  d8 d9                                         FCOMP
00446d5a  df e0                                         FNSTSW AX
00446d5c  f6 c4 01                                      TEST AH,0x1
00446d5f  75 14                                         JNZ 0x00446d75
00446d61  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
00446d64  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00446d68  e8 f3 3e fc ff                                CALL 0x0040ac60
00446d6d  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
00446d71  db 44 24 08                                   FILD dword ptr [ESP + 0x8]
00446d75  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00446d79  d8 d9                                         FCOMP
00446d7b  5e                                            POP ESI
00446d7c  df e0                                         FNSTSW AX
00446d7e  f6 c4 01                                      TEST AH,0x1
00446d81  74 0d                                         JZ 0x00446d90
00446d83  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
00446d89  df e0                                         FNSTSW AX
00446d8b  f6 c4 40                                      TEST AH,0x40
00446d8e  74 0e                                         JZ 0x00446d9e
00446d90  dd d8                                         FSTP ST0
00446d92  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
00446d98  83 c4 08                                      ADD ESP,0x8
00446d9b  c2 04 00                                      RET 0x4
00446d9e  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00446da2  d8 64 24 00                                   FSUB float ptr [ESP]
00446da6  d9 c9                                         FXCH
00446da8  d8 64 24 00                                   FSUB float ptr [ESP]
00446dac  de f9                                         FDIVP
00446dae  83 c4 08                                      ADD ESP,0x8
00446db1  c2 04 00                                      RET 0x4

; entry 00446dc0  inventory 00446dc0-00446deb
00446dc0  8b 49 54                                      MOV ECX,dword ptr [ECX + 0x54]
00446dc3  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00446dc7  56                                            PUSH ESI
00446dc8  b8 06 00 00 00                                MOV EAX,0x6
00446dcd  83 c1 10                                      ADD ECX,0x10
00446dd0  8b 31                                         MOV ESI,dword ptr [ECX]
00446dd2  3b 56 18                                      CMP EDX,dword ptr [ESI + 0x18]
00446dd5  7e 09                                         JLE 0x00446de0
00446dd7  48                                            DEC EAX
00446dd8  83 e9 04                                      SUB ECX,0x4
00446ddb  83 f8 01                                      CMP EAX,0x1
00446dde  7f f0                                         JG 0x00446dd0
00446de0  83 f8 06                                      CMP EAX,0x6
00446de3  5e                                            POP ESI
00446de4  75 03                                         JNZ 0x00446de9
00446de6  83 c8 ff                                      OR EAX,0xffffffff
00446de9  c2 04 00                                      RET 0x4

; entry 00446df0  inventory 00446df0-00446df8
00446df0  8b 41 54                                      MOV EAX,dword ptr [ECX + 0x54]
00446df3  8b 08                                         MOV ECX,dword ptr [EAX]
00446df5  8b 41 18                                      MOV EAX,dword ptr [ECX + 0x18]
00446df8  c3                                            RET

; entry 00446e00  inventory 00446e00-00446e18
00446e00  8b 41 54                                      MOV EAX,dword ptr [ECX + 0x54]
00446e03  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00446e07  56                                            PUSH ESI
00446e08  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
00446e0b  33 c0                                         XOR EAX,EAX
00446e0d  8b 71 18                                      MOV ESI,dword ptr [ECX + 0x18]
00446e10  3b d6                                         CMP EDX,ESI
00446e12  5e                                            POP ESI
00446e13  0f 9f c0                                      SETG AL
00446e16  c2 04 00                                      RET 0x4

; entry 00446e20  inventory 00446e20-00446e4a
00446e20  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00446e24  56                                            PUSH ESI
00446e25  8b f1                                         MOV ESI,ECX
00446e27  50                                            PUSH EAX
00446e28  e8 63 fe ff ff                                CALL 0x00446c90
00446e2d  85 c0                                         TEST EAX,EAX
00446e2f  7e 14                                         JLE 0x00446e45
00446e31  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00446e35  8b 46 64                                      MOV EAX,dword ptr [ESI + 0x64]
00446e38  3b c8                                         CMP ECX,EAX
00446e3a  7c 09                                         JL 0x00446e45
00446e3c  b8 01 00 00 00                                MOV EAX,0x1
00446e41  5e                                            POP ESI
00446e42  c2 08 00                                      RET 0x8
00446e45  33 c0                                         XOR EAX,EAX
00446e47  5e                                            POP ESI
00446e48  c2 08 00                                      RET 0x8

; entry 00446e50  inventory 00446e50-00447040
00446e50  51                                            PUSH ECX
00446e51  53                                            PUSH EBX
00446e52  56                                            PUSH ESI
00446e53  57                                            PUSH EDI
00446e54  8b f1                                         MOV ESI,ECX
00446e56  33 ff                                         XOR EDI,EDI
00446e58  e8 f3 f9 ff ff                                CALL 0x00446850
00446e5d  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
00446e61  8b 10                                         MOV EDX,dword ptr [EAX]
00446e63  8b c8                                         MOV ECX,EAX
00446e65  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00446e68  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00446e6c  8b 01                                         MOV EAX,dword ptr [ECX]
00446e6e  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00446e71  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
00446e75  84 c0                                         TEST AL,AL
00446e77  75 24                                         JNZ 0x00446e9d
00446e79  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00446e7d  8b 11                                         MOV EDX,dword ptr [ECX]
00446e7f  ff 12                                         CALL dword ptr [EDX]
00446e81  39 58 18                                      CMP dword ptr [EAX + 0x18],EBX
00446e84  7e 17                                         JLE 0x00446e9d
00446e86  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00446e8a  8b 01                                         MOV EAX,dword ptr [ECX]
00446e8c  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
00446e8f  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00446e93  47                                            INC EDI
00446e94  8b 11                                         MOV EDX,dword ptr [ECX]
00446e96  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00446e99  84 c0                                         TEST AL,AL
00446e9b  74 dc                                         JZ 0x00446e79
00446e9d  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00446ea1  8b ce                                         MOV ECX,ESI
00446ea3  50                                            PUSH EAX
00446ea4  e8 d7 f9 ff ff                                CALL 0x00446880
00446ea9  83 ff 05                                      CMP EDI,0x5
00446eac  0f 8d 88 01 00 00                             JGE 0x0044703a
00446eb2  6a 1c                                         PUSH 0x1c
00446eb4  e8 c7 79 01 00                                CALL 0x0045e880
00446eb9  83 c4 04                                      ADD ESP,0x4
00446ebc  85 c0                                         TEST EAX,EAX
00446ebe  74 0f                                         JZ 0x00446ecf
00446ec0  6a 02                                         PUSH 0x2
00446ec2  8b c8                                         MOV ECX,EAX
00446ec4  e8 17 65 00 00                                CALL 0x0044d3e0
00446ec9  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00446ecd  eb 08                                         JMP 0x00446ed7
00446ecf  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
00446ed7  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00446eda  55                                            PUSH EBP
00446edb  e8 80 3d fc ff                                CALL 0x0040ac60
00446ee0  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00446ee4  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
00446ee7  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
00446eeb  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00446eef  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00446ef3  89 42 0c                                      MOV dword ptr [EDX + 0xc],EAX
00446ef6  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
00446efa  51                                            PUSH ECX
00446efb  8d 4a 14                                      LEA ECX,[EDX + 0x14]
00446efe  e8 1d 2c 07 00                                CALL 0x004b9b20
00446f03  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00446f07  83 c6 54                                      ADD ESI,0x54
00446f0a  89 58 18                                      MOV dword ptr [EAX + 0x18],EBX
00446f0d  8b 0e                                         MOV ECX,dword ptr [ESI]
00446f0f  33 c0                                         XOR EAX,EAX
00446f11  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
00446f15  8d 3c b9                                      LEA EDI,[ECX + EDI*0x4]
00446f18  8d 1c 81                                      LEA EBX,[ECX + EAX*0x4]
00446f1b  33 c9                                         XOR ECX,ECX
00446f1d  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
00446f21  40                                            INC EAX
00446f22  3b c1                                         CMP EAX,ECX
00446f24  7e 61                                         JLE 0x00446f87
00446f26  50                                            PUSH EAX
00446f27  8b ce                                         MOV ECX,ESI
00446f29  e8 72 57 ff ff                                CALL 0x0043c6a0
00446f2e  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00446f32  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00446f36  52                                            PUSH EDX
00446f37  e8 94 79 11 00                                CALL 0x0055e8d0
00446f3c  8b e8                                         MOV EBP,EAX
00446f3e  8b 06                                         MOV EAX,dword ptr [ESI]
00446f40  55                                            PUSH EBP
00446f41  57                                            PUSH EDI
00446f42  50                                            PUSH EAX
00446f43  e8 38 60 1d 00                                CALL 0x0061cf80
00446f48  50                                            PUSH EAX
00446f49  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
00446f4d  6a 01                                         PUSH 0x1
00446f4f  51                                            PUSH ECX
00446f50  e8 3b a7 00 00                                CALL 0x00451690
00446f55  50                                            PUSH EAX
00446f56  53                                            PUSH EBX
00446f57  57                                            PUSH EDI
00446f58  e8 23 60 1d 00                                CALL 0x0061cf80
00446f5d  8b 06                                         MOV EAX,dword ptr [ESI]
00446f5f  33 d2                                         XOR EDX,EDX
00446f61  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
00446f65  89 44 24 40                                   MOV dword ptr [ESP + 0x40],EAX
00446f69  c1 e2 02                                      SHL EDX,0x2
00446f6c  52                                            PUSH EDX
00446f6d  50                                            PUSH EAX
00446f6e  e8 1d 65 07 00                                CALL 0x004bd490
00446f73  66 8b 44 24 4c                                MOV AX,word ptr [ESP + 0x4c]
00446f78  83 c4 30                                      ADD ESP,0x30
00446f7b  66 ff 46 04                                   INC word ptr [ESI + 0x4]
00446f7f  89 2e                                         MOV dword ptr [ESI],EBP
00446f81  66 89 46 06                                   MOV word ptr [ESI + 0x6],AX
00446f85  eb 72                                         JMP 0x00446ff9
00446f87  8b eb                                         MOV EBP,EBX
00446f89  2b ef                                         SUB EBP,EDI
00446f8b  c1 fd 02                                      SAR EBP,0x2
00446f8e  83 fd 01                                      CMP EBP,0x1
00446f91  7d 2f                                         JGE 0x00446fc2
00446f93  8d 4f 04                                      LEA ECX,[EDI + 0x4]
00446f96  51                                            PUSH ECX
00446f97  53                                            PUSH EBX
00446f98  57                                            PUSH EDI
00446f99  e8 e2 5f 1d 00                                CALL 0x0061cf80
00446f9e  ba 01 00 00 00                                MOV EDX,0x1
00446fa3  53                                            PUSH EBX
00446fa4  2b d5                                         SUB EDX,EBP
00446fa6  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
00446faa  52                                            PUSH EDX
00446fab  50                                            PUSH EAX
00446fac  e8 df a6 00 00                                CALL 0x00451690
00446fb1  57                                            PUSH EDI
00446fb2  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
00446fb6  55                                            PUSH EBP
00446fb7  51                                            PUSH ECX
00446fb8  e8 03 a7 00 00                                CALL 0x004516c0
00446fbd  83 c4 24                                      ADD ESP,0x24
00446fc0  eb 33                                         JMP 0x00446ff5
00446fc2  8d 6b fc                                      LEA EBP,[EBX + -0x4]
00446fc5  53                                            PUSH EBX
00446fc6  53                                            PUSH EBX
00446fc7  55                                            PUSH EBP
00446fc8  e8 b3 5f 1d 00                                CALL 0x0061cf80
00446fcd  8b c5                                         MOV EAX,EBP
00446fcf  83 c4 0c                                      ADD ESP,0xc
00446fd2  3b f8                                         CMP EDI,EAX
00446fd4  74 0f                                         JZ 0x00446fe5
00446fd6  2b dd                                         SUB EBX,EBP
00446fd8  8b 50 fc                                      MOV EDX,dword ptr [EAX + -0x4]
00446fdb  83 e8 04                                      SUB EAX,0x4
00446fde  3b c7                                         CMP EAX,EDI
00446fe0  89 14 03                                      MOV dword ptr [EBX + EAX*0x1],EDX
00446fe3  75 f3                                         JNZ 0x00446fd8
00446fe5  57                                            PUSH EDI
00446fe6  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
00446fea  6a 01                                         PUSH 0x1
00446fec  50                                            PUSH EAX
00446fed  e8 ce a6 00 00                                CALL 0x004516c0
00446ff2  83 c4 0c                                      ADD ESP,0xc
00446ff5  66 ff 46 04                                   INC word ptr [ESI + 0x4]
00446ff9  8b 06                                         MOV EAX,dword ptr [ESI]
00446ffb  33 d2                                         XOR EDX,EDX
00446ffd  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
00447001  5d                                            POP EBP
00447002  8d 48 14                                      LEA ECX,[EAX + 0x14]
00447005  8d 14 90                                      LEA EDX,[EAX + EDX*0x4]
00447008  83 c0 18                                      ADD EAX,0x18
0044700b  3b c2                                         CMP EAX,EDX
0044700d  74 0e                                         JZ 0x0044701d
0044700f  8b 38                                         MOV EDI,dword ptr [EAX]
00447011  83 c0 04                                      ADD EAX,0x4
00447014  89 39                                         MOV dword ptr [ECX],EDI
00447016  83 c1 04                                      ADD ECX,0x4
00447019  3b c2                                         CMP EAX,EDX
0044701b  75 f2                                         JNZ 0x0044700f
0044701d  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
00447021  8b 16                                         MOV EDX,dword ptr [ESI]
00447023  8b c8                                         MOV ECX,EAX
00447025  81 e1 ff ff 00 00                             AND ECX,0xffff
0044702b  8d 0c 8a                                      LEA ECX,[EDX + ECX*0x4]
0044702e  83 c1 fc                                      ADD ECX,-0x4
00447031  48                                            DEC EAX
00447032  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
00447036  66 89 46 04                                   MOV word ptr [ESI + 0x4],AX
0044703a  5f                                            POP EDI
0044703b  5e                                            POP ESI
0044703c  5b                                            POP EBX
0044703d  59                                            POP ECX
0044703e  c2 0c 00                                      RET 0xc

; entry 00447050  inventory 00447050-00447103
00447050  51                                            PUSH ECX
00447051  56                                            PUSH ESI
00447052  8b f1                                         MOV ESI,ECX
00447054  33 c0                                         XOR EAX,EAX
00447056  33 d2                                         XOR EDX,EDX
00447058  66 8b 46 50                                   MOV AX,word ptr [ESI + 0x50]
0044705c  66 8b 56 52                                   MOV DX,word ptr [ESI + 0x52]
00447060  8d 48 01                                      LEA ECX,[EAX + 0x1]
00447063  3b ca                                         CMP ECX,EDX
00447065  7e 7e                                         JLE 0x004470e5
00447067  83 f8 01                                      CMP EAX,0x1
0044706a  8b c8                                         MOV ECX,EAX
0044706c  7f 05                                         JG 0x00447073
0044706e  b9 01 00 00 00                                MOV ECX,0x1
00447073  03 c1                                         ADD EAX,ECX
00447075  33 c9                                         XOR ECX,ECX
00447077  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
0044707e  3b c1                                         CMP EAX,ECX
00447080  7e 02                                         JLE 0x00447084
00447082  8b c1                                         MOV EAX,ECX
00447084  53                                            PUSH EBX
00447085  55                                            PUSH EBP
00447086  8b e8                                         MOV EBP,EAX
00447088  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
0044708f  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00447093  57                                            PUSH EDI
00447094  50                                            PUSH EAX
00447095  53                                            PUSH EBX
00447096  e8 65 63 07 00                                CALL 0x004bd400
0044709b  8b f8                                         MOV EDI,EAX
0044709d  83 c4 08                                      ADD ESP,0x8
004470a0  85 ff                                         TEST EDI,EDI
004470a2  74 0d                                         JZ 0x004470b1
004470a4  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004470a8  3b c3                                         CMP EAX,EBX
004470aa  74 05                                         JZ 0x004470b1
004470ac  c1 e8 02                                      SHR EAX,0x2
004470af  8b e8                                         MOV EBP,EAX
004470b1  8b 46 4c                                      MOV EAX,dword ptr [ESI + 0x4c]
004470b4  33 c9                                         XOR ECX,ECX
004470b6  66 8b 4e 50                                   MOV CX,word ptr [ESI + 0x50]
004470ba  57                                            PUSH EDI
004470bb  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004470be  52                                            PUSH EDX
004470bf  50                                            PUSH EAX
004470c0  e8 bb 5e 1d 00                                CALL 0x0061cf80
004470c5  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
004470c8  33 c0                                         XOR EAX,EAX
004470ca  66 8b 46 52                                   MOV AX,word ptr [ESI + 0x52]
004470ce  c1 e0 02                                      SHL EAX,0x2
004470d1  50                                            PUSH EAX
004470d2  51                                            PUSH ECX
004470d3  e8 b8 63 07 00                                CALL 0x004bd490
004470d8  83 c4 14                                      ADD ESP,0x14
004470db  89 7e 4c                                      MOV dword ptr [ESI + 0x4c],EDI
004470de  66 89 6e 52                                   MOV word ptr [ESI + 0x52],BP
004470e2  5f                                            POP EDI
004470e3  5d                                            POP EBP
004470e4  5b                                            POP EBX
004470e5  8b 46 4c                                      MOV EAX,dword ptr [ESI + 0x4c]
004470e8  33 d2                                         XOR EDX,EDX
004470ea  66 8b 56 50                                   MOV DX,word ptr [ESI + 0x50]
004470ee  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004470f1  85 c0                                         TEST EAX,EAX
004470f3  74 06                                         JZ 0x004470fb
004470f5  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004470f9  89 08                                         MOV dword ptr [EAX],ECX
004470fb  66 ff 46 50                                   INC word ptr [ESI + 0x50]
004470ff  5e                                            POP ESI
00447100  59                                            POP ECX
00447101  c2 04 00                                      RET 0x4

; entry 00447110  inventory 00447110-00447139
00447110  56                                            PUSH ESI
00447111  8b f1                                         MOV ESI,ECX
00447113  6a 0c                                         PUSH 0xc
00447115  e8 66 77 01 00                                CALL 0x0045e880
0044711a  83 c4 04                                      ADD ESP,0x4
0044711d  85 c0                                         TEST EAX,EAX
0044711f  74 15                                         JZ 0x00447136
00447121  83 c6 4c                                      ADD ESI,0x4c
00447124  c7 40 08 ff ff ff ff                          MOV dword ptr [EAX + 0x8],0xffffffff
0044712b  89 70 04                                      MOV dword ptr [EAX + 0x4],ESI
0044712e  c7 00 50 20 62 00                             MOV dword ptr [EAX],0x622050
00447134  5e                                            POP ESI
00447135  c3                                            RET
00447136  33 c0                                         XOR EAX,EAX
00447138  5e                                            POP ESI
00447139  c3                                            RET

; entry 00447140  inventory 00447140-004471e7
00447140  53                                            PUSH EBX
00447141  56                                            PUSH ESI
00447142  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
00447146  57                                            PUSH EDI
00447147  8b f9                                         MOV EDI,ECX
00447149  8b 5e 24                                      MOV EBX,dword ptr [ESI + 0x24]
0044714c  8b 4f 18                                      MOV ECX,dword ptr [EDI + 0x18]
0044714f  e8 0c 3b fc ff                                CALL 0x0040ac60
00447154  3b d8                                         CMP EBX,EAX
00447156  7e 13                                         JLE 0x0044716b
00447158  85 f6                                         TEST ESI,ESI
0044715a  0f 84 82 00 00 00                             JZ 0x004471e2
00447160  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00447163  48                                            DEC EAX
00447164  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00447167  75 79                                         JNZ 0x004471e2
00447169  eb 68                                         JMP 0x004471d3
0044716b  83 7e 1c 10                                   CMP dword ptr [ESI + 0x1c],0x10
0044716f  75 31                                         JNZ 0x004471a2
00447171  8b 4f 18                                      MOV ECX,dword ptr [EDI + 0x18]
00447174  8b 5e 24                                      MOV EBX,dword ptr [ESI + 0x24]
00447177  e8 e4 3a fc ff                                CALL 0x0040ac60
0044717c  3b d8                                         CMP EBX,EAX
0044717e  74 22                                         JZ 0x004471a2
00447180  85 f6                                         TEST ESI,ESI
00447182  74 5e                                         JZ 0x004471e2
00447184  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00447187  48                                            DEC EAX
00447188  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0044718b  75 55                                         JNZ 0x004471e2
0044718d  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
00447194  8b 16                                         MOV EDX,dword ptr [ESI]
00447196  6a 01                                         PUSH 0x1
00447198  8b ce                                         MOV ECX,ESI
0044719a  ff 12                                         CALL dword ptr [EDX]
0044719c  5f                                            POP EDI
0044719d  5e                                            POP ESI
0044719e  5b                                            POP EBX
0044719f  c2 04 00                                      RET 0x4
004471a2  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
004471a5  83 c0 f7                                      ADD EAX,-0x9
004471a8  83 f8 07                                      CMP EAX,0x7
004471ab  77 19                                         JA 0x004471c6
004471ad  ff 24 85 e8 71 44 00                          JMP dword ptr [EAX*0x4 + 0x4471e8]
004471b4  ff 47 64                                      INC dword ptr [EDI + 0x64]
004471b7  eb 0d                                         JMP 0x004471c6
004471b9  ff 47 68                                      INC dword ptr [EDI + 0x68]
004471bc  eb 08                                         JMP 0x004471c6
004471be  ff 47 6c                                      INC dword ptr [EDI + 0x6c]
004471c1  eb 03                                         JMP 0x004471c6
004471c3  ff 47 70                                      INC dword ptr [EDI + 0x70]
004471c6  85 f6                                         TEST ESI,ESI
004471c8  74 18                                         JZ 0x004471e2
004471ca  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004471cd  48                                            DEC EAX
004471ce  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004471d1  75 0f                                         JNZ 0x004471e2
004471d3  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
004471da  8b 06                                         MOV EAX,dword ptr [ESI]
004471dc  6a 01                                         PUSH 0x1
004471de  8b ce                                         MOV ECX,ESI
004471e0  ff 10                                         CALL dword ptr [EAX]
004471e2  5f                                            POP EDI
004471e3  5e                                            POP ESI
004471e4  5b                                            POP EBX
004471e5  c2 04 00                                      RET 0x4

; entry 00447480  inventory 00447480-0044756c
00447480  56                                            PUSH ESI
00447481  8b f1                                         MOV ESI,ECX
00447483  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
00447486  85 c9                                         TEST ECX,ECX
00447488  74 1a                                         JZ 0x004474a4
0044748a  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044748d  48                                            DEC EAX
0044748e  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00447491  75 11                                         JNZ 0x004474a4
00447493  85 c9                                         TEST ECX,ECX
00447495  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0044749c  74 06                                         JZ 0x004474a4
0044749e  8b 01                                         MOV EAX,dword ptr [ECX]
004474a0  6a 01                                         PUSH 0x1
004474a2  ff 10                                         CALL dword ptr [EAX]
004474a4  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
004474a7  85 c9                                         TEST ECX,ECX
004474a9  74 1a                                         JZ 0x004474c5
004474ab  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004474ae  48                                            DEC EAX
004474af  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004474b2  75 11                                         JNZ 0x004474c5
004474b4  85 c9                                         TEST ECX,ECX
004474b6  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004474bd  74 06                                         JZ 0x004474c5
004474bf  8b 11                                         MOV EDX,dword ptr [ECX]
004474c1  6a 01                                         PUSH 0x1
004474c3  ff 12                                         CALL dword ptr [EDX]
004474c5  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
004474c8  85 c9                                         TEST ECX,ECX
004474ca  74 0e                                         JZ 0x004474da
004474cc  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004474cf  48                                            DEC EAX
004474d0  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004474d3  75 05                                         JNZ 0x004474da
004474d5  e8 96 12 0e 00                                CALL 0x00528770
004474da  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
004474dd  85 c9                                         TEST ECX,ECX
004474df  74 0e                                         JZ 0x004474ef
004474e1  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004474e4  48                                            DEC EAX
004474e5  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004474e8  75 05                                         JNZ 0x004474ef
004474ea  e8 81 12 0e 00                                CALL 0x00528770
004474ef  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
004474f2  85 c9                                         TEST ECX,ECX
004474f4  74 1a                                         JZ 0x00447510
004474f6  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004474f9  48                                            DEC EAX
004474fa  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004474fd  75 11                                         JNZ 0x00447510
004474ff  85 c9                                         TEST ECX,ECX
00447501  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00447508  74 06                                         JZ 0x00447510
0044750a  8b 01                                         MOV EAX,dword ptr [ECX]
0044750c  6a 01                                         PUSH 0x1
0044750e  ff 10                                         CALL dword ptr [EAX]
00447510  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
00447513  85 c9                                         TEST ECX,ECX
00447515  74 0e                                         JZ 0x00447525
00447517  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044751a  48                                            DEC EAX
0044751b  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044751e  75 05                                         JNZ 0x00447525
00447520  e8 4b 12 0e 00                                CALL 0x00528770
00447525  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
00447528  85 c9                                         TEST ECX,ECX
0044752a  74 0e                                         JZ 0x0044753a
0044752c  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044752f  48                                            DEC EAX
00447530  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00447533  75 05                                         JNZ 0x0044753a
00447535  e8 36 12 0e 00                                CALL 0x00528770
0044753a  6a 01                                         PUSH 0x1
0044753c  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
0044753f  e8 bc 20 11 00                                CALL 0x00559600
00447544  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00447547  85 c9                                         TEST ECX,ECX
00447549  74 05                                         JZ 0x00447550
0044754b  e8 e0 ab fb ff                                CALL 0x00402130
00447550  8b ce                                         MOV ECX,ESI
00447552  e8 19 de fc ff                                CALL 0x00415370
00447557  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0044755c  74 09                                         JZ 0x00447567
0044755e  56                                            PUSH ESI
0044755f  e8 5c 73 01 00                                CALL 0x0045e8c0
00447564  83 c4 04                                      ADD ESP,0x4
00447567  8b c6                                         MOV EAX,ESI
00447569  5e                                            POP ESI
0044756a  c2 04 00                                      RET 0x4
