; Original x86-32 listing from Ghidra 12.1.4 for davilex

; entry 005176c0  inventory 005176c0-00517785
005176c0  51                                            PUSH ECX
005176c1  55                                            PUSH EBP
005176c2  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
005176c6  56                                            PUSH ESI
005176c7  57                                            PUSH EDI
005176c8  8b f9                                         MOV EDI,ECX
005176ca  3b ef                                         CMP EBP,EDI
005176cc  0f 84 ad 00 00 00                             JZ 0x0051777f
005176d2  8b 0f                                         MOV ECX,dword ptr [EDI]
005176d4  33 c0                                         XOR EAX,EAX
005176d6  66 8b 47 06                                   MOV AX,word ptr [EDI + 0x6]
005176da  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
005176de  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
005176e1  c1 e0 02                                      SHL EAX,0x2
005176e4  50                                            PUSH EAX
005176e5  51                                            PUSH ECX
005176e6  e8 a5 5d fa ff                                CALL 0x004bd490
005176eb  33 c0                                         XOR EAX,EAX
005176ed  33 f6                                         XOR ESI,ESI
005176ef  66 89 47 04                                   MOV word ptr [EDI + 0x4],AX
005176f3  66 89 47 06                                   MOV word ptr [EDI + 0x6],AX
005176f7  89 07                                         MOV dword ptr [EDI],EAX
005176f9  66 8b 75 04                                   MOV SI,word ptr [EBP + 0x4]
005176fd  83 c4 08                                      ADD ESP,0x8
00517700  3b f0                                         CMP ESI,EAX
00517702  74 7b                                         JZ 0x0051777f
00517704  53                                            PUSH EBX
00517705  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00517709  8d 1c 76                                      LEA EBX,[ESI + ESI*0x2]
0051770c  51                                            PUSH ECX
0051770d  c1 e3 02                                      SHL EBX,0x2
00517710  53                                            PUSH EBX
00517711  e8 ea 5c fa ff                                CALL 0x004bd400
00517716  8b c8                                         MOV ECX,EAX
00517718  83 c4 08                                      ADD ESP,0x8
0051771b  85 c9                                         TEST ECX,ECX
0051771d  74 14                                         JZ 0x00517733
0051771f  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00517723  3b d3                                         CMP EDX,EBX
00517725  74 0c                                         JZ 0x00517733
00517727  b8 ab aa aa aa                                MOV EAX,0xaaaaaaab
0051772c  f7 e2                                         MUL EDX
0051772e  8b f2                                         MOV ESI,EDX
00517730  c1 ee 03                                      SHR ESI,0x3
00517733  33 c0                                         XOR EAX,EAX
00517735  66 89 77 06                                   MOV word ptr [EDI + 0x6],SI
00517739  89 0f                                         MOV dword ptr [EDI],ECX
0051773b  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
0051773f  8b d1                                         MOV EDX,ECX
00517741  8b 4d 00                                      MOV ECX,dword ptr [EBP]
00517744  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
00517747  8d 34 81                                      LEA ESI,[ECX + EAX*0x4]
0051774a  8b c1                                         MOV EAX,ECX
0051774c  3b c6                                         CMP EAX,ESI
0051774e  74 26                                         JZ 0x00517776
00517750  85 d2                                         TEST EDX,EDX
00517752  74 18                                         JZ 0x0051776c
00517754  8b c8                                         MOV ECX,EAX
00517756  8b 29                                         MOV EBP,dword ptr [ECX]
00517758  8b da                                         MOV EBX,EDX
0051775a  89 2b                                         MOV dword ptr [EBX],EBP
0051775c  8b 69 04                                      MOV EBP,dword ptr [ECX + 0x4]
0051775f  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
00517762  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00517765  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
00517769  89 4b 08                                      MOV dword ptr [EBX + 0x8],ECX
0051776c  83 c0 0c                                      ADD EAX,0xc
0051776f  83 c2 0c                                      ADD EDX,0xc
00517772  3b c6                                         CMP EAX,ESI
00517774  75 da                                         JNZ 0x00517750
00517776  66 8b 55 04                                   MOV DX,word ptr [EBP + 0x4]
0051777a  66 89 57 04                                   MOV word ptr [EDI + 0x4],DX
0051777e  5b                                            POP EBX
0051777f  5f                                            POP EDI
00517780  5e                                            POP ESI
00517781  5d                                            POP EBP
00517782  59                                            POP ECX
00517783  c2 04 00                                      RET 0x4

; entry 00517790  inventory 00517790-005178c1
00517790  83 ec 14                                      SUB ESP,0x14
00517793  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00517797  53                                            PUSH EBX
00517798  55                                            PUSH EBP
00517799  56                                            PUSH ESI
0051779a  8d 34 40                                      LEA ESI,[EAX + EAX*0x2]
0051779d  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
005177a1  57                                            PUSH EDI
005177a2  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
005177a6  50                                            PUSH EAX
005177a7  8b e9                                         MOV EBP,ECX
005177a9  c1 e6 05                                      SHL ESI,0x5
005177ac  56                                            PUSH ESI
005177ad  89 6c 24 24                                   MOV dword ptr [ESP + 0x24],EBP
005177b1  e8 4a 5c fa ff                                CALL 0x004bd400
005177b6  8b d8                                         MOV EBX,EAX
005177b8  83 c4 08                                      ADD ESP,0x8
005177bb  85 db                                         TEST EBX,EBX
005177bd  89 5c 24 20                                   MOV dword ptr [ESP + 0x20],EBX
005177c1  74 16                                         JZ 0x005177d9
005177c3  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005177c7  3b ce                                         CMP ECX,ESI
005177c9  74 0e                                         JZ 0x005177d9
005177cb  b8 ab aa aa aa                                MOV EAX,0xaaaaaaab
005177d0  f7 e1                                         MUL ECX
005177d2  c1 ea 06                                      SHR EDX,0x6
005177d5  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
005177d9  8b 75 00                                      MOV ESI,dword ptr [EBP]
005177dc  33 ff                                         XOR EDI,EDI
005177de  66 8b 7d 04                                   MOV DI,word ptr [EBP + 0x4]
005177e2  89 74 24 28                                   MOV dword ptr [ESP + 0x28],ESI
005177e6  8d 3c 7f                                      LEA EDI,[EDI + EDI*0x2]
005177e9  c1 e7 05                                      SHL EDI,0x5
005177ec  03 fe                                         ADD EDI,ESI
005177ee  3b f7                                         CMP ESI,EDI
005177f0  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
005177f4  0f 84 95 00 00 00                             JZ 0x0051788f
005177fa  83 c3 08                                      ADD EBX,0x8
005177fd  8d 6e 08                                      LEA EBP,[ESI + 0x8]
00517800  8d 4b f8                                      LEA ECX,[EBX + -0x8]
00517803  85 c9                                         TEST ECX,ECX
00517805  74 66                                         JZ 0x0051786d
00517807  8a 16                                         MOV DL,byte ptr [ESI]
00517809  8d 4b f8                                      LEA ECX,[EBX + -0x8]
0051780c  56                                            PUSH ESI
0051780d  88 11                                         MOV byte ptr [ECX],DL
0051780f  e8 7c 86 f8 ff                                CALL 0x0049fe90
00517814  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
00517817  89 43 fc                                      MOV dword ptr [EBX + -0x4],EAX
0051781a  b9 0d 00 00 00                                MOV ECX,0xd
0051781f  8b f5                                         MOV ESI,EBP
00517821  8b fb                                         MOV EDI,EBX
00517823  f3 a5                                         MOVSD.REP ES:EDI,ESI
00517825  8a 4d 34                                      MOV CL,byte ptr [EBP + 0x34]
00517828  88 4b 34                                      MOV byte ptr [EBX + 0x34],CL
0051782b  8a 55 35                                      MOV DL,byte ptr [EBP + 0x35]
0051782e  88 53 35                                      MOV byte ptr [EBX + 0x35],DL
00517831  8b 45 38                                      MOV EAX,dword ptr [EBP + 0x38]
00517834  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
00517838  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
0051783c  89 43 38                                      MOV dword ptr [EBX + 0x38],EAX
0051783f  8b 4d 3c                                      MOV ECX,dword ptr [EBP + 0x3c]
00517842  89 4b 3c                                      MOV dword ptr [EBX + 0x3c],ECX
00517845  8b 55 40                                      MOV EDX,dword ptr [EBP + 0x40]
00517848  89 53 40                                      MOV dword ptr [EBX + 0x40],EDX
0051784b  8b 45 44                                      MOV EAX,dword ptr [EBP + 0x44]
0051784e  89 43 44                                      MOV dword ptr [EBX + 0x44],EAX
00517851  8b 4d 48                                      MOV ECX,dword ptr [EBP + 0x48]
00517854  89 4b 48                                      MOV dword ptr [EBX + 0x48],ECX
00517857  8d 55 4c                                      LEA EDX,[EBP + 0x4c]
0051785a  8b 0a                                         MOV ECX,dword ptr [EDX]
0051785c  8d 43 4c                                      LEA EAX,[EBX + 0x4c]
0051785f  89 08                                         MOV dword ptr [EAX],ECX
00517861  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
00517864  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00517867  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
0051786a  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
0051786d  6a 00                                         PUSH 0x0
0051786f  8b ce                                         MOV ECX,ESI
00517871  e8 0a 80 fb ff                                CALL 0x004cf880
00517876  83 c6 60                                      ADD ESI,0x60
00517879  83 c3 60                                      ADD EBX,0x60
0051787c  83 c5 60                                      ADD EBP,0x60
0051787f  3b f7                                         CMP ESI,EDI
00517881  89 74 24 28                                   MOV dword ptr [ESP + 0x28],ESI
00517885  0f 85 75 ff ff ff                             JNZ 0x00517800
0051788b  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
0051788f  8b 4d 00                                      MOV ECX,dword ptr [EBP]
00517892  33 c0                                         XOR EAX,EAX
00517894  66 8b 45 06                                   MOV AX,word ptr [EBP + 0x6]
00517898  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
0051789b  c1 e0 05                                      SHL EAX,0x5
0051789e  50                                            PUSH EAX
0051789f  51                                            PUSH ECX
005178a0  e8 eb 5b fa ff                                CALL 0x004bd490
005178a5  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
005178a9  66 8b 44 24 18                                MOV AX,word ptr [ESP + 0x18]
005178ae  83 c4 08                                      ADD ESP,0x8
005178b1  5f                                            POP EDI
005178b2  5e                                            POP ESI
005178b3  89 55 00                                      MOV dword ptr [EBP],EDX
005178b6  66 89 45 06                                   MOV word ptr [EBP + 0x6],AX
005178ba  5d                                            POP EBP
005178bb  5b                                            POP EBX
005178bc  83 c4 14                                      ADD ESP,0x14
005178bf  c2 04 00                                      RET 0x4

; entry 005178d0  inventory 005178d0-00517941
005178d0  55                                            PUSH EBP
005178d1  56                                            PUSH ESI
005178d2  33 c0                                         XOR EAX,EAX
005178d4  57                                            PUSH EDI
005178d5  8b f9                                         MOV EDI,ECX
005178d7  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
005178db  8b 37                                         MOV ESI,dword ptr [EDI]
005178dd  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
005178e0  8d 2c 86                                      LEA EBP,[ESI + EAX*0x4]
005178e3  3b f5                                         CMP ESI,EBP
005178e5  74 17                                         JZ 0x005178fe
005178e7  8b 0e                                         MOV ECX,dword ptr [ESI]
005178e9  85 c9                                         TEST ECX,ECX
005178eb  74 0a                                         JZ 0x005178f7
005178ed  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005178f0  75 05                                         JNZ 0x005178f7
005178f2  e8 79 0e 01 00                                CALL 0x00528770
005178f7  83 c6 0c                                      ADD ESI,0xc
005178fa  3b f5                                         CMP ESI,EBP
005178fc  75 e9                                         JNZ 0x005178e7
005178fe  8a 44 24 10                                   MOV AL,byte ptr [ESP + 0x10]
00517902  84 c0                                         TEST AL,AL
00517904  74 30                                         JZ 0x00517936
00517906  8b 17                                         MOV EDX,dword ptr [EDI]
00517908  33 c0                                         XOR EAX,EAX
0051790a  66 8b 47 06                                   MOV AX,word ptr [EDI + 0x6]
0051790e  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
00517911  c1 e1 02                                      SHL ECX,0x2
00517914  51                                            PUSH ECX
00517915  52                                            PUSH EDX
00517916  e8 75 5b fa ff                                CALL 0x004bd490
0051791b  83 c4 08                                      ADD ESP,0x8
0051791e  66 c7 47 04 00 00                             MOV word ptr [EDI + 0x4],0x0
00517924  66 c7 47 06 00 00                             MOV word ptr [EDI + 0x6],0x0
0051792a  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
00517930  5f                                            POP EDI
00517931  5e                                            POP ESI
00517932  5d                                            POP EBP
00517933  c2 04 00                                      RET 0x4
00517936  66 c7 47 04 00 00                             MOV word ptr [EDI + 0x4],0x0
0051793c  5f                                            POP EDI
0051793d  5e                                            POP ESI
0051793e  5d                                            POP EBP
0051793f  c2 04 00                                      RET 0x4

; entry 00517950  inventory 00517950-005179e0
00517950  53                                            PUSH EBX
00517951  33 c0                                         XOR EAX,EAX
00517953  55                                            PUSH EBP
00517954  8b e9                                         MOV EBP,ECX
00517956  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
0051795a  56                                            PUSH ESI
0051795b  8b 75 00                                      MOV ESI,dword ptr [EBP]
0051795e  8d 0c c5 00 00 00 00                          LEA ECX,[EAX*0x8 + 0x0]
00517965  2b c8                                         SUB ECX,EAX
00517967  8d 1c 8e                                      LEA EBX,[ESI + ECX*0x4]
0051796a  3b f3                                         CMP ESI,EBX
0051796c  74 2f                                         JZ 0x0051799d
0051796e  57                                            PUSH EDI
0051796f  8d 7e 10                                      LEA EDI,[ESI + 0x10]
00517972  8d 4f 04                                      LEA ECX,[EDI + 0x4]
00517975  e8 86 41 f2 ff                                CALL 0x0043bb00
0051797a  8b cf                                         MOV ECX,EDI
0051797c  e8 5f 21 fa ff                                CALL 0x004b9ae0
00517981  8d 4f fc                                      LEA ECX,[EDI + -0x4]
00517984  e8 57 21 fa ff                                CALL 0x004b9ae0
00517989  6a 01                                         PUSH 0x1
0051798b  8b ce                                         MOV ECX,ESI
0051798d  e8 0e 01 fe ff                                CALL 0x004f7aa0
00517992  83 c6 1c                                      ADD ESI,0x1c
00517995  83 c7 1c                                      ADD EDI,0x1c
00517998  3b f3                                         CMP ESI,EBX
0051799a  75 d6                                         JNZ 0x00517972
0051799c  5f                                            POP EDI
0051799d  8a 44 24 10                                   MOV AL,byte ptr [ESP + 0x10]
005179a1  33 db                                         XOR EBX,EBX
005179a3  3a c3                                         CMP AL,BL
005179a5  74 30                                         JZ 0x005179d7
005179a7  33 c0                                         XOR EAX,EAX
005179a9  66 8b 45 06                                   MOV AX,word ptr [EBP + 0x6]
005179ad  8d 14 c5 00 00 00 00                          LEA EDX,[EAX*0x8 + 0x0]
005179b4  2b d0                                         SUB EDX,EAX
005179b6  8b 45 00                                      MOV EAX,dword ptr [EBP]
005179b9  c1 e2 02                                      SHL EDX,0x2
005179bc  52                                            PUSH EDX
005179bd  50                                            PUSH EAX
005179be  e8 cd 5a fa ff                                CALL 0x004bd490
005179c3  83 c4 08                                      ADD ESP,0x8
005179c6  5e                                            POP ESI
005179c7  66 89 5d 04                                   MOV word ptr [EBP + 0x4],BX
005179cb  66 89 5d 06                                   MOV word ptr [EBP + 0x6],BX
005179cf  89 5d 00                                      MOV dword ptr [EBP],EBX
005179d2  5d                                            POP EBP
005179d3  5b                                            POP EBX
005179d4  c2 04 00                                      RET 0x4
005179d7  5e                                            POP ESI
005179d8  66 89 5d 04                                   MOV word ptr [EBP + 0x4],BX
005179dc  5d                                            POP EBP
005179dd  5b                                            POP EBX
005179de  c2 04 00                                      RET 0x4

; entry 005179f0  inventory 005179f0-00517abf
005179f0  83 ec 0c                                      SUB ESP,0xc
005179f3  55                                            PUSH EBP
005179f4  56                                            PUSH ESI
005179f5  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
005179f9  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
005179fd  57                                            PUSH EDI
005179fe  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00517a02  8d 34 76                                      LEA ESI,[ESI + ESI*0x2]
00517a05  50                                            PUSH EAX
00517a06  c1 e6 02                                      SHL ESI,0x2
00517a09  56                                            PUSH ESI
00517a0a  8b e9                                         MOV EBP,ECX
00517a0c  e8 ef 59 fa ff                                CALL 0x004bd400
00517a11  8b f8                                         MOV EDI,EAX
00517a13  83 c4 08                                      ADD ESP,0x8
00517a16  85 ff                                         TEST EDI,EDI
00517a18  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
00517a1c  74 16                                         JZ 0x00517a34
00517a1e  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00517a22  3b ce                                         CMP ECX,ESI
00517a24  74 0e                                         JZ 0x00517a34
00517a26  b8 ab aa aa aa                                MOV EAX,0xaaaaaaab
00517a2b  f7 e1                                         MUL ECX
00517a2d  c1 ea 03                                      SHR EDX,0x3
00517a30  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
00517a34  8b 75 00                                      MOV ESI,dword ptr [EBP]
00517a37  33 c0                                         XOR EAX,EAX
00517a39  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
00517a3d  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
00517a40  8d 04 8e                                      LEA EAX,[ESI + ECX*0x4]
00517a43  3b f0                                         CMP ESI,EAX
00517a45  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00517a49  74 43                                         JZ 0x00517a8e
00517a4b  53                                            PUSH EBX
00517a4c  8d 5e 04                                      LEA EBX,[ESI + 0x4]
00517a4f  85 ff                                         TEST EDI,EDI
00517a51  74 1b                                         JZ 0x00517a6e
00517a53  8a 16                                         MOV DL,byte ptr [ESI]
00517a55  56                                            PUSH ESI
00517a56  8b cf                                         MOV ECX,EDI
00517a58  88 17                                         MOV byte ptr [EDI],DL
00517a5a  e8 31 84 f8 ff                                CALL 0x0049fe90
00517a5f  53                                            PUSH EBX
00517a60  8d 4f 04                                      LEA ECX,[EDI + 0x4]
00517a63  e8 28 84 f8 ff                                CALL 0x0049fe90
00517a68  8a 43 04                                      MOV AL,byte ptr [EBX + 0x4]
00517a6b  88 47 08                                      MOV byte ptr [EDI + 0x8],AL
00517a6e  8b cb                                         MOV ECX,EBX
00517a70  e8 1b 41 fe ff                                CALL 0x004fbb90
00517a75  8b ce                                         MOV ECX,ESI
00517a77  e8 34 05 fa ff                                CALL 0x004b7fb0
00517a7c  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00517a80  83 c6 0c                                      ADD ESI,0xc
00517a83  83 c7 0c                                      ADD EDI,0xc
00517a86  83 c3 0c                                      ADD EBX,0xc
00517a89  3b f0                                         CMP ESI,EAX
00517a8b  75 c2                                         JNZ 0x00517a4f
00517a8d  5b                                            POP EBX
00517a8e  8b 55 00                                      MOV EDX,dword ptr [EBP]
00517a91  33 c0                                         XOR EAX,EAX
00517a93  66 8b 45 06                                   MOV AX,word ptr [EBP + 0x6]
00517a97  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
00517a9a  c1 e1 02                                      SHL ECX,0x2
00517a9d  51                                            PUSH ECX
00517a9e  52                                            PUSH EDX
00517a9f  e8 ec 59 fa ff                                CALL 0x004bd490
00517aa4  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00517aa8  66 8b 4c 24 24                                MOV CX,word ptr [ESP + 0x24]
00517aad  83 c4 08                                      ADD ESP,0x8
00517ab0  5f                                            POP EDI
00517ab1  5e                                            POP ESI
00517ab2  89 45 00                                      MOV dword ptr [EBP],EAX
00517ab5  66 89 4d 06                                   MOV word ptr [EBP + 0x6],CX
00517ab9  5d                                            POP EBP
00517aba  83 c4 0c                                      ADD ESP,0xc
00517abd  c2 04 00                                      RET 0x4

; entry 00517ac0  inventory 00517ac0-00517b72
00517ac0  83 ec 0c                                      SUB ESP,0xc
00517ac3  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00517ac7  55                                            PUSH EBP
00517ac8  56                                            PUSH ESI
00517ac9  8d 34 c5 00 00 00 00                          LEA ESI,[EAX*0x8 + 0x0]
00517ad0  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00517ad4  57                                            PUSH EDI
00517ad5  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00517ad9  50                                            PUSH EAX
00517ada  56                                            PUSH ESI
00517adb  8b e9                                         MOV EBP,ECX
00517add  e8 1e 59 fa ff                                CALL 0x004bd400
00517ae2  83 c4 08                                      ADD ESP,0x8
00517ae5  85 c0                                         TEST EAX,EAX
00517ae7  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00517aeb  74 0f                                         JZ 0x00517afc
00517aed  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00517af1  3b ce                                         CMP ECX,ESI
00517af3  74 07                                         JZ 0x00517afc
00517af5  c1 e9 03                                      SHR ECX,0x3
00517af8  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
00517afc  8b 75 00                                      MOV ESI,dword ptr [EBP]
00517aff  33 c9                                         XOR ECX,ECX
00517b01  66 8b 4d 04                                   MOV CX,word ptr [EBP + 0x4]
00517b05  8b f8                                         MOV EDI,EAX
00517b07  8d 04 ce                                      LEA EAX,[ESI + ECX*0x8]
00517b0a  3b f0                                         CMP ESI,EAX
00517b0c  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00517b10  74 32                                         JZ 0x00517b44
00517b12  53                                            PUSH EBX
00517b13  8d 5e 04                                      LEA EBX,[ESI + 0x4]
00517b16  85 ff                                         TEST EDI,EDI
00517b18  74 11                                         JZ 0x00517b2b
00517b1a  8a 16                                         MOV DL,byte ptr [ESI]
00517b1c  88 17                                         MOV byte ptr [EDI],DL
00517b1e  8b 06                                         MOV EAX,dword ptr [ESI]
00517b20  53                                            PUSH EBX
00517b21  8d 4f 04                                      LEA ECX,[EDI + 0x4]
00517b24  89 07                                         MOV dword ptr [EDI],EAX
00517b26  e8 65 83 f8 ff                                CALL 0x0049fe90
00517b2b  8b cb                                         MOV ECX,EBX
00517b2d  e8 7e 04 fa ff                                CALL 0x004b7fb0
00517b32  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00517b36  83 c6 08                                      ADD ESI,0x8
00517b39  83 c7 08                                      ADD EDI,0x8
00517b3c  83 c3 08                                      ADD EBX,0x8
00517b3f  3b f0                                         CMP ESI,EAX
00517b41  75 d3                                         JNZ 0x00517b16
00517b43  5b                                            POP EBX
00517b44  8b 55 00                                      MOV EDX,dword ptr [EBP]
00517b47  33 c9                                         XOR ECX,ECX
00517b49  66 8b 4d 06                                   MOV CX,word ptr [EBP + 0x6]
00517b4d  c1 e1 03                                      SHL ECX,0x3
00517b50  51                                            PUSH ECX
00517b51  52                                            PUSH EDX
00517b52  e8 39 59 fa ff                                CALL 0x004bd490
00517b57  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00517b5b  66 8b 4c 24 24                                MOV CX,word ptr [ESP + 0x24]
00517b60  83 c4 08                                      ADD ESP,0x8
00517b63  5f                                            POP EDI
00517b64  5e                                            POP ESI
00517b65  89 45 00                                      MOV dword ptr [EBP],EAX
00517b68  66 89 4d 06                                   MOV word ptr [EBP + 0x6],CX
00517b6c  5d                                            POP EBP
00517b6d  83 c4 0c                                      ADD ESP,0xc
00517b70  c2 04 00                                      RET 0x4

; entry 00517b80  inventory 00517b80-00517c47
00517b80  83 ec 0c                                      SUB ESP,0xc
00517b83  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00517b87  53                                            PUSH EBX
00517b88  55                                            PUSH EBP
00517b89  56                                            PUSH ESI
00517b8a  8d 34 40                                      LEA ESI,[EAX + EAX*0x2]
00517b8d  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
00517b91  57                                            PUSH EDI
00517b92  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00517b96  50                                            PUSH EAX
00517b97  c1 e6 02                                      SHL ESI,0x2
00517b9a  56                                            PUSH ESI
00517b9b  8b d9                                         MOV EBX,ECX
00517b9d  e8 5e 58 fa ff                                CALL 0x004bd400
00517ba2  8b f8                                         MOV EDI,EAX
00517ba4  83 c4 08                                      ADD ESP,0x8
00517ba7  85 ff                                         TEST EDI,EDI
00517ba9  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
00517bad  74 16                                         JZ 0x00517bc5
00517baf  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00517bb3  3b ce                                         CMP ECX,ESI
00517bb5  74 0e                                         JZ 0x00517bc5
00517bb7  b8 ab aa aa aa                                MOV EAX,0xaaaaaaab
00517bbc  f7 e1                                         MUL ECX
00517bbe  c1 ea 03                                      SHR EDX,0x3
00517bc1  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00517bc5  8b 33                                         MOV ESI,dword ptr [EBX]
00517bc7  33 c0                                         XOR EAX,EAX
00517bc9  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
00517bcd  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
00517bd0  8d 2c 8e                                      LEA EBP,[ESI + ECX*0x4]
00517bd3  3b f5                                         CMP ESI,EBP
00517bd5  74 40                                         JZ 0x00517c17
00517bd7  8d 56 04                                      LEA EDX,[ESI + 0x4]
00517bda  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
00517bde  85 ff                                         TEST EDI,EDI
00517be0  74 19                                         JZ 0x00517bfb
00517be2  8a 06                                         MOV AL,byte ptr [ESI]
00517be4  56                                            PUSH ESI
00517be5  8b cf                                         MOV ECX,EDI
00517be7  88 07                                         MOV byte ptr [EDI],AL
00517be9  e8 e2 1e fa ff                                CALL 0x004b9ad0
00517bee  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00517bf2  51                                            PUSH ECX
00517bf3  8d 4f 04                                      LEA ECX,[EDI + 0x4]
00517bf6  e8 15 01 00 00                                CALL 0x00517d10
00517bfb  8b ce                                         MOV ECX,ESI
00517bfd  e8 4e 00 00 00                                CALL 0x00517c50
00517c02  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00517c06  83 c6 0c                                      ADD ESI,0xc
00517c09  83 c1 0c                                      ADD ECX,0xc
00517c0c  83 c7 0c                                      ADD EDI,0xc
00517c0f  3b f5                                         CMP ESI,EBP
00517c11  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
00517c15  75 c7                                         JNZ 0x00517bde
00517c17  33 c0                                         XOR EAX,EAX
00517c19  66 8b 43 06                                   MOV AX,word ptr [EBX + 0x6]
00517c1d  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
00517c20  8b 03                                         MOV EAX,dword ptr [EBX]
00517c22  c1 e2 02                                      SHL EDX,0x2
00517c25  52                                            PUSH EDX
00517c26  50                                            PUSH EAX
00517c27  e8 64 58 fa ff                                CALL 0x004bd490
00517c2c  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00517c30  66 8b 54 24 18                                MOV DX,word ptr [ESP + 0x18]
00517c35  83 c4 08                                      ADD ESP,0x8
00517c38  5f                                            POP EDI
00517c39  5e                                            POP ESI
00517c3a  5d                                            POP EBP
00517c3b  89 0b                                         MOV dword ptr [EBX],ECX
00517c3d  66 89 53 06                                   MOV word ptr [EBX + 0x6],DX
00517c41  5b                                            POP EBX
00517c42  83 c4 0c                                      ADD ESP,0xc
00517c45  c2 04 00                                      RET 0x4

; entry 00517c50  inventory 00517c50-00517c84
00517c50  51                                            PUSH ECX
00517c51  56                                            PUSH ESI
00517c52  8b f1                                         MOV ESI,ECX
00517c54  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00517c57  33 c9                                         XOR ECX,ECX
00517c59  66 8b 4e 0a                                   MOV CX,word ptr [ESI + 0xa]
00517c5d  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
00517c61  c1 e1 02                                      SHL ECX,0x2
00517c64  51                                            PUSH ECX
00517c65  50                                            PUSH EAX
00517c66  e8 25 58 fa ff                                CALL 0x004bd490
00517c6b  33 c0                                         XOR EAX,EAX
00517c6d  83 c4 08                                      ADD ESP,0x8
00517c70  8b ce                                         MOV ECX,ESI
00517c72  66 89 46 08                                   MOV word ptr [ESI + 0x8],AX
00517c76  66 89 46 0a                                   MOV word ptr [ESI + 0xa],AX
00517c7a  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00517c7d  e8 5e 1e fa ff                                CALL 0x004b9ae0
00517c82  5e                                            POP ESI
00517c83  59                                            POP ECX
00517c84  c3                                            RET

; entry 00517c90  inventory 00517c90-00517d02
00517c90  53                                            PUSH EBX
00517c91  55                                            PUSH EBP
00517c92  56                                            PUSH ESI
00517c93  33 c0                                         XOR EAX,EAX
00517c95  57                                            PUSH EDI
00517c96  8b f9                                         MOV EDI,ECX
00517c98  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
00517c9c  8b 37                                         MOV ESI,dword ptr [EDI]
00517c9e  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
00517ca1  8d 2c 86                                      LEA EBP,[ESI + EAX*0x4]
00517ca4  3b f5                                         CMP ESI,EBP
00517ca6  74 1d                                         JZ 0x00517cc5
00517ca8  8d 5e 04                                      LEA EBX,[ESI + 0x4]
00517cab  6a 01                                         PUSH 0x1
00517cad  8b cb                                         MOV ECX,EBX
00517caf  e8 ec 86 01 00                                CALL 0x005303a0
00517cb4  8b ce                                         MOV ECX,ESI
00517cb6  e8 25 1e fa ff                                CALL 0x004b9ae0
00517cbb  83 c6 0c                                      ADD ESI,0xc
00517cbe  83 c3 0c                                      ADD EBX,0xc
00517cc1  3b f5                                         CMP ESI,EBP
00517cc3  75 e6                                         JNZ 0x00517cab
00517cc5  8a 44 24 14                                   MOV AL,byte ptr [ESP + 0x14]
00517cc9  33 db                                         XOR EBX,EBX
00517ccb  3a c3                                         CMP AL,BL
00517ccd  74 29                                         JZ 0x00517cf8
00517ccf  8b 17                                         MOV EDX,dword ptr [EDI]
00517cd1  33 c0                                         XOR EAX,EAX
00517cd3  66 8b 47 06                                   MOV AX,word ptr [EDI + 0x6]
00517cd7  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
00517cda  c1 e1 02                                      SHL ECX,0x2
00517cdd  51                                            PUSH ECX
00517cde  52                                            PUSH EDX
00517cdf  e8 ac 57 fa ff                                CALL 0x004bd490
00517ce4  83 c4 08                                      ADD ESP,0x8
00517ce7  66 89 5f 04                                   MOV word ptr [EDI + 0x4],BX
00517ceb  66 89 5f 06                                   MOV word ptr [EDI + 0x6],BX
00517cef  89 1f                                         MOV dword ptr [EDI],EBX
00517cf1  5f                                            POP EDI
00517cf2  5e                                            POP ESI
00517cf3  5d                                            POP EBP
00517cf4  5b                                            POP EBX
00517cf5  c2 04 00                                      RET 0x4
00517cf8  66 89 5f 04                                   MOV word ptr [EDI + 0x4],BX
00517cfc  5f                                            POP EDI
00517cfd  5e                                            POP ESI
00517cfe  5d                                            POP EBP
00517cff  5b                                            POP EBX
00517d00  c2 04 00                                      RET 0x4

; entry 00517d10  inventory 00517d10-00517d90
00517d10  55                                            PUSH EBP
00517d11  8b 6c 24 08                                   MOV EBP,dword ptr [ESP + 0x8]
00517d15  56                                            PUSH ESI
00517d16  33 c0                                         XOR EAX,EAX
00517d18  57                                            PUSH EDI
00517d19  8b f9                                         MOV EDI,ECX
00517d1b  33 f6                                         XOR ESI,ESI
00517d1d  89 07                                         MOV dword ptr [EDI],EAX
00517d1f  66 89 47 04                                   MOV word ptr [EDI + 0x4],AX
00517d23  66 89 47 06                                   MOV word ptr [EDI + 0x6],AX
00517d27  66 8b 75 04                                   MOV SI,word ptr [EBP + 0x4]
00517d2b  3b f0                                         CMP ESI,EAX
00517d2d  74 5a                                         JZ 0x00517d89
00517d2f  53                                            PUSH EBX
00517d30  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00517d34  50                                            PUSH EAX
00517d35  8d 1c b5 00 00 00 00                          LEA EBX,[ESI*0x4 + 0x0]
00517d3c  53                                            PUSH EBX
00517d3d  e8 be 56 fa ff                                CALL 0x004bd400
00517d42  83 c4 08                                      ADD ESP,0x8
00517d45  85 c0                                         TEST EAX,EAX
00517d47  74 0d                                         JZ 0x00517d56
00517d49  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00517d4d  3b cb                                         CMP ECX,EBX
00517d4f  74 05                                         JZ 0x00517d56
00517d51  c1 e9 02                                      SHR ECX,0x2
00517d54  8b f1                                         MOV ESI,ECX
00517d56  33 d2                                         XOR EDX,EDX
00517d58  89 07                                         MOV dword ptr [EDI],EAX
00517d5a  66 89 77 06                                   MOV word ptr [EDI + 0x6],SI
00517d5e  66 8b 55 04                                   MOV DX,word ptr [EBP + 0x4]
00517d62  8b c8                                         MOV ECX,EAX
00517d64  8b 45 00                                      MOV EAX,dword ptr [EBP]
00517d67  5b                                            POP EBX
00517d68  8d 14 90                                      LEA EDX,[EAX + EDX*0x4]
00517d6b  3b c2                                         CMP EAX,EDX
00517d6d  74 12                                         JZ 0x00517d81
00517d6f  85 c9                                         TEST ECX,ECX
00517d71  74 04                                         JZ 0x00517d77
00517d73  8b 30                                         MOV ESI,dword ptr [EAX]
00517d75  89 31                                         MOV dword ptr [ECX],ESI
00517d77  83 c0 04                                      ADD EAX,0x4
00517d7a  83 c1 04                                      ADD ECX,0x4
00517d7d  3b c2                                         CMP EAX,EDX
00517d7f  75 ee                                         JNZ 0x00517d6f
00517d81  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
00517d85  66 89 47 04                                   MOV word ptr [EDI + 0x4],AX
00517d89  8b c7                                         MOV EAX,EDI
00517d8b  5f                                            POP EDI
00517d8c  5e                                            POP ESI
00517d8d  5d                                            POP EBP
00517d8e  c2 04 00                                      RET 0x4

; entry 00517da0  inventory 00517da0-00517e00
00517da0  56                                            PUSH ESI
00517da1  8b f1                                         MOV ESI,ECX
00517da3  8b 0e                                         MOV ECX,dword ptr [ESI]
00517da5  85 c9                                         TEST ECX,ECX
00517da7  74 12                                         JZ 0x00517dbb
00517da9  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
00517dac  85 c0                                         TEST EAX,EAX
00517dae  74 0b                                         JZ 0x00517dbb
00517db0  e8 7b a3 ee ff                                CALL 0x00402130
00517db5  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
00517dbb  8b 06                                         MOV EAX,dword ptr [ESI]
00517dbd  85 c0                                         TEST EAX,EAX
00517dbf  74 23                                         JZ 0x00517de4
00517dc1  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00517dc4  85 c9                                         TEST ECX,ECX
00517dc6  74 1c                                         JZ 0x00517de4
00517dc8  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00517dcb  85 c0                                         TEST EAX,EAX
00517dcd  74 15                                         JZ 0x00517de4
00517dcf  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00517dd2  4a                                            DEC EDX
00517dd3  83 fa 01                                      CMP EDX,0x1
00517dd6  75 0c                                         JNZ 0x00517de4
00517dd8  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
00517ddf  8b 01                                         MOV EAX,dword ptr [ECX]
00517de1  52                                            PUSH EDX
00517de2  ff 10                                         CALL dword ptr [EAX]
00517de4  8b ce                                         MOV ECX,ESI
00517de6  e8 15 3d f2 ff                                CALL 0x0043bb00
00517deb  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00517df0  74 09                                         JZ 0x00517dfb
00517df2  56                                            PUSH ESI
00517df3  e8 c8 6a f4 ff                                CALL 0x0045e8c0
00517df8  83 c4 04                                      ADD ESP,0x4
00517dfb  8b c6                                         MOV EAX,ESI
00517dfd  5e                                            POP ESI
00517dfe  c2 04 00                                      RET 0x4

; entry 00517e10  inventory 00517e10-00517e3c
00517e10  56                                            PUSH ESI
00517e11  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00517e15  57                                            PUSH EDI
00517e16  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00517e1a  3b f7                                         CMP ESI,EDI
00517e1c  74 1c                                         JZ 0x00517e3a
00517e1e  8b 0e                                         MOV ECX,dword ptr [ESI]
00517e20  85 c9                                         TEST ECX,ECX
00517e22  74 0f                                         JZ 0x00517e33
00517e24  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00517e27  75 0a                                         JNZ 0x00517e33
00517e29  85 c9                                         TEST ECX,ECX
00517e2b  74 06                                         JZ 0x00517e33
00517e2d  8b 01                                         MOV EAX,dword ptr [ECX]
00517e2f  6a 01                                         PUSH 0x1
00517e31  ff 10                                         CALL dword ptr [EAX]
00517e33  83 c6 60                                      ADD ESI,0x60
00517e36  3b f7                                         CMP ESI,EDI
00517e38  75 e4                                         JNZ 0x00517e1e
00517e3a  5f                                            POP EDI
00517e3b  5e                                            POP ESI
00517e3c  c3                                            RET

; entry 00517e40  inventory 00517e40-00517f38
00517e40  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00517e44  56                                            PUSH ESI
00517e45  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00517e49  3b f0                                         CMP ESI,EAX
00517e4b  0f 84 e2 00 00 00                             JZ 0x00517f33
00517e51  53                                            PUSH EBX
00517e52  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
00517e56  55                                            PUSH EBP
00517e57  57                                            PUSH EDI
00517e58  33 ed                                         XOR EBP,EBP
00517e5a  3b dd                                         CMP EBX,EBP
00517e5c  0f 84 92 00 00 00                             JZ 0x00517ef4
00517e62  33 ff                                         XOR EDI,EDI
00517e64  89 2b                                         MOV dword ptr [EBX],EBP
00517e66  66 89 6b 04                                   MOV word ptr [EBX + 0x4],BP
00517e6a  66 89 6b 06                                   MOV word ptr [EBX + 0x6],BP
00517e6e  66 8b 7e 04                                   MOV DI,word ptr [ESI + 0x4]
00517e72  3b fd                                         CMP EDI,EBP
00517e74  74 7e                                         JZ 0x00517ef4
00517e76  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00517e7a  8d 2c 7f                                      LEA EBP,[EDI + EDI*0x2]
00517e7d  50                                            PUSH EAX
00517e7e  c1 e5 02                                      SHL EBP,0x2
00517e81  55                                            PUSH EBP
00517e82  e8 79 55 fa ff                                CALL 0x004bd400
00517e87  8b c8                                         MOV ECX,EAX
00517e89  83 c4 08                                      ADD ESP,0x8
00517e8c  85 c9                                         TEST ECX,ECX
00517e8e  74 14                                         JZ 0x00517ea4
00517e90  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
00517e94  3b d5                                         CMP EDX,EBP
00517e96  74 0c                                         JZ 0x00517ea4
00517e98  b8 ab aa aa aa                                MOV EAX,0xaaaaaaab
00517e9d  f7 e2                                         MUL EDX
00517e9f  8b fa                                         MOV EDI,EDX
00517ea1  c1 ef 03                                      SHR EDI,0x3
00517ea4  33 c0                                         XOR EAX,EAX
00517ea6  66 89 7b 06                                   MOV word ptr [EBX + 0x6],DI
00517eaa  89 0b                                         MOV dword ptr [EBX],ECX
00517eac  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
00517eb0  8b d1                                         MOV EDX,ECX
00517eb2  8b 0e                                         MOV ECX,dword ptr [ESI]
00517eb4  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
00517eb7  8d 3c 81                                      LEA EDI,[ECX + EAX*0x4]
00517eba  8b c1                                         MOV EAX,ECX
00517ebc  3b c7                                         CMP EAX,EDI
00517ebe  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
00517ec2  74 26                                         JZ 0x00517eea
00517ec4  85 d2                                         TEST EDX,EDX
00517ec6  74 18                                         JZ 0x00517ee0
00517ec8  8b c8                                         MOV ECX,EAX
00517eca  8b 29                                         MOV EBP,dword ptr [ECX]
00517ecc  8b fa                                         MOV EDI,EDX
00517ece  89 2f                                         MOV dword ptr [EDI],EBP
00517ed0  8b 69 04                                      MOV EBP,dword ptr [ECX + 0x4]
00517ed3  89 6f 04                                      MOV dword ptr [EDI + 0x4],EBP
00517ed6  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00517ed9  89 4f 08                                      MOV dword ptr [EDI + 0x8],ECX
00517edc  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
00517ee0  83 c0 0c                                      ADD EAX,0xc
00517ee3  83 c2 0c                                      ADD EDX,0xc
00517ee6  3b c7                                         CMP EAX,EDI
00517ee8  75 da                                         JNZ 0x00517ec4
00517eea  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
00517eee  66 89 53 04                                   MOV word ptr [EBX + 0x4],DX
00517ef2  33 ed                                         XOR EBP,EBP
00517ef4  8b 0e                                         MOV ECX,dword ptr [ESI]
00517ef6  33 c0                                         XOR EAX,EAX
00517ef8  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
00517efc  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
00517f00  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
00517f03  c1 e0 02                                      SHL EAX,0x2
00517f06  50                                            PUSH EAX
00517f07  51                                            PUSH ECX
00517f08  e8 83 55 fa ff                                CALL 0x004bd490
00517f0d  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00517f11  66 89 6e 04                                   MOV word ptr [ESI + 0x4],BP
00517f15  66 89 6e 06                                   MOV word ptr [ESI + 0x6],BP
00517f19  89 2e                                         MOV dword ptr [ESI],EBP
00517f1b  83 c6 08                                      ADD ESI,0x8
00517f1e  83 c4 08                                      ADD ESP,0x8
00517f21  83 c3 08                                      ADD EBX,0x8
00517f24  3b f0                                         CMP ESI,EAX
00517f26  0f 85 2c ff ff ff                             JNZ 0x00517e58
00517f2c  5f                                            POP EDI
00517f2d  5d                                            POP EBP
00517f2e  8b c3                                         MOV EAX,EBX
00517f30  5b                                            POP EBX
00517f31  5e                                            POP ESI
00517f32  c3                                            RET
00517f33  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00517f37  5e                                            POP ESI
00517f38  c3                                            RET

; entry 00517f40  inventory 00517f40-00517fa0
00517f40  53                                            PUSH EBX
00517f41  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
00517f45  56                                            PUSH ESI
00517f46  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
00517f4a  3b f3                                         CMP ESI,EBX
00517f4c  74 4c                                         JZ 0x00517f9a
00517f4e  57                                            PUSH EDI
00517f4f  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
00517f53  85 ff                                         TEST EDI,EDI
00517f55  74 17                                         JZ 0x00517f6e
00517f57  8b 06                                         MOV EAX,dword ptr [ESI]
00517f59  85 c0                                         TEST EAX,EAX
00517f5b  89 07                                         MOV dword ptr [EDI],EAX
00517f5d  74 03                                         JZ 0x00517f62
00517f5f  ff 40 04                                      INC dword ptr [EAX + 0x4]
00517f62  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00517f65  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
00517f68  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00517f6b  89 4f 08                                      MOV dword ptr [EDI + 0x8],ECX
00517f6e  8b 0e                                         MOV ECX,dword ptr [ESI]
00517f70  85 c9                                         TEST ECX,ECX
00517f72  74 16                                         JZ 0x00517f8a
00517f74  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00517f77  75 11                                         JNZ 0x00517f8a
00517f79  85 c9                                         TEST ECX,ECX
00517f7b  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00517f82  74 06                                         JZ 0x00517f8a
00517f84  8b 11                                         MOV EDX,dword ptr [ECX]
00517f86  6a 01                                         PUSH 0x1
00517f88  ff 12                                         CALL dword ptr [EDX]
00517f8a  83 c6 0c                                      ADD ESI,0xc
00517f8d  83 c7 0c                                      ADD EDI,0xc
00517f90  3b f3                                         CMP ESI,EBX
00517f92  75 bf                                         JNZ 0x00517f53
00517f94  8b c7                                         MOV EAX,EDI
00517f96  5f                                            POP EDI
00517f97  5e                                            POP ESI
00517f98  5b                                            POP EBX
00517f99  c3                                            RET
00517f9a  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00517f9e  5e                                            POP ESI
00517f9f  5b                                            POP EBX
00517fa0  c3                                            RET

; entry 00517fb0  inventory 00517fb0-00517ffd
00517fb0  53                                            PUSH EBX
00517fb1  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
00517fb5  56                                            PUSH ESI
00517fb6  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
00517fba  3b f3                                         CMP ESI,EBX
00517fbc  74 39                                         JZ 0x00517ff7
00517fbe  57                                            PUSH EDI
00517fbf  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
00517fc3  85 ff                                         TEST EDI,EDI
00517fc5  74 0b                                         JZ 0x00517fd2
00517fc7  8b 06                                         MOV EAX,dword ptr [ESI]
00517fc9  85 c0                                         TEST EAX,EAX
00517fcb  89 07                                         MOV dword ptr [EDI],EAX
00517fcd  74 03                                         JZ 0x00517fd2
00517fcf  ff 40 04                                      INC dword ptr [EAX + 0x4]
00517fd2  8b 0e                                         MOV ECX,dword ptr [ESI]
00517fd4  85 c9                                         TEST ECX,ECX
00517fd6  74 0f                                         JZ 0x00517fe7
00517fd8  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00517fdb  75 0a                                         JNZ 0x00517fe7
00517fdd  85 c9                                         TEST ECX,ECX
00517fdf  74 06                                         JZ 0x00517fe7
00517fe1  8b 01                                         MOV EAX,dword ptr [ECX]
00517fe3  6a 01                                         PUSH 0x1
00517fe5  ff 10                                         CALL dword ptr [EAX]
00517fe7  83 c6 04                                      ADD ESI,0x4
00517fea  83 c7 04                                      ADD EDI,0x4
00517fed  3b f3                                         CMP ESI,EBX
00517fef  75 d2                                         JNZ 0x00517fc3
00517ff1  8b c7                                         MOV EAX,EDI
00517ff3  5f                                            POP EDI
00517ff4  5e                                            POP ESI
00517ff5  5b                                            POP EBX
00517ff6  c3                                            RET
00517ff7  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00517ffb  5e                                            POP ESI
00517ffc  5b                                            POP EBX
00517ffd  c3                                            RET

; entry 00518000  inventory 00518000-0051803a
00518000  56                                            PUSH ESI
00518001  57                                            PUSH EDI
00518002  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00518006  8b 07                                         MOV EAX,dword ptr [EDI]
00518008  8d 34 40                                      LEA ESI,[EAX + EAX*0x2]
0051800b  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0051800f  50                                            PUSH EAX
00518010  c1 e6 02                                      SHL ESI,0x2
00518013  56                                            PUSH ESI
00518014  e8 e7 53 fa ff                                CALL 0x004bd400
00518019  8b c8                                         MOV ECX,EAX
0051801b  83 c4 08                                      ADD ESP,0x8
0051801e  85 c9                                         TEST ECX,ECX
00518020  74 14                                         JZ 0x00518036
00518022  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
00518026  3b d6                                         CMP EDX,ESI
00518028  74 0c                                         JZ 0x00518036
0051802a  b8 ab aa aa aa                                MOV EAX,0xaaaaaaab
0051802f  f7 e2                                         MUL EDX
00518031  c1 ea 03                                      SHR EDX,0x3
00518034  89 17                                         MOV dword ptr [EDI],EDX
00518036  5f                                            POP EDI
00518037  8b c1                                         MOV EAX,ECX
00518039  5e                                            POP ESI
0051803a  c3                                            RET

; entry 00518040  inventory 00518040-00518124
00518040  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00518044  56                                            PUSH ESI
00518045  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00518049  3b f0                                         CMP ESI,EAX
0051804b  0f 84 ce 00 00 00                             JZ 0x0051811f
00518051  53                                            PUSH EBX
00518052  55                                            PUSH EBP
00518053  57                                            PUSH EDI
00518054  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
00518058  33 ed                                         XOR EBP,EBP
0051805a  3b fd                                         CMP EDI,EBP
0051805c  74 7c                                         JZ 0x005180da
0051805e  8a 06                                         MOV AL,byte ptr [ESI]
00518060  56                                            PUSH ESI
00518061  8b cf                                         MOV ECX,EDI
00518063  88 07                                         MOV byte ptr [EDI],AL
00518065  e8 66 1a fa ff                                CALL 0x004b9ad0
0051806a  33 db                                         XOR EBX,EBX
0051806c  89 6f 04                                      MOV dword ptr [EDI + 0x4],EBP
0051806f  66 89 6f 08                                   MOV word ptr [EDI + 0x8],BP
00518073  66 89 6f 0a                                   MOV word ptr [EDI + 0xa],BP
00518077  66 8b 5e 08                                   MOV BX,word ptr [ESI + 0x8]
0051807b  3b dd                                         CMP EBX,EBP
0051807d  74 5b                                         JZ 0x005180da
0051807f  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00518083  51                                            PUSH ECX
00518084  8d 2c 9d 00 00 00 00                          LEA EBP,[EBX*0x4 + 0x0]
0051808b  55                                            PUSH EBP
0051808c  e8 6f 53 fa ff                                CALL 0x004bd400
00518091  83 c4 08                                      ADD ESP,0x8
00518094  85 c0                                         TEST EAX,EAX
00518096  74 0d                                         JZ 0x005180a5
00518098  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0051809c  3b cd                                         CMP ECX,EBP
0051809e  74 05                                         JZ 0x005180a5
005180a0  c1 e9 02                                      SHR ECX,0x2
005180a3  8b d9                                         MOV EBX,ECX
005180a5  33 d2                                         XOR EDX,EDX
005180a7  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
005180aa  66 89 5f 0a                                   MOV word ptr [EDI + 0xa],BX
005180ae  66 8b 56 08                                   MOV DX,word ptr [ESI + 0x8]
005180b2  8b c8                                         MOV ECX,EAX
005180b4  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005180b7  8d 14 90                                      LEA EDX,[EAX + EDX*0x4]
005180ba  3b c2                                         CMP EAX,EDX
005180bc  74 12                                         JZ 0x005180d0
005180be  85 c9                                         TEST ECX,ECX
005180c0  74 04                                         JZ 0x005180c6
005180c2  8b 18                                         MOV EBX,dword ptr [EAX]
005180c4  89 19                                         MOV dword ptr [ECX],EBX
005180c6  83 c0 04                                      ADD EAX,0x4
005180c9  83 c1 04                                      ADD ECX,0x4
005180cc  3b c2                                         CMP EAX,EDX
005180ce  75 ee                                         JNZ 0x005180be
005180d0  66 8b 46 08                                   MOV AX,word ptr [ESI + 0x8]
005180d4  66 89 47 08                                   MOV word ptr [EDI + 0x8],AX
005180d8  33 ed                                         XOR EBP,EBP
005180da  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005180dd  33 c9                                         XOR ECX,ECX
005180df  66 8b 4e 0a                                   MOV CX,word ptr [ESI + 0xa]
005180e3  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005180e7  c1 e1 02                                      SHL ECX,0x2
005180ea  51                                            PUSH ECX
005180eb  50                                            PUSH EAX
005180ec  e8 9f 53 fa ff                                CALL 0x004bd490
005180f1  83 c4 08                                      ADD ESP,0x8
005180f4  8b ce                                         MOV ECX,ESI
005180f6  66 89 6e 08                                   MOV word ptr [ESI + 0x8],BP
005180fa  66 89 6e 0a                                   MOV word ptr [ESI + 0xa],BP
005180fe  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
00518101  e8 da 19 fa ff                                CALL 0x004b9ae0
00518106  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0051810a  83 c6 0c                                      ADD ESI,0xc
0051810d  83 c7 0c                                      ADD EDI,0xc
00518110  3b f0                                         CMP ESI,EAX
00518112  0f 85 40 ff ff ff                             JNZ 0x00518058
00518118  8b c7                                         MOV EAX,EDI
0051811a  5f                                            POP EDI
0051811b  5d                                            POP EBP
0051811c  5b                                            POP EBX
0051811d  5e                                            POP ESI
0051811e  c3                                            RET
0051811f  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00518123  5e                                            POP ESI
00518124  c3                                            RET

; entry 00518130  inventory 00518130-00518173
00518130  51                                            PUSH ECX
00518131  56                                            PUSH ESI
00518132  33 c0                                         XOR EAX,EAX
00518134  8b f1                                         MOV ESI,ECX
00518136  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
0051813a  8b 0e                                         MOV ECX,dword ptr [ESI]
0051813c  89 4c 24 04                                   MOV dword ptr [ESP + 0x4],ECX
00518140  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
00518143  c1 e0 02                                      SHL EAX,0x2
00518146  50                                            PUSH EAX
00518147  51                                            PUSH ECX
00518148  e8 43 53 fa ff                                CALL 0x004bd490
0051814d  33 c0                                         XOR EAX,EAX
0051814f  66 89 46 04                                   MOV word ptr [ESI + 0x4],AX
00518153  66 89 46 06                                   MOV word ptr [ESI + 0x6],AX
00518157  89 06                                         MOV dword ptr [ESI],EAX
00518159  8a 44 24 14                                   MOV AL,byte ptr [ESP + 0x14]
0051815d  83 c4 08                                      ADD ESP,0x8
00518160  a8 01                                         TEST AL,0x1
00518162  74 09                                         JZ 0x0051816d
00518164  56                                            PUSH ESI
00518165  e8 56 67 f4 ff                                CALL 0x0045e8c0
0051816a  83 c4 04                                      ADD ESP,0x4
0051816d  8b c6                                         MOV EAX,ESI
0051816f  5e                                            POP ESI
00518170  59                                            POP ECX
00518171  c2 04 00                                      RET 0x4

; entry 00518180  inventory 00518180-005181fa
00518180  56                                            PUSH ESI
00518181  8b f1                                         MOV ESI,ECX
00518183  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00518186  85 c9                                         TEST ECX,ECX
00518188  74 16                                         JZ 0x005181a0
0051818a  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0051818d  75 11                                         JNZ 0x005181a0
0051818f  85 c9                                         TEST ECX,ECX
00518191  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00518198  74 06                                         JZ 0x005181a0
0051819a  8b 01                                         MOV EAX,dword ptr [ECX]
0051819c  6a 01                                         PUSH 0x1
0051819e  ff 10                                         CALL dword ptr [EAX]
005181a0  8b 06                                         MOV EAX,dword ptr [ESI]
005181a2  85 c0                                         TEST EAX,EAX
005181a4  74 23                                         JZ 0x005181c9
005181a6  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005181a9  85 c9                                         TEST ECX,ECX
005181ab  74 1c                                         JZ 0x005181c9
005181ad  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005181b0  85 c0                                         TEST EAX,EAX
005181b2  74 15                                         JZ 0x005181c9
005181b4  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005181b7  4a                                            DEC EDX
005181b8  83 fa 01                                      CMP EDX,0x1
005181bb  75 0c                                         JNZ 0x005181c9
005181bd  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
005181c4  8b 01                                         MOV EAX,dword ptr [ECX]
005181c6  52                                            PUSH EDX
005181c7  ff 10                                         CALL dword ptr [EAX]
005181c9  8b 0e                                         MOV ECX,dword ptr [ESI]
005181cb  85 c9                                         TEST ECX,ECX
005181cd  74 16                                         JZ 0x005181e5
005181cf  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005181d2  75 11                                         JNZ 0x005181e5
005181d4  85 c9                                         TEST ECX,ECX
005181d6  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
005181dd  74 06                                         JZ 0x005181e5
005181df  8b 11                                         MOV EDX,dword ptr [ECX]
005181e1  6a 01                                         PUSH 0x1
005181e3  ff 12                                         CALL dword ptr [EDX]
005181e5  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
005181ea  74 09                                         JZ 0x005181f5
005181ec  56                                            PUSH ESI
005181ed  e8 ce 66 f4 ff                                CALL 0x0045e8c0
005181f2  83 c4 04                                      ADD ESP,0x4
005181f5  8b c6                                         MOV EAX,ESI
005181f7  5e                                            POP ESI
005181f8  c2 04 00                                      RET 0x4

; entry 00518200  inventory 00518200-0051825f
00518200  56                                            PUSH ESI
00518201  8b f1                                         MOV ESI,ECX
00518203  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00518206  85 c0                                         TEST EAX,EAX
00518208  74 23                                         JZ 0x0051822d
0051820a  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0051820d  85 c9                                         TEST ECX,ECX
0051820f  74 1c                                         JZ 0x0051822d
00518211  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00518214  85 c0                                         TEST EAX,EAX
00518216  74 15                                         JZ 0x0051822d
00518218  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0051821b  4a                                            DEC EDX
0051821c  83 fa 01                                      CMP EDX,0x1
0051821f  75 0c                                         JNZ 0x0051822d
00518221  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
00518228  8b 01                                         MOV EAX,dword ptr [ECX]
0051822a  52                                            PUSH EDX
0051822b  ff 10                                         CALL dword ptr [EAX]
0051822d  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00518230  85 c9                                         TEST ECX,ECX
00518232  74 16                                         JZ 0x0051824a
00518234  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00518237  75 11                                         JNZ 0x0051824a
00518239  85 c9                                         TEST ECX,ECX
0051823b  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00518242  74 06                                         JZ 0x0051824a
00518244  8b 11                                         MOV EDX,dword ptr [ECX]
00518246  6a 01                                         PUSH 0x1
00518248  ff 12                                         CALL dword ptr [EDX]
0051824a  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0051824f  74 09                                         JZ 0x0051825a
00518251  56                                            PUSH ESI
00518252  e8 69 66 f4 ff                                CALL 0x0045e8c0
00518257  83 c4 04                                      ADD ESP,0x4
0051825a  8b c6                                         MOV EAX,ESI
0051825c  5e                                            POP ESI
0051825d  c2 04 00                                      RET 0x4

; entry 00518260  inventory 00518260-005182bd
00518260  56                                            PUSH ESI
00518261  8b f1                                         MOV ESI,ECX
00518263  8b 06                                         MOV EAX,dword ptr [ESI]
00518265  85 c0                                         TEST EAX,EAX
00518267  74 23                                         JZ 0x0051828c
00518269  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0051826c  85 c9                                         TEST ECX,ECX
0051826e  74 1c                                         JZ 0x0051828c
00518270  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00518273  85 c0                                         TEST EAX,EAX
00518275  74 15                                         JZ 0x0051828c
00518277  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0051827a  4a                                            DEC EDX
0051827b  83 fa 01                                      CMP EDX,0x1
0051827e  75 0c                                         JNZ 0x0051828c
00518280  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
00518287  8b 01                                         MOV EAX,dword ptr [ECX]
00518289  52                                            PUSH EDX
0051828a  ff 10                                         CALL dword ptr [EAX]
0051828c  8b 0e                                         MOV ECX,dword ptr [ESI]
0051828e  85 c9                                         TEST ECX,ECX
00518290  74 16                                         JZ 0x005182a8
00518292  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00518295  75 11                                         JNZ 0x005182a8
00518297  85 c9                                         TEST ECX,ECX
00518299  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
005182a0  74 06                                         JZ 0x005182a8
005182a2  8b 11                                         MOV EDX,dword ptr [ECX]
005182a4  6a 01                                         PUSH 0x1
005182a6  ff 12                                         CALL dword ptr [EDX]
005182a8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
005182ad  74 09                                         JZ 0x005182b8
005182af  56                                            PUSH ESI
005182b0  e8 0b 66 f4 ff                                CALL 0x0045e8c0
005182b5  83 c4 04                                      ADD ESP,0x4
005182b8  8b c6                                         MOV EAX,ESI
005182ba  5e                                            POP ESI
005182bb  c2 04 00                                      RET 0x4

; entry 005182c0  inventory 005182c0-005182f4
005182c0  56                                            PUSH ESI
005182c1  8b f1                                         MOV ESI,ECX
005182c3  8b 0e                                         MOV ECX,dword ptr [ESI]
005182c5  85 c9                                         TEST ECX,ECX
005182c7  74 16                                         JZ 0x005182df
005182c9  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005182cc  75 11                                         JNZ 0x005182df
005182ce  85 c9                                         TEST ECX,ECX
005182d0  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
005182d7  74 06                                         JZ 0x005182df
005182d9  8b 01                                         MOV EAX,dword ptr [ECX]
005182db  6a 01                                         PUSH 0x1
005182dd  ff 10                                         CALL dword ptr [EAX]
005182df  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
005182e4  74 09                                         JZ 0x005182ef
005182e6  56                                            PUSH ESI
005182e7  e8 d4 65 f4 ff                                CALL 0x0045e8c0
005182ec  83 c4 04                                      ADD ESP,0x4
005182ef  8b c6                                         MOV EAX,ESI
005182f1  5e                                            POP ESI
005182f2  c2 04 00                                      RET 0x4

; entry 00518360  inventory 00518360-00518383
00518360  56                                            PUSH ESI
00518361  8b f1                                         MOV ESI,ECX
00518363  c7 06 5c 6d 62 00                             MOV dword ptr [ESI],0x626d5c
00518369  e8 c2 97 09 00                                CALL 0x005b1b30
0051836e  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00518373  74 09                                         JZ 0x0051837e
00518375  56                                            PUSH ESI
00518376  e8 45 65 f4 ff                                CALL 0x0045e8c0
0051837b  83 c4 04                                      ADD ESP,0x4
0051837e  8b c6                                         MOV EAX,ESI
00518380  5e                                            POP ESI
00518381  c2 04 00                                      RET 0x4

; entry 00518440  inventory 00518440-0051845d
00518440  56                                            PUSH ESI
00518441  8b f1                                         MOV ESI,ECX
00518443  e8 38 78 07 00                                CALL 0x0058fc80
00518448  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0051844d  74 09                                         JZ 0x00518458
0051844f  56                                            PUSH ESI
00518450  e8 6b 64 f4 ff                                CALL 0x0045e8c0
00518455  83 c4 04                                      ADD ESP,0x4
00518458  8b c6                                         MOV EAX,ESI
0051845a  5e                                            POP ESI
0051845b  c2 04 00                                      RET 0x4

; entry 00518460  inventory 00518460-0051848b
00518460  8b 81 18 01 00 00                             MOV EAX,dword ptr [ECX + 0x118]
00518466  d9 80 30 02 00 00                             FLD float ptr [EAX + 0x230]
0051846c  05 6c 01 00 00                                ADD EAX,0x16c
00518471  56                                            PUSH ESI
00518472  8b 30                                         MOV ESI,dword ptr [EAX]
00518474  83 c1 1c                                      ADD ECX,0x1c
00518477  8b d1                                         MOV EDX,ECX
00518479  89 32                                         MOV dword ptr [EDX],ESI
0051847b  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0051847e  89 72 04                                      MOV dword ptr [EDX + 0x4],ESI
00518481  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00518484  d9 59 0c                                      FSTP float ptr [ECX + 0xc]
00518487  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
0051848a  5e                                            POP ESI
0051848b  c3                                            RET

; entry 005184d0  inventory 005184d0-00518629
005184d0  51                                            PUSH ECX
005184d1  53                                            PUSH EBX
005184d2  55                                            PUSH EBP
005184d3  56                                            PUSH ESI
005184d4  57                                            PUSH EDI
005184d5  8b f1                                         MOV ESI,ECX
005184d7  68 94 98 64 00                                PUSH 0x649894
005184dc  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005184e0  e8 ab 14 fa ff                                CALL 0x004b9990
005184e5  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005184e9  50                                            PUSH EAX
005184ea  8b ce                                         MOV ECX,ESI
005184ec  e8 5f 05 fd ff                                CALL 0x004e8a50
005184f1  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005184f5  e8 e6 15 fa ff                                CALL 0x004b9ae0
005184fa  8d 4e 30                                      LEA ECX,[ESI + 0x30]
005184fd  e8 6e 12 fe ff                                CALL 0x004f9770
00518502  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00518506  33 db                                         XOR EBX,EBX
00518508  3b c3                                         CMP EAX,EBX
0051850a  8d 6e 4c                                      LEA EBP,[ESI + 0x4c]
0051850d  c6 46 48 01                                   MOV byte ptr [ESI + 0x48],0x1
00518511  89 45 00                                      MOV dword ptr [EBP],EAX
00518514  74 03                                         JZ 0x00518519
00518516  ff 40 04                                      INC dword ptr [EAX + 0x4]
00518519  89 5e 50                                      MOV dword ptr [ESI + 0x50],EBX
0051851c  89 5e 54                                      MOV dword ptr [ESI + 0x54],EBX
0051851f  33 c9                                         XOR ECX,ECX
00518521  89 4e 58                                      MOV dword ptr [ESI + 0x58],ECX
00518524  89 4e 5c                                      MOV dword ptr [ESI + 0x5c],ECX
00518527  89 4e 60                                      MOV dword ptr [ESI + 0x60],ECX
0051852a  89 4e 64                                      MOV dword ptr [ESI + 0x64],ECX
0051852d  89 5e 68                                      MOV dword ptr [ESI + 0x68],EBX
00518530  68 94 00 00 00                                PUSH 0x94
00518535  c7 46 6c 10 6f 62 00                          MOV dword ptr [ESI + 0x6c],0x626f10
0051853c  c7 46 74 25 00 00 00                          MOV dword ptr [ESI + 0x74],0x25
00518543  89 5e 70                                      MOV dword ptr [ESI + 0x70],EBX
00518546  e8 35 63 f4 ff                                CALL 0x0045e880
0051854b  8b 4e 74                                      MOV ECX,dword ptr [ESI + 0x74]
0051854e  c1 e1 02                                      SHL ECX,0x2
00518551  8b d1                                         MOV EDX,ECX
00518553  8b f8                                         MOV EDI,EAX
00518555  89 7e 78                                      MOV dword ptr [ESI + 0x78],EDI
00518558  c1 e9 02                                      SHR ECX,0x2
0051855b  33 c0                                         XOR EAX,EAX
0051855d  f3 ab                                         STOSD.REP ES:EDI
0051855f  8b ca                                         MOV ECX,EDX
00518561  83 e1 03                                      AND ECX,0x3
00518564  f3 aa                                         STOSB.REP ES:EDI
00518566  89 5e 7c                                      MOV dword ptr [ESI + 0x7c],EBX
00518569  66 89 9e 80 00 00 00                          MOV word ptr [ESI + 0x80],BX
00518570  66 89 9e 82 00 00 00                          MOV word ptr [ESI + 0x82],BX
00518577  89 9e 84 00 00 00                             MOV dword ptr [ESI + 0x84],EBX
0051857d  66 89 9e 88 00 00 00                          MOV word ptr [ESI + 0x88],BX
00518584  66 89 9e 8a 00 00 00                          MOV word ptr [ESI + 0x8a],BX
0051858b  89 9e 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EBX
00518591  66 89 9e 90 00 00 00                          MOV word ptr [ESI + 0x90],BX
00518598  66 89 9e 92 00 00 00                          MOV word ptr [ESI + 0x92],BX
0051859f  89 9e 94 00 00 00                             MOV dword ptr [ESI + 0x94],EBX
005185a5  66 89 9e 98 00 00 00                          MOV word ptr [ESI + 0x98],BX
005185ac  66 89 9e 9a 00 00 00                          MOV word ptr [ESI + 0x9a],BX
005185b3  b8 00 00 80 bf                                MOV EAX,0xbf800000
005185b8  89 86 a8 00 00 00                             MOV dword ptr [ESI + 0xa8],EAX
005185be  89 86 ac 00 00 00                             MOV dword ptr [ESI + 0xac],EAX
005185c4  8b 45 00                                      MOV EAX,dword ptr [EBP]
005185c7  83 c4 04                                      ADD ESP,0x4
005185ca  3b c3                                         CMP EAX,EBX
005185cc  89 9e 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EBX
005185d2  89 9e a0 00 00 00                             MOV dword ptr [ESI + 0xa0],EBX
005185d8  89 9e a4 00 00 00                             MOV dword ptr [ESI + 0xa4],EBX
005185de  c7 06 dc 6e 62 00                             MOV dword ptr [ESI],0x626edc
005185e4  75 31                                         JNZ 0x00518617
005185e6  6a 10                                         PUSH 0x10
005185e8  e8 93 62 f4 ff                                CALL 0x0045e880
005185ed  8b f8                                         MOV EDI,EAX
005185ef  83 c4 04                                      ADD ESP,0x4
005185f2  3b fb                                         CMP EDI,EBX
005185f4  74 17                                         JZ 0x0051860d
005185f6  8b cf                                         MOV ECX,EDI
005185f8  e8 b3 8f ef ff                                CALL 0x004115b0
005185fd  8d 4f 08                                      LEA ECX,[EDI + 0x8]
00518600  e8 cb eb fa ff                                CALL 0x004c71d0
00518605  c7 07 ac 12 62 00                             MOV dword ptr [EDI],0x6212ac
0051860b  eb 02                                         JMP 0x0051860f
0051860d  33 ff                                         XOR EDI,EDI
0051860f  57                                            PUSH EDI
00518610  8b cd                                         MOV ECX,EBP
00518612  e8 79 41 f2 ff                                CALL 0x0043c790
00518617  6a 01                                         PUSH 0x1
00518619  8b ce                                         MOV ECX,ESI
0051861b  e8 c0 05 fd ff                                CALL 0x004e8be0
00518620  5f                                            POP EDI
00518621  8b c6                                         MOV EAX,ESI
00518623  5e                                            POP ESI
00518624  5d                                            POP EBP
00518625  5b                                            POP EBX
00518626  59                                            POP ECX
00518627  c2 04 00                                      RET 0x4

; entry 00518630  inventory 00518630-0051864d
00518630  56                                            PUSH ESI
00518631  8b f1                                         MOV ESI,ECX
00518633  e8 18 00 00 00                                CALL 0x00518650
00518638  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0051863d  74 09                                         JZ 0x00518648
0051863f  56                                            PUSH ESI
00518640  e8 7b 62 f4 ff                                CALL 0x0045e8c0
00518645  83 c4 04                                      ADD ESP,0x4
00518648  8b c6                                         MOV EAX,ESI
0051864a  5e                                            POP ESI
0051864b  c2 04 00                                      RET 0x4

; entry 00518650  inventory 00518650-005187cd
00518650  51                                            PUSH ECX
00518651  53                                            PUSH EBX
00518652  55                                            PUSH EBP
00518653  56                                            PUSH ESI
00518654  57                                            PUSH EDI
00518655  8b d9                                         MOV EBX,ECX
00518657  33 ff                                         XOR EDI,EDI
00518659  c7 03 dc 6e 62 00                             MOV dword ptr [EBX],0x626edc
0051865f  66 8b bb 80 00 00 00                          MOV DI,word ptr [EBX + 0x80]
00518666  33 ed                                         XOR EBP,EBP
00518668  33 f6                                         XOR ESI,ESI
0051866a  3b fd                                         CMP EDI,EBP
0051866c  7e 18                                         JLE 0x00518686
0051866e  8b 43 7c                                      MOV EAX,dword ptr [EBX + 0x7c]
00518671  8b 04 b0                                      MOV EAX,dword ptr [EAX + ESI*0x4]
00518674  3b c5                                         CMP EAX,EBP
00518676  74 09                                         JZ 0x00518681
00518678  50                                            PUSH EAX
00518679  e8 42 62 f4 ff                                CALL 0x0045e8c0
0051867e  83 c4 04                                      ADD ESP,0x4
00518681  46                                            INC ESI
00518682  3b f7                                         CMP ESI,EDI
00518684  7c e8                                         JL 0x0051866e
00518686  8b 83 84 00 00 00                             MOV EAX,dword ptr [EBX + 0x84]
0051868c  33 c9                                         XOR ECX,ECX
0051868e  66 8b 8b 8a 00 00 00                          MOV CX,word ptr [EBX + 0x8a]
00518695  8d bb 84 00 00 00                             LEA EDI,[EBX + 0x84]
0051869b  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0051869f  c1 e1 02                                      SHL ECX,0x2
005186a2  51                                            PUSH ECX
005186a3  50                                            PUSH EAX
005186a4  e8 e7 4d fa ff                                CALL 0x004bd490
005186a9  33 d2                                         XOR EDX,EDX
005186ab  8d b3 94 00 00 00                             LEA ESI,[EBX + 0x94]
005186b1  66 89 6f 04                                   MOV word ptr [EDI + 0x4],BP
005186b5  66 89 6f 06                                   MOV word ptr [EDI + 0x6],BP
005186b9  89 2f                                         MOV dword ptr [EDI],EBP
005186bb  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
005186bf  8b 2e                                         MOV EBP,dword ptr [ESI]
005186c1  83 c4 08                                      ADD ESP,0x8
005186c4  8d 44 95 00                                   LEA EAX,[EBP + EDX*0x4]
005186c8  3b e8                                         CMP EBP,EAX
005186ca  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005186ce  74 14                                         JZ 0x005186e4
005186d0  6a 00                                         PUSH 0x0
005186d2  8b cd                                         MOV ECX,EBP
005186d4  e8 a7 71 fb ff                                CALL 0x004cf880
005186d9  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005186dd  83 c5 04                                      ADD EBP,0x4
005186e0  3b e8                                         CMP EBP,EAX
005186e2  75 ec                                         JNZ 0x005186d0
005186e4  8b 0e                                         MOV ECX,dword ptr [ESI]
005186e6  33 c0                                         XOR EAX,EAX
005186e8  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
005186ec  c1 e0 02                                      SHL EAX,0x2
005186ef  50                                            PUSH EAX
005186f0  51                                            PUSH ECX
005186f1  e8 9a 4d fa ff                                CALL 0x004bd490
005186f6  83 c4 08                                      ADD ESP,0x8
005186f9  33 ed                                         XOR EBP,EBP
005186fb  6a 01                                         PUSH 0x1
005186fd  8b ce                                         MOV ECX,ESI
005186ff  66 89 6e 04                                   MOV word ptr [ESI + 0x4],BP
00518703  66 89 6e 06                                   MOV word ptr [ESI + 0x6],BP
00518707  89 2e                                         MOV dword ptr [ESI],EBP
00518709  e8 d2 7f fd ff                                CALL 0x004f06e0
0051870e  6a 01                                         PUSH 0x1
00518710  8d 8b 8c 00 00 00                             LEA ECX,[EBX + 0x8c]
00518716  e8 85 7c 01 00                                CALL 0x005303a0
0051871b  6a 01                                         PUSH 0x1
0051871d  8b cf                                         MOV ECX,EDI
0051871f  e8 7c 7c 01 00                                CALL 0x005303a0
00518724  6a 01                                         PUSH 0x1
00518726  8d 4b 7c                                      LEA ECX,[EBX + 0x7c]
00518729  e8 72 7c 01 00                                CALL 0x005303a0
0051872e  8d 73 6c                                      LEA ESI,[EBX + 0x6c]
00518731  8b ce                                         MOV ECX,ESI
00518733  c7 06 10 6f 62 00                             MOV dword ptr [ESI],0x626f10
00518739  e8 c2 7f 01 00                                CALL 0x00530700
0051873e  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
00518741  52                                            PUSH EDX
00518742  e8 79 61 f4 ff                                CALL 0x0045e8c0
00518747  8b 4b 68                                      MOV ECX,dword ptr [EBX + 0x68]
0051874a  83 c4 04                                      ADD ESP,0x4
0051874d  3b cd                                         CMP ECX,EBP
0051874f  74 0f                                         JZ 0x00518760
00518751  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00518754  75 0a                                         JNZ 0x00518760
00518756  3b cd                                         CMP ECX,EBP
00518758  74 06                                         JZ 0x00518760
0051875a  8b 01                                         MOV EAX,dword ptr [ECX]
0051875c  6a 01                                         PUSH 0x1
0051875e  ff 10                                         CALL dword ptr [EAX]
00518760  8d 73 68                                      LEA ESI,[EBX + 0x68]
00518763  bf 04 00 00 00                                MOV EDI,0x4
00518768  8b 4e fc                                      MOV ECX,dword ptr [ESI + -0x4]
0051876b  83 ee 04                                      SUB ESI,0x4
0051876e  3b cd                                         CMP ECX,EBP
00518770  74 0f                                         JZ 0x00518781
00518772  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00518775  75 0a                                         JNZ 0x00518781
00518777  3b cd                                         CMP ECX,EBP
00518779  74 06                                         JZ 0x00518781
0051877b  8b 11                                         MOV EDX,dword ptr [ECX]
0051877d  6a 01                                         PUSH 0x1
0051877f  ff 12                                         CALL dword ptr [EDX]
00518781  4f                                            DEC EDI
00518782  75 e4                                         JNZ 0x00518768
00518784  8b 4b 54                                      MOV ECX,dword ptr [EBX + 0x54]
00518787  3b cd                                         CMP ECX,EBP
00518789  74 0f                                         JZ 0x0051879a
0051878b  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0051878e  75 0a                                         JNZ 0x0051879a
00518790  3b cd                                         CMP ECX,EBP
00518792  74 06                                         JZ 0x0051879a
00518794  8b 01                                         MOV EAX,dword ptr [ECX]
00518796  6a 01                                         PUSH 0x1
00518798  ff 10                                         CALL dword ptr [EAX]
0051879a  8b 4b 50                                      MOV ECX,dword ptr [EBX + 0x50]
0051879d  3b cd                                         CMP ECX,EBP
0051879f  74 0f                                         JZ 0x005187b0
005187a1  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005187a4  75 0a                                         JNZ 0x005187b0
005187a6  3b cd                                         CMP ECX,EBP
005187a8  74 06                                         JZ 0x005187b0
005187aa  8b 11                                         MOV EDX,dword ptr [ECX]
005187ac  6a 01                                         PUSH 0x1
005187ae  ff 12                                         CALL dword ptr [EDX]
005187b0  8b 4b 4c                                      MOV ECX,dword ptr [EBX + 0x4c]
005187b3  3b cd                                         CMP ECX,EBP
005187b5  74 0a                                         JZ 0x005187c1
005187b7  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005187ba  75 05                                         JNZ 0x005187c1
005187bc  e8 af ff 00 00                                CALL 0x00528770
005187c1  8b cb                                         MOV ECX,EBX
005187c3  e8 38 03 fd ff                                CALL 0x004e8b00
005187c8  5f                                            POP EDI
005187c9  5e                                            POP ESI
005187ca  5d                                            POP EBP
005187cb  5b                                            POP EBX
005187cc  59                                            POP ECX
005187cd  c3                                            RET

; entry 005187d0  inventory 005187d0-005187db
005187d0  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
005187d4  e8 07 13 fa ff                                CALL 0x004b9ae0
005187d9  c2 08 00                                      RET 0x8

; entry 00519ad0  inventory 00519ad0-00519c3c
00519ad0  53                                            PUSH EBX
00519ad1  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
00519ad5  85 db                                         TEST EBX,EBX
00519ad7  56                                            PUSH ESI
00519ad8  57                                            PUSH EDI
00519ad9  8b f9                                         MOV EDI,ECX
00519adb  8b f3                                         MOV ESI,EBX
00519add  7c 05                                         JL 0x00519ae4
00519adf  83 fb 04                                      CMP EBX,0x4
00519ae2  7c 04                                         JL 0x00519ae8
00519ae4  33 db                                         XOR EBX,EBX
00519ae6  33 f6                                         XOR ESI,ESI
00519ae8  8b 44 b7 58                                   MOV EAX,dword ptr [EDI + ESI*0x4 + 0x58]
00519aec  85 c0                                         TEST EAX,EAX
00519aee  0f 85 3f 01 00 00                             JNZ 0x00519c33
00519af4  55                                            PUSH EBP
00519af5  6a 20                                         PUSH 0x20
00519af7  e8 54 39 fa ff                                CALL 0x004bd450
00519afc  8b e8                                         MOV EBP,EAX
00519afe  83 c4 04                                      ADD ESP,0x4
00519b01  85 ed                                         TEST EBP,EBP
00519b03  74 58                                         JZ 0x00519b5d
00519b05  8b cd                                         MOV ECX,EBP
00519b07  e8 d4 0b ef ff                                CALL 0x0040a6e0
00519b0c  6a 00                                         PUSH 0x0
00519b0e  6a 00                                         PUSH 0x0
00519b10  8b cd                                         MOV ECX,EBP
00519b12  c7 45 00 dc 33 62 00                          MOV dword ptr [EBP],0x6233dc
00519b19  e8 f2 0b ef ff                                CALL 0x0040a710
00519b1e  6a 01                                         PUSH 0x1
00519b20  6a 0f                                         PUSH 0xf
00519b22  6a 06                                         PUSH 0x6
00519b24  8b cd                                         MOV ECX,EBP
00519b26  e8 85 0b ef ff                                CALL 0x0040a6b0
00519b2b  6a 05                                         PUSH 0x5
00519b2d  6a 0f                                         PUSH 0xf
00519b2f  6a 07                                         PUSH 0x7
00519b31  8b cd                                         MOV ECX,EBP
00519b33  e8 78 0b ef ff                                CALL 0x0040a6b0
00519b38  6a 09                                         PUSH 0x9
00519b3a  6a 00                                         PUSH 0x0
00519b3c  8b cd                                         MOV ECX,EBP
00519b3e  e8 cd 0b ef ff                                CALL 0x0040a710
00519b43  6a 0a                                         PUSH 0xa
00519b45  6a 07                                         PUSH 0x7
00519b47  6a 00                                         PUSH 0x0
00519b49  8b cd                                         MOV ECX,EBP
00519b4b  e8 60 0b ef ff                                CALL 0x0040a6b0
00519b50  c6 45 18 00                                   MOV byte ptr [EBP + 0x18],0x0
00519b54  c7 45 1c 01 00 00 00                          MOV dword ptr [EBP + 0x1c],0x1
00519b5b  eb 02                                         JMP 0x00519b5f
00519b5d  33 ed                                         XOR EBP,EBP
00519b5f  85 ed                                         TEST EBP,EBP
00519b61  74 03                                         JZ 0x00519b66
00519b63  ff 45 04                                      INC dword ptr [EBP + 0x4]
00519b66  8b 4c b7 58                                   MOV ECX,dword ptr [EDI + ESI*0x4 + 0x58]
00519b6a  85 c9                                         TEST ECX,ECX
00519b6c  74 05                                         JZ 0x00519b73
00519b6e  e8 1d 0b ef ff                                CALL 0x0040a690
00519b73  6a 0d                                         PUSH 0xd
00519b75  6a 00                                         PUSH 0x0
00519b77  8b cd                                         MOV ECX,EBP
00519b79  89 6c b7 58                                   MOV dword ptr [EDI + ESI*0x4 + 0x58],EBP
00519b7d  e8 8e 0b ef ff                                CALL 0x0040a710
00519b82  8b 44 b7 58                                   MOV EAX,dword ptr [EDI + ESI*0x4 + 0x58]
00519b86  6a 09                                         PUSH 0x9
00519b88  c7 40 1c 02 00 00 00                          MOV dword ptr [EAX + 0x1c],0x2
00519b8f  8b 4c b7 58                                   MOV ECX,dword ptr [EDI + ESI*0x4 + 0x58]
00519b93  6a 01                                         PUSH 0x1
00519b95  e8 76 0b ef ff                                CALL 0x0040a710
00519b9a  8b 4c b7 58                                   MOV ECX,dword ptr [EDI + ESI*0x4 + 0x58]
00519b9e  6a 0a                                         PUSH 0xa
00519ba0  6a 07                                         PUSH 0x7
00519ba2  c6 41 18 00                                   MOV byte ptr [ECX + 0x18],0x0
00519ba6  8b 4c b7 58                                   MOV ECX,dword ptr [EDI + ESI*0x4 + 0x58]
00519baa  6a 04                                         PUSH 0x4
00519bac  e8 ff 0a ef ff                                CALL 0x0040a6b0
00519bb1  8b 4c b7 58                                   MOV ECX,dword ptr [EDI + ESI*0x4 + 0x58]
00519bb5  6a 00                                         PUSH 0x0
00519bb7  6a 01                                         PUSH 0x1
00519bb9  e8 52 0b ef ff                                CALL 0x0040a710
00519bbe  8b 44 b7 58                                   MOV EAX,dword ptr [EDI + ESI*0x4 + 0x58]
00519bc2  33 d2                                         XOR EDX,EDX
00519bc4  66 8b 50 14                                   MOV DX,word ptr [EAX + 0x14]
00519bc8  33 c9                                         XOR ECX,ECX
00519bca  5d                                            POP EBP
00519bcb  81 e2 ed ff 00 00                             AND EDX,0xffed
00519bd1  83 ca 0c                                      OR EDX,0xc
00519bd4  66 89 50 14                                   MOV word ptr [EAX + 0x14],DX
00519bd8  8b 44 b7 58                                   MOV EAX,dword ptr [EDI + ESI*0x4 + 0x58]
00519bdc  66 8b 48 14                                   MOV CX,word ptr [EAX + 0x14]
00519be0  81 e1 ff fe 00 00                             AND ECX,0xfeff
00519be6  81 c9 e0 00 00 00                             OR ECX,0xe0
00519bec  66 89 48 14                                   MOV word ptr [EAX + 0x14],CX
00519bf0  8b c3                                         MOV EAX,EBX
00519bf2  48                                            DEC EAX
00519bf3  74 34                                         JZ 0x00519c29
00519bf5  48                                            DEC EAX
00519bf6  74 15                                         JZ 0x00519c0d
00519bf8  48                                            DEC EAX
00519bf9  8b 44 b7 58                                   MOV EAX,dword ptr [EDI + ESI*0x4 + 0x58]
00519bfd  75 38                                         JNZ 0x00519c37
00519bff  80 48 15 20                                   OR byte ptr [EAX + 0x15],0x20
00519c03  8b 44 b7 58                                   MOV EAX,dword ptr [EDI + ESI*0x4 + 0x58]
00519c07  5f                                            POP EDI
00519c08  5e                                            POP ESI
00519c09  5b                                            POP EBX
00519c0a  c2 04 00                                      RET 0x4
00519c0d  8b 44 b7 58                                   MOV EAX,dword ptr [EDI + ESI*0x4 + 0x58]
00519c11  66 81 60 14 fe ff                             AND word ptr [EAX + 0x14],0xfffe
00519c17  8b 44 b7 58                                   MOV EAX,dword ptr [EDI + ESI*0x4 + 0x58]
00519c1b  80 48 15 20                                   OR byte ptr [EAX + 0x15],0x20
00519c1f  8b 44 b7 58                                   MOV EAX,dword ptr [EDI + ESI*0x4 + 0x58]
00519c23  5f                                            POP EDI
00519c24  5e                                            POP ESI
00519c25  5b                                            POP EBX
00519c26  c2 04 00                                      RET 0x4
00519c29  8b 44 b7 58                                   MOV EAX,dword ptr [EDI + ESI*0x4 + 0x58]
00519c2d  66 81 60 14 1f fe                             AND word ptr [EAX + 0x14],0xfe1f
00519c33  8b 44 b7 58                                   MOV EAX,dword ptr [EDI + ESI*0x4 + 0x58]
00519c37  5f                                            POP EDI
00519c38  5e                                            POP ESI
00519c39  5b                                            POP EBX
00519c3a  c2 04 00                                      RET 0x4

; entry 00519c40  inventory 00519c40-00519e0c
00519c40  51                                            PUSH ECX
00519c41  8b 41 6c                                      MOV EAX,dword ptr [ECX + 0x6c]
00519c44  53                                            PUSH EBX
00519c45  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
00519c49  56                                            PUSH ESI
00519c4a  57                                            PUSH EDI
00519c4b  8d 79 6c                                      LEA EDI,[ECX + 0x6c]
00519c4e  53                                            PUSH EBX
00519c4f  8b cf                                         MOV ECX,EDI
00519c51  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
00519c59  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00519c5c  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
00519c5f  8b 34 81                                      MOV ESI,dword ptr [ECX + EAX*0x4]
00519c62  85 f6                                         TEST ESI,ESI
00519c64  74 16                                         JZ 0x00519c7c
00519c66  8b 06                                         MOV EAX,dword ptr [ESI]
00519c68  8b 17                                         MOV EDX,dword ptr [EDI]
00519c6a  50                                            PUSH EAX
00519c6b  53                                            PUSH EBX
00519c6c  8b cf                                         MOV ECX,EDI
00519c6e  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00519c71  84 c0                                         TEST AL,AL
00519c73  75 20                                         JNZ 0x00519c95
00519c75  8b 76 08                                      MOV ESI,dword ptr [ESI + 0x8]
00519c78  85 f6                                         TEST ESI,ESI
00519c7a  75 ea                                         JNZ 0x00519c66
00519c7c  6a 3c                                         PUSH 0x3c
00519c7e  e8 cd 37 fa ff                                CALL 0x004bd450
00519c83  83 c4 04                                      ADD ESP,0x4
00519c86  85 c0                                         TEST EAX,EAX
00519c88  74 52                                         JZ 0x00519cdc
00519c8a  8b c8                                         MOV ECX,EAX
00519c8c  e8 ef 3b 09 00                                CALL 0x005ad880
00519c91  8b f0                                         MOV ESI,EAX
00519c93  eb 4b                                         JMP 0x00519ce0
00519c95  83 c6 04                                      ADD ESI,0x4
00519c98  56                                            PUSH ESI
00519c99  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00519c9d  e8 1e 54 fb ff                                CALL 0x004cf0c0
00519ca2  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00519ca6  85 c0                                         TEST EAX,EAX
00519ca8  8b f0                                         MOV ESI,EAX
00519caa  0f 84 54 01 00 00                             JZ 0x00519e04
00519cb0  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00519cb3  8b c8                                         MOV ECX,EAX
00519cb5  83 c0 04                                      ADD EAX,0x4
00519cb8  4f                                            DEC EDI
00519cb9  8b d7                                         MOV EDX,EDI
00519cbb  85 d2                                         TEST EDX,EDX
00519cbd  89 38                                         MOV dword ptr [EAX],EDI
00519cbf  0f 85 3f 01 00 00                             JNZ 0x00519e04
00519cc5  85 c9                                         TEST ECX,ECX
00519cc7  0f 84 37 01 00 00                             JZ 0x00519e04
00519ccd  8b 11                                         MOV EDX,dword ptr [ECX]
00519ccf  6a 01                                         PUSH 0x1
00519cd1  ff 12                                         CALL dword ptr [EDX]
00519cd3  8b c6                                         MOV EAX,ESI
00519cd5  5f                                            POP EDI
00519cd6  5e                                            POP ESI
00519cd7  5b                                            POP EBX
00519cd8  59                                            POP ECX
00519cd9  c2 04 00                                      RET 0x4
00519cdc  33 f6                                         XOR ESI,ESI
00519cde  eb 07                                         JMP 0x00519ce7
00519ce0  85 f6                                         TEST ESI,ESI
00519ce2  74 03                                         JZ 0x00519ce7
00519ce4  ff 46 04                                      INC dword ptr [ESI + 0x4]
00519ce7  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00519ceb  85 c0                                         TEST EAX,EAX
00519ced  74 19                                         JZ 0x00519d08
00519cef  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00519cf2  8b c8                                         MOV ECX,EAX
00519cf4  83 c0 04                                      ADD EAX,0x4
00519cf7  4a                                            DEC EDX
00519cf8  85 d2                                         TEST EDX,EDX
00519cfa  89 10                                         MOV dword ptr [EAX],EDX
00519cfc  75 0a                                         JNZ 0x00519d08
00519cfe  85 c9                                         TEST ECX,ECX
00519d00  74 06                                         JZ 0x00519d08
00519d02  8b 01                                         MOV EAX,dword ptr [ECX]
00519d04  6a 01                                         PUSH 0x1
00519d06  ff 10                                         CALL dword ptr [EAX]
00519d08  89 74 24 0c                                   MOV dword ptr [ESP + 0xc],ESI
00519d0c  c7 46 18 02 00 00 00                          MOV dword ptr [ESI + 0x18],0x2
00519d13  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00519d17  8b 48 24                                      MOV ECX,dword ptr [EAX + 0x24]
00519d1a  8b f0                                         MOV ESI,EAX
00519d1c  8b 01                                         MOV EAX,dword ptr [ECX]
00519d1e  85 c0                                         TEST EAX,EAX
00519d20  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00519d24  75 36                                         JNZ 0x00519d5c
00519d26  6a 18                                         PUSH 0x18
00519d28  e8 53 4b f4 ff                                CALL 0x0045e880
00519d2d  83 c4 04                                      ADD ESP,0x4
00519d30  85 c0                                         TEST EAX,EAX
00519d32  74 0d                                         JZ 0x00519d41
00519d34  8b c8                                         MOV ECX,EAX
00519d36  e8 b5 9a f9 ff                                CALL 0x004b37f0
00519d3b  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00519d3f  eb 08                                         JMP 0x00519d49
00519d41  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
00519d49  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00519d4d  52                                            PUSH EDX
00519d4e  6a 00                                         PUSH 0x0
00519d50  8d 4e 20                                      LEA ECX,[ESI + 0x20]
00519d53  e8 68 16 f8 ff                                CALL 0x0049b3c0
00519d58  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00519d5c  c7 40 0c 01 00 00 00                          MOV dword ptr [EAX + 0xc],0x1
00519d63  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00519d67  8b f0                                         MOV ESI,EAX
00519d69  8b 40 24                                      MOV EAX,dword ptr [EAX + 0x24]
00519d6c  8b 00                                         MOV EAX,dword ptr [EAX]
00519d6e  85 c0                                         TEST EAX,EAX
00519d70  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00519d74  75 36                                         JNZ 0x00519dac
00519d76  6a 18                                         PUSH 0x18
00519d78  e8 03 4b f4 ff                                CALL 0x0045e880
00519d7d  83 c4 04                                      ADD ESP,0x4
00519d80  85 c0                                         TEST EAX,EAX
00519d82  74 0d                                         JZ 0x00519d91
00519d84  8b c8                                         MOV ECX,EAX
00519d86  e8 65 9a f9 ff                                CALL 0x004b37f0
00519d8b  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00519d8f  eb 08                                         JMP 0x00519d99
00519d91  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
00519d99  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00519d9d  51                                            PUSH ECX
00519d9e  6a 00                                         PUSH 0x0
00519da0  8d 4e 20                                      LEA ECX,[ESI + 0x20]
00519da3  e8 18 16 f8 ff                                CALL 0x0049b3c0
00519da8  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00519dac  85 db                                         TEST EBX,EBX
00519dae  8d 70 04                                      LEA ESI,[EAX + 0x4]
00519db1  74 03                                         JZ 0x00519db6
00519db3  ff 43 04                                      INC dword ptr [EBX + 0x4]
00519db6  8b 0e                                         MOV ECX,dword ptr [ESI]
00519db8  85 c9                                         TEST ECX,ECX
00519dba  74 05                                         JZ 0x00519dc1
00519dbc  e8 cf 08 ef ff                                CALL 0x0040a690
00519dc1  89 1e                                         MOV dword ptr [ESI],EBX
00519dc3  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
00519dc7  51                                            PUSH ECX
00519dc8  8b c4                                         MOV EAX,ESP
00519dca  89 10                                         MOV dword ptr [EAX],EDX
00519dcc  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00519dd0  85 c0                                         TEST EAX,EAX
00519dd2  74 03                                         JZ 0x00519dd7
00519dd4  ff 40 04                                      INC dword ptr [EAX + 0x4]
00519dd7  53                                            PUSH EBX
00519dd8  8b cf                                         MOV ECX,EDI
00519dda  e8 c1 1c f8 ff                                CALL 0x0049baa0
00519ddf  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00519de3  85 c0                                         TEST EAX,EAX
00519de5  8b f0                                         MOV ESI,EAX
00519de7  74 1b                                         JZ 0x00519e04
00519de9  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00519dec  8b c8                                         MOV ECX,EAX
00519dee  83 c0 04                                      ADD EAX,0x4
00519df1  4f                                            DEC EDI
00519df2  8b d7                                         MOV EDX,EDI
00519df4  85 d2                                         TEST EDX,EDX
00519df6  89 38                                         MOV dword ptr [EAX],EDI
00519df8  75 0a                                         JNZ 0x00519e04
00519dfa  85 c9                                         TEST ECX,ECX
00519dfc  74 06                                         JZ 0x00519e04
00519dfe  8b 01                                         MOV EAX,dword ptr [ECX]
00519e00  6a 01                                         PUSH 0x1
00519e02  ff 10                                         CALL dword ptr [EAX]
00519e04  5f                                            POP EDI
00519e05  8b c6                                         MOV EAX,ESI
00519e07  5e                                            POP ESI
00519e08  5b                                            POP EBX
00519e09  59                                            POP ECX
00519e0a  c2 04 00                                      RET 0x4

; entry 00519e10  inventory 00519e10-00519edd
00519e10  51                                            PUSH ECX
00519e11  33 d2                                         XOR EDX,EDX
00519e13  66 8b 91 80 00 00 00                          MOV DX,word ptr [ECX + 0x80]
00519e1a  53                                            PUSH EBX
00519e1b  56                                            PUSH ESI
00519e1c  33 f6                                         XOR ESI,ESI
00519e1e  3b d6                                         CMP EDX,ESI
00519e20  75 54                                         JNZ 0x00519e76
00519e22  8b 99 9c 00 00 00                             MOV EBX,dword ptr [ECX + 0x9c]
00519e28  43                                            INC EBX
00519e29  6a 70                                         PUSH 0x70
00519e2b  89 99 9c 00 00 00                             MOV dword ptr [ECX + 0x9c],EBX
00519e31  e8 4a 4a f4 ff                                CALL 0x0045e880
00519e36  83 c4 04                                      ADD ESP,0x4
00519e39  3b c6                                         CMP EAX,ESI
00519e3b  74 33                                         JZ 0x00519e70
00519e3d  89 70 30                                      MOV dword ptr [EAX + 0x30],ESI
00519e40  89 70 34                                      MOV dword ptr [EAX + 0x34],ESI
00519e43  89 70 38                                      MOV dword ptr [EAX + 0x38],ESI
00519e46  89 70 3c                                      MOV dword ptr [EAX + 0x3c],ESI
00519e49  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
00519e4f  d9 58 40                                      FSTP float ptr [EAX + 0x40]
00519e52  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
00519e58  89 48 44                                      MOV dword ptr [EAX + 0x44],ECX
00519e5b  c7 40 48 00 00 80 3f                          MOV dword ptr [EAX + 0x48],0x3f800000
00519e62  c6 40 4c 01                                   MOV byte ptr [EAX + 0x4c],0x1
00519e66  89 70 64                                      MOV dword ptr [EAX + 0x64],ESI
00519e69  89 70 68                                      MOV dword ptr [EAX + 0x68],ESI
00519e6c  5e                                            POP ESI
00519e6d  5b                                            POP EBX
00519e6e  59                                            POP ECX
00519e6f  c3                                            RET
00519e70  5e                                            POP ESI
00519e71  33 c0                                         XOR EAX,EAX
00519e73  5b                                            POP EBX
00519e74  59                                            POP ECX
00519e75  c3                                            RET
00519e76  8b 71 7c                                      MOV ESI,dword ptr [ECX + 0x7c]
00519e79  8b 41 7c                                      MOV EAX,dword ptr [ECX + 0x7c]
00519e7c  8b 44 90 fc                                   MOV EAX,dword ptr [EAX + EDX*0x4 + -0x4]
00519e80  33 db                                         XOR EBX,EBX
00519e82  66 8b 99 80 00 00 00                          MOV BX,word ptr [ECX + 0x80]
00519e89  57                                            PUSH EDI
00519e8a  8d 7c 96 fc                                   LEA EDI,[ESI + EDX*0x4 + -0x4]
00519e8e  8d 14 96                                      LEA EDX,[ESI + EDX*0x4]
00519e91  8d 1c 9e                                      LEA EBX,[ESI + EBX*0x4]
00519e94  3b d3                                         CMP EDX,EBX
00519e96  74 0e                                         JZ 0x00519ea6
00519e98  8b 32                                         MOV ESI,dword ptr [EDX]
00519e9a  89 37                                         MOV dword ptr [EDI],ESI
00519e9c  83 c2 04                                      ADD EDX,0x4
00519e9f  83 c7 04                                      ADD EDI,0x4
00519ea2  3b d3                                         CMP EDX,EBX
00519ea4  75 f2                                         JNZ 0x00519e98
00519ea6  8b 79 7c                                      MOV EDI,dword ptr [ECX + 0x7c]
00519ea9  33 d2                                         XOR EDX,EDX
00519eab  66 8b 91 80 00 00 00                          MOV DX,word ptr [ECX + 0x80]
00519eb2  8b f2                                         MOV ESI,EDX
00519eb4  81 e6 ff ff 00 00                             AND ESI,0xffff
00519eba  8d 34 b7                                      LEA ESI,[EDI + ESI*0x4]
00519ebd  83 c6 fc                                      ADD ESI,-0x4
00519ec0  4a                                            DEC EDX
00519ec1  66 89 91 80 00 00 00                          MOV word ptr [ECX + 0x80],DX
00519ec8  8b 91 9c 00 00 00                             MOV EDX,dword ptr [ECX + 0x9c]
00519ece  5f                                            POP EDI
00519ecf  89 74 24 08                                   MOV dword ptr [ESP + 0x8],ESI
00519ed3  42                                            INC EDX
00519ed4  5e                                            POP ESI
00519ed5  89 91 9c 00 00 00                             MOV dword ptr [ECX + 0x9c],EDX
00519edb  5b                                            POP EBX
00519edc  59                                            POP ECX
00519edd  c3                                            RET

; entry 00519ee0  inventory 00519ee0-0051a0e0
00519ee0  83 ec 14                                      SUB ESP,0x14
00519ee3  53                                            PUSH EBX
00519ee4  55                                            PUSH EBP
00519ee5  56                                            PUSH ESI
00519ee6  57                                            PUSH EDI
00519ee7  8b 7c 24 2c                                   MOV EDI,dword ptr [ESP + 0x2c]
00519eeb  8d 04 7f                                      LEA EAX,[EDI + EDI*0x2]
00519eee  c1 e0 02                                      SHL EAX,0x2
00519ef1  50                                            PUSH EAX
00519ef2  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
00519ef6  e8 85 49 f4 ff                                CALL 0x0045e880
00519efb  33 f6                                         XOR ESI,ESI
00519efd  83 c4 04                                      ADD ESP,0x4
00519f00  3b c6                                         CMP EAX,ESI
00519f02  74 0d                                         JZ 0x00519f11
00519f04  8d 4f ff                                      LEA ECX,[EDI + -0x1]
00519f07  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
00519f0b  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00519f0f  eb 04                                         JMP 0x00519f15
00519f11  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
00519f15  8b d7                                         MOV EDX,EDI
00519f17  c1 e2 04                                      SHL EDX,0x4
00519f1a  52                                            PUSH EDX
00519f1b  e8 60 49 f4 ff                                CALL 0x0045e880
00519f20  83 c4 04                                      ADD ESP,0x4
00519f23  3b c6                                         CMP EAX,ESI
00519f25  74 22                                         JZ 0x00519f49
00519f27  8d 57 ff                                      LEA EDX,[EDI + -0x1]
00519f2a  3b d6                                         CMP EDX,ESI
00519f2c  7c 15                                         JL 0x00519f43
00519f2e  8d 48 08                                      LEA ECX,[EAX + 0x8]
00519f31  42                                            INC EDX
00519f32  89 71 f8                                      MOV dword ptr [ECX + -0x8],ESI
00519f35  89 71 fc                                      MOV dword ptr [ECX + -0x4],ESI
00519f38  89 31                                         MOV dword ptr [ECX],ESI
00519f3a  89 71 04                                      MOV dword ptr [ECX + 0x4],ESI
00519f3d  83 c1 10                                      ADD ECX,0x10
00519f40  4a                                            DEC EDX
00519f41  75 ef                                         JNZ 0x00519f32
00519f43  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00519f47  eb 04                                         JMP 0x00519f4d
00519f49  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
00519f4d  8d 04 fd 00 00 00 00                          LEA EAX,[EDI*0x8 + 0x0]
00519f54  50                                            PUSH EAX
00519f55  e8 26 49 f4 ff                                CALL 0x0045e880
00519f5a  83 c4 04                                      ADD ESP,0x4
00519f5d  3b c6                                         CMP EAX,ESI
00519f5f  74 0b                                         JZ 0x00519f6c
00519f61  8d 4f ff                                      LEA ECX,[EDI + -0x1]
00519f64  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
00519f68  8b e8                                         MOV EBP,EAX
00519f6a  eb 02                                         JMP 0x00519f6e
00519f6c  33 ed                                         XOR EBP,EBP
00519f6e  8d 14 3f                                      LEA EDX,[EDI + EDI*0x1]
00519f71  52                                            PUSH EDX
00519f72  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
00519f76  e8 05 49 f4 ff                                CALL 0x0045e880
00519f7b  83 c4 04                                      ADD ESP,0x4
00519f7e  8b d8                                         MOV EBX,EAX
00519f80  33 c9                                         XOR ECX,ECX
00519f82  3b fe                                         CMP EDI,ESI
00519f84  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
00519f88  0f 8e 88 00 00 00                             JLE 0x0051a016
00519f8e  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00519f92  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
00519f96  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
00519f9a  8b c5                                         MOV EAX,EBP
00519f9c  8b d3                                         MOV EDX,EBX
00519f9e  66 89 0a                                      MOV word ptr [EDX],CX
00519fa1  8b 2d d0 73 67 00                             MOV EBP,dword ptr [0x006773d0]
00519fa7  8b de                                         MOV EBX,ESI
00519fa9  89 2b                                         MOV dword ptr [EBX],EBP
00519fab  8b 2d d4 73 67 00                             MOV EBP,dword ptr [0x006773d4]
00519fb1  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
00519fb4  8b 2d d8 73 67 00                             MOV EBP,dword ptr [0x006773d8]
00519fba  89 6b 08                                      MOV dword ptr [EBX + 0x8],EBP
00519fbd  8b 2d 70 73 67 00                             MOV EBP,dword ptr [0x00677370]
00519fc3  8b 5c 24 2c                                   MOV EBX,dword ptr [ESP + 0x2c]
00519fc7  89 2b                                         MOV dword ptr [EBX],EBP
00519fc9  8b 2d 74 73 67 00                             MOV EBP,dword ptr [0x00677374]
00519fcf  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
00519fd2  8b 2d 78 73 67 00                             MOV EBP,dword ptr [0x00677378]
00519fd8  89 6b 08                                      MOV dword ptr [EBX + 0x8],EBP
00519fdb  8b 2d 7c 73 67 00                             MOV EBP,dword ptr [0x0067737c]
00519fe1  89 6b 0c                                      MOV dword ptr [EBX + 0xc],EBP
00519fe4  8b 1d 70 6f 67 00                             MOV EBX,dword ptr [0x00676f70]
00519fea  89 18                                         MOV dword ptr [EAX],EBX
00519fec  8b 1d 74 6f 67 00                             MOV EBX,dword ptr [0x00676f74]
00519ff2  89 58 04                                      MOV dword ptr [EAX + 0x4],EBX
00519ff5  8b 5c 24 2c                                   MOV EBX,dword ptr [ESP + 0x2c]
00519ff9  41                                            INC ECX
00519ffa  83 c3 10                                      ADD EBX,0x10
00519ffd  83 c2 02                                      ADD EDX,0x2
0051a000  83 c6 0c                                      ADD ESI,0xc
0051a003  83 c0 08                                      ADD EAX,0x8
0051a006  3b cf                                         CMP ECX,EDI
0051a008  89 5c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBX
0051a00c  7c 90                                         JL 0x00519f9e
0051a00e  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
0051a012  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
0051a016  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0051a01a  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0051a01e  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
0051a022  55                                            PUSH EBP
0051a023  50                                            PUSH EAX
0051a024  6a 00                                         PUSH 0x0
0051a026  51                                            PUSH ECX
0051a027  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
0051a02d  57                                            PUSH EDI
0051a02e  e8 8d 17 07 00                                CALL 0x0058b7c0
0051a033  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
0051a039  b8 56 55 55 55                                MOV EAX,0x55555556
0051a03e  f7 ef                                         IMUL EDI
0051a040  8b c2                                         MOV EAX,EDX
0051a042  c1 e8 1f                                      SHR EAX,0x1f
0051a045  03 d0                                         ADD EDX,EAX
0051a047  8b ea                                         MOV EBP,EDX
0051a049  53                                            PUSH EBX
0051a04a  55                                            PUSH EBP
0051a04b  e8 60 17 0a 00                                CALL 0x005bb7b0
0051a050  8b 9e ec 00 00 00                             MOV EBX,dword ptr [ESI + 0xec]
0051a056  85 db                                         TEST EBX,EBX
0051a058  74 2d                                         JZ 0x0051a087
0051a05a  8b 13                                         MOV EDX,dword ptr [EBX]
0051a05c  8b cb                                         MOV ECX,EBX
0051a05e  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0051a061  85 c0                                         TEST EAX,EAX
0051a063  74 0e                                         JZ 0x0051a073
0051a065  3d c0 72 67 00                                CMP EAX,0x6772c0
0051a06a  74 11                                         JZ 0x0051a07d
0051a06c  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0051a06f  85 c0                                         TEST EAX,EAX
0051a071  75 f2                                         JNZ 0x0051a065
0051a073  32 c0                                         XOR AL,AL
0051a075  f6 d8                                         NEG AL
0051a077  1b c0                                         SBB EAX,EAX
0051a079  23 c3                                         AND EAX,EBX
0051a07b  eb 0c                                         JMP 0x0051a089
0051a07d  b0 01                                         MOV AL,0x1
0051a07f  f6 d8                                         NEG AL
0051a081  1b c0                                         SBB EAX,EAX
0051a083  23 c3                                         AND EAX,EBX
0051a085  eb 02                                         JMP 0x0051a089
0051a087  33 c0                                         XOR EAX,EAX
0051a089  66 89 68 34                                   MOV word ptr [EAX + 0x34],BP
0051a08d  8b 86 ec 00 00 00                             MOV EAX,dword ptr [ESI + 0xec]
0051a093  66 c7 40 2e ff ff                             MOV word ptr [EAX + 0x2e],0xffff
0051a099  8b 16                                         MOV EDX,dword ptr [ESI]
0051a09b  8b ce                                         MOV ECX,ESI
0051a09d  ff 92 b0 00 00 00                             CALL dword ptr [EDX + 0xb0]
0051a0a3  8b 10                                         MOV EDX,dword ptr [EAX]
0051a0a5  55                                            PUSH EBP
0051a0a6  8b c8                                         MOV ECX,EAX
0051a0a8  ff 52 38                                      CALL dword ptr [EDX + 0x38]
0051a0ab  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
0051a0b1  8b 01                                         MOV EAX,dword ptr [ECX]
0051a0b3  57                                            PUSH EDI
0051a0b4  ff 50 2c                                      CALL dword ptr [EAX + 0x2c]
0051a0b7  8b 16                                         MOV EDX,dword ptr [ESI]
0051a0b9  6a 01                                         PUSH 0x1
0051a0bb  68 00 00 80 bf                                PUSH 0xbf800000
0051a0c0  8b ce                                         MOV ECX,ESI
0051a0c2  ff 52 60                                      CALL dword ptr [EDX + 0x60]
0051a0c5  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0051a0c9  8b 88 a4 00 00 00                             MOV ECX,dword ptr [EAX + 0xa4]
0051a0cf  03 cf                                         ADD ECX,EDI
0051a0d1  5f                                            POP EDI
0051a0d2  5e                                            POP ESI
0051a0d3  5d                                            POP EBP
0051a0d4  89 88 a4 00 00 00                             MOV dword ptr [EAX + 0xa4],ECX
0051a0da  5b                                            POP EBX
0051a0db  83 c4 14                                      ADD ESP,0x14
0051a0de  c2 08 00                                      RET 0x8

; entry 0051a0f0  inventory 0051a0f0-0051a2ff
0051a0f0  51                                            PUSH ECX
0051a0f1  53                                            PUSH EBX
0051a0f2  55                                            PUSH EBP
0051a0f3  56                                            PUSH ESI
0051a0f4  8b f1                                         MOV ESI,ECX
0051a0f6  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0051a0fa  8b c1                                         MOV EAX,ECX
0051a0fc  25 0f 00 00 80                                AND EAX,0x8000000f
0051a101  8b e9                                         MOV EBP,ECX
0051a103  57                                            PUSH EDI
0051a104  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
0051a108  79 05                                         JNS 0x0051a10f
0051a10a  48                                            DEC EAX
0051a10b  83 c8 f0                                      OR EAX,0xfffffff0
0051a10e  40                                            INC EAX
0051a10f  85 c0                                         TEST EAX,EAX
0051a111  7e 0b                                         JLE 0x0051a11e
0051a113  2b c8                                         SUB ECX,EAX
0051a115  83 c1 10                                      ADD ECX,0x10
0051a118  8b e9                                         MOV EBP,ECX
0051a11a  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
0051a11e  33 c9                                         XOR ECX,ECX
0051a120  66 8b 8e 88 00 00 00                          MOV CX,word ptr [ESI + 0x88]
0051a127  33 d2                                         XOR EDX,EDX
0051a129  85 c9                                         TEST ECX,ECX
0051a12b  7e 2a                                         JLE 0x0051a157
0051a12d  8b 9e 84 00 00 00                             MOV EBX,dword ptr [ESI + 0x84]
0051a133  8b fb                                         MOV EDI,EBX
0051a135  8b 07                                         MOV EAX,dword ptr [EDI]
0051a137  8b a8 ec 00 00 00                             MOV EBP,dword ptr [EAX + 0xec]
0051a13d  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0051a141  33 c0                                         XOR EAX,EAX
0051a143  66 8b 45 08                                   MOV AX,word ptr [EBP + 0x8]
0051a147  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
0051a14b  3b c5                                         CMP EAX,EBP
0051a14d  74 4b                                         JZ 0x0051a19a
0051a14f  42                                            INC EDX
0051a150  83 c7 04                                      ADD EDI,0x4
0051a153  3b d1                                         CMP EDX,ECX
0051a155  7c de                                         JL 0x0051a135
0051a157  68 04 01 00 00                                PUSH 0x104
0051a15c  e8 1f 47 f4 ff                                CALL 0x0045e880
0051a161  8b f8                                         MOV EDI,EAX
0051a163  83 c4 04                                      ADD ESP,0x4
0051a166  85 ff                                         TEST EDI,EDI
0051a168  0f 84 a5 00 00 00                             JZ 0x0051a213
0051a16e  8b cf                                         MOV ECX,EDI
0051a170  e8 1b 04 0a 00                                CALL 0x005ba590
0051a175  6a 50                                         PUSH 0x50
0051a177  c7 07 5c 6d 62 00                             MOV dword ptr [EDI],0x626d5c
0051a17d  e8 fe 46 f4 ff                                CALL 0x0045e880
0051a182  83 c4 04                                      ADD ESP,0x4
0051a185  85 c0                                         TEST EAX,EAX
0051a187  74 7e                                         JZ 0x0051a207
0051a189  8b c8                                         MOV ECX,EAX
0051a18b  e8 f0 1d 0a 00                                CALL 0x005bbf80
0051a190  50                                            PUSH EAX
0051a191  8b cf                                         MOV ECX,EDI
0051a193  e8 b8 7a 09 00                                CALL 0x005b1c50
0051a198  eb 7b                                         JMP 0x0051a215
0051a19a  8b 44 8b fc                                   MOV EAX,dword ptr [EBX + ECX*0x4 + -0x4]
0051a19e  89 04 93                                      MOV dword ptr [EBX + EDX*0x4],EAX
0051a1a1  8b 96 84 00 00 00                             MOV EDX,dword ptr [ESI + 0x84]
0051a1a7  33 c0                                         XOR EAX,EAX
0051a1a9  66 8b 86 88 00 00 00                          MOV AX,word ptr [ESI + 0x88]
0051a1b0  8d 7c 8a fc                                   LEA EDI,[EDX + ECX*0x4 + -0x4]
0051a1b4  8d 0c 8a                                      LEA ECX,[EDX + ECX*0x4]
0051a1b7  8d 1c 82                                      LEA EBX,[EDX + EAX*0x4]
0051a1ba  3b cb                                         CMP ECX,EBX
0051a1bc  74 0e                                         JZ 0x0051a1cc
0051a1be  8b 11                                         MOV EDX,dword ptr [ECX]
0051a1c0  89 17                                         MOV dword ptr [EDI],EDX
0051a1c2  83 c1 04                                      ADD ECX,0x4
0051a1c5  83 c7 04                                      ADD EDI,0x4
0051a1c8  3b cb                                         CMP ECX,EBX
0051a1ca  75 f2                                         JNZ 0x0051a1be
0051a1cc  8b 96 84 00 00 00                             MOV EDX,dword ptr [ESI + 0x84]
0051a1d2  33 c0                                         XOR EAX,EAX
0051a1d4  66 8b 86 88 00 00 00                          MOV AX,word ptr [ESI + 0x88]
0051a1db  5f                                            POP EDI
0051a1dc  8b c8                                         MOV ECX,EAX
0051a1de  81 e1 ff ff 00 00                             AND ECX,0xffff
0051a1e4  8d 0c 8a                                      LEA ECX,[EDX + ECX*0x4]
0051a1e7  83 c1 fc                                      ADD ECX,-0x4
0051a1ea  48                                            DEC EAX
0051a1eb  66 89 86 88 00 00 00                          MOV word ptr [ESI + 0x88],AX
0051a1f2  ff 86 a0 00 00 00                             INC dword ptr [ESI + 0xa0]
0051a1f8  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0051a1fc  5e                                            POP ESI
0051a1fd  5d                                            POP EBP
0051a1fe  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
0051a202  5b                                            POP EBX
0051a203  59                                            POP ECX
0051a204  c2 04 00                                      RET 0x4
0051a207  33 c0                                         XOR EAX,EAX
0051a209  50                                            PUSH EAX
0051a20a  8b cf                                         MOV ECX,EDI
0051a20c  e8 3f 7a 09 00                                CALL 0x005b1c50
0051a211  eb 02                                         JMP 0x0051a215
0051a213  33 ff                                         XOR EDI,EDI
0051a215  55                                            PUSH EBP
0051a216  57                                            PUSH EDI
0051a217  8b ce                                         MOV ECX,ESI
0051a219  e8 c2 fc ff ff                                CALL 0x00519ee0
0051a21e  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
0051a224  41                                            INC ECX
0051a225  85 ff                                         TEST EDI,EDI
0051a227  89 8e a0 00 00 00                             MOV dword ptr [ESI + 0xa0],ECX
0051a22d  74 03                                         JZ 0x0051a232
0051a22f  ff 47 04                                      INC dword ptr [EDI + 0x4]
0051a232  33 c0                                         XOR EAX,EAX
0051a234  66 8b 86 98 00 00 00                          MOV AX,word ptr [ESI + 0x98]
0051a23b  33 d2                                         XOR EDX,EDX
0051a23d  66 8b 96 9a 00 00 00                          MOV DX,word ptr [ESI + 0x9a]
0051a244  8d 48 01                                      LEA ECX,[EAX + 0x1]
0051a247  3b ca                                         CMP ECX,EDX
0051a249  7e 74                                         JLE 0x0051a2bf
0051a24b  83 f8 01                                      CMP EAX,0x1
0051a24e  8b c8                                         MOV ECX,EAX
0051a250  7f 05                                         JG 0x0051a257
0051a252  b9 01 00 00 00                                MOV ECX,0x1
0051a257  03 c8                                         ADD ECX,EAX
0051a259  33 c0                                         XOR EAX,EAX
0051a25b  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
0051a261  3b c8                                         CMP ECX,EAX
0051a263  7e 02                                         JLE 0x0051a267
0051a265  8b c8                                         MOV ECX,EAX
0051a267  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0051a26b  50                                            PUSH EAX
0051a26c  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0051a270  e8 9b 6a 01 00                                CALL 0x00530d10
0051a275  33 c9                                         XOR ECX,ECX
0051a277  66 8b 8e 98 00 00 00                          MOV CX,word ptr [ESI + 0x98]
0051a27e  8b d8                                         MOV EBX,EAX
0051a280  8b 86 94 00 00 00                             MOV EAX,dword ptr [ESI + 0x94]
0051a286  53                                            PUSH EBX
0051a287  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
0051a28a  52                                            PUSH EDX
0051a28b  50                                            PUSH EAX
0051a28c  e8 1f dd ff ff                                CALL 0x00517fb0
0051a291  8b 8e 94 00 00 00                             MOV ECX,dword ptr [ESI + 0x94]
0051a297  33 c0                                         XOR EAX,EAX
0051a299  66 8b 86 9a 00 00 00                          MOV AX,word ptr [ESI + 0x9a]
0051a2a0  c1 e0 02                                      SHL EAX,0x2
0051a2a3  50                                            PUSH EAX
0051a2a4  51                                            PUSH ECX
0051a2a5  e8 e6 31 fa ff                                CALL 0x004bd490
0051a2aa  66 8b 54 24 30                                MOV DX,word ptr [ESP + 0x30]
0051a2af  83 c4 18                                      ADD ESP,0x18
0051a2b2  89 9e 94 00 00 00                             MOV dword ptr [ESI + 0x94],EBX
0051a2b8  66 89 96 9a 00 00 00                          MOV word ptr [ESI + 0x9a],DX
0051a2bf  8b 8e 94 00 00 00                             MOV ECX,dword ptr [ESI + 0x94]
0051a2c5  33 c0                                         XOR EAX,EAX
0051a2c7  66 8b 86 98 00 00 00                          MOV AX,word ptr [ESI + 0x98]
0051a2ce  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
0051a2d1  85 c0                                         TEST EAX,EAX
0051a2d3  74 09                                         JZ 0x0051a2de
0051a2d5  85 ff                                         TEST EDI,EDI
0051a2d7  89 38                                         MOV dword ptr [EAX],EDI
0051a2d9  74 03                                         JZ 0x0051a2de
0051a2db  ff 47 04                                      INC dword ptr [EDI + 0x4]
0051a2de  66 ff 86 98 00 00 00                          INC word ptr [ESI + 0x98]
0051a2e5  85 ff                                         TEST EDI,EDI
0051a2e7  74 0d                                         JZ 0x0051a2f6
0051a2e9  ff 4f 04                                      DEC dword ptr [EDI + 0x4]
0051a2ec  75 08                                         JNZ 0x0051a2f6
0051a2ee  8b 17                                         MOV EDX,dword ptr [EDI]
0051a2f0  6a 01                                         PUSH 0x1
0051a2f2  8b cf                                         MOV ECX,EDI
0051a2f4  ff 12                                         CALL dword ptr [EDX]
0051a2f6  8b c7                                         MOV EAX,EDI
0051a2f8  5f                                            POP EDI
0051a2f9  5e                                            POP ESI
0051a2fa  5d                                            POP EBP
0051a2fb  5b                                            POP EBX
0051a2fc  59                                            POP ECX
0051a2fd  c2 04 00                                      RET 0x4

; entry 0051a420  inventory 0051a420-0051a85a
0051a420  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0051a424  53                                            PUSH EBX
0051a425  55                                            PUSH EBP
0051a426  56                                            PUSH ESI
0051a427  57                                            PUSH EDI
0051a428  8b e9                                         MOV EBP,ECX
0051a42a  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0051a42e  50                                            PUSH EAX
0051a42f  51                                            PUSH ECX
0051a430  8b cd                                         MOV ECX,EBP
0051a432  e8 d9 76 fc ff                                CALL 0x004e1b10
0051a437  8b 15 cc 6c 62 00                             MOV EDX,dword ptr [0x00626ccc]
0051a43d  89 95 88 00 00 00                             MOV dword ptr [EBP + 0x88],EDX
0051a443  8b 0d a0 6e 67 00                             MOV ECX,dword ptr [0x00676ea0]
0051a449  8d 85 8c 00 00 00                             LEA EAX,[EBP + 0x8c]
0051a44f  89 08                                         MOV dword ptr [EAX],ECX
0051a451  8b 15 a4 6e 67 00                             MOV EDX,dword ptr [0x00676ea4]
0051a457  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0051a45a  8b 0d a8 6e 67 00                             MOV ECX,dword ptr [0x00676ea8]
0051a460  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0051a463  a1 80 70 67 00                                MOV EAX,[0x00677080]
0051a468  8d 95 98 00 00 00                             LEA EDX,[EBP + 0x98]
0051a46e  89 02                                         MOV dword ptr [EDX],EAX
0051a470  8b 0d 84 70 67 00                             MOV ECX,dword ptr [0x00677084]
0051a476  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0051a479  a1 88 70 67 00                                MOV EAX,[0x00677088]
0051a47e  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
0051a481  33 db                                         XOR EBX,EBX
0051a483  89 9d a4 00 00 00                             MOV dword ptr [EBP + 0xa4],EBX
0051a489  8b 0d d0 6c 62 00                             MOV ECX,dword ptr [0x00626cd0]
0051a48f  89 8d a8 00 00 00                             MOV dword ptr [EBP + 0xa8],ECX
0051a495  89 9d ac 00 00 00                             MOV dword ptr [EBP + 0xac],EBX
0051a49b  89 9d b0 00 00 00                             MOV dword ptr [EBP + 0xb0],EBX
0051a4a1  ba 00 00 80 3f                                MOV EDX,0x3f800000
0051a4a6  89 95 b4 00 00 00                             MOV dword ptr [EBP + 0xb4],EDX
0051a4ac  88 9d b8 00 00 00                             MOV byte ptr [EBP + 0xb8],BL
0051a4b2  8b 0d d0 73 67 00                             MOV ECX,dword ptr [0x006773d0]
0051a4b8  8d 85 bc 00 00 00                             LEA EAX,[EBP + 0xbc]
0051a4be  89 08                                         MOV dword ptr [EAX],ECX
0051a4c0  8b 0d d4 73 67 00                             MOV ECX,dword ptr [0x006773d4]
0051a4c6  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0051a4c9  8b 0d d8 73 67 00                             MOV ECX,dword ptr [0x006773d8]
0051a4cf  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0051a4d2  c6 85 c8 00 00 00 01                          MOV byte ptr [EBP + 0xc8],0x1
0051a4d9  8b 0d d0 73 67 00                             MOV ECX,dword ptr [0x006773d0]
0051a4df  8d 85 cc 00 00 00                             LEA EAX,[EBP + 0xcc]
0051a4e5  89 08                                         MOV dword ptr [EAX],ECX
0051a4e7  8b 0d d4 73 67 00                             MOV ECX,dword ptr [0x006773d4]
0051a4ed  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0051a4f0  8b 0d d8 73 67 00                             MOV ECX,dword ptr [0x006773d8]
0051a4f6  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0051a4f9  88 9d d8 00 00 00                             MOV byte ptr [EBP + 0xd8],BL
0051a4ff  89 9d dc 00 00 00                             MOV dword ptr [EBP + 0xdc],EBX
0051a505  a1 bc 6c 62 00                                MOV EAX,[0x00626cbc]
0051a50a  89 85 e0 00 00 00                             MOV dword ptr [EBP + 0xe0],EAX
0051a510  8b 0d b8 6c 62 00                             MOV ECX,dword ptr [0x00626cb8]
0051a516  89 8d e4 00 00 00                             MOV dword ptr [EBP + 0xe4],ECX
0051a51c  89 9d e8 00 00 00                             MOV dword ptr [EBP + 0xe8],EBX
0051a522  a1 c8 6c 62 00                                MOV EAX,[0x00626cc8]
0051a527  89 85 ec 00 00 00                             MOV dword ptr [EBP + 0xec],EAX
0051a52d  b8 00 00 80 bf                                MOV EAX,0xbf800000
0051a532  89 85 f0 00 00 00                             MOV dword ptr [EBP + 0xf0],EAX
0051a538  89 85 f4 00 00 00                             MOV dword ptr [EBP + 0xf4],EAX
0051a53e  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
0051a544  d9 9d f8 00 00 00                             FSTP float ptr [EBP + 0xf8]
0051a54a  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
0051a550  89 8d fc 00 00 00                             MOV dword ptr [EBP + 0xfc],ECX
0051a556  89 95 00 01 00 00                             MOV dword ptr [EBP + 0x100],EDX
0051a55c  c6 85 04 01 00 00 01                          MOV byte ptr [EBP + 0x104],0x1
0051a563  c7 85 08 01 00 00 0a 00 00 00                 MOV dword ptr [EBP + 0x108],0xa
0051a56d  89 95 0c 01 00 00                             MOV dword ptr [EBP + 0x10c],EDX
0051a573  89 85 10 01 00 00                             MOV dword ptr [EBP + 0x110],EAX
0051a579  89 85 14 01 00 00                             MOV dword ptr [EBP + 0x114],EAX
0051a57f  8b 0d d0 73 67 00                             MOV ECX,dword ptr [0x006773d0]
0051a585  8d 85 18 01 00 00                             LEA EAX,[EBP + 0x118]
0051a58b  89 08                                         MOV dword ptr [EAX],ECX
0051a58d  8b 0d d4 73 67 00                             MOV ECX,dword ptr [0x006773d4]
0051a593  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0051a596  8b 0d d8 73 67 00                             MOV ECX,dword ptr [0x006773d8]
0051a59c  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0051a59f  8d bd 24 01 00 00                             LEA EDI,[EBP + 0x124]
0051a5a5  b9 09 00 00 00                                MOV ECX,0x9
0051a5aa  be 50 74 67 00                                MOV ESI,0x677450
0051a5af  f3 a5                                         MOVSD.REP ES:EDI,ESI
0051a5b1  8d bd 48 01 00 00                             LEA EDI,[EBP + 0x148]
0051a5b7  b9 09 00 00 00                                MOV ECX,0x9
0051a5bc  be 18 6e 67 00                                MOV ESI,0x676e18
0051a5c1  f3 a5                                         MOVSD.REP ES:EDI,ESI
0051a5c3  8b 0d d0 73 67 00                             MOV ECX,dword ptr [0x006773d0]
0051a5c9  8d 85 6c 01 00 00                             LEA EAX,[EBP + 0x16c]
0051a5cf  89 08                                         MOV dword ptr [EAX],ECX
0051a5d1  8b 0d d4 73 67 00                             MOV ECX,dword ptr [0x006773d4]
0051a5d7  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0051a5da  8b 0d d8 73 67 00                             MOV ECX,dword ptr [0x006773d8]
0051a5e0  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0051a5e3  8b 0d d0 73 67 00                             MOV ECX,dword ptr [0x006773d0]
0051a5e9  8d 85 84 01 00 00                             LEA EAX,[EBP + 0x184]
0051a5ef  89 08                                         MOV dword ptr [EAX],ECX
0051a5f1  8b 0d d4 73 67 00                             MOV ECX,dword ptr [0x006773d4]
0051a5f7  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0051a5fa  8b 0d d8 73 67 00                             MOV ECX,dword ptr [0x006773d8]
0051a600  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0051a603  89 9d 90 01 00 00                             MOV dword ptr [EBP + 0x190],EBX
0051a609  89 9d 94 01 00 00                             MOV dword ptr [EBP + 0x194],EBX
0051a60f  68 6c a7 64 00                                PUSH 0x64a76c
0051a614  d9 05 c4 6c 62 00                             FLD float ptr [0x00626cc4]
0051a61a  8d 8d ac 01 00 00                             LEA ECX,[EBP + 0x1ac]
0051a620  d8 0d 24 6f 62 00                             FMUL float ptr [0x00626f24]
0051a626  d9 9d 98 01 00 00                             FSTP float ptr [EBP + 0x198]
0051a62c  89 95 9c 01 00 00                             MOV dword ptr [EBP + 0x19c],EDX
0051a632  89 9d a0 01 00 00                             MOV dword ptr [EBP + 0x1a0],EBX
0051a638  8b 15 c0 6c 62 00                             MOV EDX,dword ptr [0x00626cc0]
0051a63e  89 95 a4 01 00 00                             MOV dword ptr [EBP + 0x1a4],EDX
0051a644  88 9d a8 01 00 00                             MOV byte ptr [EBP + 0x1a8],BL
0051a64a  c6 85 a9 01 00 00 01                          MOV byte ptr [EBP + 0x1a9],0x1
0051a651  e8 3a f3 f9 ff                                CALL 0x004b9990
0051a656  68 20 64 67 00                                PUSH 0x676420
0051a65b  8d 8d b0 01 00 00                             LEA ECX,[EBP + 0x1b0]
0051a661  e8 6a f4 f9 ff                                CALL 0x004b9ad0
0051a666  83 ca ff                                      OR EDX,0xffffffff
0051a669  89 95 b4 01 00 00                             MOV dword ptr [EBP + 0x1b4],EDX
0051a66f  c7 85 b8 01 00 00 00 00 20 41                 MOV dword ptr [EBP + 0x1b8],0x41200000
0051a679  89 9d bc 01 00 00                             MOV dword ptr [EBP + 0x1bc],EBX
0051a67f  89 9d c0 01 00 00                             MOV dword ptr [EBP + 0x1c0],EBX
0051a685  b8 00 00 80 3f                                MOV EAX,0x3f800000
0051a68a  89 85 c4 01 00 00                             MOV dword ptr [EBP + 0x1c4],EAX
0051a690  8b 0d dc 6c 62 00                             MOV ECX,dword ptr [0x00626cdc]
0051a696  89 8d c8 01 00 00                             MOV dword ptr [EBP + 0x1c8],ECX
0051a69c  8b 0d e0 6c 62 00                             MOV ECX,dword ptr [0x00626ce0]
0051a6a2  89 8d cc 01 00 00                             MOV dword ptr [EBP + 0x1cc],ECX
0051a6a8  89 9d d0 01 00 00                             MOV dword ptr [EBP + 0x1d0],EBX
0051a6ae  66 89 9d d4 01 00 00                          MOV word ptr [EBP + 0x1d4],BX
0051a6b5  66 89 9d d6 01 00 00                          MOV word ptr [EBP + 0x1d6],BX
0051a6bc  89 9d d8 01 00 00                             MOV dword ptr [EBP + 0x1d8],EBX
0051a6c2  66 89 9d dc 01 00 00                          MOV word ptr [EBP + 0x1dc],BX
0051a6c9  66 89 9d de 01 00 00                          MOV word ptr [EBP + 0x1de],BX
0051a6d0  8b 0d f4 6c 62 00                             MOV ECX,dword ptr [0x00626cf4]
0051a6d6  89 8d e0 01 00 00                             MOV dword ptr [EBP + 0x1e0],ECX
0051a6dc  8b 0d f8 6c 62 00                             MOV ECX,dword ptr [0x00626cf8]
0051a6e2  89 8d e4 01 00 00                             MOV dword ptr [EBP + 0x1e4],ECX
0051a6e8  d9 05 fc 6c 62 00                             FLD float ptr [0x00626cfc]
0051a6ee  d8 0d 24 6f 62 00                             FMUL float ptr [0x00626f24]
0051a6f4  d9 9d e8 01 00 00                             FSTP float ptr [EBP + 0x1e8]
0051a6fa  d9 05 00 6d 62 00                             FLD float ptr [0x00626d00]
0051a700  d8 0d 24 6f 62 00                             FMUL float ptr [0x00626f24]
0051a706  d9 9d ec 01 00 00                             FSTP float ptr [EBP + 0x1ec]
0051a70c  89 85 f0 01 00 00                             MOV dword ptr [EBP + 0x1f0],EAX
0051a712  89 85 f4 01 00 00                             MOV dword ptr [EBP + 0x1f4],EAX
0051a718  89 85 f8 01 00 00                             MOV dword ptr [EBP + 0x1f8],EAX
0051a71e  89 9d fc 01 00 00                             MOV dword ptr [EBP + 0x1fc],EBX
0051a724  c7 85 00 02 00 00 cd cc cc 3d                 MOV dword ptr [EBP + 0x200],0x3dcccccd
0051a72e  c7 85 04 02 00 00 cd cc 4c 3e                 MOV dword ptr [EBP + 0x204],0x3e4ccccd
0051a738  88 9d 08 02 00 00                             MOV byte ptr [EBP + 0x208],BL
0051a73e  88 9d 09 02 00 00                             MOV byte ptr [EBP + 0x209],BL
0051a744  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
0051a74a  89 8d 0c 02 00 00                             MOV dword ptr [EBP + 0x20c],ECX
0051a750  c6 85 1c 02 00 00 01                          MOV byte ptr [EBP + 0x21c],0x1
0051a757  b9 00 00 80 bf                                MOV ECX,0xbf800000
0051a75c  89 8d 10 02 00 00                             MOV dword ptr [EBP + 0x210],ECX
0051a762  89 8d 14 02 00 00                             MOV dword ptr [EBP + 0x214],ECX
0051a768  89 8d 18 02 00 00                             MOV dword ptr [EBP + 0x218],ECX
0051a76e  8b 0d ec 6c 62 00                             MOV ECX,dword ptr [0x00626cec]
0051a774  89 8d 20 02 00 00                             MOV dword ptr [EBP + 0x220],ECX
0051a77a  8b 0d f0 6c 62 00                             MOV ECX,dword ptr [0x00626cf0]
0051a780  89 8d 24 02 00 00                             MOV dword ptr [EBP + 0x224],ECX
0051a786  8b 0d e4 6c 62 00                             MOV ECX,dword ptr [0x00626ce4]
0051a78c  89 8d 28 02 00 00                             MOV dword ptr [EBP + 0x228],ECX
0051a792  8b 0d e8 6c 62 00                             MOV ECX,dword ptr [0x00626ce8]
0051a798  89 9d 30 02 00 00                             MOV dword ptr [EBP + 0x230],EBX
0051a79e  89 9d 34 02 00 00                             MOV dword ptr [EBP + 0x234],EBX
0051a7a4  89 9d 38 02 00 00                             MOV dword ptr [EBP + 0x238],EBX
0051a7aa  89 85 3c 02 00 00                             MOV dword ptr [EBP + 0x23c],EAX
0051a7b0  89 85 40 02 00 00                             MOV dword ptr [EBP + 0x240],EAX
0051a7b6  89 8d 2c 02 00 00                             MOV dword ptr [EBP + 0x22c],ECX
0051a7bc  8b 0d d4 6c 62 00                             MOV ECX,dword ptr [0x00626cd4]
0051a7c2  89 9d 48 02 00 00                             MOV dword ptr [EBP + 0x248],EBX
0051a7c8  89 8d 44 02 00 00                             MOV dword ptr [EBP + 0x244],ECX
0051a7ce  89 95 50 02 00 00                             MOV dword ptr [EBP + 0x250],EDX
0051a7d4  89 9d 54 02 00 00                             MOV dword ptr [EBP + 0x254],EBX
0051a7da  66 89 9d 58 02 00 00                          MOV word ptr [EBP + 0x258],BX
0051a7e1  66 89 9d 5a 02 00 00                          MOV word ptr [EBP + 0x25a],BX
0051a7e8  89 9d 5c 02 00 00                             MOV dword ptr [EBP + 0x25c],EBX
0051a7ee  89 9d 60 02 00 00                             MOV dword ptr [EBP + 0x260],EBX
0051a7f4  89 9d 64 02 00 00                             MOV dword ptr [EBP + 0x264],EBX
0051a7fa  89 9d 68 02 00 00                             MOV dword ptr [EBP + 0x268],EBX
0051a800  89 9d 6c 02 00 00                             MOV dword ptr [EBP + 0x26c],EBX
0051a806  66 89 9d 70 02 00 00                          MOV word ptr [EBP + 0x270],BX
0051a80d  66 89 9d 72 02 00 00                          MOV word ptr [EBP + 0x272],BX
0051a814  89 9d 74 02 00 00                             MOV dword ptr [EBP + 0x274],EBX
0051a81a  89 9d 78 02 00 00                             MOV dword ptr [EBP + 0x278],EBX
0051a820  89 9d a8 03 00 00                             MOV dword ptr [EBP + 0x3a8],EBX
0051a826  89 9d ac 03 00 00                             MOV dword ptr [EBP + 0x3ac],EBX
0051a82c  c6 85 b0 03 00 00 01                          MOV byte ptr [EBP + 0x3b0],0x1
0051a833  5f                                            POP EDI
0051a834  89 85 b4 03 00 00                             MOV dword ptr [EBP + 0x3b4],EAX
0051a83a  89 85 b8 03 00 00                             MOV dword ptr [EBP + 0x3b8],EAX
0051a840  89 85 bc 03 00 00                             MOV dword ptr [EBP + 0x3bc],EAX
0051a846  89 9d c0 03 00 00                             MOV dword ptr [EBP + 0x3c0],EBX
0051a84c  5e                                            POP ESI
0051a84d  c7 45 00 2c 6f 62 00                          MOV dword ptr [EBP],0x626f2c
0051a854  8b c5                                         MOV EAX,EBP
0051a856  5d                                            POP EBP
0051a857  5b                                            POP EBX
0051a858  c2 08 00                                      RET 0x8

; entry 0051a880  inventory 0051a880-0051aa09
0051a880  51                                            PUSH ECX
0051a881  53                                            PUSH EBX
0051a882  55                                            PUSH EBP
0051a883  56                                            PUSH ESI
0051a884  8b f1                                         MOV ESI,ECX
0051a886  8b 86 68 02 00 00                             MOV EAX,dword ptr [ESI + 0x268]
0051a88c  57                                            PUSH EDI
0051a88d  33 ff                                         XOR EDI,EDI
0051a88f  3b c7                                         CMP EAX,EDI
0051a891  c7 06 2c 6f 62 00                             MOV dword ptr [ESI],0x626f2c
0051a897  74 06                                         JZ 0x0051a89f
0051a899  89 b8 18 01 00 00                             MOV dword ptr [EAX + 0x118],EDI
0051a89f  8b 6e 50                                      MOV EBP,dword ptr [ESI + 0x50]
0051a8a2  33 db                                         XOR EBX,EBX
0051a8a4  66 8b 9e 70 02 00 00                          MOV BX,word ptr [ESI + 0x270]
0051a8ab  3b df                                         CMP EBX,EDI
0051a8ad  7e 29                                         JLE 0x0051a8d8
0051a8af  8b 86 6c 02 00 00                             MOV EAX,dword ptr [ESI + 0x26c]
0051a8b5  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
0051a8b8  85 c0                                         TEST EAX,EAX
0051a8ba  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0051a8be  74 13                                         JZ 0x0051a8d3
0051a8c0  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0051a8c4  51                                            PUSH ECX
0051a8c5  8d 4d 7c                                      LEA ECX,[EBP + 0x7c]
0051a8c8  e8 23 c5 ff ff                                CALL 0x00516df0
0051a8cd  ff 8d 9c 00 00 00                             DEC dword ptr [EBP + 0x9c]
0051a8d3  47                                            INC EDI
0051a8d4  3b fb                                         CMP EDI,EBX
0051a8d6  7c d7                                         JL 0x0051a8af
0051a8d8  8d 9e 6c 02 00 00                             LEA EBX,[ESI + 0x26c]
0051a8de  6a 01                                         PUSH 0x1
0051a8e0  8b cb                                         MOV ECX,EBX
0051a8e2  e8 b9 5a 01 00                                CALL 0x005303a0
0051a8e7  8b ce                                         MOV ECX,ESI
0051a8e9  e8 22 01 00 00                                CALL 0x0051aa10
0051a8ee  8b 8e ac 03 00 00                             MOV ECX,dword ptr [ESI + 0x3ac]
0051a8f4  33 ed                                         XOR EBP,EBP
0051a8f6  3b cd                                         CMP ECX,EBP
0051a8f8  74 0a                                         JZ 0x0051a904
0051a8fa  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0051a8fd  75 05                                         JNZ 0x0051a904
0051a8ff  e8 6c de 00 00                                CALL 0x00528770
0051a904  8b 8e 78 02 00 00                             MOV ECX,dword ptr [ESI + 0x278]
0051a90a  3b cd                                         CMP ECX,EBP
0051a90c  74 0a                                         JZ 0x0051a918
0051a90e  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0051a911  75 05                                         JNZ 0x0051a918
0051a913  e8 58 de 00 00                                CALL 0x00528770
0051a918  8b 86 74 02 00 00                             MOV EAX,dword ptr [ESI + 0x274]
0051a91e  3b c5                                         CMP EAX,EBP
0051a920  8d be 74 02 00 00                             LEA EDI,[ESI + 0x274]
0051a926  74 20                                         JZ 0x0051a948
0051a928  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0051a92b  3b c5                                         CMP EAX,EBP
0051a92d  74 19                                         JZ 0x0051a948
0051a92f  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0051a932  3b cd                                         CMP ECX,EBP
0051a934  74 12                                         JZ 0x0051a948
0051a936  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0051a939  4a                                            DEC EDX
0051a93a  83 fa 01                                      CMP EDX,0x1
0051a93d  75 09                                         JNZ 0x0051a948
0051a93f  50                                            PUSH EAX
0051a940  e8 9b c2 ef ff                                CALL 0x00416be0
0051a945  83 c4 04                                      ADD ESP,0x4
0051a948  8b cf                                         MOV ECX,EDI
0051a94a  e8 b1 11 f2 ff                                CALL 0x0043bb00
0051a94f  6a 01                                         PUSH 0x1
0051a951  8b cb                                         MOV ECX,EBX
0051a953  e8 48 5a 01 00                                CALL 0x005303a0
0051a958  8b 8e 68 02 00 00                             MOV ECX,dword ptr [ESI + 0x268]
0051a95e  3b cd                                         CMP ECX,EBP
0051a960  74 05                                         JZ 0x0051a967
0051a962  e8 29 fd ee ff                                CALL 0x0040a690
0051a967  6a 01                                         PUSH 0x1
0051a969  8d 8e 54 02 00 00                             LEA ECX,[ESI + 0x254]
0051a96f  e8 2c 5a 01 00                                CALL 0x005303a0
0051a974  6a 01                                         PUSH 0x1
0051a976  8d 8e d8 01 00 00                             LEA ECX,[ESI + 0x1d8]
0051a97c  e8 7f 5b 01 00                                CALL 0x00530500
0051a981  8b 86 d0 01 00 00                             MOV EAX,dword ptr [ESI + 0x1d0]
0051a987  33 c9                                         XOR ECX,ECX
0051a989  66 8b 8e d6 01 00 00                          MOV CX,word ptr [ESI + 0x1d6]
0051a990  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0051a994  c1 e1 04                                      SHL ECX,0x4
0051a997  51                                            PUSH ECX
0051a998  50                                            PUSH EAX
0051a999  e8 f2 2a fa ff                                CALL 0x004bd490
0051a99e  83 c4 08                                      ADD ESP,0x8
0051a9a1  8d 8e b0 01 00 00                             LEA ECX,[ESI + 0x1b0]
0051a9a7  66 89 ae d4 01 00 00                          MOV word ptr [ESI + 0x1d4],BP
0051a9ae  66 89 ae d6 01 00 00                          MOV word ptr [ESI + 0x1d6],BP
0051a9b5  89 ae d0 01 00 00                             MOV dword ptr [ESI + 0x1d0],EBP
0051a9bb  e8 20 f1 f9 ff                                CALL 0x004b9ae0
0051a9c0  8d 8e ac 01 00 00                             LEA ECX,[ESI + 0x1ac]
0051a9c6  e8 15 f1 f9 ff                                CALL 0x004b9ae0
0051a9cb  8b 8e 94 01 00 00                             MOV ECX,dword ptr [ESI + 0x194]
0051a9d1  3b cd                                         CMP ECX,EBP
0051a9d3  74 0f                                         JZ 0x0051a9e4
0051a9d5  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0051a9d8  75 0a                                         JNZ 0x0051a9e4
0051a9da  3b cd                                         CMP ECX,EBP
0051a9dc  74 06                                         JZ 0x0051a9e4
0051a9de  8b 11                                         MOV EDX,dword ptr [ECX]
0051a9e0  6a 01                                         PUSH 0x1
0051a9e2  ff 12                                         CALL dword ptr [EDX]
0051a9e4  8b 8e 90 01 00 00                             MOV ECX,dword ptr [ESI + 0x190]
0051a9ea  3b cd                                         CMP ECX,EBP
0051a9ec  74 0f                                         JZ 0x0051a9fd
0051a9ee  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0051a9f1  75 0a                                         JNZ 0x0051a9fd
0051a9f3  3b cd                                         CMP ECX,EBP
0051a9f5  74 06                                         JZ 0x0051a9fd
0051a9f7  8b 01                                         MOV EAX,dword ptr [ECX]
0051a9f9  6a 01                                         PUSH 0x1
0051a9fb  ff 10                                         CALL dword ptr [EAX]
0051a9fd  8b ce                                         MOV ECX,ESI
0051a9ff  e8 0c 72 fc ff                                CALL 0x004e1c10
0051aa04  5f                                            POP EDI
0051aa05  5e                                            POP ESI
0051aa06  5d                                            POP EBP
0051aa07  5b                                            POP EBX
0051aa08  59                                            POP ECX
0051aa09  c3                                            RET

; entry 0051aa10  inventory 0051aa10-0051ab20
0051aa10  83 ec 0c                                      SUB ESP,0xc
0051aa13  53                                            PUSH EBX
0051aa14  8b d9                                         MOV EBX,ECX
0051aa16  8b 43 50                                      MOV EAX,dword ptr [EBX + 0x50]
0051aa19  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
0051aa1d  33 c0                                         XOR EAX,EAX
0051aa1f  66 8b 83 58 02 00 00                          MOV AX,word ptr [EBX + 0x258]
0051aa26  55                                            PUSH EBP
0051aa27  33 ed                                         XOR EBP,EBP
0051aa29  85 c0                                         TEST EAX,EAX
0051aa2b  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
0051aa2f  0f 8e b0 00 00 00                             JLE 0x0051aae5
0051aa35  56                                            PUSH ESI
0051aa36  57                                            PUSH EDI
0051aa37  8b 8b 54 02 00 00                             MOV ECX,dword ptr [EBX + 0x254]
0051aa3d  8b 3c a9                                      MOV EDI,dword ptr [ECX + EBP*0x4]
0051aa40  85 ff                                         TEST EDI,EDI
0051aa42  0f 84 92 00 00 00                             JZ 0x0051aada
0051aa48  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0051aa4c  8d b2 8c 00 00 00                             LEA ESI,[EDX + 0x8c]
0051aa52  33 c0                                         XOR EAX,EAX
0051aa54  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0051aa58  33 c9                                         XOR ECX,ECX
0051aa5a  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
0051aa5e  8d 50 01                                      LEA EDX,[EAX + 0x1]
0051aa61  3b d1                                         CMP EDX,ECX
0051aa63  7e 24                                         JLE 0x0051aa89
0051aa65  83 f8 01                                      CMP EAX,0x1
0051aa68  8b c8                                         MOV ECX,EAX
0051aa6a  7f 05                                         JG 0x0051aa71
0051aa6c  b9 01 00 00 00                                MOV ECX,0x1
0051aa71  03 c8                                         ADD ECX,EAX
0051aa73  33 c0                                         XOR EAX,EAX
0051aa75  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
0051aa7b  3b c8                                         CMP ECX,EAX
0051aa7d  7e 02                                         JLE 0x0051aa81
0051aa7f  8b c8                                         MOV ECX,EAX
0051aa81  51                                            PUSH ECX
0051aa82  8b ce                                         MOV ECX,ESI
0051aa84  e8 67 25 fa ff                                CALL 0x004bcff0
0051aa89  8b 0e                                         MOV ECX,dword ptr [ESI]
0051aa8b  33 c0                                         XOR EAX,EAX
0051aa8d  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0051aa91  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
0051aa94  85 c0                                         TEST EAX,EAX
0051aa96  74 02                                         JZ 0x0051aa9a
0051aa98  89 38                                         MOV dword ptr [EAX],EDI
0051aa9a  66 ff 46 04                                   INC word ptr [ESI + 0x4]
0051aa9e  8b 4f 18                                      MOV ECX,dword ptr [EDI + 0x18]
0051aaa1  85 c9                                         TEST ECX,ECX
0051aaa3  74 31                                         JZ 0x0051aad6
0051aaa5  8b 11                                         MOV EDX,dword ptr [ECX]
0051aaa7  57                                            PUSH EDI
0051aaa8  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0051aaac  50                                            PUSH EAX
0051aaad  ff 92 a0 00 00 00                             CALL dword ptr [EDX + 0xa0]
0051aab3  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0051aab7  85 c0                                         TEST EAX,EAX
0051aab9  74 1b                                         JZ 0x0051aad6
0051aabb  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0051aabe  8b c8                                         MOV ECX,EAX
0051aac0  83 c0 04                                      ADD EAX,0x4
0051aac3  4e                                            DEC ESI
0051aac4  8b d6                                         MOV EDX,ESI
0051aac6  85 d2                                         TEST EDX,EDX
0051aac8  89 30                                         MOV dword ptr [EAX],ESI
0051aaca  75 0a                                         JNZ 0x0051aad6
0051aacc  85 c9                                         TEST ECX,ECX
0051aace  74 06                                         JZ 0x0051aad6
0051aad0  8b 11                                         MOV EDX,dword ptr [ECX]
0051aad2  6a 01                                         PUSH 0x1
0051aad4  ff 12                                         CALL dword ptr [EDX]
0051aad6  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0051aada  45                                            INC EBP
0051aadb  3b e8                                         CMP EBP,EAX
0051aadd  0f 8c 54 ff ff ff                             JL 0x0051aa37
0051aae3  5f                                            POP EDI
0051aae4  5e                                            POP ESI
0051aae5  8b 83 54 02 00 00                             MOV EAX,dword ptr [EBX + 0x254]
0051aaeb  33 c9                                         XOR ECX,ECX
0051aaed  66 8b 8b 5a 02 00 00                          MOV CX,word ptr [EBX + 0x25a]
0051aaf4  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0051aaf8  c1 e1 02                                      SHL ECX,0x2
0051aafb  51                                            PUSH ECX
0051aafc  50                                            PUSH EAX
0051aafd  e8 8e 29 fa ff                                CALL 0x004bd490
0051ab02  83 c4 08                                      ADD ESP,0x8
0051ab05  33 c0                                         XOR EAX,EAX
0051ab07  5d                                            POP EBP
0051ab08  66 89 83 58 02 00 00                          MOV word ptr [EBX + 0x258],AX
0051ab0f  66 89 83 5a 02 00 00                          MOV word ptr [EBX + 0x25a],AX
0051ab16  89 83 54 02 00 00                             MOV dword ptr [EBX + 0x254],EAX
0051ab1c  5b                                            POP EBX
0051ab1d  83 c4 0c                                      ADD ESP,0xc
0051ab20  c3                                            RET

; entry 0051ab30  inventory 0051ab30-0051b155
0051ab30  83 ec 68                                      SUB ESP,0x68
0051ab33  56                                            PUSH ESI
0051ab34  8b f1                                         MOV ESI,ECX
0051ab36  d9 86 e0 00 00 00                             FLD float ptr [ESI + 0xe0]
0051ab3c  8b 86 e0 00 00 00                             MOV EAX,dword ptr [ESI + 0xe0]
0051ab42  d9 e0                                         FCHS
0051ab44  57                                            PUSH EDI
0051ab45  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0051ab49  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
0051ab4d  e8 e5 a2 04 00                                CALL 0x00564e37
0051ab52  99                                            CDQ
0051ab53  b9 10 27 00 00                                MOV ECX,0x2710
0051ab58  f7 f9                                         IDIV ECX
0051ab5a  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0051ab5e  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
0051ab62  8b 96 e0 00 00 00                             MOV EDX,dword ptr [ESI + 0xe0]
0051ab68  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0051ab6c  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
0051ab70  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
0051ab74  de c9                                         FMULP
0051ab76  d8 0d 74 f6 61 00                             FMUL float ptr [0x0061f674]
0051ab7c  d8 44 24 08                                   FADD float ptr [ESP + 0x8]
0051ab80  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0051ab84  d9 86 e0 00 00 00                             FLD float ptr [ESI + 0xe0]
0051ab8a  d9 e0                                         FCHS
0051ab8c  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0051ab90  e8 a2 a2 04 00                                CALL 0x00564e37
0051ab95  99                                            CDQ
0051ab96  b9 10 27 00 00                                MOV ECX,0x2710
0051ab9b  f7 f9                                         IDIV ECX
0051ab9d  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0051aba1  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0051aba5  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0051aba9  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
0051abad  8b 96 e0 00 00 00                             MOV EDX,dword ptr [ESI + 0xe0]
0051abb3  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0051abb7  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
0051abbb  d8 64 24 0c                                   FSUB float ptr [ESP + 0xc]
0051abbf  de c9                                         FMULP
0051abc1  d8 0d 74 f6 61 00                             FMUL float ptr [0x0061f674]
0051abc7  d8 44 24 0c                                   FADD float ptr [ESP + 0xc]
0051abcb  d9 54 24 10                                   FST float ptr [ESP + 0x10]
0051abcf  d9 86 e0 00 00 00                             FLD float ptr [ESI + 0xe0]
0051abd5  d9 e0                                         FCHS
0051abd7  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0051abdb  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0051abdf  e8 53 a2 04 00                                CALL 0x00564e37
0051abe4  99                                            CDQ
0051abe5  b9 10 27 00 00                                MOV ECX,0x2710
0051abea  f7 f9                                         IDIV ECX
0051abec  8d be cc 00 00 00                             LEA EDI,[ESI + 0xcc]
0051abf2  68 d0 73 67 00                                PUSH 0x6773d0
0051abf7  8b cf                                         MOV ECX,EDI
0051abf9  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
0051abfd  db 44 24 18                                   FILD dword ptr [ESP + 0x18]
0051ac01  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0051ac05  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
0051ac09  de c9                                         FMULP
0051ac0b  d8 0d 74 f6 61 00                             FMUL float ptr [0x0061f674]
0051ac11  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
0051ac15  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0051ac19  e8 22 a1 0b 00                                CALL 0x005d4d40
0051ac1e  84 c0                                         TEST AL,AL
0051ac20  75 7e                                         JNZ 0x0051aca0
0051ac22  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0051ac26  51                                            PUSH ECX
0051ac27  d8 4f 08                                      FMUL float ptr [EDI + 0x8]
0051ac2a  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0051ac2e  d8 4f 04                                      FMUL float ptr [EDI + 0x4]
0051ac31  de c1                                         FADDP
0051ac33  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0051ac37  d8 0f                                         FMUL float ptr [EDI]
0051ac39  de c1                                         FADDP
0051ac3b  d9 c0                                         FLD ST0
0051ac3d  d8 4f 08                                      FMUL float ptr [EDI + 0x8]
0051ac40  d9 1c 24                                      FSTP float ptr [ESP]
0051ac43  51                                            PUSH ECX
0051ac44  d9 c0                                         FLD ST0
0051ac46  d8 4f 04                                      FMUL float ptr [EDI + 0x4]
0051ac49  d9 1c 24                                      FSTP float ptr [ESP]
0051ac4c  51                                            PUSH ECX
0051ac4d  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
0051ac51  d8 0f                                         FMUL float ptr [EDI]
0051ac53  d9 1c 24                                      FSTP float ptr [ESP]
0051ac56  e8 85 ab ef ff                                CALL 0x004157e0
0051ac5b  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0051ac5f  51                                            PUSH ECX
0051ac60  d8 64 24 40                                   FSUB float ptr [ESP + 0x40]
0051ac64  d9 1c 24                                      FSTP float ptr [ESP]
0051ac67  51                                            PUSH ECX
0051ac68  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0051ac6c  d8 64 24 40                                   FSUB float ptr [ESP + 0x40]
0051ac70  d9 1c 24                                      FSTP float ptr [ESP]
0051ac73  51                                            PUSH ECX
0051ac74  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0051ac78  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
0051ac7c  d8 64 24 40                                   FSUB float ptr [ESP + 0x40]
0051ac80  d9 1c 24                                      FSTP float ptr [ESP]
0051ac83  e8 58 ab ef ff                                CALL 0x004157e0
0051ac88  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
0051ac8c  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
0051ac90  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
0051ac94  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
0051ac98  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
0051ac9c  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
0051aca0  8d 8e 18 01 00 00                             LEA ECX,[ESI + 0x118]
0051aca6  8b d1                                         MOV EDX,ECX
0051aca8  8b 02                                         MOV EAX,dword ptr [EDX]
0051acaa  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
0051acae  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
0051acb1  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
0051acb4  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
0051acb8  8a 86 09 02 00 00                             MOV AL,byte ptr [ESI + 0x209]
0051acbe  84 c0                                         TEST AL,AL
0051acc0  89 54 24 30                                   MOV dword ptr [ESP + 0x30],EDX
0051acc4  74 37                                         JZ 0x0051acfd
0051acc6  68 d0 73 67 00                                PUSH 0x6773d0
0051accb  e8 70 a0 0b 00                                CALL 0x005d4d40
0051acd0  84 c0                                         TEST AL,AL
0051acd2  75 29                                         JNZ 0x0051acfd
0051acd4  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
0051acd8  50                                            PUSH EAX
0051acd9  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
0051acdd  51                                            PUSH ECX
0051acde  8d 8e 24 01 00 00                             LEA ECX,[ESI + 0x124]
0051ace4  e8 07 62 0a 00                                CALL 0x005c0ef0
0051ace9  8b 10                                         MOV EDX,dword ptr [EAX]
0051aceb  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
0051acef  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0051acf2  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
0051acf6  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0051acf9  89 54 24 30                                   MOV dword ptr [ESP + 0x30],EDX
0051acfd  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0051ad01  51                                            PUSH ECX
0051ad02  d8 86 74 01 00 00                             FADD float ptr [ESI + 0x174]
0051ad08  d9 1c 24                                      FSTP float ptr [ESP]
0051ad0b  51                                            PUSH ECX
0051ad0c  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
0051ad10  d8 86 70 01 00 00                             FADD float ptr [ESI + 0x170]
0051ad16  d9 1c 24                                      FSTP float ptr [ESP]
0051ad19  51                                            PUSH ECX
0051ad1a  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
0051ad1e  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
0051ad22  d8 86 6c 01 00 00                             FADD float ptr [ESI + 0x16c]
0051ad28  d9 1c 24                                      FSTP float ptr [ESP]
0051ad2b  e8 b0 aa ef ff                                CALL 0x004157e0
0051ad30  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
0051ad34  51                                            PUSH ECX
0051ad35  d8 44 24 28                                   FADD float ptr [ESP + 0x28]
0051ad39  d9 1c 24                                      FSTP float ptr [ESP]
0051ad3c  51                                            PUSH ECX
0051ad3d  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
0051ad41  d8 44 24 28                                   FADD float ptr [ESP + 0x28]
0051ad45  d9 1c 24                                      FSTP float ptr [ESP]
0051ad48  51                                            PUSH ECX
0051ad49  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
0051ad4d  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
0051ad51  d8 44 24 28                                   FADD float ptr [ESP + 0x28]
0051ad55  d9 1c 24                                      FSTP float ptr [ESP]
0051ad58  e8 83 aa ef ff                                CALL 0x004157e0
0051ad5d  8b 7c 24 74                                   MOV EDI,dword ptr [ESP + 0x74]
0051ad61  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
0051ad65  8b 54 24 38                                   MOV EDX,dword ptr [ESP + 0x38]
0051ad69  8b c7                                         MOV EAX,EDI
0051ad6b  89 08                                         MOV dword ptr [EAX],ECX
0051ad6d  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
0051ad71  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0051ad74  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0051ad77  8b 86 dc 00 00 00                             MOV EAX,dword ptr [ESI + 0xdc]
0051ad7d  85 c0                                         TEST EAX,EAX
0051ad7f  0f 84 9d 00 00 00                             JZ 0x0051ae22
0051ad85  d9 44 24 78                                   FLD float ptr [ESP + 0x78]
0051ad89  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0051ad8f  df e0                                         FNSTSW AX
0051ad91  f6 c4 41                                      TEST AH,0x41
0051ad94  0f 85 88 00 00 00                             JNZ 0x0051ae22
0051ad9a  d9 86 8c 01 00 00                             FLD float ptr [ESI + 0x18c]
0051ada0  51                                            PUSH ECX
0051ada1  d8 a6 74 01 00 00                             FSUB float ptr [ESI + 0x174]
0051ada7  d9 1c 24                                      FSTP float ptr [ESP]
0051adaa  51                                            PUSH ECX
0051adab  d9 86 88 01 00 00                             FLD float ptr [ESI + 0x188]
0051adb1  d8 a6 70 01 00 00                             FSUB float ptr [ESI + 0x170]
0051adb7  d9 1c 24                                      FSTP float ptr [ESP]
0051adba  51                                            PUSH ECX
0051adbb  d9 86 84 01 00 00                             FLD float ptr [ESI + 0x184]
0051adc1  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
0051adc5  d8 a6 6c 01 00 00                             FSUB float ptr [ESI + 0x16c]
0051adcb  d9 1c 24                                      FSTP float ptr [ESP]
0051adce  e8 0d aa ef ff                                CALL 0x004157e0
0051add3  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
0051add7  51                                            PUSH ECX
0051add8  d8 4c 24 7c                                   FMUL float ptr [ESP + 0x7c]
0051addc  d9 1c 24                                      FSTP float ptr [ESP]
0051addf  51                                            PUSH ECX
0051ade0  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
0051ade4  d8 8c 24 80 00 00 00                          FMUL float ptr [ESP + 0x80]
0051adeb  d9 1c 24                                      FSTP float ptr [ESP]
0051adee  51                                            PUSH ECX
0051adef  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
0051adf3  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
0051adf7  d8 8c 24 84 00 00 00                          FMUL float ptr [ESP + 0x84]
0051adfe  d9 1c 24                                      FSTP float ptr [ESP]
0051ae01  e8 da a9 ef ff                                CALL 0x004157e0
0051ae06  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
0051ae0a  d8 07                                         FADD float ptr [EDI]
0051ae0c  d9 1f                                         FSTP float ptr [EDI]
0051ae0e  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
0051ae12  d8 47 04                                      FADD float ptr [EDI + 0x4]
0051ae15  d9 5f 04                                      FSTP float ptr [EDI + 0x4]
0051ae18  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0051ae1c  d8 47 08                                      FADD float ptr [EDI + 0x8]
0051ae1f  d9 5f 08                                      FSTP float ptr [EDI + 0x8]
0051ae22  53                                            PUSH EBX
0051ae23  55                                            PUSH EBP
0051ae24  8d 6f 0c                                      LEA EBP,[EDI + 0xc]
0051ae27  55                                            PUSH EBP
0051ae28  8b ce                                         MOV ECX,ESI
0051ae2a  e8 31 03 00 00                                CALL 0x0051b160
0051ae2f  8d 54 24 54                                   LEA EDX,[ESP + 0x54]
0051ae33  52                                            PUSH EDX
0051ae34  8d 8e 24 01 00 00                             LEA ECX,[ESI + 0x124]
0051ae3a  e8 61 62 0a 00                                CALL 0x005c10a0
0051ae3f  50                                            PUSH EAX
0051ae40  8d 44 24 4c                                   LEA EAX,[ESP + 0x4c]
0051ae44  55                                            PUSH EBP
0051ae45  50                                            PUSH EAX
0051ae46  e8 05 61 0a 00                                CALL 0x005c0f50
0051ae4b  8b 10                                         MOV EDX,dword ptr [EAX]
0051ae4d  8b cd                                         MOV ECX,EBP
0051ae4f  89 11                                         MOV dword ptr [ECX],EDX
0051ae51  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0051ae54  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0051ae57  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0051ae5a  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0051ae5d  8b 86 bc 01 00 00                             MOV EAX,dword ptr [ESI + 0x1bc]
0051ae63  83 c4 0c                                      ADD ESP,0xc
0051ae66  48                                            DEC EAX
0051ae67  74 40                                         JZ 0x0051aea9
0051ae69  d9 86 bc 03 00 00                             FLD float ptr [ESI + 0x3bc]
0051ae6f  d9 c0                                         FLD ST0
0051ae71  d8 4d 00                                      FMUL float ptr [EBP]
0051ae74  d9 5d 00                                      FSTP float ptr [EBP]
0051ae77  d9 c0                                         FLD ST0
0051ae79  d8 4d 04                                      FMUL float ptr [EBP + 0x4]
0051ae7c  d9 5d 04                                      FSTP float ptr [EBP + 0x4]
0051ae7f  d8 4d 08                                      FMUL float ptr [EBP + 0x8]
0051ae82  d9 5d 08                                      FSTP float ptr [EBP + 0x8]
0051ae85  d9 86 bc 00 00 00                             FLD float ptr [ESI + 0xbc]
0051ae8b  d8 45 00                                      FADD float ptr [EBP]
0051ae8e  d9 5d 00                                      FSTP float ptr [EBP]
0051ae91  d9 86 c0 00 00 00                             FLD float ptr [ESI + 0xc0]
0051ae97  d8 45 04                                      FADD float ptr [EBP + 0x4]
0051ae9a  d9 5d 04                                      FSTP float ptr [EBP + 0x4]
0051ae9d  d9 86 c4 00 00 00                             FLD float ptr [ESI + 0xc4]
0051aea3  d8 45 08                                      FADD float ptr [EBP + 0x8]
0051aea6  d9 5d 08                                      FSTP float ptr [EBP + 0x8]
0051aea9  8a 86 08 02 00 00                             MOV AL,byte ptr [ESI + 0x208]
0051aeaf  84 c0                                         TEST AL,AL
0051aeb1  75 2e                                         JNZ 0x0051aee1
0051aeb3  33 db                                         XOR EBX,EBX
0051aeb5  66 8b 9e d4 01 00 00                          MOV BX,word ptr [ESI + 0x1d4]
0051aebc  4b                                            DEC EBX
0051aebd  85 db                                         TEST EBX,EBX
0051aebf  7e 0b                                         JLE 0x0051aecc
0051aec1  e8 71 9f 04 00                                CALL 0x00564e37
0051aec6  99                                            CDQ
0051aec7  43                                            INC EBX
0051aec8  f7 fb                                         IDIV EBX
0051aeca  eb 17                                         JMP 0x0051aee3
0051aecc  7d 13                                         JGE 0x0051aee1
0051aece  e8 64 9f 04 00                                CALL 0x00564e37
0051aed3  b9 01 00 00 00                                MOV ECX,0x1
0051aed8  2b cb                                         SUB ECX,EBX
0051aeda  99                                            CDQ
0051aedb  f7 f9                                         IDIV ECX
0051aedd  03 d3                                         ADD EDX,EBX
0051aedf  eb 02                                         JMP 0x0051aee3
0051aee1  33 d2                                         XOR EDX,EDX
0051aee3  88 57 6d                                      MOV byte ptr [EDI + 0x6d],DL
0051aee6  8b 8e d0 01 00 00                             MOV ECX,dword ptr [ESI + 0x1d0]
0051aeec  81 e2 ff 00 00 00                             AND EDX,0xff
0051aef2  c1 e2 04                                      SHL EDX,0x4
0051aef5  03 d1                                         ADD EDX,ECX
0051aef7  8b 0a                                         MOV ECX,dword ptr [EDX]
0051aef9  8d 47 30                                      LEA EAX,[EDI + 0x30]
0051aefc  89 08                                         MOV dword ptr [EAX],ECX
0051aefe  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
0051af01  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0051af04  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
0051af07  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0051af0a  8b 52 0c                                      MOV EDX,dword ptr [EDX + 0xc]
0051af0d  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
0051af10  c6 47 6c 01                                   MOV byte ptr [EDI + 0x6c],0x1
0051af14  8b 86 20 02 00 00                             MOV EAX,dword ptr [ESI + 0x220]
0051af1a  89 47 50                                      MOV dword ptr [EDI + 0x50],EAX
0051af1d  8b d7                                         MOV EDX,EDI
0051af1f  8b 02                                         MOV EAX,dword ptr [EDX]
0051af21  8d 4f 18                                      LEA ECX,[EDI + 0x18]
0051af24  89 01                                         MOV dword ptr [ECX],EAX
0051af26  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
0051af29  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
0051af2c  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0051af2f  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0051af32  8b 4d 00                                      MOV ECX,dword ptr [EBP]
0051af35  8b 55 04                                      MOV EDX,dword ptr [EBP + 0x4]
0051af38  8d 47 24                                      LEA EAX,[EDI + 0x24]
0051af3b  89 08                                         MOV dword ptr [EAX],ECX
0051af3d  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0051af40  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0051af43  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0051af46  d9 86 a0 01 00 00                             FLD float ptr [ESI + 0x1a0]
0051af4c  8b 96 a0 01 00 00                             MOV EDX,dword ptr [ESI + 0x1a0]
0051af52  d9 e0                                         FCHS
0051af54  d9 9c 24 80 00 00 00                          FSTP float ptr [ESP + 0x80]
0051af5b  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
0051af5f  e8 d3 9e 04 00                                CALL 0x00564e37
0051af64  99                                            CDQ
0051af65  b9 10 27 00 00                                MOV ECX,0x2710
0051af6a  f7 f9                                         IDIV ECX
0051af6c  89 54 24 7c                                   MOV dword ptr [ESP + 0x7c],EDX
0051af70  db 44 24 7c                                   FILD dword ptr [ESP + 0x7c]
0051af74  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0051af78  d8 a4 24 80 00 00 00                          FSUB float ptr [ESP + 0x80]
0051af7f  de c9                                         FMULP
0051af81  d8 0d 74 f6 61 00                             FMUL float ptr [0x0061f674]
0051af87  d8 84 24 80 00 00 00                          FADD float ptr [ESP + 0x80]
0051af8e  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
0051af94  d9 5f 54                                      FSTP float ptr [EDI + 0x54]
0051af97  8b 96 f8 01 00 00                             MOV EDX,dword ptr [ESI + 0x1f8]
0051af9d  8b 86 f4 01 00 00                             MOV EAX,dword ptr [ESI + 0x1f4]
0051afa3  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
0051afa7  89 84 24 80 00 00 00                          MOV dword ptr [ESP + 0x80],EAX
0051afae  e8 84 9e 04 00                                CALL 0x00564e37
0051afb3  99                                            CDQ
0051afb4  b9 10 27 00 00                                MOV ECX,0x2710
0051afb9  f7 f9                                         IDIV ECX
0051afbb  89 54 24 7c                                   MOV dword ptr [ESP + 0x7c],EDX
0051afbf  db 44 24 7c                                   FILD dword ptr [ESP + 0x7c]
0051afc3  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0051afc7  d8 a4 24 80 00 00 00                          FSUB float ptr [ESP + 0x80]
0051afce  de c9                                         FMULP
0051afd0  d8 0d 74 f6 61 00                             FMUL float ptr [0x0061f674]
0051afd6  d8 84 24 80 00 00 00                          FADD float ptr [ESP + 0x80]
0051afdd  d9 5f 58                                      FSTP float ptr [EDI + 0x58]
0051afe0  8b 96 e4 01 00 00                             MOV EDX,dword ptr [ESI + 0x1e4]
0051afe6  8b 86 e0 01 00 00                             MOV EAX,dword ptr [ESI + 0x1e0]
0051afec  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
0051aff0  89 84 24 80 00 00 00                          MOV dword ptr [ESP + 0x80],EAX
0051aff7  e8 3b 9e 04 00                                CALL 0x00564e37
0051affc  99                                            CDQ
0051affd  b9 10 27 00 00                                MOV ECX,0x2710
0051b002  f7 f9                                         IDIV ECX
0051b004  89 54 24 7c                                   MOV dword ptr [ESP + 0x7c],EDX
0051b008  db 44 24 7c                                   FILD dword ptr [ESP + 0x7c]
0051b00c  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0051b010  d8 a4 24 80 00 00 00                          FSUB float ptr [ESP + 0x80]
0051b017  de c9                                         FMULP
0051b019  5d                                            POP EBP
0051b01a  5b                                            POP EBX
0051b01b  d8 0d 74 f6 61 00                             FMUL float ptr [0x0061f674]
0051b021  d8 44 24 78                                   FADD float ptr [ESP + 0x78]
0051b025  d9 5f 40                                      FSTP float ptr [EDI + 0x40]
0051b028  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
0051b02e  89 57 44                                      MOV dword ptr [EDI + 0x44],EDX
0051b031  c7 47 48 00 00 80 3f                          MOV dword ptr [EDI + 0x48],0x3f800000
0051b038  c6 47 4c 01                                   MOV byte ptr [EDI + 0x4c],0x1
0051b03c  8a 86 08 02 00 00                             MOV AL,byte ptr [ESI + 0x208]
0051b042  84 c0                                         TEST AL,AL
0051b044  74 12                                         JZ 0x0051b058
0051b046  d9 86 04 02 00 00                             FLD float ptr [ESI + 0x204]
0051b04c  c6 47 6e 01                                   MOV byte ptr [EDI + 0x6e],0x1
0051b050  d9 57 60                                      FST float ptr [EDI + 0x60]
0051b053  d9 5f 5c                                      FSTP float ptr [EDI + 0x5c]
0051b056  eb 7d                                         JMP 0x0051b0d5
0051b058  8b 86 04 02 00 00                             MOV EAX,dword ptr [ESI + 0x204]
0051b05e  8b 8e 00 02 00 00                             MOV ECX,dword ptr [ESI + 0x200]
0051b064  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0051b068  89 4c 24 78                                   MOV dword ptr [ESP + 0x78],ECX
0051b06c  e8 c6 9d 04 00                                CALL 0x00564e37
0051b071  99                                            CDQ
0051b072  b9 10 27 00 00                                MOV ECX,0x2710
0051b077  f7 f9                                         IDIV ECX
0051b079  89 54 24 74                                   MOV dword ptr [ESP + 0x74],EDX
0051b07d  db 44 24 74                                   FILD dword ptr [ESP + 0x74]
0051b081  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0051b085  d8 64 24 78                                   FSUB float ptr [ESP + 0x78]
0051b089  de c9                                         FMULP
0051b08b  d8 0d 74 f6 61 00                             FMUL float ptr [0x0061f674]
0051b091  d8 44 24 78                                   FADD float ptr [ESP + 0x78]
0051b095  d9 57 60                                      FST float ptr [EDI + 0x60]
0051b098  d9 5c 24 74                                   FSTP float ptr [ESP + 0x74]
0051b09c  e8 96 9d 04 00                                CALL 0x00564e37
0051b0a1  99                                            CDQ
0051b0a2  b9 10 27 00 00                                MOV ECX,0x2710
0051b0a7  f7 f9                                         IDIV ECX
0051b0a9  89 54 24 78                                   MOV dword ptr [ESP + 0x78],EDX
0051b0ad  db 44 24 78                                   FILD dword ptr [ESP + 0x78]
0051b0b1  d8 4c 24 74                                   FMUL float ptr [ESP + 0x74]
0051b0b5  d8 0d 74 f6 61 00                             FMUL float ptr [0x0061f674]
0051b0bb  d9 5f 5c                                      FSTP float ptr [EDI + 0x5c]
0051b0be  e8 74 9d 04 00                                CALL 0x00564e37
0051b0c3  25 01 00 00 80                                AND EAX,0x80000001
0051b0c8  79 05                                         JNS 0x0051b0cf
0051b0ca  48                                            DEC EAX
0051b0cb  83 c8 fe                                      OR EAX,0xfffffffe
0051b0ce  40                                            INC EAX
0051b0cf  0f 95 c2                                      SETNZ DL
0051b0d2  88 57 6e                                      MOV byte ptr [EDI + 0x6e],DL
0051b0d5  d9 86 98 01 00 00                             FLD float ptr [ESI + 0x198]
0051b0db  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0051b0e1  df e0                                         FNSTSW AX
0051b0e3  f6 c4 01                                      TEST AH,0x1
0051b0e6  74 1d                                         JZ 0x0051b105
0051b0e8  e8 4a 9d 04 00                                CALL 0x00564e37
0051b0ed  99                                            CDQ
0051b0ee  b9 10 27 00 00                                MOV ECX,0x2710
0051b0f3  f7 f9                                         IDIV ECX
0051b0f5  89 54 24 78                                   MOV dword ptr [ESP + 0x78],EDX
0051b0f9  db 44 24 78                                   FILD dword ptr [ESP + 0x78]
0051b0fd  d8 0d 70 6f 62 00                             FMUL float ptr [0x00626f70]
0051b103  eb 06                                         JMP 0x0051b10b
0051b105  d9 86 98 01 00 00                             FLD float ptr [ESI + 0x198]
0051b10b  d9 5f 64                                      FSTP float ptr [EDI + 0x64]
0051b10e  8b 96 ec 01 00 00                             MOV EDX,dword ptr [ESI + 0x1ec]
0051b114  8b 86 e8 01 00 00                             MOV EAX,dword ptr [ESI + 0x1e8]
0051b11a  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
0051b11e  89 44 24 78                                   MOV dword ptr [ESP + 0x78],EAX
0051b122  e8 10 9d 04 00                                CALL 0x00564e37
0051b127  99                                            CDQ
0051b128  b9 10 27 00 00                                MOV ECX,0x2710
0051b12d  f7 f9                                         IDIV ECX
0051b12f  89 54 24 74                                   MOV dword ptr [ESP + 0x74],EDX
0051b133  db 44 24 74                                   FILD dword ptr [ESP + 0x74]
0051b137  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0051b13b  d8 64 24 78                                   FSUB float ptr [ESP + 0x78]
0051b13f  de c9                                         FMULP
0051b141  d8 0d 74 f6 61 00                             FMUL float ptr [0x0061f674]
0051b147  d8 44 24 78                                   FADD float ptr [ESP + 0x78]
0051b14b  d9 5f 68                                      FSTP float ptr [EDI + 0x68]
0051b14e  5f                                            POP EDI
0051b14f  5e                                            POP ESI
0051b150  83 c4 68                                      ADD ESP,0x68
0051b153  c2 08 00                                      RET 0x8

; entry 0051b160  inventory 0051b160-0051b311
0051b160  83 ec 1c                                      SUB ESP,0x1c
0051b163  56                                            PUSH ESI
0051b164  8b f1                                         MOV ESI,ECX
0051b166  83 be a8 03 00 00 19                          CMP dword ptr [ESI + 0x3a8],0x19
0051b16d  0f 8d 6d 01 00 00                             JGE 0x0051b2e0
0051b173  8b 86 cc 01 00 00                             MOV EAX,dword ptr [ESI + 0x1cc]
0051b179  8b 8e c8 01 00 00                             MOV ECX,dword ptr [ESI + 0x1c8]
0051b17f  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
0051b183  89 4c 24 04                                   MOV dword ptr [ESP + 0x4],ECX
0051b187  e8 ab 9c 04 00                                CALL 0x00564e37
0051b18c  99                                            CDQ
0051b18d  b9 10 27 00 00                                MOV ECX,0x2710
0051b192  f7 f9                                         IDIV ECX
0051b194  8b 86 28 02 00 00                             MOV EAX,dword ptr [ESI + 0x228]
0051b19a  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
0051b19e  db 44 24 08                                   FILD dword ptr [ESP + 0x8]
0051b1a2  8b 96 2c 02 00 00                             MOV EDX,dword ptr [ESI + 0x22c]
0051b1a8  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0051b1ac  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0051b1b0  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
0051b1b4  de c9                                         FMULP
0051b1b6  d8 0d 74 f6 61 00                             FMUL float ptr [0x0061f674]
0051b1bc  d8 44 24 04                                   FADD float ptr [ESP + 0x4]
0051b1c0  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
0051b1c4  d8 0d 24 6f 62 00                             FMUL float ptr [0x00626f24]
0051b1ca  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0051b1ce  e8 64 9c 04 00                                CALL 0x00564e37
0051b1d3  99                                            CDQ
0051b1d4  b9 10 27 00 00                                MOV ECX,0x2710
0051b1d9  f7 f9                                         IDIV ECX
0051b1db  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
0051b1df  db 44 24 0c                                   FILD dword ptr [ESP + 0xc]
0051b1e3  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0051b1e7  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
0051b1eb  de c9                                         FMULP
0051b1ed  d8 0d 74 f6 61 00                             FMUL float ptr [0x0061f674]
0051b1f3  d8 44 24 04                                   FADD float ptr [ESP + 0x4]
0051b1f7  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0051b1fb  d9 ff                                         FCOS
0051b1fd  d9 c9                                         FXCH
0051b1ff  d9 c9                                         FXCH
0051b201  de c9                                         FMULP
0051b203  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0051b207  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0051b20b  d9 f2                                         FPTAN
0051b20d  dd d8                                         FSTP ST0
0051b20f  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
0051b213  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0051b217  e8 1b 9c 04 00                                CALL 0x00564e37
0051b21c  99                                            CDQ
0051b21d  b9 10 27 00 00                                MOV ECX,0x2710
0051b222  f7 f9                                         IDIV ECX
0051b224  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0051b228  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0051b22c  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
0051b230  d8 0d 74 6f 62 00                             FMUL float ptr [0x00626f74]
0051b236  d8 0d 24 6f 62 00                             FMUL float ptr [0x00626f24]
0051b23c  d9 c0                                         FLD ST0
0051b23e  d9 ff                                         FCOS
0051b240  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
0051b244  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0051b248  d9 fe                                         FSIN
0051b24a  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
0051b24e  d9 c0                                         FLD ST0
0051b250  d8 8e 8c 00 00 00                             FMUL float ptr [ESI + 0x8c]
0051b256  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0051b25a  d8 8e 98 00 00 00                             FMUL float ptr [ESI + 0x98]
0051b260  de c1                                         FADDP
0051b262  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0051b266  d8 8e ac 00 00 00                             FMUL float ptr [ESI + 0xac]
0051b26c  de c1                                         FADDP
0051b26e  d9 18                                         FSTP float ptr [EAX]
0051b270  d9 c0                                         FLD ST0
0051b272  d8 8e 90 00 00 00                             FMUL float ptr [ESI + 0x90]
0051b278  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0051b27c  d8 8e 9c 00 00 00                             FMUL float ptr [ESI + 0x9c]
0051b282  de c1                                         FADDP
0051b284  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0051b288  d8 8e b0 00 00 00                             FMUL float ptr [ESI + 0xb0]
0051b28e  de c1                                         FADDP
0051b290  d9 58 04                                      FSTP float ptr [EAX + 0x4]
0051b293  d8 8e 94 00 00 00                             FMUL float ptr [ESI + 0x94]
0051b299  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0051b29d  d8 8e a0 00 00 00                             FMUL float ptr [ESI + 0xa0]
0051b2a3  de c1                                         FADDP
0051b2a5  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0051b2a9  d8 8e b4 00 00 00                             FMUL float ptr [ESI + 0xb4]
0051b2af  de c1                                         FADDP
0051b2b1  d9 58 08                                      FSTP float ptr [EAX + 0x8]
0051b2b4  8b 8e a8 03 00 00                             MOV ECX,dword ptr [ESI + 0x3a8]
0051b2ba  83 c1 35                                      ADD ECX,0x35
0051b2bd  8d 14 49                                      LEA EDX,[ECX + ECX*0x2]
0051b2c0  8d 0c 96                                      LEA ECX,[ESI + EDX*0x4]
0051b2c3  8b 10                                         MOV EDX,dword ptr [EAX]
0051b2c5  89 11                                         MOV dword ptr [ECX],EDX
0051b2c7  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0051b2ca  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0051b2cd  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0051b2d0  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0051b2d3  ff 86 a8 03 00 00                             INC dword ptr [ESI + 0x3a8]
0051b2d9  5e                                            POP ESI
0051b2da  83 c4 1c                                      ADD ESP,0x1c
0051b2dd  c2 04 00                                      RET 0x4
0051b2e0  e8 52 9b 04 00                                CALL 0x00564e37
0051b2e5  99                                            CDQ
0051b2e6  b9 19 00 00 00                                MOV ECX,0x19
0051b2eb  f7 f9                                         IDIV ECX
0051b2ed  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0051b2f1  8d 94 52 9f 00 00 00                          LEA EDX,[EDX + EDX*0x2 + 0x9f]
0051b2f8  8d 04 96                                      LEA EAX,[ESI + EDX*0x4]
0051b2fb  8b 10                                         MOV EDX,dword ptr [EAX]
0051b2fd  89 11                                         MOV dword ptr [ECX],EDX
0051b2ff  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0051b302  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0051b305  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0051b308  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0051b30b  5e                                            POP ESI
0051b30c  83 c4 1c                                      ADD ESP,0x1c
0051b30f  c2 04 00                                      RET 0x4

; entry 0051b320  inventory 0051b320-0051b3c1
0051b320  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0051b324  33 d2                                         XOR EDX,EDX
0051b326  56                                            PUSH ESI
0051b327  8b b0 ec 00 00 00                             MOV ESI,dword ptr [EAX + 0xec]
0051b32d  66 8b 56 08                                   MOV DX,word ptr [ESI + 0x8]
0051b331  8b 76 28                                      MOV ESI,dword ptr [ESI + 0x28]
0051b334  b8 ab aa aa 2a                                MOV EAX,0x2aaaaaab
0051b339  f7 ea                                         IMUL EDX
0051b33b  8b c2                                         MOV EAX,EDX
0051b33d  c1 e8 1f                                      SHR EAX,0x1f
0051b340  03 d0                                         ADD EDX,EAX
0051b342  85 f6                                         TEST ESI,ESI
0051b344  74 78                                         JZ 0x0051b3be
0051b346  85 d2                                         TEST EDX,EDX
0051b348  7e 74                                         JLE 0x0051b3be
0051b34a  8d 46 08                                      LEA EAX,[ESI + 0x8]
0051b34d  8b b1 34 02 00 00                             MOV ESI,dword ptr [ECX + 0x234]
0051b353  89 70 f8                                      MOV dword ptr [EAX + -0x8],ESI
0051b356  8b b1 38 02 00 00                             MOV ESI,dword ptr [ECX + 0x238]
0051b35c  89 70 fc                                      MOV dword ptr [EAX + -0x4],ESI
0051b35f  8b b1 34 02 00 00                             MOV ESI,dword ptr [ECX + 0x234]
0051b365  89 30                                         MOV dword ptr [EAX],ESI
0051b367  8b b1 40 02 00 00                             MOV ESI,dword ptr [ECX + 0x240]
0051b36d  89 70 04                                      MOV dword ptr [EAX + 0x4],ESI
0051b370  8b b1 3c 02 00 00                             MOV ESI,dword ptr [ECX + 0x23c]
0051b376  89 70 08                                      MOV dword ptr [EAX + 0x8],ESI
0051b379  8b b1 38 02 00 00                             MOV ESI,dword ptr [ECX + 0x238]
0051b37f  89 70 0c                                      MOV dword ptr [EAX + 0xc],ESI
0051b382  8b b1 3c 02 00 00                             MOV ESI,dword ptr [ECX + 0x23c]
0051b388  89 70 10                                      MOV dword ptr [EAX + 0x10],ESI
0051b38b  8b b1 38 02 00 00                             MOV ESI,dword ptr [ECX + 0x238]
0051b391  89 70 14                                      MOV dword ptr [EAX + 0x14],ESI
0051b394  8b b1 34 02 00 00                             MOV ESI,dword ptr [ECX + 0x234]
0051b39a  89 70 18                                      MOV dword ptr [EAX + 0x18],ESI
0051b39d  8b b1 40 02 00 00                             MOV ESI,dword ptr [ECX + 0x240]
0051b3a3  89 70 1c                                      MOV dword ptr [EAX + 0x1c],ESI
0051b3a6  8b b1 3c 02 00 00                             MOV ESI,dword ptr [ECX + 0x23c]
0051b3ac  89 70 20                                      MOV dword ptr [EAX + 0x20],ESI
0051b3af  8b b1 40 02 00 00                             MOV ESI,dword ptr [ECX + 0x240]
0051b3b5  89 70 24                                      MOV dword ptr [EAX + 0x24],ESI
0051b3b8  83 c0 30                                      ADD EAX,0x30
0051b3bb  4a                                            DEC EDX
0051b3bc  75 8f                                         JNZ 0x0051b34d
0051b3be  5e                                            POP ESI
0051b3bf  c2 04 00                                      RET 0x4

; entry 0051b3d0  inventory 0051b3d0-0051bbd9
0051b3d0  81 ec 78 01 00 00                             SUB ESP,0x178
0051b3d6  53                                            PUSH EBX
0051b3d7  55                                            PUSH EBP
0051b3d8  8b ac 24 84 01 00 00                          MOV EBP,dword ptr [ESP + 0x184]
0051b3df  8b 85 ec 00 00 00                             MOV EAX,dword ptr [EBP + 0xec]
0051b3e5  8b 58 24                                      MOV EBX,dword ptr [EAX + 0x24]
0051b3e8  8b 40 1c                                      MOV EAX,dword ptr [EAX + 0x1c]
0051b3eb  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
0051b3ef  8b 8c 24 88 01 00 00                          MOV ECX,dword ptr [ESP + 0x188]
0051b3f6  8b 91 bc 01 00 00                             MOV EDX,dword ptr [ECX + 0x1bc]
0051b3fc  89 44 24 64                                   MOV dword ptr [ESP + 0x64],EAX
0051b400  8b 02                                         MOV EAX,dword ptr [EDX]
0051b402  89 44 24 78                                   MOV dword ptr [ESP + 0x78],EAX
0051b406  8b 84 24 90 01 00 00                          MOV EAX,dword ptr [ESP + 0x190]
0051b40d  8b 08                                         MOV ECX,dword ptr [EAX]
0051b40f  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
0051b412  89 4c 24 40                                   MOV dword ptr [ESP + 0x40],ECX
0051b416  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
0051b419  89 54 24 44                                   MOV dword ptr [ESP + 0x44],EDX
0051b41d  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0051b420  89 4c 24 48                                   MOV dword ptr [ESP + 0x48],ECX
0051b424  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
0051b427  89 54 24 4c                                   MOV dword ptr [ESP + 0x4c],EDX
0051b42b  8b 50 1c                                      MOV EDX,dword ptr [EAX + 0x1c]
0051b42e  89 4c 24 50                                   MOV dword ptr [ESP + 0x50],ECX
0051b432  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0051b435  89 54 24 54                                   MOV dword ptr [ESP + 0x54],EDX
0051b439  8b 50 14                                      MOV EDX,dword ptr [EAX + 0x14]
0051b43c  8b 40 20                                      MOV EAX,dword ptr [EAX + 0x20]
0051b43f  89 44 24 60                                   MOV dword ptr [ESP + 0x60],EAX
0051b443  8b 45 18                                      MOV EAX,dword ptr [EBP + 0x18]
0051b446  85 c0                                         TEST EAX,EAX
0051b448  56                                            PUSH ESI
0051b449  57                                            PUSH EDI
0051b44a  89 4c 24 60                                   MOV dword ptr [ESP + 0x60],ECX
0051b44e  89 54 24 64                                   MOV dword ptr [ESP + 0x64],EDX
0051b452  74 1d                                         JZ 0x0051b471
0051b454  8d 4d 2c                                      LEA ECX,[EBP + 0x2c]
0051b457  51                                            PUSH ECX
0051b458  8d 94 24 68 01 00 00                          LEA EDX,[ESP + 0x168]
0051b45f  52                                            PUSH EDX
0051b460  8d 48 60                                      LEA ECX,[EAX + 0x60]
0051b463  e8 f8 58 0a 00                                CALL 0x005c0d60
0051b468  b9 09 00 00 00                                MOV ECX,0x9
0051b46d  8b f0                                         MOV ESI,EAX
0051b46f  eb 08                                         JMP 0x0051b479
0051b471  8d 75 2c                                      LEA ESI,[EBP + 0x2c]
0051b474  b9 09 00 00 00                                MOV ECX,0x9
0051b479  8d bc 24 04 01 00 00                          LEA EDI,[ESP + 0x104]
0051b480  8d 84 24 04 01 00 00                          LEA EAX,[ESP + 0x104]
0051b487  f3 a5                                         MOVSD.REP ES:EDI,ESI
0051b489  50                                            PUSH EAX
0051b48a  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
0051b48e  51                                            PUSH ECX
0051b48f  8d 54 24 7c                                   LEA EDX,[ESP + 0x7c]
0051b493  52                                            PUSH EDX
0051b494  e8 b7 5a 0a 00                                CALL 0x005c0f50
0051b499  8b 08                                         MOV ECX,dword ptr [EAX]
0051b49b  89 4c 24 54                                   MOV dword ptr [ESP + 0x54],ECX
0051b49f  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0051b4a2  89 54 24 58                                   MOV dword ptr [ESP + 0x58],EDX
0051b4a6  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0051b4a9  8d 8c 24 10 01 00 00                          LEA ECX,[ESP + 0x110]
0051b4b0  51                                            PUSH ECX
0051b4b1  8d 54 24 64                                   LEA EDX,[ESP + 0x64]
0051b4b5  89 44 24 60                                   MOV dword ptr [ESP + 0x60],EAX
0051b4b9  52                                            PUSH EDX
0051b4ba  8d 84 24 88 00 00 00                          LEA EAX,[ESP + 0x88]
0051b4c1  50                                            PUSH EAX
0051b4c2  e8 89 5a 0a 00                                CALL 0x005c0f50
0051b4c7  8b 08                                         MOV ECX,dword ptr [EAX]
0051b4c9  89 4c 24 6c                                   MOV dword ptr [ESP + 0x6c],ECX
0051b4cd  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0051b4d0  89 54 24 70                                   MOV dword ptr [ESP + 0x70],EDX
0051b4d4  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0051b4d7  8d 8c 24 1c 01 00 00                          LEA ECX,[ESP + 0x11c]
0051b4de  51                                            PUSH ECX
0051b4df  8d 54 24 7c                                   LEA EDX,[ESP + 0x7c]
0051b4e3  89 44 24 78                                   MOV dword ptr [ESP + 0x78],EAX
0051b4e7  52                                            PUSH EDX
0051b4e8  8d 84 24 94 00 00 00                          LEA EAX,[ESP + 0x94]
0051b4ef  50                                            PUSH EAX
0051b4f0  e8 5b 5a 0a 00                                CALL 0x005c0f50
0051b4f5  8b 08                                         MOV ECX,dword ptr [EAX]
0051b4f7  8b 74 24 58                                   MOV ESI,dword ptr [ESP + 0x58]
0051b4fb  89 8c 24 84 00 00 00                          MOV dword ptr [ESP + 0x84],ECX
0051b502  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0051b505  33 c9                                         XOR ECX,ECX
0051b507  66 8b 8e 70 02 00 00                          MOV CX,word ptr [ESI + 0x270]
0051b50e  89 94 24 88 00 00 00                          MOV dword ptr [ESP + 0x88],EDX
0051b515  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0051b518  33 d2                                         XOR EDX,EDX
0051b51a  83 c4 24                                      ADD ESP,0x24
0051b51d  33 ff                                         XOR EDI,EDI
0051b51f  89 44 24 68                                   MOV dword ptr [ESP + 0x68],EAX
0051b523  85 c9                                         TEST ECX,ECX
0051b525  89 8c 24 94 00 00 00                          MOV dword ptr [ESP + 0x94],ECX
0051b52c  89 54 24 70                                   MOV dword ptr [ESP + 0x70],EDX
0051b530  0f 8e 06 06 00 00                             JLE 0x0051bb3c
0051b536  d9 84 24 94 01 00 00                          FLD float ptr [ESP + 0x194]
0051b53d  8b 86 6c 02 00 00                             MOV EAX,dword ptr [ESI + 0x26c]
0051b543  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0051b549  8b 34 90                                      MOV ESI,dword ptr [EAX + EDX*0x4]
0051b54c  df e0                                         FNSTSW AX
0051b54e  f6 c4 41                                      TEST AH,0x41
0051b551  75 30                                         JNZ 0x0051b583
0051b553  8b 84 24 80 00 00 00                          MOV EAX,dword ptr [ESP + 0x80]
0051b55a  d9 46 08                                      FLD float ptr [ESI + 0x8]
0051b55d  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0051b560  d9 46 04                                      FLD float ptr [ESI + 0x4]
0051b563  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0051b566  de c1                                         FADDP
0051b568  d9 06                                         FLD float ptr [ESI]
0051b56a  d8 08                                         FMUL float ptr [EAX]
0051b56c  de c1                                         FADDP
0051b56e  d8 60 0c                                      FSUB float ptr [EAX + 0xc]
0051b571  d8 9c 24 94 01 00 00                          FCOMP float ptr [ESP + 0x194]
0051b578  df e0                                         FNSTSW AX
0051b57a  f6 c4 01                                      TEST AH,0x1
0051b57d  0f 85 a8 05 00 00                             JNZ 0x0051bb2b
0051b583  47                                            INC EDI
0051b584  89 bc 24 90 00 00 00                          MOV dword ptr [ESP + 0x90],EDI
0051b58b  8d 46 30                                      LEA EAX,[ESI + 0x30]
0051b58e  8b d3                                         MOV EDX,EBX
0051b590  8b c8                                         MOV ECX,EAX
0051b592  8b 39                                         MOV EDI,dword ptr [ECX]
0051b594  89 3a                                         MOV dword ptr [EDX],EDI
0051b596  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
0051b599  89 7a 04                                      MOV dword ptr [EDX + 0x4],EDI
0051b59c  8b 79 08                                      MOV EDI,dword ptr [ECX + 0x8]
0051b59f  89 7a 08                                      MOV dword ptr [EDX + 0x8],EDI
0051b5a2  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
0051b5a5  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
0051b5a8  83 c3 10                                      ADD EBX,0x10
0051b5ab  8b cb                                         MOV ECX,EBX
0051b5ad  8b d0                                         MOV EDX,EAX
0051b5af  8b 3a                                         MOV EDI,dword ptr [EDX]
0051b5b1  89 39                                         MOV dword ptr [ECX],EDI
0051b5b3  8b 7a 04                                      MOV EDI,dword ptr [EDX + 0x4]
0051b5b6  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
0051b5b9  8b 7a 08                                      MOV EDI,dword ptr [EDX + 0x8]
0051b5bc  89 79 08                                      MOV dword ptr [ECX + 0x8],EDI
0051b5bf  8b 52 0c                                      MOV EDX,dword ptr [EDX + 0xc]
0051b5c2  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
0051b5c5  83 c3 10                                      ADD EBX,0x10
0051b5c8  8b d3                                         MOV EDX,EBX
0051b5ca  8b c8                                         MOV ECX,EAX
0051b5cc  8b 39                                         MOV EDI,dword ptr [ECX]
0051b5ce  89 3a                                         MOV dword ptr [EDX],EDI
0051b5d0  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
0051b5d3  89 7a 04                                      MOV dword ptr [EDX + 0x4],EDI
0051b5d6  8b 79 08                                      MOV EDI,dword ptr [ECX + 0x8]
0051b5d9  89 7a 08                                      MOV dword ptr [EDX + 0x8],EDI
0051b5dc  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
0051b5df  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
0051b5e2  83 c3 10                                      ADD EBX,0x10
0051b5e5  8b d0                                         MOV EDX,EAX
0051b5e7  8b 3a                                         MOV EDI,dword ptr [EDX]
0051b5e9  8b cb                                         MOV ECX,EBX
0051b5eb  89 39                                         MOV dword ptr [ECX],EDI
0051b5ed  8b 7a 04                                      MOV EDI,dword ptr [EDX + 0x4]
0051b5f0  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
0051b5f3  8b 7a 08                                      MOV EDI,dword ptr [EDX + 0x8]
0051b5f6  89 79 08                                      MOV dword ptr [ECX + 0x8],EDI
0051b5f9  8b 52 0c                                      MOV EDX,dword ptr [EDX + 0xc]
0051b5fc  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
0051b5ff  83 c3 10                                      ADD EBX,0x10
0051b602  8b c8                                         MOV ECX,EAX
0051b604  8b 39                                         MOV EDI,dword ptr [ECX]
0051b606  8b d3                                         MOV EDX,EBX
0051b608  89 3a                                         MOV dword ptr [EDX],EDI
0051b60a  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
0051b60d  89 7a 04                                      MOV dword ptr [EDX + 0x4],EDI
0051b610  8b 79 08                                      MOV EDI,dword ptr [ECX + 0x8]
0051b613  89 7a 08                                      MOV dword ptr [EDX + 0x8],EDI
0051b616  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
0051b619  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
0051b61c  8b 08                                         MOV ECX,dword ptr [EAX]
0051b61e  83 c3 10                                      ADD EBX,0x10
0051b621  8b d3                                         MOV EDX,EBX
0051b623  89 0a                                         MOV dword ptr [EDX],ECX
0051b625  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0051b628  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0051b62b  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0051b62e  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
0051b631  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
0051b634  89 42 0c                                      MOV dword ptr [EDX + 0xc],EAX
0051b637  d9 46 50                                      FLD float ptr [ESI + 0x50]
0051b63a  d9 44 24 60                                   FLD float ptr [ESP + 0x60]
0051b63e  83 c3 10                                      ADD EBX,0x10
0051b641  d8 c9                                         FMUL ST1
0051b643  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0051b647  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
0051b64b  d8 c9                                         FMUL ST1
0051b64d  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0051b651  d9 44 24 68                                   FLD float ptr [ESP + 0x68]
0051b655  d8 c9                                         FMUL ST1
0051b657  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0051b65b  dd d8                                         FSTP ST0
0051b65d  8b ce                                         MOV ECX,ESI
0051b65f  d9 46 58                                      FLD float ptr [ESI + 0x58]
0051b662  8b 11                                         MOV EDX,dword ptr [ECX]
0051b664  d8 4e 50                                      FMUL float ptr [ESI + 0x50]
0051b667  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0051b66a  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
0051b66e  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0051b671  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
0051b675  d8 c9                                         FMUL ST1
0051b677  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
0051b67b  8b d6                                         MOV EDX,ESI
0051b67d  8b 02                                         MOV EAX,dword ptr [EDX]
0051b67f  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0051b683  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
0051b687  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
0051b68b  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
0051b68f  d8 c9                                         FMUL ST1
0051b691  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
0051b695  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
0051b698  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
0051b69b  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0051b69f  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
0051b6a3  89 4c 24 3c                                   MOV dword ptr [ESP + 0x3c],ECX
0051b6a7  d8 c9                                         FMUL ST1
0051b6a9  89 54 24 40                                   MOV dword ptr [ESP + 0x40],EDX
0051b6ad  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0051b6b1  dd d8                                         FSTP ST0
0051b6b3  d9 80 a4 01 00 00                             FLD float ptr [EAX + 0x1a4]
0051b6b9  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0051b6bf  df e0                                         FNSTSW AX
0051b6c1  f6 c4 41                                      TEST AH,0x41
0051b6c4  0f 85 a7 00 00 00                             JNZ 0x0051b771
0051b6ca  d9 46 08                                      FLD float ptr [ESI + 0x8]
0051b6cd  8d 7e 18                                      LEA EDI,[ESI + 0x18]
0051b6d0  d8 5e 20                                      FCOMP float ptr [ESI + 0x20]
0051b6d3  df e0                                         FNSTSW AX
0051b6d5  f6 c4 01                                      TEST AH,0x1
0051b6d8  74 3a                                         JZ 0x0051b714
0051b6da  56                                            PUSH ESI
0051b6db  8d 8c 24 2c 01 00 00                          LEA ECX,[ESP + 0x12c]
0051b6e2  51                                            PUSH ECX
0051b6e3  8b cf                                         MOV ECX,EDI
0051b6e5  e8 d6 bb ee ff                                CALL 0x004072c0
0051b6ea  8b 10                                         MOV EDX,dword ptr [EAX]
0051b6ec  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0051b6f0  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0051b6f3  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0051b6f7  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0051b6fa  8b 07                                         MOV EAX,dword ptr [EDI]
0051b6fc  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0051b6ff  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
0051b703  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
0051b706  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
0051b70a  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
0051b70e  89 54 24 30                                   MOV dword ptr [ESP + 0x30],EDX
0051b712  eb 38                                         JMP 0x0051b74c
0051b714  57                                            PUSH EDI
0051b715  8d 84 24 50 01 00 00                          LEA EAX,[ESP + 0x150]
0051b71c  50                                            PUSH EAX
0051b71d  8b ce                                         MOV ECX,ESI
0051b71f  e8 9c bb ee ff                                CALL 0x004072c0
0051b724  8b 08                                         MOV ECX,dword ptr [EAX]
0051b726  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0051b72a  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0051b72d  8b 0f                                         MOV ECX,dword ptr [EDI]
0051b72f  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
0051b733  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0051b736  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
0051b739  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0051b73d  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0051b740  89 4c 24 38                                   MOV dword ptr [ESP + 0x38],ECX
0051b744  89 54 24 3c                                   MOV dword ptr [ESP + 0x3c],EDX
0051b748  89 44 24 40                                   MOV dword ptr [ESP + 0x40],EAX
0051b74c  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0051b750  e8 1b bc ee ff                                CALL 0x00407370
0051b755  dd d8                                         FSTP ST0
0051b757  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
0051b75a  51                                            PUSH ECX
0051b75b  8d 94 24 44 01 00 00                          LEA EDX,[ESP + 0x144]
0051b762  52                                            PUSH EDX
0051b763  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0051b767  e8 e4 df fa ff                                CALL 0x004c9750
0051b76c  e9 94 00 00 00                                JMP 0x0051b805
0051b771  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0051b774  89 4c 24 44                                   MOV dword ptr [ESP + 0x44],ECX
0051b778  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
0051b77c  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
0051b782  df e0                                         FNSTSW AX
0051b784  f6 c4 41                                      TEST AH,0x41
0051b787  74 11                                         JZ 0x0051b79a
0051b789  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
0051b78d  d8 1d 78 6f 62 00                             FCOMP float ptr [0x00626f78]
0051b793  df e0                                         FNSTSW AX
0051b795  f6 c4 01                                      TEST AH,0x1
0051b798  74 7f                                         JZ 0x0051b819
0051b79a  8b 54 24 50                                   MOV EDX,dword ptr [ESP + 0x50]
0051b79e  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
0051b7a2  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
0051b7a6  52                                            PUSH EDX
0051b7a7  8b 54 24 48                                   MOV EDX,dword ptr [ESP + 0x48]
0051b7ab  50                                            PUSH EAX
0051b7ac  51                                            PUSH ECX
0051b7ad  52                                            PUSH EDX
0051b7ae  8d 8c 24 14 01 00 00                          LEA ECX,[ESP + 0x114]
0051b7b5  e8 76 53 0a 00                                CALL 0x005c0b30
0051b7ba  8d 84 24 04 01 00 00                          LEA EAX,[ESP + 0x104]
0051b7c1  50                                            PUSH EAX
0051b7c2  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0051b7c6  51                                            PUSH ECX
0051b7c7  8d 94 24 60 01 00 00                          LEA EDX,[ESP + 0x160]
0051b7ce  52                                            PUSH EDX
0051b7cf  e8 7c 57 0a 00                                CALL 0x005c0f50
0051b7d4  8b 08                                         MOV ECX,dword ptr [EAX]
0051b7d6  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
0051b7da  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0051b7dd  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
0051b7e1  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0051b7e4  8d 8c 24 10 01 00 00                          LEA ECX,[ESP + 0x110]
0051b7eb  51                                            PUSH ECX
0051b7ec  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0051b7f0  89 44 24 34                                   MOV dword ptr [ESP + 0x34],EAX
0051b7f4  52                                            PUSH EDX
0051b7f5  8d 84 24 48 01 00 00                          LEA EAX,[ESP + 0x148]
0051b7fc  50                                            PUSH EAX
0051b7fd  e8 4e 57 0a 00                                CALL 0x005c0f50
0051b802  83 c4 18                                      ADD ESP,0x18
0051b805  8b 08                                         MOV ECX,dword ptr [EAX]
0051b807  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0051b80b  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0051b80e  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
0051b812  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0051b815  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0051b819  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0051b81d  8b 74 24 6c                                   MOV ESI,dword ptr [ESP + 0x6c]
0051b821  d8 64 24 1c                                   FSUB float ptr [ESP + 0x1c]
0051b825  8b ce                                         MOV ECX,ESI
0051b827  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0051b82b  83 c6 0c                                      ADD ESI,0xc
0051b82e  d8 64 24 20                                   FSUB float ptr [ESP + 0x20]
0051b832  d9 9c 24 9c 00 00 00                          FSTP float ptr [ESP + 0x9c]
0051b839  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0051b83d  d8 64 24 24                                   FSUB float ptr [ESP + 0x24]
0051b841  d9 9c 24 a0 00 00 00                          FSTP float ptr [ESP + 0xa0]
0051b848  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
0051b84c  d9 9c 24 84 00 00 00                          FSTP float ptr [ESP + 0x84]
0051b853  d9 84 24 9c 00 00 00                          FLD float ptr [ESP + 0x9c]
0051b85a  8b 94 24 84 00 00 00                          MOV EDX,dword ptr [ESP + 0x84]
0051b861  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
0051b865  89 11                                         MOV dword ptr [ECX],EDX
0051b867  d9 9c 24 88 00 00 00                          FSTP float ptr [ESP + 0x88]
0051b86e  d9 84 24 a0 00 00 00                          FLD float ptr [ESP + 0xa0]
0051b875  8b 84 24 88 00 00 00                          MOV EAX,dword ptr [ESP + 0x88]
0051b87c  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
0051b880  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0051b883  51                                            PUSH ECX
0051b884  d9 9c 24 90 00 00 00                          FSTP float ptr [ESP + 0x90]
0051b88b  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0051b88f  8b 94 24 90 00 00 00                          MOV EDX,dword ptr [ESP + 0x90]
0051b896  d8 64 24 20                                   FSUB float ptr [ESP + 0x20]
0051b89a  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0051b89d  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
0051b8a1  d8 64 24 24                                   FSUB float ptr [ESP + 0x24]
0051b8a5  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
0051b8a9  d8 64 24 28                                   FSUB float ptr [ESP + 0x28]
0051b8ad  d8 64 24 1c                                   FSUB float ptr [ESP + 0x1c]
0051b8b1  d9 1c 24                                      FSTP float ptr [ESP]
0051b8b4  51                                            PUSH ECX
0051b8b5  d8 64 24 1c                                   FSUB float ptr [ESP + 0x1c]
0051b8b9  d9 1c 24                                      FSTP float ptr [ESP]
0051b8bc  51                                            PUSH ECX
0051b8bd  8d 8c 24 b0 00 00 00                          LEA ECX,[ESP + 0xb0]
0051b8c4  d8 64 24 1c                                   FSUB float ptr [ESP + 0x1c]
0051b8c8  d9 1c 24                                      FSTP float ptr [ESP]
0051b8cb  e8 10 9f ef ff                                CALL 0x004157e0
0051b8d0  8b 8c 24 a4 00 00 00                          MOV ECX,dword ptr [ESP + 0xa4]
0051b8d7  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0051b8db  d8 44 24 24                                   FADD float ptr [ESP + 0x24]
0051b8df  8b 94 24 a8 00 00 00                          MOV EDX,dword ptr [ESP + 0xa8]
0051b8e6  8b c6                                         MOV EAX,ESI
0051b8e8  89 08                                         MOV dword ptr [EAX],ECX
0051b8ea  8b 8c 24 ac 00 00 00                          MOV ECX,dword ptr [ESP + 0xac]
0051b8f1  51                                            PUSH ECX
0051b8f2  d9 1c 24                                      FSTP float ptr [ESP]
0051b8f5  51                                            PUSH ECX
0051b8f6  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
0051b8fa  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0051b8fd  d8 44 24 28                                   FADD float ptr [ESP + 0x28]
0051b901  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0051b904  83 c6 0c                                      ADD ESI,0xc
0051b907  d9 1c 24                                      FSTP float ptr [ESP]
0051b90a  51                                            PUSH ECX
0051b90b  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
0051b90f  8d 8c 24 bc 00 00 00                          LEA ECX,[ESP + 0xbc]
0051b916  d8 44 24 28                                   FADD float ptr [ESP + 0x28]
0051b91a  d9 1c 24                                      FSTP float ptr [ESP]
0051b91d  e8 be 9e ef ff                                CALL 0x004157e0
0051b922  d9 84 24 b8 00 00 00                          FLD float ptr [ESP + 0xb8]
0051b929  51                                            PUSH ECX
0051b92a  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
0051b92e  d9 1c 24                                      FSTP float ptr [ESP]
0051b931  51                                            PUSH ECX
0051b932  d9 84 24 bc 00 00 00                          FLD float ptr [ESP + 0xbc]
0051b939  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
0051b93d  d9 1c 24                                      FSTP float ptr [ESP]
0051b940  d9 84 24 b8 00 00 00                          FLD float ptr [ESP + 0xb8]
0051b947  51                                            PUSH ECX
0051b948  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
0051b94c  8d 8c 24 04 01 00 00                          LEA ECX,[ESP + 0x104]
0051b953  d9 1c 24                                      FSTP float ptr [ESP]
0051b956  e8 85 9e ef ff                                CALL 0x004157e0
0051b95b  8b 8c 24 fc 00 00 00                          MOV ECX,dword ptr [ESP + 0xfc]
0051b962  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0051b966  d8 44 24 24                                   FADD float ptr [ESP + 0x24]
0051b96a  8b 84 24 f8 00 00 00                          MOV EAX,dword ptr [ESP + 0xf8]
0051b971  51                                            PUSH ECX
0051b972  8b d6                                         MOV EDX,ESI
0051b974  d9 1c 24                                      FSTP float ptr [ESP]
0051b977  51                                            PUSH ECX
0051b978  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
0051b97c  89 02                                         MOV dword ptr [EDX],EAX
0051b97e  d8 44 24 28                                   FADD float ptr [ESP + 0x28]
0051b982  8b 84 24 08 01 00 00                          MOV EAX,dword ptr [ESP + 0x108]
0051b989  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0051b98c  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
0051b98f  d9 1c 24                                      FSTP float ptr [ESP]
0051b992  51                                            PUSH ECX
0051b993  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
0051b997  8d 8c 24 e0 00 00 00                          LEA ECX,[ESP + 0xe0]
0051b99e  d8 44 24 28                                   FADD float ptr [ESP + 0x28]
0051b9a2  83 c6 0c                                      ADD ESI,0xc
0051b9a5  d9 1c 24                                      FSTP float ptr [ESP]
0051b9a8  e8 33 9e ef ff                                CALL 0x004157e0
0051b9ad  d9 84 24 dc 00 00 00                          FLD float ptr [ESP + 0xdc]
0051b9b4  51                                            PUSH ECX
0051b9b5  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
0051b9b9  d9 1c 24                                      FSTP float ptr [ESP]
0051b9bc  51                                            PUSH ECX
0051b9bd  d9 84 24 e0 00 00 00                          FLD float ptr [ESP + 0xe0]
0051b9c4  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
0051b9c8  d9 1c 24                                      FSTP float ptr [ESP]
0051b9cb  51                                            PUSH ECX
0051b9cc  d9 84 24 e0 00 00 00                          FLD float ptr [ESP + 0xe0]
0051b9d3  8d 8c 24 d4 00 00 00                          LEA ECX,[ESP + 0xd4]
0051b9da  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
0051b9de  d9 1c 24                                      FSTP float ptr [ESP]
0051b9e1  e8 fa 9d ef ff                                CALL 0x004157e0
0051b9e6  8b 94 24 c8 00 00 00                          MOV EDX,dword ptr [ESP + 0xc8]
0051b9ed  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
0051b9f1  d8 64 24 24                                   FSUB float ptr [ESP + 0x24]
0051b9f5  8b 84 24 cc 00 00 00                          MOV EAX,dword ptr [ESP + 0xcc]
0051b9fc  8b ce                                         MOV ECX,ESI
0051b9fe  89 11                                         MOV dword ptr [ECX],EDX
0051ba00  8b 94 24 d0 00 00 00                          MOV EDX,dword ptr [ESP + 0xd0]
0051ba07  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0051ba0a  51                                            PUSH ECX
0051ba0b  d9 1c 24                                      FSTP float ptr [ESP]
0051ba0e  51                                            PUSH ECX
0051ba0f  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
0051ba13  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0051ba16  d8 64 24 28                                   FSUB float ptr [ESP + 0x28]
0051ba1a  83 c6 0c                                      ADD ESI,0xc
0051ba1d  d9 1c 24                                      FSTP float ptr [ESP]
0051ba20  51                                            PUSH ECX
0051ba21  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
0051ba25  8d 8c 24 f8 00 00 00                          LEA ECX,[ESP + 0xf8]
0051ba2c  d8 64 24 28                                   FSUB float ptr [ESP + 0x28]
0051ba30  d9 1c 24                                      FSTP float ptr [ESP]
0051ba33  e8 a8 9d ef ff                                CALL 0x004157e0
0051ba38  d9 84 24 f4 00 00 00                          FLD float ptr [ESP + 0xf4]
0051ba3f  51                                            PUSH ECX
0051ba40  d8 64 24 1c                                   FSUB float ptr [ESP + 0x1c]
0051ba44  d9 1c 24                                      FSTP float ptr [ESP]
0051ba47  51                                            PUSH ECX
0051ba48  d9 84 24 f8 00 00 00                          FLD float ptr [ESP + 0xf8]
0051ba4f  d8 64 24 1c                                   FSUB float ptr [ESP + 0x1c]
0051ba53  d9 1c 24                                      FSTP float ptr [ESP]
0051ba56  51                                            PUSH ECX
0051ba57  d9 84 24 f8 00 00 00                          FLD float ptr [ESP + 0xf8]
0051ba5e  8d 8c 24 c8 00 00 00                          LEA ECX,[ESP + 0xc8]
0051ba65  d8 64 24 1c                                   FSUB float ptr [ESP + 0x1c]
0051ba69  d9 1c 24                                      FSTP float ptr [ESP]
0051ba6c  e8 6f 9d ef ff                                CALL 0x004157e0
0051ba71  8b 8c 24 bc 00 00 00                          MOV ECX,dword ptr [ESP + 0xbc]
0051ba78  8b c6                                         MOV EAX,ESI
0051ba7a  89 08                                         MOV dword ptr [EAX],ECX
0051ba7c  8b 8c 24 c4 00 00 00                          MOV ECX,dword ptr [ESP + 0xc4]
0051ba83  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
0051ba87  d8 44 24 24                                   FADD float ptr [ESP + 0x24]
0051ba8b  8b 94 24 c0 00 00 00                          MOV EDX,dword ptr [ESP + 0xc0]
0051ba92  51                                            PUSH ECX
0051ba93  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0051ba96  d9 1c 24                                      FSTP float ptr [ESP]
0051ba99  51                                            PUSH ECX
0051ba9a  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
0051ba9e  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0051baa1  d8 44 24 28                                   FADD float ptr [ESP + 0x28]
0051baa5  83 c6 0c                                      ADD ESI,0xc
0051baa8  d9 1c 24                                      FSTP float ptr [ESP]
0051baab  51                                            PUSH ECX
0051baac  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0051bab0  8d 8c 24 ec 00 00 00                          LEA ECX,[ESP + 0xec]
0051bab7  d8 44 24 44                                   FADD float ptr [ESP + 0x44]
0051babb  d9 1c 24                                      FSTP float ptr [ESP]
0051babe  e8 1d 9d ef ff                                CALL 0x004157e0
0051bac3  d9 84 24 e8 00 00 00                          FLD float ptr [ESP + 0xe8]
0051baca  51                                            PUSH ECX
0051bacb  d8 64 24 1c                                   FSUB float ptr [ESP + 0x1c]
0051bacf  d9 1c 24                                      FSTP float ptr [ESP]
0051bad2  51                                            PUSH ECX
0051bad3  d9 84 24 ec 00 00 00                          FLD float ptr [ESP + 0xec]
0051bada  d8 64 24 1c                                   FSUB float ptr [ESP + 0x1c]
0051bade  d9 1c 24                                      FSTP float ptr [ESP]
0051bae1  51                                            PUSH ECX
0051bae2  d9 84 24 ec 00 00 00                          FLD float ptr [ESP + 0xec]
0051bae9  8d 8c 24 80 00 00 00                          LEA ECX,[ESP + 0x80]
0051baf0  d8 64 24 1c                                   FSUB float ptr [ESP + 0x1c]
0051baf4  d9 1c 24                                      FSTP float ptr [ESP]
0051baf7  e8 e4 9c ef ff                                CALL 0x004157e0
0051bafc  8b 44 24 74                                   MOV EAX,dword ptr [ESP + 0x74]
0051bb00  8b 4c 24 78                                   MOV ECX,dword ptr [ESP + 0x78]
0051bb04  8b bc 24 90 00 00 00                          MOV EDI,dword ptr [ESP + 0x90]
0051bb0b  8b d6                                         MOV EDX,ESI
0051bb0d  89 02                                         MOV dword ptr [EDX],EAX
0051bb0f  8b 44 24 7c                                   MOV EAX,dword ptr [ESP + 0x7c]
0051bb13  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0051bb16  8b 8c 24 94 00 00 00                          MOV ECX,dword ptr [ESP + 0x94]
0051bb1d  83 c6 0c                                      ADD ESI,0xc
0051bb20  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
0051bb23  8b 54 24 70                                   MOV EDX,dword ptr [ESP + 0x70]
0051bb27  89 74 24 6c                                   MOV dword ptr [ESP + 0x6c],ESI
0051bb2b  8b 74 24 34                                   MOV ESI,dword ptr [ESP + 0x34]
0051bb2f  42                                            INC EDX
0051bb30  3b d1                                         CMP EDX,ECX
0051bb32  89 54 24 70                                   MOV dword ptr [ESP + 0x70],EDX
0051bb36  0f 8c fa f9 ff ff                             JL 0x0051b536
0051bb3c  8b 55 00                                      MOV EDX,dword ptr [EBP]
0051bb3f  8b cd                                         MOV ECX,EBP
0051bb41  ff 92 b0 00 00 00                             CALL dword ptr [EDX + 0xb0]
0051bb47  8b c8                                         MOV ECX,EAX
0051bb49  8b 19                                         MOV EBX,dword ptr [ECX]
0051bb4b  8d 14 7f                                      LEA EDX,[EDI + EDI*0x2]
0051bb4e  d1 e2                                         SHL EDX,0x1
0051bb50  b8 56 55 55 55                                MOV EAX,0x55555556
0051bb55  f7 ea                                         IMUL EDX
0051bb57  8b c2                                         MOV EAX,EDX
0051bb59  c1 e8 1f                                      SHR EAX,0x1f
0051bb5c  03 d0                                         ADD EDX,EAX
0051bb5e  52                                            PUSH EDX
0051bb5f  ff 53 38                                      CALL dword ptr [EBX + 0x38]
0051bb62  8b 8d ec 00 00 00                             MOV ECX,dword ptr [EBP + 0xec]
0051bb68  8b 11                                         MOV EDX,dword ptr [ECX]
0051bb6a  8d 04 7f                                      LEA EAX,[EDI + EDI*0x2]
0051bb6d  d1 e0                                         SHL EAX,0x1
0051bb6f  50                                            PUSH EAX
0051bb70  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
0051bb73  8b 8d ec 00 00 00                             MOV ECX,dword ptr [EBP + 0xec]
0051bb79  57                                            PUSH EDI
0051bb7a  66 c7 41 2e ff ff                             MOV word ptr [ECX + 0x2e],0xffff
0051bb80  55                                            PUSH EBP
0051bb81  8b ce                                         MOV ECX,ESI
0051bb83  e8 d8 0c 00 00                                CALL 0x0051c860
0051bb88  d9 86 30 02 00 00                             FLD float ptr [ESI + 0x230]
0051bb8e  8d 45 1c                                      LEA EAX,[EBP + 0x1c]
0051bb91  81 c6 6c 01 00 00                             ADD ESI,0x16c
0051bb97  8b 0e                                         MOV ECX,dword ptr [ESI]
0051bb99  8b d0                                         MOV EDX,EAX
0051bb9b  89 0a                                         MOV dword ptr [EDX],ECX
0051bb9d  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0051bba0  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0051bba3  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0051bba6  d9 58 0c                                      FSTP float ptr [EAX + 0xc]
0051bba9  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
0051bbac  8b 95 ec 00 00 00                             MOV EDX,dword ptr [EBP + 0xec]
0051bbb2  8b 08                                         MOV ECX,dword ptr [EAX]
0051bbb4  83 c2 0c                                      ADD EDX,0xc
0051bbb7  89 0a                                         MOV dword ptr [EDX],ECX
0051bbb9  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0051bbbc  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0051bbbf  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0051bbc2  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
0051bbc5  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
0051bbc8  89 42 0c                                      MOV dword ptr [EDX + 0xc],EAX
0051bbcb  8b c7                                         MOV EAX,EDI
0051bbcd  5f                                            POP EDI
0051bbce  5e                                            POP ESI
0051bbcf  5d                                            POP EBP
0051bbd0  5b                                            POP EBX
0051bbd1  81 c4 78 01 00 00                             ADD ESP,0x178
0051bbd7  c2 10 00                                      RET 0x10

; entry 0051bbe0  inventory 0051bbe0-0051bd64
0051bbe0  83 ec 08                                      SUB ESP,0x8
0051bbe3  53                                            PUSH EBX
0051bbe4  56                                            PUSH ESI
0051bbe5  8b f1                                         MOV ESI,ECX
0051bbe7  db 86 08 01 00 00                             FILD dword ptr [ESI + 0x108]
0051bbed  57                                            PUSH EDI
0051bbee  33 ff                                         XOR EDI,EDI
0051bbf0  d9 c0                                         FLD ST0
0051bbf2  d8 8e c4 01 00 00                             FMUL float ptr [ESI + 0x1c4]
0051bbf8  d8 05 44 f6 61 00                             FADD float ptr [0x0061f644]
0051bbfe  e8 dd 8f 04 00                                CALL 0x00564be0
0051bc03  d9 86 b4 03 00 00                             FLD float ptr [ESI + 0x3b4]
0051bc09  d8 c9                                         FMUL ST1
0051bc0b  8b d8                                         MOV EBX,EAX
0051bc0d  89 5c 24 0c                                   MOV dword ptr [ESP + 0xc],EBX
0051bc11  e8 ca 8f 04 00                                CALL 0x00564be0
0051bc16  dd d8                                         FSTP ST0
0051bc18  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0051bc1c  3b d8                                         CMP EBX,EAX
0051bc1e  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0051bc22  7c 04                                         JL 0x0051bc28
0051bc24  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0051bc28  8b 08                                         MOV ECX,dword ptr [EAX]
0051bc2a  8a 86 a8 01 00 00                             MOV AL,byte ptr [ESI + 0x1a8]
0051bc30  84 c0                                         TEST AL,AL
0051bc32  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
0051bc36  0f 85 20 01 00 00                             JNZ 0x0051bd5c
0051bc3c  33 c0                                         XOR EAX,EAX
0051bc3e  66 8b 86 70 02 00 00                          MOV AX,word ptr [ESI + 0x270]
0051bc45  3b c1                                         CMP EAX,ECX
0051bc47  0f 8d 0f 01 00 00                             JGE 0x0051bd5c
0051bc4d  d9 86 e4 01 00 00                             FLD float ptr [ESI + 0x1e4]
0051bc53  d8 9e 10 01 00 00                             FCOMP float ptr [ESI + 0x110]
0051bc59  df e0                                         FNSTSW AX
0051bc5b  f6 c4 01                                      TEST AH,0x1
0051bc5e  74 13                                         JZ 0x0051bc73
0051bc60  d9 86 e4 01 00 00                             FLD float ptr [ESI + 0x1e4]
0051bc66  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
0051bc6c  df e0                                         FNSTSW AX
0051bc6e  f6 c4 40                                      TEST AH,0x40
0051bc71  74 13                                         JZ 0x0051bc86
0051bc73  d9 86 10 01 00 00                             FLD float ptr [ESI + 0x110]
0051bc79  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
0051bc7f  df e0                                         FNSTSW AX
0051bc81  f6 c4 40                                      TEST AH,0x40
0051bc84  74 0c                                         JZ 0x0051bc92
0051bc86  db 44 24 0c                                   FILD dword ptr [ESP + 0xc]
0051bc8a  d8 be e4 01 00 00                             FDIVR float ptr [ESI + 0x1e4]
0051bc90  eb 0a                                         JMP 0x0051bc9c
0051bc92  db 44 24 0c                                   FILD dword ptr [ESP + 0xc]
0051bc96  d8 be 10 01 00 00                             FDIVR float ptr [ESI + 0x110]
0051bc9c  d9 86 0c 01 00 00                             FLD float ptr [ESI + 0x10c]
0051bca2  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0051bca8  df e0                                         FNSTSW AX
0051bcaa  f6 c4 41                                      TEST AH,0x41
0051bcad  75 50                                         JNZ 0x0051bcff
0051bcaf  d9 86 0c 01 00 00                             FLD float ptr [ESI + 0x10c]
0051bcb5  d8 1d dc fa 61 00                             FCOMP float ptr [0x0061fadc]
0051bcbb  df e0                                         FNSTSW AX
0051bcbd  f6 c4 01                                      TEST AH,0x1
0051bcc0  74 3d                                         JZ 0x0051bcff
0051bcc2  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0051bcc8  d8 a6 00 01 00 00                             FSUB float ptr [ESI + 0x100]
0051bcce  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0051bcd4  d8 b6 0c 01 00 00                             FDIV float ptr [ESI + 0x10c]
0051bcda  de c9                                         FMULP
0051bcdc  d9 86 0c 01 00 00                             FLD float ptr [ESI + 0x10c]
0051bce2  d8 8e 00 01 00 00                             FMUL float ptr [ESI + 0x100]
0051bce8  de c1                                         FADDP
0051bcea  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
0051bcf0  df e0                                         FNSTSW AX
0051bcf2  f6 c4 41                                      TEST AH,0x41
0051bcf5  75 06                                         JNZ 0x0051bcfd
0051bcf7  d9 c9                                         FXCH
0051bcf9  d8 f1                                         FDIV ST0,ST1
0051bcfb  d9 c9                                         FXCH
0051bcfd  dd d8                                         FSTP ST0
0051bcff  d9 86 c0 03 00 00                             FLD float ptr [ESI + 0x3c0]
0051bd05  d9 c1                                         FLD ST1
0051bd07  de d9                                         FCOMPP
0051bd09  df e0                                         FNSTSW AX
0051bd0b  f6 c4 01                                      TEST AH,0x1
0051bd0e  74 08                                         JZ 0x0051bd18
0051bd10  dd d8                                         FSTP ST0
0051bd12  d9 86 c0 03 00 00                             FLD float ptr [ESI + 0x3c0]
0051bd18  d9 c0                                         FLD ST0
0051bd1a  d8 86 f0 00 00 00                             FADD float ptr [ESI + 0xf0]
0051bd20  d8 9e f4 00 00 00                             FCOMP float ptr [ESI + 0xf4]
0051bd26  df e0                                         FNSTSW AX
0051bd28  f6 c4 01                                      TEST AH,0x1
0051bd2b  74 2d                                         JZ 0x0051bd5a
0051bd2d  33 d2                                         XOR EDX,EDX
0051bd2f  66 8b 96 70 02 00 00                          MOV DX,word ptr [ESI + 0x270]
0051bd36  03 d7                                         ADD EDX,EDI
0051bd38  3b d1                                         CMP EDX,ECX
0051bd3a  7d 1e                                         JGE 0x0051bd5a
0051bd3c  d9 c0                                         FLD ST0
0051bd3e  47                                            INC EDI
0051bd3f  d8 86 f0 00 00 00                             FADD float ptr [ESI + 0xf0]
0051bd45  d9 96 f0 00 00 00                             FST float ptr [ESI + 0xf0]
0051bd4b  d8 c1                                         FADD ST0,ST1
0051bd4d  d8 9e f4 00 00 00                             FCOMP float ptr [ESI + 0xf4]
0051bd53  df e0                                         FNSTSW AX
0051bd55  f6 c4 01                                      TEST AH,0x1
0051bd58  75 d3                                         JNZ 0x0051bd2d
0051bd5a  dd d8                                         FSTP ST0
0051bd5c  8b c7                                         MOV EAX,EDI
0051bd5e  5f                                            POP EDI
0051bd5f  5e                                            POP ESI
0051bd60  5b                                            POP EBX
0051bd61  83 c4 08                                      ADD ESP,0x8
0051bd64  c3                                            RET

; entry 0051bd70  inventory 0051bd70-0051c833
0051bd70  81 ec b0 00 00 00                             SUB ESP,0xb0
0051bd76  53                                            PUSH EBX
0051bd77  55                                            PUSH EBP
0051bd78  56                                            PUSH ESI
0051bd79  8b b4 24 c0 00 00 00                          MOV ESI,dword ptr [ESP + 0xc0]
0051bd80  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0051bd83  57                                            PUSH EDI
0051bd84  8b f9                                         MOV EDI,ECX
0051bd86  8b 8f 78 02 00 00                             MOV ECX,dword ptr [EDI + 0x278]
0051bd8c  33 db                                         XOR EBX,EBX
0051bd8e  3b cb                                         CMP ECX,EBX
0051bd90  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0051bd94  74 07                                         JZ 0x0051bd9d
0051bd96  8b 11                                         MOV EDX,dword ptr [ECX]
0051bd98  56                                            PUSH ESI
0051bd99  57                                            PUSH EDI
0051bd9a  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0051bd9d  d9 87 f4 00 00 00                             FLD float ptr [EDI + 0xf4]
0051bda3  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0051bda9  df e0                                         FNSTSW AX
0051bdab  f6 c4 01                                      TEST AH,0x1
0051bdae  74 04                                         JZ 0x0051bdb4
0051bdb0  d9 06                                         FLD float ptr [ESI]
0051bdb2  eb 0a                                         JMP 0x0051bdbe
0051bdb4  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0051bdb8  d8 87 f4 00 00 00                             FADD float ptr [EDI + 0xf4]
0051bdbe  8a 87 a9 01 00 00                             MOV AL,byte ptr [EDI + 0x1a9]
0051bdc4  d9 9f f4 00 00 00                             FSTP float ptr [EDI + 0xf4]
0051bdca  84 c0                                         TEST AL,AL
0051bdcc  74 33                                         JZ 0x0051be01
0051bdce  d9 87 f4 00 00 00                             FLD float ptr [EDI + 0xf4]
0051bdd4  8d 87 6c 01 00 00                             LEA EAX,[EDI + 0x16c]
0051bdda  8b 10                                         MOV EDX,dword ptr [EAX]
0051bddc  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
0051bde0  8d 8f 84 01 00 00                             LEA ECX,[EDI + 0x184]
0051bde6  89 11                                         MOV dword ptr [ECX],EDX
0051bde8  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0051bdeb  d9 9f f0 00 00 00                             FSTP float ptr [EDI + 0xf0]
0051bdf1  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0051bdf4  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0051bdf7  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0051bdfa  c6 87 a9 01 00 00 00                          MOV byte ptr [EDI + 0x1a9],0x0
0051be01  8a 87 a8 01 00 00                             MOV AL,byte ptr [EDI + 0x1a8]
0051be07  84 c0                                         TEST AL,AL
0051be09  0f 85 a7 00 00 00                             JNZ 0x0051beb6
0051be0f  d9 87 f8 00 00 00                             FLD float ptr [EDI + 0xf8]
0051be15  8b 8f f4 00 00 00                             MOV ECX,dword ptr [EDI + 0xf4]
0051be1b  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
0051be21  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0051be25  b1 01                                         MOV CL,0x1
0051be27  df e0                                         FNSTSW AX
0051be29  f6 c4 40                                      TEST AH,0x40
0051be2c  75 77                                         JNZ 0x0051bea5
0051be2e  d9 87 fc 00 00 00                             FLD float ptr [EDI + 0xfc]
0051be34  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
0051be3a  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0051be3e  df e0                                         FNSTSW AX
0051be40  f6 c4 40                                      TEST AH,0x40
0051be43  74 18                                         JZ 0x0051be5d
0051be45  d8 87 f8 00 00 00                             FADD float ptr [EDI + 0xf8]
0051be4b  c7 87 00 01 00 00 00 00 80 3f                 MOV dword ptr [EDI + 0x100],0x3f800000
0051be55  d9 9f fc 00 00 00                             FSTP float ptr [EDI + 0xfc]
0051be5b  eb 48                                         JMP 0x0051bea5
0051be5d  d8 9f fc 00 00 00                             FCOMP float ptr [EDI + 0xfc]
0051be63  df e0                                         FNSTSW AX
0051be65  f6 c4 41                                      TEST AH,0x41
0051be68  75 0a                                         JNZ 0x0051be74
0051be6a  89 9f 00 01 00 00                             MOV dword ptr [EDI + 0x100],EBX
0051be70  32 c9                                         XOR CL,CL
0051be72  eb 31                                         JMP 0x0051bea5
0051be74  d9 87 f8 00 00 00                             FLD float ptr [EDI + 0xf8]
0051be7a  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0051be80  df e0                                         FNSTSW AX
0051be82  f6 c4 41                                      TEST AH,0x41
0051be85  75 18                                         JNZ 0x0051be9f
0051be87  d9 87 fc 00 00 00                             FLD float ptr [EDI + 0xfc]
0051be8d  d8 64 24 18                                   FSUB float ptr [ESP + 0x18]
0051be91  d8 b7 f8 00 00 00                             FDIV float ptr [EDI + 0xf8]
0051be97  d9 9f 00 01 00 00                             FSTP float ptr [EDI + 0x100]
0051be9d  eb 06                                         JMP 0x0051bea5
0051be9f  89 9f 00 01 00 00                             MOV dword ptr [EDI + 0x100],EBX
0051bea5  84 c9                                         TEST CL,CL
0051bea7  88 8f 04 01 00 00                             MOV byte ptr [EDI + 0x104],CL
0051bead  75 07                                         JNZ 0x0051beb6
0051beaf  c6 87 a8 01 00 00 01                          MOV byte ptr [EDI + 0x1a8],0x1
0051beb6  8b cf                                         MOV ECX,EDI
0051beb8  e8 23 fd ff ff                                CALL 0x0051bbe0
0051bebd  3b c3                                         CMP EAX,EBX
0051bebf  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0051bec3  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
0051becb  7e 10                                         JLE 0x0051bedd
0051becd  db 44 24 18                                   FILD dword ptr [ESP + 0x18]
0051bed1  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0051bed7  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
0051bedb  eb 08                                         JMP 0x0051bee5
0051bedd  c7 44 24 30 00 00 00 00                       MOV dword ptr [ESP + 0x30],0x0
0051bee5  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
0051beed  33 c0                                         XOR EAX,EAX
0051beef  66 8b 87 70 02 00 00                          MOV AX,word ptr [EDI + 0x270]
0051bef6  3b d8                                         CMP EBX,EAX
0051bef8  7c 10                                         JL 0x0051bf0a
0051befa  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0051befe  33 ed                                         XOR EBP,EBP
0051bf00  3b cd                                         CMP ECX,EBP
0051bf02  0f 8e ec 07 00 00                             JLE 0x0051c6f4
0051bf08  eb 02                                         JMP 0x0051bf0c
0051bf0a  33 ed                                         XOR EBP,EBP
0051bf0c  3b d8                                         CMP EBX,EAX
0051bf0e  75 65                                         JNZ 0x0051bf75
0051bf10  8b 4f 50                                      MOV ECX,dword ptr [EDI + 0x50]
0051bf13  e8 f8 de ff ff                                CALL 0x00519e10
0051bf18  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0051bf1c  52                                            PUSH EDX
0051bf1d  50                                            PUSH EAX
0051bf1e  8b cf                                         MOV ECX,EDI
0051bf20  89 44 24 64                                   MOV dword ptr [ESP + 0x64],EAX
0051bf24  e8 07 ec ff ff                                CALL 0x0051ab30
0051bf29  8d 44 24 5c                                   LEA EAX,[ESP + 0x5c]
0051bf2d  50                                            PUSH EAX
0051bf2e  8d 8f 6c 02 00 00                             LEA ECX,[EDI + 0x26c]
0051bf34  e8 b7 ae ff ff                                CALL 0x00516df0
0051bf39  8b 87 dc 00 00 00                             MOV EAX,dword ptr [EDI + 0xdc]
0051bf3f  3b c5                                         CMP EAX,EBP
0051bf41  0f 84 4c 01 00 00                             JZ 0x0051c093
0051bf47  83 f8 03                                      CMP EAX,0x3
0051bf4a  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0051bf4e  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
0051bf52  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0051bf56  0f 87 2f 01 00 00                             JA 0x0051c08b
0051bf5c  ff 24 85 34 c8 51 00                          JMP dword ptr [EAX*0x4 + 0x51c834]
0051bf63  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0051bf67  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0051bf6b  ff 4c 24 18                                   DEC dword ptr [ESP + 0x18]
0051bf6f  43                                            INC EBX
0051bf70  e9 78 ff ff ff                                JMP 0x0051beed
0051bf75  8b 97 6c 02 00 00                             MOV EDX,dword ptr [EDI + 0x26c]
0051bf7b  8b 34 9a                                      MOV ESI,dword ptr [EDX + EBX*0x4]
0051bf7e  d9 46 40                                      FLD float ptr [ESI + 0x40]
0051bf81  8b 87 f4 00 00 00                             MOV EAX,dword ptr [EDI + 0xf4]
0051bf87  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
0051bf8d  8d 8f 6c 02 00 00                             LEA ECX,[EDI + 0x26c]
0051bf93  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
0051bf97  b2 01                                         MOV DL,0x1
0051bf99  df e0                                         FNSTSW AX
0051bf9b  f6 c4 40                                      TEST AH,0x40
0051bf9e  75 56                                         JNZ 0x0051bff6
0051bfa0  d9 46 44                                      FLD float ptr [ESI + 0x44]
0051bfa3  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
0051bfa9  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0051bfad  df e0                                         FNSTSW AX
0051bfaf  f6 c4 40                                      TEST AH,0x40
0051bfb2  74 0f                                         JZ 0x0051bfc3
0051bfb4  d8 46 40                                      FADD float ptr [ESI + 0x40]
0051bfb7  c7 46 48 00 00 80 3f                          MOV dword ptr [ESI + 0x48],0x3f800000
0051bfbe  d9 5e 44                                      FSTP float ptr [ESI + 0x44]
0051bfc1  eb 33                                         JMP 0x0051bff6
0051bfc3  d8 5e 44                                      FCOMP float ptr [ESI + 0x44]
0051bfc6  df e0                                         FNSTSW AX
0051bfc8  f6 c4 41                                      TEST AH,0x41
0051bfcb  75 07                                         JNZ 0x0051bfd4
0051bfcd  89 6e 48                                      MOV dword ptr [ESI + 0x48],EBP
0051bfd0  32 d2                                         XOR DL,DL
0051bfd2  eb 22                                         JMP 0x0051bff6
0051bfd4  d9 46 40                                      FLD float ptr [ESI + 0x40]
0051bfd7  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0051bfdd  df e0                                         FNSTSW AX
0051bfdf  f6 c4 41                                      TEST AH,0x41
0051bfe2  75 0f                                         JNZ 0x0051bff3
0051bfe4  d9 46 44                                      FLD float ptr [ESI + 0x44]
0051bfe7  d8 64 24 2c                                   FSUB float ptr [ESP + 0x2c]
0051bfeb  d8 76 40                                      FDIV float ptr [ESI + 0x40]
0051bfee  d9 5e 48                                      FSTP float ptr [ESI + 0x48]
0051bff1  eb 03                                         JMP 0x0051bff6
0051bff3  89 6e 48                                      MOV dword ptr [ESI + 0x48],EBP
0051bff6  84 d2                                         TEST DL,DL
0051bff8  88 56 4c                                      MOV byte ptr [ESI + 0x4c],DL
0051bffb  0f 85 d0 00 00 00                             JNZ 0x0051c0d1
0051c001  39 6c 24 18                                   CMP dword ptr [ESP + 0x18],EBP
0051c005  0f 8e 92 00 00 00                             JLE 0x0051c09d
0051c00b  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0051c00f  51                                            PUSH ECX
0051c010  56                                            PUSH ESI
0051c011  8b cf                                         MOV ECX,EDI
0051c013  e8 18 eb ff ff                                CALL 0x0051ab30
0051c018  8b 87 dc 00 00 00                             MOV EAX,dword ptr [EDI + 0xdc]
0051c01e  3b c5                                         CMP EAX,EBP
0051c020  74 71                                         JZ 0x0051c093
0051c022  83 f8 03                                      CMP EAX,0x3
0051c025  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0051c029  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
0051c02d  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0051c031  77 58                                         JA 0x0051c08b
0051c033  ff 24 85 44 c8 51 00                          JMP dword ptr [EAX*0x4 + 0x51c844]
0051c03a  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0051c03e  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0051c042  49                                            DEC ECX
0051c043  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
0051c047  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0051c04b  43                                            INC EBX
0051c04c  e9 9c fe ff ff                                JMP 0x0051beed
0051c051  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0051c055  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0051c059  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0051c05d  49                                            DEC ECX
0051c05e  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0051c062  43                                            INC EBX
0051c063  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0051c067  e9 81 fe ff ff                                JMP 0x0051beed
0051c06c  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0051c070  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0051c074  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0051c078  49                                            DEC ECX
0051c079  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0051c07d  43                                            INC EBX
0051c07e  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0051c082  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0051c086  e9 62 fe ff ff                                JMP 0x0051beed
0051c08b  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
0051c093  ff 4c 24 18                                   DEC dword ptr [ESP + 0x18]
0051c097  43                                            INC EBX
0051c098  e9 50 fe ff ff                                JMP 0x0051beed
0051c09d  8b 01                                         MOV EAX,dword ptr [ECX]
0051c09f  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
0051c0a2  6a 01                                         PUSH 0x1
0051c0a4  53                                            PUSH EBX
0051c0a5  e8 16 ae ff ff                                CALL 0x00516ec0
0051c0aa  85 f6                                         TEST ESI,ESI
0051c0ac  8b 6f 50                                      MOV EBP,dword ptr [EDI + 0x50]
0051c0af  89 74 24 20                                   MOV dword ptr [ESP + 0x20],ESI
0051c0b3  0f 84 34 fe ff ff                             JZ 0x0051beed
0051c0b9  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0051c0bd  51                                            PUSH ECX
0051c0be  8d 4d 7c                                      LEA ECX,[EBP + 0x7c]
0051c0c1  e8 2a ad ff ff                                CALL 0x00516df0
0051c0c6  ff 8d 9c 00 00 00                             DEC dword ptr [EBP + 0x9c]
0051c0cc  e9 1c fe ff ff                                JMP 0x0051beed
0051c0d1  39 af fc 01 00 00                             CMP dword ptr [EDI + 0x1fc],EBP
0051c0d7  0f 84 f3 00 00 00                             JZ 0x0051c1d0
0051c0dd  d9 46 5c                                      FLD float ptr [ESI + 0x5c]
0051c0e0  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
0051c0e4  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
0051c0ea  d9 56 5c                                      FST float ptr [ESI + 0x5c]
0051c0ed  df e0                                         FNSTSW AX
0051c0ef  f6 c4 01                                      TEST AH,0x1
0051c0f2  0f 84 d6 00 00 00                             JZ 0x0051c1ce
0051c0f8  d8 46 60                                      FADD float ptr [ESI + 0x60]
0051c0fb  d9 5e 5c                                      FSTP float ptr [ESI + 0x5c]
0051c0fe  8b 87 fc 01 00 00                             MOV EAX,dword ptr [EDI + 0x1fc]
0051c104  48                                            DEC EAX
0051c105  0f 84 88 00 00 00                             JZ 0x0051c193
0051c10b  48                                            DEC EAX
0051c10c  74 4f                                         JZ 0x0051c15d
0051c10e  48                                            DEC EAX
0051c10f  75 4c                                         JNZ 0x0051c15d
0051c111  8a 46 6e                                      MOV AL,byte ptr [ESI + 0x6e]
0051c114  84 c0                                         TEST AL,AL
0051c116  74 2d                                         JZ 0x0051c145
0051c118  8a 4e 6d                                      MOV CL,byte ptr [ESI + 0x6d]
0051c11b  fe c1                                         INC CL
0051c11d  66 0f b6 d1                                   MOVZX DX,CL
0051c121  88 4e 6d                                      MOV byte ptr [ESI + 0x6d],CL
0051c124  66 3b 97 d4 01 00 00                          CMP DX,word ptr [EDI + 0x1d4]
0051c12b  0f 85 9f 00 00 00                             JNZ 0x0051c1d0
0051c131  8a 87 d4 01 00 00                             MOV AL,byte ptr [EDI + 0x1d4]
0051c137  2c 02                                         SUB AL,0x2
0051c139  88 46 6d                                      MOV byte ptr [ESI + 0x6d],AL
0051c13c  c6 46 6e 00                                   MOV byte ptr [ESI + 0x6e],0x0
0051c140  e9 8b 00 00 00                                JMP 0x0051c1d0
0051c145  8a 46 6d                                      MOV AL,byte ptr [ESI + 0x6d]
0051c148  84 c0                                         TEST AL,AL
0051c14a  75 0a                                         JNZ 0x0051c156
0051c14c  c6 46 6d 01                                   MOV byte ptr [ESI + 0x6d],0x1
0051c150  c6 46 6e 01                                   MOV byte ptr [ESI + 0x6e],0x1
0051c154  eb 7a                                         JMP 0x0051c1d0
0051c156  fe c8                                         DEC AL
0051c158  88 46 6d                                      MOV byte ptr [ESI + 0x6d],AL
0051c15b  eb 73                                         JMP 0x0051c1d0
0051c15d  8a 46 6e                                      MOV AL,byte ptr [ESI + 0x6e]
0051c160  84 c0                                         TEST AL,AL
0051c162  74 1b                                         JZ 0x0051c17f
0051c164  8a 4e 6d                                      MOV CL,byte ptr [ESI + 0x6d]
0051c167  fe c1                                         INC CL
0051c169  88 4e 6d                                      MOV byte ptr [ESI + 0x6d],CL
0051c16c  66 0f b6 c9                                   MOVZX CX,CL
0051c170  66 3b 8f d4 01 00 00                          CMP CX,word ptr [EDI + 0x1d4]
0051c177  75 57                                         JNZ 0x0051c1d0
0051c179  c6 46 6d 00                                   MOV byte ptr [ESI + 0x6d],0x0
0051c17d  eb 51                                         JMP 0x0051c1d0
0051c17f  8a 46 6d                                      MOV AL,byte ptr [ESI + 0x6d]
0051c182  84 c0                                         TEST AL,AL
0051c184  75 d0                                         JNZ 0x0051c156
0051c186  8a 97 d4 01 00 00                             MOV DL,byte ptr [EDI + 0x1d4]
0051c18c  fe ca                                         DEC DL
0051c18e  88 56 6d                                      MOV byte ptr [ESI + 0x6d],DL
0051c191  eb 3d                                         JMP 0x0051c1d0
0051c193  33 ed                                         XOR EBP,EBP
0051c195  66 8b af d4 01 00 00                          MOV BP,word ptr [EDI + 0x1d4]
0051c19c  4d                                            DEC EBP
0051c19d  85 ed                                         TEST EBP,EBP
0051c19f  7e 0e                                         JLE 0x0051c1af
0051c1a1  e8 91 8c 04 00                                CALL 0x00564e37
0051c1a6  99                                            CDQ
0051c1a7  45                                            INC EBP
0051c1a8  f7 fd                                         IDIV EBP
0051c1aa  88 56 6d                                      MOV byte ptr [ESI + 0x6d],DL
0051c1ad  eb 21                                         JMP 0x0051c1d0
0051c1af  7d 16                                         JGE 0x0051c1c7
0051c1b1  e8 81 8c 04 00                                CALL 0x00564e37
0051c1b6  b9 01 00 00 00                                MOV ECX,0x1
0051c1bb  2b cd                                         SUB ECX,EBP
0051c1bd  99                                            CDQ
0051c1be  f7 f9                                         IDIV ECX
0051c1c0  03 d5                                         ADD EDX,EBP
0051c1c2  88 56 6d                                      MOV byte ptr [ESI + 0x6d],DL
0051c1c5  eb 09                                         JMP 0x0051c1d0
0051c1c7  33 d2                                         XOR EDX,EDX
0051c1c9  88 56 6d                                      MOV byte ptr [ESI + 0x6d],DL
0051c1cc  eb 02                                         JMP 0x0051c1d0
0051c1ce  dd d8                                         FSTP ST0
0051c1d0  8b 87 d0 01 00 00                             MOV EAX,dword ptr [EDI + 0x1d0]
0051c1d6  8b 8f d8 01 00 00                             MOV ECX,dword ptr [EDI + 0x1d8]
0051c1dc  33 d2                                         XOR EDX,EDX
0051c1de  8a 56 6d                                      MOV DL,byte ptr [ESI + 0x6d]
0051c1e1  c1 e2 04                                      SHL EDX,0x4
0051c1e4  03 c2                                         ADD EAX,EDX
0051c1e6  03 ca                                         ADD ECX,EDX
0051c1e8  8a 97 08 02 00 00                             MOV DL,byte ptr [EDI + 0x208]
0051c1ee  84 d2                                         TEST DL,DL
0051c1f0  74 42                                         JZ 0x0051c234
0051c1f2  d9 46 60                                      FLD float ptr [ESI + 0x60]
0051c1f5  d8 66 5c                                      FSUB float ptr [ESI + 0x5c]
0051c1f8  d8 76 60                                      FDIV float ptr [ESI + 0x60]
0051c1fb  d9 01                                         FLD float ptr [ECX]
0051c1fd  d8 20                                         FSUB float ptr [EAX]
0051c1ff  d8 c9                                         FMUL ST1
0051c201  d8 00                                         FADD float ptr [EAX]
0051c203  d9 5e 30                                      FSTP float ptr [ESI + 0x30]
0051c206  d9 41 04                                      FLD float ptr [ECX + 0x4]
0051c209  d8 60 04                                      FSUB float ptr [EAX + 0x4]
0051c20c  d8 c9                                         FMUL ST1
0051c20e  d8 40 04                                      FADD float ptr [EAX + 0x4]
0051c211  d9 5e 34                                      FSTP float ptr [ESI + 0x34]
0051c214  d9 41 08                                      FLD float ptr [ECX + 0x8]
0051c217  d8 60 08                                      FSUB float ptr [EAX + 0x8]
0051c21a  d8 c9                                         FMUL ST1
0051c21c  d8 40 08                                      FADD float ptr [EAX + 0x8]
0051c21f  d9 5e 38                                      FSTP float ptr [ESI + 0x38]
0051c222  d9 41 0c                                      FLD float ptr [ECX + 0xc]
0051c225  d8 60 0c                                      FSUB float ptr [EAX + 0xc]
0051c228  d8 c9                                         FMUL ST1
0051c22a  d8 40 0c                                      FADD float ptr [EAX + 0xc]
0051c22d  d9 5e 3c                                      FSTP float ptr [ESI + 0x3c]
0051c230  dd d8                                         FSTP ST0
0051c232  eb 5a                                         JMP 0x0051c28e
0051c234  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0051c23a  d8 66 48                                      FSUB float ptr [ESI + 0x48]
0051c23d  d8 09                                         FMUL float ptr [ECX]
0051c23f  d9 46 48                                      FLD float ptr [ESI + 0x48]
0051c242  d8 08                                         FMUL float ptr [EAX]
0051c244  de c1                                         FADDP
0051c246  d9 5e 30                                      FSTP float ptr [ESI + 0x30]
0051c249  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0051c24f  d8 66 48                                      FSUB float ptr [ESI + 0x48]
0051c252  d8 49 04                                      FMUL float ptr [ECX + 0x4]
0051c255  d9 40 04                                      FLD float ptr [EAX + 0x4]
0051c258  d8 4e 48                                      FMUL float ptr [ESI + 0x48]
0051c25b  de c1                                         FADDP
0051c25d  d9 5e 34                                      FSTP float ptr [ESI + 0x34]
0051c260  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0051c266  d8 66 48                                      FSUB float ptr [ESI + 0x48]
0051c269  d8 49 08                                      FMUL float ptr [ECX + 0x8]
0051c26c  d9 40 08                                      FLD float ptr [EAX + 0x8]
0051c26f  d8 4e 48                                      FMUL float ptr [ESI + 0x48]
0051c272  de c1                                         FADDP
0051c274  d9 5e 38                                      FSTP float ptr [ESI + 0x38]
0051c277  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0051c27d  d8 66 48                                      FSUB float ptr [ESI + 0x48]
0051c280  d8 49 0c                                      FMUL float ptr [ECX + 0xc]
0051c283  d9 40 0c                                      FLD float ptr [EAX + 0xc]
0051c286  d8 4e 48                                      FMUL float ptr [ESI + 0x48]
0051c289  de c1                                         FADDP
0051c28b  d9 5e 3c                                      FSTP float ptr [ESI + 0x3c]
0051c28e  8b 87 bc 01 00 00                             MOV EAX,dword ptr [EDI + 0x1bc]
0051c294  83 e8 00                                      SUB EAX,0x0
0051c297  0f 84 ec 01 00 00                             JZ 0x0051c489
0051c29d  48                                            DEC EAX
0051c29e  0f 85 76 02 00 00                             JNZ 0x0051c51a
0051c2a4  d9 87 6c 01 00 00                             FLD float ptr [EDI + 0x16c]
0051c2aa  d8 a7 78 01 00 00                             FSUB float ptr [EDI + 0x178]
0051c2b0  d9 87 70 01 00 00                             FLD float ptr [EDI + 0x170]
0051c2b6  d8 a7 7c 01 00 00                             FSUB float ptr [EDI + 0x17c]
0051c2bc  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
0051c2c0  d9 87 74 01 00 00                             FLD float ptr [EDI + 0x174]
0051c2c6  d8 a7 80 01 00 00                             FSUB float ptr [EDI + 0x180]
0051c2cc  d9 54 24 4c                                   FST float ptr [ESP + 0x4c]
0051c2d0  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
0051c2d4  d9 c0                                         FLD ST0
0051c2d6  d8 c9                                         FMUL ST1
0051c2d8  d9 c2                                         FLD ST2
0051c2da  d8 cb                                         FMUL ST3
0051c2dc  de c1                                         FADDP
0051c2de  d9 c3                                         FLD ST3
0051c2e0  d8 cc                                         FMUL ST4
0051c2e2  de c1                                         FADDP
0051c2e4  d9 fa                                         FSQRT
0051c2e6  dd da                                         FSTP ST2
0051c2e8  dd d8                                         FSTP ST0
0051c2ea  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
0051c2f0  df e0                                         FNSTSW AX
0051c2f2  f6 c4 41                                      TEST AH,0x41
0051c2f5  75 2c                                         JNZ 0x0051c323
0051c2f7  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0051c2fd  d8 f1                                         FDIV ST0,ST1
0051c2ff  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0051c303  dd d8                                         FSTP ST0
0051c305  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0051c309  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
0051c30d  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0051c311  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
0051c315  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
0051c319  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0051c31d  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
0051c321  eb 1a                                         JMP 0x0051c33d
0051c323  dd d8                                         FSTP ST0
0051c325  c7 44 24 48 00 00 00 00                       MOV dword ptr [ESP + 0x48],0x0
0051c32d  dd d8                                         FSTP ST0
0051c32f  c7 44 24 4c 00 00 00 00                       MOV dword ptr [ESP + 0x4c],0x0
0051c337  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0051c33d  8b 97 c0 01 00 00                             MOV EDX,dword ptr [EDI + 0x1c0]
0051c343  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
0051c347  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
0051c34b  8b c6                                         MOV EAX,ESI
0051c34d  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
0051c351  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
0051c355  d9 5c 24 7c                                   FSTP float ptr [ESP + 0x7c]
0051c359  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
0051c35d  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
0051c361  d9 9c 24 80 00 00 00                          FSTP float ptr [ESP + 0x80]
0051c368  d9 06                                         FLD float ptr [ESI]
0051c36a  d8 a7 78 01 00 00                             FSUB float ptr [EDI + 0x178]
0051c370  d9 46 04                                      FLD float ptr [ESI + 0x4]
0051c373  d8 a7 7c 01 00 00                             FSUB float ptr [EDI + 0x17c]
0051c379  d9 5c 24 64                                   FSTP float ptr [ESP + 0x64]
0051c37d  d9 46 08                                      FLD float ptr [ESI + 0x8]
0051c380  d8 a7 80 01 00 00                             FSUB float ptr [EDI + 0x180]
0051c386  d9 5c 24 68                                   FSTP float ptr [ESP + 0x68]
0051c38a  de e1                                         FSUBRP
0051c38c  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
0051c390  d8 64 24 7c                                   FSUB float ptr [ESP + 0x7c]
0051c394  d9 9c 24 ac 00 00 00                          FSTP float ptr [ESP + 0xac]
0051c39b  d9 44 24 68                                   FLD float ptr [ESP + 0x68]
0051c39f  d8 a4 24 80 00 00 00                          FSUB float ptr [ESP + 0x80]
0051c3a6  d9 9c 24 b0 00 00 00                          FSTP float ptr [ESP + 0xb0]
0051c3ad  d8 87 6c 01 00 00                             FADD float ptr [EDI + 0x16c]
0051c3b3  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
0051c3b7  d9 84 24 ac 00 00 00                          FLD float ptr [ESP + 0xac]
0051c3be  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
0051c3c2  d8 87 70 01 00 00                             FADD float ptr [EDI + 0x170]
0051c3c8  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
0051c3cc  d9 84 24 b0 00 00 00                          FLD float ptr [ESP + 0xb0]
0051c3d3  8b 54 24 54                                   MOV EDX,dword ptr [ESP + 0x54]
0051c3d7  d8 87 74 01 00 00                             FADD float ptr [EDI + 0x174]
0051c3dd  89 08                                         MOV dword ptr [EAX],ECX
0051c3df  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0051c3e2  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
0051c3e6  8b 4c 24 58                                   MOV ECX,dword ptr [ESP + 0x58]
0051c3ea  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0051c3f0  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0051c3f3  d8 66 48                                      FSUB float ptr [ESI + 0x48]
0051c3f6  d8 8f 24 02 00 00                             FMUL float ptr [EDI + 0x224]
0051c3fc  d9 87 20 02 00 00                             FLD float ptr [EDI + 0x220]
0051c402  d8 4e 48                                      FMUL float ptr [ESI + 0x48]
0051c405  de c1                                         FADDP
0051c407  d8 4e 54                                      FMUL float ptr [ESI + 0x54]
0051c40a  d9 5e 50                                      FSTP float ptr [ESI + 0x50]
0051c40d  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0051c411  d8 8f e4 00 00 00                             FMUL float ptr [EDI + 0xe4]
0051c417  d8 6e 14                                      FSUBR float ptr [ESI + 0x14]
0051c41a  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
0051c41d  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0051c423  d8 a7 88 00 00 00                             FSUB float ptr [EDI + 0x88]
0051c429  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0051c42d  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
0051c433  d9 c0                                         FLD ST0
0051c435  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
0051c438  d9 5e 0c                                      FSTP float ptr [ESI + 0xc]
0051c43b  d9 c0                                         FLD ST0
0051c43d  d8 4e 10                                      FMUL float ptr [ESI + 0x10]
0051c440  d9 5e 10                                      FSTP float ptr [ESI + 0x10]
0051c443  d8 4e 14                                      FMUL float ptr [ESI + 0x14]
0051c446  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
0051c449  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0051c44d  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
0051c450  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0051c454  d8 4e 10                                      FMUL float ptr [ESI + 0x10]
0051c457  d9 9c 24 94 00 00 00                          FSTP float ptr [ESP + 0x94]
0051c45e  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0051c462  d8 4e 14                                      FMUL float ptr [ESI + 0x14]
0051c465  d9 9c 24 98 00 00 00                          FSTP float ptr [ESP + 0x98]
0051c46c  d8 06                                         FADD float ptr [ESI]
0051c46e  d9 1e                                         FSTP float ptr [ESI]
0051c470  d9 84 24 94 00 00 00                          FLD float ptr [ESP + 0x94]
0051c477  d8 46 04                                      FADD float ptr [ESI + 0x4]
0051c47a  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
0051c47d  d9 84 24 98 00 00 00                          FLD float ptr [ESP + 0x98]
0051c484  e9 8b 00 00 00                                JMP 0x0051c514
0051c489  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0051c48f  d8 66 48                                      FSUB float ptr [ESI + 0x48]
0051c492  d8 8f 24 02 00 00                             FMUL float ptr [EDI + 0x224]
0051c498  d9 87 20 02 00 00                             FLD float ptr [EDI + 0x220]
0051c49e  d8 4e 48                                      FMUL float ptr [ESI + 0x48]
0051c4a1  de c1                                         FADDP
0051c4a3  d8 4e 54                                      FMUL float ptr [ESI + 0x54]
0051c4a6  d9 5e 50                                      FSTP float ptr [ESI + 0x50]
0051c4a9  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0051c4ad  d8 8f e4 00 00 00                             FMUL float ptr [EDI + 0xe4]
0051c4b3  d8 6e 14                                      FSUBR float ptr [ESI + 0x14]
0051c4b6  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
0051c4b9  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0051c4bf  d8 a7 88 00 00 00                             FSUB float ptr [EDI + 0x88]
0051c4c5  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0051c4c9  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
0051c4cf  d9 c0                                         FLD ST0
0051c4d1  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
0051c4d4  d9 5e 0c                                      FSTP float ptr [ESI + 0xc]
0051c4d7  d9 c0                                         FLD ST0
0051c4d9  d8 4e 10                                      FMUL float ptr [ESI + 0x10]
0051c4dc  d9 5e 10                                      FSTP float ptr [ESI + 0x10]
0051c4df  d8 4e 14                                      FMUL float ptr [ESI + 0x14]
0051c4e2  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
0051c4e5  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0051c4e9  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
0051c4ec  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0051c4f0  d8 4e 10                                      FMUL float ptr [ESI + 0x10]
0051c4f3  d9 5c 24 70                                   FSTP float ptr [ESP + 0x70]
0051c4f7  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0051c4fb  d8 4e 14                                      FMUL float ptr [ESI + 0x14]
0051c4fe  d9 5c 24 74                                   FSTP float ptr [ESP + 0x74]
0051c502  d8 06                                         FADD float ptr [ESI]
0051c504  d9 1e                                         FSTP float ptr [ESI]
0051c506  d9 44 24 70                                   FLD float ptr [ESP + 0x70]
0051c50a  d8 46 04                                      FADD float ptr [ESI + 0x4]
0051c50d  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
0051c510  d9 44 24 74                                   FLD float ptr [ESP + 0x74]
0051c514  d8 46 08                                      FADD float ptr [ESI + 0x8]
0051c517  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
0051c51a  d9 46 68                                      FLD float ptr [ESI + 0x68]
0051c51d  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0051c523  df e0                                         FNSTSW AX
0051c525  f6 c4 40                                      TEST AH,0x40
0051c528  75 19                                         JNZ 0x0051c543
0051c52a  d9 87 b8 03 00 00                             FLD float ptr [EDI + 0x3b8]
0051c530  d8 8f f0 01 00 00                             FMUL float ptr [EDI + 0x1f0]
0051c536  d8 4e 68                                      FMUL float ptr [ESI + 0x68]
0051c539  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0051c53d  d8 46 64                                      FADD float ptr [ESI + 0x64]
0051c540  d9 5e 64                                      FSTP float ptr [ESI + 0x64]
0051c543  83 bf e8 00 00 00 01                          CMP dword ptr [EDI + 0xe8],0x1
0051c54a  75 6b                                         JNZ 0x0051c5b7
0051c54c  d9 46 14                                      FLD float ptr [ESI + 0x14]
0051c54f  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0051c555  df e0                                         FNSTSW AX
0051c557  f6 c4 01                                      TEST AH,0x1
0051c55a  74 5b                                         JZ 0x0051c5b7
0051c55c  d9 46 08                                      FLD float ptr [ESI + 0x8]
0051c55f  d8 66 50                                      FSUB float ptr [ESI + 0x50]
0051c562  d9 87 ec 00 00 00                             FLD float ptr [EDI + 0xec]
0051c568  d8 a7 74 01 00 00                             FSUB float ptr [EDI + 0x174]
0051c56e  de d9                                         FCOMPP
0051c570  df e0                                         FNSTSW AX
0051c572  f6 c4 41                                      TEST AH,0x41
0051c575  75 40                                         JNZ 0x0051c5b7
0051c577  d9 46 14                                      FLD float ptr [ESI + 0x14]
0051c57a  d9 e0                                         FCHS
0051c57c  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
0051c57f  d9 87 a8 00 00 00                             FLD float ptr [EDI + 0xa8]
0051c585  d9 c0                                         FLD ST0
0051c587  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
0051c58a  d9 5e 0c                                      FSTP float ptr [ESI + 0xc]
0051c58d  d9 c0                                         FLD ST0
0051c58f  d8 4e 10                                      FMUL float ptr [ESI + 0x10]
0051c592  d9 5e 10                                      FSTP float ptr [ESI + 0x10]
0051c595  d8 4e 14                                      FMUL float ptr [ESI + 0x14]
0051c598  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
0051c59b  d9 87 ec 00 00 00                             FLD float ptr [EDI + 0xec]
0051c5a1  d8 a7 74 01 00 00                             FSUB float ptr [EDI + 0x174]
0051c5a7  d9 46 08                                      FLD float ptr [ESI + 0x8]
0051c5aa  d8 66 50                                      FSUB float ptr [ESI + 0x50]
0051c5ad  de e9                                         FSUBP
0051c5af  dc c0                                         FADD ST0,ST0
0051c5b1  d8 46 08                                      FADD float ptr [ESI + 0x8]
0051c5b4  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
0051c5b7  8a 87 b8 00 00 00                             MOV AL,byte ptr [EDI + 0xb8]
0051c5bd  84 c0                                         TEST AL,AL
0051c5bf  0f 84 bd 00 00 00                             JZ 0x0051c682
0051c5c5  8d 56 0c                                      LEA EDX,[ESI + 0xc]
0051c5c8  8b 02                                         MOV EAX,dword ptr [EDX]
0051c5ca  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
0051c5cd  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
0051c5d0  89 44 24 34                                   MOV dword ptr [ESP + 0x34],EAX
0051c5d4  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
0051c5d8  d8 0d bc f6 61 00                             FMUL float ptr [0x0061f6bc]
0051c5de  8b 46 48                                      MOV EAX,dword ptr [ESI + 0x48]
0051c5e1  89 4c 24 38                                   MOV dword ptr [ESP + 0x38],ECX
0051c5e5  89 54 24 3c                                   MOV dword ptr [ESP + 0x3c],EDX
0051c5e9  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0051c5ed  89 44 24 40                                   MOV dword ptr [ESP + 0x40],EAX
0051c5f1  e8 41 88 04 00                                CALL 0x00564e37
0051c5f6  99                                            CDQ
0051c5f7  b9 10 27 00 00                                MOV ECX,0x2710
0051c5fc  f7 f9                                         IDIV ECX
0051c5fe  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
0051c602  db 44 24 20                                   FILD dword ptr [ESP + 0x20]
0051c606  d8 0d 7c 6f 62 00                             FMUL float ptr [0x00626f7c]
0051c60c  d8 05 50 f3 61 00                             FADD float ptr [0x0061f350]
0051c612  d8 4c 24 40                                   FMUL float ptr [ESP + 0x40]
0051c616  d8 0d e0 f7 61 00                             FMUL float ptr [0x0061f7e0]
0051c61c  d9 fe                                         FSIN
0051c61e  d9 c0                                         FLD ST0
0051c620  d8 4c 24 3c                                   FMUL float ptr [ESP + 0x3c]
0051c624  d9 9c 24 84 00 00 00                          FSTP float ptr [ESP + 0x84]
0051c62b  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
0051c62f  d8 c9                                         FMUL ST1
0051c631  d9 9c 24 88 00 00 00                          FSTP float ptr [ESP + 0x88]
0051c638  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
0051c63c  d9 84 24 84 00 00 00                          FLD float ptr [ESP + 0x84]
0051c643  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0051c647  d9 9c 24 9c 00 00 00                          FSTP float ptr [ESP + 0x9c]
0051c64e  d9 84 24 88 00 00 00                          FLD float ptr [ESP + 0x88]
0051c655  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0051c659  d9 9c 24 a0 00 00 00                          FSTP float ptr [ESP + 0xa0]
0051c660  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0051c664  d9 84 24 9c 00 00 00                          FLD float ptr [ESP + 0x9c]
0051c66b  d8 06                                         FADD float ptr [ESI]
0051c66d  d9 1e                                         FSTP float ptr [ESI]
0051c66f  d9 84 24 a0 00 00 00                          FLD float ptr [ESP + 0xa0]
0051c676  d8 46 04                                      FADD float ptr [ESI + 0x4]
0051c679  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
0051c67c  d8 46 08                                      FADD float ptr [ESI + 0x8]
0051c67f  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
0051c682  d9 46 48                                      FLD float ptr [ESI + 0x48]
0051c685  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
0051c68b  d8 4e 40                                      FMUL float ptr [ESI + 0x40]
0051c68e  d8 9f a4 01 00 00                             FCOMP float ptr [EDI + 0x1a4]
0051c694  df e0                                         FNSTSW AX
0051c696  f6 c4 41                                      TEST AH,0x41
0051c699  75 53                                         JNZ 0x0051c6ee
0051c69b  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0051c69f  d8 8f e4 00 00 00                             FMUL float ptr [EDI + 0xe4]
0051c6a5  d8 6e 2c                                      FSUBR float ptr [ESI + 0x2c]
0051c6a8  d9 5e 2c                                      FSTP float ptr [ESI + 0x2c]
0051c6ab  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0051c6af  d8 4e 24                                      FMUL float ptr [ESI + 0x24]
0051c6b2  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0051c6b6  d8 4e 28                                      FMUL float ptr [ESI + 0x28]
0051c6b9  d9 9c 24 b8 00 00 00                          FSTP float ptr [ESP + 0xb8]
0051c6c0  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0051c6c4  d8 4e 2c                                      FMUL float ptr [ESI + 0x2c]
0051c6c7  d9 9c 24 bc 00 00 00                          FSTP float ptr [ESP + 0xbc]
0051c6ce  d8 46 18                                      FADD float ptr [ESI + 0x18]
0051c6d1  d9 5e 18                                      FSTP float ptr [ESI + 0x18]
0051c6d4  d9 84 24 b8 00 00 00                          FLD float ptr [ESP + 0xb8]
0051c6db  d8 46 1c                                      FADD float ptr [ESI + 0x1c]
0051c6de  d9 5e 1c                                      FSTP float ptr [ESI + 0x1c]
0051c6e1  d9 84 24 bc 00 00 00                          FLD float ptr [ESP + 0xbc]
0051c6e8  d8 46 20                                      FADD float ptr [ESI + 0x20]
0051c6eb  d9 5e 20                                      FSTP float ptr [ESI + 0x20]
0051c6ee  43                                            INC EBX
0051c6ef  e9 f9 f7 ff ff                                JMP 0x0051beed
0051c6f4  8a 87 a8 01 00 00                             MOV AL,byte ptr [EDI + 0x1a8]
0051c6fa  84 c0                                         TEST AL,AL
0051c6fc  0f 84 85 00 00 00                             JZ 0x0051c787
0051c702  66 39 af 70 02 00 00                          CMP word ptr [EDI + 0x270],BP
0051c709  75 7c                                         JNZ 0x0051c787
0051c70b  55                                            PUSH EBP
0051c70c  8b cf                                         MOV ECX,EDI
0051c70e  e8 7d 09 00 00                                CALL 0x0051d090
0051c713  8b 97 10 01 00 00                             MOV EDX,dword ptr [EDI + 0x110]
0051c719  8b 87 14 01 00 00                             MOV EAX,dword ptr [EDI + 0x114]
0051c71f  89 54 24 40                                   MOV dword ptr [ESP + 0x40],EDX
0051c723  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
0051c727  e8 0b 87 04 00                                CALL 0x00564e37
0051c72c  99                                            CDQ
0051c72d  b9 10 27 00 00                                MOV ECX,0x2710
0051c732  f7 f9                                         IDIV ECX
0051c734  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
0051c738  db 44 24 28                                   FILD dword ptr [ESP + 0x28]
0051c73c  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
0051c740  d8 64 24 24                                   FSUB float ptr [ESP + 0x24]
0051c744  de c9                                         FMULP
0051c746  d8 0d 74 f6 61 00                             FMUL float ptr [0x0061f674]
0051c74c  d8 44 24 24                                   FADD float ptr [ESP + 0x24]
0051c750  d9 9f f8 00 00 00                             FSTP float ptr [EDI + 0xf8]
0051c756  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
0051c75c  89 97 fc 00 00 00                             MOV dword ptr [EDI + 0xfc],EDX
0051c762  c7 87 00 01 00 00 00 00 80 3f                 MOV dword ptr [EDI + 0x100],0x3f800000
0051c76c  c6 87 04 01 00 00 01                          MOV byte ptr [EDI + 0x104],0x1
0051c773  c6 87 a8 01 00 00 00                          MOV byte ptr [EDI + 0x1a8],0x0
0051c77a  c6 87 a9 01 00 00 01                          MOV byte ptr [EDI + 0x1a9],0x1
0051c781  89 af 48 02 00 00                             MOV dword ptr [EDI + 0x248],EBP
0051c787  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0051c78d  8d 87 6c 01 00 00                             LEA EAX,[EDI + 0x16c]
0051c793  8b d0                                         MOV EDX,EAX
0051c795  8b 32                                         MOV ESI,dword ptr [EDX]
0051c797  8d 8f 84 01 00 00                             LEA ECX,[EDI + 0x184]
0051c79d  89 31                                         MOV dword ptr [ECX],ESI
0051c79f  8b 72 04                                      MOV ESI,dword ptr [EDX + 0x4]
0051c7a2  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
0051c7a5  89 71 04                                      MOV dword ptr [ECX + 0x4],ESI
0051c7a8  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0051c7ab  8b 08                                         MOV ECX,dword ptr [EAX]
0051c7ad  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0051c7b0  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0051c7b3  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
0051c7b7  33 c0                                         XOR EAX,EAX
0051c7b9  66 8b 87 70 02 00 00                          MOV AX,word ptr [EDI + 0x270]
0051c7c0  89 4c 24 34                                   MOV dword ptr [ESP + 0x34],ECX
0051c7c4  89 54 24 38                                   MOV dword ptr [ESP + 0x38],EDX
0051c7c8  3b c5                                         CMP EAX,EBP
0051c7ca  7e 4d                                         JLE 0x0051c819
0051c7cc  8b 8f 6c 02 00 00                             MOV ECX,dword ptr [EDI + 0x26c]
0051c7d2  8b d0                                         MOV EDX,EAX
0051c7d4  8b 01                                         MOV EAX,dword ptr [ECX]
0051c7d6  d9 00                                         FLD float ptr [EAX]
0051c7d8  d8 64 24 34                                   FSUB float ptr [ESP + 0x34]
0051c7dc  d9 40 04                                      FLD float ptr [EAX + 0x4]
0051c7df  d8 64 24 38                                   FSUB float ptr [ESP + 0x38]
0051c7e3  d9 40 08                                      FLD float ptr [EAX + 0x8]
0051c7e6  d8 64 24 3c                                   FSUB float ptr [ESP + 0x3c]
0051c7ea  d9 c0                                         FLD ST0
0051c7ec  d8 c9                                         FMUL ST1
0051c7ee  d9 c2                                         FLD ST2
0051c7f0  d8 cb                                         FMUL ST3
0051c7f2  de c1                                         FADDP
0051c7f4  d9 c3                                         FLD ST3
0051c7f6  d8 cc                                         FMUL ST4
0051c7f8  de c1                                         FADDP
0051c7fa  d9 54 24 28                                   FST float ptr [ESP + 0x28]
0051c7fe  dd db                                         FSTP ST3
0051c800  dd d8                                         FSTP ST0
0051c802  dd d8                                         FSTP ST0
0051c804  d8 d9                                         FCOMP
0051c806  df e0                                         FNSTSW AX
0051c808  f6 c4 41                                      TEST AH,0x41
0051c80b  75 06                                         JNZ 0x0051c813
0051c80d  dd d8                                         FSTP ST0
0051c80f  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0051c813  83 c1 04                                      ADD ECX,0x4
0051c816  4a                                            DEC EDX
0051c817  75 bb                                         JNZ 0x0051c7d4
0051c819  d9 fa                                         FSQRT
0051c81b  d8 05 dc fa 61 00                             FADD float ptr [0x0061fadc]
0051c821  d9 9f 30 02 00 00                             FSTP float ptr [EDI + 0x230]
0051c827  5f                                            POP EDI
0051c828  5e                                            POP ESI
0051c829  5d                                            POP EBP
0051c82a  5b                                            POP EBX
0051c82b  81 c4 b0 00 00 00                             ADD ESP,0xb0
0051c831  c2 04 00                                      RET 0x4

; entry 0051c860  inventory 0051c860-0051c8fa
0051c860  83 ec 0c                                      SUB ESP,0xc
0051c863  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0051c867  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0051c86d  8b 90 ec 00 00 00                             MOV EDX,dword ptr [EAX + 0xec]
0051c873  8b 52 1c                                      MOV EDX,dword ptr [EDX + 0x1c]
0051c876  8d 81 6c 01 00 00                             LEA EAX,[ECX + 0x16c]
0051c87c  56                                            PUSH ESI
0051c87d  8b 30                                         MOV ESI,dword ptr [EAX]
0051c87f  89 74 24 04                                   MOV dword ptr [ESP + 0x4],ESI
0051c883  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0051c886  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0051c889  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
0051c88d  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0051c891  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
0051c894  d1 e0                                         SHL EAX,0x1
0051c896  85 c0                                         TEST EAX,EAX
0051c898  89 74 24 08                                   MOV dword ptr [ESP + 0x8],ESI
0051c89c  7e 48                                         JLE 0x0051c8e6
0051c89e  83 c2 08                                      ADD EDX,0x8
0051c8a1  8b f0                                         MOV ESI,EAX
0051c8a3  d9 42 f8                                      FLD float ptr [EDX + -0x8]
0051c8a6  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
0051c8aa  d9 42 fc                                      FLD float ptr [EDX + -0x4]
0051c8ad  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
0051c8b1  d9 02                                         FLD float ptr [EDX]
0051c8b3  d8 64 24 0c                                   FSUB float ptr [ESP + 0xc]
0051c8b7  d9 c0                                         FLD ST0
0051c8b9  d8 c9                                         FMUL ST1
0051c8bb  d9 c2                                         FLD ST2
0051c8bd  d8 cb                                         FMUL ST3
0051c8bf  de c1                                         FADDP
0051c8c1  d9 c3                                         FLD ST3
0051c8c3  d8 cc                                         FMUL ST4
0051c8c5  de c1                                         FADDP
0051c8c7  d9 54 24 14                                   FST float ptr [ESP + 0x14]
0051c8cb  dd db                                         FSTP ST3
0051c8cd  dd d8                                         FSTP ST0
0051c8cf  dd d8                                         FSTP ST0
0051c8d1  d8 d9                                         FCOMP
0051c8d3  df e0                                         FNSTSW AX
0051c8d5  f6 c4 41                                      TEST AH,0x41
0051c8d8  75 06                                         JNZ 0x0051c8e0
0051c8da  dd d8                                         FSTP ST0
0051c8dc  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0051c8e0  83 c2 0c                                      ADD EDX,0xc
0051c8e3  4e                                            DEC ESI
0051c8e4  75 bd                                         JNZ 0x0051c8a3
0051c8e6  d9 fa                                         FSQRT
0051c8e8  5e                                            POP ESI
0051c8e9  d8 05 dc fa 61 00                             FADD float ptr [0x0061fadc]
0051c8ef  d9 99 30 02 00 00                             FSTP float ptr [ECX + 0x230]
0051c8f5  83 c4 0c                                      ADD ESP,0xc
0051c8f8  c2 08 00                                      RET 0x8

; entry 0051cb10  inventory 0051cb10-0051cef7
0051cb10  83 ec 38                                      SUB ESP,0x38
0051cb13  55                                            PUSH EBP
0051cb14  8b e9                                         MOV EBP,ECX
0051cb16  8a 85 1c 02 00 00                             MOV AL,byte ptr [EBP + 0x21c]
0051cb1c  84 c0                                         TEST AL,AL
0051cb1e  56                                            PUSH ESI
0051cb1f  0f 84 cb 03 00 00                             JZ 0x0051cef0
0051cb25  8b 8d ac 03 00 00                             MOV ECX,dword ptr [EBP + 0x3ac]
0051cb2b  85 c9                                         TEST ECX,ECX
0051cb2d  74 6c                                         JZ 0x0051cb9b
0051cb2f  8a 41 19                                      MOV AL,byte ptr [ECX + 0x19]
0051cb32  84 c0                                         TEST AL,AL
0051cb34  74 65                                         JZ 0x0051cb9b
0051cb36  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
0051cb3a  d9 40 04                                      FLD float ptr [EAX + 0x4]
0051cb3d  51                                            PUSH ECX
0051cb3e  d9 1c 24                                      FSTP float ptr [ESP]
0051cb41  e8 8a 66 fc ff                                CALL 0x004e31d0
0051cb46  8b 85 ac 03 00 00                             MOV EAX,dword ptr [EBP + 0x3ac]
0051cb4c  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0051cb4f  83 c0 0c                                      ADD EAX,0xc
0051cb52  50                                            PUSH EAX
0051cb53  e8 08 38 01 00                                CALL 0x00530360
0051cb58  d8 1d 80 6f 62 00                             FCOMP float ptr [0x00626f80]
0051cb5e  df e0                                         FNSTSW AX
0051cb60  f6 c4 41                                      TEST AH,0x41
0051cb63  75 2f                                         JNZ 0x0051cb94
0051cb65  8a 85 c8 00 00 00                             MOV AL,byte ptr [EBP + 0xc8]
0051cb6b  84 c0                                         TEST AL,AL
0051cb6d  74 0a                                         JZ 0x0051cb79
0051cb6f  8a 85 a8 01 00 00                             MOV AL,byte ptr [EBP + 0x1a8]
0051cb75  84 c0                                         TEST AL,AL
0051cb77  74 22                                         JZ 0x0051cb9b
0051cb79  6a 00                                         PUSH 0x0
0051cb7b  8b cd                                         MOV ECX,EBP
0051cb7d  e8 0e 05 00 00                                CALL 0x0051d090
0051cb82  8b cd                                         MOV ECX,EBP
0051cb84  e8 57 06 00 00                                CALL 0x0051d1e0
0051cb89  6a 01                                         PUSH 0x1
0051cb8b  8b cd                                         MOV ECX,EBP
0051cb8d  e8 fe 04 00 00                                CALL 0x0051d090
0051cb92  eb 07                                         JMP 0x0051cb9b
0051cb94  c6 85 a8 01 00 00 01                          MOV byte ptr [EBP + 0x1a8],0x1
0051cb9b  8a 85 d8 00 00 00                             MOV AL,byte ptr [EBP + 0xd8]
0051cba1  84 c0                                         TEST AL,AL
0051cba3  53                                            PUSH EBX
0051cba4  57                                            PUSH EDI
0051cba5  c6 44 24 13 00                                MOV byte ptr [ESP + 0x13],0x0
0051cbaa  0f 84 9e 02 00 00                             JZ 0x0051ce4e
0051cbb0  8d 9d 6c 01 00 00                             LEA EBX,[EBP + 0x16c]
0051cbb6  8b d3                                         MOV EDX,EBX
0051cbb8  8b 02                                         MOV EAX,dword ptr [EDX]
0051cbba  8d 8d 78 01 00 00                             LEA ECX,[EBP + 0x178]
0051cbc0  89 01                                         MOV dword ptr [ECX],EAX
0051cbc2  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
0051cbc5  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
0051cbc8  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0051cbcb  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0051cbce  8b 85 74 02 00 00                             MOV EAX,dword ptr [EBP + 0x274]
0051cbd4  85 c0                                         TEST EAX,EAX
0051cbd6  74 0b                                         JZ 0x0051cbe3
0051cbd8  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0051cbdb  85 c9                                         TEST ECX,ECX
0051cbdd  0f 85 f0 01 00 00                             JNZ 0x0051cdd3
0051cbe3  8b bd 90 01 00 00                             MOV EDI,dword ptr [EBP + 0x190]
0051cbe9  8b b5 94 01 00 00                             MOV ESI,dword ptr [EBP + 0x194]
0051cbef  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0051cbf3  83 c7 2c                                      ADD EDI,0x2c
0051cbf6  83 c6 60                                      ADD ESI,0x60
0051cbf9  e8 62 a2 f7 ff                                CALL 0x00496e60
0051cbfe  d9 07                                         FLD float ptr [EDI]
0051cc00  d8 0e                                         FMUL float ptr [ESI]
0051cc02  d9 47 0c                                      FLD float ptr [EDI + 0xc]
0051cc05  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
0051cc08  de c1                                         FADDP
0051cc0a  d9 47 18                                      FLD float ptr [EDI + 0x18]
0051cc0d  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
0051cc10  de c1                                         FADDP
0051cc12  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0051cc16  d9 47 0c                                      FLD float ptr [EDI + 0xc]
0051cc19  d8 4e 10                                      FMUL float ptr [ESI + 0x10]
0051cc1c  d9 46 0c                                      FLD float ptr [ESI + 0xc]
0051cc1f  d8 0f                                         FMUL float ptr [EDI]
0051cc21  de c1                                         FADDP
0051cc23  d9 47 18                                      FLD float ptr [EDI + 0x18]
0051cc26  d8 4e 14                                      FMUL float ptr [ESI + 0x14]
0051cc29  de c1                                         FADDP
0051cc2b  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0051cc2f  d9 07                                         FLD float ptr [EDI]
0051cc31  d8 4e 18                                      FMUL float ptr [ESI + 0x18]
0051cc34  d9 46 20                                      FLD float ptr [ESI + 0x20]
0051cc37  d8 4f 18                                      FMUL float ptr [EDI + 0x18]
0051cc3a  de c1                                         FADDP
0051cc3c  d9 46 1c                                      FLD float ptr [ESI + 0x1c]
0051cc3f  d8 4f 0c                                      FMUL float ptr [EDI + 0xc]
0051cc42  de c1                                         FADDP
0051cc44  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
0051cc48  d9 47 10                                      FLD float ptr [EDI + 0x10]
0051cc4b  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
0051cc4e  d9 47 04                                      FLD float ptr [EDI + 0x4]
0051cc51  d8 0e                                         FMUL float ptr [ESI]
0051cc53  de c1                                         FADDP
0051cc55  d9 47 1c                                      FLD float ptr [EDI + 0x1c]
0051cc58  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
0051cc5b  de c1                                         FADDP
0051cc5d  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0051cc61  d9 47 10                                      FLD float ptr [EDI + 0x10]
0051cc64  d8 4e 10                                      FMUL float ptr [ESI + 0x10]
0051cc67  d9 47 04                                      FLD float ptr [EDI + 0x4]
0051cc6a  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
0051cc6d  de c1                                         FADDP
0051cc6f  d9 47 1c                                      FLD float ptr [EDI + 0x1c]
0051cc72  d8 4e 14                                      FMUL float ptr [ESI + 0x14]
0051cc75  de c1                                         FADDP
0051cc77  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0051cc7b  d9 46 20                                      FLD float ptr [ESI + 0x20]
0051cc7e  d8 4f 1c                                      FMUL float ptr [EDI + 0x1c]
0051cc81  d9 46 1c                                      FLD float ptr [ESI + 0x1c]
0051cc84  d8 4f 10                                      FMUL float ptr [EDI + 0x10]
0051cc87  de c1                                         FADDP
0051cc89  d9 47 04                                      FLD float ptr [EDI + 0x4]
0051cc8c  d8 4e 18                                      FMUL float ptr [ESI + 0x18]
0051cc8f  de c1                                         FADDP
0051cc91  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
0051cc95  d9 47 08                                      FLD float ptr [EDI + 0x8]
0051cc98  d8 0e                                         FMUL float ptr [ESI]
0051cc9a  d9 47 20                                      FLD float ptr [EDI + 0x20]
0051cc9d  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
0051cca0  de c1                                         FADDP
0051cca2  d9 47 14                                      FLD float ptr [EDI + 0x14]
0051cca5  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
0051cca8  de c1                                         FADDP
0051ccaa  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0051ccae  d9 47 20                                      FLD float ptr [EDI + 0x20]
0051ccb1  d8 4e 14                                      FMUL float ptr [ESI + 0x14]
0051ccb4  d9 47 14                                      FLD float ptr [EDI + 0x14]
0051ccb7  d8 4e 10                                      FMUL float ptr [ESI + 0x10]
0051ccba  de c1                                         FADDP
0051ccbc  d9 46 0c                                      FLD float ptr [ESI + 0xc]
0051ccbf  d8 4f 08                                      FMUL float ptr [EDI + 0x8]
0051ccc2  de c1                                         FADDP
0051ccc4  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0051ccc8  d9 46 18                                      FLD float ptr [ESI + 0x18]
0051cccb  d8 4f 08                                      FMUL float ptr [EDI + 0x8]
0051ccce  d9 47 20                                      FLD float ptr [EDI + 0x20]
0051ccd1  d8 4e 20                                      FMUL float ptr [ESI + 0x20]
0051ccd4  de c1                                         FADDP
0051ccd6  d9 47 14                                      FLD float ptr [EDI + 0x14]
0051ccd9  d8 4e 1c                                      FMUL float ptr [ESI + 0x1c]
0051ccdc  de c1                                         FADDP
0051ccde  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
0051cce2  d9 06                                         FLD float ptr [ESI]
0051cce4  d8 4f 24                                      FMUL float ptr [EDI + 0x24]
0051cce7  d9 46 04                                      FLD float ptr [ESI + 0x4]
0051ccea  d8 4f 28                                      FMUL float ptr [EDI + 0x28]
0051cced  de c1                                         FADDP
0051ccef  d9 46 08                                      FLD float ptr [ESI + 0x8]
0051ccf2  d8 4f 2c                                      FMUL float ptr [EDI + 0x2c]
0051ccf5  de c1                                         FADDP
0051ccf7  d9 46 10                                      FLD float ptr [ESI + 0x10]
0051ccfa  d8 4f 28                                      FMUL float ptr [EDI + 0x28]
0051ccfd  d9 46 0c                                      FLD float ptr [ESI + 0xc]
0051cd00  d8 4f 24                                      FMUL float ptr [EDI + 0x24]
0051cd03  de c1                                         FADDP
0051cd05  d9 46 14                                      FLD float ptr [ESI + 0x14]
0051cd08  d8 4f 2c                                      FMUL float ptr [EDI + 0x2c]
0051cd0b  de c1                                         FADDP
0051cd0d  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
0051cd11  d9 46 1c                                      FLD float ptr [ESI + 0x1c]
0051cd14  d8 4f 28                                      FMUL float ptr [EDI + 0x28]
0051cd17  d9 46 18                                      FLD float ptr [ESI + 0x18]
0051cd1a  d8 4f 24                                      FMUL float ptr [EDI + 0x24]
0051cd1d  de c1                                         FADDP
0051cd1f  d9 46 20                                      FLD float ptr [ESI + 0x20]
0051cd22  d8 4f 2c                                      FMUL float ptr [EDI + 0x2c]
0051cd25  8d bd 24 01 00 00                             LEA EDI,[EBP + 0x124]
0051cd2b  de c1                                         FADDP
0051cd2d  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
0051cd31  d8 4e 30                                      FMUL float ptr [ESI + 0x30]
0051cd34  d8 46 24                                      FADD float ptr [ESI + 0x24]
0051cd37  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
0051cd3b  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
0051cd3f  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0051cd43  d8 4e 30                                      FMUL float ptr [ESI + 0x30]
0051cd46  d8 46 28                                      FADD float ptr [ESI + 0x28]
0051cd49  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
0051cd4d  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
0051cd51  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
0051cd55  d8 4e 30                                      FMUL float ptr [ESI + 0x30]
0051cd58  d8 46 2c                                      FADD float ptr [ESI + 0x2c]
0051cd5b  89 03                                         MOV dword ptr [EBX],EAX
0051cd5d  89 4b 04                                      MOV dword ptr [EBX + 0x4],ECX
0051cd60  b9 09 00 00 00                                MOV ECX,0x9
0051cd65  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
0051cd69  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
0051cd6d  8d 74 24 14                                   LEA ESI,[ESP + 0x14]
0051cd71  f3 a5                                         MOVSD.REP ES:EDI,ESI
0051cd73  8b 75 2c                                      MOV ESI,dword ptr [EBP + 0x2c]
0051cd76  85 f6                                         TEST ESI,ESI
0051cd78  89 53 08                                      MOV dword ptr [EBX + 0x8],EDX
0051cd7b  74 47                                         JZ 0x0051cdc4
0051cd7d  d9 85 30 02 00 00                             FLD float ptr [EBP + 0x230]
0051cd83  d8 1d dc fa 61 00                             FCOMP float ptr [0x0061fadc]
0051cd89  df e0                                         FNSTSW AX
0051cd8b  f6 c4 01                                      TEST AH,0x1
0051cd8e  74 0a                                         JZ 0x0051cd9a
0051cd90  c7 85 30 02 00 00 00 00 20 41                 MOV dword ptr [EBP + 0x230],0x41200000
0051cd9a  8b 8d 68 02 00 00                             MOV ECX,dword ptr [EBP + 0x268]
0051cda0  e8 bb b6 ff ff                                CALL 0x00518460
0051cda5  55                                            PUSH EBP
0051cda6  8b ce                                         MOV ECX,ESI
0051cda8  e8 63 4b fc ff                                CALL 0x004e1910
0051cdad  8b cd                                         MOV ECX,EBP
0051cdaf  e8 4c 5f fc ff                                CALL 0x004e2d00
0051cdb4  8a 00                                         MOV AL,byte ptr [EAX]
0051cdb6  88 44 24 12                                   MOV byte ptr [ESP + 0x12],AL
0051cdba  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
0051cdbf  e9 97 00 00 00                                JMP 0x0051ce5b
0051cdc4  c6 44 24 12 01                                MOV byte ptr [ESP + 0x12],0x1
0051cdc9  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
0051cdce  e9 88 00 00 00                                JMP 0x0051ce5b
0051cdd3  8b 8d 74 02 00 00                             MOV ECX,dword ptr [EBP + 0x274]
0051cdd9  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0051cddc  e8 1f 5f fc ff                                CALL 0x004e2d00
0051cde1  8a 00                                         MOV AL,byte ptr [EAX]
0051cde3  84 c0                                         TEST AL,AL
0051cde5  88 44 24 12                                   MOV byte ptr [ESP + 0x12],AL
0051cde9  74 47                                         JZ 0x0051ce32
0051cdeb  8b 95 90 01 00 00                             MOV EDX,dword ptr [EBP + 0x190]
0051cdf1  8b 8d 94 01 00 00                             MOV ECX,dword ptr [EBP + 0x194]
0051cdf7  83 c2 2c                                      ADD EDX,0x2c
0051cdfa  52                                            PUSH EDX
0051cdfb  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0051cdff  50                                            PUSH EAX
0051ce00  83 c1 60                                      ADD ECX,0x60
0051ce03  e8 18 91 fa ff                                CALL 0x004c5f20
0051ce08  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
0051ce0c  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
0051ce10  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
0051ce14  89 0b                                         MOV dword ptr [EBX],ECX
0051ce16  8d bd 24 01 00 00                             LEA EDI,[EBP + 0x124]
0051ce1c  b9 09 00 00 00                                MOV ECX,0x9
0051ce21  8d 74 24 14                                   LEA ESI,[ESP + 0x14]
0051ce25  89 53 04                                      MOV dword ptr [EBX + 0x4],EDX
0051ce28  89 43 08                                      MOV dword ptr [EBX + 0x8],EAX
0051ce2b  f3 a5                                         MOVSD.REP ES:EDI,ESI
0051ce2d  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
0051ce32  8b cd                                         MOV ECX,EBP
0051ce34  e8 57 f5 f0 ff                                CALL 0x0042c390
0051ce39  8a 5c 24 12                                   MOV BL,byte ptr [ESP + 0x12]
0051ce3d  84 db                                         TEST BL,BL
0051ce3f  0f 94 c1                                      SETZ CL
0051ce42  6a 00                                         PUSH 0x0
0051ce44  51                                            PUSH ECX
0051ce45  8b c8                                         MOV ECX,EAX
0051ce47  e8 c4 d8 ee ff                                CALL 0x0040a710
0051ce4c  eb 0d                                         JMP 0x0051ce5b
0051ce4e  8b cd                                         MOV ECX,EBP
0051ce50  e8 ab 5e fc ff                                CALL 0x004e2d00
0051ce55  8a 10                                         MOV DL,byte ptr [EAX]
0051ce57  88 54 24 12                                   MOV byte ptr [ESP + 0x12],DL
0051ce5b  8a 85 c8 00 00 00                             MOV AL,byte ptr [EBP + 0xc8]
0051ce61  84 c0                                         TEST AL,AL
0051ce63  5f                                            POP EDI
0051ce64  5b                                            POP EBX
0051ce65  74 65                                         JZ 0x0051cecc
0051ce67  8a 44 24 0a                                   MOV AL,byte ptr [ESP + 0xa]
0051ce6b  84 c0                                         TEST AL,AL
0051ce6d  75 13                                         JNZ 0x0051ce82
0051ce6f  d9 85 f8 00 00 00                             FLD float ptr [EBP + 0xf8]
0051ce75  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
0051ce7b  df e0                                         FNSTSW AX
0051ce7d  f6 c4 40                                      TEST AH,0x40
0051ce80  75 4a                                         JNZ 0x0051cecc
0051ce82  d9 85 48 02 00 00                             FLD float ptr [EBP + 0x248]
0051ce88  8b 74 24 44                                   MOV ESI,dword ptr [ESP + 0x44]
0051ce8c  d8 9d 44 02 00 00                             FCOMP float ptr [EBP + 0x244]
0051ce92  df e0                                         FNSTSW AX
0051ce94  f6 c4 01                                      TEST AH,0x1
0051ce97  75 0a                                         JNZ 0x0051cea3
0051ce99  56                                            PUSH ESI
0051ce9a  8b cd                                         MOV ECX,EBP
0051ce9c  e8 cf ee ff ff                                CALL 0x0051bd70
0051cea1  eb 0f                                         JMP 0x0051ceb2
0051cea3  d9 46 04                                      FLD float ptr [ESI + 0x4]
0051cea6  d8 85 48 02 00 00                             FADD float ptr [EBP + 0x248]
0051ceac  d9 9d 48 02 00 00                             FSTP float ptr [EBP + 0x248]
0051ceb2  d9 06                                         FLD float ptr [ESI]
0051ceb4  c6 44 24 0b 01                                MOV byte ptr [ESP + 0xb],0x1
0051ceb9  d8 a5 0c 02 00 00                             FSUB float ptr [EBP + 0x20c]
0051cebf  d8 1d bc f6 61 00                             FCOMP float ptr [0x0061f6bc]
0051cec5  df e0                                         FNSTSW AX
0051cec7  f6 c4 41                                      TEST AH,0x41
0051ceca  75 19                                         JNZ 0x0051cee5
0051cecc  8b cd                                         MOV ECX,EBP
0051cece  e8 3d db ff ff                                CALL 0x0051aa10
0051ced3  8a 44 24 0b                                   MOV AL,byte ptr [ESP + 0xb]
0051ced7  84 c0                                         TEST AL,AL
0051ced9  75 0a                                         JNZ 0x0051cee5
0051cedb  66 83 bd 70 02 00 00 00                       CMP word ptr [EBP + 0x270],0x0
0051cee3  76 0b                                         JBE 0x0051cef0
0051cee5  8b 8d 68 02 00 00                             MOV ECX,dword ptr [EBP + 0x268]
0051ceeb  e8 70 b5 ff ff                                CALL 0x00518460
0051cef0  5e                                            POP ESI
0051cef1  5d                                            POP EBP
0051cef2  83 c4 38                                      ADD ESP,0x38
0051cef5  c2 04 00                                      RET 0x4

; entry 0051d080  inventory 0051d080-0051d08c
0051d080  8a 44 24 04                                   MOV AL,byte ptr [ESP + 0x4]
0051d084  88 81 a8 01 00 00                             MOV byte ptr [ECX + 0x1a8],AL
0051d08a  c2 04 00                                      RET 0x4

; entry 0051d090  inventory 0051d090-0051d167
0051d090  51                                            PUSH ECX
0051d091  53                                            PUSH EBX
0051d092  8a 5c 24 0c                                   MOV BL,byte ptr [ESP + 0xc]
0051d096  56                                            PUSH ESI
0051d097  8b f1                                         MOV ESI,ECX
0051d099  38 9e c8 00 00 00                             CMP byte ptr [ESI + 0xc8],BL
0051d09f  74 7a                                         JZ 0x0051d11b
0051d0a1  84 db                                         TEST BL,BL
0051d0a3  74 1f                                         JZ 0x0051d0c4
0051d0a5  8b 86 b4 01 00 00                             MOV EAX,dword ptr [ESI + 0x1b4]
0051d0ab  85 c0                                         TEST EAX,EAX
0051d0ad  7c 6c                                         JL 0x0051d11b
0051d0af  48                                            DEC EAX
0051d0b0  85 c0                                         TEST EAX,EAX
0051d0b2  89 86 b4 01 00 00                             MOV dword ptr [ESI + 0x1b4],EAX
0051d0b8  75 61                                         JNZ 0x0051d11b
0051d0ba  e8 b1 57 fc ff                                CALL 0x004e2870
0051d0bf  c6 44 24 10 00                                MOV byte ptr [ESP + 0x10],0x0
0051d0c4  8b 5e 50                                      MOV EBX,dword ptr [ESI + 0x50]
0051d0c7  55                                            PUSH EBP
0051d0c8  33 ed                                         XOR EBP,EBP
0051d0ca  66 8b ae 70 02 00 00                          MOV BP,word ptr [ESI + 0x270]
0051d0d1  57                                            PUSH EDI
0051d0d2  33 ff                                         XOR EDI,EDI
0051d0d4  85 ed                                         TEST EBP,EBP
0051d0d6  7e 29                                         JLE 0x0051d101
0051d0d8  8b 86 6c 02 00 00                             MOV EAX,dword ptr [ESI + 0x26c]
0051d0de  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
0051d0e1  85 c0                                         TEST EAX,EAX
0051d0e3  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0051d0e7  74 13                                         JZ 0x0051d0fc
0051d0e9  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0051d0ed  51                                            PUSH ECX
0051d0ee  8d 4b 7c                                      LEA ECX,[EBX + 0x7c]
0051d0f1  e8 fa 9c ff ff                                CALL 0x00516df0
0051d0f6  ff 8b 9c 00 00 00                             DEC dword ptr [EBX + 0x9c]
0051d0fc  47                                            INC EDI
0051d0fd  3b fd                                         CMP EDI,EBP
0051d0ff  7c d7                                         JL 0x0051d0d8
0051d101  6a 01                                         PUSH 0x1
0051d103  8d 8e 6c 02 00 00                             LEA ECX,[ESI + 0x26c]
0051d109  e8 92 32 01 00                                CALL 0x005303a0
0051d10e  8b ce                                         MOV ECX,ESI
0051d110  e8 fb d8 ff ff                                CALL 0x0051aa10
0051d115  8a 5c 24 18                                   MOV BL,byte ptr [ESP + 0x18]
0051d119  5f                                            POP EDI
0051d11a  5d                                            POP EBP
0051d11b  8b 86 ac 03 00 00                             MOV EAX,dword ptr [ESI + 0x3ac]
0051d121  85 c0                                         TEST EAX,EAX
0051d123  88 9e c8 00 00 00                             MOV byte ptr [ESI + 0xc8],BL
0051d129  88 5c 24 10                                   MOV byte ptr [ESP + 0x10],BL
0051d12d  74 0c                                         JZ 0x0051d13b
0051d12f  8a 48 19                                      MOV CL,byte ptr [EAX + 0x19]
0051d132  84 c9                                         TEST CL,CL
0051d134  74 05                                         JZ 0x0051d13b
0051d136  c6 44 24 10 01                                MOV byte ptr [ESP + 0x10],0x1
0051d13b  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0051d13f  52                                            PUSH EDX
0051d140  8b ce                                         MOV ECX,ESI
0051d142  e8 e9 57 fc ff                                CALL 0x004e2930
0051d147  8b 76 6c                                      MOV ESI,dword ptr [ESI + 0x6c]
0051d14a  85 f6                                         TEST ESI,ESI
0051d14c  74 14                                         JZ 0x0051d162
0051d14e  84 db                                         TEST BL,BL
0051d150  75 0a                                         JNZ 0x0051d15c
0051d152  80 4e 14 01                                   OR byte ptr [ESI + 0x14],0x1
0051d156  5e                                            POP ESI
0051d157  5b                                            POP EBX
0051d158  59                                            POP ECX
0051d159  c2 04 00                                      RET 0x4
0051d15c  66 81 66 14 fe ff                             AND word ptr [ESI + 0x14],0xfffe
0051d162  5e                                            POP ESI
0051d163  5b                                            POP EBX
0051d164  59                                            POP ECX
0051d165  c2 04 00                                      RET 0x4

; entry 0051d170  inventory 0051d170-0051d1bc
0051d170  8b 91 d0 01 00 00                             MOV EDX,dword ptr [ECX + 0x1d0]
0051d176  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0051d17a  56                                            PUSH ESI
0051d17b  8b 30                                         MOV ESI,dword ptr [EAX]
0051d17d  89 32                                         MOV dword ptr [EDX],ESI
0051d17f  8b 91 d0 01 00 00                             MOV EDX,dword ptr [ECX + 0x1d0]
0051d185  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0051d188  89 72 04                                      MOV dword ptr [EDX + 0x4],ESI
0051d18b  8b 91 d0 01 00 00                             MOV EDX,dword ptr [ECX + 0x1d0]
0051d191  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
0051d194  89 72 08                                      MOV dword ptr [EDX + 0x8],ESI
0051d197  8b 91 d8 01 00 00                             MOV EDX,dword ptr [ECX + 0x1d8]
0051d19d  8b 30                                         MOV ESI,dword ptr [EAX]
0051d19f  89 32                                         MOV dword ptr [EDX],ESI
0051d1a1  8b 91 d8 01 00 00                             MOV EDX,dword ptr [ECX + 0x1d8]
0051d1a7  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0051d1aa  89 72 04                                      MOV dword ptr [EDX + 0x4],ESI
0051d1ad  8b 89 d8 01 00 00                             MOV ECX,dword ptr [ECX + 0x1d8]
0051d1b3  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0051d1b6  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0051d1b9  5e                                            POP ESI
0051d1ba  c2 04 00                                      RET 0x4

; entry 0051d1c0  inventory 0051d1c0-0051d1df
0051d1c0  8b 81 90 01 00 00                             MOV EAX,dword ptr [ECX + 0x190]
0051d1c6  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0051d1ca  8b 11                                         MOV EDX,dword ptr [ECX]
0051d1cc  83 c0 50                                      ADD EAX,0x50
0051d1cf  89 10                                         MOV dword ptr [EAX],EDX
0051d1d1  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0051d1d4  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0051d1d7  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0051d1da  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0051d1dd  c2 04 00                                      RET 0x4

; entry 0051d1e0  inventory 0051d1e0-0051d25f
0051d1e0  83 ec 0c                                      SUB ESP,0xc
0051d1e3  56                                            PUSH ESI
0051d1e4  8b f1                                         MOV ESI,ECX
0051d1e6  8b 86 10 01 00 00                             MOV EAX,dword ptr [ESI + 0x110]
0051d1ec  8b 8e 14 01 00 00                             MOV ECX,dword ptr [ESI + 0x114]
0051d1f2  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
0051d1f6  89 4c 24 04                                   MOV dword ptr [ESP + 0x4],ECX
0051d1fa  e8 38 7c 04 00                                CALL 0x00564e37
0051d1ff  99                                            CDQ
0051d200  b9 10 27 00 00                                MOV ECX,0x2710
0051d205  f7 f9                                         IDIV ECX
0051d207  b1 01                                         MOV CL,0x1
0051d209  33 c0                                         XOR EAX,EAX
0051d20b  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
0051d20f  db 44 24 08                                   FILD dword ptr [ESP + 0x8]
0051d213  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0051d217  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
0051d21b  de c9                                         FMULP
0051d21d  d8 0d 74 f6 61 00                             FMUL float ptr [0x0061f674]
0051d223  d8 44 24 04                                   FADD float ptr [ESP + 0x4]
0051d227  d9 9e f8 00 00 00                             FSTP float ptr [ESI + 0xf8]
0051d22d  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
0051d233  89 96 fc 00 00 00                             MOV dword ptr [ESI + 0xfc],EDX
0051d239  c7 86 00 01 00 00 00 00 80 3f                 MOV dword ptr [ESI + 0x100],0x3f800000
0051d243  88 8e 04 01 00 00                             MOV byte ptr [ESI + 0x104],CL
0051d249  88 86 a8 01 00 00                             MOV byte ptr [ESI + 0x1a8],AL
0051d24f  88 8e a9 01 00 00                             MOV byte ptr [ESI + 0x1a9],CL
0051d255  89 86 48 02 00 00                             MOV dword ptr [ESI + 0x248],EAX
0051d25b  5e                                            POP ESI
0051d25c  83 c4 0c                                      ADD ESP,0xc
0051d25f  c3                                            RET

; entry 0051d260  inventory 0051d260-0051d2a0
0051d260  53                                            PUSH EBX
0051d261  8a 5c 24 08                                   MOV BL,byte ptr [ESP + 0x8]
0051d265  56                                            PUSH ESI
0051d266  8b f1                                         MOV ESI,ECX
0051d268  38 9e d8 00 00 00                             CMP byte ptr [ESI + 0xd8],BL
0051d26e  74 2c                                         JZ 0x0051d29c
0051d270  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0051d273  c1 e8 03                                      SHR EAX,0x3
0051d276  a8 01                                         TEST AL,0x1
0051d278  74 05                                         JZ 0x0051d27f
0051d27a  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
0051d27d  eb 02                                         JMP 0x0051d281
0051d27f  33 c0                                         XOR EAX,EAX
0051d281  33 c9                                         XOR ECX,ECX
0051d283  84 db                                         TEST BL,BL
0051d285  0f 95 c1                                      SETNZ CL
0051d288  6a 01                                         PUSH 0x1
0051d28a  51                                            PUSH ECX
0051d28b  6a 01                                         PUSH 0x1
0051d28d  50                                            PUSH EAX
0051d28e  e8 5d 5a 06 00                                CALL 0x00582cf0
0051d293  83 c4 10                                      ADD ESP,0x10
0051d296  88 9e d8 00 00 00                             MOV byte ptr [ESI + 0xd8],BL
0051d29c  5e                                            POP ESI
0051d29d  5b                                            POP EBX
0051d29e  c2 04 00                                      RET 0x4

; entry 0051d2b0  inventory 0051d2b0-0051d364
0051d2b0  53                                            PUSH EBX
0051d2b1  8b d9                                         MOV EBX,ECX
0051d2b3  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0051d2b7  85 c9                                         TEST ECX,ECX
0051d2b9  55                                            PUSH EBP
0051d2ba  56                                            PUSH ESI
0051d2bb  8d ab 74 02 00 00                             LEA EBP,[EBX + 0x274]
0051d2c1  75 15                                         JNZ 0x0051d2d8
0051d2c3  8b 4d 00                                      MOV ECX,dword ptr [EBP]
0051d2c6  85 c9                                         TEST ECX,ECX
0051d2c8  74 05                                         JZ 0x0051d2cf
0051d2ca  e8 61 4e ee ff                                CALL 0x00402130
0051d2cf  c7 45 00 00 00 00 00                          MOV dword ptr [EBP],0x0
0051d2d6  eb 55                                         JMP 0x0051d32d
0051d2d8  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0051d2dc  50                                            PUSH EAX
0051d2dd  e8 6e 09 fa ff                                CALL 0x004bdc50
0051d2e2  8b 30                                         MOV ESI,dword ptr [EAX]
0051d2e4  85 f6                                         TEST ESI,ESI
0051d2e6  74 03                                         JZ 0x0051d2eb
0051d2e8  ff 46 04                                      INC dword ptr [ESI + 0x4]
0051d2eb  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0051d2ef  85 c0                                         TEST EAX,EAX
0051d2f1  57                                            PUSH EDI
0051d2f2  74 1c                                         JZ 0x0051d310
0051d2f4  8b 78 08                                      MOV EDI,dword ptr [EAX + 0x8]
0051d2f7  85 ff                                         TEST EDI,EDI
0051d2f9  74 15                                         JZ 0x0051d310
0051d2fb  8b cf                                         MOV ECX,EDI
0051d2fd  e8 fe 98 ef ff                                CALL 0x00416c00
0051d302  83 f8 01                                      CMP EAX,0x1
0051d305  75 09                                         JNZ 0x0051d310
0051d307  57                                            PUSH EDI
0051d308  e8 d3 98 ef ff                                CALL 0x00416be0
0051d30d  83 c4 04                                      ADD ESP,0x4
0051d310  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0051d314  e8 e7 e7 f1 ff                                CALL 0x0043bb00
0051d319  56                                            PUSH ESI
0051d31a  8b cd                                         MOV ECX,EBP
0051d31c  e8 6f f4 f1 ff                                CALL 0x0043c790
0051d321  85 f6                                         TEST ESI,ESI
0051d323  5f                                            POP EDI
0051d324  74 07                                         JZ 0x0051d32d
0051d326  8b ce                                         MOV ECX,ESI
0051d328  e8 03 4e ee ff                                CALL 0x00402130
0051d32d  6a 00                                         PUSH 0x0
0051d32f  8b cb                                         MOV ECX,EBX
0051d331  e8 4a 57 fc ff                                CALL 0x004e2a80
0051d336  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
0051d339  c1 e9 03                                      SHR ECX,0x3
0051d33c  f6 c1 01                                      TEST CL,0x1
0051d33f  74 13                                         JZ 0x0051d354
0051d341  8b 43 6c                                      MOV EAX,dword ptr [EBX + 0x6c]
0051d344  6a 00                                         PUSH 0x0
0051d346  50                                            PUSH EAX
0051d347  8b cb                                         MOV ECX,EBX
0051d349  e8 72 52 fc ff                                CALL 0x004e25c0
0051d34e  5e                                            POP ESI
0051d34f  5d                                            POP EBP
0051d350  5b                                            POP EBX
0051d351  c2 04 00                                      RET 0x4
0051d354  33 c0                                         XOR EAX,EAX
0051d356  50                                            PUSH EAX
0051d357  50                                            PUSH EAX
0051d358  8b cb                                         MOV ECX,EBX
0051d35a  e8 61 52 fc ff                                CALL 0x004e25c0
0051d35f  5e                                            POP ESI
0051d360  5d                                            POP EBP
0051d361  5b                                            POP EBX
0051d362  c2 04 00                                      RET 0x4

; entry 0051d370  inventory 0051d370-0051d3a9
0051d370  56                                            PUSH ESI
0051d371  57                                            PUSH EDI
0051d372  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0051d376  85 ff                                         TEST EDI,EDI
0051d378  8b f1                                         MOV ESI,ECX
0051d37a  74 03                                         JZ 0x0051d37f
0051d37c  ff 47 04                                      INC dword ptr [EDI + 0x4]
0051d37f  8b 8e 78 02 00 00                             MOV ECX,dword ptr [ESI + 0x278]
0051d385  85 c9                                         TEST ECX,ECX
0051d387  74 16                                         JZ 0x0051d39f
0051d389  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0051d38c  75 11                                         JNZ 0x0051d39f
0051d38e  85 c9                                         TEST ECX,ECX
0051d390  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0051d397  74 06                                         JZ 0x0051d39f
0051d399  8b 01                                         MOV EAX,dword ptr [ECX]
0051d39b  6a 01                                         PUSH 0x1
0051d39d  ff 10                                         CALL dword ptr [EAX]
0051d39f  89 be 78 02 00 00                             MOV dword ptr [ESI + 0x278],EDI
0051d3a5  5f                                            POP EDI
0051d3a6  5e                                            POP ESI
0051d3a7  c2 04 00                                      RET 0x4

; entry 0051d3b0  inventory 0051d3b0-0051d8e8
0051d3b0  83 ec 30                                      SUB ESP,0x30
0051d3b3  53                                            PUSH EBX
0051d3b4  55                                            PUSH EBP
0051d3b5  56                                            PUSH ESI
0051d3b6  8b f1                                         MOV ESI,ECX
0051d3b8  8a 86 c8 00 00 00                             MOV AL,byte ptr [ESI + 0xc8]
0051d3be  84 c0                                         TEST AL,AL
0051d3c0  57                                            PUSH EDI
0051d3c1  0f 84 16 05 00 00                             JZ 0x0051d8dd
0051d3c7  66 83 be 70 02 00 00 01                       CMP word ptr [ESI + 0x270],0x1
0051d3cf  0f 86 08 05 00 00                             JBE 0x0051d8dd
0051d3d5  8a 86 b0 03 00 00                             MOV AL,byte ptr [ESI + 0x3b0]
0051d3db  84 c0                                         TEST AL,AL
0051d3dd  0f 84 fa 04 00 00                             JZ 0x0051d8dd
0051d3e3  d9 86 18 02 00 00                             FLD float ptr [ESI + 0x218]
0051d3e9  8b 5c 24 48                                   MOV EBX,dword ptr [ESP + 0x48]
0051d3ed  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0051d3f3  df e0                                         FNSTSW AX
0051d3f5  f6 c4 41                                      TEST AH,0x41
0051d3f8  75 17                                         JNZ 0x0051d411
0051d3fa  d9 83 50 02 00 00                             FLD float ptr [EBX + 0x250]
0051d400  d8 9e 18 02 00 00                             FCOMP float ptr [ESI + 0x218]
0051d406  df e0                                         FNSTSW AX
0051d408  f6 c4 01                                      TEST AH,0x1
0051d40b  0f 85 cc 04 00 00                             JNZ 0x0051d8dd
0051d411  d9 86 10 02 00 00                             FLD float ptr [ESI + 0x210]
0051d417  8b 7c 24 44                                   MOV EDI,dword ptr [ESP + 0x44]
0051d41b  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0051d421  df e0                                         FNSTSW AX
0051d423  f6 c4 41                                      TEST AH,0x41
0051d426  0f 85 98 00 00 00                             JNZ 0x0051d4c4
0051d42c  d9 83 8c 00 00 00                             FLD float ptr [EBX + 0x8c]
0051d432  51                                            PUSH ECX
0051d433  d8 67 24                                      FSUB float ptr [EDI + 0x24]
0051d436  d9 1c 24                                      FSTP float ptr [ESP]
0051d439  51                                            PUSH ECX
0051d43a  d9 83 88 00 00 00                             FLD float ptr [EBX + 0x88]
0051d440  d8 67 20                                      FSUB float ptr [EDI + 0x20]
0051d443  d9 1c 24                                      FSTP float ptr [ESP]
0051d446  51                                            PUSH ECX
0051d447  d9 83 84 00 00 00                             FLD float ptr [EBX + 0x84]
0051d44d  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0051d451  d8 67 1c                                      FSUB float ptr [EDI + 0x1c]
0051d454  d9 1c 24                                      FSTP float ptr [ESP]
0051d457  e8 84 83 ef ff                                CALL 0x004157e0
0051d45c  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0051d460  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0051d464  d9 47 28                                      FLD float ptr [EDI + 0x28]
0051d467  d8 86 10 02 00 00                             FADD float ptr [ESI + 0x210]
0051d46d  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0051d471  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0051d475  d9 c2                                         FLD ST2
0051d477  d8 cb                                         FMUL ST3
0051d479  de c1                                         FADDP
0051d47b  d9 c3                                         FLD ST3
0051d47d  d8 cc                                         FMUL ST4
0051d47f  de c1                                         FADDP
0051d481  d9 c1                                         FLD ST1
0051d483  d8 ca                                         FMUL ST2
0051d485  de d9                                         FCOMPP
0051d487  dd d8                                         FSTP ST0
0051d489  df e0                                         FNSTSW AX
0051d48b  dd d8                                         FSTP ST0
0051d48d  f6 c4 01                                      TEST AH,0x1
0051d490  dd d8                                         FSTP ST0
0051d492  74 13                                         JZ 0x0051d4a7
0051d494  c6 86 1c 02 00 00 00                          MOV byte ptr [ESI + 0x21c],0x0
0051d49b  32 c0                                         XOR AL,AL
0051d49d  5f                                            POP EDI
0051d49e  5e                                            POP ESI
0051d49f  5d                                            POP EBP
0051d4a0  5b                                            POP EBX
0051d4a1  83 c4 30                                      ADD ESP,0x30
0051d4a4  c2 08 00                                      RET 0x8
0051d4a7  8a 86 1c 02 00 00                             MOV AL,byte ptr [ESI + 0x21c]
0051d4ad  84 c0                                         TEST AL,AL
0051d4af  75 13                                         JNZ 0x0051d4c4
0051d4b1  c6 86 1c 02 00 00 01                          MOV byte ptr [ESI + 0x21c],0x1
0051d4b8  32 c0                                         XOR AL,AL
0051d4ba  5f                                            POP EDI
0051d4bb  5e                                            POP ESI
0051d4bc  5d                                            POP EBP
0051d4bd  5b                                            POP EBX
0051d4be  83 c4 30                                      ADD ESP,0x30
0051d4c1  c2 08 00                                      RET 0x8
0051d4c4  d9 86 14 02 00 00                             FLD float ptr [ESI + 0x214]
0051d4ca  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0051d4d0  df e0                                         FNSTSW AX
0051d4d2  f6 c4 41                                      TEST AH,0x41
0051d4d5  75 61                                         JNZ 0x0051d538
0051d4d7  d9 83 84 00 00 00                             FLD float ptr [EBX + 0x84]
0051d4dd  d8 67 1c                                      FSUB float ptr [EDI + 0x1c]
0051d4e0  d9 83 88 00 00 00                             FLD float ptr [EBX + 0x88]
0051d4e6  d8 67 20                                      FSUB float ptr [EDI + 0x20]
0051d4e9  d9 83 8c 00 00 00                             FLD float ptr [EBX + 0x8c]
0051d4ef  d8 67 24                                      FSUB float ptr [EDI + 0x24]
0051d4f2  d9 47 28                                      FLD float ptr [EDI + 0x28]
0051d4f5  d9 86 14 02 00 00                             FLD float ptr [ESI + 0x214]
0051d4fb  d8 0d dc fa 61 00                             FMUL float ptr [0x0061fadc]
0051d501  de c1                                         FADDP
0051d503  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
0051d507  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
0051d50b  d9 c1                                         FLD ST1
0051d50d  d8 ca                                         FMUL ST2
0051d50f  d9 c1                                         FLD ST1
0051d511  d8 ca                                         FMUL ST2
0051d513  de c1                                         FADDP
0051d515  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
0051d519  d8 4c 24 48                                   FMUL float ptr [ESP + 0x48]
0051d51d  de c1                                         FADDP
0051d51f  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
0051d523  d8 4c 24 44                                   FMUL float ptr [ESP + 0x44]
0051d527  de d9                                         FCOMPP
0051d529  df e0                                         FNSTSW AX
0051d52b  dd d8                                         FSTP ST0
0051d52d  f6 c4 01                                      TEST AH,0x1
0051d530  dd d8                                         FSTP ST0
0051d532  0f 85 a5 03 00 00                             JNZ 0x0051d8dd
0051d538  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
0051d53b  8b 48 50                                      MOV ECX,dword ptr [EAX + 0x50]
0051d53e  d9 01                                         FLD float ptr [ECX]
0051d540  8b 8e 50 02 00 00                             MOV ECX,dword ptr [ESI + 0x250]
0051d546  d9 9e 0c 02 00 00                             FSTP float ptr [ESI + 0x20c]
0051d54c  8b 40 48                                      MOV EAX,dword ptr [EAX + 0x48]
0051d54f  3b c8                                         CMP ECX,EAX
0051d551  74 10                                         JZ 0x0051d563
0051d553  89 86 50 02 00 00                             MOV dword ptr [ESI + 0x250],EAX
0051d559  c7 86 5c 02 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x25c],0x0
0051d563  8b 86 5c 02 00 00                             MOV EAX,dword ptr [ESI + 0x25c]
0051d569  33 d2                                         XOR EDX,EDX
0051d56b  66 8b 96 58 02 00 00                          MOV DX,word ptr [ESI + 0x258]
0051d572  3b c2                                         CMP EAX,EDX
0051d574  0f 8c d9 01 00 00                             JL 0x0051d753
0051d57a  8b 7e 50                                      MOV EDI,dword ptr [ESI + 0x50]
0051d57d  8b 86 64 02 00 00                             MOV EAX,dword ptr [ESI + 0x264]
0051d583  50                                            PUSH EAX
0051d584  8b cf                                         MOV ECX,EDI
0051d586  e8 65 cb ff ff                                CALL 0x0051a0f0
0051d58b  8d 96 b0 01 00 00                             LEA EDX,[ESI + 0x1b0]
0051d591  89 44 24 48                                   MOV dword ptr [ESP + 0x48],EAX
0051d595  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
0051d598  52                                            PUSH EDX
0051d599  e8 f2 ee fa ff                                CALL 0x004cc490
0051d59e  8b e8                                         MOV EBP,EAX
0051d5a0  85 ed                                         TEST EBP,EBP
0051d5a2  89 6c 24 44                                   MOV dword ptr [ESP + 0x44],EBP
0051d5a6  74 03                                         JZ 0x0051d5ab
0051d5a8  ff 45 04                                      INC dword ptr [EBP + 0x4]
0051d5ab  8b 44 24 48                                   MOV EAX,dword ptr [ESP + 0x48]
0051d5af  8d 88 bc 00 00 00                             LEA ECX,[EAX + 0xbc]
0051d5b5  e8 36 90 f9 ff                                CALL 0x004b65f0
0051d5ba  55                                            PUSH EBP
0051d5bb  8b cf                                         MOV ECX,EDI
0051d5bd  e8 7e c6 ff ff                                CALL 0x00519c40
0051d5c2  85 c0                                         TEST EAX,EAX
0051d5c4  8b 54 24 48                                   MOV EDX,dword ptr [ESP + 0x48]
0051d5c8  51                                            PUSH ECX
0051d5c9  8b cc                                         MOV ECX,ESP
0051d5cb  89 01                                         MOV dword ptr [ECX],EAX
0051d5cd  74 03                                         JZ 0x0051d5d2
0051d5cf  ff 40 04                                      INC dword ptr [EAX + 0x4]
0051d5d2  8d 8a bc 00 00 00                             LEA ECX,[EDX + 0xbc]
0051d5d8  e8 b3 e5 f1 ff                                CALL 0x0043bb90
0051d5dd  8b 47 54                                      MOV EAX,dword ptr [EDI + 0x54]
0051d5e0  85 c0                                         TEST EAX,EAX
0051d5e2  8d 6f 54                                      LEA EBP,[EDI + 0x54]
0051d5e5  75 35                                         JNZ 0x0051d61c
0051d5e7  6a 20                                         PUSH 0x20
0051d5e9  e8 62 fe f9 ff                                CALL 0x004bd450
0051d5ee  83 c4 04                                      ADD ESP,0x4
0051d5f1  85 c0                                         TEST EAX,EAX
0051d5f3  74 09                                         JZ 0x0051d5fe
0051d5f5  8b c8                                         MOV ECX,EAX
0051d5f7  e8 14 03 00 00                                CALL 0x0051d910
0051d5fc  eb 02                                         JMP 0x0051d600
0051d5fe  33 c0                                         XOR EAX,EAX
0051d600  50                                            PUSH EAX
0051d601  8b cd                                         MOV ECX,EBP
0051d603  e8 38 1c fb ff                                CALL 0x004cf240
0051d608  8b 4d 00                                      MOV ECX,dword ptr [EBP]
0051d60b  c7 41 1c 00 00 00 00                          MOV dword ptr [ECX + 0x1c],0x0
0051d612  8b 55 00                                      MOV EDX,dword ptr [EBP]
0051d615  c7 42 18 01 00 00 00                          MOV dword ptr [EDX + 0x18],0x1
0051d61c  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
0051d620  8b 6d 00                                      MOV EBP,dword ptr [EBP]
0051d623  85 ed                                         TEST EBP,EBP
0051d625  51                                            PUSH ECX
0051d626  8b c4                                         MOV EAX,ESP
0051d628  89 28                                         MOV dword ptr [EAX],EBP
0051d62a  74 03                                         JZ 0x0051d62f
0051d62c  ff 45 04                                      INC dword ptr [EBP + 0x4]
0051d62f  81 c1 bc 00 00 00                             ADD ECX,0xbc
0051d635  e8 56 e5 f1 ff                                CALL 0x0043bb90
0051d63a  8b 47 50                                      MOV EAX,dword ptr [EDI + 0x50]
0051d63d  85 c0                                         TEST EAX,EAX
0051d63f  8d 6f 50                                      LEA EBP,[EDI + 0x50]
0051d642  75 39                                         JNZ 0x0051d67d
0051d644  6a 1c                                         PUSH 0x1c
0051d646  e8 05 fe f9 ff                                CALL 0x004bd450
0051d64b  83 c4 04                                      ADD ESP,0x4
0051d64e  85 c0                                         TEST EAX,EAX
0051d650  74 09                                         JZ 0x0051d65b
0051d652  8b c8                                         MOV ECX,EAX
0051d654  e8 e7 02 00 00                                CALL 0x0051d940
0051d659  eb 02                                         JMP 0x0051d65d
0051d65b  33 c0                                         XOR EAX,EAX
0051d65d  50                                            PUSH EAX
0051d65e  8b cd                                         MOV ECX,EBP
0051d660  e8 db 1b fb ff                                CALL 0x004cf240
0051d665  8b 4d 00                                      MOV ECX,dword ptr [EBP]
0051d668  6a 01                                         PUSH 0x1
0051d66a  6a 00                                         PUSH 0x0
0051d66c  e8 9f d0 ee ff                                CALL 0x0040a710
0051d671  8b 4d 00                                      MOV ECX,dword ptr [EBP]
0051d674  6a 00                                         PUSH 0x0
0051d676  6a 01                                         PUSH 0x1
0051d678  e8 93 d0 ee ff                                CALL 0x0040a710
0051d67d  8b 6d 00                                      MOV EBP,dword ptr [EBP]
0051d680  85 ed                                         TEST EBP,EBP
0051d682  8b 44 24 48                                   MOV EAX,dword ptr [ESP + 0x48]
0051d686  51                                            PUSH ECX
0051d687  8b cc                                         MOV ECX,ESP
0051d689  89 29                                         MOV dword ptr [ECX],EBP
0051d68b  74 03                                         JZ 0x0051d690
0051d68d  ff 45 04                                      INC dword ptr [EBP + 0x4]
0051d690  8d 88 bc 00 00 00                             LEA ECX,[EAX + 0xbc]
0051d696  e8 f5 e4 f1 ff                                CALL 0x0043bb90
0051d69b  8b 86 a4 00 00 00                             MOV EAX,dword ptr [ESI + 0xa4]
0051d6a1  50                                            PUSH EAX
0051d6a2  8b cf                                         MOV ECX,EDI
0051d6a4  e8 27 c4 ff ff                                CALL 0x00519ad0
0051d6a9  8b 6c 24 48                                   MOV EBP,dword ptr [ESP + 0x48]
0051d6ad  51                                            PUSH ECX
0051d6ae  8b cc                                         MOV ECX,ESP
0051d6b0  50                                            PUSH EAX
0051d6b1  e8 9a ee f1 ff                                CALL 0x0043c550
0051d6b6  8d 8d bc 00 00 00                             LEA ECX,[EBP + 0xbc]
0051d6bc  e8 cf e4 f1 ff                                CALL 0x0043bb90
0051d6c1  8b 47 68                                      MOV EAX,dword ptr [EDI + 0x68]
0051d6c4  83 c7 68                                      ADD EDI,0x68
0051d6c7  85 c0                                         TEST EAX,EAX
0051d6c9  75 33                                         JNZ 0x0051d6fe
0051d6cb  6a 1c                                         PUSH 0x1c
0051d6cd  e8 7e fd f9 ff                                CALL 0x004bd450
0051d6d2  83 c4 04                                      ADD ESP,0x4
0051d6d5  85 c0                                         TEST EAX,EAX
0051d6d7  74 09                                         JZ 0x0051d6e2
0051d6d9  8b c8                                         MOV ECX,EAX
0051d6db  e8 10 02 00 00                                CALL 0x0051d8f0
0051d6e0  eb 02                                         JMP 0x0051d6e4
0051d6e2  33 c0                                         XOR EAX,EAX
0051d6e4  50                                            PUSH EAX
0051d6e5  8b cf                                         MOV ECX,EDI
0051d6e7  e8 54 1b fb ff                                CALL 0x004cf240
0051d6ec  8b 0f                                         MOV ECX,dword ptr [EDI]
0051d6ee  6a 00                                         PUSH 0x0
0051d6f0  e8 5b d0 ee ff                                CALL 0x0040a750
0051d6f5  8b 0f                                         MOV ECX,dword ptr [EDI]
0051d6f7  6a 00                                         PUSH 0x0
0051d6f9  e8 82 d0 ee ff                                CALL 0x0040a780
0051d6fe  8b 3f                                         MOV EDI,dword ptr [EDI]
0051d700  8b 6c 24 48                                   MOV EBP,dword ptr [ESP + 0x48]
0051d704  51                                            PUSH ECX
0051d705  8b cc                                         MOV ECX,ESP
0051d707  57                                            PUSH EDI
0051d708  e8 43 ee f1 ff                                CALL 0x0043c550
0051d70d  8d 8d bc 00 00 00                             LEA ECX,[EBP + 0xbc]
0051d713  e8 78 e4 f1 ff                                CALL 0x0043bb90
0051d718  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
0051d71c  e8 6f a9 05 00                                CALL 0x00578090
0051d721  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
0051d725  e8 f6 ac 05 00                                CALL 0x00578420
0051d72a  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
0051d72e  51                                            PUSH ECX
0051d72f  8b ce                                         MOV ECX,ESI
0051d731  e8 ea db ff ff                                CALL 0x0051b320
0051d736  8d 54 24 48                                   LEA EDX,[ESP + 0x48]
0051d73a  52                                            PUSH EDX
0051d73b  8d 8e 54 02 00 00                             LEA ECX,[ESI + 0x254]
0051d741  e8 aa 96 ff ff                                CALL 0x00516df0
0051d746  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
0051d74a  85 c9                                         TEST ECX,ECX
0051d74c  74 05                                         JZ 0x0051d753
0051d74e  e8 3d cf ee ff                                CALL 0x0040a690
0051d753  8b 86 5c 02 00 00                             MOV EAX,dword ptr [ESI + 0x25c]
0051d759  8b 8e 54 02 00 00                             MOV ECX,dword ptr [ESI + 0x254]
0051d75f  8b 3c 81                                      MOV EDI,dword ptr [ECX + EAX*0x4]
0051d762  33 d2                                         XOR EDX,EDX
0051d764  66 8b 96 58 02 00 00                          MOV DX,word ptr [ESI + 0x258]
0051d76b  33 c0                                         XOR EAX,EAX
0051d76d  85 d2                                         TEST EDX,EDX
0051d76f  7e 17                                         JLE 0x0051d788
0051d771  bd 01 00 00 00                                MOV EBP,0x1
0051d776  8b 8e 54 02 00 00                             MOV ECX,dword ptr [ESI + 0x254]
0051d77c  8b 0c 81                                      MOV ECX,dword ptr [ECX + EAX*0x4]
0051d77f  66 09 69 14                                   OR word ptr [ECX + 0x14],BP
0051d783  40                                            INC EAX
0051d784  3b c2                                         CMP EAX,EDX
0051d786  7c ee                                         JL 0x0051d776
0051d788  66 81 67 14 fe ff                             AND word ptr [EDI + 0x14],0xfffe
0051d78e  d9 86 cc 00 00 00                             FLD float ptr [ESI + 0xcc]
0051d794  d8 1d d0 73 67 00                             FCOMP float ptr [0x006773d0]
0051d79a  df e0                                         FNSTSW AX
0051d79c  f6 c4 40                                      TEST AH,0x40
0051d79f  74 26                                         JZ 0x0051d7c7
0051d7a1  d9 86 d0 00 00 00                             FLD float ptr [ESI + 0xd0]
0051d7a7  d8 1d d4 73 67 00                             FCOMP float ptr [0x006773d4]
0051d7ad  df e0                                         FNSTSW AX
0051d7af  f6 c4 40                                      TEST AH,0x40
0051d7b2  74 13                                         JZ 0x0051d7c7
0051d7b4  d9 86 d4 00 00 00                             FLD float ptr [ESI + 0xd4]
0051d7ba  d8 1d d8 73 67 00                             FCOMP float ptr [0x006773d8]
0051d7c0  df e0                                         FNSTSW AX
0051d7c2  f6 c4 40                                      TEST AH,0x40
0051d7c5  75 29                                         JNZ 0x0051d7f0
0051d7c7  8d 96 48 01 00 00                             LEA EDX,[ESI + 0x148]
0051d7cd  52                                            PUSH EDX
0051d7ce  68 00 00 80 bf                                PUSH 0xbf800000
0051d7d3  53                                            PUSH EBX
0051d7d4  57                                            PUSH EDI
0051d7d5  8b ce                                         MOV ECX,ESI
0051d7d7  e8 f4 db ff ff                                CALL 0x0051b3d0
0051d7dc  85 c0                                         TEST EAX,EAX
0051d7de  0f 8f cd 00 00 00                             JG 0x0051d8b1
0051d7e4  32 c0                                         XOR AL,AL
0051d7e6  5f                                            POP EDI
0051d7e7  5e                                            POP ESI
0051d7e8  5d                                            POP EBP
0051d7e9  5b                                            POP EBX
0051d7ea  83 c4 30                                      ADD ESP,0x30
0051d7ed  c2 08 00                                      RET 0x8
0051d7f0  8b 83 34 01 00 00                             MOV EAX,dword ptr [EBX + 0x134]
0051d7f6  d9 86 74 01 00 00                             FLD float ptr [ESI + 0x174]
0051d7fc  8b 8b 38 01 00 00                             MOV ECX,dword ptr [EBX + 0x138]
0051d802  8b 93 3c 01 00 00                             MOV EDX,dword ptr [EBX + 0x13c]
0051d808  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0051d80c  8b 83 4c 01 00 00                             MOV EAX,dword ptr [EBX + 0x14c]
0051d812  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
0051d816  8b 8b 50 01 00 00                             MOV ECX,dword ptr [EBX + 0x150]
0051d81c  89 54 24 34                                   MOV dword ptr [ESP + 0x34],EDX
0051d820  8b 93 54 01 00 00                             MOV EDX,dword ptr [EBX + 0x154]
0051d826  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
0051d82a  8b 83 40 01 00 00                             MOV EAX,dword ptr [EBX + 0x140]
0051d830  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
0051d834  8b 8b 44 01 00 00                             MOV ECX,dword ptr [EBX + 0x144]
0051d83a  89 54 24 38                                   MOV dword ptr [ESP + 0x38],EDX
0051d83e  8b 93 48 01 00 00                             MOV EDX,dword ptr [EBX + 0x148]
0051d844  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
0051d848  8b 83 bc 01 00 00                             MOV EAX,dword ptr [EBX + 0x1bc]
0051d84e  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
0051d852  89 54 24 3c                                   MOV dword ptr [ESP + 0x3c],EDX
0051d856  8b 00                                         MOV EAX,dword ptr [EAX]
0051d858  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0051d85b  c7 44 24 48 00 00 00 40                       MOV dword ptr [ESP + 0x48],0x40000000
0051d863  d9 86 70 01 00 00                             FLD float ptr [ESI + 0x170]
0051d869  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0051d86c  de c1                                         FADDP
0051d86e  d9 00                                         FLD float ptr [EAX]
0051d870  d8 8e 6c 01 00 00                             FMUL float ptr [ESI + 0x16c]
0051d876  de c1                                         FADDP
0051d878  d8 60 0c                                      FSUB float ptr [EAX + 0xc]
0051d87b  d9 86 30 02 00 00                             FLD float ptr [ESI + 0x230]
0051d881  dc c0                                         FADD ST0,ST0
0051d883  de e9                                         FSUBP
0051d885  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0051d88b  df e0                                         FNSTSW AX
0051d88d  f6 c4 01                                      TEST AH,0x1
0051d890  75 08                                         JNZ 0x0051d89a
0051d892  c7 44 24 48 00 00 80 bf                       MOV dword ptr [ESP + 0x48],0xbf800000
0051d89a  8b 54 24 48                                   MOV EDX,dword ptr [ESP + 0x48]
0051d89e  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0051d8a2  51                                            PUSH ECX
0051d8a3  52                                            PUSH EDX
0051d8a4  53                                            PUSH EBX
0051d8a5  57                                            PUSH EDI
0051d8a6  8b ce                                         MOV ECX,ESI
0051d8a8  e8 23 db ff ff                                CALL 0x0051b3d0
0051d8ad  85 c0                                         TEST EAX,EAX
0051d8af  7e 2c                                         JLE 0x0051d8dd
0051d8b1  8d 44 24 48                                   LEA EAX,[ESP + 0x48]
0051d8b5  50                                            PUSH EAX
0051d8b6  53                                            PUSH EBX
0051d8b7  c7 44 24 50 00 00 00 00                       MOV dword ptr [ESP + 0x50],0x0
0051d8bf  e8 6c 06 fb ff                                CALL 0x004cdf30
0051d8c4  83 c4 08                                      ADD ESP,0x8
0051d8c7  53                                            PUSH EBX
0051d8c8  8b cf                                         MOV ECX,EDI
0051d8ca  e8 41 ac 05 00                                CALL 0x00578510
0051d8cf  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
0051d8d3  51                                            PUSH ECX
0051d8d4  53                                            PUSH EBX
0051d8d5  e8 f6 06 fb ff                                CALL 0x004cdfd0
0051d8da  83 c4 08                                      ADD ESP,0x8
0051d8dd  5f                                            POP EDI
0051d8de  5e                                            POP ESI
0051d8df  5d                                            POP EBP
0051d8e0  32 c0                                         XOR AL,AL
0051d8e2  5b                                            POP EBX
0051d8e3  83 c4 30                                      ADD ESP,0x30
0051d8e6  c2 08 00                                      RET 0x8

; entry 0051d8f0  inventory 0051d8f0-0051d90e
0051d8f0  56                                            PUSH ESI
0051d8f1  8b f1                                         MOV ESI,ECX
0051d8f3  e8 d8 d6 07 00                                CALL 0x0059afd0
0051d8f8  c7 46 18 00 00 80 bf                          MOV dword ptr [ESI + 0x18],0xbf800000
0051d8ff  c7 06 94 f8 61 00                             MOV dword ptr [ESI],0x61f894
0051d905  66 c7 46 14 fc 07                             MOV word ptr [ESI + 0x14],0x7fc
0051d90b  8b c6                                         MOV EAX,ESI
0051d90d  5e                                            POP ESI
0051d90e  c3                                            RET

; entry 0051d910  inventory 0051d910-0051d931
0051d910  56                                            PUSH ESI
0051d911  8b f1                                         MOV ESI,ECX
0051d913  e8 b8 d6 07 00                                CALL 0x0059afd0
0051d918  33 c0                                         XOR EAX,EAX
0051d91a  66 89 46 14                                   MOV word ptr [ESI + 0x14],AX
0051d91e  89 46 18                                      MOV dword ptr [ESI + 0x18],EAX
0051d921  c7 06 a4 33 62 00                             MOV dword ptr [ESI],0x6233a4
0051d927  c7 46 1c 01 00 00 00                          MOV dword ptr [ESI + 0x1c],0x1
0051d92e  8b c6                                         MOV EAX,ESI
0051d930  5e                                            POP ESI
0051d931  c3                                            RET

; entry 0051d940  inventory 0051d940-0051d95d
0051d940  56                                            PUSH ESI
0051d941  8b f1                                         MOV ESI,ECX
0051d943  e8 88 d6 07 00                                CALL 0x0059afd0
0051d948  b8 03 00 00 00                                MOV EAX,0x3
0051d94d  66 89 46 14                                   MOV word ptr [ESI + 0x14],AX
0051d951  89 46 18                                      MOV dword ptr [ESI + 0x18],EAX
0051d954  c7 06 5c f8 61 00                             MOV dword ptr [ESI],0x61f85c
0051d95a  8b c6                                         MOV EAX,ESI
0051d95c  5e                                            POP ESI
0051d95d  c3                                            RET

; entry 0051d960  inventory 0051d960-0051d998
0051d960  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0051d964  56                                            PUSH ESI
0051d965  57                                            PUSH EDI
0051d966  8d 91 6c 01 00 00                             LEA EDX,[ECX + 0x16c]
0051d96c  8b f0                                         MOV ESI,EAX
0051d96e  8b 3e                                         MOV EDI,dword ptr [ESI]
0051d970  89 3a                                         MOV dword ptr [EDX],EDI
0051d972  8b 7e 04                                      MOV EDI,dword ptr [ESI + 0x4]
0051d975  89 7a 04                                      MOV dword ptr [EDX + 0x4],EDI
0051d978  8b 76 08                                      MOV ESI,dword ptr [ESI + 0x8]
0051d97b  89 72 08                                      MOV dword ptr [EDX + 0x8],ESI
0051d97e  8b 10                                         MOV EDX,dword ptr [EAX]
0051d980  81 c1 84 01 00 00                             ADD ECX,0x184
0051d986  89 11                                         MOV dword ptr [ECX],EDX
0051d988  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0051d98b  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0051d98e  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0051d991  5f                                            POP EDI
0051d992  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0051d995  5e                                            POP ESI
0051d996  c2 04 00                                      RET 0x4

; entry 0051d9a0  inventory 0051d9a0-0051d9bc
0051d9a0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0051d9a4  8b 10                                         MOV EDX,dword ptr [EAX]
0051d9a6  81 c1 6c 01 00 00                             ADD ECX,0x16c
0051d9ac  89 11                                         MOV dword ptr [ECX],EDX
0051d9ae  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0051d9b1  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0051d9b4  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0051d9b7  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0051d9ba  c2 04 00                                      RET 0x4

; entry 0051d9c0  inventory 0051d9c0-0051d9fc
0051d9c0  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0051d9c4  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0051d9ca  df e0                                         FNSTSW AX
0051d9cc  f6 c4 01                                      TEST AH,0x1
0051d9cf  74 09                                         JZ 0x0051d9da
0051d9d1  c7 01 00 00 00 00                             MOV dword ptr [ECX],0x0
0051d9d7  c2 04 00                                      RET 0x4
0051d9da  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0051d9de  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0051d9e4  df e0                                         FNSTSW AX
0051d9e6  f6 c4 41                                      TEST AH,0x41
0051d9e9  75 09                                         JNZ 0x0051d9f4
0051d9eb  c7 01 00 00 80 3f                             MOV dword ptr [ECX],0x3f800000
0051d9f1  c2 04 00                                      RET 0x4
0051d9f4  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0051d9f8  89 01                                         MOV dword ptr [ECX],EAX
0051d9fa  c2 04 00                                      RET 0x4

; entry 0051da00  inventory 0051da00-0051da24
0051da00  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0051da04  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0051da0a  df e0                                         FNSTSW AX
0051da0c  f6 c4 01                                      TEST AH,0x1
0051da0f  74 0a                                         JZ 0x0051da1b
0051da11  c7 41 04 00 00 00 00                          MOV dword ptr [ECX + 0x4],0x0
0051da18  c2 04 00                                      RET 0x4
0051da1b  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0051da1f  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0051da22  c2 04 00                                      RET 0x4

; entry 0051da30  inventory 0051da30-0051da54
0051da30  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0051da34  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0051da3a  df e0                                         FNSTSW AX
0051da3c  f6 c4 01                                      TEST AH,0x1
0051da3f  74 0a                                         JZ 0x0051da4b
0051da41  c7 41 0c 00 00 00 00                          MOV dword ptr [ECX + 0xc],0x0
0051da48  c2 04 00                                      RET 0x4
0051da4b  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0051da4f  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
0051da52  c2 04 00                                      RET 0x4

; entry 0051da60  inventory 0051da60-0051db4f
0051da60  53                                            PUSH EBX
0051da61  56                                            PUSH ESI
0051da62  57                                            PUSH EDI
0051da63  33 db                                         XOR EBX,EBX
0051da65  8b f1                                         MOV ESI,ECX
0051da67  53                                            PUSH EBX
0051da68  51                                            PUSH ECX
0051da69  8b cc                                         MOV ECX,ESP
0051da6b  53                                            PUSH EBX
0051da6c  e8 1f 23 f8 ff                                CALL 0x0049fd90
0051da71  6a 01                                         PUSH 0x1
0051da73  8b ce                                         MOV ECX,ESI
0051da75  e8 16 12 fc ff                                CALL 0x004dec90
0051da7a  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0051da7e  89 5e 78                                      MOV dword ptr [ESI + 0x78],EBX
0051da81  66 89 5e 7c                                   MOV word ptr [ESI + 0x7c],BX
0051da85  66 89 5e 7e                                   MOV word ptr [ESI + 0x7e],BX
0051da89  89 9e 80 00 00 00                             MOV dword ptr [ESI + 0x80],EBX
0051da8f  66 89 9e 84 00 00 00                          MOV word ptr [ESI + 0x84],BX
0051da96  66 89 9e 86 00 00 00                          MOV word ptr [ESI + 0x86],BX
0051da9d  89 9e 88 00 00 00                             MOV dword ptr [ESI + 0x88],EBX
0051daa3  66 89 9e 8c 00 00 00                          MOV word ptr [ESI + 0x8c],BX
0051daaa  66 89 9e 8e 00 00 00                          MOV word ptr [ESI + 0x8e],BX
0051dab1  6a 1c                                         PUSH 0x1c
0051dab3  89 86 90 00 00 00                             MOV dword ptr [ESI + 0x90],EAX
0051dab9  89 9e 94 00 00 00                             MOV dword ptr [ESI + 0x94],EBX
0051dabf  e8 bc 0d f4 ff                                CALL 0x0045e880
0051dac4  8b f8                                         MOV EDI,EAX
0051dac6  83 c4 04                                      ADD ESP,0x4
0051dac9  3b fb                                         CMP EDI,EBX
0051dacb  74 2e                                         JZ 0x0051dafb
0051dacd  8b cf                                         MOV ECX,EDI
0051dacf  e8 9c 45 ef ff                                CALL 0x00412070
0051dad4  8d 4f 08                                      LEA ECX,[EDI + 0x8]
0051dad7  89 5f 04                                      MOV dword ptr [EDI + 0x4],EBX
0051dada  c7 07 e8 f4 61 00                             MOV dword ptr [EDI],0x61f4e8
0051dae0  e8 eb 96 fa ff                                CALL 0x004c71d0
0051dae5  8d 4f 10                                      LEA ECX,[EDI + 0x10]
0051dae8  e8 e3 96 fa ff                                CALL 0x004c71d0
0051daed  88 5f 18                                      MOV byte ptr [EDI + 0x18],BL
0051daf0  88 5f 19                                      MOV byte ptr [EDI + 0x19],BL
0051daf3  c7 07 a4 6f 62 00                             MOV dword ptr [EDI],0x626fa4
0051daf9  eb 02                                         JMP 0x0051dafd
0051dafb  33 ff                                         XOR EDI,EDI
0051dafd  3b fb                                         CMP EDI,EBX
0051daff  89 be 98 00 00 00                             MOV dword ptr [ESI + 0x98],EDI
0051db05  74 03                                         JZ 0x0051db0a
0051db07  ff 47 04                                      INC dword ptr [EDI + 0x4]
0051db0a  6a 10                                         PUSH 0x10
0051db0c  e8 6f 0d f4 ff                                CALL 0x0045e880
0051db11  8b f8                                         MOV EDI,EAX
0051db13  83 c4 04                                      ADD ESP,0x4
0051db16  3b fb                                         CMP EDI,EBX
0051db18  74 19                                         JZ 0x0051db33
0051db1a  8d 4f 08                                      LEA ECX,[EDI + 0x8]
0051db1d  89 5f 04                                      MOV dword ptr [EDI + 0x4],EBX
0051db20  c7 07 e8 f4 61 00                             MOV dword ptr [EDI],0x61f4e8
0051db26  e8 a5 96 fa ff                                CALL 0x004c71d0
0051db2b  c7 07 ac 12 62 00                             MOV dword ptr [EDI],0x6212ac
0051db31  eb 02                                         JMP 0x0051db35
0051db33  33 ff                                         XOR EDI,EDI
0051db35  3b fb                                         CMP EDI,EBX
0051db37  89 be 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EDI
0051db3d  74 03                                         JZ 0x0051db42
0051db3f  ff 47 04                                      INC dword ptr [EDI + 0x4]
0051db42  5f                                            POP EDI
0051db43  c7 06 88 6f 62 00                             MOV dword ptr [ESI],0x626f88
0051db49  8b c6                                         MOV EAX,ESI
0051db4b  5e                                            POP ESI
0051db4c  5b                                            POP EBX
0051db4d  c2 08 00                                      RET 0x8

; entry 0051db50  inventory 0051db50-0051db6d
0051db50  56                                            PUSH ESI
0051db51  8b f1                                         MOV ESI,ECX
0051db53  e8 18 00 00 00                                CALL 0x0051db70
0051db58  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0051db5d  74 09                                         JZ 0x0051db68
0051db5f  56                                            PUSH ESI
0051db60  e8 5b 0d f4 ff                                CALL 0x0045e8c0
0051db65  83 c4 04                                      ADD ESP,0x4
0051db68  8b c6                                         MOV EAX,ESI
0051db6a  5e                                            POP ESI
0051db6b  c2 04 00                                      RET 0x4

; entry 0051db70  inventory 0051db70-0051dd3b
0051db70  53                                            PUSH EBX
0051db71  55                                            PUSH EBP
0051db72  56                                            PUSH ESI
0051db73  8b f1                                         MOV ESI,ECX
0051db75  33 c0                                         XOR EAX,EAX
0051db77  c7 06 88 6f 62 00                             MOV dword ptr [ESI],0x626f88
0051db7d  66 8b 46 7c                                   MOV AX,word ptr [ESI + 0x7c]
0051db81  57                                            PUSH EDI
0051db82  8b 7e 78                                      MOV EDI,dword ptr [ESI + 0x78]
0051db85  33 db                                         XOR EBX,EBX
0051db87  8d 2c 87                                      LEA EBP,[EDI + EAX*0x4]
0051db8a  3b fd                                         CMP EDI,EBP
0051db8c  74 0f                                         JZ 0x0051db9d
0051db8e  53                                            PUSH EBX
0051db8f  8b cf                                         MOV ECX,EDI
0051db91  e8 ca a6 ff ff                                CALL 0x00518260
0051db96  83 c7 04                                      ADD EDI,0x4
0051db99  3b fd                                         CMP EDI,EBP
0051db9b  75 f1                                         JNZ 0x0051db8e
0051db9d  8b 56 78                                      MOV EDX,dword ptr [ESI + 0x78]
0051dba0  33 c9                                         XOR ECX,ECX
0051dba2  66 8b 4e 7e                                   MOV CX,word ptr [ESI + 0x7e]
0051dba6  c1 e1 02                                      SHL ECX,0x2
0051dba9  51                                            PUSH ECX
0051dbaa  52                                            PUSH EDX
0051dbab  e8 e0 f8 f9 ff                                CALL 0x004bd490
0051dbb0  33 c0                                         XOR EAX,EAX
0051dbb2  66 89 5e 7c                                   MOV word ptr [ESI + 0x7c],BX
0051dbb6  66 89 5e 7e                                   MOV word ptr [ESI + 0x7e],BX
0051dbba  89 5e 78                                      MOV dword ptr [ESI + 0x78],EBX
0051dbbd  66 8b 86 84 00 00 00                          MOV AX,word ptr [ESI + 0x84]
0051dbc4  8b be 80 00 00 00                             MOV EDI,dword ptr [ESI + 0x80]
0051dbca  83 c4 08                                      ADD ESP,0x8
0051dbcd  8d 2c 87                                      LEA EBP,[EDI + EAX*0x4]
0051dbd0  3b fd                                         CMP EDI,EBP
0051dbd2  74 0f                                         JZ 0x0051dbe3
0051dbd4  53                                            PUSH EBX
0051dbd5  8b cf                                         MOV ECX,EDI
0051dbd7  e8 84 a6 ff ff                                CALL 0x00518260
0051dbdc  83 c7 04                                      ADD EDI,0x4
0051dbdf  3b fd                                         CMP EDI,EBP
0051dbe1  75 f1                                         JNZ 0x0051dbd4
0051dbe3  8b 96 80 00 00 00                             MOV EDX,dword ptr [ESI + 0x80]
0051dbe9  33 c9                                         XOR ECX,ECX
0051dbeb  66 8b 8e 86 00 00 00                          MOV CX,word ptr [ESI + 0x86]
0051dbf2  c1 e1 02                                      SHL ECX,0x2
0051dbf5  51                                            PUSH ECX
0051dbf6  52                                            PUSH EDX
0051dbf7  e8 94 f8 f9 ff                                CALL 0x004bd490
0051dbfc  66 89 9e 84 00 00 00                          MOV word ptr [ESI + 0x84],BX
0051dc03  66 89 9e 86 00 00 00                          MOV word ptr [ESI + 0x86],BX
0051dc0a  89 9e 80 00 00 00                             MOV dword ptr [ESI + 0x80],EBX
0051dc10  8b 86 90 00 00 00                             MOV EAX,dword ptr [ESI + 0x90]
0051dc16  83 c4 08                                      ADD ESP,0x8
0051dc19  3b c3                                         CMP EAX,EBX
0051dc1b  74 09                                         JZ 0x0051dc26
0051dc1d  50                                            PUSH EAX
0051dc1e  e8 9d 0c f4 ff                                CALL 0x0045e8c0
0051dc23  83 c4 04                                      ADD ESP,0x4
0051dc26  8b 8e 9c 00 00 00                             MOV ECX,dword ptr [ESI + 0x9c]
0051dc2c  83 cf ff                                      OR EDI,0xffffffff
0051dc2f  3b cb                                         CMP ECX,EBX
0051dc31  74 12                                         JZ 0x0051dc45
0051dc33  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0051dc36  75 0d                                         JNZ 0x0051dc45
0051dc38  3b cb                                         CMP ECX,EBX
0051dc3a  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
0051dc3d  74 06                                         JZ 0x0051dc45
0051dc3f  8b 01                                         MOV EAX,dword ptr [ECX]
0051dc41  6a 01                                         PUSH 0x1
0051dc43  ff 10                                         CALL dword ptr [EAX]
0051dc45  8b 8e 98 00 00 00                             MOV ECX,dword ptr [ESI + 0x98]
0051dc4b  3b cb                                         CMP ECX,EBX
0051dc4d  74 12                                         JZ 0x0051dc61
0051dc4f  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0051dc52  75 0d                                         JNZ 0x0051dc61
0051dc54  3b cb                                         CMP ECX,EBX
0051dc56  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
0051dc59  74 06                                         JZ 0x0051dc61
0051dc5b  8b 11                                         MOV EDX,dword ptr [ECX]
0051dc5d  6a 01                                         PUSH 0x1
0051dc5f  ff 12                                         CALL dword ptr [EDX]
0051dc61  8b 86 88 00 00 00                             MOV EAX,dword ptr [ESI + 0x88]
0051dc67  33 c9                                         XOR ECX,ECX
0051dc69  66 8b 8e 8c 00 00 00                          MOV CX,word ptr [ESI + 0x8c]
0051dc70  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
0051dc73  52                                            PUSH EDX
0051dc74  50                                            PUSH EAX
0051dc75  e8 66 e0 fd ff                                CALL 0x004fbce0
0051dc7a  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
0051dc80  33 c0                                         XOR EAX,EAX
0051dc82  66 8b 86 8e 00 00 00                          MOV AX,word ptr [ESI + 0x8e]
0051dc89  c1 e0 02                                      SHL EAX,0x2
0051dc8c  50                                            PUSH EAX
0051dc8d  51                                            PUSH ECX
0051dc8e  e8 fd f7 f9 ff                                CALL 0x004bd490
0051dc93  33 d2                                         XOR EDX,EDX
0051dc95  66 89 9e 8c 00 00 00                          MOV word ptr [ESI + 0x8c],BX
0051dc9c  66 89 9e 8e 00 00 00                          MOV word ptr [ESI + 0x8e],BX
0051dca3  89 9e 88 00 00 00                             MOV dword ptr [ESI + 0x88],EBX
0051dca9  66 8b 96 84 00 00 00                          MOV DX,word ptr [ESI + 0x84]
0051dcb0  8b 86 80 00 00 00                             MOV EAX,dword ptr [ESI + 0x80]
0051dcb6  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
0051dcb9  51                                            PUSH ECX
0051dcba  50                                            PUSH EAX
0051dcbb  e8 20 e0 fd ff                                CALL 0x004fbce0
0051dcc0  8b 86 80 00 00 00                             MOV EAX,dword ptr [ESI + 0x80]
0051dcc6  33 d2                                         XOR EDX,EDX
0051dcc8  66 8b 96 86 00 00 00                          MOV DX,word ptr [ESI + 0x86]
0051dccf  c1 e2 02                                      SHL EDX,0x2
0051dcd2  52                                            PUSH EDX
0051dcd3  50                                            PUSH EAX
0051dcd4  e8 b7 f7 f9 ff                                CALL 0x004bd490
0051dcd9  33 c9                                         XOR ECX,ECX
0051dcdb  66 89 9e 84 00 00 00                          MOV word ptr [ESI + 0x84],BX
0051dce2  66 89 9e 86 00 00 00                          MOV word ptr [ESI + 0x86],BX
0051dce9  89 9e 80 00 00 00                             MOV dword ptr [ESI + 0x80],EBX
0051dcef  66 8b 4e 7c                                   MOV CX,word ptr [ESI + 0x7c]
0051dcf3  8b 7e 78                                      MOV EDI,dword ptr [ESI + 0x78]
0051dcf6  83 c4 20                                      ADD ESP,0x20
0051dcf9  8d 2c 8f                                      LEA EBP,[EDI + ECX*0x4]
0051dcfc  3b fd                                         CMP EDI,EBP
0051dcfe  74 0f                                         JZ 0x0051dd0f
0051dd00  53                                            PUSH EBX
0051dd01  8b cf                                         MOV ECX,EDI
0051dd03  e8 58 a5 ff ff                                CALL 0x00518260
0051dd08  83 c7 04                                      ADD EDI,0x4
0051dd0b  3b fd                                         CMP EDI,EBP
0051dd0d  75 f1                                         JNZ 0x0051dd00
0051dd0f  8b 46 78                                      MOV EAX,dword ptr [ESI + 0x78]
0051dd12  33 d2                                         XOR EDX,EDX
0051dd14  66 8b 56 7e                                   MOV DX,word ptr [ESI + 0x7e]
0051dd18  c1 e2 02                                      SHL EDX,0x2
0051dd1b  52                                            PUSH EDX
0051dd1c  50                                            PUSH EAX
0051dd1d  e8 6e f7 f9 ff                                CALL 0x004bd490
0051dd22  83 c4 08                                      ADD ESP,0x8
0051dd25  8b ce                                         MOV ECX,ESI
0051dd27  66 89 5e 7c                                   MOV word ptr [ESI + 0x7c],BX
0051dd2b  66 89 5e 7e                                   MOV word ptr [ESI + 0x7e],BX
0051dd2f  89 5e 78                                      MOV dword ptr [ESI + 0x78],EBX
0051dd32  e8 19 11 fc ff                                CALL 0x004dee50
0051dd37  5f                                            POP EDI
0051dd38  5e                                            POP ESI
0051dd39  5d                                            POP EBP
0051dd3a  5b                                            POP EBX
0051dd3b  c3                                            RET

; entry 0051dd40  inventory 0051dd40-0051dd62
0051dd40  56                                            PUSH ESI
0051dd41  57                                            PUSH EDI
0051dd42  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0051dd46  8b f1                                         MOV ESI,ECX
0051dd48  57                                            PUSH EDI
0051dd49  e8 22 18 fc ff                                CALL 0x004df570
0051dd4e  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
0051dd54  85 c9                                         TEST ECX,ECX
0051dd56  74 06                                         JZ 0x0051dd5e
0051dd58  8b 01                                         MOV EAX,dword ptr [ECX]
0051dd5a  57                                            PUSH EDI
0051dd5b  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0051dd5e  5f                                            POP EDI
0051dd5f  5e                                            POP ESI
0051dd60  c2 04 00                                      RET 0x4

; entry 0051dd90  inventory 0051dd90-0051dda8
0051dd90  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0051dd94  56                                            PUSH ESI
0051dd95  8b f1                                         MOV ESI,ECX
0051dd97  50                                            PUSH EAX
0051dd98  e8 03 6a fc ff                                CALL 0x004e47a0
0051dd9d  c7 06 ac 6f 62 00                             MOV dword ptr [ESI],0x626fac
0051dda3  8b c6                                         MOV EAX,ESI
0051dda5  5e                                            POP ESI
0051dda6  c2 04 00                                      RET 0x4

; entry 0051ddb0  inventory 0051ddb0-0051ddd9
0051ddb0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0051ddb4  56                                            PUSH ESI
0051ddb5  8b f1                                         MOV ESI,ECX
0051ddb7  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0051ddbb  50                                            PUSH EAX
0051ddbc  51                                            PUSH ECX
0051ddbd  8b ce                                         MOV ECX,ESI
0051ddbf  e8 8c 6c fc ff                                CALL 0x004e4a50
0051ddc4  c7 86 90 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x90],0x0
0051ddce  c7 06 e4 6f 62 00                             MOV dword ptr [ESI],0x626fe4
0051ddd4  8b c6                                         MOV EAX,ESI
0051ddd6  5e                                            POP ESI
0051ddd7  c2 08 00                                      RET 0x8

; entry 0051de90  inventory 0051de90-0051ded4
0051de90  56                                            PUSH ESI
0051de91  57                                            PUSH EDI
0051de92  8b f1                                         MOV ESI,ECX
0051de94  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0051de98  68 cc 9f 65 00                                PUSH 0x659fcc
0051de9d  e8 fe d8 f9 ff                                CALL 0x004bb7a0
0051dea2  8b f8                                         MOV EDI,EAX
0051dea4  33 c0                                         XOR EAX,EAX
0051dea6  8a 46 18                                      MOV AL,byte ptr [ESI + 0x18]
0051dea9  8b cf                                         MOV ECX,EDI
0051deab  50                                            PUSH EAX
0051deac  68 c0 9f 65 00                                PUSH 0x659fc0
0051deb1  e8 7a e8 f9 ff                                CALL 0x004bc730
0051deb6  8b cf                                         MOV ECX,EDI
0051deb8  88 46 18                                      MOV byte ptr [ESI + 0x18],AL
0051debb  50                                            PUSH EAX
0051debc  68 a4 9f 65 00                                PUSH 0x659fa4
0051dec1  e8 4a e2 f9 ff                                CALL 0x004bc110
0051dec6  8b ce                                         MOV ECX,ESI
0051dec8  88 46 19                                      MOV byte ptr [ESI + 0x19],AL
0051decb  e8 10 00 00 00                                CALL 0x0051dee0
0051ded0  5f                                            POP EDI
0051ded1  5e                                            POP ESI
0051ded2  c2 04 00                                      RET 0x4

; entry 0051dee0  inventory 0051dee0-0051e0ae
0051dee0  83 ec 08                                      SUB ESP,0x8
0051dee3  53                                            PUSH EBX
0051dee4  55                                            PUSH EBP
0051dee5  56                                            PUSH ESI
0051dee6  33 c0                                         XOR EAX,EAX
0051dee8  66 8b 41 0c                                   MOV AX,word ptr [ECX + 0xc]
0051deec  8d 71 08                                      LEA ESI,[ECX + 0x8]
0051deef  57                                            PUSH EDI
0051def0  8b 3e                                         MOV EDI,dword ptr [ESI]
0051def2  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0051def6  8d 1c 87                                      LEA EBX,[EDI + EAX*0x4]
0051def9  3b fb                                         CMP EDI,EBX
0051defb  74 14                                         JZ 0x0051df11
0051defd  6a 00                                         PUSH 0x0
0051deff  8b cf                                         MOV ECX,EDI
0051df01  e8 6a f1 f1 ff                                CALL 0x0043d070
0051df06  83 c7 04                                      ADD EDI,0x4
0051df09  3b fb                                         CMP EDI,EBX
0051df0b  75 f0                                         JNZ 0x0051defd
0051df0d  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0051df11  8d 69 10                                      LEA EBP,[ECX + 0x10]
0051df14  33 c9                                         XOR ECX,ECX
0051df16  66 c7 46 04 00 00                             MOV word ptr [ESI + 0x4],0x0
0051df1c  66 8b 4d 04                                   MOV CX,word ptr [EBP + 0x4]
0051df20  8b 7d 00                                      MOV EDI,dword ptr [EBP]
0051df23  8d 1c 8f                                      LEA EBX,[EDI + ECX*0x4]
0051df26  3b fb                                         CMP EDI,EBX
0051df28  74 10                                         JZ 0x0051df3a
0051df2a  6a 00                                         PUSH 0x0
0051df2c  8b cf                                         MOV ECX,EDI
0051df2e  e8 3d f1 f1 ff                                CALL 0x0043d070
0051df33  83 c7 04                                      ADD EDI,0x4
0051df36  3b fb                                         CMP EDI,EBX
0051df38  75 f0                                         JNZ 0x0051df2a
0051df3a  68 ec 9f 65 00                                PUSH 0x659fec
0051df3f  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0051df43  66 c7 45 04 00 00                             MOV word ptr [EBP + 0x4],0x0
0051df49  e8 42 ba f9 ff                                CALL 0x004b9990
0051df4e  33 c0                                         XOR EAX,EAX
0051df50  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0051df54  33 d2                                         XOR EDX,EDX
0051df56  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
0051df5a  8d 48 01                                      LEA ECX,[EAX + 0x1]
0051df5d  3b ca                                         CMP ECX,EDX
0051df5f  7e 24                                         JLE 0x0051df85
0051df61  83 f8 01                                      CMP EAX,0x1
0051df64  8b c8                                         MOV ECX,EAX
0051df66  7f 05                                         JG 0x0051df6d
0051df68  b9 01 00 00 00                                MOV ECX,0x1
0051df6d  03 c8                                         ADD ECX,EAX
0051df6f  33 c0                                         XOR EAX,EAX
0051df71  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
0051df77  3b c8                                         CMP ECX,EAX
0051df79  7e 02                                         JLE 0x0051df7d
0051df7b  8b c8                                         MOV ECX,EAX
0051df7d  51                                            PUSH ECX
0051df7e  8b ce                                         MOV ECX,ESI
0051df80  e8 4b e7 f1 ff                                CALL 0x0043c6d0
0051df85  8b 06                                         MOV EAX,dword ptr [ESI]
0051df87  33 d2                                         XOR EDX,EDX
0051df89  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
0051df8d  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
0051df90  85 c9                                         TEST ECX,ECX
0051df92  74 0a                                         JZ 0x0051df9e
0051df94  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0051df98  52                                            PUSH EDX
0051df99  e8 32 bb f9 ff                                CALL 0x004b9ad0
0051df9e  66 ff 46 04                                   INC word ptr [ESI + 0x4]
0051dfa2  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0051dfa6  e8 35 bb f9 ff                                CALL 0x004b9ae0
0051dfab  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
0051dfaf  33 c0                                         XOR EAX,EAX
0051dfb1  8a 43 18                                      MOV AL,byte ptr [EBX + 0x18]
0051dfb4  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0051dfb8  50                                            PUSH EAX
0051dfb9  68 74 b9 64 00                                PUSH 0x64b974
0051dfbe  51                                            PUSH ECX
0051dfbf  e8 7c ae f9 ff                                CALL 0x004b8e40
0051dfc4  8b f8                                         MOV EDI,EAX
0051dfc6  33 c0                                         XOR EAX,EAX
0051dfc8  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
0051dfcc  33 d2                                         XOR EDX,EDX
0051dfce  66 8b 55 06                                   MOV DX,word ptr [EBP + 0x6]
0051dfd2  83 c4 0c                                      ADD ESP,0xc
0051dfd5  8d 48 01                                      LEA ECX,[EAX + 0x1]
0051dfd8  3b ca                                         CMP ECX,EDX
0051dfda  7e 25                                         JLE 0x0051e001
0051dfdc  83 f8 01                                      CMP EAX,0x1
0051dfdf  8b c8                                         MOV ECX,EAX
0051dfe1  7f 05                                         JG 0x0051dfe8
0051dfe3  b9 01 00 00 00                                MOV ECX,0x1
0051dfe8  03 c1                                         ADD EAX,ECX
0051dfea  33 c9                                         XOR ECX,ECX
0051dfec  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
0051dff3  3b c1                                         CMP EAX,ECX
0051dff5  7e 02                                         JLE 0x0051dff9
0051dff7  8b c1                                         MOV EAX,ECX
0051dff9  50                                            PUSH EAX
0051dffa  8b cd                                         MOV ECX,EBP
0051dffc  e8 cf e6 f1 ff                                CALL 0x0043c6d0
0051e001  8b 45 00                                      MOV EAX,dword ptr [EBP]
0051e004  33 d2                                         XOR EDX,EDX
0051e006  66 8b 55 04                                   MOV DX,word ptr [EBP + 0x4]
0051e00a  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
0051e00d  85 c9                                         TEST ECX,ECX
0051e00f  74 06                                         JZ 0x0051e017
0051e011  57                                            PUSH EDI
0051e012  e8 b9 ba f9 ff                                CALL 0x004b9ad0
0051e017  66 ff 45 04                                   INC word ptr [EBP + 0x4]
0051e01b  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0051e01f  e8 bc ba f9 ff                                CALL 0x004b9ae0
0051e024  68 e0 9f 65 00                                PUSH 0x659fe0
0051e029  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0051e02d  e8 5e b9 f9 ff                                CALL 0x004b9990
0051e032  33 c0                                         XOR EAX,EAX
0051e034  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0051e038  33 c9                                         XOR ECX,ECX
0051e03a  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
0051e03e  40                                            INC EAX
0051e03f  3b c1                                         CMP EAX,ECX
0051e041  7e 10                                         JLE 0x0051e053
0051e043  50                                            PUSH EAX
0051e044  8b ce                                         MOV ECX,ESI
0051e046  e8 55 e6 f1 ff                                CALL 0x0043c6a0
0051e04b  50                                            PUSH EAX
0051e04c  8b ce                                         MOV ECX,ESI
0051e04e  e8 7d e6 f1 ff                                CALL 0x0043c6d0
0051e053  8b 06                                         MOV EAX,dword ptr [ESI]
0051e055  33 d2                                         XOR EDX,EDX
0051e057  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
0051e05b  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
0051e05e  85 c9                                         TEST ECX,ECX
0051e060  74 0a                                         JZ 0x0051e06c
0051e062  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0051e066  52                                            PUSH EDX
0051e067  e8 64 ba f9 ff                                CALL 0x004b9ad0
0051e06c  66 ff 46 04                                   INC word ptr [ESI + 0x4]
0051e070  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0051e074  e8 67 ba f9 ff                                CALL 0x004b9ae0
0051e079  8a 4b 18                                      MOV CL,byte ptr [EBX + 0x18]
0051e07c  33 c0                                         XOR EAX,EAX
0051e07e  84 c9                                         TEST CL,CL
0051e080  0f 94 c0                                      SETZ AL
0051e083  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0051e087  50                                            PUSH EAX
0051e088  68 74 b9 64 00                                PUSH 0x64b974
0051e08d  51                                            PUSH ECX
0051e08e  e8 ad ad f9 ff                                CALL 0x004b8e40
0051e093  83 c4 0c                                      ADD ESP,0xc
0051e096  50                                            PUSH EAX
0051e097  8b cd                                         MOV ECX,EBP
0051e099  e8 c2 d8 f1 ff                                CALL 0x0043b960
0051e09e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0051e0a2  e8 39 ba f9 ff                                CALL 0x004b9ae0
0051e0a7  5f                                            POP EDI
0051e0a8  5e                                            POP ESI
0051e0a9  5d                                            POP EBP
0051e0aa  5b                                            POP EBX
0051e0ab  83 c4 08                                      ADD ESP,0x8
0051e0ae  c3                                            RET

; entry 0051e0b0  inventory 0051e0b0-0051e0fa
0051e0b0  56                                            PUSH ESI
0051e0b1  8b f1                                         MOV ESI,ECX
0051e0b3  8b 8e 94 00 00 00                             MOV ECX,dword ptr [ESI + 0x94]
0051e0b9  85 c9                                         TEST ECX,ECX
0051e0bb  74 16                                         JZ 0x0051e0d3
0051e0bd  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0051e0c0  75 11                                         JNZ 0x0051e0d3
0051e0c2  85 c9                                         TEST ECX,ECX
0051e0c4  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0051e0cb  74 06                                         JZ 0x0051e0d3
0051e0cd  8b 01                                         MOV EAX,dword ptr [ECX]
0051e0cf  6a 01                                         PUSH 0x1
0051e0d1  ff 10                                         CALL dword ptr [EAX]
0051e0d3  8d 8e 8c 00 00 00                             LEA ECX,[ESI + 0x8c]
0051e0d9  e8 02 ba f9 ff                                CALL 0x004b9ae0
0051e0de  8b ce                                         MOV ECX,ESI
0051e0e0  e8 2b 3b fc ff                                CALL 0x004e1c10
0051e0e5  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0051e0ea  74 09                                         JZ 0x0051e0f5
0051e0ec  56                                            PUSH ESI
0051e0ed  e8 ce 07 f4 ff                                CALL 0x0045e8c0
0051e0f2  83 c4 04                                      ADD ESP,0x4
0051e0f5  8b c6                                         MOV EAX,ESI
0051e0f7  5e                                            POP ESI
0051e0f8  c2 04 00                                      RET 0x4

; entry 0051e100  inventory 0051e100-0051e176
0051e100  53                                            PUSH EBX
0051e101  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
0051e105  56                                            PUSH ESI
0051e106  8b f1                                         MOV ESI,ECX
0051e108  38 9e 88 00 00 00                             CMP byte ptr [ESI + 0x88],BL
0051e10e  57                                            PUSH EDI
0051e10f  74 0b                                         JZ 0x0051e11c
0051e111  8b 06                                         MOV EAX,dword ptr [ESI]
0051e113  88 9e 88 00 00 00                             MOV byte ptr [ESI + 0x88],BL
0051e119  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0051e11c  8a 44 24 14                                   MOV AL,byte ptr [ESP + 0x14]
0051e120  84 c0                                         TEST AL,AL
0051e122  74 4d                                         JZ 0x0051e171
0051e124  8b ce                                         MOV ECX,ESI
0051e126  33 ff                                         XOR EDI,EDI
0051e128  e8 33 4b fc ff                                CALL 0x004e2c60
0051e12d  85 c0                                         TEST EAX,EAX
0051e12f  7e 40                                         JLE 0x0051e171
0051e131  57                                            PUSH EDI
0051e132  8b ce                                         MOV ECX,ESI
0051e134  e8 07 4b fc ff                                CALL 0x004e2c40
0051e139  85 c0                                         TEST EAX,EAX
0051e13b  74 28                                         JZ 0x0051e165
0051e13d  6a 00                                         PUSH 0x0
0051e13f  68 00 a0 65 00                                PUSH 0x65a000
0051e144  68 a8 5d 64 00                                PUSH 0x645da8
0051e149  6a 00                                         PUSH 0x0
0051e14b  50                                            PUSH EAX
0051e14c  e8 64 66 04 00                                CALL 0x005647b5
0051e151  83 c4 14                                      ADD ESP,0x14
0051e154  85 c0                                         TEST EAX,EAX
0051e156  74 0d                                         JZ 0x0051e165
0051e158  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0051e15c  51                                            PUSH ECX
0051e15d  53                                            PUSH EBX
0051e15e  8b c8                                         MOV ECX,EAX
0051e160  e8 9b ff ff ff                                CALL 0x0051e100
0051e165  8b ce                                         MOV ECX,ESI
0051e167  47                                            INC EDI
0051e168  e8 f3 4a fc ff                                CALL 0x004e2c60
0051e16d  3b f8                                         CMP EDI,EAX
0051e16f  7c c0                                         JL 0x0051e131
0051e171  5f                                            POP EDI
0051e172  5e                                            POP ESI
0051e173  5b                                            POP EBX
0051e174  c2 08 00                                      RET 0x8

; entry 0051e230  inventory 0051e230-0051e255
0051e230  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0051e234  56                                            PUSH ESI
0051e235  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0051e239  68 d8 3c 67 00                                PUSH 0x673cd8
0051e23e  68 24 a0 65 00                                PUSH 0x65a024
0051e243  68 78 9f 65 00                                PUSH 0x659f78
0051e248  50                                            PUSH EAX
0051e249  56                                            PUSH ESI
0051e24a  e8 b1 f9 fa ff                                CALL 0x004cdc00
0051e24f  83 c4 14                                      ADD ESP,0x14
0051e252  8b c6                                         MOV EAX,ESI
0051e254  5e                                            POP ESI
0051e255  c3                                            RET

; entry 0051e260  inventory 0051e260-0051e2aa
0051e260  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0051e264  56                                            PUSH ESI
0051e265  68 d8 3c 67 00                                PUSH 0x673cd8
0051e26a  68 24 a0 65 00                                PUSH 0x65a024
0051e26f  68 78 9f 65 00                                PUSH 0x659f78
0051e274  50                                            PUSH EAX
0051e275  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0051e279  51                                            PUSH ECX
0051e27a  e8 81 f9 fa ff                                CALL 0x004cdc00
0051e27f  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0051e283  8b 02                                         MOV EAX,dword ptr [EDX]
0051e285  83 c0 06                                      ADD EAX,0x6
0051e288  50                                            PUSH EAX
0051e289  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0051e28d  83 c0 06                                      ADD EAX,0x6
0051e290  50                                            PUSH EAX
0051e291  e8 da f5 0f 00                                CALL 0x0061d870
0051e296  83 c4 1c                                      ADD ESP,0x1c
0051e299  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0051e29d  8b f0                                         MOV ESI,EAX
0051e29f  e8 3c b8 f9 ff                                CALL 0x004b9ae0
0051e2a4  85 f6                                         TEST ESI,ESI
0051e2a6  0f 94 c0                                      SETZ AL
0051e2a9  5e                                            POP ESI
0051e2aa  c3                                            RET

; entry 0051e2b0  inventory 0051e2b0-0051e452
0051e2b0  51                                            PUSH ECX
0051e2b1  57                                            PUSH EDI
0051e2b2  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0051e2b6  85 ff                                         TEST EDI,EDI
0051e2b8  0f 84 8e 01 00 00                             JZ 0x0051e44c
0051e2be  53                                            PUSH EBX
0051e2bf  55                                            PUSH EBP
0051e2c0  56                                            PUSH ESI
0051e2c1  68 50 a0 65 00                                PUSH 0x65a050
0051e2c6  68 38 a0 65 00                                PUSH 0x65a038
0051e2cb  68 78 9f 65 00                                PUSH 0x659f78
0051e2d0  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
0051e2d4  57                                            PUSH EDI
0051e2d5  50                                            PUSH EAX
0051e2d6  e8 25 f9 fa ff                                CALL 0x004cdc00
0051e2db  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
0051e2df  83 c1 06                                      ADD ECX,0x6
0051e2e2  68 50 a0 65 00                                PUSH 0x65a050
0051e2e7  51                                            PUSH ECX
0051e2e8  e8 83 f5 0f 00                                CALL 0x0061d870
0051e2ed  83 c4 1c                                      ADD ESP,0x1c
0051e2f0  85 c0                                         TEST EAX,EAX
0051e2f2  0f 84 ed 00 00 00                             JZ 0x0051e3e5
0051e2f8  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0051e2fc  83 c2 06                                      ADD EDX,0x6
0051e2ff  68 d8 9a 65 00                                PUSH 0x659ad8
0051e304  52                                            PUSH EDX
0051e305  e8 66 f5 0f 00                                CALL 0x0061d870
0051e30a  83 c4 08                                      ADD ESP,0x8
0051e30d  85 c0                                         TEST EAX,EAX
0051e30f  75 31                                         JNZ 0x0051e342
0051e311  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
0051e317  33 c9                                         XOR ECX,ECX
0051e319  85 c0                                         TEST EAX,EAX
0051e31b  0f 86 c4 00 00 00                             JBE 0x0051e3e5
0051e321  8b 87 e8 00 00 00                             MOV EAX,dword ptr [EDI + 0xe8]
0051e327  8b 04 88                                      MOV EAX,dword ptr [EAX + ECX*0x4]
0051e32a  85 c0                                         TEST EAX,EAX
0051e32c  74 04                                         JZ 0x0051e332
0051e32e  80 48 14 01                                   OR byte ptr [EAX + 0x14],0x1
0051e332  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
0051e338  41                                            INC ECX
0051e339  3b c8                                         CMP ECX,EAX
0051e33b  72 e4                                         JC 0x0051e321
0051e33d  e9 a3 00 00 00                                JMP 0x0051e3e5
0051e342  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0051e346  83 c1 06                                      ADD ECX,0x6
0051e349  68 30 a0 65 00                                PUSH 0x65a030
0051e34e  51                                            PUSH ECX
0051e34f  e8 1c f5 0f 00                                CALL 0x0061d870
0051e354  83 c4 08                                      ADD ESP,0x8
0051e357  85 c0                                         TEST EAX,EAX
0051e359  0f 85 86 00 00 00                             JNZ 0x0051e3e5
0051e35f  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
0051e365  33 f6                                         XOR ESI,ESI
0051e367  85 c0                                         TEST EAX,EAX
0051e369  76 4b                                         JBE 0x0051e3b6
0051e36b  8b 97 e8 00 00 00                             MOV EDX,dword ptr [EDI + 0xe8]
0051e371  8b 04 b2                                      MOV EAX,dword ptr [EDX + ESI*0x4]
0051e374  85 c0                                         TEST EAX,EAX
0051e376  74 33                                         JZ 0x0051e3ab
0051e378  8b 17                                         MOV EDX,dword ptr [EDI]
0051e37a  50                                            PUSH EAX
0051e37b  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0051e37f  50                                            PUSH EAX
0051e380  8b cf                                         MOV ECX,EDI
0051e382  ff 92 a0 00 00 00                             CALL dword ptr [EDX + 0xa0]
0051e388  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0051e38c  85 c0                                         TEST EAX,EAX
0051e38e  74 1b                                         JZ 0x0051e3ab
0051e390  8b 58 04                                      MOV EBX,dword ptr [EAX + 0x4]
0051e393  8b c8                                         MOV ECX,EAX
0051e395  83 c0 04                                      ADD EAX,0x4
0051e398  4b                                            DEC EBX
0051e399  8b d3                                         MOV EDX,EBX
0051e39b  85 d2                                         TEST EDX,EDX
0051e39d  89 18                                         MOV dword ptr [EAX],EBX
0051e39f  75 0a                                         JNZ 0x0051e3ab
0051e3a1  85 c9                                         TEST ECX,ECX
0051e3a3  74 06                                         JZ 0x0051e3ab
0051e3a5  8b 11                                         MOV EDX,dword ptr [ECX]
0051e3a7  6a 01                                         PUSH 0x1
0051e3a9  ff 12                                         CALL dword ptr [EDX]
0051e3ab  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
0051e3b1  46                                            INC ESI
0051e3b2  3b f0                                         CMP ESI,EAX
0051e3b4  72 b5                                         JC 0x0051e36b
0051e3b6  8d b7 e4 00 00 00                             LEA ESI,[EDI + 0xe4]
0051e3bc  8b ce                                         MOV ECX,ESI
0051e3be  e8 2d d3 fd ff                                CALL 0x004fb6f0
0051e3c3  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0051e3c6  85 c0                                         TEST EAX,EAX
0051e3c8  76 1b                                         JBE 0x0051e3e5
0051e3ca  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0051e3cd  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0051e3d0  8b 6c 82 fc                                   MOV EBP,dword ptr [EDX + EAX*0x4 + -0x4]
0051e3d4  85 ed                                         TEST EBP,EBP
0051e3d6  0f 95 c1                                      SETNZ CL
0051e3d9  84 c9                                         TEST CL,CL
0051e3db  75 08                                         JNZ 0x0051e3e5
0051e3dd  48                                            DEC EAX
0051e3de  85 c0                                         TEST EAX,EAX
0051e3e0  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0051e3e3  77 e8                                         JA 0x0051e3cd
0051e3e5  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
0051e3e9  84 db                                         TEST BL,BL
0051e3eb  74 53                                         JZ 0x0051e440
0051e3ed  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
0051e3f3  33 ed                                         XOR EBP,EBP
0051e3f5  85 c0                                         TEST EAX,EAX
0051e3f7  76 47                                         JBE 0x0051e440
0051e3f9  8b 87 e8 00 00 00                             MOV EAX,dword ptr [EDI + 0xe8]
0051e3ff  8b 34 a8                                      MOV ESI,dword ptr [EAX + EBP*0x4]
0051e402  85 f6                                         TEST ESI,ESI
0051e404  74 2f                                         JZ 0x0051e435
0051e406  8b 16                                         MOV EDX,dword ptr [ESI]
0051e408  8b ce                                         MOV ECX,ESI
0051e40a  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0051e40d  85 c0                                         TEST EAX,EAX
0051e40f  74 0e                                         JZ 0x0051e41f
0051e411  3d 18 73 67 00                                CMP EAX,0x677318
0051e416  74 37                                         JZ 0x0051e44f
0051e418  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0051e41b  85 c0                                         TEST EAX,EAX
0051e41d  75 f2                                         JNZ 0x0051e411
0051e41f  32 c0                                         XOR AL,AL
0051e421  f6 d8                                         NEG AL
0051e423  1b c0                                         SBB EAX,EAX
0051e425  23 c6                                         AND EAX,ESI
0051e427  85 c0                                         TEST EAX,EAX
0051e429  74 0a                                         JZ 0x0051e435
0051e42b  53                                            PUSH EBX
0051e42c  50                                            PUSH EAX
0051e42d  e8 7e fe ff ff                                CALL 0x0051e2b0
0051e432  83 c4 08                                      ADD ESP,0x8
0051e435  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
0051e43b  45                                            INC EBP
0051e43c  3b e8                                         CMP EBP,EAX
0051e43e  72 b9                                         JC 0x0051e3f9
0051e440  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0051e444  e8 97 b6 f9 ff                                CALL 0x004b9ae0
0051e449  5e                                            POP ESI
0051e44a  5d                                            POP EBP
0051e44b  5b                                            POP EBX
0051e44c  5f                                            POP EDI
0051e44d  59                                            POP ECX
0051e44e  c3                                            RET
0051e44f  b0 01                                         MOV AL,0x1
0051e451  eb ce                                         JMP 0x0051e421

; entry 0051e460  inventory 0051e460-0051e80a
0051e460  83 ec 10                                      SUB ESP,0x10
0051e463  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0051e467  53                                            PUSH EBX
0051e468  55                                            PUSH EBP
0051e469  33 db                                         XOR EBX,EBX
0051e46b  56                                            PUSH ESI
0051e46c  83 cd ff                                      OR EBP,0xffffffff
0051e46f  85 c0                                         TEST EAX,EAX
0051e471  57                                            PUSH EDI
0051e472  c6 44 24 10 00                                MOV byte ptr [ESP + 0x10],0x0
0051e477  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
0051e47b  74 13                                         JZ 0x0051e490
0051e47d  8b 08                                         MOV ECX,dword ptr [EAX]
0051e47f  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
0051e482  8b 68 04                                      MOV EBP,dword ptr [EAX + 0x4]
0051e485  8b 58 08                                      MOV EBX,dword ptr [EAX + 0x8]
0051e488  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0051e48c  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
0051e490  6a 30                                         PUSH 0x30
0051e492  e8 e9 03 f4 ff                                CALL 0x0045e880
0051e497  8b f0                                         MOV ESI,EAX
0051e499  83 c4 04                                      ADD ESP,0x4
0051e49c  85 f6                                         TEST ESI,ESI
0051e49e  74 2b                                         JZ 0x0051e4cb
0051e4a0  68 cc a2 65 00                                PUSH 0x65a2cc
0051e4a5  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0051e4a9  e8 e2 b4 f9 ff                                CALL 0x004b9990
0051e4ae  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
0051e4b2  50                                            PUSH EAX
0051e4b3  8b ce                                         MOV ECX,ESI
0051e4b5  e8 96 a5 fc ff                                CALL 0x004e8a50
0051e4ba  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0051e4be  e8 1d b6 f9 ff                                CALL 0x004b9ae0
0051e4c3  c7 06 90 72 62 00                             MOV dword ptr [ESI],0x627290
0051e4c9  eb 02                                         JMP 0x0051e4cd
0051e4cb  33 f6                                         XOR ESI,ESI
0051e4cd  56                                            PUSH ESI
0051e4ce  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
0051e4d2  8b ce                                         MOV ECX,ESI
0051e4d4  e8 a7 17 fc ff                                CALL 0x004dfc80
0051e4d9  6a 30                                         PUSH 0x30
0051e4db  e8 a0 03 f4 ff                                CALL 0x0045e880
0051e4e0  8b f8                                         MOV EDI,EAX
0051e4e2  83 c4 04                                      ADD ESP,0x4
0051e4e5  85 ff                                         TEST EDI,EDI
0051e4e7  74 2b                                         JZ 0x0051e514
0051e4e9  68 b4 a2 65 00                                PUSH 0x65a2b4
0051e4ee  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0051e4f2  e8 99 b4 f9 ff                                CALL 0x004b9990
0051e4f7  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0051e4fb  51                                            PUSH ECX
0051e4fc  8b cf                                         MOV ECX,EDI
0051e4fe  e8 4d a5 fc ff                                CALL 0x004e8a50
0051e503  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0051e507  e8 d4 b5 f9 ff                                CALL 0x004b9ae0
0051e50c  c7 07 5c 72 62 00                             MOV dword ptr [EDI],0x62725c
0051e512  eb 02                                         JMP 0x0051e516
0051e514  33 ff                                         XOR EDI,EDI
0051e516  57                                            PUSH EDI
0051e517  8b ce                                         MOV ECX,ESI
0051e519  e8 62 17 fc ff                                CALL 0x004dfc80
0051e51e  6a 30                                         PUSH 0x30
0051e520  e8 5b 03 f4 ff                                CALL 0x0045e880
0051e525  8b f8                                         MOV EDI,EAX
0051e527  83 c4 04                                      ADD ESP,0x4
0051e52a  85 ff                                         TEST EDI,EDI
0051e52c  74 2b                                         JZ 0x0051e559
0051e52e  68 9c a2 65 00                                PUSH 0x65a29c
0051e533  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0051e537  e8 54 b4 f9 ff                                CALL 0x004b9990
0051e53c  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
0051e540  52                                            PUSH EDX
0051e541  8b cf                                         MOV ECX,EDI
0051e543  e8 08 a5 fc ff                                CALL 0x004e8a50
0051e548  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0051e54c  e8 8f b5 f9 ff                                CALL 0x004b9ae0
0051e551  c7 07 28 72 62 00                             MOV dword ptr [EDI],0x627228
0051e557  eb 02                                         JMP 0x0051e55b
0051e559  33 ff                                         XOR EDI,EDI
0051e55b  57                                            PUSH EDI
0051e55c  8b ce                                         MOV ECX,ESI
0051e55e  e8 1d 17 fc ff                                CALL 0x004dfc80
0051e563  6a 30                                         PUSH 0x30
0051e565  e8 16 03 f4 ff                                CALL 0x0045e880
0051e56a  8b f8                                         MOV EDI,EAX
0051e56c  83 c4 04                                      ADD ESP,0x4
0051e56f  85 ff                                         TEST EDI,EDI
0051e571  74 2b                                         JZ 0x0051e59e
0051e573  68 8c a2 65 00                                PUSH 0x65a28c
0051e578  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0051e57c  e8 0f b4 f9 ff                                CALL 0x004b9990
0051e581  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
0051e585  50                                            PUSH EAX
0051e586  8b cf                                         MOV ECX,EDI
0051e588  e8 c3 a4 fc ff                                CALL 0x004e8a50
0051e58d  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0051e591  e8 4a b5 f9 ff                                CALL 0x004b9ae0
0051e596  c7 07 f4 71 62 00                             MOV dword ptr [EDI],0x6271f4
0051e59c  eb 02                                         JMP 0x0051e5a0
0051e59e  33 ff                                         XOR EDI,EDI
0051e5a0  57                                            PUSH EDI
0051e5a1  8b ce                                         MOV ECX,ESI
0051e5a3  e8 d8 16 fc ff                                CALL 0x004dfc80
0051e5a8  6a 30                                         PUSH 0x30
0051e5aa  e8 d1 02 f4 ff                                CALL 0x0045e880
0051e5af  8b f8                                         MOV EDI,EAX
0051e5b1  83 c4 04                                      ADD ESP,0x4
0051e5b4  85 ff                                         TEST EDI,EDI
0051e5b6  74 2b                                         JZ 0x0051e5e3
0051e5b8  68 80 a2 65 00                                PUSH 0x65a280
0051e5bd  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0051e5c1  e8 ca b3 f9 ff                                CALL 0x004b9990
0051e5c6  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0051e5ca  51                                            PUSH ECX
0051e5cb  8b cf                                         MOV ECX,EDI
0051e5cd  e8 7e a4 fc ff                                CALL 0x004e8a50
0051e5d2  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0051e5d6  e8 05 b5 f9 ff                                CALL 0x004b9ae0
0051e5db  c7 07 c0 71 62 00                             MOV dword ptr [EDI],0x6271c0
0051e5e1  eb 02                                         JMP 0x0051e5e5
0051e5e3  33 ff                                         XOR EDI,EDI
0051e5e5  57                                            PUSH EDI
0051e5e6  8b ce                                         MOV ECX,ESI
0051e5e8  e8 93 16 fc ff                                CALL 0x004dfc80
0051e5ed  6a 30                                         PUSH 0x30
0051e5ef  e8 8c 02 f4 ff                                CALL 0x0045e880
0051e5f4  8b f8                                         MOV EDI,EAX
0051e5f6  83 c4 04                                      ADD ESP,0x4
0051e5f9  85 ff                                         TEST EDI,EDI
0051e5fb  74 2b                                         JZ 0x0051e628
0051e5fd  68 6c a2 65 00                                PUSH 0x65a26c
0051e602  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0051e606  e8 85 b3 f9 ff                                CALL 0x004b9990
0051e60b  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
0051e60f  52                                            PUSH EDX
0051e610  8b cf                                         MOV ECX,EDI
0051e612  e8 39 a4 fc ff                                CALL 0x004e8a50
0051e617  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0051e61b  e8 c0 b4 f9 ff                                CALL 0x004b9ae0
0051e620  c7 07 8c 71 62 00                             MOV dword ptr [EDI],0x62718c
0051e626  eb 02                                         JMP 0x0051e62a
0051e628  33 ff                                         XOR EDI,EDI
0051e62a  57                                            PUSH EDI
0051e62b  8b ce                                         MOV ECX,ESI
0051e62d  e8 4e 16 fc ff                                CALL 0x004dfc80
0051e632  6a 30                                         PUSH 0x30
0051e634  e8 47 02 f4 ff                                CALL 0x0045e880
0051e639  8b f8                                         MOV EDI,EAX
0051e63b  83 c4 04                                      ADD ESP,0x4
0051e63e  85 ff                                         TEST EDI,EDI
0051e640  74 2b                                         JZ 0x0051e66d
0051e642  68 50 a2 65 00                                PUSH 0x65a250
0051e647  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0051e64b  e8 40 b3 f9 ff                                CALL 0x004b9990
0051e650  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
0051e654  50                                            PUSH EAX
0051e655  8b cf                                         MOV ECX,EDI
0051e657  e8 f4 a3 fc ff                                CALL 0x004e8a50
0051e65c  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0051e660  e8 7b b4 f9 ff                                CALL 0x004b9ae0
0051e665  c7 07 58 71 62 00                             MOV dword ptr [EDI],0x627158
0051e66b  eb 02                                         JMP 0x0051e66f
0051e66d  33 ff                                         XOR EDI,EDI
0051e66f  57                                            PUSH EDI
0051e670  8b ce                                         MOV ECX,ESI
0051e672  e8 09 16 fc ff                                CALL 0x004dfc80
0051e677  6a 58                                         PUSH 0x58
0051e679  e8 02 02 f4 ff                                CALL 0x0045e880
0051e67e  8b f8                                         MOV EDI,EAX
0051e680  83 c4 04                                      ADD ESP,0x4
0051e683  85 ff                                         TEST EDI,EDI
0051e685  74 3f                                         JZ 0x0051e6c6
0051e687  68 40 a2 65 00                                PUSH 0x65a240
0051e68c  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0051e690  e8 fb b2 f9 ff                                CALL 0x004b9990
0051e695  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0051e699  51                                            PUSH ECX
0051e69a  8b cf                                         MOV ECX,EDI
0051e69c  e8 6f a5 fc ff                                CALL 0x004e8c10
0051e6a1  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0051e6a5  e8 36 b4 f9 ff                                CALL 0x004b9ae0
0051e6aa  8a 54 24 10                                   MOV DL,byte ptr [ESP + 0x10]
0051e6ae  8d 4f 50                                      LEA ECX,[EDI + 0x50]
0051e6b1  88 57 48                                      MOV byte ptr [EDI + 0x48],DL
0051e6b4  89 6f 4c                                      MOV dword ptr [EDI + 0x4c],EBP
0051e6b7  c7 07 20 71 62 00                             MOV dword ptr [EDI],0x627120
0051e6bd  33 c0                                         XOR EAX,EAX
0051e6bf  89 01                                         MOV dword ptr [ECX],EAX
0051e6c1  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0051e6c4  eb 02                                         JMP 0x0051e6c8
0051e6c6  33 ff                                         XOR EDI,EDI
0051e6c8  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0051e6cc  89 57 54                                      MOV dword ptr [EDI + 0x54],EDX
0051e6cf  57                                            PUSH EDI
0051e6d0  8b ce                                         MOV ECX,ESI
0051e6d2  89 5f 50                                      MOV dword ptr [EDI + 0x50],EBX
0051e6d5  e8 a6 15 fc ff                                CALL 0x004dfc80
0051e6da  6a 30                                         PUSH 0x30
0051e6dc  e8 9f 01 f4 ff                                CALL 0x0045e880
0051e6e1  8b f8                                         MOV EDI,EAX
0051e6e3  83 c4 04                                      ADD ESP,0x4
0051e6e6  85 ff                                         TEST EDI,EDI
0051e6e8  74 2b                                         JZ 0x0051e715
0051e6ea  68 2c a2 65 00                                PUSH 0x65a22c
0051e6ef  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0051e6f3  e8 98 b2 f9 ff                                CALL 0x004b9990
0051e6f8  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
0051e6fc  50                                            PUSH EAX
0051e6fd  8b cf                                         MOV ECX,EDI
0051e6ff  e8 4c a3 fc ff                                CALL 0x004e8a50
0051e704  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0051e708  e8 d3 b3 f9 ff                                CALL 0x004b9ae0
0051e70d  c7 07 ec 70 62 00                             MOV dword ptr [EDI],0x6270ec
0051e713  eb 02                                         JMP 0x0051e717
0051e715  33 ff                                         XOR EDI,EDI
0051e717  57                                            PUSH EDI
0051e718  8b ce                                         MOV ECX,ESI
0051e71a  e8 61 15 fc ff                                CALL 0x004dfc80
0051e71f  6a 30                                         PUSH 0x30
0051e721  e8 5a 01 f4 ff                                CALL 0x0045e880
0051e726  8b f8                                         MOV EDI,EAX
0051e728  83 c4 04                                      ADD ESP,0x4
0051e72b  85 ff                                         TEST EDI,EDI
0051e72d  74 2b                                         JZ 0x0051e75a
0051e72f  68 20 a2 65 00                                PUSH 0x65a220
0051e734  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0051e738  e8 53 b2 f9 ff                                CALL 0x004b9990
0051e73d  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0051e741  51                                            PUSH ECX
0051e742  8b cf                                         MOV ECX,EDI
0051e744  e8 07 a3 fc ff                                CALL 0x004e8a50
0051e749  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0051e74d  e8 8e b3 f9 ff                                CALL 0x004b9ae0
0051e752  c7 07 b8 70 62 00                             MOV dword ptr [EDI],0x6270b8
0051e758  eb 02                                         JMP 0x0051e75c
0051e75a  33 ff                                         XOR EDI,EDI
0051e75c  57                                            PUSH EDI
0051e75d  8b ce                                         MOV ECX,ESI
0051e75f  e8 1c 15 fc ff                                CALL 0x004dfc80
0051e764  6a 34                                         PUSH 0x34
0051e766  e8 15 01 f4 ff                                CALL 0x0045e880
0051e76b  8b f8                                         MOV EDI,EAX
0051e76d  83 c4 04                                      ADD ESP,0x4
0051e770  85 ff                                         TEST EDI,EDI
0051e772  74 35                                         JZ 0x0051e7a9
0051e774  68 08 a2 65 00                                PUSH 0x65a208
0051e779  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0051e77d  e8 0e b2 f9 ff                                CALL 0x004b9990
0051e782  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
0051e786  52                                            PUSH EDX
0051e787  8b cf                                         MOV ECX,EDI
0051e789  e8 c2 a2 fc ff                                CALL 0x004e8a50
0051e78e  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0051e792  e8 49 b3 f9 ff                                CALL 0x004b9ae0
0051e797  6a 00                                         PUSH 0x0
0051e799  8d 4f 30                                      LEA ECX,[EDI + 0x30]
0051e79c  e8 ef 15 f8 ff                                CALL 0x0049fd90
0051e7a1  c7 07 84 70 62 00                             MOV dword ptr [EDI],0x627084
0051e7a7  eb 02                                         JMP 0x0051e7ab
0051e7a9  33 ff                                         XOR EDI,EDI
0051e7ab  57                                            PUSH EDI
0051e7ac  8b ce                                         MOV ECX,ESI
0051e7ae  e8 cd 14 fc ff                                CALL 0x004dfc80
0051e7b3  6a 38                                         PUSH 0x38
0051e7b5  e8 c6 00 f4 ff                                CALL 0x0045e880
0051e7ba  83 c4 04                                      ADD ESP,0x4
0051e7bd  85 c0                                         TEST EAX,EAX
0051e7bf  74 09                                         JZ 0x0051e7ca
0051e7c1  8b c8                                         MOV ECX,EAX
0051e7c3  e8 48 97 00 00                                CALL 0x00527f10
0051e7c8  eb 02                                         JMP 0x0051e7cc
0051e7ca  33 c0                                         XOR EAX,EAX
0051e7cc  50                                            PUSH EAX
0051e7cd  8b ce                                         MOV ECX,ESI
0051e7cf  e8 ac 14 fc ff                                CALL 0x004dfc80
0051e7d4  6a 30                                         PUSH 0x30
0051e7d6  e8 a5 00 f4 ff                                CALL 0x0045e880
0051e7db  83 c4 04                                      ADD ESP,0x4
0051e7de  85 c0                                         TEST EAX,EAX
0051e7e0  74 17                                         JZ 0x0051e7f9
0051e7e2  8b c8                                         MOV ECX,EAX
0051e7e4  e8 f7 5b 00 00                                CALL 0x005243e0
0051e7e9  50                                            PUSH EAX
0051e7ea  8b ce                                         MOV ECX,ESI
0051e7ec  e8 8f 14 fc ff                                CALL 0x004dfc80
0051e7f1  5f                                            POP EDI
0051e7f2  5e                                            POP ESI
0051e7f3  5d                                            POP EBP
0051e7f4  5b                                            POP EBX
0051e7f5  83 c4 10                                      ADD ESP,0x10
0051e7f8  c3                                            RET
0051e7f9  33 c0                                         XOR EAX,EAX
0051e7fb  50                                            PUSH EAX
0051e7fc  8b ce                                         MOV ECX,ESI
0051e7fe  e8 7d 14 fc ff                                CALL 0x004dfc80
0051e803  5f                                            POP EDI
0051e804  5e                                            POP ESI
0051e805  5d                                            POP EBP
0051e806  5b                                            POP EBX
0051e807  83 c4 10                                      ADD ESP,0x10
0051e80a  c3                                            RET

; entry 0051e930  inventory 0051e930-0051ead1
0051e930  51                                            PUSH ECX
0051e931  53                                            PUSH EBX
0051e932  55                                            PUSH EBP
0051e933  56                                            PUSH ESI
0051e934  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
0051e938  57                                            PUSH EDI
0051e939  68 48 a3 65 00                                PUSH 0x65a348
0051e93e  8b ce                                         MOV ECX,ESI
0051e940  e8 7b e2 f9 ff                                CALL 0x004bcbc0
0051e945  68 3c a3 65 00                                PUSH 0x65a33c
0051e94a  8b ce                                         MOV ECX,ESI
0051e94c  8b f8                                         MOV EDI,EAX
0051e94e  e8 6d e2 f9 ff                                CALL 0x004bcbc0
0051e953  85 ff                                         TEST EDI,EDI
0051e955  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0051e959  75 08                                         JNZ 0x0051e963
0051e95b  85 c0                                         TEST EAX,EAX
0051e95d  0f 84 69 01 00 00                             JZ 0x0051eacc
0051e963  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
0051e967  8b 45 00                                      MOV EAX,dword ptr [EBP]
0051e96a  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0051e96e  51                                            PUSH ECX
0051e96f  b3 01                                         MOV BL,0x1
0051e971  8b cd                                         MOV ECX,EBP
0051e973  88 5c 24 20                                   MOV byte ptr [ESP + 0x20],BL
0051e977  ff 50 74                                      CALL dword ptr [EAX + 0x74]
0051e97a  8b 30                                         MOV ESI,dword ptr [EAX]
0051e97c  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0051e980  85 c0                                         TEST EAX,EAX
0051e982  74 19                                         JZ 0x0051e99d
0051e984  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0051e987  8b c8                                         MOV ECX,EAX
0051e989  83 c0 04                                      ADD EAX,0x4
0051e98c  4a                                            DEC EDX
0051e98d  85 d2                                         TEST EDX,EDX
0051e98f  89 10                                         MOV dword ptr [EAX],EDX
0051e991  75 0a                                         JNZ 0x0051e99d
0051e993  85 c9                                         TEST ECX,ECX
0051e995  74 06                                         JZ 0x0051e99d
0051e997  8b 11                                         MOV EDX,dword ptr [ECX]
0051e999  6a 01                                         PUSH 0x1
0051e99b  ff 12                                         CALL dword ptr [EDX]
0051e99d  85 f6                                         TEST ESI,ESI
0051e99f  74 18                                         JZ 0x0051e9b9
0051e9a1  8b 46 34                                      MOV EAX,dword ptr [ESI + 0x34]
0051e9a4  85 c0                                         TEST EAX,EAX
0051e9a6  74 11                                         JZ 0x0051e9b9
0051e9a8  8a 58 14                                      MOV BL,byte ptr [EAX + 0x14]
0051e9ab  8a 40 14                                      MOV AL,byte ptr [EAX + 0x14]
0051e9ae  d0 eb                                         SHR BL,0x1
0051e9b0  80 e3 01                                      AND BL,0x1
0051e9b3  24 01                                         AND AL,0x1
0051e9b5  88 44 24 1c                                   MOV byte ptr [ESP + 0x1c],AL
0051e9b9  85 ff                                         TEST EDI,EDI
0051e9bb  74 1e                                         JZ 0x0051e9db
0051e9bd  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0051e9c1  50                                            PUSH EAX
0051e9c2  8b cf                                         MOV ECX,EDI
0051e9c4  e8 57 e3 f9 ff                                CALL 0x004bcd20
0051e9c9  8b c8                                         MOV ECX,EAX
0051e9cb  e8 90 a6 f9 ff                                CALL 0x004b9060
0051e9d0  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0051e9d4  8a d8                                         MOV BL,AL
0051e9d6  e8 05 b1 f9 ff                                CALL 0x004b9ae0
0051e9db  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0051e9df  85 c9                                         TEST ECX,ECX
0051e9e1  74 1e                                         JZ 0x0051ea01
0051e9e3  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0051e9e7  52                                            PUSH EDX
0051e9e8  e8 33 e3 f9 ff                                CALL 0x004bcd20
0051e9ed  8b c8                                         MOV ECX,EAX
0051e9ef  e8 6c a6 f9 ff                                CALL 0x004b9060
0051e9f4  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0051e9f8  88 44 24 1c                                   MOV byte ptr [ESP + 0x1c],AL
0051e9fc  e8 df b0 f9 ff                                CALL 0x004b9ae0
0051ea01  6a 1c                                         PUSH 0x1c
0051ea03  e8 48 ea f9 ff                                CALL 0x004bd450
0051ea08  8b f0                                         MOV ESI,EAX
0051ea0a  83 c4 04                                      ADD ESP,0x4
0051ea0d  85 f6                                         TEST ESI,ESI
0051ea0f  74 3d                                         JZ 0x0051ea4e
0051ea11  8b ce                                         MOV ECX,ESI
0051ea13  e8 b8 c5 07 00                                CALL 0x0059afd0
0051ea18  6a 00                                         PUSH 0x0
0051ea1a  6a 01                                         PUSH 0x1
0051ea1c  8b ce                                         MOV ECX,ESI
0051ea1e  66 c7 46 14 00 00                             MOV word ptr [ESI + 0x14],0x0
0051ea24  c7 06 5c f8 61 00                             MOV dword ptr [ESI],0x61f85c
0051ea2a  e8 e1 bc ee ff                                CALL 0x0040a710
0051ea2f  6a 01                                         PUSH 0x1
0051ea31  6a 01                                         PUSH 0x1
0051ea33  8b ce                                         MOV ECX,ESI
0051ea35  e8 d6 bc ee ff                                CALL 0x0040a710
0051ea3a  c7 46 18 03 00 00 00                          MOV dword ptr [ESI + 0x18],0x3
0051ea41  ff 46 04                                      INC dword ptr [ESI + 0x4]
0051ea44  84 db                                         TEST BL,BL
0051ea46  74 0a                                         JZ 0x0051ea52
0051ea48  80 4e 14 02                                   OR byte ptr [ESI + 0x14],0x2
0051ea4c  eb 0a                                         JMP 0x0051ea58
0051ea4e  33 f6                                         XOR ESI,ESI
0051ea50  eb f2                                         JMP 0x0051ea44
0051ea52  66 81 66 14 fd ff                             AND word ptr [ESI + 0x14],0xfffd
0051ea58  8a 44 24 1c                                   MOV AL,byte ptr [ESP + 0x1c]
0051ea5c  84 c0                                         TEST AL,AL
0051ea5e  74 06                                         JZ 0x0051ea66
0051ea60  80 4e 14 01                                   OR byte ptr [ESI + 0x14],0x1
0051ea64  eb 06                                         JMP 0x0051ea6c
0051ea66  66 81 66 14 fe ff                             AND word ptr [ESI + 0x14],0xfffe
0051ea6c  6a 0b                                         PUSH 0xb
0051ea6e  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0051ea72  50                                            PUSH EAX
0051ea73  8b cd                                         MOV ECX,EBP
0051ea75  e8 f6 92 05 00                                CALL 0x00577d70
0051ea7a  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0051ea7e  85 c0                                         TEST EAX,EAX
0051ea80  74 1b                                         JZ 0x0051ea9d
0051ea82  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0051ea85  8b c8                                         MOV ECX,EAX
0051ea87  83 c0 04                                      ADD EAX,0x4
0051ea8a  4f                                            DEC EDI
0051ea8b  8b d7                                         MOV EDX,EDI
0051ea8d  85 d2                                         TEST EDX,EDX
0051ea8f  89 38                                         MOV dword ptr [EAX],EDI
0051ea91  75 0a                                         JNZ 0x0051ea9d
0051ea93  85 c9                                         TEST ECX,ECX
0051ea95  74 06                                         JZ 0x0051ea9d
0051ea97  8b 11                                         MOV EDX,dword ptr [ECX]
0051ea99  6a 01                                         PUSH 0x1
0051ea9b  ff 12                                         CALL dword ptr [EDX]
0051ea9d  85 f6                                         TEST ESI,ESI
0051ea9f  51                                            PUSH ECX
0051eaa0  8b c4                                         MOV EAX,ESP
0051eaa2  89 30                                         MOV dword ptr [EAX],ESI
0051eaa4  74 03                                         JZ 0x0051eaa9
0051eaa6  ff 46 04                                      INC dword ptr [ESI + 0x4]
0051eaa9  8d 8d bc 00 00 00                             LEA ECX,[EBP + 0xbc]
0051eaaf  e8 dc d0 f1 ff                                CALL 0x0043bb90
0051eab4  8b cd                                         MOV ECX,EBP
0051eab6  e8 d5 95 05 00                                CALL 0x00578090
0051eabb  85 f6                                         TEST ESI,ESI
0051eabd  74 0d                                         JZ 0x0051eacc
0051eabf  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
0051eac2  75 08                                         JNZ 0x0051eacc
0051eac4  8b 06                                         MOV EAX,dword ptr [ESI]
0051eac6  6a 01                                         PUSH 0x1
0051eac8  8b ce                                         MOV ECX,ESI
0051eaca  ff 10                                         CALL dword ptr [EAX]
0051eacc  5f                                            POP EDI
0051eacd  5e                                            POP ESI
0051eace  5d                                            POP EBP
0051eacf  5b                                            POP EBX
0051ead0  59                                            POP ECX
0051ead1  c3                                            RET

; entry 0051eae0  inventory 0051eae0-0051ebd1
0051eae0  56                                            PUSH ESI
0051eae1  68 d8 3c 67 00                                PUSH 0x673cd8
0051eae6  68 74 a3 65 00                                PUSH 0x65a374
0051eaeb  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0051eaef  50                                            PUSH EAX
0051eaf0  8b f1                                         MOV ESI,ECX
0051eaf2  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0051eaf6  68 78 9f 65 00                                PUSH 0x659f78
0051eafb  e8 a0 cc f9 ff                                CALL 0x004bb7a0
0051eb00  8b c8                                         MOV ECX,EAX
0051eb02  e8 19 d8 f9 ff                                CALL 0x004bc320
0051eb07  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0051eb0b  66 83 78 02 00                                CMP word ptr [EAX + 0x2],0x0
0051eb10  0f 86 af 00 00 00                             JBE 0x0051ebc5
0051eb16  83 c0 06                                      ADD EAX,0x6
0051eb19  68 4c 1f 65 00                                PUSH 0x651f4c
0051eb1e  50                                            PUSH EAX
0051eb1f  e8 4c ed 0f 00                                CALL 0x0061d870
0051eb24  83 c4 08                                      ADD ESP,0x8
0051eb27  85 c0                                         TEST EAX,EAX
0051eb29  0f 84 8c 00 00 00                             JZ 0x0051ebbb
0051eb2f  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0051eb33  83 c1 06                                      ADD ECX,0x6
0051eb36  68 6c a3 65 00                                PUSH 0x65a36c
0051eb3b  51                                            PUSH ECX
0051eb3c  e8 2f ed 0f 00                                CALL 0x0061d870
0051eb41  83 c4 08                                      ADD ESP,0x8
0051eb44  85 c0                                         TEST EAX,EAX
0051eb46  75 17                                         JNZ 0x0051eb5f
0051eb48  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0051eb4c  c7 86 90 00 00 00 01 00 00 00                 MOV dword ptr [ESI + 0x90],0x1
0051eb56  e8 85 af f9 ff                                CALL 0x004b9ae0
0051eb5b  5e                                            POP ESI
0051eb5c  c2 08 00                                      RET 0x8
0051eb5f  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0051eb63  83 c2 06                                      ADD EDX,0x6
0051eb66  68 64 a3 65 00                                PUSH 0x65a364
0051eb6b  52                                            PUSH EDX
0051eb6c  e8 ff ec 0f 00                                CALL 0x0061d870
0051eb71  83 c4 08                                      ADD ESP,0x8
0051eb74  85 c0                                         TEST EAX,EAX
0051eb76  75 13                                         JNZ 0x0051eb8b
0051eb78  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0051eb7c  89 86 90 00 00 00                             MOV dword ptr [ESI + 0x90],EAX
0051eb82  e8 59 af f9 ff                                CALL 0x004b9ae0
0051eb87  5e                                            POP ESI
0051eb88  c2 08 00                                      RET 0x8
0051eb8b  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0051eb8f  83 c0 06                                      ADD EAX,0x6
0051eb92  68 58 a3 65 00                                PUSH 0x65a358
0051eb97  50                                            PUSH EAX
0051eb98  e8 d3 ec 0f 00                                CALL 0x0061d870
0051eb9d  83 c4 08                                      ADD ESP,0x8
0051eba0  85 c0                                         TEST EAX,EAX
0051eba2  75 17                                         JNZ 0x0051ebbb
0051eba4  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0051eba8  c7 86 90 00 00 00 03 00 00 00                 MOV dword ptr [ESI + 0x90],0x3
0051ebb2  e8 29 af f9 ff                                CALL 0x004b9ae0
0051ebb7  5e                                            POP ESI
0051ebb8  c2 08 00                                      RET 0x8
0051ebbb  c7 86 90 00 00 00 02 00 00 00                 MOV dword ptr [ESI + 0x90],0x2
0051ebc5  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0051ebc9  e8 12 af f9 ff                                CALL 0x004b9ae0
0051ebce  5e                                            POP ESI
0051ebcf  c2 08 00                                      RET 0x8

; entry 0051ed70  inventory 0051ed70-0051ee55
0051ed70  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0051ed74  53                                            PUSH EBX
0051ed75  56                                            PUSH ESI
0051ed76  8b f1                                         MOV ESI,ECX
0051ed78  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0051ed7c  50                                            PUSH EAX
0051ed7d  51                                            PUSH ECX
0051ed7e  8b ce                                         MOV ECX,ESI
0051ed80  e8 8b 2d fc ff                                CALL 0x004e1b10
0051ed85  33 db                                         XOR EBX,EBX
0051ed87  8d 8e 8c 00 00 00                             LEA ECX,[ESI + 0x8c]
0051ed8d  88 9e 88 00 00 00                             MOV byte ptr [ESI + 0x88],BL
0051ed93  e8 c8 ab f9 ff                                CALL 0x004b9960
0051ed98  c7 86 90 00 00 00 02 00 00 00                 MOV dword ptr [ESI + 0x90],0x2
0051eda2  89 9e 94 00 00 00                             MOV dword ptr [ESI + 0x94],EBX
0051eda8  c7 06 30 70 62 00                             MOV dword ptr [ESI],0x627030
0051edae  89 9e 98 00 00 00                             MOV dword ptr [ESI + 0x98],EBX
0051edb4  66 89 9e 9c 00 00 00                          MOV word ptr [ESI + 0x9c],BX
0051edbb  66 89 9e 9e 00 00 00                          MOV word ptr [ESI + 0x9e],BX
0051edc2  88 9e a3 00 00 00                             MOV byte ptr [ESI + 0xa3],BL
0051edc8  89 9e a4 00 00 00                             MOV dword ptr [ESI + 0xa4],EBX
0051edce  b0 01                                         MOV AL,0x1
0051edd0  88 86 a0 00 00 00                             MOV byte ptr [ESI + 0xa0],AL
0051edd6  88 86 a1 00 00 00                             MOV byte ptr [ESI + 0xa1],AL
0051eddc  88 86 a2 00 00 00                             MOV byte ptr [ESI + 0xa2],AL
0051ede2  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
0051ede8  d9 9e a8 00 00 00                             FSTP float ptr [ESI + 0xa8]
0051edee  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
0051edf4  88 86 b4 00 00 00                             MOV byte ptr [ESI + 0xb4],AL
0051edfa  89 96 ac 00 00 00                             MOV dword ptr [ESI + 0xac],EDX
0051ee00  c7 86 b0 00 00 00 00 00 80 3f                 MOV dword ptr [ESI + 0xb0],0x3f800000
0051ee0a  b8 00 00 80 bf                                MOV EAX,0xbf800000
0051ee0f  89 86 c4 00 00 00                             MOV dword ptr [ESI + 0xc4],EAX
0051ee15  89 86 cc 00 00 00                             MOV dword ptr [ESI + 0xcc],EAX
0051ee1b  89 9e b8 00 00 00                             MOV dword ptr [ESI + 0xb8],EBX
0051ee21  89 9e bc 00 00 00                             MOV dword ptr [ESI + 0xbc],EBX
0051ee27  89 9e c0 00 00 00                             MOV dword ptr [ESI + 0xc0],EBX
0051ee2d  89 9e c8 00 00 00                             MOV dword ptr [ESI + 0xc8],EBX
0051ee33  89 9e d4 00 00 00                             MOV dword ptr [ESI + 0xd4],EBX
0051ee39  89 9e d8 00 00 00                             MOV dword ptr [ESI + 0xd8],EBX
0051ee3f  c7 86 d0 00 00 00 04 00 00 00                 MOV dword ptr [ESI + 0xd0],0x4
0051ee49  c7 06 cc 72 62 00                             MOV dword ptr [ESI],0x6272cc
0051ee4f  8b c6                                         MOV EAX,ESI
0051ee51  5e                                            POP ESI
0051ee52  5b                                            POP EBX
0051ee53  c2 08 00                                      RET 0x8

; entry 0051ef10  inventory 0051ef10-0051f142
0051ef10  83 ec 24                                      SUB ESP,0x24
0051ef13  53                                            PUSH EBX
0051ef14  55                                            PUSH EBP
0051ef15  8b 6c 24 30                                   MOV EBP,dword ptr [ESP + 0x30]
0051ef19  85 ed                                         TEST EBP,EBP
0051ef1b  56                                            PUSH ESI
0051ef1c  8b f1                                         MOV ESI,ECX
0051ef1e  57                                            PUSH EDI
0051ef1f  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
0051ef23  0f 84 10 02 00 00                             JZ 0x0051f139
0051ef29  55                                            PUSH EBP
0051ef2a  e8 21 02 00 00                                CALL 0x0051f150
0051ef2f  83 c4 04                                      ADD ESP,0x4
0051ef32  8b cd                                         MOV ECX,EBP
0051ef34  e8 87 c5 07 00                                CALL 0x0059b4c0
0051ef39  8b f8                                         MOV EDI,EAX
0051ef3b  85 ff                                         TEST EDI,EDI
0051ef3d  74 63                                         JZ 0x0051efa2
0051ef3f  81 c6 98 00 00 00                             ADD ESI,0x98
0051ef45  85 ff                                         TEST EDI,EDI
0051ef47  89 7c 24 38                                   MOV dword ptr [ESP + 0x38],EDI
0051ef4b  74 03                                         JZ 0x0051ef50
0051ef4d  ff 47 04                                      INC dword ptr [EDI + 0x4]
0051ef50  33 c0                                         XOR EAX,EAX
0051ef52  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0051ef56  33 c9                                         XOR ECX,ECX
0051ef58  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
0051ef5c  40                                            INC EAX
0051ef5d  3b c1                                         CMP EAX,ECX
0051ef5f  7e 10                                         JLE 0x0051ef71
0051ef61  50                                            PUSH EAX
0051ef62  8b ce                                         MOV ECX,ESI
0051ef64  e8 37 d7 f1 ff                                CALL 0x0043c6a0
0051ef69  50                                            PUSH EAX
0051ef6a  8b ce                                         MOV ECX,ESI
0051ef6c  e8 ff 19 01 00                                CALL 0x00530970
0051ef71  8b 06                                         MOV EAX,dword ptr [ESI]
0051ef73  33 d2                                         XOR EDX,EDX
0051ef75  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
0051ef79  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
0051ef7c  85 c9                                         TEST ECX,ECX
0051ef7e  74 0a                                         JZ 0x0051ef8a
0051ef80  8d 54 24 38                                   LEA EDX,[ESP + 0x38]
0051ef84  52                                            PUSH EDX
0051ef85  e8 06 0f f8 ff                                CALL 0x0049fe90
0051ef8a  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
0051ef8e  66 ff 46 04                                   INC word ptr [ESI + 0x4]
0051ef92  85 c9                                         TEST ECX,ECX
0051ef94  74 05                                         JZ 0x0051ef9b
0051ef96  e8 f5 b6 ee ff                                CALL 0x0040a690
0051ef9b  8b 7f 34                                      MOV EDI,dword ptr [EDI + 0x34]
0051ef9e  85 ff                                         TEST EDI,EDI
0051efa0  75 a3                                         JNZ 0x0051ef45
0051efa2  8d 9d bc 00 00 00                             LEA EBX,[EBP + 0xbc]
0051efa8  85 db                                         TEST EBX,EBX
0051efaa  0f 84 bb 00 00 00                             JZ 0x0051f06b
0051efb0  53                                            PUSH EBX
0051efb1  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0051efb5  e8 d6 0e f8 ff                                CALL 0x0049fe90
0051efba  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0051efbe  85 c0                                         TEST EAX,EAX
0051efc0  8b f0                                         MOV ESI,EAX
0051efc2  0f 84 98 00 00 00                             JZ 0x0051f060
0051efc8  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0051efcb  8b c8                                         MOV ECX,EAX
0051efcd  83 c0 04                                      ADD EAX,0x4
0051efd0  4f                                            DEC EDI
0051efd1  8b d7                                         MOV EDX,EDI
0051efd3  85 d2                                         TEST EDX,EDX
0051efd5  89 38                                         MOV dword ptr [EAX],EDI
0051efd7  75 0a                                         JNZ 0x0051efe3
0051efd9  85 c9                                         TEST ECX,ECX
0051efdb  74 06                                         JZ 0x0051efe3
0051efdd  8b 01                                         MOV EAX,dword ptr [ECX]
0051efdf  6a 01                                         PUSH 0x1
0051efe1  ff 10                                         CALL dword ptr [EAX]
0051efe3  56                                            PUSH ESI
0051efe4  e8 67 01 00 00                                CALL 0x0051f150
0051efe9  83 c4 04                                      ADD ESP,0x4
0051efec  8b ce                                         MOV ECX,ESI
0051efee  e8 cd c4 07 00                                CALL 0x0059b4c0
0051eff3  8b f8                                         MOV EDI,EAX
0051eff5  85 ff                                         TEST EDI,EDI
0051eff7  74 67                                         JZ 0x0051f060
0051eff9  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0051effd  8d b1 98 00 00 00                             LEA ESI,[ECX + 0x98]
0051f003  85 ff                                         TEST EDI,EDI
0051f005  89 7c 24 38                                   MOV dword ptr [ESP + 0x38],EDI
0051f009  74 03                                         JZ 0x0051f00e
0051f00b  ff 47 04                                      INC dword ptr [EDI + 0x4]
0051f00e  33 c0                                         XOR EAX,EAX
0051f010  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0051f014  33 d2                                         XOR EDX,EDX
0051f016  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
0051f01a  40                                            INC EAX
0051f01b  3b c2                                         CMP EAX,EDX
0051f01d  7e 10                                         JLE 0x0051f02f
0051f01f  50                                            PUSH EAX
0051f020  8b ce                                         MOV ECX,ESI
0051f022  e8 79 d6 f1 ff                                CALL 0x0043c6a0
0051f027  50                                            PUSH EAX
0051f028  8b ce                                         MOV ECX,ESI
0051f02a  e8 41 19 01 00                                CALL 0x00530970
0051f02f  8b 0e                                         MOV ECX,dword ptr [ESI]
0051f031  33 c0                                         XOR EAX,EAX
0051f033  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0051f037  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
0051f03a  85 c9                                         TEST ECX,ECX
0051f03c  74 0a                                         JZ 0x0051f048
0051f03e  8d 54 24 38                                   LEA EDX,[ESP + 0x38]
0051f042  52                                            PUSH EDX
0051f043  e8 48 0e f8 ff                                CALL 0x0049fe90
0051f048  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
0051f04c  66 ff 46 04                                   INC word ptr [ESI + 0x4]
0051f050  85 c9                                         TEST ECX,ECX
0051f052  74 05                                         JZ 0x0051f059
0051f054  e8 37 b6 ee ff                                CALL 0x0040a690
0051f059  8b 7f 34                                      MOV EDI,dword ptr [EDI + 0x34]
0051f05c  85 ff                                         TEST EDI,EDI
0051f05e  75 a3                                         JNZ 0x0051f003
0051f060  8b 5b 04                                      MOV EBX,dword ptr [EBX + 0x4]
0051f063  85 db                                         TEST EBX,EBX
0051f065  0f 85 45 ff ff ff                             JNZ 0x0051efb0
0051f06b  8b 45 00                                      MOV EAX,dword ptr [EBP]
0051f06e  8b cd                                         MOV ECX,EBP
0051f070  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0051f073  85 c0                                         TEST EAX,EAX
0051f075  74 0e                                         JZ 0x0051f085
0051f077  3d 18 73 67 00                                CMP EAX,0x677318
0051f07c  74 53                                         JZ 0x0051f0d1
0051f07e  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0051f081  85 c0                                         TEST EAX,EAX
0051f083  75 f2                                         JNZ 0x0051f077
0051f085  32 c0                                         XOR AL,AL
0051f087  f6 d8                                         NEG AL
0051f089  1b c0                                         SBB EAX,EAX
0051f08b  23 c5                                         AND EAX,EBP
0051f08d  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
0051f091  0f 84 a2 00 00 00                             JZ 0x0051f139
0051f097  8b 88 f0 00 00 00                             MOV ECX,dword ptr [EAX + 0xf0]
0051f09d  33 ed                                         XOR EBP,EBP
0051f09f  85 c9                                         TEST ECX,ECX
0051f0a1  0f 86 92 00 00 00                             JBE 0x0051f139
0051f0a7  8b 88 e8 00 00 00                             MOV ECX,dword ptr [EAX + 0xe8]
0051f0ad  8b 34 a9                                      MOV ESI,dword ptr [ECX + EBP*0x4]
0051f0b0  85 f6                                         TEST ESI,ESI
0051f0b2  74 76                                         JZ 0x0051f12a
0051f0b4  8b 16                                         MOV EDX,dword ptr [ESI]
0051f0b6  8b ce                                         MOV ECX,ESI
0051f0b8  b3 01                                         MOV BL,0x1
0051f0ba  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0051f0bd  85 c0                                         TEST EAX,EAX
0051f0bf  74 18                                         JZ 0x0051f0d9
0051f0c1  3d 18 73 67 00                                CMP EAX,0x677318
0051f0c6  74 0d                                         JZ 0x0051f0d5
0051f0c8  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0051f0cb  85 c0                                         TEST EAX,EAX
0051f0cd  75 f2                                         JNZ 0x0051f0c1
0051f0cf  eb 08                                         JMP 0x0051f0d9
0051f0d1  b0 01                                         MOV AL,0x1
0051f0d3  eb b2                                         JMP 0x0051f087
0051f0d5  b0 01                                         MOV AL,0x1
0051f0d7  eb 02                                         JMP 0x0051f0db
0051f0d9  32 c0                                         XOR AL,AL
0051f0db  f6 d8                                         NEG AL
0051f0dd  1b c0                                         SBB EAX,EAX
0051f0df  23 c6                                         AND EAX,ESI
0051f0e1  8b f8                                         MOV EDI,EAX
0051f0e3  74 32                                         JZ 0x0051f117
0051f0e5  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
0051f0e9  6a 01                                         PUSH 0x1
0051f0eb  50                                            PUSH EAX
0051f0ec  57                                            PUSH EDI
0051f0ed  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0051f0f1  e8 ba 13 fc ff                                CALL 0x004e04b0
0051f0f6  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0051f0fa  85 c9                                         TEST ECX,ECX
0051f0fc  74 0c                                         JZ 0x0051f10a
0051f0fe  8b 11                                         MOV EDX,dword ptr [ECX]
0051f100  57                                            PUSH EDI
0051f101  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
0051f104  84 c0                                         TEST AL,AL
0051f106  74 02                                         JZ 0x0051f10a
0051f108  32 db                                         XOR BL,BL
0051f10a  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0051f10e  e8 9d 16 fc ff                                CALL 0x004e07b0
0051f113  84 db                                         TEST BL,BL
0051f115  74 0f                                         JZ 0x0051f126
0051f117  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
0051f11b  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0051f11f  50                                            PUSH EAX
0051f120  56                                            PUSH ESI
0051f121  e8 ea fd ff ff                                CALL 0x0051ef10
0051f126  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
0051f12a  8b 88 f0 00 00 00                             MOV ECX,dword ptr [EAX + 0xf0]
0051f130  45                                            INC EBP
0051f131  3b e9                                         CMP EBP,ECX
0051f133  0f 82 6e ff ff ff                             JC 0x0051f0a7
0051f139  5f                                            POP EDI
0051f13a  5e                                            POP ESI
0051f13b  5d                                            POP EBP
0051f13c  5b                                            POP EBX
0051f13d  83 c4 24                                      ADD ESP,0x24
0051f140  c2 08 00                                      RET 0x8

; entry 0051f150  inventory 0051f150-0051f1ec
0051f150  53                                            PUSH EBX
0051f151  55                                            PUSH EBP
0051f152  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
0051f156  56                                            PUSH ESI
0051f157  8b cd                                         MOV ECX,EBP
0051f159  e8 62 c3 07 00                                CALL 0x0059b4c0
0051f15e  8b f0                                         MOV ESI,EAX
0051f160  32 db                                         XOR BL,BL
0051f162  85 f6                                         TEST ESI,ESI
0051f164  c6 44 24 10 00                                MOV byte ptr [ESP + 0x10],0x0
0051f169  74 27                                         JZ 0x0051f192
0051f16b  8b 06                                         MOV EAX,dword ptr [ESI]
0051f16d  8b ce                                         MOV ECX,ESI
0051f16f  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0051f172  85 c0                                         TEST EAX,EAX
0051f174  74 15                                         JZ 0x0051f18b
0051f176  3d d0 4b 67 00                                CMP EAX,0x674bd0
0051f17b  74 09                                         JZ 0x0051f186
0051f17d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0051f180  85 c0                                         TEST EAX,EAX
0051f182  75 f2                                         JNZ 0x0051f176
0051f184  eb 05                                         JMP 0x0051f18b
0051f186  c6 44 24 10 01                                MOV byte ptr [ESP + 0x10],0x1
0051f18b  8b 76 34                                      MOV ESI,dword ptr [ESI + 0x34]
0051f18e  85 f6                                         TEST ESI,ESI
0051f190  75 d9                                         JNZ 0x0051f16b
0051f192  8b cd                                         MOV ECX,EBP
0051f194  e8 27 c3 07 00                                CALL 0x0059b4c0
0051f199  8b f0                                         MOV ESI,EAX
0051f19b  85 f6                                         TEST ESI,ESI
0051f19d  74 48                                         JZ 0x0051f1e7
0051f19f  57                                            PUSH EDI
0051f1a0  33 ff                                         XOR EDI,EDI
0051f1a2  85 f6                                         TEST ESI,ESI
0051f1a4  74 27                                         JZ 0x0051f1cd
0051f1a6  8b 16                                         MOV EDX,dword ptr [ESI]
0051f1a8  8b ce                                         MOV ECX,ESI
0051f1aa  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0051f1ad  85 c0                                         TEST EAX,EAX
0051f1af  74 1c                                         JZ 0x0051f1cd
0051f1b1  3d a0 49 67 00                                CMP EAX,0x6749a0
0051f1b6  74 09                                         JZ 0x0051f1c1
0051f1b8  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0051f1bb  85 c0                                         TEST EAX,EAX
0051f1bd  75 f2                                         JNZ 0x0051f1b1
0051f1bf  eb 0c                                         JMP 0x0051f1cd
0051f1c1  8a 44 24 14                                   MOV AL,byte ptr [ESP + 0x14]
0051f1c5  84 c0                                         TEST AL,AL
0051f1c7  74 04                                         JZ 0x0051f1cd
0051f1c9  8b fe                                         MOV EDI,ESI
0051f1cb  b3 01                                         MOV BL,0x1
0051f1cd  85 ff                                         TEST EDI,EDI
0051f1cf  8b 76 34                                      MOV ESI,dword ptr [ESI + 0x34]
0051f1d2  74 08                                         JZ 0x0051f1dc
0051f1d4  57                                            PUSH EDI
0051f1d5  8b cd                                         MOV ECX,EBP
0051f1d7  e8 f4 c2 07 00                                CALL 0x0059b4d0
0051f1dc  85 f6                                         TEST ESI,ESI
0051f1de  75 c0                                         JNZ 0x0051f1a0
0051f1e0  5f                                            POP EDI
0051f1e1  5e                                            POP ESI
0051f1e2  5d                                            POP EBP
0051f1e3  8a c3                                         MOV AL,BL
0051f1e5  5b                                            POP EBX
0051f1e6  c3                                            RET
0051f1e7  5e                                            POP ESI
0051f1e8  5d                                            POP EBP
0051f1e9  8a c3                                         MOV AL,BL
0051f1eb  5b                                            POP EBX
0051f1ec  c3                                            RET

; entry 0051f1f0  inventory 0051f1f0-0051f5b7
0051f1f0  83 ec 08                                      SUB ESP,0x8
0051f1f3  53                                            PUSH EBX
0051f1f4  55                                            PUSH EBP
0051f1f5  56                                            PUSH ESI
0051f1f6  57                                            PUSH EDI
0051f1f7  8b f1                                         MOV ESI,ECX
0051f1f9  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0051f1fd  68 10 86 64 00                                PUSH 0x648610
0051f202  e8 99 c5 f9 ff                                CALL 0x004bb7a0
0051f207  8b e8                                         MOV EBP,EAX
0051f209  8b 86 b8 00 00 00                             MOV EAX,dword ptr [ESI + 0xb8]
0051f20f  50                                            PUSH EAX
0051f210  68 f4 a3 65 00                                PUSH 0x65a3f4
0051f215  8b cd                                         MOV ECX,EBP
0051f217  e8 a4 cf f9 ff                                CALL 0x004bc1c0
0051f21c  d9 54 24 1c                                   FST float ptr [ESP + 0x1c]
0051f220  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0051f224  d9 9e b8 00 00 00                             FSTP float ptr [ESI + 0xb8]
0051f22a  51                                            PUSH ECX
0051f22b  68 e8 a3 65 00                                PUSH 0x65a3e8
0051f230  8b cd                                         MOV ECX,EBP
0051f232  e8 89 cf f9 ff                                CALL 0x004bc1c0
0051f237  d9 9e b8 00 00 00                             FSTP float ptr [ESI + 0xb8]
0051f23d  8b 96 c4 00 00 00                             MOV EDX,dword ptr [ESI + 0xc4]
0051f243  52                                            PUSH EDX
0051f244  68 d4 a3 65 00                                PUSH 0x65a3d4
0051f249  8b cd                                         MOV ECX,EBP
0051f24b  e8 70 cf f9 ff                                CALL 0x004bc1c0
0051f250  d9 9e c4 00 00 00                             FSTP float ptr [ESI + 0xc4]
0051f256  d9 86 b8 00 00 00                             FLD float ptr [ESI + 0xb8]
0051f25c  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0051f262  df e0                                         FNSTSW AX
0051f264  f6 c4 01                                      TEST AH,0x1
0051f267  74 0a                                         JZ 0x0051f273
0051f269  33 db                                         XOR EBX,EBX
0051f26b  89 9e b8 00 00 00                             MOV dword ptr [ESI + 0xb8],EBX
0051f271  eb 02                                         JMP 0x0051f275
0051f273  33 db                                         XOR EBX,EBX
0051f275  33 c0                                         XOR EAX,EAX
0051f277  8a 86 a1 00 00 00                             MOV AL,byte ptr [ESI + 0xa1]
0051f27d  8b cd                                         MOV ECX,EBP
0051f27f  50                                            PUSH EAX
0051f280  68 bc a3 65 00                                PUSH 0x65a3bc
0051f285  e8 86 ce f9 ff                                CALL 0x004bc110
0051f28a  8b 8e bc 00 00 00                             MOV ECX,dword ptr [ESI + 0xbc]
0051f290  51                                            PUSH ECX
0051f291  68 b0 a3 65 00                                PUSH 0x65a3b0
0051f296  8b cd                                         MOV ECX,EBP
0051f298  88 86 a1 00 00 00                             MOV byte ptr [ESI + 0xa1],AL
0051f29e  e8 1d cf f9 ff                                CALL 0x004bc1c0
0051f2a3  d9 96 bc 00 00 00                             FST float ptr [ESI + 0xbc]
0051f2a9  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0051f2af  df e0                                         FNSTSW AX
0051f2b1  f6 c4 01                                      TEST AH,0x1
0051f2b4  74 06                                         JZ 0x0051f2bc
0051f2b6  89 9e bc 00 00 00                             MOV dword ptr [ESI + 0xbc],EBX
0051f2bc  33 d2                                         XOR EDX,EDX
0051f2be  8a 96 a2 00 00 00                             MOV DL,byte ptr [ESI + 0xa2]
0051f2c4  8b cd                                         MOV ECX,EBP
0051f2c6  52                                            PUSH EDX
0051f2c7  68 98 a3 65 00                                PUSH 0x65a398
0051f2cc  e8 3f ce f9 ff                                CALL 0x004bc110
0051f2d1  88 86 a2 00 00 00                             MOV byte ptr [ESI + 0xa2],AL
0051f2d7  8a 86 88 00 00 00                             MOV AL,byte ptr [ESI + 0x88]
0051f2dd  88 44 24 1c                                   MOV byte ptr [ESP + 0x1c],AL
0051f2e1  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0051f2e5  51                                            PUSH ECX
0051f2e6  68 e4 20 65 00                                PUSH 0x6520e4
0051f2eb  8b cd                                         MOV ECX,EBP
0051f2ed  e8 1e ce f9 ff                                CALL 0x004bc110
0051f2f2  84 c0                                         TEST AL,AL
0051f2f4  bf 00 00 80 3f                                MOV EDI,0x3f800000
0051f2f9  74 76                                         JZ 0x0051f371
0051f2fb  d9 86 bc 00 00 00                             FLD float ptr [ESI + 0xbc]
0051f301  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0051f307  df e0                                         FNSTSW AX
0051f309  f6 c4 41                                      TEST AH,0x41
0051f30c  75 2d                                         JNZ 0x0051f33b
0051f30e  d9 86 bc 00 00 00                             FLD float ptr [ESI + 0xbc]
0051f314  89 9e a4 00 00 00                             MOV dword ptr [ESI + 0xa4],EBX
0051f31a  d9 9e a8 00 00 00                             FSTP float ptr [ESI + 0xa8]
0051f320  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
0051f326  89 96 ac 00 00 00                             MOV dword ptr [ESI + 0xac],EDX
0051f32c  89 be b0 00 00 00                             MOV dword ptr [ESI + 0xb0],EDI
0051f332  c6 86 b4 00 00 00 01                          MOV byte ptr [ESI + 0xb4],0x1
0051f339  eb 40                                         JMP 0x0051f37b
0051f33b  c7 86 a4 00 00 00 01 00 00 00                 MOV dword ptr [ESI + 0xa4],0x1
0051f345  89 9e c8 00 00 00                             MOV dword ptr [ESI + 0xc8],EBX
0051f34b  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
0051f351  d9 9e a8 00 00 00                             FSTP float ptr [ESI + 0xa8]
0051f357  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
0051f35c  89 86 ac 00 00 00                             MOV dword ptr [ESI + 0xac],EAX
0051f362  89 be b0 00 00 00                             MOV dword ptr [ESI + 0xb0],EDI
0051f368  c6 86 b4 00 00 00 01                          MOV byte ptr [ESI + 0xb4],0x1
0051f36f  eb 0a                                         JMP 0x0051f37b
0051f371  c7 86 a4 00 00 00 03 00 00 00                 MOV dword ptr [ESI + 0xa4],0x3
0051f37b  8b 96 a4 00 00 00                             MOV EDX,dword ptr [ESI + 0xa4]
0051f381  8a 8e 88 00 00 00                             MOV CL,byte ptr [ESI + 0x88]
0051f387  83 fa 03                                      CMP EDX,0x3
0051f38a  0f 95 c0                                      SETNZ AL
0051f38d  3a c8                                         CMP CL,AL
0051f38f  74 0d                                         JZ 0x0051f39e
0051f391  8b 16                                         MOV EDX,dword ptr [ESI]
0051f393  8b ce                                         MOV ECX,ESI
0051f395  88 86 88 00 00 00                             MOV byte ptr [ESI + 0x88],AL
0051f39b  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0051f39e  53                                            PUSH EBX
0051f39f  68 7c 62 65 00                                PUSH 0x65627c
0051f3a4  8b cd                                         MOV ECX,EBP
0051f3a6  e8 c5 ce f9 ff                                CALL 0x004bc270
0051f3ab  8b d8                                         MOV EBX,EAX
0051f3ad  85 db                                         TEST EBX,EBX
0051f3af  7c 05                                         JL 0x0051f3b6
0051f3b1  83 fb 02                                      CMP EBX,0x2
0051f3b4  7e 02                                         JLE 0x0051f3b8
0051f3b6  33 db                                         XOR EBX,EBX
0051f3b8  57                                            PUSH EDI
0051f3b9  68 8c a3 65 00                                PUSH 0x65a38c
0051f3be  8b cd                                         MOV ECX,EBP
0051f3c0  e8 fb cd f9 ff                                CALL 0x004bc1c0
0051f3c5  d9 54 24 1c                                   FST float ptr [ESP + 0x1c]
0051f3c9  d8 1d 78 f6 61 00                             FCOMP float ptr [0x0061f678]
0051f3cf  df e0                                         FNSTSW AX
0051f3d1  f6 c4 41                                      TEST AH,0x41
0051f3d4  74 08                                         JZ 0x0051f3de
0051f3d6  c7 44 24 1c 00 00 80 3f                       MOV dword ptr [ESP + 0x1c],0x3f800000
0051f3de  33 ff                                         XOR EDI,EDI
0051f3e0  66 39 be 9c 00 00 00                          CMP word ptr [ESI + 0x9c],DI
0051f3e7  76 43                                         JBE 0x0051f42c
0051f3e9  03 db                                         ADD EBX,EBX
0051f3eb  8b 86 98 00 00 00                             MOV EAX,dword ptr [ESI + 0x98]
0051f3f1  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
0051f3f4  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0051f3f8  33 d2                                         XOR EDX,EDX
0051f3fa  66 8b 51 08                                   MOV DX,word ptr [ECX + 0x8]
0051f3fe  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
0051f401  51                                            PUSH ECX
0051f402  81 e2 f9 ff 00 00                             AND EDX,0xfff9
0051f408  0b d3                                         OR EDX,EBX
0051f40a  66 89 51 08                                   MOV word ptr [ECX + 0x8],DX
0051f40e  d9 05 a4 a8 62 00                             FLD float ptr [0x0062a8a4]
0051f414  8b 11                                         MOV EDX,dword ptr [ECX]
0051f416  d9 e0                                         FCHS
0051f418  d9 1c 24                                      FSTP float ptr [ESP]
0051f41b  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
0051f41e  33 c0                                         XOR EAX,EAX
0051f420  66 8b 86 9c 00 00 00                          MOV AX,word ptr [ESI + 0x9c]
0051f427  47                                            INC EDI
0051f428  3b f8                                         CMP EDI,EAX
0051f42a  7c bf                                         JL 0x0051f3eb
0051f42c  33 c9                                         XOR ECX,ECX
0051f42e  8a 8e a0 00 00 00                             MOV CL,byte ptr [ESI + 0xa0]
0051f434  51                                            PUSH ECX
0051f435  68 7c a3 65 00                                PUSH 0x65a37c
0051f43a  8b cd                                         MOV ECX,EBP
0051f43c  e8 cf cc f9 ff                                CALL 0x004bc110
0051f441  88 86 a0 00 00 00                             MOV byte ptr [ESI + 0xa0],AL
0051f447  8b 15 fc 9a 65 00                             MOV EDX,dword ptr [0x00659afc]
0051f44d  bf 01 00 00 00                                MOV EDI,0x1
0051f452  57                                            PUSH EDI
0051f453  52                                            PUSH EDX
0051f454  8b cd                                         MOV ECX,EBP
0051f456  e8 b5 cc f9 ff                                CALL 0x004bc110
0051f45b  3c 01                                         CMP AL,0x1
0051f45d  75 1a                                         JNZ 0x0051f479
0051f45f  5f                                            POP EDI
0051f460  c7 86 d0 00 00 00 04 00 00 00                 MOV dword ptr [ESI + 0xd0],0x4
0051f46a  88 86 a3 00 00 00                             MOV byte ptr [ESI + 0xa3],AL
0051f470  5e                                            POP ESI
0051f471  5d                                            POP EBP
0051f472  5b                                            POP EBX
0051f473  83 c4 08                                      ADD ESP,0x8
0051f476  c2 08 00                                      RET 0x8
0051f479  a1 e0 9a 65 00                                MOV EAX,[0x00659ae0]
0051f47e  8b 0d f0 9a 65 00                             MOV ECX,dword ptr [0x00659af0]
0051f484  50                                            PUSH EAX
0051f485  51                                            PUSH ECX
0051f486  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0051f48a  52                                            PUSH EDX
0051f48b  8b cd                                         MOV ECX,EBP
0051f48d  e8 8e ce f9 ff                                CALL 0x004bc320
0051f492  a1 e4 9a 65 00                                MOV EAX,[0x00659ae4]
0051f497  50                                            PUSH EAX
0051f498  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0051f49c  83 c0 06                                      ADD EAX,0x6
0051f49f  50                                            PUSH EAX
0051f4a0  e8 cb e3 0f 00                                CALL 0x0061d870
0051f4a5  83 c4 08                                      ADD ESP,0x8
0051f4a8  85 c0                                         TEST EAX,EAX
0051f4aa  75 08                                         JNZ 0x0051f4b4
0051f4ac  89 86 d0 00 00 00                             MOV dword ptr [ESI + 0xd0],EAX
0051f4b2  eb 52                                         JMP 0x0051f506
0051f4b4  a1 e8 9a 65 00                                MOV EAX,[0x00659ae8]
0051f4b9  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0051f4bd  50                                            PUSH EAX
0051f4be  83 c1 06                                      ADD ECX,0x6
0051f4c1  51                                            PUSH ECX
0051f4c2  e8 a9 e3 0f 00                                CALL 0x0061d870
0051f4c7  83 c4 08                                      ADD ESP,0x8
0051f4ca  85 c0                                         TEST EAX,EAX
0051f4cc  75 08                                         JNZ 0x0051f4d6
0051f4ce  89 be d0 00 00 00                             MOV dword ptr [ESI + 0xd0],EDI
0051f4d4  eb 30                                         JMP 0x0051f506
0051f4d6  a1 ec 9a 65 00                                MOV EAX,[0x00659aec]
0051f4db  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0051f4df  50                                            PUSH EAX
0051f4e0  83 c2 06                                      ADD EDX,0x6
0051f4e3  52                                            PUSH EDX
0051f4e4  e8 87 e3 0f 00                                CALL 0x0061d870
0051f4e9  83 c4 08                                      ADD ESP,0x8
0051f4ec  85 c0                                         TEST EAX,EAX
0051f4ee  75 0c                                         JNZ 0x0051f4fc
0051f4f0  c7 86 d0 00 00 00 02 00 00 00                 MOV dword ptr [ESI + 0xd0],0x2
0051f4fa  eb 0a                                         JMP 0x0051f506
0051f4fc  c7 86 d0 00 00 00 03 00 00 00                 MOV dword ptr [ESI + 0xd0],0x3
0051f506  a1 f4 9a 65 00                                MOV EAX,[0x00659af4]
0051f50b  6a 00                                         PUSH 0x0
0051f50d  50                                            PUSH EAX
0051f50e  8b cd                                         MOV ECX,EBP
0051f510  e8 5b cd f9 ff                                CALL 0x004bc270
0051f515  85 c0                                         TEST EAX,EAX
0051f517  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0051f51b  7d 08                                         JGE 0x0051f525
0051f51d  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
0051f525  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0051f52b  6a 02                                         PUSH 0x2
0051f52d  d8 35 50 6d 62 00                             FDIV float ptr [0x00626d50]
0051f533  da 4c 24 18                                   FIMUL dword ptr [ESP + 0x18]
0051f537  d9 9e d4 00 00 00                             FSTP float ptr [ESI + 0xd4]
0051f53d  8b 0d f8 9a 65 00                             MOV ECX,dword ptr [0x00659af8]
0051f543  51                                            PUSH ECX
0051f544  8b cd                                         MOV ECX,EBP
0051f546  e8 25 cd f9 ff                                CALL 0x004bc270
0051f54b  83 f8 02                                      CMP EAX,0x2
0051f54e  7d 05                                         JGE 0x0051f555
0051f550  b8 02 00 00 00                                MOV EAX,0x2
0051f555  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0051f55b  48                                            DEC EAX
0051f55c  d8 35 50 6d 62 00                             FDIV float ptr [0x00626d50]
0051f562  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0051f566  39 be d0 00 00 00                             CMP dword ptr [ESI + 0xd0],EDI
0051f56c  da 4c 24 14                                   FIMUL dword ptr [ESP + 0x14]
0051f570  d8 86 d4 00 00 00                             FADD float ptr [ESI + 0xd4]
0051f576  d9 9e d8 00 00 00                             FSTP float ptr [ESI + 0xd8]
0051f57c  d9 86 d4 00 00 00                             FLD float ptr [ESI + 0xd4]
0051f582  d8 74 24 1c                                   FDIV float ptr [ESP + 0x1c]
0051f586  d9 9e c0 00 00 00                             FSTP float ptr [ESI + 0xc0]
0051f58c  75 10                                         JNZ 0x0051f59e
0051f58e  d9 86 d8 00 00 00                             FLD float ptr [ESI + 0xd8]
0051f594  d8 74 24 1c                                   FDIV float ptr [ESP + 0x1c]
0051f598  d9 9e c0 00 00 00                             FSTP float ptr [ESI + 0xc0]
0051f59e  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0051f5a2  e8 39 a5 f9 ff                                CALL 0x004b9ae0
0051f5a7  5f                                            POP EDI
0051f5a8  c6 86 a3 00 00 00 01                          MOV byte ptr [ESI + 0xa3],0x1
0051f5af  5e                                            POP ESI
0051f5b0  5d                                            POP EBP
0051f5b1  5b                                            POP EBX
0051f5b2  83 c4 08                                      ADD ESP,0x8
0051f5b5  c2 08 00                                      RET 0x8

; entry 0051f740  inventory 0051f740-0051f83e
0051f740  53                                            PUSH EBX
0051f741  55                                            PUSH EBP
0051f742  56                                            PUSH ESI
0051f743  8b e9                                         MOV EBP,ECX
0051f745  8b b5 94 00 00 00                             MOV ESI,dword ptr [EBP + 0x94]
0051f74b  85 f6                                         TEST ESI,ESI
0051f74d  57                                            PUSH EDI
0051f74e  74 49                                         JZ 0x0051f799
0051f750  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
0051f754  33 ff                                         XOR EDI,EDI
0051f756  66 39 7e 0c                                   CMP word ptr [ESI + 0xc],DI
0051f75a  76 2a                                         JBE 0x0051f786
0051f75c  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0051f75f  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
0051f762  8b 03                                         MOV EAX,dword ptr [EBX]
0051f764  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0051f767  83 c0 06                                      ADD EAX,0x6
0051f76a  50                                            PUSH EAX
0051f76b  83 c1 06                                      ADD ECX,0x6
0051f76e  51                                            PUSH ECX
0051f76f  e8 fc e0 0f 00                                CALL 0x0061d870
0051f774  83 c4 08                                      ADD ESP,0x8
0051f777  85 c0                                         TEST EAX,EAX
0051f779  74 0f                                         JZ 0x0051f78a
0051f77b  33 d2                                         XOR EDX,EDX
0051f77d  66 8b 56 0c                                   MOV DX,word ptr [ESI + 0xc]
0051f781  47                                            INC EDI
0051f782  3b fa                                         CMP EDI,EDX
0051f784  7c d6                                         JL 0x0051f75c
0051f786  8b fb                                         MOV EDI,EBX
0051f788  eb 13                                         JMP 0x0051f79d
0051f78a  85 ff                                         TEST EDI,EDI
0051f78c  7c f8                                         JL 0x0051f786
0051f78e  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0051f791  8b 3c b8                                      MOV EDI,dword ptr [EAX + EDI*0x4]
0051f794  83 c7 0c                                      ADD EDI,0xc
0051f797  eb 04                                         JMP 0x0051f79d
0051f799  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
0051f79d  8b 85 a4 00 00 00                             MOV EAX,dword ptr [EBP + 0xa4]
0051f7a3  85 c0                                         TEST EAX,EAX
0051f7a5  74 05                                         JZ 0x0051f7ac
0051f7a7  83 f8 01                                      CMP EAX,0x1
0051f7aa  75 0e                                         JNZ 0x0051f7ba
0051f7ac  8a 85 88 00 00 00                             MOV AL,byte ptr [EBP + 0x88]
0051f7b2  84 c0                                         TEST AL,AL
0051f7b4  74 04                                         JZ 0x0051f7ba
0051f7b6  b3 01                                         MOV BL,0x1
0051f7b8  eb 02                                         JMP 0x0051f7bc
0051f7ba  32 db                                         XOR BL,BL
0051f7bc  88 5c 24 18                                   MOV byte ptr [ESP + 0x18],BL
0051f7c0  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0051f7c4  57                                            PUSH EDI
0051f7c5  51                                            PUSH ECX
0051f7c6  e8 a5 34 fc ff                                CALL 0x004e2c70
0051f7cb  83 c4 08                                      ADD ESP,0x8
0051f7ce  84 c0                                         TEST AL,AL
0051f7d0  74 31                                         JZ 0x0051f803
0051f7d2  8a 8d 88 00 00 00                             MOV CL,byte ptr [EBP + 0x88]
0051f7d8  84 db                                         TEST BL,BL
0051f7da  0f 94 c0                                      SETZ AL
0051f7dd  3a c8                                         CMP CL,AL
0051f7df  74 4a                                         JZ 0x0051f82b
0051f7e1  8b 55 00                                      MOV EDX,dword ptr [EBP]
0051f7e4  8b cd                                         MOV ECX,EBP
0051f7e6  88 85 88 00 00 00                             MOV byte ptr [EBP + 0x88],AL
0051f7ec  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0051f7ef  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0051f7f3  57                                            PUSH EDI
0051f7f4  50                                            PUSH EAX
0051f7f5  8b cd                                         MOV ECX,EBP
0051f7f7  e8 d4 29 fc ff                                CALL 0x004e21d0
0051f7fc  5f                                            POP EDI
0051f7fd  5e                                            POP ESI
0051f7fe  5d                                            POP EBP
0051f7ff  5b                                            POP EBX
0051f800  c2 08 00                                      RET 0x8
0051f803  8b 07                                         MOV EAX,dword ptr [EDI]
0051f805  83 c0 06                                      ADD EAX,0x6
0051f808  68 00 a4 65 00                                PUSH 0x65a400
0051f80d  50                                            PUSH EAX
0051f80e  e8 5d e0 0f 00                                CALL 0x0061d870
0051f813  83 c4 08                                      ADD ESP,0x8
0051f816  85 c0                                         TEST EAX,EAX
0051f818  75 11                                         JNZ 0x0051f82b
0051f81a  8b 4d 6c                                      MOV ECX,dword ptr [EBP + 0x6c]
0051f81d  6a 01                                         PUSH 0x1
0051f81f  89 85 c0 00 00 00                             MOV dword ptr [EBP + 0xc0],EAX
0051f825  8b 11                                         MOV EDX,dword ptr [ECX]
0051f827  50                                            PUSH EAX
0051f828  ff 52 60                                      CALL dword ptr [EDX + 0x60]
0051f82b  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0051f82f  57                                            PUSH EDI
0051f830  50                                            PUSH EAX
0051f831  8b cd                                         MOV ECX,EBP
0051f833  e8 98 29 fc ff                                CALL 0x004e21d0
0051f838  5f                                            POP EDI
0051f839  5e                                            POP ESI
0051f83a  5d                                            POP EBP
0051f83b  5b                                            POP EBX
0051f83c  c2 08 00                                      RET 0x8

; entry 0051f840  inventory 0051f840-0051fa2e
0051f840  56                                            PUSH ESI
0051f841  8b f1                                         MOV ESI,ECX
0051f843  8b 86 a4 00 00 00                             MOV EAX,dword ptr [ESI + 0xa4]
0051f849  83 f8 03                                      CMP EAX,0x3
0051f84c  0f 84 d9 01 00 00                             JZ 0x0051fa2b
0051f852  53                                            PUSH EBX
0051f853  33 db                                         XOR EBX,EBX
0051f855  3b c3                                         CMP EAX,EBX
0051f857  0f 85 d4 00 00 00                             JNZ 0x0051f931
0051f85d  d9 86 a8 00 00 00                             FLD float ptr [ESI + 0xa8]
0051f863  b1 01                                         MOV CL,0x1
0051f865  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
0051f86b  ba 00 00 80 3f                                MOV EDX,0x3f800000
0051f870  df e0                                         FNSTSW AX
0051f872  f6 c4 40                                      TEST AH,0x40
0051f875  75 73                                         JNZ 0x0051f8ea
0051f877  d9 86 ac 00 00 00                             FLD float ptr [ESI + 0xac]
0051f87d  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
0051f883  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0051f887  df e0                                         FNSTSW AX
0051f889  f6 c4 40                                      TEST AH,0x40
0051f88c  74 14                                         JZ 0x0051f8a2
0051f88e  d8 86 a8 00 00 00                             FADD float ptr [ESI + 0xa8]
0051f894  89 96 b0 00 00 00                             MOV dword ptr [ESI + 0xb0],EDX
0051f89a  d9 9e ac 00 00 00                             FSTP float ptr [ESI + 0xac]
0051f8a0  eb 48                                         JMP 0x0051f8ea
0051f8a2  d8 9e ac 00 00 00                             FCOMP float ptr [ESI + 0xac]
0051f8a8  df e0                                         FNSTSW AX
0051f8aa  f6 c4 41                                      TEST AH,0x41
0051f8ad  75 0a                                         JNZ 0x0051f8b9
0051f8af  89 9e b0 00 00 00                             MOV dword ptr [ESI + 0xb0],EBX
0051f8b5  32 c9                                         XOR CL,CL
0051f8b7  eb 31                                         JMP 0x0051f8ea
0051f8b9  d9 86 a8 00 00 00                             FLD float ptr [ESI + 0xa8]
0051f8bf  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0051f8c5  df e0                                         FNSTSW AX
0051f8c7  f6 c4 41                                      TEST AH,0x41
0051f8ca  75 18                                         JNZ 0x0051f8e4
0051f8cc  d9 86 ac 00 00 00                             FLD float ptr [ESI + 0xac]
0051f8d2  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
0051f8d6  d8 b6 a8 00 00 00                             FDIV float ptr [ESI + 0xa8]
0051f8dc  d9 9e b0 00 00 00                             FSTP float ptr [ESI + 0xb0]
0051f8e2  eb 06                                         JMP 0x0051f8ea
0051f8e4  89 9e b0 00 00 00                             MOV dword ptr [ESI + 0xb0],EBX
0051f8ea  3a cb                                         CMP CL,BL
0051f8ec  88 8e b4 00 00 00                             MOV byte ptr [ESI + 0xb4],CL
0051f8f2  0f 85 1d 01 00 00                             JNZ 0x0051fa15
0051f8f8  c7 86 a4 00 00 00 01 00 00 00                 MOV dword ptr [ESI + 0xa4],0x1
0051f902  89 9e c8 00 00 00                             MOV dword ptr [ESI + 0xc8],EBX
0051f908  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
0051f90e  d9 9e a8 00 00 00                             FSTP float ptr [ESI + 0xa8]
0051f914  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
0051f919  89 86 ac 00 00 00                             MOV dword ptr [ESI + 0xac],EAX
0051f91f  89 96 b0 00 00 00                             MOV dword ptr [ESI + 0xb0],EDX
0051f925  c6 86 b4 00 00 00 01                          MOV byte ptr [ESI + 0xb4],0x1
0051f92c  e9 e4 00 00 00                                JMP 0x0051fa15
0051f931  83 f8 02                                      CMP EAX,0x2
0051f934  0f 85 db 00 00 00                             JNZ 0x0051fa15
0051f93a  d9 86 a8 00 00 00                             FLD float ptr [ESI + 0xa8]
0051f940  b1 01                                         MOV CL,0x1
0051f942  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
0051f948  ba 00 00 80 3f                                MOV EDX,0x3f800000
0051f94d  df e0                                         FNSTSW AX
0051f94f  f6 c4 40                                      TEST AH,0x40
0051f952  75 73                                         JNZ 0x0051f9c7
0051f954  d9 86 ac 00 00 00                             FLD float ptr [ESI + 0xac]
0051f95a  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
0051f960  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0051f964  df e0                                         FNSTSW AX
0051f966  f6 c4 40                                      TEST AH,0x40
0051f969  74 14                                         JZ 0x0051f97f
0051f96b  d8 86 a8 00 00 00                             FADD float ptr [ESI + 0xa8]
0051f971  89 96 b0 00 00 00                             MOV dword ptr [ESI + 0xb0],EDX
0051f977  d9 9e ac 00 00 00                             FSTP float ptr [ESI + 0xac]
0051f97d  eb 48                                         JMP 0x0051f9c7
0051f97f  d8 9e ac 00 00 00                             FCOMP float ptr [ESI + 0xac]
0051f985  df e0                                         FNSTSW AX
0051f987  f6 c4 41                                      TEST AH,0x41
0051f98a  75 0a                                         JNZ 0x0051f996
0051f98c  89 9e b0 00 00 00                             MOV dword ptr [ESI + 0xb0],EBX
0051f992  32 c9                                         XOR CL,CL
0051f994  eb 31                                         JMP 0x0051f9c7
0051f996  d9 86 a8 00 00 00                             FLD float ptr [ESI + 0xa8]
0051f99c  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0051f9a2  df e0                                         FNSTSW AX
0051f9a4  f6 c4 41                                      TEST AH,0x41
0051f9a7  75 18                                         JNZ 0x0051f9c1
0051f9a9  d9 86 ac 00 00 00                             FLD float ptr [ESI + 0xac]
0051f9af  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
0051f9b3  d8 b6 a8 00 00 00                             FDIV float ptr [ESI + 0xa8]
0051f9b9  d9 9e b0 00 00 00                             FSTP float ptr [ESI + 0xb0]
0051f9bf  eb 06                                         JMP 0x0051f9c7
0051f9c1  89 9e b0 00 00 00                             MOV dword ptr [ESI + 0xb0],EBX
0051f9c7  3a cb                                         CMP CL,BL
0051f9c9  88 8e b4 00 00 00                             MOV byte ptr [ESI + 0xb4],CL
0051f9cf  75 44                                         JNZ 0x0051fa15
0051f9d1  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
0051f9d7  d9 9e a8 00 00 00                             FSTP float ptr [ESI + 0xa8]
0051f9dd  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
0051f9e3  89 8e ac 00 00 00                             MOV dword ptr [ESI + 0xac],ECX
0051f9e9  89 96 b0 00 00 00                             MOV dword ptr [ESI + 0xb0],EDX
0051f9ef  c6 86 b4 00 00 00 01                          MOV byte ptr [ESI + 0xb4],0x1
0051f9f6  38 9e 88 00 00 00                             CMP byte ptr [ESI + 0x88],BL
0051f9fc  c7 86 a4 00 00 00 03 00 00 00                 MOV dword ptr [ESI + 0xa4],0x3
0051fa06  74 0d                                         JZ 0x0051fa15
0051fa08  8b 16                                         MOV EDX,dword ptr [ESI]
0051fa0a  8b ce                                         MOV ECX,ESI
0051fa0c  88 9e 88 00 00 00                             MOV byte ptr [ESI + 0x88],BL
0051fa12  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0051fa15  38 5c 24 14                                   CMP byte ptr [ESP + 0x14],BL
0051fa19  5b                                            POP EBX
0051fa1a  74 0f                                         JZ 0x0051fa2b
0051fa1c  8b 4e 6c                                      MOV ECX,dword ptr [ESI + 0x6c]
0051fa1f  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0051fa23  8b 01                                         MOV EAX,dword ptr [ECX]
0051fa25  6a 01                                         PUSH 0x1
0051fa27  52                                            PUSH EDX
0051fa28  ff 50 60                                      CALL dword ptr [EAX + 0x60]
0051fa2b  5e                                            POP ESI
0051fa2c  c2 0c 00                                      RET 0xc

; entry 0051fa50  inventory 0051fa50-0051fa77
0051fa50  56                                            PUSH ESI
0051fa51  8b f1                                         MOV ESI,ECX
0051fa53  8a 86 a0 00 00 00                             MOV AL,byte ptr [ESI + 0xa0]
0051fa59  84 c0                                         TEST AL,AL
0051fa5b  74 0a                                         JZ 0x0051fa67
0051fa5d  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0051fa61  50                                            PUSH EAX
0051fa62  e8 19 00 00 00                                CALL 0x0051fa80
0051fa67  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
0051fa6a  85 c9                                         TEST ECX,ECX
0051fa6c  74 06                                         JZ 0x0051fa74
0051fa6e  56                                            PUSH ESI
0051fa6f  e8 9c 1e fc ff                                CALL 0x004e1910
0051fa74  5e                                            POP ESI
0051fa75  c2 04 00                                      RET 0x4

; entry 0051fa80  inventory 0051fa80-0051fd3d
0051fa80  51                                            PUSH ECX
0051fa81  56                                            PUSH ESI
0051fa82  8b f1                                         MOV ESI,ECX
0051fa84  8b 8e a4 00 00 00                             MOV ECX,dword ptr [ESI + 0xa4]
0051fa8a  83 f9 03                                      CMP ECX,0x3
0051fa8d  57                                            PUSH EDI
0051fa8e  0f 84 a4 02 00 00                             JZ 0x0051fd38
0051fa94  8a 86 a3 00 00 00                             MOV AL,byte ptr [ESI + 0xa3]
0051fa9a  84 c0                                         TEST AL,AL
0051fa9c  0f 84 96 02 00 00                             JZ 0x0051fd38
0051faa2  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0051faa6  d9 07                                         FLD float ptr [EDI]
0051faa8  d8 9e cc 00 00 00                             FCOMP float ptr [ESI + 0xcc]
0051faae  df e0                                         FNSTSW AX
0051fab0  f6 c4 40                                      TEST AH,0x40
0051fab3  0f 85 7f 02 00 00                             JNZ 0x0051fd38
0051fab9  d9 07                                         FLD float ptr [EDI]
0051fabb  c7 44 24 10 00 00 80 3f                       MOV dword ptr [ESP + 0x10],0x3f800000
0051fac3  d9 9e cc 00 00 00                             FSTP float ptr [ESI + 0xcc]
0051fac9  66 83 be 9c 00 00 00 00                       CMP word ptr [ESI + 0x9c],0x0
0051fad1  76 0f                                         JBE 0x0051fae2
0051fad3  8b 86 98 00 00 00                             MOV EAX,dword ptr [ESI + 0x98]
0051fad9  8b 10                                         MOV EDX,dword ptr [EAX]
0051fadb  8b 42 0c                                      MOV EAX,dword ptr [EDX + 0xc]
0051fade  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0051fae2  83 f9 02                                      CMP ECX,0x2
0051fae5  d9 47 04                                      FLD float ptr [EDI + 0x4]
0051fae8  75 16                                         JNZ 0x0051fb00
0051faea  8a 86 a1 00 00 00                             MOV AL,byte ptr [ESI + 0xa1]
0051faf0  84 c0                                         TEST AL,AL
0051faf2  0f 84 49 01 00 00                             JZ 0x0051fc41
0051faf8  d8 8e b0 00 00 00                             FMUL float ptr [ESI + 0xb0]
0051fafe  eb 20                                         JMP 0x0051fb20
0051fb00  85 c9                                         TEST ECX,ECX
0051fb02  75 1c                                         JNZ 0x0051fb20
0051fb04  8a 86 a2 00 00 00                             MOV AL,byte ptr [ESI + 0xa2]
0051fb0a  84 c0                                         TEST AL,AL
0051fb0c  0f 84 2f 01 00 00                             JZ 0x0051fc41
0051fb12  d9 86 b0 00 00 00                             FLD float ptr [ESI + 0xb0]
0051fb18  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
0051fb1e  de c9                                         FMULP
0051fb20  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
0051fb26  df e0                                         FNSTSW AX
0051fb28  f6 c4 41                                      TEST AH,0x41
0051fb2b  0f 85 10 01 00 00                             JNZ 0x0051fc41
0051fb31  8b 86 d0 00 00 00                             MOV EAX,dword ptr [ESI + 0xd0]
0051fb37  83 f8 04                                      CMP EAX,0x4
0051fb3a  75 16                                         JNZ 0x0051fb52
0051fb3c  d8 86 c0 00 00 00                             FADD float ptr [ESI + 0xc0]
0051fb42  b8 01 00 00 00                                MOV EAX,0x1
0051fb47  d9 9e c0 00 00 00                             FSTP float ptr [ESI + 0xc0]
0051fb4d  e9 f3 00 00 00                                JMP 0x0051fc45
0051fb52  83 e8 00                                      SUB EAX,0x0
0051fb55  0f 84 a8 00 00 00                             JZ 0x0051fc03
0051fb5b  48                                            DEC EAX
0051fb5c  74 67                                         JZ 0x0051fbc5
0051fb5e  48                                            DEC EAX
0051fb5f  75 58                                         JNZ 0x0051fbb9
0051fb61  d9 86 d8 00 00 00                             FLD float ptr [ESI + 0xd8]
0051fb67  d8 a6 d4 00 00 00                             FSUB float ptr [ESI + 0xd4]
0051fb6d  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0051fb71  d8 86 c0 00 00 00                             FADD float ptr [ESI + 0xc0]
0051fb77  d9 96 c0 00 00 00                             FST float ptr [ESI + 0xc0]
0051fb7d  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0051fb81  d8 9e d8 00 00 00                             FCOMP float ptr [ESI + 0xd8]
0051fb87  df e0                                         FNSTSW AX
0051fb89  f6 c4 01                                      TEST AH,0x1
0051fb8c  75 2d                                         JNZ 0x0051fbbb
0051fb8e  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0051fb92  d8 74 24 10                                   FDIV float ptr [ESP + 0x10]
0051fb96  d9 86 c0 00 00 00                             FLD float ptr [ESI + 0xc0]
0051fb9c  d8 e1                                         FSUB ST0,ST1
0051fb9e  d9 c0                                         FLD ST0
0051fba0  d9 c9                                         FXCH
0051fba2  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0051fba6  d8 9e d8 00 00 00                             FCOMP float ptr [ESI + 0xd8]
0051fbac  df e0                                         FNSTSW AX
0051fbae  f6 c4 01                                      TEST AH,0x1
0051fbb1  74 e9                                         JZ 0x0051fb9c
0051fbb3  d9 9e c0 00 00 00                             FSTP float ptr [ESI + 0xc0]
0051fbb9  dd d8                                         FSTP ST0
0051fbbb  b8 01 00 00 00                                MOV EAX,0x1
0051fbc0  e9 80 00 00 00                                JMP 0x0051fc45
0051fbc5  d8 ae c0 00 00 00                             FSUBR float ptr [ESI + 0xc0]
0051fbcb  d9 96 c0 00 00 00                             FST float ptr [ESI + 0xc0]
0051fbd1  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0051fbd5  d8 9e d4 00 00 00                             FCOMP float ptr [ESI + 0xd4]
0051fbdb  df e0                                         FNSTSW AX
0051fbdd  f6 c4 41                                      TEST AH,0x41
0051fbe0  74 d9                                         JZ 0x0051fbbb
0051fbe2  d9 86 d4 00 00 00                             FLD float ptr [ESI + 0xd4]
0051fbe8  c7 86 d0 00 00 00 03 00 00 00                 MOV dword ptr [ESI + 0xd0],0x3
0051fbf2  d8 74 24 10                                   FDIV float ptr [ESP + 0x10]
0051fbf6  b8 01 00 00 00                                MOV EAX,0x1
0051fbfb  d9 9e c0 00 00 00                             FSTP float ptr [ESI + 0xc0]
0051fc01  eb 42                                         JMP 0x0051fc45
0051fc03  d8 86 c0 00 00 00                             FADD float ptr [ESI + 0xc0]
0051fc09  d9 96 c0 00 00 00                             FST float ptr [ESI + 0xc0]
0051fc0f  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0051fc13  d8 9e d8 00 00 00                             FCOMP float ptr [ESI + 0xd8]
0051fc19  df e0                                         FNSTSW AX
0051fc1b  f6 c4 01                                      TEST AH,0x1
0051fc1e  75 9b                                         JNZ 0x0051fbbb
0051fc20  d9 86 d8 00 00 00                             FLD float ptr [ESI + 0xd8]
0051fc26  c7 86 d0 00 00 00 03 00 00 00                 MOV dword ptr [ESI + 0xd0],0x3
0051fc30  d8 74 24 10                                   FDIV float ptr [ESP + 0x10]
0051fc34  b8 01 00 00 00                                MOV EAX,0x1
0051fc39  d9 9e c0 00 00 00                             FSTP float ptr [ESI + 0xc0]
0051fc3f  eb 04                                         JMP 0x0051fc45
0051fc41  dd d8                                         FSTP ST0
0051fc43  33 c0                                         XOR EAX,EAX
0051fc45  d9 07                                         FLD float ptr [EDI]
0051fc47  50                                            PUSH EAX
0051fc48  51                                            PUSH ECX
0051fc49  8b 8e c0 00 00 00                             MOV ECX,dword ptr [ESI + 0xc0]
0051fc4f  d9 1c 24                                      FSTP float ptr [ESP]
0051fc52  51                                            PUSH ECX
0051fc53  8b ce                                         MOV ECX,ESI
0051fc55  e8 e6 fb ff ff                                CALL 0x0051f840
0051fc5a  83 be a4 00 00 00 01                          CMP dword ptr [ESI + 0xa4],0x1
0051fc61  0f 85 d1 00 00 00                             JNZ 0x0051fd38
0051fc67  d9 47 04                                      FLD float ptr [EDI + 0x4]
0051fc6a  d8 86 c8 00 00 00                             FADD float ptr [ESI + 0xc8]
0051fc70  d9 96 c8 00 00 00                             FST float ptr [ESI + 0xc8]
0051fc76  d9 86 c4 00 00 00                             FLD float ptr [ESI + 0xc4]
0051fc7c  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0051fc82  df e0                                         FNSTSW AX
0051fc84  f6 c4 41                                      TEST AH,0x41
0051fc87  0f 85 a9 00 00 00                             JNZ 0x0051fd36
0051fc8d  d8 9e c4 00 00 00                             FCOMP float ptr [ESI + 0xc4]
0051fc93  df e0                                         FNSTSW AX
0051fc95  f6 c4 41                                      TEST AH,0x41
0051fc98  0f 85 9a 00 00 00                             JNZ 0x0051fd38
0051fc9e  d9 86 b8 00 00 00                             FLD float ptr [ESI + 0xb8]
0051fca4  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
0051fcaa  df e0                                         FNSTSW AX
0051fcac  f6 c4 41                                      TEST AH,0x41
0051fcaf  75 33                                         JNZ 0x0051fce4
0051fcb1  c7 86 a4 00 00 00 02 00 00 00                 MOV dword ptr [ESI + 0xa4],0x2
0051fcbb  d9 9e a8 00 00 00                             FSTP float ptr [ESI + 0xa8]
0051fcc1  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
0051fcc7  5f                                            POP EDI
0051fcc8  89 96 ac 00 00 00                             MOV dword ptr [ESI + 0xac],EDX
0051fcce  c7 86 b0 00 00 00 00 00 80 3f                 MOV dword ptr [ESI + 0xb0],0x3f800000
0051fcd8  c6 86 b4 00 00 00 01                          MOV byte ptr [ESI + 0xb4],0x1
0051fcdf  5e                                            POP ESI
0051fce0  59                                            POP ECX
0051fce1  c2 04 00                                      RET 0x4
0051fce4  c7 86 a4 00 00 00 03 00 00 00                 MOV dword ptr [ESI + 0xa4],0x3
0051fcee  dd d8                                         FSTP ST0
0051fcf0  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
0051fcf6  d9 9e a8 00 00 00                             FSTP float ptr [ESI + 0xa8]
0051fcfc  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
0051fd01  89 86 ac 00 00 00                             MOV dword ptr [ESI + 0xac],EAX
0051fd07  c7 86 b0 00 00 00 00 00 80 3f                 MOV dword ptr [ESI + 0xb0],0x3f800000
0051fd11  c6 86 b4 00 00 00 01                          MOV byte ptr [ESI + 0xb4],0x1
0051fd18  8a 86 88 00 00 00                             MOV AL,byte ptr [ESI + 0x88]
0051fd1e  84 c0                                         TEST AL,AL
0051fd20  74 16                                         JZ 0x0051fd38
0051fd22  8b 16                                         MOV EDX,dword ptr [ESI]
0051fd24  8b ce                                         MOV ECX,ESI
0051fd26  c6 86 88 00 00 00 00                          MOV byte ptr [ESI + 0x88],0x0
0051fd2d  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0051fd30  5f                                            POP EDI
0051fd31  5e                                            POP ESI
0051fd32  59                                            POP ECX
0051fd33  c2 04 00                                      RET 0x4
0051fd36  dd d8                                         FSTP ST0
0051fd38  5f                                            POP EDI
0051fd39  5e                                            POP ESI
0051fd3a  59                                            POP ECX
0051fd3b  c2 04 00                                      RET 0x4

; entry 0051fd70  inventory 0051fd70-0051fd86
0051fd70  c7 81 c0 00 00 00 00 00 00 00                 MOV dword ptr [ECX + 0xc0],0x0
0051fd7a  8b 49 6c                                      MOV ECX,dword ptr [ECX + 0x6c]
0051fd7d  8b 01                                         MOV EAX,dword ptr [ECX]
0051fd7f  6a 01                                         PUSH 0x1
0051fd81  6a 00                                         PUSH 0x0
0051fd83  ff 50 60                                      CALL dword ptr [EAX + 0x60]
0051fd86  c3                                            RET

; entry 0051fe10  inventory 0051fe10-0051fe79
0051fe10  53                                            PUSH EBX
0051fe11  56                                            PUSH ESI
0051fe12  57                                            PUSH EDI
0051fe13  68 a0 00 00 00                                PUSH 0xa0
0051fe18  8b f9                                         MOV EDI,ECX
0051fe1a  e8 61 ea f3 ff                                CALL 0x0045e880
0051fe1f  8b f0                                         MOV ESI,EAX
0051fe21  33 db                                         XOR EBX,EBX
0051fe23  83 c4 04                                      ADD ESP,0x4
0051fe26  3b f3                                         CMP ESI,EBX
0051fe28  74 48                                         JZ 0x0051fe72
0051fe2a  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0051fe2e  57                                            PUSH EDI
0051fe2f  50                                            PUSH EAX
0051fe30  8b ce                                         MOV ECX,ESI
0051fe32  e8 d9 1c fc ff                                CALL 0x004e1b10
0051fe37  8d 8e 8c 00 00 00                             LEA ECX,[ESI + 0x8c]
0051fe3d  88 9e 88 00 00 00                             MOV byte ptr [ESI + 0x88],BL
0051fe43  e8 18 9b f9 ff                                CALL 0x004b9960
0051fe48  c7 86 90 00 00 00 02 00 00 00                 MOV dword ptr [ESI + 0x90],0x2
0051fe52  89 9e 94 00 00 00                             MOV dword ptr [ESI + 0x94],EBX
0051fe58  89 9e 98 00 00 00                             MOV dword ptr [ESI + 0x98],EBX
0051fe5e  89 9e 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EBX
0051fe64  5f                                            POP EDI
0051fe65  c7 06 20 73 62 00                             MOV dword ptr [ESI],0x627320
0051fe6b  8b c6                                         MOV EAX,ESI
0051fe6d  5e                                            POP ESI
0051fe6e  5b                                            POP EBX
0051fe6f  c2 04 00                                      RET 0x4
0051fe72  5f                                            POP EDI
0051fe73  5e                                            POP ESI
0051fe74  33 c0                                         XOR EAX,EAX
0051fe76  5b                                            POP EBX
0051fe77  c2 04 00                                      RET 0x4

; entry 00520090  inventory 00520090-00520147
00520090  56                                            PUSH ESI
00520091  8b f1                                         MOV ESI,ECX
00520093  8b 86 9c 00 00 00                             MOV EAX,dword ptr [ESI + 0x9c]
00520099  85 c0                                         TEST EAX,EAX
0052009b  74 23                                         JZ 0x005200c0
0052009d  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005200a0  85 c9                                         TEST ECX,ECX
005200a2  74 1c                                         JZ 0x005200c0
005200a4  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005200a7  85 c0                                         TEST EAX,EAX
005200a9  74 15                                         JZ 0x005200c0
005200ab  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005200ae  4a                                            DEC EDX
005200af  83 fa 01                                      CMP EDX,0x1
005200b2  75 0c                                         JNZ 0x005200c0
005200b4  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
005200bb  8b 01                                         MOV EAX,dword ptr [ECX]
005200bd  52                                            PUSH EDX
005200be  ff 10                                         CALL dword ptr [EAX]
005200c0  8b 8e 9c 00 00 00                             MOV ECX,dword ptr [ESI + 0x9c]
005200c6  85 c9                                         TEST ECX,ECX
005200c8  74 16                                         JZ 0x005200e0
005200ca  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005200cd  75 11                                         JNZ 0x005200e0
005200cf  85 c9                                         TEST ECX,ECX
005200d1  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
005200d8  74 06                                         JZ 0x005200e0
005200da  8b 11                                         MOV EDX,dword ptr [ECX]
005200dc  6a 01                                         PUSH 0x1
005200de  ff 12                                         CALL dword ptr [EDX]
005200e0  8b 8e 98 00 00 00                             MOV ECX,dword ptr [ESI + 0x98]
005200e6  85 c9                                         TEST ECX,ECX
005200e8  74 16                                         JZ 0x00520100
005200ea  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005200ed  75 11                                         JNZ 0x00520100
005200ef  85 c9                                         TEST ECX,ECX
005200f1  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
005200f8  74 06                                         JZ 0x00520100
005200fa  8b 01                                         MOV EAX,dword ptr [ECX]
005200fc  6a 01                                         PUSH 0x1
005200fe  ff 10                                         CALL dword ptr [EAX]
00520100  8b 8e 94 00 00 00                             MOV ECX,dword ptr [ESI + 0x94]
00520106  85 c9                                         TEST ECX,ECX
00520108  74 16                                         JZ 0x00520120
0052010a  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052010d  75 11                                         JNZ 0x00520120
0052010f  85 c9                                         TEST ECX,ECX
00520111  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00520118  74 06                                         JZ 0x00520120
0052011a  8b 11                                         MOV EDX,dword ptr [ECX]
0052011c  6a 01                                         PUSH 0x1
0052011e  ff 12                                         CALL dword ptr [EDX]
00520120  8d 8e 8c 00 00 00                             LEA ECX,[ESI + 0x8c]
00520126  e8 b5 99 f9 ff                                CALL 0x004b9ae0
0052012b  8b ce                                         MOV ECX,ESI
0052012d  e8 de 1a fc ff                                CALL 0x004e1c10
00520132  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00520137  74 09                                         JZ 0x00520142
00520139  56                                            PUSH ESI
0052013a  e8 81 e7 f3 ff                                CALL 0x0045e8c0
0052013f  83 c4 04                                      ADD ESP,0x4
00520142  8b c6                                         MOV EAX,ESI
00520144  5e                                            POP ESI
00520145  c2 04 00                                      RET 0x4

; entry 00520150  inventory 00520150-005201e8
00520150  56                                            PUSH ESI
00520151  8b f1                                         MOV ESI,ECX
00520153  8a 86 88 00 00 00                             MOV AL,byte ptr [ESI + 0x88]
00520159  84 c0                                         TEST AL,AL
0052015b  74 7b                                         JZ 0x005201d8
0052015d  8b 8e 98 00 00 00                             MOV ECX,dword ptr [ESI + 0x98]
00520163  85 c9                                         TEST ECX,ECX
00520165  74 71                                         JZ 0x005201d8
00520167  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0052016b  d9 40 04                                      FLD float ptr [EAX + 0x4]
0052016e  51                                            PUSH ECX
0052016f  d9 1c 24                                      FSTP float ptr [ESP]
00520172  e8 59 30 fc ff                                CALL 0x004e31d0
00520177  8b 86 9c 00 00 00                             MOV EAX,dword ptr [ESI + 0x9c]
0052017d  85 c0                                         TEST EAX,EAX
0052017f  74 57                                         JZ 0x005201d8
00520181  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00520184  85 c9                                         TEST ECX,ECX
00520186  74 50                                         JZ 0x005201d8
00520188  8b c8                                         MOV ECX,EAX
0052018a  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
0052018d  8b 82 88 00 00 00                             MOV EAX,dword ptr [EDX + 0x88]
00520193  85 c0                                         TEST EAX,EAX
00520195  74 41                                         JZ 0x005201d8
00520197  8b 86 98 00 00 00                             MOV EAX,dword ptr [ESI + 0x98]
0052019d  85 c0                                         TEST EAX,EAX
0052019f  74 37                                         JZ 0x005201d8
005201a1  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005201a4  83 c0 0c                                      ADD EAX,0xc
005201a7  50                                            PUSH EAX
005201a8  e8 b3 01 01 00                                CALL 0x00530360
005201ad  d8 1d 80 6f 62 00                             FCOMP float ptr [0x00626f80]
005201b3  df e0                                         FNSTSW AX
005201b5  f6 c4 41                                      TEST AH,0x41
005201b8  75 07                                         JNZ 0x005201c1
005201ba  b8 01 00 00 00                                MOV EAX,0x1
005201bf  eb 02                                         JMP 0x005201c3
005201c1  33 c0                                         XOR EAX,EAX
005201c3  8b 8e 9c 00 00 00                             MOV ECX,dword ptr [ESI + 0x9c]
005201c9  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
005201cc  8b 8a 88 00 00 00                             MOV ECX,dword ptr [EDX + 0x88]
005201d2  88 81 70 01 00 00                             MOV byte ptr [ECX + 0x170],AL
005201d8  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
005201db  85 c9                                         TEST ECX,ECX
005201dd  74 06                                         JZ 0x005201e5
005201df  56                                            PUSH ESI
005201e0  e8 2b 17 fc ff                                CALL 0x004e1910
005201e5  5e                                            POP ESI
005201e6  c2 04 00                                      RET 0x4

; entry 00520520  inventory 00520520-005205b8
00520520  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00520524  53                                            PUSH EBX
00520525  56                                            PUSH ESI
00520526  8b f1                                         MOV ESI,ECX
00520528  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0052052c  50                                            PUSH EAX
0052052d  51                                            PUSH ECX
0052052e  8b ce                                         MOV ECX,ESI
00520530  e8 db 15 fc ff                                CALL 0x004e1b10
00520535  33 db                                         XOR EBX,EBX
00520537  8d 8e 8c 00 00 00                             LEA ECX,[ESI + 0x8c]
0052053d  88 9e 88 00 00 00                             MOV byte ptr [ESI + 0x88],BL
00520543  e8 18 94 f9 ff                                CALL 0x004b9960
00520548  c7 86 90 00 00 00 02 00 00 00                 MOV dword ptr [ESI + 0x90],0x2
00520552  89 9e 94 00 00 00                             MOV dword ptr [ESI + 0x94],EBX
00520558  88 9e 98 00 00 00                             MOV byte ptr [ESI + 0x98],BL
0052055e  89 9e 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EBX
00520564  89 9e a0 00 00 00                             MOV dword ptr [ESI + 0xa0],EBX
0052056a  89 9e a4 00 00 00                             MOV dword ptr [ESI + 0xa4],EBX
00520570  89 9e a8 00 00 00                             MOV dword ptr [ESI + 0xa8],EBX
00520576  66 89 9e ac 00 00 00                          MOV word ptr [ESI + 0xac],BX
0052057d  66 89 9e ae 00 00 00                          MOV word ptr [ESI + 0xae],BX
00520584  89 9e b0 00 00 00                             MOV dword ptr [ESI + 0xb0],EBX
0052058a  66 89 9e b4 00 00 00                          MOV word ptr [ESI + 0xb4],BX
00520591  66 89 9e b6 00 00 00                          MOV word ptr [ESI + 0xb6],BX
00520598  89 9e b8 00 00 00                             MOV dword ptr [ESI + 0xb8],EBX
0052059e  66 89 9e bc 00 00 00                          MOV word ptr [ESI + 0xbc],BX
005205a5  66 89 9e be 00 00 00                          MOV word ptr [ESI + 0xbe],BX
005205ac  c7 06 74 73 62 00                             MOV dword ptr [ESI],0x627374
005205b2  8b c6                                         MOV EAX,ESI
005205b4  5e                                            POP ESI
005205b5  5b                                            POP EBX
005205b6  c2 08 00                                      RET 0x8

; entry 00520740  inventory 00520740-005208e4
00520740  56                                            PUSH ESI
00520741  8b f1                                         MOV ESI,ECX
00520743  8a 86 98 00 00 00                             MOV AL,byte ptr [ESI + 0x98]
00520749  84 c0                                         TEST AL,AL
0052074b  57                                            PUSH EDI
0052074c  0f 84 90 01 00 00                             JZ 0x005208e2
00520752  53                                            PUSH EBX
00520753  55                                            PUSH EBP
00520754  33 ed                                         XOR EBP,EBP
00520756  66 39 ae ac 00 00 00                          CMP word ptr [ESI + 0xac],BP
0052075d  76 7c                                         JBE 0x005207db
0052075f  8d 9e b8 00 00 00                             LEA EBX,[ESI + 0xb8]
00520765  8b 86 a8 00 00 00                             MOV EAX,dword ptr [ESI + 0xa8]
0052076b  8b 04 a8                                      MOV EAX,dword ptr [EAX + EBP*0x4]
0052076e  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
00520771  8b 11                                         MOV EDX,dword ptr [ECX]
00520773  50                                            PUSH EAX
00520774  ff 52 3c                                      CALL dword ptr [EDX + 0x3c]
00520777  8b f8                                         MOV EDI,EAX
00520779  85 ff                                         TEST EDI,EDI
0052077b  74 03                                         JZ 0x00520780
0052077d  ff 47 04                                      INC dword ptr [EDI + 0x4]
00520780  33 c0                                         XOR EAX,EAX
00520782  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
00520786  33 c9                                         XOR ECX,ECX
00520788  66 8b 4b 06                                   MOV CX,word ptr [EBX + 0x6]
0052078c  40                                            INC EAX
0052078d  3b c1                                         CMP EAX,ECX
0052078f  7e 10                                         JLE 0x005207a1
00520791  50                                            PUSH EAX
00520792  8b cb                                         MOV ECX,EBX
00520794  e8 07 bf f1 ff                                CALL 0x0043c6a0
00520799  50                                            PUSH EAX
0052079a  8b cb                                         MOV ECX,EBX
0052079c  e8 0f b4 fd ff                                CALL 0x004fbbb0
005207a1  8b 03                                         MOV EAX,dword ptr [EBX]
005207a3  33 d2                                         XOR EDX,EDX
005207a5  66 8b 53 04                                   MOV DX,word ptr [EBX + 0x4]
005207a9  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
005207ac  85 c0                                         TEST EAX,EAX
005207ae  74 09                                         JZ 0x005207b9
005207b0  85 ff                                         TEST EDI,EDI
005207b2  89 38                                         MOV dword ptr [EAX],EDI
005207b4  74 03                                         JZ 0x005207b9
005207b6  ff 47 04                                      INC dword ptr [EDI + 0x4]
005207b9  66 ff 43 04                                   INC word ptr [EBX + 0x4]
005207bd  85 ff                                         TEST EDI,EDI
005207bf  74 0c                                         JZ 0x005207cd
005207c1  ff 4f 04                                      DEC dword ptr [EDI + 0x4]
005207c4  75 07                                         JNZ 0x005207cd
005207c6  8b cf                                         MOV ECX,EDI
005207c8  e8 a3 7f 00 00                                CALL 0x00528770
005207cd  33 c9                                         XOR ECX,ECX
005207cf  66 8b 8e ac 00 00 00                          MOV CX,word ptr [ESI + 0xac]
005207d6  45                                            INC EBP
005207d7  3b e9                                         CMP EBP,ECX
005207d9  7c 8a                                         JL 0x00520765
005207db  33 ed                                         XOR EBP,EBP
005207dd  66 39 ae b4 00 00 00                          CMP word ptr [ESI + 0xb4],BP
005207e4  0f 86 9e 00 00 00                             JBE 0x00520888
005207ea  8d 9e b8 00 00 00                             LEA EBX,[ESI + 0xb8]
005207f0  8b 96 b0 00 00 00                             MOV EDX,dword ptr [ESI + 0xb0]
005207f6  8b 04 aa                                      MOV EAX,dword ptr [EDX + EBP*0x4]
005207f9  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
005207fc  8b 11                                         MOV EDX,dword ptr [ECX]
005207fe  50                                            PUSH EAX
005207ff  ff 52 3c                                      CALL dword ptr [EDX + 0x3c]
00520802  8b f8                                         MOV EDI,EAX
00520804  85 ff                                         TEST EDI,EDI
00520806  74 03                                         JZ 0x0052080b
00520808  ff 47 04                                      INC dword ptr [EDI + 0x4]
0052080b  33 c0                                         XOR EAX,EAX
0052080d  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
00520811  33 d2                                         XOR EDX,EDX
00520813  66 8b 53 06                                   MOV DX,word ptr [EBX + 0x6]
00520817  8d 48 01                                      LEA ECX,[EAX + 0x1]
0052081a  3b ca                                         CMP ECX,EDX
0052081c  7e 24                                         JLE 0x00520842
0052081e  83 f8 01                                      CMP EAX,0x1
00520821  8b c8                                         MOV ECX,EAX
00520823  7f 05                                         JG 0x0052082a
00520825  b9 01 00 00 00                                MOV ECX,0x1
0052082a  03 c8                                         ADD ECX,EAX
0052082c  33 c0                                         XOR EAX,EAX
0052082e  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
00520834  3b c8                                         CMP ECX,EAX
00520836  7e 02                                         JLE 0x0052083a
00520838  8b c8                                         MOV ECX,EAX
0052083a  51                                            PUSH ECX
0052083b  8b cb                                         MOV ECX,EBX
0052083d  e8 6e b3 fd ff                                CALL 0x004fbbb0
00520842  8b 0b                                         MOV ECX,dword ptr [EBX]
00520844  33 c0                                         XOR EAX,EAX
00520846  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
0052084a  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
0052084d  85 c0                                         TEST EAX,EAX
0052084f  74 09                                         JZ 0x0052085a
00520851  85 ff                                         TEST EDI,EDI
00520853  89 38                                         MOV dword ptr [EAX],EDI
00520855  74 03                                         JZ 0x0052085a
00520857  ff 47 04                                      INC dword ptr [EDI + 0x4]
0052085a  66 ff 43 04                                   INC word ptr [EBX + 0x4]
0052085e  85 ff                                         TEST EDI,EDI
00520860  74 14                                         JZ 0x00520876
00520862  ff 4f 04                                      DEC dword ptr [EDI + 0x4]
00520865  75 0f                                         JNZ 0x00520876
00520867  c7 47 04 ff ff ff ff                          MOV dword ptr [EDI + 0x4],0xffffffff
0052086e  8b 17                                         MOV EDX,dword ptr [EDI]
00520870  6a 01                                         PUSH 0x1
00520872  8b cf                                         MOV ECX,EDI
00520874  ff 12                                         CALL dword ptr [EDX]
00520876  33 c0                                         XOR EAX,EAX
00520878  66 8b 86 b4 00 00 00                          MOV AX,word ptr [ESI + 0xb4]
0052087f  45                                            INC EBP
00520880  3b e8                                         CMP EBP,EAX
00520882  0f 8c 68 ff ff ff                             JL 0x005207f0
00520888  33 ff                                         XOR EDI,EDI
0052088a  66 39 be bc 00 00 00                          CMP word ptr [ESI + 0xbc],DI
00520891  5d                                            POP EBP
00520892  5b                                            POP EBX
00520893  76 4d                                         JBE 0x005208e2
00520895  8b 8e 9c 00 00 00                             MOV ECX,dword ptr [ESI + 0x9c]
0052089b  8b 96 b8 00 00 00                             MOV EDX,dword ptr [ESI + 0xb8]
005208a1  51                                            PUSH ECX
005208a2  8b 0c ba                                      MOV ECX,dword ptr [EDX + EDI*0x4]
005208a5  e8 46 12 fc ff                                CALL 0x004e1af0
005208aa  8b 86 b8 00 00 00                             MOV EAX,dword ptr [ESI + 0xb8]
005208b0  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
005208b3  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
005208b6  81 c2 84 00 00 00                             ADD EDX,0x84
005208bc  52                                            PUSH EDX
005208bd  e8 8e 11 fc ff                                CALL 0x004e1a50
005208c2  8b 96 b8 00 00 00                             MOV EDX,dword ptr [ESI + 0xb8]
005208c8  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
005208cb  8b 14 ba                                      MOV EDX,dword ptr [EDX + EDI*0x4]
005208ce  8b 01                                         MOV EAX,dword ptr [ECX]
005208d0  52                                            PUSH EDX
005208d1  ff 50 40                                      CALL dword ptr [EAX + 0x40]
005208d4  33 c0                                         XOR EAX,EAX
005208d6  66 8b 86 bc 00 00 00                          MOV AX,word ptr [ESI + 0xbc]
005208dd  47                                            INC EDI
005208de  3b f8                                         CMP EDI,EAX
005208e0  7c b3                                         JL 0x00520895
005208e2  5f                                            POP EDI
005208e3  5e                                            POP ESI
005208e4  c3                                            RET

; entry 005208f0  inventory 005208f0-00520988
005208f0  53                                            PUSH EBX
005208f1  56                                            PUSH ESI
005208f2  57                                            PUSH EDI
005208f3  8b f1                                         MOV ESI,ECX
005208f5  33 ff                                         XOR EDI,EDI
005208f7  66 39 be bc 00 00 00                          CMP word ptr [ESI + 0xbc],DI
005208fe  76 20                                         JBE 0x00520920
00520900  8b 96 b8 00 00 00                             MOV EDX,dword ptr [ESI + 0xb8]
00520906  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
00520909  8b 14 ba                                      MOV EDX,dword ptr [EDX + EDI*0x4]
0052090c  8b 01                                         MOV EAX,dword ptr [ECX]
0052090e  52                                            PUSH EDX
0052090f  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00520912  33 c0                                         XOR EAX,EAX
00520914  66 8b 86 bc 00 00 00                          MOV AX,word ptr [ESI + 0xbc]
0052091b  47                                            INC EDI
0052091c  3b f8                                         CMP EDI,EAX
0052091e  7c e0                                         JL 0x00520900
00520920  8b be b8 00 00 00                             MOV EDI,dword ptr [ESI + 0xb8]
00520926  33 c9                                         XOR ECX,ECX
00520928  66 8b 8e bc 00 00 00                          MOV CX,word ptr [ESI + 0xbc]
0052092f  8d 1c 8f                                      LEA EBX,[EDI + ECX*0x4]
00520932  3b fb                                         CMP EDI,EBX
00520934  74 17                                         JZ 0x0052094d
00520936  8b 0f                                         MOV ECX,dword ptr [EDI]
00520938  85 c9                                         TEST ECX,ECX
0052093a  74 0a                                         JZ 0x00520946
0052093c  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052093f  75 05                                         JNZ 0x00520946
00520941  e8 2a 7e 00 00                                CALL 0x00528770
00520946  83 c7 04                                      ADD EDI,0x4
00520949  3b fb                                         CMP EDI,EBX
0052094b  75 e9                                         JNZ 0x00520936
0052094d  8b 86 b8 00 00 00                             MOV EAX,dword ptr [ESI + 0xb8]
00520953  33 d2                                         XOR EDX,EDX
00520955  66 8b 96 be 00 00 00                          MOV DX,word ptr [ESI + 0xbe]
0052095c  c1 e2 02                                      SHL EDX,0x2
0052095f  52                                            PUSH EDX
00520960  50                                            PUSH EAX
00520961  e8 2a cb f9 ff                                CALL 0x004bd490
00520966  83 c4 08                                      ADD ESP,0x8
00520969  5f                                            POP EDI
0052096a  66 c7 86 bc 00 00 00 00 00                    MOV word ptr [ESI + 0xbc],0x0
00520973  66 c7 86 be 00 00 00 00 00                    MOV word ptr [ESI + 0xbe],0x0
0052097c  c7 86 b8 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0xb8],0x0
00520986  5e                                            POP ESI
00520987  5b                                            POP EBX
00520988  c3                                            RET

; entry 00520990  inventory 00520990-00520a0d
00520990  53                                            PUSH EBX
00520991  55                                            PUSH EBP
00520992  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
00520996  56                                            PUSH ESI
00520997  57                                            PUSH EDI
00520998  8b f1                                         MOV ESI,ECX
0052099a  33 ff                                         XOR EDI,EDI
0052099c  32 db                                         XOR BL,BL
0052099e  66 39 be ac 00 00 00                          CMP word ptr [ESI + 0xac],DI
005209a5  76 1f                                         JBE 0x005209c6
005209a7  b3 01                                         MOV BL,0x1
005209a9  8b 86 a8 00 00 00                             MOV EAX,dword ptr [ESI + 0xa8]
005209af  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
005209b2  55                                            PUSH EBP
005209b3  e8 98 69 06 00                                CALL 0x00587350
005209b8  33 c9                                         XOR ECX,ECX
005209ba  66 8b 8e ac 00 00 00                          MOV CX,word ptr [ESI + 0xac]
005209c1  47                                            INC EDI
005209c2  3b f9                                         CMP EDI,ECX
005209c4  7c e3                                         JL 0x005209a9
005209c6  33 ff                                         XOR EDI,EDI
005209c8  66 39 be b4 00 00 00                          CMP word ptr [ESI + 0xb4],DI
005209cf  76 2b                                         JBE 0x005209fc
005209d1  8b 96 b0 00 00 00                             MOV EDX,dword ptr [ESI + 0xb0]
005209d7  8b 0c ba                                      MOV ECX,dword ptr [EDX + EDI*0x4]
005209da  55                                            PUSH EBP
005209db  e8 70 69 06 00                                CALL 0x00587350
005209e0  33 c0                                         XOR EAX,EAX
005209e2  66 8b 86 b4 00 00 00                          MOV AX,word ptr [ESI + 0xb4]
005209e9  47                                            INC EDI
005209ea  3b f8                                         CMP EDI,EAX
005209ec  7c e3                                         JL 0x005209d1
005209ee  8b cd                                         MOV ECX,EBP
005209f0  e8 2b 7a 05 00                                CALL 0x00578420
005209f5  5f                                            POP EDI
005209f6  5e                                            POP ESI
005209f7  5d                                            POP EBP
005209f8  5b                                            POP EBX
005209f9  c2 04 00                                      RET 0x4
005209fc  84 db                                         TEST BL,BL
005209fe  74 07                                         JZ 0x00520a07
00520a00  8b cd                                         MOV ECX,EBP
00520a02  e8 19 7a 05 00                                CALL 0x00578420
00520a07  5f                                            POP EDI
00520a08  5e                                            POP ESI
00520a09  5d                                            POP EBP
00520a0a  5b                                            POP EBX
00520a0b  c2 04 00                                      RET 0x4

; entry 00520a10  inventory 00520a10-00520b3f
00520a10  83 ec 08                                      SUB ESP,0x8
00520a13  55                                            PUSH EBP
00520a14  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00520a18  8b e9                                         MOV EBP,ECX
00520a1a  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00520a1e  50                                            PUSH EAX
00520a1f  e8 fc c2 f9 ff                                CALL 0x004bcd20
00520a24  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00520a28  66 83 79 02 00                                CMP word ptr [ECX + 0x2],0x0
00520a2d  0f 84 99 00 00 00                             JZ 0x00520acc
00520a33  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00520a37  53                                            PUSH EBX
00520a38  56                                            PUSH ESI
00520a39  57                                            PUSH EDI
00520a3a  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
00520a3e  52                                            PUSH EDX
00520a3f  50                                            PUSH EAX
00520a40  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00520a44  51                                            PUSH ECX
00520a45  e8 a6 e1 00 00                                CALL 0x0052ebf0
00520a4a  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00520a4e  68 d8 3c 67 00                                PUSH 0x673cd8
00520a53  68 24 a0 65 00                                PUSH 0x65a024
00520a58  68 78 9f 65 00                                PUSH 0x659f78
00520a5d  50                                            PUSH EAX
00520a5e  8d 54 24 38                                   LEA EDX,[ESP + 0x38]
00520a62  52                                            PUSH EDX
00520a63  8b f8                                         MOV EDI,EAX
00520a65  e8 96 d1 fa ff                                CALL 0x004cdc00
00520a6a  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
00520a6e  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
00520a72  83 c0 06                                      ADD EAX,0x6
00520a75  50                                            PUSH EAX
00520a76  83 c1 06                                      ADD ECX,0x6
00520a79  51                                            PUSH ECX
00520a7a  e8 f1 cd 0f 00                                CALL 0x0061d870
00520a7f  83 c4 28                                      ADD ESP,0x28
00520a82  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00520a86  8b f0                                         MOV ESI,EAX
00520a88  e8 53 90 f9 ff                                CALL 0x004b9ae0
00520a8d  85 f6                                         TEST ESI,ESI
00520a8f  75 4b                                         JNZ 0x00520adc
00520a91  8b c7                                         MOV EAX,EDI
00520a93  85 c0                                         TEST EAX,EAX
00520a95  74 08                                         JZ 0x00520a9f
00520a97  50                                            PUSH EAX
00520a98  8b cd                                         MOV ECX,EBP
00520a9a  e8 f1 fe ff ff                                CALL 0x00520990
00520a9f  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00520aa3  85 c9                                         TEST ECX,ECX
00520aa5  74 19                                         JZ 0x00520ac0
00520aa7  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
00520aaa  8d 41 04                                      LEA EAX,[ECX + 0x4]
00520aad  4e                                            DEC ESI
00520aae  8b d6                                         MOV EDX,ESI
00520ab0  85 d2                                         TEST EDX,EDX
00520ab2  89 30                                         MOV dword ptr [EAX],ESI
00520ab4  75 0a                                         JNZ 0x00520ac0
00520ab6  85 c9                                         TEST ECX,ECX
00520ab8  74 06                                         JZ 0x00520ac0
00520aba  8b 11                                         MOV EDX,dword ptr [ECX]
00520abc  6a 01                                         PUSH 0x1
00520abe  ff 12                                         CALL dword ptr [EDX]
00520ac0  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00520ac4  e8 17 90 f9 ff                                CALL 0x004b9ae0
00520ac9  5f                                            POP EDI
00520aca  5e                                            POP ESI
00520acb  5b                                            POP EBX
00520acc  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00520ad0  e8 0b 90 f9 ff                                CALL 0x004b9ae0
00520ad5  5d                                            POP EBP
00520ad6  83 c4 08                                      ADD ESP,0x8
00520ad9  c2 08 00                                      RET 0x8
00520adc  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
00520ae2  33 db                                         XOR EBX,EBX
00520ae4  85 c0                                         TEST EAX,EAX
00520ae6  76 b7                                         JBE 0x00520a9f
00520ae8  8b 97 e8 00 00 00                             MOV EDX,dword ptr [EDI + 0xe8]
00520aee  8b 34 9a                                      MOV ESI,dword ptr [EDX + EBX*0x4]
00520af1  85 f6                                         TEST ESI,ESI
00520af3  74 37                                         JZ 0x00520b2c
00520af5  8b 06                                         MOV EAX,dword ptr [ESI]
00520af7  8b ce                                         MOV ECX,ESI
00520af9  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00520afc  85 c0                                         TEST EAX,EAX
00520afe  74 0e                                         JZ 0x00520b0e
00520b00  3d 18 73 67 00                                CMP EAX,0x677318
00520b05  74 35                                         JZ 0x00520b3c
00520b07  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00520b0a  85 c0                                         TEST EAX,EAX
00520b0c  75 f2                                         JNZ 0x00520b00
00520b0e  32 c0                                         XOR AL,AL
00520b10  f6 d8                                         NEG AL
00520b12  1b c0                                         SBB EAX,EAX
00520b14  23 c6                                         AND EAX,ESI
00520b16  85 c0                                         TEST EAX,EAX
00520b18  74 12                                         JZ 0x00520b2c
00520b1a  50                                            PUSH EAX
00520b1b  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00520b1f  e8 fc e1 00 00                                CALL 0x0052ed20
00520b24  85 c0                                         TEST EAX,EAX
00520b26  0f 85 6b ff ff ff                             JNZ 0x00520a97
00520b2c  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
00520b32  43                                            INC EBX
00520b33  3b d8                                         CMP EBX,EAX
00520b35  72 b1                                         JC 0x00520ae8
00520b37  e9 63 ff ff ff                                JMP 0x00520a9f
00520b3c  b0 01                                         MOV AL,0x1
00520b3e  eb d0                                         JMP 0x00520b10

; entry 00520b40  inventory 00520b40-00520b94
00520b40  56                                            PUSH ESI
00520b41  57                                            PUSH EDI
00520b42  8b f1                                         MOV ESI,ECX
00520b44  33 ff                                         XOR EDI,EDI
00520b46  66 39 be ac 00 00 00                          CMP word ptr [ESI + 0xac],DI
00520b4d  76 1c                                         JBE 0x00520b6b
00520b4f  8b 86 a8 00 00 00                             MOV EAX,dword ptr [ESI + 0xa8]
00520b55  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
00520b58  e8 03 6a 06 00                                CALL 0x00587560
00520b5d  33 c9                                         XOR ECX,ECX
00520b5f  66 8b 8e ac 00 00 00                          MOV CX,word ptr [ESI + 0xac]
00520b66  47                                            INC EDI
00520b67  3b f9                                         CMP EDI,ECX
00520b69  7c e4                                         JL 0x00520b4f
00520b6b  33 ff                                         XOR EDI,EDI
00520b6d  66 39 be b4 00 00 00                          CMP word ptr [ESI + 0xb4],DI
00520b74  76 1c                                         JBE 0x00520b92
00520b76  8b 96 b0 00 00 00                             MOV EDX,dword ptr [ESI + 0xb0]
00520b7c  8b 0c ba                                      MOV ECX,dword ptr [EDX + EDI*0x4]
00520b7f  e8 dc 69 06 00                                CALL 0x00587560
00520b84  33 c0                                         XOR EAX,EAX
00520b86  66 8b 86 b4 00 00 00                          MOV AX,word ptr [ESI + 0xb4]
00520b8d  47                                            INC EDI
00520b8e  3b f8                                         CMP EDI,EAX
00520b90  7c e4                                         JL 0x00520b76
00520b92  5f                                            POP EDI
00520b93  5e                                            POP ESI
00520b94  c3                                            RET

; entry 00520c10  inventory 00520c10-00520cbd
00520c10  56                                            PUSH ESI
00520c11  8b f1                                         MOV ESI,ECX
00520c13  8a 86 88 00 00 00                             MOV AL,byte ptr [ESI + 0x88]
00520c19  84 c0                                         TEST AL,AL
00520c1b  57                                            PUSH EDI
00520c1c  74 37                                         JZ 0x00520c55
00520c1e  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
00520c24  85 c9                                         TEST ECX,ECX
00520c26  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00520c2a  74 0c                                         JZ 0x00520c38
00520c2c  d9 47 04                                      FLD float ptr [EDI + 0x4]
00520c2f  51                                            PUSH ECX
00520c30  d9 1c 24                                      FSTP float ptr [ESP]
00520c33  e8 98 25 fc ff                                CALL 0x004e31d0
00520c38  8b 8e a4 00 00 00                             MOV ECX,dword ptr [ESI + 0xa4]
00520c3e  85 c9                                         TEST ECX,ECX
00520c40  74 0c                                         JZ 0x00520c4e
00520c42  d9 47 04                                      FLD float ptr [EDI + 0x4]
00520c45  51                                            PUSH ECX
00520c46  d9 1c 24                                      FSTP float ptr [ESP]
00520c49  e8 82 25 fc ff                                CALL 0x004e31d0
00520c4e  8b ce                                         MOV ECX,ESI
00520c50  e8 1b 04 00 00                                CALL 0x00521070
00520c55  33 ff                                         XOR EDI,EDI
00520c57  66 39 be bc 00 00 00                          CMP word ptr [ESI + 0xbc],DI
00520c5e  76 4c                                         JBE 0x00520cac
00520c60  8b 86 9c 00 00 00                             MOV EAX,dword ptr [ESI + 0x9c]
00520c66  8b 8e b8 00 00 00                             MOV ECX,dword ptr [ESI + 0xb8]
00520c6c  8b 0c b9                                      MOV ECX,dword ptr [ECX + EDI*0x4]
00520c6f  50                                            PUSH EAX
00520c70  e8 7b 0e fc ff                                CALL 0x004e1af0
00520c75  8b 96 b8 00 00 00                             MOV EDX,dword ptr [ESI + 0xb8]
00520c7b  8b 0c ba                                      MOV ECX,dword ptr [EDX + EDI*0x4]
00520c7e  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
00520c81  05 84 00 00 00                                ADD EAX,0x84
00520c86  50                                            PUSH EAX
00520c87  e8 c4 0d fc ff                                CALL 0x004e1a50
00520c8c  8b 86 b8 00 00 00                             MOV EAX,dword ptr [ESI + 0xb8]
00520c92  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
00520c95  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
00520c98  8b 11                                         MOV EDX,dword ptr [ECX]
00520c9a  50                                            PUSH EAX
00520c9b  ff 52 40                                      CALL dword ptr [EDX + 0x40]
00520c9e  33 c9                                         XOR ECX,ECX
00520ca0  66 8b 8e bc 00 00 00                          MOV CX,word ptr [ESI + 0xbc]
00520ca7  47                                            INC EDI
00520ca8  3b f9                                         CMP EDI,ECX
00520caa  7c b4                                         JL 0x00520c60
00520cac  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
00520caf  85 c9                                         TEST ECX,ECX
00520cb1  74 06                                         JZ 0x00520cb9
00520cb3  56                                            PUSH ESI
00520cb4  e8 57 0c fc ff                                CALL 0x004e1910
00520cb9  5f                                            POP EDI
00520cba  5e                                            POP ESI
00520cbb  c2 04 00                                      RET 0x4

; entry 00520cc0  inventory 00520cc0-00520dfc
00520cc0  83 ec 08                                      SUB ESP,0x8
00520cc3  53                                            PUSH EBX
00520cc4  55                                            PUSH EBP
00520cc5  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
00520cc9  57                                            PUSH EDI
00520cca  8b f9                                         MOV EDI,ECX
00520ccc  8b 8d f0 00 00 00                             MOV ECX,dword ptr [EBP + 0xf0]
00520cd2  33 c0                                         XOR EAX,EAX
00520cd4  33 db                                         XOR EBX,EBX
00520cd6  85 c9                                         TEST ECX,ECX
00520cd8  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
00520cdc  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
00520ce0  0f 86 0a 01 00 00                             JBE 0x00520df0
00520ce6  56                                            PUSH ESI
00520ce7  8b 85 e8 00 00 00                             MOV EAX,dword ptr [EBP + 0xe8]
00520ced  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
00520cf0  85 f6                                         TEST ESI,ESI
00520cf2  0f 84 a6 00 00 00                             JZ 0x00520d9e
00520cf8  8b 16                                         MOV EDX,dword ptr [ESI]
00520cfa  8b ce                                         MOV ECX,ESI
00520cfc  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00520cff  85 c0                                         TEST EAX,EAX
00520d01  74 12                                         JZ 0x00520d15
00520d03  3d b0 73 67 00                                CMP EAX,0x6773b0
00520d08  0f 84 89 00 00 00                             JZ 0x00520d97
00520d0e  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00520d11  85 c0                                         TEST EAX,EAX
00520d13  75 ee                                         JNZ 0x00520d03
00520d15  32 c0                                         XOR AL,AL
00520d17  f6 d8                                         NEG AL
00520d19  1b c0                                         SBB EAX,EAX
00520d1b  23 c6                                         AND EAX,ESI
00520d1d  8b f0                                         MOV ESI,EAX
00520d1f  85 f6                                         TEST ESI,ESI
00520d21  74 7b                                         JZ 0x00520d9e
00520d23  ff 46 04                                      INC dword ptr [ESI + 0x4]
00520d26  81 c7 a8 00 00 00                             ADD EDI,0xa8
00520d2c  33 c0                                         XOR EAX,EAX
00520d2e  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
00520d32  33 c9                                         XOR ECX,ECX
00520d34  66 8b 4f 06                                   MOV CX,word ptr [EDI + 0x6]
00520d38  8d 50 01                                      LEA EDX,[EAX + 0x1]
00520d3b  3b d1                                         CMP EDX,ECX
00520d3d  7e 24                                         JLE 0x00520d63
00520d3f  83 f8 01                                      CMP EAX,0x1
00520d42  8b c8                                         MOV ECX,EAX
00520d44  7f 05                                         JG 0x00520d4b
00520d46  b9 01 00 00 00                                MOV ECX,0x1
00520d4b  03 c8                                         ADD ECX,EAX
00520d4d  33 c0                                         XOR EAX,EAX
00520d4f  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
00520d55  3b c8                                         CMP ECX,EAX
00520d57  7e 02                                         JLE 0x00520d5b
00520d59  8b c8                                         MOV ECX,EAX
00520d5b  51                                            PUSH ECX
00520d5c  8b cf                                         MOV ECX,EDI
00520d5e  e8 0d fc 00 00                                CALL 0x00530970
00520d63  8b 0f                                         MOV ECX,dword ptr [EDI]
00520d65  33 c0                                         XOR EAX,EAX
00520d67  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
00520d6b  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
00520d6e  85 c0                                         TEST EAX,EAX
00520d70  74 05                                         JZ 0x00520d77
00520d72  89 30                                         MOV dword ptr [EAX],ESI
00520d74  ff 46 04                                      INC dword ptr [ESI + 0x4]
00520d77  66 ff 47 04                                   INC word ptr [EDI + 0x4]
00520d7b  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
00520d7e  75 08                                         JNZ 0x00520d88
00520d80  8b 16                                         MOV EDX,dword ptr [ESI]
00520d82  6a 01                                         PUSH 0x1
00520d84  8b ce                                         MOV ECX,ESI
00520d86  ff 12                                         CALL dword ptr [EDX]
00520d88  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00520d8c  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
00520d90  40                                            INC EAX
00520d91  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00520d95  eb 45                                         JMP 0x00520ddc
00520d97  b0 01                                         MOV AL,0x1
00520d99  e9 79 ff ff ff                                JMP 0x00520d17
00520d9e  8b 85 e8 00 00 00                             MOV EAX,dword ptr [EBP + 0xe8]
00520da4  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
00520da7  85 f6                                         TEST ESI,ESI
00520da9  74 31                                         JZ 0x00520ddc
00520dab  8b 16                                         MOV EDX,dword ptr [ESI]
00520dad  8b ce                                         MOV ECX,ESI
00520daf  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00520db2  85 c0                                         TEST EAX,EAX
00520db4  74 0e                                         JZ 0x00520dc4
00520db6  3d 18 73 67 00                                CMP EAX,0x677318
00520dbb  74 3c                                         JZ 0x00520df9
00520dbd  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00520dc0  85 c0                                         TEST EAX,EAX
00520dc2  75 f2                                         JNZ 0x00520db6
00520dc4  32 c0                                         XOR AL,AL
00520dc6  f6 d8                                         NEG AL
00520dc8  1b c0                                         SBB EAX,EAX
00520dca  23 c6                                         AND EAX,ESI
00520dcc  85 c0                                         TEST EAX,EAX
00520dce  74 0c                                         JZ 0x00520ddc
00520dd0  50                                            PUSH EAX
00520dd1  8b cf                                         MOV ECX,EDI
00520dd3  e8 e8 fe ff ff                                CALL 0x00520cc0
00520dd8  01 44 24 10                                   ADD dword ptr [ESP + 0x10],EAX
00520ddc  8b 85 f0 00 00 00                             MOV EAX,dword ptr [EBP + 0xf0]
00520de2  43                                            INC EBX
00520de3  3b d8                                         CMP EBX,EAX
00520de5  0f 82 fc fe ff ff                             JC 0x00520ce7
00520deb  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00520def  5e                                            POP ESI
00520df0  5f                                            POP EDI
00520df1  5d                                            POP EBP
00520df2  5b                                            POP EBX
00520df3  83 c4 08                                      ADD ESP,0x8
00520df6  c2 04 00                                      RET 0x4
00520df9  b0 01                                         MOV AL,0x1
00520dfb  eb c9                                         JMP 0x00520dc6

; entry 00520e00  inventory 00520e00-00520f3c
00520e00  83 ec 08                                      SUB ESP,0x8
00520e03  53                                            PUSH EBX
00520e04  55                                            PUSH EBP
00520e05  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
00520e09  57                                            PUSH EDI
00520e0a  8b f9                                         MOV EDI,ECX
00520e0c  8b 8d f0 00 00 00                             MOV ECX,dword ptr [EBP + 0xf0]
00520e12  33 c0                                         XOR EAX,EAX
00520e14  33 db                                         XOR EBX,EBX
00520e16  85 c9                                         TEST ECX,ECX
00520e18  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
00520e1c  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
00520e20  0f 86 0a 01 00 00                             JBE 0x00520f30
00520e26  56                                            PUSH ESI
00520e27  8b 85 e8 00 00 00                             MOV EAX,dword ptr [EBP + 0xe8]
00520e2d  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
00520e30  85 f6                                         TEST ESI,ESI
00520e32  0f 84 a6 00 00 00                             JZ 0x00520ede
00520e38  8b 16                                         MOV EDX,dword ptr [ESI]
00520e3a  8b ce                                         MOV ECX,ESI
00520e3c  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00520e3f  85 c0                                         TEST EAX,EAX
00520e41  74 12                                         JZ 0x00520e55
00520e43  3d 10 74 67 00                                CMP EAX,0x677410
00520e48  0f 84 89 00 00 00                             JZ 0x00520ed7
00520e4e  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00520e51  85 c0                                         TEST EAX,EAX
00520e53  75 ee                                         JNZ 0x00520e43
00520e55  32 c0                                         XOR AL,AL
00520e57  f6 d8                                         NEG AL
00520e59  1b c0                                         SBB EAX,EAX
00520e5b  23 c6                                         AND EAX,ESI
00520e5d  8b f0                                         MOV ESI,EAX
00520e5f  85 f6                                         TEST ESI,ESI
00520e61  74 7b                                         JZ 0x00520ede
00520e63  ff 46 04                                      INC dword ptr [ESI + 0x4]
00520e66  81 c7 b0 00 00 00                             ADD EDI,0xb0
00520e6c  33 c0                                         XOR EAX,EAX
00520e6e  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
00520e72  33 c9                                         XOR ECX,ECX
00520e74  66 8b 4f 06                                   MOV CX,word ptr [EDI + 0x6]
00520e78  8d 50 01                                      LEA EDX,[EAX + 0x1]
00520e7b  3b d1                                         CMP EDX,ECX
00520e7d  7e 24                                         JLE 0x00520ea3
00520e7f  83 f8 01                                      CMP EAX,0x1
00520e82  8b c8                                         MOV ECX,EAX
00520e84  7f 05                                         JG 0x00520e8b
00520e86  b9 01 00 00 00                                MOV ECX,0x1
00520e8b  03 c8                                         ADD ECX,EAX
00520e8d  33 c0                                         XOR EAX,EAX
00520e8f  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
00520e95  3b c8                                         CMP ECX,EAX
00520e97  7e 02                                         JLE 0x00520e9b
00520e99  8b c8                                         MOV ECX,EAX
00520e9b  51                                            PUSH ECX
00520e9c  8b cf                                         MOV ECX,EDI
00520e9e  e8 cd fa 00 00                                CALL 0x00530970
00520ea3  8b 0f                                         MOV ECX,dword ptr [EDI]
00520ea5  33 c0                                         XOR EAX,EAX
00520ea7  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
00520eab  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
00520eae  85 c0                                         TEST EAX,EAX
00520eb0  74 05                                         JZ 0x00520eb7
00520eb2  89 30                                         MOV dword ptr [EAX],ESI
00520eb4  ff 46 04                                      INC dword ptr [ESI + 0x4]
00520eb7  66 ff 47 04                                   INC word ptr [EDI + 0x4]
00520ebb  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
00520ebe  75 08                                         JNZ 0x00520ec8
00520ec0  8b 16                                         MOV EDX,dword ptr [ESI]
00520ec2  6a 01                                         PUSH 0x1
00520ec4  8b ce                                         MOV ECX,ESI
00520ec6  ff 12                                         CALL dword ptr [EDX]
00520ec8  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00520ecc  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
00520ed0  40                                            INC EAX
00520ed1  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00520ed5  eb 45                                         JMP 0x00520f1c
00520ed7  b0 01                                         MOV AL,0x1
00520ed9  e9 79 ff ff ff                                JMP 0x00520e57
00520ede  8b 85 e8 00 00 00                             MOV EAX,dword ptr [EBP + 0xe8]
00520ee4  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
00520ee7  85 f6                                         TEST ESI,ESI
00520ee9  74 31                                         JZ 0x00520f1c
00520eeb  8b 16                                         MOV EDX,dword ptr [ESI]
00520eed  8b ce                                         MOV ECX,ESI
00520eef  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00520ef2  85 c0                                         TEST EAX,EAX
00520ef4  74 0e                                         JZ 0x00520f04
00520ef6  3d 18 73 67 00                                CMP EAX,0x677318
00520efb  74 3c                                         JZ 0x00520f39
00520efd  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00520f00  85 c0                                         TEST EAX,EAX
00520f02  75 f2                                         JNZ 0x00520ef6
00520f04  32 c0                                         XOR AL,AL
00520f06  f6 d8                                         NEG AL
00520f08  1b c0                                         SBB EAX,EAX
00520f0a  23 c6                                         AND EAX,ESI
00520f0c  85 c0                                         TEST EAX,EAX
00520f0e  74 0c                                         JZ 0x00520f1c
00520f10  50                                            PUSH EAX
00520f11  8b cf                                         MOV ECX,EDI
00520f13  e8 e8 fe ff ff                                CALL 0x00520e00
00520f18  01 44 24 10                                   ADD dword ptr [ESP + 0x10],EAX
00520f1c  8b 85 f0 00 00 00                             MOV EAX,dword ptr [EBP + 0xf0]
00520f22  43                                            INC EBX
00520f23  3b d8                                         CMP EBX,EAX
00520f25  0f 82 fc fe ff ff                             JC 0x00520e27
00520f2b  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00520f2f  5e                                            POP ESI
00520f30  5f                                            POP EDI
00520f31  5d                                            POP EBP
00520f32  5b                                            POP EBX
00520f33  83 c4 08                                      ADD ESP,0x8
00520f36  c2 04 00                                      RET 0x4
00520f39  b0 01                                         MOV AL,0x1
00520f3b  eb c9                                         JMP 0x00520f06

; entry 00520f40  inventory 00520f40-0052106d
00520f40  83 ec 08                                      SUB ESP,0x8
00520f43  55                                            PUSH EBP
00520f44  56                                            PUSH ESI
00520f45  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
00520f49  68 d8 3c 67 00                                PUSH 0x673cd8
00520f4e  68 a4 be 64 00                                PUSH 0x64bea4
00520f53  68 78 9f 65 00                                PUSH 0x659f78
00520f58  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00520f5c  56                                            PUSH ESI
00520f5d  50                                            PUSH EAX
00520f5e  8b e9                                         MOV EBP,ECX
00520f60  e8 9b cc fa ff                                CALL 0x004cdc00
00520f65  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00520f69  83 c4 14                                      ADD ESP,0x14
00520f6c  66 83 79 02 00                                CMP word ptr [ECX + 0x2],0x0
00520f71  0f 84 d6 00 00 00                             JZ 0x0052104d
00520f77  53                                            PUSH EBX
00520f78  57                                            PUSH EDI
00520f79  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00520f7d  52                                            PUSH EDX
00520f7e  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00520f82  56                                            PUSH ESI
00520f83  50                                            PUSH EAX
00520f84  e8 67 dc 00 00                                CALL 0x0052ebf0
00520f89  8b 7c 24 20                                   MOV EDI,dword ptr [ESP + 0x20]
00520f8d  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00520f91  51                                            PUSH ECX
00520f92  57                                            PUSH EDI
00520f93  e8 c8 d2 ff ff                                CALL 0x0051e260
00520f98  83 c4 14                                      ADD ESP,0x14
00520f9b  84 c0                                         TEST AL,AL
00520f9d  74 04                                         JZ 0x00520fa3
00520f9f  8b f7                                         MOV ESI,EDI
00520fa1  eb 4c                                         JMP 0x00520fef
00520fa3  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
00520fa9  33 db                                         XOR EBX,EBX
00520fab  85 c0                                         TEST EAX,EAX
00520fad  76 5f                                         JBE 0x0052100e
00520faf  8b 97 e8 00 00 00                             MOV EDX,dword ptr [EDI + 0xe8]
00520fb5  8b 34 9a                                      MOV ESI,dword ptr [EDX + EBX*0x4]
00520fb8  85 f6                                         TEST ESI,ESI
00520fba  74 24                                         JZ 0x00520fe0
00520fbc  68 18 73 67 00                                PUSH 0x677318
00520fc1  8b ce                                         MOV ECX,ESI
00520fc3  e8 08 45 ef ff                                CALL 0x004154d0
00520fc8  f6 d8                                         NEG AL
00520fca  1b c0                                         SBB EAX,EAX
00520fcc  23 c6                                         AND EAX,ESI
00520fce  85 c0                                         TEST EAX,EAX
00520fd0  74 0e                                         JZ 0x00520fe0
00520fd2  50                                            PUSH EAX
00520fd3  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00520fd7  e8 44 dd 00 00                                CALL 0x0052ed20
00520fdc  85 c0                                         TEST EAX,EAX
00520fde  75 0d                                         JNZ 0x00520fed
00520fe0  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
00520fe6  43                                            INC EBX
00520fe7  3b d8                                         CMP EBX,EAX
00520fe9  72 c4                                         JC 0x00520faf
00520feb  eb 21                                         JMP 0x0052100e
00520fed  8b f0                                         MOV ESI,EAX
00520fef  85 f6                                         TEST ESI,ESI
00520ff1  74 1b                                         JZ 0x0052100e
00520ff3  56                                            PUSH ESI
00520ff4  8b cd                                         MOV ECX,EBP
00520ff6  e8 c5 fc ff ff                                CALL 0x00520cc0
00520ffb  56                                            PUSH ESI
00520ffc  8b cd                                         MOV ECX,EBP
00520ffe  e8 fd fd ff ff                                CALL 0x00520e00
00521003  6a 00                                         PUSH 0x0
00521005  56                                            PUSH ESI
00521006  e8 a5 d2 ff ff                                CALL 0x0051e2b0
0052100b  83 c4 08                                      ADD ESP,0x8
0052100e  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00521012  85 c0                                         TEST EAX,EAX
00521014  5f                                            POP EDI
00521015  5b                                            POP EBX
00521016  74 1b                                         JZ 0x00521033
00521018  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0052101b  8b c8                                         MOV ECX,EAX
0052101d  83 c0 04                                      ADD EAX,0x4
00521020  4e                                            DEC ESI
00521021  8b d6                                         MOV EDX,ESI
00521023  85 d2                                         TEST EDX,EDX
00521025  89 30                                         MOV dword ptr [EAX],ESI
00521027  75 0a                                         JNZ 0x00521033
00521029  85 c9                                         TEST ECX,ECX
0052102b  74 06                                         JZ 0x00521033
0052102d  8b 01                                         MOV EAX,dword ptr [ECX]
0052102f  6a 01                                         PUSH 0x1
00521031  ff 10                                         CALL dword ptr [EAX]
00521033  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00521037  e8 a4 8a f9 ff                                CALL 0x004b9ae0
0052103c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00521040  e8 9b 8a f9 ff                                CALL 0x004b9ae0
00521045  5e                                            POP ESI
00521046  5d                                            POP EBP
00521047  83 c4 08                                      ADD ESP,0x8
0052104a  c2 04 00                                      RET 0x4
0052104d  56                                            PUSH ESI
0052104e  8b cd                                         MOV ECX,EBP
00521050  e8 6b fc ff ff                                CALL 0x00520cc0
00521055  56                                            PUSH ESI
00521056  8b cd                                         MOV ECX,EBP
00521058  e8 a3 fd ff ff                                CALL 0x00520e00
0052105d  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00521061  e8 7a 8a f9 ff                                CALL 0x004b9ae0
00521066  5e                                            POP ESI
00521067  5d                                            POP EBP
00521068  83 c4 08                                      ADD ESP,0x8
0052106b  c2 04 00                                      RET 0x4

; entry 00521070  inventory 00521070-005211b8
00521070  55                                            PUSH EBP
00521071  56                                            PUSH ESI
00521072  8b f1                                         MOV ESI,ECX
00521074  8b 86 a0 00 00 00                             MOV EAX,dword ptr [ESI + 0xa0]
0052107a  85 c0                                         TEST EAX,EAX
0052107c  57                                            PUSH EDI
0052107d  0f 84 b8 00 00 00                             JZ 0x0052113b
00521083  33 ff                                         XOR EDI,EDI
00521085  66 39 be ac 00 00 00                          CMP word ptr [ESI + 0xac],DI
0052108c  76 51                                         JBE 0x005210df
0052108e  8b 86 a8 00 00 00                             MOV EAX,dword ptr [ESI + 0xa8]
00521094  83 3c b8 00                                   CMP dword ptr [EAX + EDI*0x4],0x0
00521098  74 37                                         JZ 0x005210d1
0052109a  8b 86 a0 00 00 00                             MOV EAX,dword ptr [ESI + 0xa0]
005210a0  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005210a3  83 c0 0c                                      ADD EAX,0xc
005210a6  50                                            PUSH EAX
005210a7  e8 b4 f2 00 00                                CALL 0x00530360
005210ac  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
005210b2  df e0                                         FNSTSW AX
005210b4  f6 c4 41                                      TEST AH,0x41
005210b7  75 07                                         JNZ 0x005210c0
005210b9  b8 01 00 00 00                                MOV EAX,0x1
005210be  eb 02                                         JMP 0x005210c2
005210c0  33 c0                                         XOR EAX,EAX
005210c2  8b 8e a8 00 00 00                             MOV ECX,dword ptr [ESI + 0xa8]
005210c8  8b 14 b9                                      MOV EDX,dword ptr [ECX + EDI*0x4]
005210cb  88 82 e4 00 00 00                             MOV byte ptr [EDX + 0xe4],AL
005210d1  33 c0                                         XOR EAX,EAX
005210d3  66 8b 86 ac 00 00 00                          MOV AX,word ptr [ESI + 0xac]
005210da  47                                            INC EDI
005210db  3b f8                                         CMP EDI,EAX
005210dd  7c af                                         JL 0x0052108e
005210df  33 ff                                         XOR EDI,EDI
005210e1  66 39 be b4 00 00 00                          CMP word ptr [ESI + 0xb4],DI
005210e8  76 51                                         JBE 0x0052113b
005210ea  8b 8e b0 00 00 00                             MOV ECX,dword ptr [ESI + 0xb0]
005210f0  83 3c b9 00                                   CMP dword ptr [ECX + EDI*0x4],0x0
005210f4  74 37                                         JZ 0x0052112d
005210f6  8b 86 a0 00 00 00                             MOV EAX,dword ptr [ESI + 0xa0]
005210fc  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005210ff  83 c0 0c                                      ADD EAX,0xc
00521102  50                                            PUSH EAX
00521103  e8 58 f2 00 00                                CALL 0x00530360
00521108  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
0052110e  df e0                                         FNSTSW AX
00521110  f6 c4 41                                      TEST AH,0x41
00521113  75 07                                         JNZ 0x0052111c
00521115  b8 01 00 00 00                                MOV EAX,0x1
0052111a  eb 02                                         JMP 0x0052111e
0052111c  33 c0                                         XOR EAX,EAX
0052111e  8b 96 b0 00 00 00                             MOV EDX,dword ptr [ESI + 0xb0]
00521124  8b 0c ba                                      MOV ECX,dword ptr [EDX + EDI*0x4]
00521127  88 81 e4 00 00 00                             MOV byte ptr [ECX + 0xe4],AL
0052112d  33 d2                                         XOR EDX,EDX
0052112f  66 8b 96 b4 00 00 00                          MOV DX,word ptr [ESI + 0xb4]
00521136  47                                            INC EDI
00521137  3b fa                                         CMP EDI,EDX
00521139  7c af                                         JL 0x005210ea
0052113b  8b 86 a4 00 00 00                             MOV EAX,dword ptr [ESI + 0xa4]
00521141  85 c0                                         TEST EAX,EAX
00521143  74 70                                         JZ 0x005211b5
00521145  33 ed                                         XOR EBP,EBP
00521147  66 39 ae ac 00 00 00                          CMP word ptr [ESI + 0xac],BP
0052114e  76 65                                         JBE 0x005211b5
00521150  53                                            PUSH EBX
00521151  8b 86 a8 00 00 00                             MOV EAX,dword ptr [ESI + 0xa8]
00521157  8b 1c a8                                      MOV EBX,dword ptr [EAX + EBP*0x4]
0052115a  85 db                                         TEST EBX,EBX
0052115c  74 48                                         JZ 0x005211a6
0052115e  8b 86 a4 00 00 00                             MOV EAX,dword ptr [ESI + 0xa4]
00521164  66 8b 78 0e                                   MOV DI,word ptr [EAX + 0xe]
00521168  66 85 ff                                      TEST DI,DI
0052116b  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0052116e  7d 0c                                         JGE 0x0052117c
00521170  0f bf 50 0c                                   MOVSX EDX,word ptr [EAX + 0xc]
00521174  8b 41 20                                      MOV EAX,dword ptr [ECX + 0x20]
00521177  d9 04 90                                      FLD float ptr [EAX + EDX*0x4]
0052117a  eb 17                                         JMP 0x00521193
0052117c  0f bf 50 0c                                   MOVSX EDX,word ptr [EAX + 0xc]
00521180  8b 49 20                                      MOV ECX,dword ptr [ECX + 0x20]
00521183  0f bf ff                                      MOVSX EDI,DI
00521186  8d 14 91                                      LEA EDX,[ECX + EDX*0x4]
00521189  d9 04 b9                                      FLD float ptr [ECX + EDI*0x4]
0052118c  d8 22                                         FSUB float ptr [EDX]
0052118e  d8 48 10                                      FMUL float ptr [EAX + 0x10]
00521191  d8 02                                         FADD float ptr [EDX]
00521193  8b 83 f0 00 00 00                             MOV EAX,dword ptr [EBX + 0xf0]
00521199  d9 9b 00 01 00 00                             FSTP float ptr [EBX + 0x100]
0052119f  40                                            INC EAX
005211a0  89 83 f0 00 00 00                             MOV dword ptr [EBX + 0xf0],EAX
005211a6  33 c0                                         XOR EAX,EAX
005211a8  66 8b 86 ac 00 00 00                          MOV AX,word ptr [ESI + 0xac]
005211af  45                                            INC EBP
005211b0  3b e8                                         CMP EBP,EAX
005211b2  7c 9d                                         JL 0x00521151
005211b4  5b                                            POP EBX
005211b5  5f                                            POP EDI
005211b6  5e                                            POP ESI
005211b7  5d                                            POP EBP
005211b8  c3                                            RET

; entry 00521420  inventory 00521420-0052148a
00521420  56                                            PUSH ESI
00521421  8b f1                                         MOV ESI,ECX
00521423  8b 8e 98 00 00 00                             MOV ECX,dword ptr [ESI + 0x98]
00521429  85 c9                                         TEST ECX,ECX
0052142b  74 16                                         JZ 0x00521443
0052142d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00521430  75 11                                         JNZ 0x00521443
00521432  85 c9                                         TEST ECX,ECX
00521434  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0052143b  74 06                                         JZ 0x00521443
0052143d  8b 01                                         MOV EAX,dword ptr [ECX]
0052143f  6a 01                                         PUSH 0x1
00521441  ff 10                                         CALL dword ptr [EAX]
00521443  8b 8e 94 00 00 00                             MOV ECX,dword ptr [ESI + 0x94]
00521449  85 c9                                         TEST ECX,ECX
0052144b  74 16                                         JZ 0x00521463
0052144d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00521450  75 11                                         JNZ 0x00521463
00521452  85 c9                                         TEST ECX,ECX
00521454  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0052145b  74 06                                         JZ 0x00521463
0052145d  8b 11                                         MOV EDX,dword ptr [ECX]
0052145f  6a 01                                         PUSH 0x1
00521461  ff 12                                         CALL dword ptr [EDX]
00521463  8d 8e 8c 00 00 00                             LEA ECX,[ESI + 0x8c]
00521469  e8 72 86 f9 ff                                CALL 0x004b9ae0
0052146e  8b ce                                         MOV ECX,ESI
00521470  e8 9b 07 fc ff                                CALL 0x004e1c10
00521475  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0052147a  74 09                                         JZ 0x00521485
0052147c  56                                            PUSH ESI
0052147d  e8 3e d4 f3 ff                                CALL 0x0045e8c0
00521482  83 c4 04                                      ADD ESP,0x4
00521485  8b c6                                         MOV EAX,ESI
00521487  5e                                            POP ESI
00521488  c2 04 00                                      RET 0x4

; entry 005215e0  inventory 005215e0-0052170d
005215e0  83 ec 0c                                      SUB ESP,0xc
005215e3  53                                            PUSH EBX
005215e4  56                                            PUSH ESI
005215e5  8b f1                                         MOV ESI,ECX
005215e7  57                                            PUSH EDI
005215e8  8b be 94 00 00 00                             MOV EDI,dword ptr [ESI + 0x94]
005215ee  85 ff                                         TEST EDI,EDI
005215f0  74 23                                         JZ 0x00521615
005215f2  8b 5c 24 20                                   MOV EBX,dword ptr [ESP + 0x20]
005215f6  53                                            PUSH EBX
005215f7  8b cf                                         MOV ECX,EDI
005215f9  e8 c2 39 00 00                                CALL 0x00524fc0
005215fe  85 c0                                         TEST EAX,EAX
00521600  7c 0d                                         JL 0x0052160f
00521602  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
00521605  8b 04 81                                      MOV EAX,dword ptr [ECX + EAX*0x4]
00521608  83 c0 0c                                      ADD EAX,0xc
0052160b  8b f8                                         MOV EDI,EAX
0052160d  eb 0a                                         JMP 0x00521619
0052160f  8b c3                                         MOV EAX,EBX
00521611  8b f8                                         MOV EDI,EAX
00521613  eb 04                                         JMP 0x00521619
00521615  8b 7c 24 20                                   MOV EDI,dword ptr [ESP + 0x20]
00521619  8b 86 98 00 00 00                             MOV EAX,dword ptr [ESI + 0x98]
0052161f  85 c0                                         TEST EAX,EAX
00521621  8a 9e 88 00 00 00                             MOV BL,byte ptr [ESI + 0x88]
00521627  88 5c 24 20                                   MOV byte ptr [ESP + 0x20],BL
0052162b  0f 84 c7 00 00 00                             JZ 0x005216f8
00521631  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
00521635  57                                            PUSH EDI
00521636  52                                            PUSH EDX
00521637  e8 34 16 fc ff                                CALL 0x004e2c70
0052163c  83 c4 08                                      ADD ESP,0x8
0052163f  84 c0                                         TEST AL,AL
00521641  0f 84 b1 00 00 00                             JZ 0x005216f8
00521647  84 db                                         TEST BL,BL
00521649  0f 94 c3                                      SETZ BL
0052164c  84 db                                         TEST BL,BL
0052164e  0f 84 84 00 00 00                             JZ 0x005216d8
00521654  8b 86 98 00 00 00                             MOV EAX,dword ptr [ESI + 0x98]
0052165a  85 c0                                         TEST EAX,EAX
0052165c  74 5a                                         JZ 0x005216b8
0052165e  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00521661  c1 e8 03                                      SHR EAX,0x3
00521664  a8 01                                         TEST AL,0x1
00521666  74 05                                         JZ 0x0052166d
00521668  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
0052166b  eb 02                                         JMP 0x0052166f
0052166d  33 c0                                         XOR EAX,EAX
0052166f  d9 80 8c 00 00 00                             FLD float ptr [EAX + 0x8c]
00521675  51                                            PUSH ECX
00521676  d8 0d 70 fa 61 00                             FMUL float ptr [0x0061fa70]
0052167c  d9 1c 24                                      FSTP float ptr [ESP]
0052167f  51                                            PUSH ECX
00521680  d9 80 88 00 00 00                             FLD float ptr [EAX + 0x88]
00521686  d8 0d 70 fa 61 00                             FMUL float ptr [0x0061fa70]
0052168c  d9 1c 24                                      FSTP float ptr [ESP]
0052168f  51                                            PUSH ECX
00521690  d9 80 84 00 00 00                             FLD float ptr [EAX + 0x84]
00521696  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0052169a  d8 0d 70 fa 61 00                             FMUL float ptr [0x0061fa70]
005216a0  d9 1c 24                                      FSTP float ptr [ESP]
005216a3  e8 38 41 ef ff                                CALL 0x004157e0
005216a8  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
005216ac  51                                            PUSH ECX
005216ad  8b 8e 98 00 00 00                             MOV ECX,dword ptr [ESI + 0x98]
005216b3  e8 78 14 fd ff                                CALL 0x004f2b30
005216b8  8b 8e 98 00 00 00                             MOV ECX,dword ptr [ESI + 0x98]
005216be  33 d2                                         XOR EDX,EDX
005216c0  8a 96 9c 00 00 00                             MOV DL,byte ptr [ESI + 0x9c]
005216c6  52                                            PUSH EDX
005216c7  e8 84 10 fd ff                                CALL 0x004f2750
005216cc  c7 86 a4 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0xa4],0x0
005216d6  eb 0b                                         JMP 0x005216e3
005216d8  8b 8e 98 00 00 00                             MOV ECX,dword ptr [ESI + 0x98]
005216de  e8 9d 12 fd ff                                CALL 0x004f2980
005216e3  38 9e 88 00 00 00                             CMP byte ptr [ESI + 0x88],BL
005216e9  74 0d                                         JZ 0x005216f8
005216eb  8b 06                                         MOV EAX,dword ptr [ESI]
005216ed  8b ce                                         MOV ECX,ESI
005216ef  88 9e 88 00 00 00                             MOV byte ptr [ESI + 0x88],BL
005216f5  ff 50 44                                      CALL dword ptr [EAX + 0x44]
005216f8  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005216fc  57                                            PUSH EDI
005216fd  51                                            PUSH ECX
005216fe  8b ce                                         MOV ECX,ESI
00521700  e8 cb 0a fc ff                                CALL 0x004e21d0
00521705  5f                                            POP EDI
00521706  5e                                            POP ESI
00521707  5b                                            POP EBX
00521708  83 c4 0c                                      ADD ESP,0xc
0052170b  c2 08 00                                      RET 0x8

; entry 005219f0  inventory 005219f0-00521a11
005219f0  56                                            PUSH ESI
005219f1  8b f1                                         MOV ESI,ECX
005219f3  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005219f6  85 c9                                         TEST ECX,ECX
005219f8  74 0f                                         JZ 0x00521a09
005219fa  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005219fd  75 0a                                         JNZ 0x00521a09
005219ff  85 c9                                         TEST ECX,ECX
00521a01  74 06                                         JZ 0x00521a09
00521a03  8b 01                                         MOV EAX,dword ptr [ECX]
00521a05  6a 01                                         PUSH 0x1
00521a07  ff 10                                         CALL dword ptr [EAX]
00521a09  8b ce                                         MOV ECX,ESI
00521a0b  e8 d0 80 f9 ff                                CALL 0x004b9ae0
00521a10  5e                                            POP ESI
00521a11  c3                                            RET

; entry 00521a20  inventory 00521a20-00521aac
00521a20  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00521a24  85 c0                                         TEST EAX,EAX
00521a26  53                                            PUSH EBX
00521a27  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
00521a2b  56                                            PUSH ESI
00521a2c  57                                            PUSH EDI
00521a2d  8b f1                                         MOV ESI,ECX
00521a2f  74 14                                         JZ 0x00521a45
00521a31  8d 4b 01                                      LEA ECX,[EBX + 0x1]
00521a34  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
00521a38  db 44 24 18                                   FILD dword ptr [ESP + 0x18]
00521a3c  d8 78 0c                                      FDIVR float ptr [EAX + 0xc]
00521a3f  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00521a43  eb 07                                         JMP 0x00521a4c
00521a45  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
00521a48  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
00521a4c  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00521a50  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00521a54  50                                            PUSH EAX
00521a55  68 8c a3 65 00                                PUSH 0x65a38c
00521a5a  8b cf                                         MOV ECX,EDI
00521a5c  e8 5f a7 f9 ff                                CALL 0x004bc1c0
00521a61  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
00521a64  53                                            PUSH EBX
00521a65  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00521a69  68 64 a8 65 00                                PUSH 0x65a864
00521a6e  51                                            PUSH ECX
00521a6f  e8 cc 73 f9 ff                                CALL 0x004b8e40
00521a74  83 c4 0c                                      ADD ESP,0xc
00521a77  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00521a7b  52                                            PUSH EDX
00521a7c  68 50 a8 65 00                                PUSH 0x65a850
00521a81  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00521a85  50                                            PUSH EAX
00521a86  8b cf                                         MOV ECX,EDI
00521a88  e8 23 a9 f9 ff                                CALL 0x004bc3b0
00521a8d  50                                            PUSH EAX
00521a8e  8b ce                                         MOV ECX,ESI
00521a90  e8 8b 80 f9 ff                                CALL 0x004b9b20
00521a95  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00521a99  e8 42 80 f9 ff                                CALL 0x004b9ae0
00521a9e  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00521aa2  e8 39 80 f9 ff                                CALL 0x004b9ae0
00521aa7  5f                                            POP EDI
00521aa8  5e                                            POP ESI
00521aa9  5b                                            POP EBX
00521aaa  c2 0c 00                                      RET 0xc

; entry 00521ab0  inventory 00521ab0-00521bb4
00521ab0  83 ec 08                                      SUB ESP,0x8
00521ab3  56                                            PUSH ESI
00521ab4  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
00521ab8  57                                            PUSH EDI
00521ab9  56                                            PUSH ESI
00521aba  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00521abe  68 74 a8 65 00                                PUSH 0x65a874
00521ac3  50                                            PUSH EAX
00521ac4  e8 77 73 f9 ff                                CALL 0x004b8e40
00521ac9  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
00521acd  83 c1 06                                      ADD ECX,0x6
00521ad0  83 c4 0c                                      ADD ESP,0xc
00521ad3  51                                            PUSH ECX
00521ad4  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00521ad8  e8 c3 9c f9 ff                                CALL 0x004bb7a0
00521add  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00521ae1  8b f8                                         MOV EDI,EAX
00521ae3  e8 f8 7f f9 ff                                CALL 0x004b9ae0
00521ae8  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00521aec  e8 6f 7e f9 ff                                CALL 0x004b9960
00521af1  68 40 a9 65 00                                PUSH 0x65a940
00521af6  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00521afa  c7 44 24 10 00 00 a0 41                       MOV dword ptr [ESP + 0x10],0x41a00000
00521b02  e8 89 7e f9 ff                                CALL 0x004b9990
00521b07  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00521b0b  85 c0                                         TEST EAX,EAX
00521b0d  74 14                                         JZ 0x00521b23
00521b0f  8d 56 01                                      LEA EDX,[ESI + 0x1]
00521b12  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
00521b16  db 44 24 18                                   FILD dword ptr [ESP + 0x18]
00521b1a  d8 78 0c                                      FDIVR float ptr [EAX + 0xc]
00521b1d  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00521b21  eb 08                                         JMP 0x00521b2b
00521b23  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00521b27  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00521b2b  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00521b2f  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00521b33  51                                            PUSH ECX
00521b34  6a 02                                         PUSH 0x2
00521b36  52                                            PUSH EDX
00521b37  68 8c a3 65 00                                PUSH 0x65a38c
00521b3c  8b cf                                         MOV ECX,EDI
00521b3e  e8 cd 9f f9 ff                                CALL 0x004bbb10
00521b43  8b c8                                         MOV ECX,EAX
00521b45  e8 d6 34 ee ff                                CALL 0x00405020
00521b4a  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00521b4e  e8 8d 7f f9 ff                                CALL 0x004b9ae0
00521b53  68 80 a8 65 00                                PUSH 0x65a880
00521b58  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00521b5c  e8 2f 7e f9 ff                                CALL 0x004b9990
00521b61  56                                            PUSH ESI
00521b62  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00521b66  68 64 a8 65 00                                PUSH 0x65a864
00521b6b  50                                            PUSH EAX
00521b6c  e8 cf 72 f9 ff                                CALL 0x004b8e40
00521b71  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
00521b75  83 c4 0c                                      ADD ESP,0xc
00521b78  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00521b7c  51                                            PUSH ECX
00521b7d  83 c2 06                                      ADD EDX,0x6
00521b80  52                                            PUSH EDX
00521b81  68 50 a8 65 00                                PUSH 0x65a850
00521b86  8b cf                                         MOV ECX,EDI
00521b88  e8 93 a3 f9 ff                                CALL 0x004bbf20
00521b8d  8b c8                                         MOV ECX,EAX
00521b8f  e8 8c 34 ee ff                                CALL 0x00405020
00521b94  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00521b98  e8 43 7f f9 ff                                CALL 0x004b9ae0
00521b9d  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00521ba1  e8 3a 7f f9 ff                                CALL 0x004b9ae0
00521ba6  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00521baa  e8 31 7f f9 ff                                CALL 0x004b9ae0
00521baf  5f                                            POP EDI
00521bb0  5e                                            POP ESI
00521bb1  83 c4 08                                      ADD ESP,0x8
00521bb4  c3                                            RET

; entry 00521bc0  inventory 00521bc0-00521e24
00521bc0  83 ec 0c                                      SUB ESP,0xc
00521bc3  53                                            PUSH EBX
00521bc4  56                                            PUSH ESI
00521bc5  8b f1                                         MOV ESI,ECX
00521bc7  33 c0                                         XOR EAX,EAX
00521bc9  8a 46 14                                      MOV AL,byte ptr [ESI + 0x14]
00521bcc  57                                            PUSH EDI
00521bcd  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
00521bd1  8b cf                                         MOV ECX,EDI
00521bd3  50                                            PUSH EAX
00521bd4  68 64 aa 65 00                                PUSH 0x65aa64
00521bd9  e8 32 a5 f9 ff                                CALL 0x004bc110
00521bde  8b 0e                                         MOV ECX,dword ptr [ESI]
00521be0  51                                            PUSH ECX
00521be1  68 58 aa 65 00                                PUSH 0x65aa58
00521be6  8b cf                                         MOV ECX,EDI
00521be8  88 46 14                                      MOV byte ptr [ESI + 0x14],AL
00521beb  e8 d0 a5 f9 ff                                CALL 0x004bc1c0
00521bf0  d9 1e                                         FSTP float ptr [ESI]
00521bf2  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
00521bf5  52                                            PUSH EDX
00521bf6  68 4c aa 65 00                                PUSH 0x65aa4c
00521bfb  8b cf                                         MOV ECX,EDI
00521bfd  e8 be a5 f9 ff                                CALL 0x004bc1c0
00521c02  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
00521c05  68 48 aa 65 00                                PUSH 0x65aa48
00521c0a  68 30 aa 65 00                                PUSH 0x65aa30
00521c0f  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
00521c13  50                                            PUSH EAX
00521c14  8b cf                                         MOV ECX,EDI
00521c16  e8 05 a7 f9 ff                                CALL 0x004bc320
00521c1b  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00521c1f  83 c1 06                                      ADD ECX,0x6
00521c22  68 48 aa 65 00                                PUSH 0x65aa48
00521c27  51                                            PUSH ECX
00521c28  e8 43 bc 0f 00                                CALL 0x0061d870
00521c2d  83 c4 08                                      ADD ESP,0x8
00521c30  85 c0                                         TEST EAX,EAX
00521c32  75 05                                         JNZ 0x00521c39
00521c34  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
00521c37  eb 62                                         JMP 0x00521c9b
00521c39  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
00521c3d  83 c2 06                                      ADD EDX,0x6
00521c40  68 2c aa 65 00                                PUSH 0x65aa2c
00521c45  52                                            PUSH EDX
00521c46  e8 25 bc 0f 00                                CALL 0x0061d870
00521c4b  83 c4 08                                      ADD ESP,0x8
00521c4e  85 c0                                         TEST EAX,EAX
00521c50  75 09                                         JNZ 0x00521c5b
00521c52  c7 46 1c 02 00 00 00                          MOV dword ptr [ESI + 0x1c],0x2
00521c59  eb 40                                         JMP 0x00521c9b
00521c5b  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00521c5f  83 c0 06                                      ADD EAX,0x6
00521c62  68 28 aa 65 00                                PUSH 0x65aa28
00521c67  50                                            PUSH EAX
00521c68  e8 03 bc 0f 00                                CALL 0x0061d870
00521c6d  83 c4 08                                      ADD ESP,0x8
00521c70  85 c0                                         TEST EAX,EAX
00521c72  75 09                                         JNZ 0x00521c7d
00521c74  c7 46 1c 01 00 00 00                          MOV dword ptr [ESI + 0x1c],0x1
00521c7b  eb 1e                                         JMP 0x00521c9b
00521c7d  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00521c81  83 c1 06                                      ADD ECX,0x6
00521c84  68 24 aa 65 00                                PUSH 0x65aa24
00521c89  51                                            PUSH ECX
00521c8a  e8 e1 bb 0f 00                                CALL 0x0061d870
00521c8f  83 c4 08                                      ADD ESP,0x8
00521c92  85 c0                                         TEST EAX,EAX
00521c94  c7 46 1c 03 00 00 00                          MOV dword ptr [ESI + 0x1c],0x3
00521c9b  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00521c9f  e8 3c 7e f9 ff                                CALL 0x004b9ae0
00521ca4  8d 5e 20                                      LEA EBX,[ESI + 0x20]
00521ca7  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
00521cab  53                                            PUSH EBX
00521cac  52                                            PUSH EDX
00521cad  e8 6e ba fa ff                                CALL 0x004cd720
00521cb2  83 c4 08                                      ADD ESP,0x8
00521cb5  50                                            PUSH EAX
00521cb6  68 14 aa 65 00                                PUSH 0x65aa14
00521cbb  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
00521cbf  50                                            PUSH EAX
00521cc0  8b cf                                         MOV ECX,EDI
00521cc2  e8 e9 a6 f9 ff                                CALL 0x004bc3b0
00521cc7  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00521ccb  e8 10 7e f9 ff                                CALL 0x004b9ae0
00521cd0  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00521cd4  51                                            PUSH ECX
00521cd5  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00521cd9  e8 52 c4 f9 ff                                CALL 0x004be130
00521cde  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00521ce2  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00521ce6  52                                            PUSH EDX
00521ce7  83 c0 06                                      ADD EAX,0x6
00521cea  50                                            PUSH EAX
00521ceb  e8 40 c7 f9 ff                                CALL 0x004be430
00521cf0  83 c4 08                                      ADD ESP,0x8
00521cf3  83 f8 03                                      CMP EAX,0x3
00521cf6  75 47                                         JNZ 0x00521d3f
00521cf8  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00521cfc  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00521d00  6a 00                                         PUSH 0x0
00521d02  51                                            PUSH ECX
00521d03  83 c2 06                                      ADD EDX,0x6
00521d06  52                                            PUSH EDX
00521d07  e8 44 c4 f9 ff                                CALL 0x004be150
00521d0c  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00521d10  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00521d14  6a 01                                         PUSH 0x1
00521d16  50                                            PUSH EAX
00521d17  83 c1 06                                      ADD ECX,0x6
00521d1a  d9 1b                                         FSTP float ptr [EBX]
00521d1c  51                                            PUSH ECX
00521d1d  e8 2e c4 f9 ff                                CALL 0x004be150
00521d22  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
00521d26  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00521d2a  6a 02                                         PUSH 0x2
00521d2c  52                                            PUSH EDX
00521d2d  83 c0 06                                      ADD EAX,0x6
00521d30  d9 5e 24                                      FSTP float ptr [ESI + 0x24]
00521d33  50                                            PUSH EAX
00521d34  e8 17 c4 f9 ff                                CALL 0x004be150
00521d39  d9 5e 28                                      FSTP float ptr [ESI + 0x28]
00521d3c  83 c4 24                                      ADD ESP,0x24
00521d3f  d9 43 08                                      FLD float ptr [EBX + 0x8]
00521d42  d9 43 04                                      FLD float ptr [EBX + 0x4]
00521d45  d9 03                                         FLD float ptr [EBX]
00521d47  d9 c0                                         FLD ST0
00521d49  d8 c9                                         FMUL ST1
00521d4b  d9 c2                                         FLD ST2
00521d4d  d8 cb                                         FMUL ST3
00521d4f  de c1                                         FADDP
00521d51  d9 c3                                         FLD ST3
00521d53  d8 cc                                         FMUL ST4
00521d55  de c1                                         FADDP
00521d57  d9 fa                                         FSQRT
00521d59  dd db                                         FSTP ST3
00521d5b  dd d8                                         FSTP ST0
00521d5d  dd d8                                         FSTP ST0
00521d5f  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
00521d65  df e0                                         FNSTSW AX
00521d67  f6 c4 41                                      TEST AH,0x41
00521d6a  75 1c                                         JNZ 0x00521d88
00521d6c  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
00521d72  d9 c0                                         FLD ST0
00521d74  d8 0b                                         FMUL float ptr [EBX]
00521d76  d9 1b                                         FSTP float ptr [EBX]
00521d78  d9 c0                                         FLD ST0
00521d7a  d8 4b 04                                      FMUL float ptr [EBX + 0x4]
00521d7d  d9 5b 04                                      FSTP float ptr [EBX + 0x4]
00521d80  d8 4b 08                                      FMUL float ptr [EBX + 0x8]
00521d83  d9 5b 08                                      FSTP float ptr [EBX + 0x8]
00521d86  eb 0c                                         JMP 0x00521d94
00521d88  33 c0                                         XOR EAX,EAX
00521d8a  dd d8                                         FSTP ST0
00521d8c  89 03                                         MOV dword ptr [EBX],EAX
00521d8e  89 43 04                                      MOV dword ptr [EBX + 0x4],EAX
00521d91  89 43 08                                      MOV dword ptr [EBX + 0x8],EAX
00521d94  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00521d98  e8 43 7d f9 ff                                CALL 0x004b9ae0
00521d9d  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00521da1  e8 3a 7d f9 ff                                CALL 0x004b9ae0
00521da6  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00521da9  51                                            PUSH ECX
00521daa  68 8c a3 65 00                                PUSH 0x65a38c
00521daf  8b cf                                         MOV ECX,EDI
00521db1  e8 0a a4 f9 ff                                CALL 0x004bc1c0
00521db6  d9 5e 0c                                      FSTP float ptr [ESI + 0xc]
00521db9  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
00521dbc  52                                            PUSH EDX
00521dbd  68 08 aa 65 00                                PUSH 0x65aa08
00521dc2  8b cf                                         MOV ECX,EDI
00521dc4  e8 a7 a4 f9 ff                                CALL 0x004bc270
00521dc9  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
00521dcc  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00521dcf  50                                            PUSH EAX
00521dd0  68 00 aa 65 00                                PUSH 0x65aa00
00521dd5  8b cf                                         MOV ECX,EDI
00521dd7  e8 94 a4 f9 ff                                CALL 0x004bc270
00521ddc  33 c9                                         XOR ECX,ECX
00521dde  8a 4e 15                                      MOV CL,byte ptr [ESI + 0x15]
00521de1  89 46 18                                      MOV dword ptr [ESI + 0x18],EAX
00521de4  51                                            PUSH ECX
00521de5  68 f4 a9 65 00                                PUSH 0x65a9f4
00521dea  8b cf                                         MOV ECX,EDI
00521dec  e8 1f a3 f9 ff                                CALL 0x004bc110
00521df1  33 d2                                         XOR EDX,EDX
00521df3  8a 56 16                                      MOV DL,byte ptr [ESI + 0x16]
00521df6  8b cf                                         MOV ECX,EDI
00521df8  88 46 15                                      MOV byte ptr [ESI + 0x15],AL
00521dfb  52                                            PUSH EDX
00521dfc  68 e4 a9 65 00                                PUSH 0x65a9e4
00521e01  e8 0a a3 f9 ff                                CALL 0x004bc110
00521e06  88 46 16                                      MOV byte ptr [ESI + 0x16],AL
00521e09  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00521e0c  50                                            PUSH EAX
00521e0d  68 cc 8c 65 00                                PUSH 0x658ccc
00521e12  8b cf                                         MOV ECX,EDI
00521e14  e8 a7 a3 f9 ff                                CALL 0x004bc1c0
00521e19  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
00521e1c  5f                                            POP EDI
00521e1d  5e                                            POP ESI
00521e1e  5b                                            POP EBX
00521e1f  83 c4 0c                                      ADD ESP,0xc
00521e22  c2 04 00                                      RET 0x4

; entry 00521e30  inventory 00521e30-005220c9
00521e30  83 ec 34                                      SUB ESP,0x34
00521e33  56                                            PUSH ESI
00521e34  57                                            PUSH EDI
00521e35  8b 7c 24 40                                   MOV EDI,dword ptr [ESP + 0x40]
00521e39  68 38 a8 65 00                                PUSH 0x65a838
00521e3e  8b cf                                         MOV ECX,EDI
00521e40  e8 5b 99 f9 ff                                CALL 0x004bb7a0
00521e45  68 88 ac 65 00                                PUSH 0x65ac88
00521e4a  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
00521e4e  8b f0                                         MOV ESI,EAX
00521e50  c7 44 24 14 00 00 80 3f                       MOV dword ptr [ESP + 0x14],0x3f800000
00521e58  c7 44 24 18 00 00 00 3f                       MOV dword ptr [ESP + 0x18],0x3f000000
00521e60  c7 44 24 1c 00 00 80 3f                       MOV dword ptr [ESP + 0x1c],0x3f800000
00521e68  c7 44 24 20 00 00 a0 41                       MOV dword ptr [ESP + 0x20],0x41a00000
00521e70  c7 44 24 24 0a 00 00 00                       MOV dword ptr [ESP + 0x24],0xa
00521e78  c6 44 24 28 01                                MOV byte ptr [ESP + 0x28],0x1
00521e7d  c6 44 24 29 00                                MOV byte ptr [ESP + 0x29],0x0
00521e82  c6 44 24 2a 00                                MOV byte ptr [ESP + 0x2a],0x0
00521e87  c7 44 24 30 00 00 00 00                       MOV dword ptr [ESP + 0x30],0x0
00521e8f  c7 44 24 34 00 00 00 00                       MOV dword ptr [ESP + 0x34],0x0
00521e97  c7 44 24 38 00 00 00 00                       MOV dword ptr [ESP + 0x38],0x0
00521e9f  c7 44 24 3c 00 00 80 3f                       MOV dword ptr [ESP + 0x3c],0x3f800000
00521ea7  c7 44 24 2c 03 00 00 00                       MOV dword ptr [ESP + 0x2c],0x3
00521eaf  e8 dc 7a f9 ff                                CALL 0x004b9990
00521eb4  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
00521eb8  8d 44 24 40                                   LEA EAX,[ESP + 0x40]
00521ebc  50                                            PUSH EAX
00521ebd  51                                            PUSH ECX
00521ebe  68 64 aa 65 00                                PUSH 0x65aa64
00521ec3  8b ce                                         MOV ECX,ESI
00521ec5  e8 46 9a f9 ff                                CALL 0x004bb910
00521eca  8b c8                                         MOV ECX,EAX
00521ecc  e8 4f 31 ee ff                                CALL 0x00405020
00521ed1  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
00521ed5  e8 06 7c f9 ff                                CALL 0x004b9ae0
00521eda  68 60 ac 65 00                                PUSH 0x65ac60
00521edf  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
00521ee3  e8 a8 7a f9 ff                                CALL 0x004b9990
00521ee8  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00521eec  8d 54 24 40                                   LEA EDX,[ESP + 0x40]
00521ef0  52                                            PUSH EDX
00521ef1  6a 02                                         PUSH 0x2
00521ef3  50                                            PUSH EAX
00521ef4  68 58 aa 65 00                                PUSH 0x65aa58
00521ef9  8b ce                                         MOV ECX,ESI
00521efb  e8 10 9c f9 ff                                CALL 0x004bbb10
00521f00  8b c8                                         MOV ECX,EAX
00521f02  e8 19 31 ee ff                                CALL 0x00405020
00521f07  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
00521f0b  e8 d0 7b f9 ff                                CALL 0x004b9ae0
00521f10  68 28 ac 65 00                                PUSH 0x65ac28
00521f15  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
00521f19  e8 72 7a f9 ff                                CALL 0x004b9990
00521f1e  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00521f22  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
00521f26  51                                            PUSH ECX
00521f27  6a 02                                         PUSH 0x2
00521f29  52                                            PUSH EDX
00521f2a  68 4c aa 65 00                                PUSH 0x65aa4c
00521f2f  8b ce                                         MOV ECX,ESI
00521f31  e8 da 9b f9 ff                                CALL 0x004bbb10
00521f36  8b c8                                         MOV ECX,EAX
00521f38  e8 e3 30 ee ff                                CALL 0x00405020
00521f3d  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
00521f41  e8 9a 7b f9 ff                                CALL 0x004b9ae0
00521f46  68 0c ac 65 00                                PUSH 0x65ac0c
00521f4b  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
00521f4f  e8 3c 7a f9 ff                                CALL 0x004b9990
00521f54  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00521f58  8d 44 24 40                                   LEA EAX,[ESP + 0x40]
00521f5c  50                                            PUSH EAX
00521f5d  6a 02                                         PUSH 0x2
00521f5f  51                                            PUSH ECX
00521f60  68 cc 8c 65 00                                PUSH 0x658ccc
00521f65  8b ce                                         MOV ECX,ESI
00521f67  e8 a4 9b f9 ff                                CALL 0x004bbb10
00521f6c  8b c8                                         MOV ECX,EAX
00521f6e  e8 ad 30 ee ff                                CALL 0x00405020
00521f73  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
00521f77  e8 64 7b f9 ff                                CALL 0x004b9ae0
00521f7c  68 b0 ab 65 00                                PUSH 0x65abb0
00521f81  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
00521f85  e8 06 7a f9 ff                                CALL 0x004b9990
00521f8a  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00521f8e  8d 54 24 40                                   LEA EDX,[ESP + 0x40]
00521f92  52                                            PUSH EDX
00521f93  6a 02                                         PUSH 0x2
00521f95  50                                            PUSH EAX
00521f96  68 8c a3 65 00                                PUSH 0x65a38c
00521f9b  8b ce                                         MOV ECX,ESI
00521f9d  e8 6e 9b f9 ff                                CALL 0x004bbb10
00521fa2  8b c8                                         MOV ECX,EAX
00521fa4  e8 77 30 ee ff                                CALL 0x00405020
00521fa9  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
00521fad  e8 2e 7b f9 ff                                CALL 0x004b9ae0
00521fb2  68 88 ac 65 00                                PUSH 0x65ac88
00521fb7  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
00521fbb  e8 d0 79 f9 ff                                CALL 0x004b9990
00521fc0  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
00521fc4  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
00521fc8  51                                            PUSH ECX
00521fc9  52                                            PUSH EDX
00521fca  68 64 aa 65 00                                PUSH 0x65aa64
00521fcf  8b ce                                         MOV ECX,ESI
00521fd1  e8 3a 99 f9 ff                                CALL 0x004bb910
00521fd6  8b c8                                         MOV ECX,EAX
00521fd8  e8 43 30 ee ff                                CALL 0x00405020
00521fdd  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
00521fe1  e8 fa 7a f9 ff                                CALL 0x004b9ae0
00521fe6  68 54 ab 65 00                                PUSH 0x65ab54
00521feb  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
00521fef  e8 9c 79 f9 ff                                CALL 0x004b9990
00521ff4  8b 4c 24 25                                   MOV ECX,dword ptr [ESP + 0x25]
00521ff8  8d 44 24 40                                   LEA EAX,[ESP + 0x40]
00521ffc  50                                            PUSH EAX
00521ffd  81 e1 ff 00 00 00                             AND ECX,0xff
00522003  51                                            PUSH ECX
00522004  68 f4 a9 65 00                                PUSH 0x65a9f4
00522009  8b ce                                         MOV ECX,ESI
0052200b  e8 10 9d f9 ff                                CALL 0x004bbd20
00522010  8b c8                                         MOV ECX,EAX
00522012  e8 09 30 ee ff                                CALL 0x00405020
00522017  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
0052201b  e8 c0 7a f9 ff                                CALL 0x004b9ae0
00522020  68 d0 aa 65 00                                PUSH 0x65aad0
00522025  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
00522029  e8 62 79 f9 ff                                CALL 0x004b9990
0052202e  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00522032  8d 54 24 40                                   LEA EDX,[ESP + 0x40]
00522036  52                                            PUSH EDX
00522037  50                                            PUSH EAX
00522038  68 00 aa 65 00                                PUSH 0x65aa00
0052203d  8b ce                                         MOV ECX,ESI
0052203f  e8 dc 9c f9 ff                                CALL 0x004bbd20
00522044  8b c8                                         MOV ECX,EAX
00522046  e8 d5 2f ee ff                                CALL 0x00405020
0052204b  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
0052204f  e8 8c 7a f9 ff                                CALL 0x004b9ae0
00522054  68 78 aa 65 00                                PUSH 0x65aa78
00522059  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
0052205d  e8 2e 79 f9 ff                                CALL 0x004b9990
00522062  8b 54 24 26                                   MOV EDX,dword ptr [ESP + 0x26]
00522066  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
0052206a  51                                            PUSH ECX
0052206b  52                                            PUSH EDX
0052206c  68 e4 a9 65 00                                PUSH 0x65a9e4
00522071  8b ce                                         MOV ECX,ESI
00522073  e8 98 98 f9 ff                                CALL 0x004bb910
00522078  8b c8                                         MOV ECX,EAX
0052207a  e8 a1 2f ee ff                                CALL 0x00405020
0052207f  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
00522083  e8 58 7a f9 ff                                CALL 0x004b9ae0
00522088  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0052208c  33 f6                                         XOR ESI,ESI
0052208e  85 c0                                         TEST EAX,EAX
00522090  7e 32                                         JLE 0x005220c4
00522092  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00522096  e8 c5 78 f9 ff                                CALL 0x004b9960
0052209b  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0052209f  50                                            PUSH EAX
005220a0  56                                            PUSH ESI
005220a1  57                                            PUSH EDI
005220a2  c7 44 24 18 00 00 a0 41                       MOV dword ptr [ESP + 0x18],0x41a00000
005220aa  e8 01 fa ff ff                                CALL 0x00521ab0
005220af  83 c4 0c                                      ADD ESP,0xc
005220b2  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
005220b6  e8 25 7a f9 ff                                CALL 0x004b9ae0
005220bb  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
005220bf  46                                            INC ESI
005220c0  3b f0                                         CMP ESI,EAX
005220c2  7c ce                                         JL 0x00522092
005220c4  5f                                            POP EDI
005220c5  5e                                            POP ESI
005220c6  83 c4 34                                      ADD ESP,0x34
005220c9  c3                                            RET

; entry 005220d0  inventory 005220d0-005221ea
005220d0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005220d4  53                                            PUSH EBX
005220d5  56                                            PUSH ESI
005220d6  8b f1                                         MOV ESI,ECX
005220d8  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
005220dc  50                                            PUSH EAX
005220dd  51                                            PUSH ECX
005220de  8b ce                                         MOV ECX,ESI
005220e0  e8 2b fa fb ff                                CALL 0x004e1b10
005220e5  33 db                                         XOR EBX,EBX
005220e7  8d 8e 8c 00 00 00                             LEA ECX,[ESI + 0x8c]
005220ed  88 9e 88 00 00 00                             MOV byte ptr [ESI + 0x88],BL
005220f3  e8 68 78 f9 ff                                CALL 0x004b9960
005220f8  c7 86 90 00 00 00 02 00 00 00                 MOV dword ptr [ESI + 0x90],0x2
00522102  89 9e 94 00 00 00                             MOV dword ptr [ESI + 0x94],EBX
00522108  89 9e 98 00 00 00                             MOV dword ptr [ESI + 0x98],EBX
0052210e  89 9e 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EBX
00522114  89 9e a0 00 00 00                             MOV dword ptr [ESI + 0xa0],EBX
0052211a  89 9e a8 00 00 00                             MOV dword ptr [ESI + 0xa8],EBX
00522120  c7 86 a4 00 00 00 00 00 80 bf                 MOV dword ptr [ESI + 0xa4],0xbf800000
0052212a  89 9e ac 00 00 00                             MOV dword ptr [ESI + 0xac],EBX
00522130  66 89 9e b0 00 00 00                          MOV word ptr [ESI + 0xb0],BX
00522137  66 89 9e b2 00 00 00                          MOV word ptr [ESI + 0xb2],BX
0052213e  89 9e b4 00 00 00                             MOV dword ptr [ESI + 0xb4],EBX
00522144  66 89 9e b8 00 00 00                          MOV word ptr [ESI + 0xb8],BX
0052214b  66 89 9e ba 00 00 00                          MOV word ptr [ESI + 0xba],BX
00522152  89 9e bc 00 00 00                             MOV dword ptr [ESI + 0xbc],EBX
00522158  66 89 9e c0 00 00 00                          MOV word ptr [ESI + 0xc0],BX
0052215f  66 89 9e c2 00 00 00                          MOV word ptr [ESI + 0xc2],BX
00522166  89 9e c4 00 00 00                             MOV dword ptr [ESI + 0xc4],EBX
0052216c  66 89 9e c8 00 00 00                          MOV word ptr [ESI + 0xc8],BX
00522173  66 89 9e ca 00 00 00                          MOV word ptr [ESI + 0xca],BX
0052217a  b8 00 00 80 3f                                MOV EAX,0x3f800000
0052217f  89 86 cc 00 00 00                             MOV dword ptr [ESI + 0xcc],EAX
00522185  89 86 d4 00 00 00                             MOV dword ptr [ESI + 0xd4],EAX
0052218b  88 9e e1 00 00 00                             MOV byte ptr [ESI + 0xe1],BL
00522191  88 9e e2 00 00 00                             MOV byte ptr [ESI + 0xe2],BL
00522197  89 9e e8 00 00 00                             MOV dword ptr [ESI + 0xe8],EBX
0052219d  c7 86 d0 00 00 00 00 00 00 3f                 MOV dword ptr [ESI + 0xd0],0x3f000000
005221a7  c7 86 d8 00 00 00 00 00 a0 41                 MOV dword ptr [ESI + 0xd8],0x41a00000
005221b1  c7 86 dc 00 00 00 0a 00 00 00                 MOV dword ptr [ESI + 0xdc],0xa
005221bb  b9 01 00 00 00                                MOV ECX,0x1
005221c0  88 8e e0 00 00 00                             MOV byte ptr [ESI + 0xe0],CL
005221c6  89 8e e4 00 00 00                             MOV dword ptr [ESI + 0xe4],ECX
005221cc  89 9e ec 00 00 00                             MOV dword ptr [ESI + 0xec],EBX
005221d2  89 9e f0 00 00 00                             MOV dword ptr [ESI + 0xf0],EBX
005221d8  89 86 f4 00 00 00                             MOV dword ptr [ESI + 0xf4],EAX
005221de  c7 06 24 74 62 00                             MOV dword ptr [ESI],0x627424
005221e4  8b c6                                         MOV EAX,ESI
005221e6  5e                                            POP ESI
005221e7  5b                                            POP EBX
005221e8  c2 08 00                                      RET 0x8

; entry 00522360  inventory 00522360-00522530
00522360  83 ec 30                                      SUB ESP,0x30
00522363  8b 81 e4 00 00 00                             MOV EAX,dword ptr [ECX + 0xe4]
00522369  53                                            PUSH EBX
0052236a  55                                            PUSH EBP
0052236b  33 db                                         XOR EBX,EBX
0052236d  33 ed                                         XOR EBP,EBP
0052236f  3b c3                                         CMP EAX,EBX
00522371  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
00522375  0f 8e ae 01 00 00                             JLE 0x00522529
0052237b  56                                            PUSH ESI
0052237c  57                                            PUSH EDI
0052237d  8d b9 ac 00 00 00                             LEA EDI,[ECX + 0xac]
00522383  53                                            PUSH EBX
00522384  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00522388  89 5c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBX
0052238c  e8 ff d9 f7 ff                                CALL 0x0049fd90
00522391  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
00522395  88 5c 24 30                                   MOV byte ptr [ESP + 0x30],BL
00522399  c7 44 24 34 00 00 00 00                       MOV dword ptr [ESP + 0x34],0x0
005223a1  e8 9a 01 00 00                                CALL 0x00522540
005223a6  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005223aa  e8 b1 75 f9 ff                                CALL 0x004b9960
005223af  55                                            PUSH EBP
005223b0  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
005223b4  68 74 a8 65 00                                PUSH 0x65a874
005223b9  50                                            PUSH EAX
005223ba  c7 44 24 28 00 00 a0 41                       MOV dword ptr [ESP + 0x28],0x41a00000
005223c2  e8 79 6a f9 ff                                CALL 0x004b8e40
005223c7  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005223cb  83 c1 06                                      ADD ECX,0x6
005223ce  83 c4 0c                                      ADD ESP,0xc
005223d1  51                                            PUSH ECX
005223d2  8b 4c 24 4c                                   MOV ECX,dword ptr [ESP + 0x4c]
005223d6  e8 c5 93 f9 ff                                CALL 0x004bb7a0
005223db  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005223df  8b f0                                         MOV ESI,EAX
005223e1  e8 fa 76 f9 ff                                CALL 0x004b9ae0
005223e6  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005223ea  8d 82 cc 00 00 00                             LEA EAX,[EDX + 0xcc]
005223f0  50                                            PUSH EAX
005223f1  55                                            PUSH EBP
005223f2  56                                            PUSH ESI
005223f3  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
005223f7  e8 24 f6 ff ff                                CALL 0x00521a20
005223fc  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00522400  50                                            PUSH EAX
00522401  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
00522405  e8 16 77 f9 ff                                CALL 0x004b9b20
0052240a  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0052240e  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00522412  89 4c 24 3c                                   MOV dword ptr [ESP + 0x3c],ECX
00522416  66 39 5a 02                                   CMP word ptr [EDX + 0x2],BX
0052241a  0f 84 87 00 00 00                             JZ 0x005224a7
00522420  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
00522424  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00522428  50                                            PUSH EAX
00522429  51                                            PUSH ECX
0052242a  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
0052242e  52                                            PUSH EDX
0052242f  e8 bc c7 00 00                                CALL 0x0052ebf0
00522434  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
00522438  83 c4 0c                                      ADD ESP,0xc
0052243b  50                                            PUSH EAX
0052243c  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00522440  e8 db c8 00 00                                CALL 0x0052ed20
00522445  8b f0                                         MOV ESI,EAX
00522447  3b f3                                         CMP ESI,EBX
00522449  74 32                                         JZ 0x0052247d
0052244b  ff 46 04                                      INC dword ptr [ESI + 0x4]
0052244e  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00522452  3b c3                                         CMP EAX,EBX
00522454  74 19                                         JZ 0x0052246f
00522456  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00522459  8b c8                                         MOV ECX,EAX
0052245b  83 c0 04                                      ADD EAX,0x4
0052245e  4a                                            DEC EDX
0052245f  3b d3                                         CMP EDX,EBX
00522461  89 10                                         MOV dword ptr [EAX],EDX
00522463  75 0a                                         JNZ 0x0052246f
00522465  3b cb                                         CMP ECX,EBX
00522467  74 06                                         JZ 0x0052246f
00522469  8b 11                                         MOV EDX,dword ptr [ECX]
0052246b  6a 01                                         PUSH 0x1
0052246d  ff 12                                         CALL dword ptr [EDX]
0052246f  53                                            PUSH EBX
00522470  56                                            PUSH ESI
00522471  89 74 24 30                                   MOV dword ptr [ESP + 0x30],ESI
00522475  e8 36 be ff ff                                CALL 0x0051e2b0
0052247a  83 c4 08                                      ADD ESP,0x8
0052247d  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
00522481  3b cb                                         CMP ECX,EBX
00522483  74 19                                         JZ 0x0052249e
00522485  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
00522488  8d 41 04                                      LEA EAX,[ECX + 0x4]
0052248b  4e                                            DEC ESI
0052248c  8b d6                                         MOV EDX,ESI
0052248e  3b d3                                         CMP EDX,EBX
00522490  89 30                                         MOV dword ptr [EAX],ESI
00522492  75 0a                                         JNZ 0x0052249e
00522494  3b cb                                         CMP ECX,EBX
00522496  74 06                                         JZ 0x0052249e
00522498  8b 01                                         MOV EAX,dword ptr [ECX]
0052249a  6a 01                                         PUSH 0x1
0052249c  ff 10                                         CALL dword ptr [EAX]
0052249e  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005224a2  e8 39 76 f9 ff                                CALL 0x004b9ae0
005224a7  33 c0                                         XOR EAX,EAX
005224a9  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
005224ad  33 c9                                         XOR ECX,ECX
005224af  66 8b 4f 06                                   MOV CX,word ptr [EDI + 0x6]
005224b3  40                                            INC EAX
005224b4  3b c1                                         CMP EAX,ECX
005224b6  7e 10                                         JLE 0x005224c8
005224b8  50                                            PUSH EAX
005224b9  8b cf                                         MOV ECX,EDI
005224bb  e8 e0 a1 f1 ff                                CALL 0x0043c6a0
005224c0  50                                            PUSH EAX
005224c1  8b cf                                         MOV ECX,EDI
005224c3  e8 b8 e2 00 00                                CALL 0x00530780
005224c8  33 c0                                         XOR EAX,EAX
005224ca  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
005224ce  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
005224d1  8b 07                                         MOV EAX,dword ptr [EDI]
005224d3  8d 0c d0                                      LEA ECX,[EAX + EDX*0x8]
005224d6  3b cb                                         CMP ECX,EBX
005224d8  74 0a                                         JZ 0x005224e4
005224da  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
005224de  52                                            PUSH EDX
005224df  e8 cc e1 00 00                                CALL 0x005306b0
005224e4  66 ff 47 04                                   INC word ptr [EDI + 0x4]
005224e8  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005224ec  e8 ef 75 f9 ff                                CALL 0x004b9ae0
005224f1  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
005224f5  e8 e6 75 f9 ff                                CALL 0x004b9ae0
005224fa  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
005224fe  3b cb                                         CMP ECX,EBX
00522500  74 05                                         JZ 0x00522507
00522502  e8 89 81 ee ff                                CALL 0x0040a690
00522507  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0052250b  3b cb                                         CMP ECX,EBX
0052250d  74 05                                         JZ 0x00522514
0052250f  e8 7c 81 ee ff                                CALL 0x0040a690
00522514  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00522518  8b 88 e4 00 00 00                             MOV ECX,dword ptr [EAX + 0xe4]
0052251e  45                                            INC EBP
0052251f  3b e9                                         CMP EBP,ECX
00522521  0f 8c 5c fe ff ff                             JL 0x00522383
00522527  5f                                            POP EDI
00522528  5e                                            POP ESI
00522529  5d                                            POP EBP
0052252a  5b                                            POP EBX
0052252b  83 c4 30                                      ADD ESP,0x30
0052252e  c2 08 00                                      RET 0x8

; entry 00522540  inventory 00522540-00522552
00522540  56                                            PUSH ESI
00522541  8b f1                                         MOV ESI,ECX
00522543  e8 18 74 f9 ff                                CALL 0x004b9960
00522548  c7 46 04 00 00 a0 41                          MOV dword ptr [ESI + 0x4],0x41a00000
0052254f  8b c6                                         MOV EAX,ESI
00522551  5e                                            POP ESI
00522552  c3                                            RET

; entry 00522560  inventory 00522560-005229fd
00522560  83 ec 54                                      SUB ESP,0x54
00522563  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00522569  53                                            PUSH EBX
0052256a  55                                            PUSH EBP
0052256b  56                                            PUSH ESI
0052256c  8b f1                                         MOV ESI,ECX
0052256e  d8 b6 d8 00 00 00                             FDIV float ptr [ESI + 0xd8]
00522574  57                                            PUSH EDI
00522575  bd 01 00 00 00                                MOV EBP,0x1
0052257a  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0052257e  d9 44 24 68                                   FLD float ptr [ESP + 0x68]
00522582  d8 86 a0 00 00 00                             FADD float ptr [ESI + 0xa0]
00522588  d9 96 a0 00 00 00                             FST float ptr [ESI + 0xa0]
0052258e  d8 5c 24 1c                                   FCOMP float ptr [ESP + 0x1c]
00522592  df e0                                         FNSTSW AX
00522594  f6 c4 41                                      TEST AH,0x41
00522597  0f 85 61 01 00 00                             JNZ 0x005226fe
0052259d  33 c0                                         XOR EAX,EAX
0052259f  c7 86 a0 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0xa0],0x0
005225a9  66 8b 86 b8 00 00 00                          MOV AX,word ptr [ESI + 0xb8]
005225b0  8b dd                                         MOV EBX,EBP
005225b2  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
005225b6  48                                            DEC EAX
005225b7  3b c5                                         CMP EAX,EBP
005225b9  0f 8e 3f 01 00 00                             JLE 0x005226fe
005225bf  bf 0c 00 00 00                                MOV EDI,0xc
005225c4  d9 86 d0 00 00 00                             FLD float ptr [ESI + 0xd0]
005225ca  8b 8e d0 00 00 00                             MOV ECX,dword ptr [ESI + 0xd0]
005225d0  d9 e0                                         FCHS
005225d2  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
005225d6  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005225da  e8 58 28 04 00                                CALL 0x00564e37
005225df  99                                            CDQ
005225e0  b9 10 27 00 00                                MOV ECX,0x2710
005225e5  f7 f9                                         IDIV ECX
005225e7  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
005225eb  db 44 24 20                                   FILD dword ptr [ESP + 0x20]
005225ef  8b 96 bc 00 00 00                             MOV EDX,dword ptr [ESI + 0xbc]
005225f5  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
005225f9  d8 64 24 14                                   FSUB float ptr [ESP + 0x14]
005225fd  de c9                                         FMULP
005225ff  d8 0d 74 f6 61 00                             FMUL float ptr [0x0061f674]
00522605  da 44 24 18                                   FIADD dword ptr [ESP + 0x18]
00522609  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
0052260d  d9 5c 17 04                                   FSTP float ptr [EDI + EDX*0x1 + 0x4]
00522611  8b 86 cc 00 00 00                             MOV EAX,dword ptr [ESI + 0xcc]
00522617  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0052261b  e8 17 28 04 00                                CALL 0x00564e37
00522620  99                                            CDQ
00522621  b9 03 00 00 00                                MOV ECX,0x3
00522626  f7 f9                                         IDIV ECX
00522628  4a                                            DEC EDX
00522629  74 29                                         JZ 0x00522654
0052262b  e8 07 28 04 00                                CALL 0x00564e37
00522630  99                                            CDQ
00522631  b9 10 27 00 00                                MOV ECX,0x2710
00522636  f7 f9                                         IDIV ECX
00522638  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
0052263c  db 44 24 20                                   FILD dword ptr [ESP + 0x20]
00522640  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00522644  d8 0d 08 53 62 00                             FMUL float ptr [0x00625308]
0052264a  de c9                                         FMULP
0052264c  d8 0d 74 f6 61 00                             FMUL float ptr [0x0061f674]
00522652  eb 37                                         JMP 0x0052268b
00522654  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00522658  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0052265e  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00522662  e8 d0 27 04 00                                CALL 0x00564e37
00522667  99                                            CDQ
00522668  b9 10 27 00 00                                MOV ECX,0x2710
0052266d  f7 f9                                         IDIV ECX
0052266f  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
00522673  db 44 24 20                                   FILD dword ptr [ESP + 0x20]
00522677  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0052267b  d8 64 24 14                                   FSUB float ptr [ESP + 0x14]
0052267f  de c9                                         FMULP
00522681  d8 0d 74 f6 61 00                             FMUL float ptr [0x0061f674]
00522687  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
0052268b  8b 96 bc 00 00 00                             MOV EDX,dword ptr [ESI + 0xbc]
00522691  8a 4c 17 08                                   MOV CL,byte ptr [EDI + EDX*0x1 + 0x8]
00522695  84 c9                                         TEST CL,CL
00522697  8d 04 17                                      LEA EAX,[EDI + EDX*0x1]
0052269a  74 1d                                         JZ 0x005226b9
0052269c  d8 00                                         FADD float ptr [EAX]
0052269e  d9 18                                         FSTP float ptr [EAX]
005226a0  8b 86 bc 00 00 00                             MOV EAX,dword ptr [ESI + 0xbc]
005226a6  d9 04 07                                      FLD float ptr [EDI + EAX*0x1]
005226a9  8d 0c 07                                      LEA ECX,[EDI + EAX*0x1]
005226ac  d8 5c 24 10                                   FCOMP float ptr [ESP + 0x10]
005226b0  df e0                                         FNSTSW AX
005226b2  f6 c4 41                                      TEST AH,0x41
005226b5  75 2d                                         JNZ 0x005226e4
005226b7  eb 20                                         JMP 0x005226d9
005226b9  d9 00                                         FLD float ptr [EAX]
005226bb  d8 e1                                         FSUB ST0,ST1
005226bd  d9 18                                         FSTP float ptr [EAX]
005226bf  8b 86 bc 00 00 00                             MOV EAX,dword ptr [ESI + 0xbc]
005226c5  8d 0c 07                                      LEA ECX,[EDI + EAX*0x1]
005226c8  dd d8                                         FSTP ST0
005226ca  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
005226ce  d9 e0                                         FCHS
005226d0  d8 19                                         FCOMP float ptr [ECX]
005226d2  df e0                                         FNSTSW AX
005226d4  f6 c4 41                                      TEST AH,0x41
005226d7  75 0b                                         JNZ 0x005226e4
005226d9  8a 41 08                                      MOV AL,byte ptr [ECX + 0x8]
005226dc  84 c0                                         TEST AL,AL
005226de  0f 94 c2                                      SETZ DL
005226e1  88 51 08                                      MOV byte ptr [ECX + 0x8],DL
005226e4  33 c0                                         XOR EAX,EAX
005226e6  66 8b 86 b8 00 00 00                          MOV AX,word ptr [ESI + 0xb8]
005226ed  43                                            INC EBX
005226ee  83 c7 0c                                      ADD EDI,0xc
005226f1  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
005226f5  48                                            DEC EAX
005226f6  3b d8                                         CMP EBX,EAX
005226f8  0f 8c c6 fe ff ff                             JL 0x005225c4
005226fe  8a 86 e2 00 00 00                             MOV AL,byte ptr [ESI + 0xe2]
00522704  84 c0                                         TEST AL,AL
00522706  8b 4c 24 6c                                   MOV ECX,dword ptr [ESP + 0x6c]
0052270a  0f 84 c4 01 00 00                             JZ 0x005228d4
00522710  d9 44 24 68                                   FLD float ptr [ESP + 0x68]
00522714  d8 74 24 1c                                   FDIV float ptr [ESP + 0x1c]
00522718  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
0052271e  df e0                                         FNSTSW AX
00522720  f6 c4 01                                      TEST AH,0x1
00522723  74 0a                                         JZ 0x0052272f
00522725  dd d8                                         FSTP ST0
00522727  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0052272d  eb 15                                         JMP 0x00522744
0052272f  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
00522735  df e0                                         FNSTSW AX
00522737  f6 c4 41                                      TEST AH,0x41
0052273a  75 08                                         JNZ 0x00522744
0052273c  dd d8                                         FSTP ST0
0052273e  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00522744  33 d2                                         XOR EDX,EDX
00522746  66 8b 96 b8 00 00 00                          MOV DX,word ptr [ESI + 0xb8]
0052274d  89 6c 24 68                                   MOV dword ptr [ESP + 0x68],EBP
00522751  4a                                            DEC EDX
00522752  3b d5                                         CMP EDX,EBP
00522754  0f 8e 24 01 00 00                             JLE 0x0052287e
0052275a  8b 7c 24 74                                   MOV EDI,dword ptr [ESP + 0x74]
0052275e  8b 5c 24 78                                   MOV EBX,dword ptr [ESP + 0x78]
00522762  b8 0c 00 00 00                                MOV EAX,0xc
00522767  8b ae bc 00 00 00                             MOV EBP,dword ptr [ESI + 0xbc]
0052276d  8b 96 b4 00 00 00                             MOV EDX,dword ptr [ESI + 0xb4]
00522773  d9 44 28 04                                   FLD float ptr [EAX + EBP*0x1 + 0x4]
00522777  d8 64 10 04                                   FSUB float ptr [EAX + EDX*0x1 + 0x4]
0052277b  8d 54 10 04                                   LEA EDX,[EAX + EDX*0x1 + 0x4]
0052277f  d8 c9                                         FMUL ST1
00522781  d8 02                                         FADD float ptr [EDX]
00522783  d9 1a                                         FSTP float ptr [EDX]
00522785  8b 96 b4 00 00 00                             MOV EDX,dword ptr [ESI + 0xb4]
0052278b  8b ae bc 00 00 00                             MOV EBP,dword ptr [ESI + 0xbc]
00522791  d9 04 28                                      FLD float ptr [EAX + EBP*0x1]
00522794  03 d0                                         ADD EDX,EAX
00522796  d8 22                                         FSUB float ptr [EDX]
00522798  d8 c9                                         FMUL ST1
0052279a  d8 02                                         FADD float ptr [EDX]
0052279c  d9 1a                                         FSTP float ptr [EDX]
0052279e  33 d2                                         XOR EDX,EDX
005227a0  66 8b 96 b8 00 00 00                          MOV DX,word ptr [ESI + 0xb8]
005227a7  89 54 24 74                                   MOV dword ptr [ESP + 0x74],EDX
005227ab  db 44 24 74                                   FILD dword ptr [ESP + 0x74]
005227af  8b 96 b4 00 00 00                             MOV EDX,dword ptr [ESI + 0xb4]
005227b5  03 d0                                         ADD EDX,EAX
005227b7  d8 25 54 f3 61 00                             FSUB float ptr [0x0061f354]
005227bd  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
005227c3  d9 c0                                         FLD ST0
005227c5  d8 0f                                         FMUL float ptr [EDI]
005227c7  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
005227cb  d9 c0                                         FLD ST0
005227cd  d8 4f 04                                      FMUL float ptr [EDI + 0x4]
005227d0  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
005227d4  d8 4f 08                                      FMUL float ptr [EDI + 0x8]
005227d7  d9 42 04                                      FLD float ptr [EDX + 0x4]
005227da  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
005227de  d8 c9                                         FMUL ST1
005227e0  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
005227e4  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
005227e8  d8 c9                                         FMUL ST1
005227ea  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
005227ee  d9 c9                                         FXCH
005227f0  d8 c9                                         FMUL ST1
005227f2  d9 c9                                         FXCH
005227f4  dd d8                                         FSTP ST0
005227f6  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
005227fa  d8 01                                         FADD float ptr [ECX]
005227fc  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
00522800  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
00522804  d8 41 04                                      FADD float ptr [ECX + 0x4]
00522807  d9 5c 24 5c                                   FSTP float ptr [ESP + 0x5c]
0052280b  d8 41 08                                      FADD float ptr [ECX + 0x8]
0052280e  d9 02                                         FLD float ptr [EDX]
00522810  d9 c0                                         FLD ST0
00522812  d8 0b                                         FMUL float ptr [EBX]
00522814  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
00522818  d9 c0                                         FLD ST0
0052281a  d8 4b 04                                      FMUL float ptr [EBX + 0x4]
0052281d  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
00522821  d8 4b 08                                      FMUL float ptr [EBX + 0x8]
00522824  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
00522828  d8 44 24 58                                   FADD float ptr [ESP + 0x58]
0052282c  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
00522830  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
00522834  d8 44 24 5c                                   FADD float ptr [ESP + 0x5c]
00522838  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
0052283c  8b 96 c4 00 00 00                             MOV EDX,dword ptr [ESI + 0xc4]
00522842  d8 c1                                         FADD ST0,ST1
00522844  8b 6c 24 28                                   MOV EBP,dword ptr [ESP + 0x28]
00522848  03 d0                                         ADD EDX,EAX
0052284a  89 2a                                         MOV dword ptr [EDX],EBP
0052284c  8b 6c 24 2c                                   MOV EBP,dword ptr [ESP + 0x2c]
00522850  89 6a 04                                      MOV dword ptr [EDX + 0x4],EBP
00522853  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
00522857  8b 6c 24 30                                   MOV EBP,dword ptr [ESP + 0x30]
0052285b  89 6a 08                                      MOV dword ptr [EDX + 0x8],EBP
0052285e  dd d8                                         FSTP ST0
00522860  8b 54 24 68                                   MOV EDX,dword ptr [ESP + 0x68]
00522864  33 ed                                         XOR EBP,EBP
00522866  66 8b ae b8 00 00 00                          MOV BP,word ptr [ESI + 0xb8]
0052286d  42                                            INC EDX
0052286e  83 c0 0c                                      ADD EAX,0xc
00522871  89 54 24 68                                   MOV dword ptr [ESP + 0x68],EDX
00522875  4d                                            DEC EBP
00522876  3b d5                                         CMP EDX,EBP
00522878  0f 8c e9 fe ff ff                             JL 0x00522767
0052287e  dd d8                                         FSTP ST0
00522880  66 83 be b8 00 00 00 00                       CMP word ptr [ESI + 0xb8],0x0
00522888  76 40                                         JBE 0x005228ca
0052288a  8b 11                                         MOV EDX,dword ptr [ECX]
0052288c  8b 86 c4 00 00 00                             MOV EAX,dword ptr [ESI + 0xc4]
00522892  89 10                                         MOV dword ptr [EAX],EDX
00522894  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
00522897  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0052289a  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0052289d  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
005228a0  33 c0                                         XOR EAX,EAX
005228a2  66 8b 86 b8 00 00 00                          MOV AX,word ptr [ESI + 0xb8]
005228a9  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
005228ac  8b 86 c4 00 00 00                             MOV EAX,dword ptr [ESI + 0xc4]
005228b2  8d 4c 90 f4                                   LEA ECX,[EAX + EDX*0x4 + -0xc]
005228b6  8b 54 24 70                                   MOV EDX,dword ptr [ESP + 0x70]
005228ba  8b 02                                         MOV EAX,dword ptr [EDX]
005228bc  89 01                                         MOV dword ptr [ECX],EAX
005228be  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
005228c1  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005228c4  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
005228c7  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
005228ca  5f                                            POP EDI
005228cb  5e                                            POP ESI
005228cc  5d                                            POP EBP
005228cd  5b                                            POP EBX
005228ce  83 c4 54                                      ADD ESP,0x54
005228d1  c2 14 00                                      RET 0x14
005228d4  33 c0                                         XOR EAX,EAX
005228d6  66 8b 86 b8 00 00 00                          MOV AX,word ptr [ESI + 0xb8]
005228dd  89 6c 24 68                                   MOV dword ptr [ESP + 0x68],EBP
005228e1  48                                            DEC EAX
005228e2  3b c5                                         CMP EAX,EBP
005228e4  7e 9a                                         JLE 0x00522880
005228e6  8b 7c 24 74                                   MOV EDI,dword ptr [ESP + 0x74]
005228ea  8b 5c 24 78                                   MOV EBX,dword ptr [ESP + 0x78]
005228ee  b8 0c 00 00 00                                MOV EAX,0xc
005228f3  8b 96 bc 00 00 00                             MOV EDX,dword ptr [ESI + 0xbc]
005228f9  8b 54 10 04                                   MOV EDX,dword ptr [EAX + EDX*0x1 + 0x4]
005228fd  8b ae b4 00 00 00                             MOV EBP,dword ptr [ESI + 0xb4]
00522903  89 54 28 04                                   MOV dword ptr [EAX + EBP*0x1 + 0x4],EDX
00522907  8b 96 bc 00 00 00                             MOV EDX,dword ptr [ESI + 0xbc]
0052290d  8b 14 10                                      MOV EDX,dword ptr [EAX + EDX*0x1]
00522910  8b ae b4 00 00 00                             MOV EBP,dword ptr [ESI + 0xb4]
00522916  89 14 28                                      MOV dword ptr [EAX + EBP*0x1],EDX
00522919  33 d2                                         XOR EDX,EDX
0052291b  66 8b 96 b8 00 00 00                          MOV DX,word ptr [ESI + 0xb8]
00522922  89 54 24 74                                   MOV dword ptr [ESP + 0x74],EDX
00522926  db 44 24 74                                   FILD dword ptr [ESP + 0x74]
0052292a  8b 96 b4 00 00 00                             MOV EDX,dword ptr [ESI + 0xb4]
00522930  03 d0                                         ADD EDX,EAX
00522932  d8 25 54 f3 61 00                             FSUB float ptr [0x0061f354]
00522938  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0052293e  d9 c0                                         FLD ST0
00522940  d8 0f                                         FMUL float ptr [EDI]
00522942  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
00522946  d9 c0                                         FLD ST0
00522948  d8 4f 04                                      FMUL float ptr [EDI + 0x4]
0052294b  d9 5c 24 5c                                   FSTP float ptr [ESP + 0x5c]
0052294f  d8 4f 08                                      FMUL float ptr [EDI + 0x8]
00522952  d9 42 04                                      FLD float ptr [EDX + 0x4]
00522955  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
00522959  d8 c9                                         FMUL ST1
0052295b  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
0052295f  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
00522963  d8 c9                                         FMUL ST1
00522965  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
00522969  d9 c9                                         FXCH
0052296b  d8 c9                                         FMUL ST1
0052296d  d9 c9                                         FXCH
0052296f  dd d8                                         FSTP ST0
00522971  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
00522975  d8 01                                         FADD float ptr [ECX]
00522977  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
0052297b  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
0052297f  d8 41 04                                      FADD float ptr [ECX + 0x4]
00522982  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
00522986  d8 41 08                                      FADD float ptr [ECX + 0x8]
00522989  d9 02                                         FLD float ptr [EDX]
0052298b  8b 96 c4 00 00 00                             MOV EDX,dword ptr [ESI + 0xc4]
00522991  d9 c0                                         FLD ST0
00522993  03 d0                                         ADD EDX,EAX
00522995  d8 0b                                         FMUL float ptr [EBX]
00522997  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
0052299b  d9 c0                                         FLD ST0
0052299d  d8 4b 04                                      FMUL float ptr [EBX + 0x4]
005229a0  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
005229a4  d8 4b 08                                      FMUL float ptr [EBX + 0x8]
005229a7  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
005229ab  d8 44 24 34                                   FADD float ptr [ESP + 0x34]
005229af  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
005229b3  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
005229b7  8b 6c 24 28                                   MOV EBP,dword ptr [ESP + 0x28]
005229bb  d8 44 24 38                                   FADD float ptr [ESP + 0x38]
005229bf  89 2a                                         MOV dword ptr [EDX],EBP
005229c1  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
005229c5  8b 6c 24 2c                                   MOV EBP,dword ptr [ESP + 0x2c]
005229c9  d8 c1                                         FADD ST0,ST1
005229cb  89 6a 04                                      MOV dword ptr [EDX + 0x4],EBP
005229ce  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
005229d2  dd d8                                         FSTP ST0
005229d4  8b 6c 24 30                                   MOV EBP,dword ptr [ESP + 0x30]
005229d8  89 6a 08                                      MOV dword ptr [EDX + 0x8],EBP
005229db  8b 54 24 68                                   MOV EDX,dword ptr [ESP + 0x68]
005229df  33 ed                                         XOR EBP,EBP
005229e1  66 8b ae b8 00 00 00                          MOV BP,word ptr [ESI + 0xb8]
005229e8  42                                            INC EDX
005229e9  83 c0 0c                                      ADD EAX,0xc
005229ec  89 54 24 68                                   MOV dword ptr [ESP + 0x68],EDX
005229f0  4d                                            DEC EBP
005229f1  3b d5                                         CMP EDX,EBP
005229f3  0f 8c fa fe ff ff                             JL 0x005228f3
005229f9  e9 82 fe ff ff                                JMP 0x00522880

; entry 00522a00  inventory 00522a00-0052306a
00522a00  83 ec 70                                      SUB ESP,0x70
00522a03  53                                            PUSH EBX
00522a04  55                                            PUSH EBP
00522a05  56                                            PUSH ESI
00522a06  33 f6                                         XOR ESI,ESI
00522a08  8b e9                                         MOV EBP,ECX
00522a0a  66 8b b5 b0 00 00 00                          MOV SI,word ptr [EBP + 0xb0]
00522a11  57                                            PUSH EDI
00522a12  4e                                            DEC ESI
00522a13  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
00522a17  0f 88 44 06 00 00                             JS 0x00523061
00522a1d  8b 85 ac 00 00 00                             MOV EAX,dword ptr [EBP + 0xac]
00522a23  8d 1c 76                                      LEA EBX,[ESI + ESI*0x2]
00522a26  c1 e3 03                                      SHL EBX,0x3
00522a29  8b 4c 03 04                                   MOV ECX,dword ptr [EBX + EAX*0x1 + 0x4]
00522a2d  33 ff                                         XOR EDI,EDI
00522a2f  3b cf                                         CMP ECX,EDI
00522a31  0f 85 ed 03 00 00                             JNZ 0x00522e24
00522a37  8b 85 dc 00 00 00                             MOV EAX,dword ptr [EBP + 0xdc]
00522a3d  8d 34 00                                      LEA ESI,[EAX + EAX*0x1]
00522a40  8d 4e fe                                      LEA ECX,[ESI + -0x2]
00522a43  89 4c 24 34                                   MOV dword ptr [ESP + 0x34],ECX
00522a47  8a 8d e1 00 00 00                             MOV CL,byte ptr [EBP + 0xe1]
00522a4d  84 c9                                         TEST CL,CL
00522a4f  c7 44 24 18 01 00 00 00                       MOV dword ptr [ESP + 0x18],0x1
00522a57  75 0b                                         JNZ 0x00522a64
00522a59  8d 50 ff                                      LEA EDX,[EAX + -0x1]
00522a5c  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
00522a60  8d 74 46 fc                                   LEA ESI,[ESI + EAX*0x2 + -0x4]
00522a64  8d 04 76                                      LEA EAX,[ESI + ESI*0x2]
00522a67  c1 e0 02                                      SHL EAX,0x2
00522a6a  50                                            PUSH EAX
00522a6b  e8 10 be f3 ff                                CALL 0x0045e880
00522a70  83 c4 04                                      ADD ESP,0x4
00522a73  3b c7                                         CMP EAX,EDI
00522a75  74 0d                                         JZ 0x00522a84
00522a77  8d 4e ff                                      LEA ECX,[ESI + -0x1]
00522a7a  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
00522a7e  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
00522a82  eb 04                                         JMP 0x00522a88
00522a84  89 7c 24 28                                   MOV dword ptr [ESP + 0x28],EDI
00522a88  8b d6                                         MOV EDX,ESI
00522a8a  c1 e2 04                                      SHL EDX,0x4
00522a8d  52                                            PUSH EDX
00522a8e  e8 ed bd f3 ff                                CALL 0x0045e880
00522a93  83 c4 04                                      ADD ESP,0x4
00522a96  3b c7                                         CMP EAX,EDI
00522a98  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
00522a9c  74 37                                         JZ 0x00522ad5
00522a9e  8d 4e ff                                      LEA ECX,[ESI + -0x1]
00522aa1  85 c9                                         TEST ECX,ECX
00522aa3  8b f8                                         MOV EDI,EAX
00522aa5  7c 26                                         JL 0x00522acd
00522aa7  41                                            INC ECX
00522aa8  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
00522aac  6a 00                                         PUSH 0x0
00522aae  6a 00                                         PUSH 0x0
00522ab0  6a 00                                         PUSH 0x0
00522ab2  6a 00                                         PUSH 0x0
00522ab4  8b cf                                         MOV ECX,EDI
00522ab6  e8 35 ba 0b 00                                CALL 0x005de4f0
00522abb  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00522abf  83 c7 10                                      ADD EDI,0x10
00522ac2  48                                            DEC EAX
00522ac3  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
00522ac7  75 e3                                         JNZ 0x00522aac
00522ac9  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
00522acd  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
00522ad1  33 ff                                         XOR EDI,EDI
00522ad3  eb 04                                         JMP 0x00522ad9
00522ad5  89 7c 24 24                                   MOV dword ptr [ESP + 0x24],EDI
00522ad9  8d 04 f5 00 00 00 00                          LEA EAX,[ESI*0x8 + 0x0]
00522ae0  50                                            PUSH EAX
00522ae1  e8 9a bd f3 ff                                CALL 0x0045e880
00522ae6  83 c4 04                                      ADD ESP,0x4
00522ae9  3b c7                                         CMP EAX,EDI
00522aeb  74 0d                                         JZ 0x00522afa
00522aed  8d 4e ff                                      LEA ECX,[ESI + -0x1]
00522af0  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
00522af4  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
00522af8  eb 04                                         JMP 0x00522afe
00522afa  89 7c 24 20                                   MOV dword ptr [ESP + 0x20],EDI
00522afe  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00522b02  8d 04 12                                      LEA EAX,[EDX + EDX*0x1]
00522b05  50                                            PUSH EAX
00522b06  e8 75 bd f3 ff                                CALL 0x0045e880
00522b0b  8d 0c 36                                      LEA ECX,[ESI + ESI*0x1]
00522b0e  8b f8                                         MOV EDI,EAX
00522b10  51                                            PUSH ECX
00522b11  89 7c 24 34                                   MOV dword ptr [ESP + 0x34],EDI
00522b15  e8 66 bd f3 ff                                CALL 0x0045e880
00522b1a  8b d0                                         MOV EDX,EAX
00522b1c  8a 85 e1 00 00 00                             MOV AL,byte ptr [EBP + 0xe1]
00522b22  83 c4 08                                      ADD ESP,0x8
00522b25  84 c0                                         TEST AL,AL
00522b27  89 54 24 30                                   MOV dword ptr [ESP + 0x30],EDX
00522b2b  74 05                                         JZ 0x00522b32
00522b2d  66 89 37                                      MOV word ptr [EDI],SI
00522b30  eb 1a                                         JMP 0x00522b4c
00522b32  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00522b36  85 c9                                         TEST ECX,ECX
00522b38  7e 12                                         JLE 0x00522b4c
00522b3a  d1 e9                                         SHR ECX,0x1
00522b3c  b8 04 00 04 00                                MOV EAX,0x40004
00522b41  f3 ab                                         STOSD.REP ES:EDI
00522b43  13 c9                                         ADC ECX,ECX
00522b45  66 f3 ab                                      STOSW.REP ES:EDI
00522b48  8b 7c 24 2c                                   MOV EDI,dword ptr [ESP + 0x2c]
00522b4c  33 c9                                         XOR ECX,ECX
00522b4e  85 f6                                         TEST ESI,ESI
00522b50  0f 8e 9c 00 00 00                             JLE 0x00522bf2
00522b56  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00522b5a  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00522b5e  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00522b62  c7 44 24 60 00 00 80 3f                       MOV dword ptr [ESP + 0x60],0x3f800000
00522b6a  c7 44 24 64 00 00 00 3f                       MOV dword ptr [ESP + 0x64],0x3f000000
00522b72  c7 44 24 68 00 00 00 3f                       MOV dword ptr [ESP + 0x68],0x3f000000
00522b7a  c7 44 24 6c 00 00 80 3f                       MOV dword ptr [ESP + 0x6c],0x3f800000
00522b82  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00522b86  8b 7c 24 60                                   MOV EDI,dword ptr [ESP + 0x60]
00522b8a  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00522b8e  66 89 0a                                      MOV word ptr [EDX],CX
00522b91  89 38                                         MOV dword ptr [EAX],EDI
00522b93  8b 7c 24 64                                   MOV EDI,dword ptr [ESP + 0x64]
00522b97  89 78 04                                      MOV dword ptr [EAX + 0x4],EDI
00522b9a  8b 7c 24 68                                   MOV EDI,dword ptr [ESP + 0x68]
00522b9e  89 78 08                                      MOV dword ptr [EAX + 0x8],EDI
00522ba1  8b 7c 24 6c                                   MOV EDI,dword ptr [ESP + 0x6c]
00522ba5  89 78 0c                                      MOV dword ptr [EAX + 0xc],EDI
00522ba8  8b c1                                         MOV EAX,ECX
00522baa  25 01 00 00 80                                AND EAX,0x80000001
00522baf  79 05                                         JNS 0x00522bb6
00522bb1  48                                            DEC EAX
00522bb2  83 c8 fe                                      OR EAX,0xfffffffe
00522bb5  40                                            INC EAX
00522bb6  33 ff                                         XOR EDI,EDI
00522bb8  2b c7                                         SUB EAX,EDI
00522bba  74 0f                                         JZ 0x00522bcb
00522bbc  48                                            DEC EAX
00522bbd  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00522bc1  75 11                                         JNZ 0x00522bd4
00522bc3  c7 00 00 00 80 3f                             MOV dword ptr [EAX],0x3f800000
00522bc9  eb 06                                         JMP 0x00522bd1
00522bcb  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00522bcf  89 38                                         MOV dword ptr [EAX],EDI
00522bd1  89 78 04                                      MOV dword ptr [EAX + 0x4],EDI
00522bd4  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
00522bd8  41                                            INC ECX
00522bd9  83 c7 10                                      ADD EDI,0x10
00522bdc  83 c0 08                                      ADD EAX,0x8
00522bdf  83 c2 02                                      ADD EDX,0x2
00522be2  3b ce                                         CMP ECX,ESI
00522be4  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
00522be8  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00522bec  7c 98                                         JL 0x00522b86
00522bee  8b 7c 24 2c                                   MOV EDI,dword ptr [ESP + 0x2c]
00522bf2  8b 8c 24 90 00 00 00                          MOV ECX,dword ptr [ESP + 0x90]
00522bf9  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00522bfd  51                                            PUSH ECX
00522bfe  8d 95 c4 00 00 00                             LEA EDX,[EBP + 0xc4]
00522c04  52                                            PUSH EDX
00522c05  50                                            PUSH EAX
00522c06  8b cd                                         MOV ECX,EBP
00522c08  e8 43 0a 00 00                                CALL 0x00523650
00522c0d  68 04 01 00 00                                PUSH 0x104
00522c12  e8 69 bc f3 ff                                CALL 0x0045e880
00522c17  83 c4 04                                      ADD ESP,0x4
00522c1a  85 c0                                         TEST EAX,EAX
00522c1c  74 2d                                         JZ 0x00522c4b
00522c1e  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
00522c22  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00522c26  51                                            PUSH ECX
00522c27  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
00522c2b  57                                            PUSH EDI
00522c2c  52                                            PUSH EDX
00522c2d  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
00522c31  51                                            PUSH ECX
00522c32  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
00522c36  52                                            PUSH EDX
00522c37  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
00522c3b  51                                            PUSH ECX
00522c3c  6a 00                                         PUSH 0x0
00522c3e  52                                            PUSH EDX
00522c3f  56                                            PUSH ESI
00522c40  8b c8                                         MOV ECX,EAX
00522c42  e8 39 ab 09 00                                CALL 0x005bd780
00522c47  8b f0                                         MOV ESI,EAX
00522c49  eb 02                                         JMP 0x00522c4d
00522c4b  33 f6                                         XOR ESI,ESI
00522c4d  85 f6                                         TEST ESI,ESI
00522c4f  8b 85 ac 00 00 00                             MOV EAX,dword ptr [EBP + 0xac]
00522c55  8d 7c 03 04                                   LEA EDI,[EBX + EAX*0x1 + 0x4]
00522c59  74 03                                         JZ 0x00522c5e
00522c5b  ff 46 04                                      INC dword ptr [ESI + 0x4]
00522c5e  8b 0f                                         MOV ECX,dword ptr [EDI]
00522c60  85 c9                                         TEST ECX,ECX
00522c62  74 05                                         JZ 0x00522c69
00522c64  e8 27 7a ee ff                                CALL 0x0040a690
00522c69  6a 00                                         PUSH 0x0
00522c6b  89 37                                         MOV dword ptr [EDI],ESI
00522c6d  8b 8d ac 00 00 00                             MOV ECX,dword ptr [EBP + 0xac]
00522c73  8b 54 0b 04                                   MOV EDX,dword ptr [EBX + ECX*0x1 + 0x4]
00522c77  6a 01                                         PUSH 0x1
00522c79  6a 04                                         PUSH 0x4
00522c7b  52                                            PUSH EDX
00522c7c  e8 6f 00 06 00                                CALL 0x00582cf0
00522c81  8b 85 ac 00 00 00                             MOV EAX,dword ptr [EBP + 0xac]
00522c87  8b 34 03                                      MOV ESI,dword ptr [EBX + EAX*0x1]
00522c8a  83 c4 10                                      ADD ESP,0x10
00522c8d  85 f6                                         TEST ESI,ESI
00522c8f  74 3e                                         JZ 0x00522ccf
00522c91  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
00522c97  33 ff                                         XOR EDI,EDI
00522c99  85 c0                                         TEST EAX,EAX
00522c9b  0f 86 83 00 00 00                             JBE 0x00522d24
00522ca1  8b 8e e8 00 00 00                             MOV ECX,dword ptr [ESI + 0xe8]
00522ca7  8b 04 b9                                      MOV EAX,dword ptr [ECX + EDI*0x4]
00522caa  85 c0                                         TEST EAX,EAX
00522cac  74 14                                         JZ 0x00522cc2
00522cae  8b 95 ac 00 00 00                             MOV EDX,dword ptr [EBP + 0xac]
00522cb4  8b 4c 13 04                                   MOV ECX,dword ptr [EBX + EDX*0x1 + 0x4]
00522cb8  51                                            PUSH ECX
00522cb9  50                                            PUSH EAX
00522cba  e8 61 b1 fa ff                                CALL 0x004cde20
00522cbf  83 c4 08                                      ADD ESP,0x8
00522cc2  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
00522cc8  47                                            INC EDI
00522cc9  3b f8                                         CMP EDI,EAX
00522ccb  72 d4                                         JC 0x00522ca1
00522ccd  eb 55                                         JMP 0x00522d24
00522ccf  6a 20                                         PUSH 0x20
00522cd1  e8 7a a7 f9 ff                                CALL 0x004bd450
00522cd6  8b f0                                         MOV ESI,EAX
00522cd8  33 ff                                         XOR EDI,EDI
00522cda  83 c4 04                                      ADD ESP,0x4
00522cdd  3b f7                                         CMP ESI,EDI
00522cdf  74 19                                         JZ 0x00522cfa
00522ce1  8b ce                                         MOV ECX,ESI
00522ce3  e8 f8 79 ee ff                                CALL 0x0040a6e0
00522ce8  c7 06 a4 33 62 00                             MOV dword ptr [ESI],0x6233a4
00522cee  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
00522cf1  c7 46 1c 01 00 00 00                          MOV dword ptr [ESI + 0x1c],0x1
00522cf8  eb 02                                         JMP 0x00522cfc
00522cfa  33 f6                                         XOR ESI,ESI
00522cfc  51                                            PUSH ECX
00522cfd  c7 46 18 01 00 00 00                          MOV dword ptr [ESI + 0x18],0x1
00522d04  89 7e 1c                                      MOV dword ptr [ESI + 0x1c],EDI
00522d07  8b 95 ac 00 00 00                             MOV EDX,dword ptr [EBP + 0xac]
00522d0d  8b 7c 13 04                                   MOV EDI,dword ptr [EBX + EDX*0x1 + 0x4]
00522d11  8b cc                                         MOV ECX,ESP
00522d13  56                                            PUSH ESI
00522d14  e8 37 98 f1 ff                                CALL 0x0043c550
00522d19  8d 8f bc 00 00 00                             LEA ECX,[EDI + 0xbc]
00522d1f  e8 6c 8e f1 ff                                CALL 0x0043bb90
00522d24  6a 1c                                         PUSH 0x1c
00522d26  e8 25 a7 f9 ff                                CALL 0x004bd450
00522d2b  8b f0                                         MOV ESI,EAX
00522d2d  83 c4 04                                      ADD ESP,0x4
00522d30  85 f6                                         TEST ESI,ESI
00522d32  74 2c                                         JZ 0x00522d60
00522d34  8b ce                                         MOV ECX,ESI
00522d36  e8 a5 79 ee ff                                CALL 0x0040a6e0
00522d3b  6a 00                                         PUSH 0x0
00522d3d  6a 01                                         PUSH 0x1
00522d3f  8b ce                                         MOV ECX,ESI
00522d41  c7 06 5c f8 61 00                             MOV dword ptr [ESI],0x61f85c
00522d47  e8 c4 79 ee ff                                CALL 0x0040a710
00522d4c  6a 01                                         PUSH 0x1
00522d4e  6a 01                                         PUSH 0x1
00522d50  8b ce                                         MOV ECX,ESI
00522d52  e8 b9 79 ee ff                                CALL 0x0040a710
00522d57  c7 46 18 03 00 00 00                          MOV dword ptr [ESI + 0x18],0x3
00522d5e  eb 02                                         JMP 0x00522d62
00522d60  33 f6                                         XOR ESI,ESI
00522d62  6a 00                                         PUSH 0x0
00522d64  6a 01                                         PUSH 0x1
00522d66  8b ce                                         MOV ECX,ESI
00522d68  e8 a3 79 ee ff                                CALL 0x0040a710
00522d6d  6a 01                                         PUSH 0x1
00522d6f  6a 00                                         PUSH 0x0
00522d71  8b ce                                         MOV ECX,ESI
00522d73  e8 98 79 ee ff                                CALL 0x0040a710
00522d78  8b 85 ac 00 00 00                             MOV EAX,dword ptr [EBP + 0xac]
00522d7e  8b 7c 03 04                                   MOV EDI,dword ptr [EBX + EAX*0x1 + 0x4]
00522d82  51                                            PUSH ECX
00522d83  8b cc                                         MOV ECX,ESP
00522d85  56                                            PUSH ESI
00522d86  e8 c5 97 f1 ff                                CALL 0x0043c550
00522d8b  8d 8f bc 00 00 00                             LEA ECX,[EDI + 0xbc]
00522d91  e8 fa 8d f1 ff                                CALL 0x0043bb90
00522d96  8b 85 ac 00 00 00                             MOV EAX,dword ptr [EBP + 0xac]
00522d9c  8b 8d 9c 00 00 00                             MOV ECX,dword ptr [EBP + 0x9c]
00522da2  8b 44 03 04                                   MOV EAX,dword ptr [EBX + EAX*0x1 + 0x4]
00522da6  8b 11                                         MOV EDX,dword ptr [ECX]
00522da8  6a 00                                         PUSH 0x0
00522daa  50                                            PUSH EAX
00522dab  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
00522db1  8b 8d ac 00 00 00                             MOV ECX,dword ptr [EBP + 0xac]
00522db7  8b 4c 0b 04                                   MOV ECX,dword ptr [EBX + ECX*0x1 + 0x4]
00522dbb  e8 d0 52 05 00                                CALL 0x00578090
00522dc0  8b 95 ac 00 00 00                             MOV EDX,dword ptr [EBP + 0xac]
00522dc6  8b 4c 13 04                                   MOV ECX,dword ptr [EBX + EDX*0x1 + 0x4]
00522dca  e8 51 56 05 00                                CALL 0x00578420
00522dcf  8b 8d 9c 00 00 00                             MOV ECX,dword ptr [EBP + 0x9c]
00522dd5  8b 01                                         MOV EAX,dword ptr [ECX]
00522dd7  6a 01                                         PUSH 0x1
00522dd9  68 00 00 80 bf                                PUSH 0xbf800000
00522dde  ff 50 60                                      CALL dword ptr [EAX + 0x60]
00522de1  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
00522de5  8b 8d ac 00 00 00                             MOV ECX,dword ptr [EBP + 0xac]
00522deb  8b 4c 0b 04                                   MOV ECX,dword ptr [EBX + ECX*0x1 + 0x4]
00522def  85 f6                                         TEST ESI,ESI
00522df1  0f 94 c0                                      SETZ AL
00522df4  84 c0                                         TEST AL,AL
00522df6  75 13                                         JNZ 0x00522e0b
00522df8  80 49 14 01                                   OR byte ptr [ECX + 0x14],0x1
00522dfc  8b 95 ac 00 00 00                             MOV EDX,dword ptr [EBP + 0xac]
00522e02  88 44 13 08                                   MOV byte ptr [EBX + EDX*0x1 + 0x8],AL
00522e06  e9 4b 02 00 00                                JMP 0x00523056
00522e0b  66 81 61 14 fe ff                             AND word ptr [ECX + 0x14],0xfffe
00522e11  8b 95 ac 00 00 00                             MOV EDX,dword ptr [EBP + 0xac]
00522e17  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
00522e1b  88 44 13 08                                   MOV byte ptr [EBX + EDX*0x1 + 0x8],AL
00522e1f  e9 32 02 00 00                                JMP 0x00523056
00522e24  3b f7                                         CMP ESI,EDI
00522e26  0f 85 1f 01 00 00                             JNZ 0x00522f4b
00522e2c  8b 8c 24 90 00 00 00                          MOV ECX,dword ptr [ESP + 0x90]
00522e33  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00522e36  51                                            PUSH ECX
00522e37  8b 88 ec 00 00 00                             MOV ECX,dword ptr [EAX + 0xec]
00522e3d  8d 95 c4 00 00 00                             LEA EDX,[EBP + 0xc4]
00522e43  52                                            PUSH EDX
00522e44  8b 51 1c                                      MOV EDX,dword ptr [ECX + 0x1c]
00522e47  52                                            PUSH EDX
00522e48  8b cd                                         MOV ECX,EBP
00522e4a  e8 01 08 00 00                                CALL 0x00523650
00522e4f  8b 85 ac 00 00 00                             MOV EAX,dword ptr [EBP + 0xac]
00522e55  8b b4 24 8c 00 00 00                          MOV ESI,dword ptr [ESP + 0x8c]
00522e5c  8b bc 24 88 00 00 00                          MOV EDI,dword ptr [ESP + 0x88]
00522e63  c6 40 08 01                                   MOV byte ptr [EAX + 0x8],0x1
00522e67  8b 8d ac 00 00 00                             MOV ECX,dword ptr [EBP + 0xac]
00522e6d  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00522e70  66 81 60 14 fe ff                             AND word ptr [EAX + 0x14],0xfffe
00522e76  68 00 00 00 40                                PUSH 0x40000000
00522e7b  8d 54 24 40                                   LEA EDX,[ESP + 0x40]
00522e7f  52                                            PUSH EDX
00522e80  56                                            PUSH ESI
00522e81  8d 44 24 54                                   LEA EAX,[ESP + 0x54]
00522e85  50                                            PUSH EAX
00522e86  8b cf                                         MOV ECX,EDI
00522e88  e8 03 44 ee ff                                CALL 0x00407290
00522e8d  8b c8                                         MOV ECX,EAX
00522e8f  e8 5c 44 ee ff                                CALL 0x004072f0
00522e94  56                                            PUSH ESI
00522e95  8d 4c 24 58                                   LEA ECX,[ESP + 0x58]
00522e99  51                                            PUSH ECX
00522e9a  8b cf                                         MOV ECX,EDI
00522e9c  e8 1f 44 ee ff                                CALL 0x004072c0
00522ea1  d9 40 08                                      FLD float ptr [EAX + 0x8]
00522ea4  d9 40 04                                      FLD float ptr [EAX + 0x4]
00522ea7  c7 44 24 38 00 00 48 42                       MOV dword ptr [ESP + 0x38],0x42480000
00522eaf  d9 00                                         FLD float ptr [EAX]
00522eb1  8d 74 24 38                                   LEA ESI,[ESP + 0x38]
00522eb5  d9 c0                                         FLD ST0
00522eb7  d8 c9                                         FMUL ST1
00522eb9  d9 c2                                         FLD ST2
00522ebb  d8 cb                                         FMUL ST3
00522ebd  de c1                                         FADDP
00522ebf  d9 c3                                         FLD ST3
00522ec1  d8 cc                                         FMUL ST4
00522ec3  de c1                                         FADDP
00522ec5  d9 fa                                         FSQRT
00522ec7  dd db                                         FSTP ST3
00522ec9  dd d8                                         FSTP ST0
00522ecb  dd d8                                         FSTP ST0
00522ecd  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
00522ed3  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
00522ed7  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00522edb  d8 0d 64 13 62 00                             FMUL float ptr [0x00621364]
00522ee1  d9 54 24 34                                   FST float ptr [ESP + 0x34]
00522ee5  d8 1d 3c f7 61 00                             FCOMP float ptr [0x0061f73c]
00522eeb  df e0                                         FNSTSW AX
00522eed  f6 c4 01                                      TEST AH,0x1
00522ef0  75 04                                         JNZ 0x00522ef6
00522ef2  8d 74 24 34                                   LEA ESI,[ESP + 0x34]
00522ef6  8d 4c 24 70                                   LEA ECX,[ESP + 0x70]
00522efa  e8 91 83 f7 ff                                CALL 0x0049b290
00522eff  d9 06                                         FLD float ptr [ESI]
00522f01  8b b5 ac 00 00 00                             MOV ESI,dword ptr [EBP + 0xac]
00522f07  8b 76 04                                      MOV ESI,dword ptr [ESI + 0x4]
00522f0a  8b b6 ec 00 00 00                             MOV ESI,dword ptr [ESI + 0xec]
00522f10  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
00522f14  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
00522f18  8b 54 24 44                                   MOV EDX,dword ptr [ESP + 0x44]
00522f1c  83 c6 0c                                      ADD ESI,0xc
00522f1f  89 06                                         MOV dword ptr [ESI],EAX
00522f21  d8 44 24 2c                                   FADD float ptr [ESP + 0x2c]
00522f25  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
00522f28  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
00522f2b  d9 5c 24 7c                                   FSTP float ptr [ESP + 0x7c]
00522f2f  89 54 24 78                                   MOV dword ptr [ESP + 0x78],EDX
00522f33  8b 54 24 7c                                   MOV EDX,dword ptr [ESP + 0x7c]
00522f37  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
00522f3a  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
00522f3e  89 44 24 70                                   MOV dword ptr [ESP + 0x70],EAX
00522f42  89 4c 24 74                                   MOV dword ptr [ESP + 0x74],ECX
00522f46  e9 dc 00 00 00                                JMP 0x00523027
00522f4b  8a 4c 03 f0                                   MOV CL,byte ptr [EBX + EAX*0x1 + -0x10]
00522f4f  84 c9                                         TEST CL,CL
00522f51  0f 84 d0 00 00 00                             JZ 0x00523027
00522f57  d9 84 24 84 00 00 00                          FLD float ptr [ESP + 0x84]
00522f5e  8d 44 03 0c                                   LEA EAX,[EBX + EAX*0x1 + 0xc]
00522f62  d8 00                                         FADD float ptr [EAX]
00522f64  d9 18                                         FSTP float ptr [EAX]
00522f66  8b 85 ac 00 00 00                             MOV EAX,dword ptr [EBP + 0xac]
00522f6c  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00522f72  8d 0c 03                                      LEA ECX,[EBX + EAX*0x1]
00522f75  d8 71 14                                      FDIV float ptr [ECX + 0x14]
00522f78  d8 51 0c                                      FCOM float ptr [ECX + 0xc]
00522f7b  df e0                                         FNSTSW AX
00522f7d  f6 c4 01                                      TEST AH,0x1
00522f80  0f 84 9f 00 00 00                             JZ 0x00523025
00522f86  d9 41 0c                                      FLD float ptr [ECX + 0xc]
00522f89  d8 e1                                         FSUB ST0,ST1
00522f8b  d9 59 0c                                      FSTP float ptr [ECX + 0xc]
00522f8e  8b 8d ac 00 00 00                             MOV ECX,dword ptr [EBP + 0xac]
00522f94  8b 44 0b 04                                   MOV EAX,dword ptr [EBX + ECX*0x1 + 0x4]
00522f98  8b b8 ec 00 00 00                             MOV EDI,dword ptr [EAX + 0xec]
00522f9e  dd d8                                         FSTP ST0
00522fa0  8d 14 0b                                      LEA EDX,[EBX + ECX*0x1]
00522fa3  8b 52 ec                                      MOV EDX,dword ptr [EDX + -0x14]
00522fa6  33 c0                                         XOR EAX,EAX
00522fa8  66 8b 47 08                                   MOV AX,word ptr [EDI + 0x8]
00522fac  8b 7f 1c                                      MOV EDI,dword ptr [EDI + 0x1c]
00522faf  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
00522fb2  8b 82 ec 00 00 00                             MOV EAX,dword ptr [EDX + 0xec]
00522fb8  8b 70 1c                                      MOV ESI,dword ptr [EAX + 0x1c]
00522fbb  c1 e1 02                                      SHL ECX,0x2
00522fbe  8b d1                                         MOV EDX,ECX
00522fc0  c1 e9 02                                      SHR ECX,0x2
00522fc3  f3 a5                                         MOVSD.REP ES:EDI,ESI
00522fc5  8b ca                                         MOV ECX,EDX
00522fc7  83 e1 03                                      AND ECX,0x3
00522fca  f3 a4                                         MOVSB.REP ES:EDI,ESI
00522fcc  8b 85 ac 00 00 00                             MOV EAX,dword ptr [EBP + 0xac]
00522fd2  c6 44 03 08 01                                MOV byte ptr [EBX + EAX*0x1 + 0x8],0x1
00522fd7  8b 8d ac 00 00 00                             MOV ECX,dword ptr [EBP + 0xac]
00522fdd  8b 44 0b 04                                   MOV EAX,dword ptr [EBX + ECX*0x1 + 0x4]
00522fe1  66 81 60 14 fe ff                             AND word ptr [EAX + 0x14],0xfffe
00522fe7  8b 95 ac 00 00 00                             MOV EDX,dword ptr [EBP + 0xac]
00522fed  8b 4c 13 ec                                   MOV ECX,dword ptr [EBX + EDX*0x1 + -0x14]
00522ff1  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
00522ff5  8d 04 13                                      LEA EAX,[EBX + EDX*0x1]
00522ff8  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00522ffb  8b 91 ec 00 00 00                             MOV EDX,dword ptr [ECX + 0xec]
00523001  8b 88 ec 00 00 00                             MOV ECX,dword ptr [EAX + 0xec]
00523007  83 c2 0c                                      ADD EDX,0xc
0052300a  8b 02                                         MOV EAX,dword ptr [EDX]
0052300c  83 c1 0c                                      ADD ECX,0xc
0052300f  89 01                                         MOV dword ptr [ECX],EAX
00523011  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
00523014  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00523017  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
0052301a  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0052301d  8b 52 0c                                      MOV EDX,dword ptr [EDX + 0xc]
00523020  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
00523023  eb 02                                         JMP 0x00523027
00523025  dd d8                                         FSTP ST0
00523027  8b 85 ac 00 00 00                             MOV EAX,dword ptr [EBP + 0xac]
0052302d  8b 4c 03 04                                   MOV ECX,dword ptr [EBX + EAX*0x1 + 0x4]
00523031  8b 91 ec 00 00 00                             MOV EDX,dword ptr [ECX + 0xec]
00523037  66 c7 42 2e ff ff                             MOV word ptr [EDX + 0x2e],0xffff
0052303d  8b 85 ac 00 00 00                             MOV EAX,dword ptr [EBP + 0xac]
00523043  8b 4c 03 04                                   MOV ECX,dword ptr [EBX + EAX*0x1 + 0x4]
00523047  8b 49 18                                      MOV ECX,dword ptr [ECX + 0x18]
0052304a  8b 11                                         MOV EDX,dword ptr [ECX]
0052304c  6a 01                                         PUSH 0x1
0052304e  68 00 00 80 bf                                PUSH 0xbf800000
00523053  ff 52 60                                      CALL dword ptr [EDX + 0x60]
00523056  4e                                            DEC ESI
00523057  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
0052305b  0f 89 bc f9 ff ff                             JNS 0x00522a1d
00523061  5f                                            POP EDI
00523062  5e                                            POP ESI
00523063  5d                                            POP EBP
00523064  5b                                            POP EBX
00523065  83 c4 70                                      ADD ESP,0x70
00523068  c2 10 00                                      RET 0x10

; entry 00523650  inventory 00523650-00523ed1
00523650  81 ec fc 00 00 00                             SUB ESP,0xfc
00523656  53                                            PUSH EBX
00523657  55                                            PUSH EBP
00523658  56                                            PUSH ESI
00523659  33 c0                                         XOR EAX,EAX
0052365b  57                                            PUSH EDI
0052365c  8b bc 24 14 01 00 00                          MOV EDI,dword ptr [ESP + 0x114]
00523663  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
00523667  8b d9                                         MOV EBX,ECX
00523669  8a 8b e1 00 00 00                             MOV CL,byte ptr [EBX + 0xe1]
0052366f  84 c9                                         TEST CL,CL
00523671  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
00523675  0f 84 9f 03 00 00                             JZ 0x00523a1a
0052367b  85 c0                                         TEST EAX,EAX
0052367d  0f 8e 42 08 00 00                             JLE 0x00523ec5
00523683  48                                            DEC EAX
00523684  85 c0                                         TEST EAX,EAX
00523686  0f 8e 83 02 00 00                             JLE 0x0052390f
0052368c  8b ac 24 10 01 00 00                          MOV EBP,dword ptr [ESP + 0x110]
00523693  33 f6                                         XOR ESI,ESI
00523695  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00523699  8b 07                                         MOV EAX,dword ptr [EDI]
0052369b  d9 44 30 14                                   FLD float ptr [EAX + ESI*0x1 + 0x14]
0052369f  51                                            PUSH ECX
005236a0  d8 64 30 08                                   FSUB float ptr [EAX + ESI*0x1 + 0x8]
005236a4  d9 1c 24                                      FSTP float ptr [ESP]
005236a7  51                                            PUSH ECX
005236a8  d9 44 30 10                                   FLD float ptr [EAX + ESI*0x1 + 0x10]
005236ac  d8 64 30 04                                   FSUB float ptr [EAX + ESI*0x1 + 0x4]
005236b0  d9 1c 24                                      FSTP float ptr [ESP]
005236b3  51                                            PUSH ECX
005236b4  d9 44 30 0c                                   FLD float ptr [EAX + ESI*0x1 + 0xc]
005236b8  8d 4c 24 60                                   LEA ECX,[ESP + 0x60]
005236bc  d8 24 30                                      FSUB float ptr [EAX + ESI*0x1]
005236bf  d9 1c 24                                      FSTP float ptr [ESP]
005236c2  e8 19 21 ef ff                                CALL 0x004157e0
005236c7  8b 84 24 18 01 00 00                          MOV EAX,dword ptr [ESP + 0x118]
005236ce  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
005236d2  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005236d5  51                                            PUSH ECX
005236d6  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
005236da  d8 08                                         FMUL float ptr [EAX]
005236dc  de e9                                         FSUBP
005236de  d9 1c 24                                      FSTP float ptr [ESP]
005236e1  51                                            PUSH ECX
005236e2  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
005236e6  d8 08                                         FMUL float ptr [EAX]
005236e8  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
005236ec  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005236ef  de e9                                         FSUBP
005236f1  d9 1c 24                                      FSTP float ptr [ESP]
005236f4  51                                            PUSH ECX
005236f5  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
005236f9  8d 8c 24 a0 00 00 00                          LEA ECX,[ESP + 0xa0]
00523700  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00523703  d9 44 24 68                                   FLD float ptr [ESP + 0x68]
00523707  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0052370a  de e9                                         FSUBP
0052370c  d9 1c 24                                      FSTP float ptr [ESP]
0052370f  e8 cc 20 ef ff                                CALL 0x004157e0
00523714  8d 8c 24 94 00 00 00                          LEA ECX,[ESP + 0x94]
0052371b  e8 30 1f ee ff                                CALL 0x00405650
00523720  d9 54 24 60                                   FST float ptr [ESP + 0x60]
00523724  d8 1d 34 f6 61 00                             FCOMP float ptr [0x0061f634]
0052372a  df e0                                         FNSTSW AX
0052372c  f6 c4 41                                      TEST AH,0x41
0052372f  75 18                                         JNZ 0x00523749
00523731  8b 44 24 60                                   MOV EAX,dword ptr [ESP + 0x60]
00523735  50                                            PUSH EAX
00523736  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
0052373a  51                                            PUSH ECX
0052373b  8d 8c 24 9c 00 00 00                          LEA ECX,[ESP + 0x9c]
00523742  e8 a9 3b ee ff                                CALL 0x004072f0
00523747  eb 0f                                         JMP 0x00523758
00523749  6a 00                                         PUSH 0x0
0052374b  6a 00                                         PUSH 0x0
0052374d  6a 00                                         PUSH 0x0
0052374f  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
00523753  e8 88 20 ef ff                                CALL 0x004157e0
00523758  85 f6                                         TEST ESI,ESI
0052375a  7e 7f                                         JLE 0x005237db
0052375c  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
00523760  51                                            PUSH ECX
00523761  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
00523765  d9 1c 24                                      FSTP float ptr [ESP]
00523768  51                                            PUSH ECX
00523769  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
0052376d  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
00523771  d9 1c 24                                      FSTP float ptr [ESP]
00523774  51                                            PUSH ECX
00523775  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00523779  8d 4c 24 7c                                   LEA ECX,[ESP + 0x7c]
0052377d  d8 44 24 54                                   FADD float ptr [ESP + 0x54]
00523781  d9 1c 24                                      FSTP float ptr [ESP]
00523784  e8 57 20 ef ff                                CALL 0x004157e0
00523789  d9 44 24 78                                   FLD float ptr [ESP + 0x78]
0052378d  51                                            PUSH ECX
0052378e  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
00523794  d9 1c 24                                      FSTP float ptr [ESP]
00523797  51                                            PUSH ECX
00523798  d9 44 24 7c                                   FLD float ptr [ESP + 0x7c]
0052379c  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
005237a2  d9 1c 24                                      FSTP float ptr [ESP]
005237a5  51                                            PUSH ECX
005237a6  d9 44 24 7c                                   FLD float ptr [ESP + 0x7c]
005237aa  8d 8c 24 88 00 00 00                          LEA ECX,[ESP + 0x88]
005237b1  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
005237b7  d9 1c 24                                      FSTP float ptr [ESP]
005237ba  e8 21 20 ef ff                                CALL 0x004157e0
005237bf  8b 54 24 7c                                   MOV EDX,dword ptr [ESP + 0x7c]
005237c3  8b 84 24 80 00 00 00                          MOV EAX,dword ptr [ESP + 0x80]
005237ca  8b 8c 24 84 00 00 00                          MOV ECX,dword ptr [ESP + 0x84]
005237d1  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
005237d5  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
005237d9  eb 14                                         JMP 0x005237ef
005237db  8b 54 24 48                                   MOV EDX,dword ptr [ESP + 0x48]
005237df  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
005237e3  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
005237e7  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
005237eb  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
005237ef  d9 83 d4 00 00 00                             FLD float ptr [EBX + 0xd4]
005237f5  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
005237f9  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
005237fd  51                                            PUSH ECX
005237fe  d8 c9                                         FMUL ST1
00523800  d9 1c 24                                      FSTP float ptr [ESP]
00523803  51                                            PUSH ECX
00523804  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00523808  d8 c9                                         FMUL ST1
0052380a  d9 1c 24                                      FSTP float ptr [ESP]
0052380d  51                                            PUSH ECX
0052380e  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00523812  8d 4c 24 70                                   LEA ECX,[ESP + 0x70]
00523816  d8 c9                                         FMUL ST1
00523818  d9 1c 24                                      FSTP float ptr [ESP]
0052381b  dd d8                                         FSTP ST0
0052381d  e8 be 1f ef ff                                CALL 0x004157e0
00523822  8b 07                                         MOV EAX,dword ptr [EDI]
00523824  d9 44 24 6c                                   FLD float ptr [ESP + 0x6c]
00523828  d8 44 30 08                                   FADD float ptr [EAX + ESI*0x1 + 0x8]
0052382c  03 c6                                         ADD EAX,ESI
0052382e  51                                            PUSH ECX
0052382f  d9 1c 24                                      FSTP float ptr [ESP]
00523832  51                                            PUSH ECX
00523833  d9 44 24 70                                   FLD float ptr [ESP + 0x70]
00523837  d8 40 04                                      FADD float ptr [EAX + 0x4]
0052383a  d9 1c 24                                      FSTP float ptr [ESP]
0052383d  51                                            PUSH ECX
0052383e  d9 44 24 70                                   FLD float ptr [ESP + 0x70]
00523842  8d 8c 24 94 00 00 00                          LEA ECX,[ESP + 0x94]
00523849  d8 00                                         FADD float ptr [EAX]
0052384b  d9 1c 24                                      FSTP float ptr [ESP]
0052384e  e8 8d 1f ef ff                                CALL 0x004157e0
00523853  8b 8c 24 8c 00 00 00                          MOV ECX,dword ptr [ESP + 0x8c]
0052385a  8b 84 24 88 00 00 00                          MOV EAX,dword ptr [ESP + 0x88]
00523861  8b d5                                         MOV EDX,EBP
00523863  89 02                                         MOV dword ptr [EDX],EAX
00523865  8b 84 24 90 00 00 00                          MOV EAX,dword ptr [ESP + 0x90]
0052386c  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0052386f  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
00523872  d9 83 d4 00 00 00                             FLD float ptr [EBX + 0xd4]
00523878  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0052387c  51                                            PUSH ECX
0052387d  d8 c9                                         FMUL ST1
0052387f  d9 1c 24                                      FSTP float ptr [ESP]
00523882  51                                            PUSH ECX
00523883  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00523887  d8 c9                                         FMUL ST1
00523889  d9 1c 24                                      FSTP float ptr [ESP]
0052388c  51                                            PUSH ECX
0052388d  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
00523891  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
00523895  d9 1c 24                                      FSTP float ptr [ESP]
00523898  e8 43 1f ef ff                                CALL 0x004157e0
0052389d  8b 07                                         MOV EAX,dword ptr [EDI]
0052389f  d9 44 30 08                                   FLD float ptr [EAX + ESI*0x1 + 0x8]
005238a3  03 c6                                         ADD EAX,ESI
005238a5  d8 64 24 38                                   FSUB float ptr [ESP + 0x38]
005238a9  51                                            PUSH ECX
005238aa  d9 1c 24                                      FSTP float ptr [ESP]
005238ad  51                                            PUSH ECX
005238ae  d9 40 04                                      FLD float ptr [EAX + 0x4]
005238b1  d8 64 24 3c                                   FSUB float ptr [ESP + 0x3c]
005238b5  d9 1c 24                                      FSTP float ptr [ESP]
005238b8  51                                            PUSH ECX
005238b9  d9 00                                         FLD float ptr [EAX]
005238bb  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
005238bf  d8 64 24 3c                                   FSUB float ptr [ESP + 0x3c]
005238c3  d9 1c 24                                      FSTP float ptr [ESP]
005238c6  e8 15 1f ef ff                                CALL 0x004157e0
005238cb  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
005238cf  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
005238d3  8d 4d 0c                                      LEA ECX,[EBP + 0xc]
005238d6  89 11                                         MOV dword ptr [ECX],EDX
005238d8  8b 54 24 44                                   MOV EDX,dword ptr [ESP + 0x44]
005238dc  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005238df  8b 44 24 48                                   MOV EAX,dword ptr [ESP + 0x48]
005238e3  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
005238e6  8b 4c 24 4c                                   MOV ECX,dword ptr [ESP + 0x4c]
005238ea  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005238ee  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
005238f2  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005238f6  8b 54 24 50                                   MOV EDX,dword ptr [ESP + 0x50]
005238fa  83 c6 0c                                      ADD ESI,0xc
005238fd  83 c5 18                                      ADD EBP,0x18
00523900  48                                            DEC EAX
00523901  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
00523905  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00523909  0f 85 8a fd ff ff                             JNZ 0x00523699
0052390f  d9 83 d4 00 00 00                             FLD float ptr [EBX + 0xd4]
00523915  51                                            PUSH ECX
00523916  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0052391a  d8 c9                                         FMUL ST1
0052391c  d9 1c 24                                      FSTP float ptr [ESP]
0052391f  51                                            PUSH ECX
00523920  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00523924  d8 c9                                         FMUL ST1
00523926  d9 1c 24                                      FSTP float ptr [ESP]
00523929  51                                            PUSH ECX
0052392a  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
0052392e  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
00523932  d9 1c 24                                      FSTP float ptr [ESP]
00523935  e8 a6 1e ef ff                                CALL 0x004157e0
0052393a  8b 6c 24 2c                                   MOV EBP,dword ptr [ESP + 0x2c]
0052393e  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
00523942  8b 07                                         MOV EAX,dword ptr [EDI]
00523944  8d 74 6d 00                                   LEA ESI,[EBP + EBP*0x2]
00523948  c1 e6 02                                      SHL ESI,0x2
0052394b  d8 44 06 fc                                   FADD float ptr [ESI + EAX*0x1 + -0x4]
0052394f  8d 44 06 f4                                   LEA EAX,[ESI + EAX*0x1 + -0xc]
00523953  51                                            PUSH ECX
00523954  d9 1c 24                                      FSTP float ptr [ESP]
00523957  51                                            PUSH ECX
00523958  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
0052395c  d8 40 04                                      FADD float ptr [EAX + 0x4]
0052395f  d9 1c 24                                      FSTP float ptr [ESP]
00523962  51                                            PUSH ECX
00523963  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
00523967  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
0052396b  d8 00                                         FADD float ptr [EAX]
0052396d  d9 1c 24                                      FSTP float ptr [ESP]
00523970  e8 6b 1e ef ff                                CALL 0x004157e0
00523975  8b 94 24 10 01 00 00                          MOV EDX,dword ptr [ESP + 0x110]
0052397c  8d 4c 6d 00                                   LEA ECX,[EBP + EBP*0x2]
00523980  8d 2c ca                                      LEA EBP,[EDX + ECX*0x8]
00523983  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
00523987  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
0052398b  8d 45 e8                                      LEA EAX,[EBP + -0x18]
0052398e  89 08                                         MOV dword ptr [EAX],ECX
00523990  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
00523994  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00523997  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0052399a  d9 83 d4 00 00 00                             FLD float ptr [EBX + 0xd4]
005239a0  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
005239a4  51                                            PUSH ECX
005239a5  d8 c9                                         FMUL ST1
005239a7  d9 1c 24                                      FSTP float ptr [ESP]
005239aa  51                                            PUSH ECX
005239ab  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
005239af  d8 c9                                         FMUL ST1
005239b1  d9 1c 24                                      FSTP float ptr [ESP]
005239b4  51                                            PUSH ECX
005239b5  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
005239b9  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
005239bd  d9 1c 24                                      FSTP float ptr [ESP]
005239c0  e8 1b 1e ef ff                                CALL 0x004157e0
005239c5  8b 17                                         MOV EDX,dword ptr [EDI]
005239c7  d9 44 16 fc                                   FLD float ptr [ESI + EDX*0x1 + -0x4]
005239cb  8d 44 16 f4                                   LEA EAX,[ESI + EDX*0x1 + -0xc]
005239cf  d8 64 24 44                                   FSUB float ptr [ESP + 0x44]
005239d3  51                                            PUSH ECX
005239d4  d9 1c 24                                      FSTP float ptr [ESP]
005239d7  51                                            PUSH ECX
005239d8  d9 40 04                                      FLD float ptr [EAX + 0x4]
005239db  d8 64 24 48                                   FSUB float ptr [ESP + 0x48]
005239df  d9 1c 24                                      FSTP float ptr [ESP]
005239e2  51                                            PUSH ECX
005239e3  d9 00                                         FLD float ptr [EAX]
005239e5  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
005239e9  d8 64 24 48                                   FSUB float ptr [ESP + 0x48]
005239ed  d9 1c 24                                      FSTP float ptr [ESP]
005239f0  e8 eb 1d ef ff                                CALL 0x004157e0
005239f5  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
005239f9  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
005239fd  8b 54 24 38                                   MOV EDX,dword ptr [ESP + 0x38]
00523a01  83 c5 f4                                      ADD EBP,-0xc
00523a04  89 45 00                                      MOV dword ptr [EBP],EAX
00523a07  89 4d 04                                      MOV dword ptr [EBP + 0x4],ECX
00523a0a  89 55 08                                      MOV dword ptr [EBP + 0x8],EDX
00523a0d  5f                                            POP EDI
00523a0e  5e                                            POP ESI
00523a0f  5d                                            POP EBP
00523a10  5b                                            POP EBX
00523a11  81 c4 fc 00 00 00                             ADD ESP,0xfc
00523a17  c2 0c 00                                      RET 0xc
00523a1a  85 c0                                         TEST EAX,EAX
00523a1c  0f 8e a3 04 00 00                             JLE 0x00523ec5
00523a22  83 f8 01                                      CMP EAX,0x1
00523a25  8b b4 24 10 01 00 00                          MOV ESI,dword ptr [ESP + 0x110]
00523a2c  0f 8e 93 04 00 00                             JLE 0x00523ec5
00523a32  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
00523a36  48                                            DEC EAX
00523a37  bd 0c 00 00 00                                MOV EBP,0xc
00523a3c  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
00523a40  8b 0f                                         MOV ECX,dword ptr [EDI]
00523a42  d9 44 29 08                                   FLD float ptr [ECX + EBP*0x1 + 0x8]
00523a46  8d 04 29                                      LEA EAX,[ECX + EBP*0x1]
00523a49  d8 60 fc                                      FSUB float ptr [EAX + -0x4]
00523a4c  51                                            PUSH ECX
00523a4d  d9 1c 24                                      FSTP float ptr [ESP]
00523a50  51                                            PUSH ECX
00523a51  d9 40 04                                      FLD float ptr [EAX + 0x4]
00523a54  d8 60 f8                                      FSUB float ptr [EAX + -0x8]
00523a57  d9 1c 24                                      FSTP float ptr [ESP]
00523a5a  51                                            PUSH ECX
00523a5b  d9 00                                         FLD float ptr [EAX]
00523a5d  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
00523a61  d8 60 f4                                      FSUB float ptr [EAX + -0xc]
00523a64  d9 1c 24                                      FSTP float ptr [ESP]
00523a67  e8 74 1d ef ff                                CALL 0x004157e0
00523a6c  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
00523a70  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
00523a74  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
00523a78  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
00523a7c  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00523a80  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00523a84  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00523a88  e8 c3 1b ee ff                                CALL 0x00405650
00523a8d  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
00523a93  df e0                                         FNSTSW AX
00523a95  f6 c4 41                                      TEST AH,0x41
00523a98  75 28                                         JNZ 0x00523ac2
00523a9a  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
00523aa0  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00523aa4  d8 c9                                         FMUL ST1
00523aa6  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00523aaa  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00523aae  d8 c9                                         FMUL ST1
00523ab0  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00523ab4  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00523ab8  d8 c9                                         FMUL ST1
00523aba  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00523abe  dd d8                                         FSTP ST0
00523ac0  eb 1a                                         JMP 0x00523adc
00523ac2  dd d8                                         FSTP ST0
00523ac4  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
00523acc  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
00523ad4  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
00523adc  8b 84 24 18 01 00 00                          MOV EAX,dword ptr [ESP + 0x118]
00523ae3  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00523ae7  d8 48 04                                      FMUL float ptr [EAX + 0x4]
00523aea  51                                            PUSH ECX
00523aeb  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00523aef  d8 08                                         FMUL float ptr [EAX]
00523af1  de e9                                         FSUBP
00523af3  d9 1c 24                                      FSTP float ptr [ESP]
00523af6  51                                            PUSH ECX
00523af7  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00523afb  d8 08                                         FMUL float ptr [EAX]
00523afd  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00523b01  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00523b04  de e9                                         FSUBP
00523b06  d9 1c 24                                      FSTP float ptr [ESP]
00523b09  51                                            PUSH ECX
00523b0a  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00523b0e  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00523b12  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00523b15  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00523b19  d8 48 04                                      FMUL float ptr [EAX + 0x4]
00523b1c  de e9                                         FSUBP
00523b1e  d9 1c 24                                      FSTP float ptr [ESP]
00523b21  e8 ba 1c ef ff                                CALL 0x004157e0
00523b26  d9 83 d4 00 00 00                             FLD float ptr [EBX + 0xd4]
00523b2c  51                                            PUSH ECX
00523b2d  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00523b31  d8 c9                                         FMUL ST1
00523b33  d9 1c 24                                      FSTP float ptr [ESP]
00523b36  51                                            PUSH ECX
00523b37  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00523b3b  d8 c9                                         FMUL ST1
00523b3d  d9 1c 24                                      FSTP float ptr [ESP]
00523b40  51                                            PUSH ECX
00523b41  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00523b45  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
00523b49  d8 c9                                         FMUL ST1
00523b4b  d9 1c 24                                      FSTP float ptr [ESP]
00523b4e  dd d8                                         FSTP ST0
00523b50  e8 8b 1c ef ff                                CALL 0x004157e0
00523b55  8b 17                                         MOV EDX,dword ptr [EDI]
00523b57  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
00523b5b  d8 44 2a fc                                   FADD float ptr [EDX + EBP*0x1 + -0x4]
00523b5f  8d 44 2a f4                                   LEA EAX,[EDX + EBP*0x1 + -0xc]
00523b63  51                                            PUSH ECX
00523b64  d9 1c 24                                      FSTP float ptr [ESP]
00523b67  51                                            PUSH ECX
00523b68  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
00523b6c  d8 40 04                                      FADD float ptr [EAX + 0x4]
00523b6f  d9 1c 24                                      FSTP float ptr [ESP]
00523b72  51                                            PUSH ECX
00523b73  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
00523b77  8d 8c 24 94 00 00 00                          LEA ECX,[ESP + 0x94]
00523b7e  d8 00                                         FADD float ptr [EAX]
00523b80  d9 1c 24                                      FSTP float ptr [ESP]
00523b83  e8 58 1c ef ff                                CALL 0x004157e0
00523b88  8b 8c 24 88 00 00 00                          MOV ECX,dword ptr [ESP + 0x88]
00523b8f  8b 94 24 8c 00 00 00                          MOV EDX,dword ptr [ESP + 0x8c]
00523b96  8b c6                                         MOV EAX,ESI
00523b98  89 08                                         MOV dword ptr [EAX],ECX
00523b9a  8b 8c 24 90 00 00 00                          MOV ECX,dword ptr [ESP + 0x90]
00523ba1  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00523ba4  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00523ba7  d9 83 d4 00 00 00                             FLD float ptr [EBX + 0xd4]
00523bad  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00523bb1  51                                            PUSH ECX
00523bb2  d8 c9                                         FMUL ST1
00523bb4  83 c6 0c                                      ADD ESI,0xc
00523bb7  d9 1c 24                                      FSTP float ptr [ESP]
00523bba  51                                            PUSH ECX
00523bbb  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00523bbf  d8 c9                                         FMUL ST1
00523bc1  d9 1c 24                                      FSTP float ptr [ESP]
00523bc4  51                                            PUSH ECX
00523bc5  8d 4c 24 70                                   LEA ECX,[ESP + 0x70]
00523bc9  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
00523bcd  d9 1c 24                                      FSTP float ptr [ESP]
00523bd0  e8 0b 1c ef ff                                CALL 0x004157e0
00523bd5  8b 17                                         MOV EDX,dword ptr [EDI]
00523bd7  d9 44 2a fc                                   FLD float ptr [EDX + EBP*0x1 + -0x4]
00523bdb  8d 44 2a f4                                   LEA EAX,[EDX + EBP*0x1 + -0xc]
00523bdf  d8 64 24 6c                                   FSUB float ptr [ESP + 0x6c]
00523be3  51                                            PUSH ECX
00523be4  d9 1c 24                                      FSTP float ptr [ESP]
00523be7  51                                            PUSH ECX
00523be8  d9 40 04                                      FLD float ptr [EAX + 0x4]
00523beb  d8 64 24 70                                   FSUB float ptr [ESP + 0x70]
00523bef  d9 1c 24                                      FSTP float ptr [ESP]
00523bf2  51                                            PUSH ECX
00523bf3  d9 00                                         FLD float ptr [EAX]
00523bf5  8d 8c 24 88 00 00 00                          LEA ECX,[ESP + 0x88]
00523bfc  d8 64 24 70                                   FSUB float ptr [ESP + 0x70]
00523c00  d9 1c 24                                      FSTP float ptr [ESP]
00523c03  e8 d8 1b ef ff                                CALL 0x004157e0
00523c08  8b 4c 24 7c                                   MOV ECX,dword ptr [ESP + 0x7c]
00523c0c  8b 94 24 80 00 00 00                          MOV EDX,dword ptr [ESP + 0x80]
00523c13  8b c6                                         MOV EAX,ESI
00523c15  89 08                                         MOV dword ptr [EAX],ECX
00523c17  8b 8c 24 84 00 00 00                          MOV ECX,dword ptr [ESP + 0x84]
00523c1e  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00523c21  83 c6 0c                                      ADD ESI,0xc
00523c24  83 fd 0c                                      CMP EBP,0xc
00523c27  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00523c2a  0f 84 6f 01 00 00                             JZ 0x00523d9f
00523c30  8a 83 e0 00 00 00                             MOV AL,byte ptr [EBX + 0xe0]
00523c36  84 c0                                         TEST AL,AL
00523c38  0f 84 61 01 00 00                             JZ 0x00523d9f
00523c3e  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
00523c42  51                                            PUSH ECX
00523c43  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
00523c47  d9 44 24 60                                   FLD float ptr [ESP + 0x60]
00523c4b  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
00523c4f  de c1                                         FADDP
00523c51  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
00523c55  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
00523c59  de c1                                         FADDP
00523c5b  d9 e1                                         FABS
00523c5d  dc 0d 78 74 62 00                             FMUL double ptr [0x00627478]
00523c63  dc 2d 78 74 62 00                             FSUBR double ptr [0x00627478]
00523c69  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
00523c6d  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00523c71  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
00523c75  d9 1c 24                                      FSTP float ptr [ESP]
00523c78  51                                            PUSH ECX
00523c79  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00523c7d  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
00523c81  d9 1c 24                                      FSTP float ptr [ESP]
00523c84  51                                            PUSH ECX
00523c85  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00523c89  8d 8c 24 c4 00 00 00                          LEA ECX,[ESP + 0xc4]
00523c90  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
00523c94  d9 1c 24                                      FSTP float ptr [ESP]
00523c97  e8 44 1b ef ff                                CALL 0x004157e0
00523c9c  d9 83 d4 00 00 00                             FLD float ptr [EBX + 0xd4]
00523ca2  51                                            PUSH ECX
00523ca3  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00523ca7  d8 c9                                         FMUL ST1
00523ca9  d9 1c 24                                      FSTP float ptr [ESP]
00523cac  51                                            PUSH ECX
00523cad  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00523cb1  d8 c9                                         FMUL ST1
00523cb3  d9 1c 24                                      FSTP float ptr [ESP]
00523cb6  51                                            PUSH ECX
00523cb7  8d 8c 24 b8 00 00 00                          LEA ECX,[ESP + 0xb8]
00523cbe  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
00523cc2  d9 1c 24                                      FSTP float ptr [ESP]
00523cc5  e8 16 1b ef ff                                CALL 0x004157e0
00523cca  8d 94 24 b8 00 00 00                          LEA EDX,[ESP + 0xb8]
00523cd1  52                                            PUSH EDX
00523cd2  8d 84 24 d4 00 00 00                          LEA EAX,[ESP + 0xd4]
00523cd9  50                                            PUSH EAX
00523cda  8d 8c 24 b4 00 00 00                          LEA ECX,[ESP + 0xb4]
00523ce1  51                                            PUSH ECX
00523ce2  8b 0f                                         MOV ECX,dword ptr [EDI]
00523ce4  8d 94 24 00 01 00 00                          LEA EDX,[ESP + 0x100]
00523ceb  52                                            PUSH EDX
00523cec  03 cd                                         ADD ECX,EBP
00523cee  e8 9d 35 ee ff                                CALL 0x00407290
00523cf3  8b c8                                         MOV ECX,EAX
00523cf5  e8 96 35 ee ff                                CALL 0x00407290
00523cfa  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00523cfe  8b 10                                         MOV EDX,dword ptr [EAX]
00523d00  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
00523d04  8b ce                                         MOV ECX,ESI
00523d06  89 11                                         MOV dword ptr [ECX],EDX
00523d08  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00523d0b  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
00523d0e  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00523d11  51                                            PUSH ECX
00523d12  d9 1c 24                                      FSTP float ptr [ESP]
00523d15  51                                            PUSH ECX
00523d16  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00523d1a  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
00523d1d  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
00523d21  83 c6 0c                                      ADD ESI,0xc
00523d24  d9 1c 24                                      FSTP float ptr [ESP]
00523d27  51                                            PUSH ECX
00523d28  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00523d2c  8d 8c 24 d0 00 00 00                          LEA ECX,[ESP + 0xd0]
00523d33  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
00523d37  d9 1c 24                                      FSTP float ptr [ESP]
00523d3a  e8 a1 1a ef ff                                CALL 0x004157e0
00523d3f  8b 07                                         MOV EAX,dword ptr [EDI]
00523d41  03 c5                                         ADD EAX,EBP
00523d43  8d 8c 24 c4 00 00 00                          LEA ECX,[ESP + 0xc4]
00523d4a  89 44 24 60                                   MOV dword ptr [ESP + 0x60],EAX
00523d4e  51                                            PUSH ECX
00523d4f  8d 94 24 e0 00 00 00                          LEA EDX,[ESP + 0xe0]
00523d56  8b 83 d4 00 00 00                             MOV EAX,dword ptr [EBX + 0xd4]
00523d5c  52                                            PUSH EDX
00523d5d  50                                            PUSH EAX
00523d5e  8d 8c 24 f4 00 00 00                          LEA ECX,[ESP + 0xf4]
00523d65  51                                            PUSH ECX
00523d66  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00523d6a  e8 e1 59 fa ff                                CALL 0x004c9750
00523d6f  8b 4c 24 68                                   MOV ECX,dword ptr [ESP + 0x68]
00523d73  50                                            PUSH EAX
00523d74  8d 94 24 0c 01 00 00                          LEA EDX,[ESP + 0x10c]
00523d7b  52                                            PUSH EDX
00523d7c  e8 3f 35 ee ff                                CALL 0x004072c0
00523d81  8b c8                                         MOV ECX,EAX
00523d83  e8 08 35 ee ff                                CALL 0x00407290
00523d88  8b 10                                         MOV EDX,dword ptr [EAX]
00523d8a  8b ce                                         MOV ECX,ESI
00523d8c  89 11                                         MOV dword ptr [ECX],EDX
00523d8e  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00523d91  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
00523d94  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00523d97  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
00523d9a  e9 f9 00 00 00                                JMP 0x00523e98
00523d9f  d9 83 d4 00 00 00                             FLD float ptr [EBX + 0xd4]
00523da5  51                                            PUSH ECX
00523da6  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00523daa  d8 c9                                         FMUL ST1
00523dac  d9 1c 24                                      FSTP float ptr [ESP]
00523daf  51                                            PUSH ECX
00523db0  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00523db4  d8 c9                                         FMUL ST1
00523db6  d9 1c 24                                      FSTP float ptr [ESP]
00523db9  51                                            PUSH ECX
00523dba  8d 4c 24 7c                                   LEA ECX,[ESP + 0x7c]
00523dbe  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
00523dc2  d9 1c 24                                      FSTP float ptr [ESP]
00523dc5  e8 16 1a ef ff                                CALL 0x004157e0
00523dca  8b 07                                         MOV EAX,dword ptr [EDI]
00523dcc  d9 44 24 78                                   FLD float ptr [ESP + 0x78]
00523dd0  d8 44 28 08                                   FADD float ptr [EAX + EBP*0x1 + 0x8]
00523dd4  03 c5                                         ADD EAX,EBP
00523dd6  51                                            PUSH ECX
00523dd7  d9 1c 24                                      FSTP float ptr [ESP]
00523dda  51                                            PUSH ECX
00523ddb  d9 44 24 7c                                   FLD float ptr [ESP + 0x7c]
00523ddf  d8 40 04                                      FADD float ptr [EAX + 0x4]
00523de2  d9 1c 24                                      FSTP float ptr [ESP]
00523de5  51                                            PUSH ECX
00523de6  d9 44 24 7c                                   FLD float ptr [ESP + 0x7c]
00523dea  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
00523dee  d8 00                                         FADD float ptr [EAX]
00523df0  d9 1c 24                                      FSTP float ptr [ESP]
00523df3  e8 e8 19 ef ff                                CALL 0x004157e0
00523df8  8b 54 24 48                                   MOV EDX,dword ptr [ESP + 0x48]
00523dfc  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
00523e00  8b ce                                         MOV ECX,ESI
00523e02  89 11                                         MOV dword ptr [ECX],EDX
00523e04  8b 54 24 50                                   MOV EDX,dword ptr [ESP + 0x50]
00523e08  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00523e0b  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00523e0e  d9 83 d4 00 00 00                             FLD float ptr [EBX + 0xd4]
00523e14  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00523e18  51                                            PUSH ECX
00523e19  d8 c9                                         FMUL ST1
00523e1b  83 c6 0c                                      ADD ESI,0xc
00523e1e  d9 1c 24                                      FSTP float ptr [ESP]
00523e21  51                                            PUSH ECX
00523e22  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00523e26  d8 c9                                         FMUL ST1
00523e28  d9 1c 24                                      FSTP float ptr [ESP]
00523e2b  51                                            PUSH ECX
00523e2c  8d 8c 24 ac 00 00 00                          LEA ECX,[ESP + 0xac]
00523e33  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
00523e37  d9 1c 24                                      FSTP float ptr [ESP]
00523e3a  e8 a1 19 ef ff                                CALL 0x004157e0
00523e3f  8b 07                                         MOV EAX,dword ptr [EDI]
00523e41  d9 44 28 08                                   FLD float ptr [EAX + EBP*0x1 + 0x8]
00523e45  03 c5                                         ADD EAX,EBP
00523e47  d8 a4 24 a8 00 00 00                          FSUB float ptr [ESP + 0xa8]
00523e4e  51                                            PUSH ECX
00523e4f  d9 1c 24                                      FSTP float ptr [ESP]
00523e52  51                                            PUSH ECX
00523e53  d9 40 04                                      FLD float ptr [EAX + 0x4]
00523e56  d8 a4 24 ac 00 00 00                          FSUB float ptr [ESP + 0xac]
00523e5d  d9 1c 24                                      FSTP float ptr [ESP]
00523e60  51                                            PUSH ECX
00523e61  d9 00                                         FLD float ptr [EAX]
00523e63  8d 8c 24 a0 00 00 00                          LEA ECX,[ESP + 0xa0]
00523e6a  d8 a4 24 ac 00 00 00                          FSUB float ptr [ESP + 0xac]
00523e71  d9 1c 24                                      FSTP float ptr [ESP]
00523e74  e8 67 19 ef ff                                CALL 0x004157e0
00523e79  8b 8c 24 94 00 00 00                          MOV ECX,dword ptr [ESP + 0x94]
00523e80  8b 94 24 98 00 00 00                          MOV EDX,dword ptr [ESP + 0x98]
00523e87  8b c6                                         MOV EAX,ESI
00523e89  89 08                                         MOV dword ptr [EAX],ECX
00523e8b  8b 8c 24 9c 00 00 00                          MOV ECX,dword ptr [ESP + 0x9c]
00523e92  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00523e95  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00523e98  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00523e9c  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00523ea0  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00523ea4  89 44 24 58                                   MOV dword ptr [ESP + 0x58],EAX
00523ea8  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
00523eac  83 c6 0c                                      ADD ESI,0xc
00523eaf  83 c5 0c                                      ADD EBP,0xc
00523eb2  48                                            DEC EAX
00523eb3  89 54 24 54                                   MOV dword ptr [ESP + 0x54],EDX
00523eb7  89 4c 24 5c                                   MOV dword ptr [ESP + 0x5c],ECX
00523ebb  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
00523ebf  0f 85 7b fb ff ff                             JNZ 0x00523a40
00523ec5  5f                                            POP EDI
00523ec6  5e                                            POP ESI
00523ec7  5d                                            POP EBP
00523ec8  5b                                            POP EBX
00523ec9  81 c4 fc 00 00 00                             ADD ESP,0xfc
00523ecf  c2 0c 00                                      RET 0xc

; entry 00523f50  inventory 00523f50-00524389
00523f50  83 ec 64                                      SUB ESP,0x64
00523f53  53                                            PUSH EBX
00523f54  55                                            PUSH EBP
00523f55  8b 6c 24 70                                   MOV EBP,dword ptr [ESP + 0x70]
00523f59  56                                            PUSH ESI
00523f5a  57                                            PUSH EDI
00523f5b  8b f9                                         MOV EDI,ECX
00523f5d  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
00523f60  50                                            PUSH EAX
00523f61  33 db                                         XOR EBX,EBX
00523f63  68 ac 9c 65 00                                PUSH 0x659cac
00523f68  8b cd                                         MOV ECX,EBP
00523f6a  89 5c 24 78                                   MOV dword ptr [ESP + 0x78],EBX
00523f6e  e8 fd 82 f9 ff                                CALL 0x004bc270
00523f73  3b c3                                         CMP EAX,EBX
00523f75  7c 05                                         JL 0x00523f7c
00523f77  83 f8 04                                      CMP EAX,0x4
00523f7a  7c 02                                         JL 0x00523f7e
00523f7c  33 c0                                         XOR EAX,EAX
00523f7e  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
00523f81  51                                            PUSH ECX
00523f82  68 98 9c 65 00                                PUSH 0x659c98
00523f87  8b cd                                         MOV ECX,EBP
00523f89  89 47 08                                      MOV dword ptr [EDI + 0x8],EAX
00523f8c  e8 2f 82 f9 ff                                CALL 0x004bc1c0
00523f91  d9 5f 0c                                      FSTP float ptr [EDI + 0xc]
00523f94  8b 57 10                                      MOV EDX,dword ptr [EDI + 0x10]
00523f97  52                                            PUSH EDX
00523f98  68 84 9c 65 00                                PUSH 0x659c84
00523f9d  8b cd                                         MOV ECX,EBP
00523f9f  e8 1c 82 f9 ff                                CALL 0x004bc1c0
00523fa4  d9 5f 10                                      FSTP float ptr [EDI + 0x10]
00523fa7  53                                            PUSH EBX
00523fa8  68 60 ad 65 00                                PUSH 0x65ad60
00523fad  8b cd                                         MOV ECX,EBP
00523faf  e8 0c 82 f9 ff                                CALL 0x004bc1c0
00523fb4  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
00523fb8  83 ce ff                                      OR ESI,0xffffffff
00523fbb  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
00523fbf  89 74 24 20                                   MOV dword ptr [ESP + 0x20],ESI
00523fc3  83 fe ff                                      CMP ESI,-0x1
00523fc6  75 17                                         JNZ 0x00523fdf
00523fc8  83 cb 01                                      OR EBX,0x1
00523fcb  68 54 ad 65 00                                PUSH 0x65ad54
00523fd0  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00523fd4  89 5c 24 74                                   MOV dword ptr [ESP + 0x74],EBX
00523fd8  e8 b3 59 f9 ff                                CALL 0x004b9990
00523fdd  eb 1a                                         JMP 0x00523ff9
00523fdf  56                                            PUSH ESI
00523fe0  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
00523fe4  68 44 ad 65 00                                PUSH 0x65ad44
00523fe9  83 cb 02                                      OR EBX,0x2
00523fec  50                                            PUSH EAX
00523fed  89 5c 24 7c                                   MOV dword ptr [ESP + 0x7c],EBX
00523ff1  e8 4a 4e f9 ff                                CALL 0x004b8e40
00523ff6  83 c4 0c                                      ADD ESP,0xc
00523ff9  50                                            PUSH EAX
00523ffa  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00523ffe  e8 cd 5a f9 ff                                CALL 0x004b9ad0
00524003  f6 c3 02                                      TEST BL,0x2
00524006  74 10                                         JZ 0x00524018
00524008  83 e3 fd                                      AND EBX,0xfffffffd
0052400b  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0052400f  89 5c 24 70                                   MOV dword ptr [ESP + 0x70],EBX
00524013  e8 c8 5a f9 ff                                CALL 0x004b9ae0
00524018  f6 c3 01                                      TEST BL,0x1
0052401b  74 10                                         JZ 0x0052402d
0052401d  83 e3 fe                                      AND EBX,0xfffffffe
00524020  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00524024  89 5c 24 70                                   MOV dword ptr [ESP + 0x70],EBX
00524028  e8 b3 5a f9 ff                                CALL 0x004b9ae0
0052402d  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00524031  83 c1 06                                      ADD ECX,0x6
00524034  51                                            PUSH ECX
00524035  8b cd                                         MOV ECX,EBP
00524037  e8 84 8b f9 ff                                CALL 0x004bcbc0
0052403c  85 c0                                         TEST EAX,EAX
0052403e  0f 84 3e 02 00 00                             JZ 0x00524282
00524044  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
00524048  52                                            PUSH EDX
00524049  8b c8                                         MOV ECX,EAX
0052404b  e8 d0 8c f9 ff                                CALL 0x004bcd20
00524050  6a 00                                         PUSH 0x0
00524052  50                                            PUSH EAX
00524053  8d 44 24 58                                   LEA EAX,[ESP + 0x58]
00524057  50                                            PUSH EAX
00524058  e8 13 75 fa ff                                CALL 0x004cb570
0052405d  83 c4 0c                                      ADD ESP,0xc
00524060  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00524064  e8 77 5a f9 ff                                CALL 0x004b9ae0
00524069  83 fe ff                                      CMP ESI,-0x1
0052406c  8b 4c 24 58                                   MOV ECX,dword ptr [ESP + 0x58]
00524070  8b 54 24 5c                                   MOV EDX,dword ptr [ESP + 0x5c]
00524074  8b 6c 24 50                                   MOV EBP,dword ptr [ESP + 0x50]
00524078  8b 5c 24 54                                   MOV EBX,dword ptr [ESP + 0x54]
0052407c  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
00524080  89 4c 24 48                                   MOV dword ptr [ESP + 0x48],ECX
00524084  8b 4c 24 70                                   MOV ECX,dword ptr [ESP + 0x70]
00524088  89 54 24 4c                                   MOV dword ptr [ESP + 0x4c],EDX
0052408c  89 6c 24 40                                   MOV dword ptr [ESP + 0x40],EBP
00524090  89 5c 24 44                                   MOV dword ptr [ESP + 0x44],EBX
00524094  89 44 24 4c                                   MOV dword ptr [ESP + 0x4c],EAX
00524098  75 17                                         JNZ 0x005240b1
0052409a  83 c9 04                                      OR ECX,0x4
0052409d  89 4c 24 70                                   MOV dword ptr [ESP + 0x70],ECX
005240a1  68 38 ad 65 00                                PUSH 0x65ad38
005240a6  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
005240aa  e8 e1 58 f9 ff                                CALL 0x004b9990
005240af  eb 1a                                         JMP 0x005240cb
005240b1  83 c9 08                                      OR ECX,0x8
005240b4  56                                            PUSH ESI
005240b5  89 4c 24 74                                   MOV dword ptr [ESP + 0x74],ECX
005240b9  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
005240bd  68 2c ad 65 00                                PUSH 0x65ad2c
005240c2  51                                            PUSH ECX
005240c3  e8 78 4d f9 ff                                CALL 0x004b8e40
005240c8  83 c4 0c                                      ADD ESP,0xc
005240cb  50                                            PUSH EAX
005240cc  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005240d0  e8 fb 59 f9 ff                                CALL 0x004b9ad0
005240d5  f6 44 24 70 08                                TEST byte ptr [ESP + 0x70],0x8
005240da  74 14                                         JZ 0x005240f0
005240dc  8b 44 24 70                                   MOV EAX,dword ptr [ESP + 0x70]
005240e0  83 e0 f7                                      AND EAX,0xfffffff7
005240e3  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
005240e7  89 44 24 70                                   MOV dword ptr [ESP + 0x70],EAX
005240eb  e8 f0 59 f9 ff                                CALL 0x004b9ae0
005240f0  f6 44 24 70 04                                TEST byte ptr [ESP + 0x70],0x4
005240f5  74 14                                         JZ 0x0052410b
005240f7  8b 44 24 70                                   MOV EAX,dword ptr [ESP + 0x70]
005240fb  83 e0 fb                                      AND EAX,0xfffffffb
005240fe  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
00524102  89 44 24 70                                   MOV dword ptr [ESP + 0x70],EAX
00524106  e8 d5 59 f9 ff                                CALL 0x004b9ae0
0052410b  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0052410f  8b 4c 24 78                                   MOV ECX,dword ptr [ESP + 0x78]
00524113  83 c2 06                                      ADD EDX,0x6
00524116  52                                            PUSH EDX
00524117  e8 a4 8a f9 ff                                CALL 0x004bcbc0
0052411c  85 c0                                         TEST EAX,EAX
0052411e  74 45                                         JZ 0x00524165
00524120  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
00524124  51                                            PUSH ECX
00524125  8b c8                                         MOV ECX,EAX
00524127  e8 f4 8b f9 ff                                CALL 0x004bcd20
0052412c  6a 00                                         PUSH 0x0
0052412e  50                                            PUSH EAX
0052412f  8d 54 24 68                                   LEA EDX,[ESP + 0x68]
00524133  52                                            PUSH EDX
00524134  e8 37 74 fa ff                                CALL 0x004cb570
00524139  8b 44 24 6c                                   MOV EAX,dword ptr [ESP + 0x6c]
0052413d  8b 4c 24 70                                   MOV ECX,dword ptr [ESP + 0x70]
00524141  8b 54 24 74                                   MOV EDX,dword ptr [ESP + 0x74]
00524145  89 44 24 4c                                   MOV dword ptr [ESP + 0x4c],EAX
00524149  8b 44 24 78                                   MOV EAX,dword ptr [ESP + 0x78]
0052414d  89 4c 24 50                                   MOV dword ptr [ESP + 0x50],ECX
00524151  83 c4 0c                                      ADD ESP,0xc
00524154  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
00524158  89 54 24 48                                   MOV dword ptr [ESP + 0x48],EDX
0052415c  89 44 24 4c                                   MOV dword ptr [ESP + 0x4c],EAX
00524160  e8 7b 59 f9 ff                                CALL 0x004b9ae0
00524165  33 c0                                         XOR EAX,EAX
00524167  66 8b 47 18                                   MOV AX,word ptr [EDI + 0x18]
0052416b  33 d2                                         XOR EDX,EDX
0052416d  66 8b 57 1a                                   MOV DX,word ptr [EDI + 0x1a]
00524171  8d 48 01                                      LEA ECX,[EAX + 0x1]
00524174  3b ca                                         CMP ECX,EDX
00524176  7e 64                                         JLE 0x005241dc
00524178  83 f8 01                                      CMP EAX,0x1
0052417b  8b c8                                         MOV ECX,EAX
0052417d  7f 05                                         JG 0x00524184
0052417f  b9 01 00 00 00                                MOV ECX,0x1
00524184  03 c8                                         ADD ECX,EAX
00524186  33 c0                                         XOR EAX,EAX
00524188  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
0052418e  3b c8                                         CMP ECX,EAX
00524190  7e 02                                         JLE 0x00524194
00524192  8b c8                                         MOV ECX,EAX
00524194  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00524198  50                                            PUSH EAX
00524199  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0052419d  e8 8e cc 00 00                                CALL 0x00530e30
005241a2  33 c9                                         XOR ECX,ECX
005241a4  66 8b 4f 18                                   MOV CX,word ptr [EDI + 0x18]
005241a8  8b f0                                         MOV ESI,EAX
005241aa  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
005241ad  56                                            PUSH ESI
005241ae  c1 e1 04                                      SHL ECX,0x4
005241b1  03 c8                                         ADD ECX,EAX
005241b3  51                                            PUSH ECX
005241b4  50                                            PUSH EAX
005241b5  e8 56 90 f1 ff                                CALL 0x0043d210
005241ba  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
005241bd  33 d2                                         XOR EDX,EDX
005241bf  66 8b 57 1a                                   MOV DX,word ptr [EDI + 0x1a]
005241c3  c1 e2 04                                      SHL EDX,0x4
005241c6  52                                            PUSH EDX
005241c7  50                                            PUSH EAX
005241c8  e8 c3 92 f9 ff                                CALL 0x004bd490
005241cd  66 8b 4c 24 2c                                MOV CX,word ptr [ESP + 0x2c]
005241d2  83 c4 18                                      ADD ESP,0x18
005241d5  89 77 14                                      MOV dword ptr [EDI + 0x14],ESI
005241d8  66 89 4f 1a                                   MOV word ptr [EDI + 0x1a],CX
005241dc  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
005241df  33 c0                                         XOR EAX,EAX
005241e1  66 8b 47 18                                   MOV AX,word ptr [EDI + 0x18]
005241e5  c1 e0 04                                      SHL EAX,0x4
005241e8  03 c1                                         ADD EAX,ECX
005241ea  74 13                                         JZ 0x005241ff
005241ec  8b 54 24 58                                   MOV EDX,dword ptr [ESP + 0x58]
005241f0  8b 4c 24 5c                                   MOV ECX,dword ptr [ESP + 0x5c]
005241f4  89 28                                         MOV dword ptr [EAX],EBP
005241f6  89 58 04                                      MOV dword ptr [EAX + 0x4],EBX
005241f9  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
005241fc  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
005241ff  66 ff 47 18                                   INC word ptr [EDI + 0x18]
00524203  33 c0                                         XOR EAX,EAX
00524205  66 8b 47 20                                   MOV AX,word ptr [EDI + 0x20]
00524209  8d 77 1c                                      LEA ESI,[EDI + 0x1c]
0052420c  33 d2                                         XOR EDX,EDX
0052420e  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
00524212  8d 48 01                                      LEA ECX,[EAX + 0x1]
00524215  3b ca                                         CMP ECX,EDX
00524217  7e 24                                         JLE 0x0052423d
00524219  83 f8 01                                      CMP EAX,0x1
0052421c  8b c8                                         MOV ECX,EAX
0052421e  7f 05                                         JG 0x00524225
00524220  b9 01 00 00 00                                MOV ECX,0x1
00524225  03 c8                                         ADD ECX,EAX
00524227  33 c0                                         XOR EAX,EAX
00524229  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
0052422f  3b c8                                         CMP ECX,EAX
00524231  7e 02                                         JLE 0x00524235
00524233  8b c8                                         MOV ECX,EAX
00524235  51                                            PUSH ECX
00524236  8b ce                                         MOV ECX,ESI
00524238  e8 a3 88 f1 ff                                CALL 0x0043cae0
0052423d  8b 0e                                         MOV ECX,dword ptr [ESI]
0052423f  33 c0                                         XOR EAX,EAX
00524241  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
00524245  c1 e0 04                                      SHL EAX,0x4
00524248  03 c1                                         ADD EAX,ECX
0052424a  74 1b                                         JZ 0x00524267
0052424c  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
00524250  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
00524254  89 10                                         MOV dword ptr [EAX],EDX
00524256  8b 54 24 48                                   MOV EDX,dword ptr [ESP + 0x48]
0052425a  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0052425d  8b 4c 24 4c                                   MOV ECX,dword ptr [ESP + 0x4c]
00524261  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
00524264  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
00524267  66 ff 46 04                                   INC word ptr [ESI + 0x4]
0052426b  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0052426f  e8 6c 58 f9 ff                                CALL 0x004b9ae0
00524274  8b 5c 24 70                                   MOV EBX,dword ptr [ESP + 0x70]
00524278  8b 74 24 20                                   MOV ESI,dword ptr [ESP + 0x20]
0052427c  8b 6c 24 78                                   MOV EBP,dword ptr [ESP + 0x78]
00524280  eb 0e                                         JMP 0x00524290
00524282  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00524286  40                                            INC EAX
00524287  83 f8 0a                                      CMP EAX,0xa
0052428a  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0052428e  7f 19                                         JG 0x005242a9
00524290  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00524294  e8 47 58 f9 ff                                CALL 0x004b9ae0
00524299  46                                            INC ESI
0052429a  83 fe 64                                      CMP ESI,0x64
0052429d  89 74 24 20                                   MOV dword ptr [ESP + 0x20],ESI
005242a1  0f 8c 1c fd ff ff                             JL 0x00523fc3
005242a7  eb 09                                         JMP 0x005242b2
005242a9  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005242ad  e8 2e 58 f9 ff                                CALL 0x004b9ae0
005242b2  66 83 7f 18 00                                CMP word ptr [EDI + 0x18],0x0
005242b7  0f 85 c3 00 00 00                             JNZ 0x00524380
005242bd  8b 47 1c                                      MOV EAX,dword ptr [EDI + 0x1c]
005242c0  33 d2                                         XOR EDX,EDX
005242c2  66 8b 57 22                                   MOV DX,word ptr [EDI + 0x22]
005242c6  8d 77 1c                                      LEA ESI,[EDI + 0x1c]
005242c9  89 44 24 78                                   MOV dword ptr [ESP + 0x78],EAX
005242cd  c1 e2 04                                      SHL EDX,0x4
005242d0  52                                            PUSH EDX
005242d1  50                                            PUSH EAX
005242d2  e8 b9 91 f9 ff                                CALL 0x004bd490
005242d7  33 c0                                         XOR EAX,EAX
005242d9  66 89 46 04                                   MOV word ptr [ESI + 0x4],AX
005242dd  66 89 46 06                                   MOV word ptr [ESI + 0x6],AX
005242e1  89 06                                         MOV dword ptr [ESI],EAX
005242e3  89 44 24 54                                   MOV dword ptr [ESP + 0x54],EAX
005242e7  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
005242eb  33 c9                                         XOR ECX,ECX
005242ed  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
005242f1  83 c4 08                                      ADD ESP,0x8
005242f4  c7 44 24 40 00 00 80 3f                       MOV dword ptr [ESP + 0x40],0x3f800000
005242fc  c7 44 24 44 00 00 80 3f                       MOV dword ptr [ESP + 0x44],0x3f800000
00524304  c7 44 24 48 00 00 80 3f                       MOV dword ptr [ESP + 0x48],0x3f800000
0052430c  40                                            INC EAX
0052430d  3b c1                                         CMP EAX,ECX
0052430f  7e 10                                         JLE 0x00524321
00524311  50                                            PUSH EAX
00524312  8b ce                                         MOV ECX,ESI
00524314  e8 87 83 f1 ff                                CALL 0x0043c6a0
00524319  50                                            PUSH EAX
0052431a  8b ce                                         MOV ECX,ESI
0052431c  e8 bf 87 f1 ff                                CALL 0x0043cae0
00524321  8b 0e                                         MOV ECX,dword ptr [ESI]
00524323  33 c0                                         XOR EAX,EAX
00524325  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
00524329  c1 e0 04                                      SHL EAX,0x4
0052432c  03 c1                                         ADD EAX,ECX
0052432e  74 1b                                         JZ 0x0052434b
00524330  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
00524334  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
00524338  89 10                                         MOV dword ptr [EAX],EDX
0052433a  8b 54 24 48                                   MOV EDX,dword ptr [ESP + 0x48]
0052433e  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00524341  8b 4c 24 4c                                   MOV ECX,dword ptr [ESP + 0x4c]
00524345  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
00524348  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
0052434b  66 ff 46 04                                   INC word ptr [ESI + 0x4]
0052434f  8d 77 14                                      LEA ESI,[EDI + 0x14]
00524352  6a 01                                         PUSH 0x1
00524354  8b ce                                         MOV ECX,ESI
00524356  e8 a5 c1 00 00                                CALL 0x00530500
0052435b  68 00 00 80 3f                                PUSH 0x3f800000
00524360  68 00 00 80 3f                                PUSH 0x3f800000
00524365  68 00 00 80 3f                                PUSH 0x3f800000
0052436a  68 00 00 80 3f                                PUSH 0x3f800000
0052436f  8d 4c 24 70                                   LEA ECX,[ESP + 0x70]
00524373  e8 78 a1 0b 00                                CALL 0x005de4f0
00524378  50                                            PUSH EAX
00524379  8b ce                                         MOV ECX,ESI
0052437b  e8 70 c0 00 00                                CALL 0x005303f0
00524380  5f                                            POP EDI
00524381  5e                                            POP ESI
00524382  5d                                            POP EBP
00524383  5b                                            POP EBX
00524384  83 c4 64                                      ADD ESP,0x64
00524387  c2 04 00                                      RET 0x4

; entry 00524390  inventory 00524390-005243d3
00524390  56                                            PUSH ESI
00524391  8b f1                                         MOV ESI,ECX
00524393  c7 06 8c 74 62 00                             MOV dword ptr [ESI],0x62748c
00524399  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0052439c  85 c9                                         TEST ECX,ECX
0052439e  74 16                                         JZ 0x005243b6
005243a0  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005243a3  75 11                                         JNZ 0x005243b6
005243a5  85 c9                                         TEST ECX,ECX
005243a7  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
005243ae  74 06                                         JZ 0x005243b6
005243b0  8b 01                                         MOV EAX,dword ptr [ECX]
005243b2  6a 01                                         PUSH 0x1
005243b4  ff 10                                         CALL dword ptr [EAX]
005243b6  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
005243bb  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
005243c1  74 0b                                         JZ 0x005243ce
005243c3  6a 20                                         PUSH 0x20
005243c5  56                                            PUSH ESI
005243c6  e8 c5 90 f9 ff                                CALL 0x004bd490
005243cb  83 c4 08                                      ADD ESP,0x8
005243ce  8b c6                                         MOV EAX,ESI
005243d0  5e                                            POP ESI
005243d1  c2 04 00                                      RET 0x4

; entry 005243e0  inventory 005243e0-00524411
005243e0  51                                            PUSH ECX
005243e1  56                                            PUSH ESI
005243e2  8b f1                                         MOV ESI,ECX
005243e4  68 e0 ad 65 00                                PUSH 0x65ade0
005243e9  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
005243ed  e8 9e 55 f9 ff                                CALL 0x004b9990
005243f2  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
005243f6  50                                            PUSH EAX
005243f7  8b ce                                         MOV ECX,ESI
005243f9  e8 52 46 fc ff                                CALL 0x004e8a50
005243fe  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00524402  e8 d9 56 f9 ff                                CALL 0x004b9ae0
00524407  c7 06 9c 74 62 00                             MOV dword ptr [ESI],0x62749c
0052440d  8b c6                                         MOV EAX,ESI
0052440f  5e                                            POP ESI
00524410  59                                            POP ECX
00524411  c3                                            RET

; entry 005244c0  inventory 005244c0-00524547
005244c0  53                                            PUSH EBX
005244c1  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
005244c5  56                                            PUSH ESI
005244c6  57                                            PUSH EDI
005244c7  8b f1                                         MOV ESI,ECX
005244c9  68 78 9f 65 00                                PUSH 0x659f78
005244ce  8b cb                                         MOV ECX,EBX
005244d0  e8 4b 6d f9 ff                                CALL 0x004bb220
005244d5  85 c0                                         TEST EAX,EAX
005244d7  74 17                                         JZ 0x005244f0
005244d9  6a 00                                         PUSH 0x0
005244db  68 68 9f 65 00                                PUSH 0x659f68
005244e0  8b c8                                         MOV ECX,EAX
005244e2  e8 29 7c f9 ff                                CALL 0x004bc110
005244e7  84 c0                                         TEST AL,AL
005244e9  74 05                                         JZ 0x005244f0
005244eb  e8 60 e9 fb ff                                CALL 0x004e2e50
005244f0  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005244f3  8b 3e                                         MOV EDI,dword ptr [ESI]
005244f5  50                                            PUSH EAX
005244f6  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
005244fa  68 cc ae 65 00                                PUSH 0x65aecc
005244ff  50                                            PUSH EAX
00524500  e8 3b 49 f9 ff                                CALL 0x004b8e40
00524505  83 c4 0c                                      ADD ESP,0xc
00524508  50                                            PUSH EAX
00524509  8b ce                                         MOV ECX,ESI
0052450b  ff 57 14                                      CALL dword ptr [EDI + 0x14]
0052450e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00524512  8b f0                                         MOV ESI,EAX
00524514  e8 c7 55 f9 ff                                CALL 0x004b9ae0
00524519  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0052451d  8b 16                                         MOV EDX,dword ptr [ESI]
0052451f  53                                            PUSH EBX
00524520  57                                            PUSH EDI
00524521  8b ce                                         MOV ECX,ESI
00524523  ff 52 48                                      CALL dword ptr [EDX + 0x48]
00524526  53                                            PUSH EBX
00524527  57                                            PUSH EDI
00524528  8b ce                                         MOV ECX,ESI
0052452a  e8 11 05 00 00                                CALL 0x00524a40
0052452f  85 ff                                         TEST EDI,EDI
00524531  74 0d                                         JZ 0x00524540
00524533  ff 4f 04                                      DEC dword ptr [EDI + 0x4]
00524536  75 08                                         JNZ 0x00524540
00524538  8b 07                                         MOV EAX,dword ptr [EDI]
0052453a  6a 01                                         PUSH 0x1
0052453c  8b cf                                         MOV ECX,EDI
0052453e  ff 10                                         CALL dword ptr [EAX]
00524540  5f                                            POP EDI
00524541  8b c6                                         MOV EAX,ESI
00524543  5e                                            POP ESI
00524544  5b                                            POP EBX
00524545  c2 10 00                                      RET 0x10

; entry 00524830  inventory 00524830-00524907
00524830  56                                            PUSH ESI
00524831  57                                            PUSH EDI
00524832  8b f1                                         MOV ESI,ECX
00524834  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00524838  68 f0 ae 65 00                                PUSH 0x65aef0
0052483d  e8 5e 6f f9 ff                                CALL 0x004bb7a0
00524842  8b f8                                         MOV EDI,EAX
00524844  8b 86 c8 00 00 00                             MOV EAX,dword ptr [ESI + 0xc8]
0052484a  50                                            PUSH EAX
0052484b  68 00 8b 64 00                                PUSH 0x648b00
00524850  8b cf                                         MOV ECX,EDI
00524852  e8 69 79 f9 ff                                CALL 0x004bc1c0
00524857  d8 0d 24 6f 62 00                             FMUL float ptr [0x00626f24]
0052485d  68 ec ae 65 00                                PUSH 0x65aeec
00524862  68 e4 ae 65 00                                PUSH 0x65aee4
00524867  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0052486b  d9 9e c8 00 00 00                             FSTP float ptr [ESI + 0xc8]
00524871  51                                            PUSH ECX
00524872  8b cf                                         MOV ECX,EDI
00524874  e8 a7 7a f9 ff                                CALL 0x004bc320
00524879  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0052487d  83 c2 06                                      ADD EDX,0x6
00524880  68 ec ae 65 00                                PUSH 0x65aeec
00524885  52                                            PUSH EDX
00524886  e8 e5 8f 0f 00                                CALL 0x0061d870
0052488b  83 c4 08                                      ADD ESP,0x8
0052488e  85 c0                                         TEST EAX,EAX
00524890  75 14                                         JNZ 0x005248a6
00524892  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00524896  89 86 c4 00 00 00                             MOV dword ptr [ESI + 0xc4],EAX
0052489c  e8 3f 52 f9 ff                                CALL 0x004b9ae0
005248a1  5f                                            POP EDI
005248a2  5e                                            POP ESI
005248a3  c2 08 00                                      RET 0x8
005248a6  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005248aa  83 c0 06                                      ADD EAX,0x6
005248ad  68 e0 ae 65 00                                PUSH 0x65aee0
005248b2  50                                            PUSH EAX
005248b3  e8 b8 8f 0f 00                                CALL 0x0061d870
005248b8  83 c4 08                                      ADD ESP,0x8
005248bb  85 c0                                         TEST EAX,EAX
005248bd  75 18                                         JNZ 0x005248d7
005248bf  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005248c3  c7 86 c4 00 00 00 01 00 00 00                 MOV dword ptr [ESI + 0xc4],0x1
005248cd  e8 0e 52 f9 ff                                CALL 0x004b9ae0
005248d2  5f                                            POP EDI
005248d3  5e                                            POP ESI
005248d4  c2 08 00                                      RET 0x8
005248d7  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005248db  83 c1 06                                      ADD ECX,0x6
005248de  68 dc ae 65 00                                PUSH 0x65aedc
005248e3  51                                            PUSH ECX
005248e4  e8 87 8f 0f 00                                CALL 0x0061d870
005248e9  83 c4 08                                      ADD ESP,0x8
005248ec  85 c0                                         TEST EAX,EAX
005248ee  75 0a                                         JNZ 0x005248fa
005248f0  c7 86 c4 00 00 00 02 00 00 00                 MOV dword ptr [ESI + 0xc4],0x2
005248fa  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005248fe  e8 dd 51 f9 ff                                CALL 0x004b9ae0
00524903  5f                                            POP EDI
00524904  5e                                            POP ESI
00524905  c2 08 00                                      RET 0x8

; entry 00524a40  inventory 00524a40-00524e35
00524a40  83 ec 18                                      SUB ESP,0x18
00524a43  56                                            PUSH ESI
00524a44  57                                            PUSH EDI
00524a45  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
00524a49  85 ff                                         TEST EDI,EDI
00524a4b  8b f1                                         MOV ESI,ECX
00524a4d  c6 44 24 0b 01                                MOV byte ptr [ESP + 0xb],0x1
00524a52  74 03                                         JZ 0x00524a57
00524a54  ff 47 04                                      INC dword ptr [EDI + 0x4]
00524a57  8b 8e b0 00 00 00                             MOV ECX,dword ptr [ESI + 0xb0]
00524a5d  85 c9                                         TEST ECX,ECX
00524a5f  74 0f                                         JZ 0x00524a70
00524a61  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00524a64  75 0a                                         JNZ 0x00524a70
00524a66  85 c9                                         TEST ECX,ECX
00524a68  74 06                                         JZ 0x00524a70
00524a6a  8b 01                                         MOV EAX,dword ptr [ECX]
00524a6c  6a 01                                         PUSH 0x1
00524a6e  ff 10                                         CALL dword ptr [EAX]
00524a70  8b c7                                         MOV EAX,EDI
00524a72  85 c0                                         TEST EAX,EAX
00524a74  89 be b0 00 00 00                             MOV dword ptr [ESI + 0xb0],EDI
00524a7a  0f 84 a1 03 00 00                             JZ 0x00524e21
00524a80  8b 80 f4 00 00 00                             MOV EAX,dword ptr [EAX + 0xf4]
00524a86  33 c9                                         XOR ECX,ECX
00524a88  85 c0                                         TEST EAX,EAX
00524a8a  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00524a8e  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
00524a92  0f 8e 89 03 00 00                             JLE 0x00524e21
00524a98  53                                            PUSH EBX
00524a99  55                                            PUSH EBP
00524a9a  8b 96 b0 00 00 00                             MOV EDX,dword ptr [ESI + 0xb0]
00524aa0  8b 82 e8 00 00 00                             MOV EAX,dword ptr [EDX + 0xe8]
00524aa6  8b 3c 88                                      MOV EDI,dword ptr [EAX + ECX*0x4]
00524aa9  85 ff                                         TEST EDI,EDI
00524aab  0f 84 55 03 00 00                             JZ 0x00524e06
00524ab1  8b 17                                         MOV EDX,dword ptr [EDI]
00524ab3  8b cf                                         MOV ECX,EDI
00524ab5  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00524ab8  85 c0                                         TEST EAX,EAX
00524aba  74 12                                         JZ 0x00524ace
00524abc  3d e0 72 67 00                                CMP EAX,0x6772e0
00524ac1  0f 84 91 00 00 00                             JZ 0x00524b58
00524ac7  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00524aca  85 c0                                         TEST EAX,EAX
00524acc  75 ee                                         JNZ 0x00524abc
00524ace  32 c0                                         XOR AL,AL
00524ad0  f6 d8                                         NEG AL
00524ad2  1b c0                                         SBB EAX,EAX
00524ad4  23 c7                                         AND EAX,EDI
00524ad6  8b d8                                         MOV EBX,EAX
00524ad8  85 db                                         TEST EBX,EBX
00524ada  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
00524ade  0f 84 22 03 00 00                             JZ 0x00524e06
00524ae4  8b 83 ec 00 00 00                             MOV EAX,dword ptr [EBX + 0xec]
00524aea  8b 68 1c                                      MOV EBP,dword ptr [EAX + 0x1c]
00524aed  33 ff                                         XOR EDI,EDI
00524aef  66 8b 78 08                                   MOV DI,word ptr [EAX + 0x8]
00524af3  85 ff                                         TEST EDI,EDI
00524af5  0f 8e 0b 03 00 00                             JLE 0x00524e06
00524afb  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
00524aff  84 c0                                         TEST AL,AL
00524b01  74 35                                         JZ 0x00524b38
00524b03  8b cd                                         MOV ECX,EBP
00524b05  8b 11                                         MOV EDX,dword ptr [ECX]
00524b07  8d 86 a4 00 00 00                             LEA EAX,[ESI + 0xa4]
00524b0d  89 10                                         MOV dword ptr [EAX],EDX
00524b0f  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
00524b12  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00524b15  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00524b18  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00524b1b  8b c5                                         MOV EAX,EBP
00524b1d  8b 08                                         MOV ECX,dword ptr [EAX]
00524b1f  8d 96 98 00 00 00                             LEA EDX,[ESI + 0x98]
00524b25  89 0a                                         MOV dword ptr [EDX],ECX
00524b27  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00524b2a  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
00524b2d  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00524b30  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
00524b33  c6 44 24 13 00                                MOV byte ptr [ESP + 0x13],0x0
00524b38  8d 0c 7f                                      LEA ECX,[EDI + EDI*0x2]
00524b3b  c1 e1 02                                      SHL ECX,0x2
00524b3e  51                                            PUSH ECX
00524b3f  e8 3c 9d f3 ff                                CALL 0x0045e880
00524b44  83 c4 04                                      ADD ESP,0x4
00524b47  85 c0                                         TEST EAX,EAX
00524b49  74 14                                         JZ 0x00524b5f
00524b4b  8d 57 ff                                      LEA EDX,[EDI + -0x1]
00524b4e  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
00524b52  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00524b56  eb 0f                                         JMP 0x00524b67
00524b58  b0 01                                         MOV AL,0x1
00524b5a  e9 71 ff ff ff                                JMP 0x00524ad0
00524b5f  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
00524b67  85 ff                                         TEST EDI,EDI
00524b69  0f 8e 05 01 00 00                             JLE 0x00524c74
00524b6f  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
00524b73  8d 4d 08                                      LEA ECX,[EBP + 0x8]
00524b76  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
00524b7a  8d 51 f8                                      LEA EDX,[ECX + -0x8]
00524b7d  8b c2                                         MOV EAX,EDX
00524b7f  8b 28                                         MOV EBP,dword ptr [EAX]
00524b81  8b fb                                         MOV EDI,EBX
00524b83  89 2f                                         MOV dword ptr [EDI],EBP
00524b85  8b 68 04                                      MOV EBP,dword ptr [EAX + 0x4]
00524b88  89 6f 04                                      MOV dword ptr [EDI + 0x4],EBP
00524b8b  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00524b8e  89 47 08                                      MOV dword ptr [EDI + 0x8],EAX
00524b91  d9 02                                         FLD float ptr [EDX]
00524b93  d9 86 98 00 00 00                             FLD float ptr [ESI + 0x98]
00524b99  de d9                                         FCOMPP
00524b9b  df e0                                         FNSTSW AX
00524b9d  f6 c4 41                                      TEST AH,0x41
00524ba0  75 04                                         JNZ 0x00524ba6
00524ba2  d9 02                                         FLD float ptr [EDX]
00524ba4  eb 06                                         JMP 0x00524bac
00524ba6  d9 86 98 00 00 00                             FLD float ptr [ESI + 0x98]
00524bac  d9 9e 98 00 00 00                             FSTP float ptr [ESI + 0x98]
00524bb2  d9 41 fc                                      FLD float ptr [ECX + -0x4]
00524bb5  d9 86 9c 00 00 00                             FLD float ptr [ESI + 0x9c]
00524bbb  de d9                                         FCOMPP
00524bbd  df e0                                         FNSTSW AX
00524bbf  f6 c4 41                                      TEST AH,0x41
00524bc2  75 05                                         JNZ 0x00524bc9
00524bc4  d9 41 fc                                      FLD float ptr [ECX + -0x4]
00524bc7  eb 06                                         JMP 0x00524bcf
00524bc9  d9 86 9c 00 00 00                             FLD float ptr [ESI + 0x9c]
00524bcf  d9 9e 9c 00 00 00                             FSTP float ptr [ESI + 0x9c]
00524bd5  d9 01                                         FLD float ptr [ECX]
00524bd7  d9 86 a0 00 00 00                             FLD float ptr [ESI + 0xa0]
00524bdd  de d9                                         FCOMPP
00524bdf  df e0                                         FNSTSW AX
00524be1  f6 c4 41                                      TEST AH,0x41
00524be4  75 04                                         JNZ 0x00524bea
00524be6  d9 01                                         FLD float ptr [ECX]
00524be8  eb 06                                         JMP 0x00524bf0
00524bea  d9 86 a0 00 00 00                             FLD float ptr [ESI + 0xa0]
00524bf0  d9 9e a0 00 00 00                             FSTP float ptr [ESI + 0xa0]
00524bf6  d9 02                                         FLD float ptr [EDX]
00524bf8  d9 86 a4 00 00 00                             FLD float ptr [ESI + 0xa4]
00524bfe  de d9                                         FCOMPP
00524c00  df e0                                         FNSTSW AX
00524c02  f6 c4 01                                      TEST AH,0x1
00524c05  74 04                                         JZ 0x00524c0b
00524c07  d9 02                                         FLD float ptr [EDX]
00524c09  eb 06                                         JMP 0x00524c11
00524c0b  d9 86 a4 00 00 00                             FLD float ptr [ESI + 0xa4]
00524c11  d9 9e a4 00 00 00                             FSTP float ptr [ESI + 0xa4]
00524c17  d9 41 fc                                      FLD float ptr [ECX + -0x4]
00524c1a  d9 86 a8 00 00 00                             FLD float ptr [ESI + 0xa8]
00524c20  de d9                                         FCOMPP
00524c22  df e0                                         FNSTSW AX
00524c24  f6 c4 01                                      TEST AH,0x1
00524c27  74 05                                         JZ 0x00524c2e
00524c29  d9 41 fc                                      FLD float ptr [ECX + -0x4]
00524c2c  eb 06                                         JMP 0x00524c34
00524c2e  d9 86 a8 00 00 00                             FLD float ptr [ESI + 0xa8]
00524c34  d9 9e a8 00 00 00                             FSTP float ptr [ESI + 0xa8]
00524c3a  d9 01                                         FLD float ptr [ECX]
00524c3c  d9 86 ac 00 00 00                             FLD float ptr [ESI + 0xac]
00524c42  de d9                                         FCOMPP
00524c44  df e0                                         FNSTSW AX
00524c46  f6 c4 01                                      TEST AH,0x1
00524c49  74 04                                         JZ 0x00524c4f
00524c4b  d9 01                                         FLD float ptr [ECX]
00524c4d  eb 06                                         JMP 0x00524c55
00524c4f  d9 86 ac 00 00 00                             FLD float ptr [ESI + 0xac]
00524c55  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00524c59  83 c3 0c                                      ADD EBX,0xc
00524c5c  83 c1 0c                                      ADD ECX,0xc
00524c5f  48                                            DEC EAX
00524c60  d9 9e ac 00 00 00                             FSTP float ptr [ESI + 0xac]
00524c66  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00524c6a  0f 85 0a ff ff ff                             JNZ 0x00524b7a
00524c70  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
00524c74  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
00524c78  8b 6b 04                                      MOV EBP,dword ptr [EBX + 0x4]
00524c7b  45                                            INC EBP
00524c7c  33 c0                                         XOR EAX,EAX
00524c7e  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
00524c81  66 8b 86 b8 00 00 00                          MOV AX,word ptr [ESI + 0xb8]
00524c88  33 d2                                         XOR EDX,EDX
00524c8a  66 8b 96 ba 00 00 00                          MOV DX,word ptr [ESI + 0xba]
00524c91  8d 48 01                                      LEA ECX,[EAX + 0x1]
00524c94  3b ca                                         CMP ECX,EDX
00524c96  7e 74                                         JLE 0x00524d0c
00524c98  83 f8 01                                      CMP EAX,0x1
00524c9b  8b c8                                         MOV ECX,EAX
00524c9d  7f 05                                         JG 0x00524ca4
00524c9f  b9 01 00 00 00                                MOV ECX,0x1
00524ca4  03 c8                                         ADD ECX,EAX
00524ca6  33 c0                                         XOR EAX,EAX
00524ca8  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
00524cae  3b c8                                         CMP ECX,EAX
00524cb0  7e 02                                         JLE 0x00524cb4
00524cb2  8b c8                                         MOV ECX,EAX
00524cb4  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00524cb8  50                                            PUSH EAX
00524cb9  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
00524cbd  e8 4e c0 00 00                                CALL 0x00530d10
00524cc2  33 c9                                         XOR ECX,ECX
00524cc4  66 8b 8e b8 00 00 00                          MOV CX,word ptr [ESI + 0xb8]
00524ccb  8b f8                                         MOV EDI,EAX
00524ccd  8b 86 b4 00 00 00                             MOV EAX,dword ptr [ESI + 0xb4]
00524cd3  57                                            PUSH EDI
00524cd4  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
00524cd7  52                                            PUSH EDX
00524cd8  50                                            PUSH EAX
00524cd9  e8 d2 32 ff ff                                CALL 0x00517fb0
00524cde  8b 8e b4 00 00 00                             MOV ECX,dword ptr [ESI + 0xb4]
00524ce4  33 c0                                         XOR EAX,EAX
00524ce6  66 8b 86 ba 00 00 00                          MOV AX,word ptr [ESI + 0xba]
00524ced  c1 e0 02                                      SHL EAX,0x2
00524cf0  50                                            PUSH EAX
00524cf1  51                                            PUSH ECX
00524cf2  e8 99 87 f9 ff                                CALL 0x004bd490
00524cf7  66 8b 54 24 30                                MOV DX,word ptr [ESP + 0x30]
00524cfc  83 c4 18                                      ADD ESP,0x18
00524cff  89 be b4 00 00 00                             MOV dword ptr [ESI + 0xb4],EDI
00524d05  66 89 96 ba 00 00 00                          MOV word ptr [ESI + 0xba],DX
00524d0c  8b 8e b4 00 00 00                             MOV ECX,dword ptr [ESI + 0xb4]
00524d12  33 c0                                         XOR EAX,EAX
00524d14  66 8b 86 b8 00 00 00                          MOV AX,word ptr [ESI + 0xb8]
00524d1b  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
00524d1e  85 c9                                         TEST ECX,ECX
00524d20  74 0a                                         JZ 0x00524d2c
00524d22  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00524d26  52                                            PUSH EDX
00524d27  e8 64 b1 f7 ff                                CALL 0x0049fe90
00524d2c  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00524d30  66 ff 86 b8 00 00 00                          INC word ptr [ESI + 0xb8]
00524d37  85 c0                                         TEST EAX,EAX
00524d39  74 1b                                         JZ 0x00524d56
00524d3b  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00524d3e  8b c8                                         MOV ECX,EAX
00524d40  83 c0 04                                      ADD EAX,0x4
00524d43  4f                                            DEC EDI
00524d44  8b d7                                         MOV EDX,EDI
00524d46  85 d2                                         TEST EDX,EDX
00524d48  89 38                                         MOV dword ptr [EAX],EDI
00524d4a  75 0a                                         JNZ 0x00524d56
00524d4c  85 c9                                         TEST ECX,ECX
00524d4e  74 06                                         JZ 0x00524d56
00524d50  8b 01                                         MOV EAX,dword ptr [ECX]
00524d52  6a 01                                         PUSH 0x1
00524d54  ff 10                                         CALL dword ptr [EAX]
00524d56  33 c0                                         XOR EAX,EAX
00524d58  66 8b 86 c0 00 00 00                          MOV AX,word ptr [ESI + 0xc0]
00524d5f  33 d2                                         XOR EDX,EDX
00524d61  66 8b 96 c2 00 00 00                          MOV DX,word ptr [ESI + 0xc2]
00524d68  8d 48 01                                      LEA ECX,[EAX + 0x1]
00524d6b  3b ca                                         CMP ECX,EDX
00524d6d  7e 74                                         JLE 0x00524de3
00524d6f  83 f8 01                                      CMP EAX,0x1
00524d72  8b c8                                         MOV ECX,EAX
00524d74  7f 05                                         JG 0x00524d7b
00524d76  b9 01 00 00 00                                MOV ECX,0x1
00524d7b  03 c8                                         ADD ECX,EAX
00524d7d  33 c0                                         XOR EAX,EAX
00524d7f  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
00524d85  3b c8                                         CMP ECX,EAX
00524d87  7e 02                                         JLE 0x00524d8b
00524d89  8b c8                                         MOV ECX,EAX
00524d8b  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00524d8f  50                                            PUSH EAX
00524d90  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
00524d94  e8 77 bf 00 00                                CALL 0x00530d10
00524d99  33 c9                                         XOR ECX,ECX
00524d9b  66 8b 8e c0 00 00 00                          MOV CX,word ptr [ESI + 0xc0]
00524da2  8b f8                                         MOV EDI,EAX
00524da4  8b 86 bc 00 00 00                             MOV EAX,dword ptr [ESI + 0xbc]
00524daa  57                                            PUSH EDI
00524dab  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
00524dae  52                                            PUSH EDX
00524daf  50                                            PUSH EAX
00524db0  e8 cb 81 0f 00                                CALL 0x0061cf80
00524db5  8b 8e bc 00 00 00                             MOV ECX,dword ptr [ESI + 0xbc]
00524dbb  33 c0                                         XOR EAX,EAX
00524dbd  66 8b 86 c2 00 00 00                          MOV AX,word ptr [ESI + 0xc2]
00524dc4  c1 e0 02                                      SHL EAX,0x2
00524dc7  50                                            PUSH EAX
00524dc8  51                                            PUSH ECX
00524dc9  e8 c2 86 f9 ff                                CALL 0x004bd490
00524dce  66 8b 54 24 34                                MOV DX,word ptr [ESP + 0x34]
00524dd3  83 c4 18                                      ADD ESP,0x18
00524dd6  89 be bc 00 00 00                             MOV dword ptr [ESI + 0xbc],EDI
00524ddc  66 89 96 c2 00 00 00                          MOV word ptr [ESI + 0xc2],DX
00524de3  8b 8e bc 00 00 00                             MOV ECX,dword ptr [ESI + 0xbc]
00524de9  33 c0                                         XOR EAX,EAX
00524deb  66 8b 86 c0 00 00 00                          MOV AX,word ptr [ESI + 0xc0]
00524df2  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
00524df5  85 c0                                         TEST EAX,EAX
00524df7  74 06                                         JZ 0x00524dff
00524df9  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00524dfd  89 10                                         MOV dword ptr [EAX],EDX
00524dff  66 ff 86 c0 00 00 00                          INC word ptr [ESI + 0xc0]
00524e06  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00524e0a  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00524e0e  41                                            INC ECX
00524e0f  3b c8                                         CMP ECX,EAX
00524e11  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
00524e15  0f 8c 7f fc ff ff                             JL 0x00524a9a
00524e1b  8b 7c 24 2c                                   MOV EDI,dword ptr [ESP + 0x2c]
00524e1f  5d                                            POP EBP
00524e20  5b                                            POP EBX
00524e21  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00524e25  8b 06                                         MOV EAX,dword ptr [ESI]
00524e27  51                                            PUSH ECX
00524e28  57                                            PUSH EDI
00524e29  8b ce                                         MOV ECX,ESI
00524e2b  ff 50 58                                      CALL dword ptr [EAX + 0x58]
00524e2e  5f                                            POP EDI
00524e2f  5e                                            POP ESI
00524e30  83 c4 18                                      ADD ESP,0x18
00524e33  c2 08 00                                      RET 0x8

; entry 00524f90  inventory 00524f90-00524fbe
00524f90  56                                            PUSH ESI
00524f91  8b f1                                         MOV ESI,ECX
00524f93  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
00524f96  e8 45 4b f9 ff                                CALL 0x004b9ae0
00524f9b  8d 4e 08                                      LEA ECX,[ESI + 0x8]
00524f9e  e8 3d 4b f9 ff                                CALL 0x004b9ae0
00524fa3  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00524fa8  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
00524fae  74 09                                         JZ 0x00524fb9
00524fb0  56                                            PUSH ESI
00524fb1  e8 0a 99 f3 ff                                CALL 0x0045e8c0
00524fb6  83 c4 04                                      ADD ESP,0x4
00524fb9  8b c6                                         MOV EAX,ESI
00524fbb  5e                                            POP ESI
00524fbc  c2 04 00                                      RET 0x4

; entry 00524fc0  inventory 00524fc0-0052500b
00524fc0  53                                            PUSH EBX
00524fc1  56                                            PUSH ESI
00524fc2  57                                            PUSH EDI
00524fc3  8b f9                                         MOV EDI,ECX
00524fc5  33 f6                                         XOR ESI,ESI
00524fc7  66 39 77 0c                                   CMP word ptr [EDI + 0xc],SI
00524fcb  76 2e                                         JBE 0x00524ffb
00524fcd  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
00524fd1  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
00524fd4  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
00524fd7  8b 03                                         MOV EAX,dword ptr [EBX]
00524fd9  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00524fdc  83 c0 06                                      ADD EAX,0x6
00524fdf  50                                            PUSH EAX
00524fe0  83 c1 06                                      ADD ECX,0x6
00524fe3  51                                            PUSH ECX
00524fe4  e8 87 88 0f 00                                CALL 0x0061d870
00524fe9  83 c4 08                                      ADD ESP,0x8
00524fec  85 c0                                         TEST EAX,EAX
00524fee  74 14                                         JZ 0x00525004
00524ff0  33 d2                                         XOR EDX,EDX
00524ff2  66 8b 57 0c                                   MOV DX,word ptr [EDI + 0xc]
00524ff6  46                                            INC ESI
00524ff7  3b f2                                         CMP ESI,EDX
00524ff9  7c d6                                         JL 0x00524fd1
00524ffb  5f                                            POP EDI
00524ffc  5e                                            POP ESI
00524ffd  83 c8 ff                                      OR EAX,0xffffffff
00525000  5b                                            POP EBX
00525001  c2 04 00                                      RET 0x4
00525004  5f                                            POP EDI
00525005  8b c6                                         MOV EAX,ESI
00525007  5e                                            POP ESI
00525008  5b                                            POP EBX
00525009  c2 04 00                                      RET 0x4

; entry 00525010  inventory 00525010-005251cd
00525010  83 ec 10                                      SUB ESP,0x10
00525013  55                                            PUSH EBP
00525014  57                                            PUSH EDI
00525015  8b f9                                         MOV EDI,ECX
00525017  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0052501b  33 c0                                         XOR EAX,EAX
0052501d  33 ed                                         XOR EBP,EBP
0052501f  66 39 69 08                                   CMP word ptr [ECX + 0x8],BP
00525023  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00525027  0f 86 99 01 00 00                             JBE 0x005251c6
0052502d  56                                            PUSH ESI
0052502e  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
00525032  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
00525035  8b 34 a8                                      MOV ESI,dword ptr [EAX + EBP*0x4]
00525038  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0052503c  51                                            PUSH ECX
0052503d  8b ce                                         MOV ECX,ESI
0052503f  e8 dc 7c f9 ff                                CALL 0x004bcd20
00525044  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
00525048  52                                            PUSH EDX
00525049  8b ce                                         MOV ECX,ESI
0052504b  e8 a0 7c f9 ff                                CALL 0x004bccf0
00525050  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00525054  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00525058  83 c0 06                                      ADD EAX,0x6
0052505b  50                                            PUSH EAX
0052505c  83 c1 06                                      ADD ECX,0x6
0052505f  51                                            PUSH ECX
00525060  e8 0b 88 0f 00                                CALL 0x0061d870
00525065  33 f6                                         XOR ESI,ESI
00525067  83 c4 08                                      ADD ESP,0x8
0052506a  66 39 77 0c                                   CMP word ptr [EDI + 0xc],SI
0052506e  76 36                                         JBE 0x005250a6
00525070  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
00525073  8b 04 b2                                      MOV EAX,dword ptr [EDX + ESI*0x4]
00525076  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0052507a  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0052507d  83 c1 06                                      ADD ECX,0x6
00525080  51                                            PUSH ECX
00525081  83 c2 06                                      ADD EDX,0x6
00525084  52                                            PUSH EDX
00525085  e8 e6 87 0f 00                                CALL 0x0061d870
0052508a  83 c4 08                                      ADD ESP,0x8
0052508d  85 c0                                         TEST EAX,EAX
0052508f  74 0d                                         JZ 0x0052509e
00525091  33 c0                                         XOR EAX,EAX
00525093  66 8b 47 0c                                   MOV AX,word ptr [EDI + 0xc]
00525097  46                                            INC ESI
00525098  3b f0                                         CMP ESI,EAX
0052509a  7c d4                                         JL 0x00525070
0052509c  eb 08                                         JMP 0x005250a6
0052509e  85 f6                                         TEST ESI,ESI
005250a0  0f 8d d9 00 00 00                             JGE 0x0052517f
005250a6  6a 10                                         PUSH 0x10
005250a8  e8 d3 97 f3 ff                                CALL 0x0045e880
005250ad  8b f0                                         MOV ESI,EAX
005250af  83 c4 04                                      ADD ESP,0x4
005250b2  85 f6                                         TEST ESI,ESI
005250b4  74 36                                         JZ 0x005250ec
005250b6  8b ce                                         MOV ECX,ESI
005250b8  e8 b3 cf ee ff                                CALL 0x00412070
005250bd  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
005250c1  51                                            PUSH ECX
005250c2  8d 4e 08                                      LEA ECX,[ESI + 0x8]
005250c5  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
005250cc  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
005250d2  e8 f9 49 f9 ff                                CALL 0x004b9ad0
005250d7  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
005250db  52                                            PUSH EDX
005250dc  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
005250df  e8 ec 49 f9 ff                                CALL 0x004b9ad0
005250e4  c7 06 f0 75 62 00                             MOV dword ptr [ESI],0x6275f0
005250ea  eb 02                                         JMP 0x005250ee
005250ec  33 f6                                         XOR ESI,ESI
005250ee  85 f6                                         TEST ESI,ESI
005250f0  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
005250f4  74 03                                         JZ 0x005250f9
005250f6  ff 46 04                                      INC dword ptr [ESI + 0x4]
005250f9  33 c0                                         XOR EAX,EAX
005250fb  66 8b 47 0c                                   MOV AX,word ptr [EDI + 0xc]
005250ff  8d 77 08                                      LEA ESI,[EDI + 0x8]
00525102  33 c9                                         XOR ECX,ECX
00525104  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
00525108  8d 50 01                                      LEA EDX,[EAX + 0x1]
0052510b  3b d1                                         CMP EDX,ECX
0052510d  7e 24                                         JLE 0x00525133
0052510f  83 f8 01                                      CMP EAX,0x1
00525112  8b c8                                         MOV ECX,EAX
00525114  7f 05                                         JG 0x0052511b
00525116  b9 01 00 00 00                                MOV ECX,0x1
0052511b  03 c8                                         ADD ECX,EAX
0052511d  33 c0                                         XOR EAX,EAX
0052511f  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
00525125  3b c8                                         CMP ECX,EAX
00525127  7e 02                                         JLE 0x0052512b
00525129  8b c8                                         MOV ECX,EAX
0052512b  51                                            PUSH ECX
0052512c  8b ce                                         MOV ECX,ESI
0052512e  e8 7d 6a fd ff                                CALL 0x004fbbb0
00525133  8b 0e                                         MOV ECX,dword ptr [ESI]
00525135  33 c0                                         XOR EAX,EAX
00525137  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0052513b  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
0052513e  85 c9                                         TEST ECX,ECX
00525140  74 0a                                         JZ 0x0052514c
00525142  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00525146  52                                            PUSH EDX
00525147  e8 44 ad f7 ff                                CALL 0x0049fe90
0052514c  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00525150  66 ff 46 04                                   INC word ptr [ESI + 0x4]
00525154  85 c0                                         TEST EAX,EAX
00525156  74 21                                         JZ 0x00525179
00525158  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0052515b  8b c8                                         MOV ECX,EAX
0052515d  83 c0 04                                      ADD EAX,0x4
00525160  4e                                            DEC ESI
00525161  8b d6                                         MOV EDX,ESI
00525163  85 d2                                         TEST EDX,EDX
00525165  89 30                                         MOV dword ptr [EAX],ESI
00525167  75 10                                         JNZ 0x00525179
00525169  85 c9                                         TEST ECX,ECX
0052516b  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00525171  74 06                                         JZ 0x00525179
00525173  8b 01                                         MOV EAX,dword ptr [ECX]
00525175  6a 01                                         PUSH 0x1
00525177  ff 10                                         CALL dword ptr [EAX]
00525179  ff 44 24 14                                   INC dword ptr [ESP + 0x14]
0052517d  eb 1d                                         JMP 0x0052519c
0052517f  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00525183  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
00525186  8b 04 b2                                      MOV EAX,dword ptr [EDX + ESI*0x4]
00525189  83 c1 06                                      ADD ECX,0x6
0052518c  51                                            PUSH ECX
0052518d  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
00525190  83 c1 06                                      ADD ECX,0x6
00525193  51                                            PUSH ECX
00525194  e8 d7 86 0f 00                                CALL 0x0061d870
00525199  83 c4 08                                      ADD ESP,0x8
0052519c  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
005251a0  e8 3b 49 f9 ff                                CALL 0x004b9ae0
005251a5  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005251a9  e8 32 49 f9 ff                                CALL 0x004b9ae0
005251ae  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
005251b2  33 d2                                         XOR EDX,EDX
005251b4  66 8b 50 08                                   MOV DX,word ptr [EAX + 0x8]
005251b8  45                                            INC EBP
005251b9  3b ea                                         CMP EBP,EDX
005251bb  0f 8c 6d fe ff ff                             JL 0x0052502e
005251c1  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005251c5  5e                                            POP ESI
005251c6  5f                                            POP EDI
005251c7  5d                                            POP EBP
005251c8  83 c4 10                                      ADD ESP,0x10
005251cb  c2 08 00                                      RET 0x8

; entry 005251d0  inventory 005251d0-0052524b
005251d0  55                                            PUSH EBP
005251d1  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
005251d5  56                                            PUSH ESI
005251d6  33 f6                                         XOR ESI,ESI
005251d8  66 39 75 08                                   CMP word ptr [EBP + 0x8],SI
005251dc  74 69                                         JZ 0x00525247
005251de  57                                            PUSH EDI
005251df  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
005251e3  39 37                                         CMP dword ptr [EDI],ESI
005251e5  75 4b                                         JNZ 0x00525232
005251e7  53                                            PUSH EBX
005251e8  6a 10                                         PUSH 0x10
005251ea  e8 91 96 f3 ff                                CALL 0x0045e880
005251ef  83 c4 04                                      ADD ESP,0x4
005251f2  3b c6                                         CMP EAX,ESI
005251f4  74 4d                                         JZ 0x00525243
005251f6  89 70 04                                      MOV dword ptr [EAX + 0x4],ESI
005251f9  89 70 08                                      MOV dword ptr [EAX + 0x8],ESI
005251fc  66 89 70 0c                                   MOV word ptr [EAX + 0xc],SI
00525200  66 89 70 0e                                   MOV word ptr [EAX + 0xe],SI
00525204  c7 00 c4 72 62 00                             MOV dword ptr [EAX],0x6272c4
0052520a  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0052520d  41                                            INC ECX
0052520e  8b d8                                         MOV EBX,EAX
00525210  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00525213  8b 0f                                         MOV ECX,dword ptr [EDI]
00525215  3b ce                                         CMP ECX,ESI
00525217  74 16                                         JZ 0x0052522f
00525219  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052521c  75 11                                         JNZ 0x0052522f
0052521e  3b ce                                         CMP ECX,ESI
00525220  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00525227  74 06                                         JZ 0x0052522f
00525229  8b 01                                         MOV EAX,dword ptr [ECX]
0052522b  6a 01                                         PUSH 0x1
0052522d  ff 10                                         CALL dword ptr [EAX]
0052522f  89 1f                                         MOV dword ptr [EDI],EBX
00525231  5b                                            POP EBX
00525232  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00525236  8b 0f                                         MOV ECX,dword ptr [EDI]
00525238  52                                            PUSH EDX
00525239  55                                            PUSH EBP
0052523a  e8 d1 fd ff ff                                CALL 0x00525010
0052523f  5f                                            POP EDI
00525240  5e                                            POP ESI
00525241  5d                                            POP EBP
00525242  c3                                            RET
00525243  33 db                                         XOR EBX,EBX
00525245  eb cc                                         JMP 0x00525213
00525247  5e                                            POP ESI
00525248  33 c0                                         XOR EAX,EAX
0052524a  5d                                            POP EBP
0052524b  c3                                            RET

; entry 005252c0  inventory 005252c0-00525329
005252c0  8b c1                                         MOV EAX,ECX
005252c2  ba 00 00 80 bf                                MOV EDX,0xbf800000
005252c7  33 c9                                         XOR ECX,ECX
005252c9  89 10                                         MOV dword ptr [EAX],EDX
005252cb  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005252ce  c7 40 08 00 00 40 40                          MOV dword ptr [EAX + 0x8],0x40400000
005252d5  c7 40 0c 00 00 00 41                          MOV dword ptr [EAX + 0xc],0x41000000
005252dc  89 50 10                                      MOV dword ptr [EAX + 0x10],EDX
005252df  89 50 14                                      MOV dword ptr [EAX + 0x14],EDX
005252e2  89 50 18                                      MOV dword ptr [EAX + 0x18],EDX
005252e5  88 48 1c                                      MOV byte ptr [EAX + 0x1c],CL
005252e8  c6 40 1d 01                                   MOV byte ptr [EAX + 0x1d],0x1
005252ec  88 48 1e                                      MOV byte ptr [EAX + 0x1e],CL
005252ef  88 48 1f                                      MOV byte ptr [EAX + 0x1f],CL
005252f2  88 48 20                                      MOV byte ptr [EAX + 0x20],CL
005252f5  c7 40 24 00 00 80 3f                          MOV dword ptr [EAX + 0x24],0x3f800000
005252fc  89 50 28                                      MOV dword ptr [EAX + 0x28],EDX
005252ff  c7 40 2c cd cc 4c 3e                          MOV dword ptr [EAX + 0x2c],0x3e4ccccd
00525306  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
0052530c  d9 58 30                                      FSTP float ptr [EAX + 0x30]
0052530f  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
00525315  89 50 34                                      MOV dword ptr [EAX + 0x34],EDX
00525318  c7 40 38 00 00 80 3f                          MOV dword ptr [EAX + 0x38],0x3f800000
0052531f  c6 40 3c 01                                   MOV byte ptr [EAX + 0x3c],0x1
00525323  89 48 40                                      MOV dword ptr [EAX + 0x40],ECX
00525326  89 48 44                                      MOV dword ptr [EAX + 0x44],ECX
00525329  c3                                            RET

; entry 00525330  inventory 00525330-005255ff
00525330  51                                            PUSH ECX
00525331  53                                            PUSH EBX
00525332  56                                            PUSH ESI
00525333  8b f1                                         MOV ESI,ECX
00525335  8a 46 1f                                      MOV AL,byte ptr [ESI + 0x1f]
00525338  84 c0                                         TEST AL,AL
0052533a  57                                            PUSH EDI
0052533b  0f 85 b8 02 00 00                             JNZ 0x005255f9
00525341  8b 06                                         MOV EAX,dword ptr [ESI]
00525343  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
00525347  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
0052534b  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0052534f  55                                            PUSH EBP
00525350  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00525356  bb 01 00 00 00                                MOV EBX,0x1
0052535b  bd 00 00 80 bf                                MOV EBP,0xbf800000
00525360  df e0                                         FNSTSW AX
00525362  f6 c4 41                                      TEST AH,0x41
00525365  75 7d                                         JNZ 0x005253e4
00525367  39 6e 10                                      CMP dword ptr [ESI + 0x10],EBP
0052536a  74 78                                         JZ 0x005253e4
0052536c  d9 07                                         FLD float ptr [EDI]
0052536e  d8 66 10                                      FSUB float ptr [ESI + 0x10]
00525371  d8 5c 24 10                                   FCOMP float ptr [ESP + 0x10]
00525375  df e0                                         FNSTSW AX
00525377  f6 c4 41                                      TEST AH,0x41
0052537a  75 68                                         JNZ 0x005253e4
0052537c  8a 46 1d                                      MOV AL,byte ptr [ESI + 0x1d]
0052537f  84 c0                                         TEST AL,AL
00525381  74 61                                         JZ 0x005253e4
00525383  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
00525386  85 c0                                         TEST EAX,EAX
00525388  75 5a                                         JNZ 0x005253e4
0052538a  d9 46 08                                      FLD float ptr [ESI + 0x8]
0052538d  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
00525393  df e0                                         FNSTSW AX
00525395  f6 c4 41                                      TEST AH,0x41
00525398  75 1b                                         JNZ 0x005253b5
0052539a  d9 5e 30                                      FSTP float ptr [ESI + 0x30]
0052539d  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
005253a3  89 4e 34                                      MOV dword ptr [ESI + 0x34],ECX
005253a6  c7 46 38 00 00 80 3f                          MOV dword ptr [ESI + 0x38],0x3f800000
005253ad  88 5e 3c                                      MOV byte ptr [ESI + 0x3c],BL
005253b0  89 5e 40                                      MOV dword ptr [ESI + 0x40],EBX
005253b3  eb 2f                                         JMP 0x005253e4
005253b5  dd d8                                         FSTP ST0
005253b7  d9 46 0c                                      FLD float ptr [ESI + 0xc]
005253ba  d9 54 24 18                                   FST float ptr [ESP + 0x18]
005253be  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005253c4  df e0                                         FNSTSW AX
005253c6  f6 c4 41                                      TEST AH,0x41
005253c9  75 16                                         JNZ 0x005253e1
005253cb  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005253cf  52                                            PUSH EDX
005253d0  8d 4e 30                                      LEA ECX,[ESI + 0x30]
005253d3  e8 08 7c ee ff                                CALL 0x0040cfe0
005253d8  c7 46 40 02 00 00 00                          MOV dword ptr [ESI + 0x40],0x2
005253df  eb 03                                         JMP 0x005253e4
005253e1  88 5e 1f                                      MOV byte ptr [ESI + 0x1f],BL
005253e4  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005253e7  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005253eb  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
005253ef  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005253f5  df e0                                         FNSTSW AX
005253f7  f6 c4 41                                      TEST AH,0x41
005253fa  0f 85 84 00 00 00                             JNZ 0x00525484
00525400  39 6e 14                                      CMP dword ptr [ESI + 0x14],EBP
00525403  74 7f                                         JZ 0x00525484
00525405  d9 07                                         FLD float ptr [EDI]
00525407  d8 66 14                                      FSUB float ptr [ESI + 0x14]
0052540a  d8 5c 24 10                                   FCOMP float ptr [ESP + 0x10]
0052540e  df e0                                         FNSTSW AX
00525410  f6 c4 41                                      TEST AH,0x41
00525413  75 6f                                         JNZ 0x00525484
00525415  8a 46 1d                                      MOV AL,byte ptr [ESI + 0x1d]
00525418  84 c0                                         TEST AL,AL
0052541a  74 68                                         JZ 0x00525484
0052541c  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
0052541f  85 c0                                         TEST EAX,EAX
00525421  75 61                                         JNZ 0x00525484
00525423  8a 46 1f                                      MOV AL,byte ptr [ESI + 0x1f]
00525426  84 c0                                         TEST AL,AL
00525428  75 5a                                         JNZ 0x00525484
0052542a  d9 46 08                                      FLD float ptr [ESI + 0x8]
0052542d  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
00525433  df e0                                         FNSTSW AX
00525435  f6 c4 41                                      TEST AH,0x41
00525438  75 1b                                         JNZ 0x00525455
0052543a  d9 5e 30                                      FSTP float ptr [ESI + 0x30]
0052543d  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
00525443  89 4e 34                                      MOV dword ptr [ESI + 0x34],ECX
00525446  c7 46 38 00 00 80 3f                          MOV dword ptr [ESI + 0x38],0x3f800000
0052544d  88 5e 3c                                      MOV byte ptr [ESI + 0x3c],BL
00525450  89 5e 40                                      MOV dword ptr [ESI + 0x40],EBX
00525453  eb 2f                                         JMP 0x00525484
00525455  dd d8                                         FSTP ST0
00525457  d9 46 0c                                      FLD float ptr [ESI + 0xc]
0052545a  d9 54 24 18                                   FST float ptr [ESP + 0x18]
0052545e  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00525464  df e0                                         FNSTSW AX
00525466  f6 c4 41                                      TEST AH,0x41
00525469  75 16                                         JNZ 0x00525481
0052546b  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0052546f  52                                            PUSH EDX
00525470  8d 4e 30                                      LEA ECX,[ESI + 0x30]
00525473  e8 68 7b ee ff                                CALL 0x0040cfe0
00525478  c7 46 40 02 00 00 00                          MOV dword ptr [ESI + 0x40],0x2
0052547f  eb 03                                         JMP 0x00525484
00525481  88 5e 1f                                      MOV byte ptr [ESI + 0x1f],BL
00525484  8a 46 20                                      MOV AL,byte ptr [ESI + 0x20]
00525487  84 c0                                         TEST AL,AL
00525489  74 23                                         JZ 0x005254ae
0052548b  8a 46 1d                                      MOV AL,byte ptr [ESI + 0x1d]
0052548e  84 c0                                         TEST AL,AL
00525490  74 1c                                         JZ 0x005254ae
00525492  39 6e 10                                      CMP dword ptr [ESI + 0x10],EBP
00525495  74 17                                         JZ 0x005254ae
00525497  39 6e 28                                      CMP dword ptr [ESI + 0x28],EBP
0052549a  74 0f                                         JZ 0x005254ab
0052549c  d9 07                                         FLD float ptr [EDI]
0052549e  d8 66 28                                      FSUB float ptr [ESI + 0x28]
005254a1  d8 5e 2c                                      FCOMP float ptr [ESI + 0x2c]
005254a4  df e0                                         FNSTSW AX
005254a6  f6 c4 01                                      TEST AH,0x1
005254a9  75 03                                         JNZ 0x005254ae
005254ab  88 5e 1f                                      MOV byte ptr [ESI + 0x1f],BL
005254ae  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
005254b1  48                                            DEC EAX
005254b2  5d                                            POP EBP
005254b3  0f 84 a3 00 00 00                             JZ 0x0052555c
005254b9  48                                            DEC EAX
005254ba  0f 85 39 01 00 00                             JNZ 0x005255f9
005254c0  d9 46 30                                      FLD float ptr [ESI + 0x30]
005254c3  8b 07                                         MOV EAX,dword ptr [EDI]
005254c5  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
005254cb  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005254cf  8a cb                                         MOV CL,BL
005254d1  df e0                                         FNSTSW AX
005254d3  f6 c4 40                                      TEST AH,0x40
005254d6  75 5e                                         JNZ 0x00525536
005254d8  d9 46 34                                      FLD float ptr [ESI + 0x34]
005254db  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
005254e1  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
005254e5  df e0                                         FNSTSW AX
005254e7  f6 c4 40                                      TEST AH,0x40
005254ea  74 0f                                         JZ 0x005254fb
005254ec  d8 46 30                                      FADD float ptr [ESI + 0x30]
005254ef  c7 46 38 00 00 80 3f                          MOV dword ptr [ESI + 0x38],0x3f800000
005254f6  d9 5e 34                                      FSTP float ptr [ESI + 0x34]
005254f9  eb 3b                                         JMP 0x00525536
005254fb  d8 5e 34                                      FCOMP float ptr [ESI + 0x34]
005254fe  df e0                                         FNSTSW AX
00525500  f6 c4 41                                      TEST AH,0x41
00525503  75 0b                                         JNZ 0x00525510
00525505  c7 46 38 00 00 00 00                          MOV dword ptr [ESI + 0x38],0x0
0052550c  32 c9                                         XOR CL,CL
0052550e  eb 26                                         JMP 0x00525536
00525510  d9 46 30                                      FLD float ptr [ESI + 0x30]
00525513  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00525519  df e0                                         FNSTSW AX
0052551b  f6 c4 41                                      TEST AH,0x41
0052551e  75 0f                                         JNZ 0x0052552f
00525520  d9 46 34                                      FLD float ptr [ESI + 0x34]
00525523  d8 64 24 14                                   FSUB float ptr [ESP + 0x14]
00525527  d8 76 30                                      FDIV float ptr [ESI + 0x30]
0052552a  d9 5e 38                                      FSTP float ptr [ESI + 0x38]
0052552d  eb 07                                         JMP 0x00525536
0052552f  c7 46 38 00 00 00 00                          MOV dword ptr [ESI + 0x38],0x0
00525536  84 c9                                         TEST CL,CL
00525538  88 4e 3c                                      MOV byte ptr [ESI + 0x3c],CL
0052553b  74 15                                         JZ 0x00525552
0052553d  d9 46 38                                      FLD float ptr [ESI + 0x38]
00525540  51                                            PUSH ECX
00525541  d9 1c 24                                      FSTP float ptr [ESP]
00525544  8b ce                                         MOV ECX,ESI
00525546  e8 75 02 00 00                                CALL 0x005257c0
0052554b  5f                                            POP EDI
0052554c  5e                                            POP ESI
0052554d  5b                                            POP EBX
0052554e  59                                            POP ECX
0052554f  c2 04 00                                      RET 0x4
00525552  5f                                            POP EDI
00525553  88 5e 1f                                      MOV byte ptr [ESI + 0x1f],BL
00525556  5e                                            POP ESI
00525557  5b                                            POP EBX
00525558  59                                            POP ECX
00525559  c2 04 00                                      RET 0x4
0052555c  d9 46 30                                      FLD float ptr [ESI + 0x30]
0052555f  8b 0f                                         MOV ECX,dword ptr [EDI]
00525561  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
00525567  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0052556b  8a cb                                         MOV CL,BL
0052556d  df e0                                         FNSTSW AX
0052556f  f6 c4 40                                      TEST AH,0x40
00525572  75 5e                                         JNZ 0x005255d2
00525574  d9 46 34                                      FLD float ptr [ESI + 0x34]
00525577  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
0052557d  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00525581  df e0                                         FNSTSW AX
00525583  f6 c4 40                                      TEST AH,0x40
00525586  74 0f                                         JZ 0x00525597
00525588  d8 46 30                                      FADD float ptr [ESI + 0x30]
0052558b  c7 46 38 00 00 80 3f                          MOV dword ptr [ESI + 0x38],0x3f800000
00525592  d9 5e 34                                      FSTP float ptr [ESI + 0x34]
00525595  eb 3b                                         JMP 0x005255d2
00525597  d8 5e 34                                      FCOMP float ptr [ESI + 0x34]
0052559a  df e0                                         FNSTSW AX
0052559c  f6 c4 41                                      TEST AH,0x41
0052559f  75 0b                                         JNZ 0x005255ac
005255a1  c7 46 38 00 00 00 00                          MOV dword ptr [ESI + 0x38],0x0
005255a8  32 c9                                         XOR CL,CL
005255aa  eb 26                                         JMP 0x005255d2
005255ac  d9 46 30                                      FLD float ptr [ESI + 0x30]
005255af  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005255b5  df e0                                         FNSTSW AX
005255b7  f6 c4 41                                      TEST AH,0x41
005255ba  75 0f                                         JNZ 0x005255cb
005255bc  d9 46 34                                      FLD float ptr [ESI + 0x34]
005255bf  d8 64 24 14                                   FSUB float ptr [ESP + 0x14]
005255c3  d8 76 30                                      FDIV float ptr [ESI + 0x30]
005255c6  d9 5e 38                                      FSTP float ptr [ESI + 0x38]
005255c9  eb 07                                         JMP 0x005255d2
005255cb  c7 46 38 00 00 00 00                          MOV dword ptr [ESI + 0x38],0x0
005255d2  84 c9                                         TEST CL,CL
005255d4  88 4e 3c                                      MOV byte ptr [ESI + 0x3c],CL
005255d7  75 20                                         JNZ 0x005255f9
005255d9  d9 46 0c                                      FLD float ptr [ESI + 0xc]
005255dc  d9 5e 30                                      FSTP float ptr [ESI + 0x30]
005255df  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
005255e5  89 56 34                                      MOV dword ptr [ESI + 0x34],EDX
005255e8  c7 46 38 00 00 80 3f                          MOV dword ptr [ESI + 0x38],0x3f800000
005255ef  88 5e 3c                                      MOV byte ptr [ESI + 0x3c],BL
005255f2  c7 46 40 02 00 00 00                          MOV dword ptr [ESI + 0x40],0x2
005255f9  5f                                            POP EDI
005255fa  5e                                            POP ESI
005255fb  5b                                            POP EBX
005255fc  59                                            POP ECX
005255fd  c2 04 00                                      RET 0x4

; entry 00525600  inventory 00525600-005257b3
00525600  8a 41 1e                                      MOV AL,byte ptr [ECX + 0x1e]
00525603  84 c0                                         TEST AL,AL
00525605  53                                            PUSH EBX
00525606  56                                            PUSH ESI
00525607  57                                            PUSH EDI
00525608  0f 85 a2 01 00 00                             JNZ 0x005257b0
0052560e  8b 79 44                                      MOV EDI,dword ptr [ECX + 0x44]
00525611  85 ff                                         TEST EDI,EDI
00525613  bb 01 00 00 00                                MOV EBX,0x1
00525618  88 59 1e                                      MOV byte ptr [ECX + 0x1e],BL
0052561b  0f 84 8f 01 00 00                             JZ 0x005257b0
00525621  6a 00                                         PUSH 0x0
00525623  8b cf                                         MOV ECX,EDI
00525625  e8 f6 26 05 00                                CALL 0x00577d20
0052562a  85 c0                                         TEST EAX,EAX
0052562c  74 13                                         JZ 0x00525641
0052562e  51                                            PUSH ECX
0052562f  8b cc                                         MOV ECX,ESP
00525631  89 01                                         MOV dword ptr [ECX],EAX
00525633  ff 40 04                                      INC dword ptr [EAX + 0x4]
00525636  8d 8f bc 00 00 00                             LEA ECX,[EDI + 0xbc]
0052563c  e8 cf 9a fa ff                                CALL 0x004cf110
00525641  6a 20                                         PUSH 0x20
00525643  e8 08 7e f9 ff                                CALL 0x004bd450
00525648  8b f0                                         MOV ESI,EAX
0052564a  83 c4 04                                      ADD ESP,0x4
0052564d  85 f6                                         TEST ESI,ESI
0052564f  74 52                                         JZ 0x005256a3
00525651  8b ce                                         MOV ECX,ESI
00525653  e8 88 50 ee ff                                CALL 0x0040a6e0
00525658  6a 00                                         PUSH 0x0
0052565a  6a 00                                         PUSH 0x0
0052565c  8b ce                                         MOV ECX,ESI
0052565e  c7 06 dc 33 62 00                             MOV dword ptr [ESI],0x6233dc
00525664  e8 a7 50 ee ff                                CALL 0x0040a710
00525669  53                                            PUSH EBX
0052566a  6a 0f                                         PUSH 0xf
0052566c  6a 06                                         PUSH 0x6
0052566e  8b ce                                         MOV ECX,ESI
00525670  e8 3b 50 ee ff                                CALL 0x0040a6b0
00525675  6a 05                                         PUSH 0x5
00525677  6a 0f                                         PUSH 0xf
00525679  6a 07                                         PUSH 0x7
0052567b  8b ce                                         MOV ECX,ESI
0052567d  e8 2e 50 ee ff                                CALL 0x0040a6b0
00525682  6a 09                                         PUSH 0x9
00525684  6a 00                                         PUSH 0x0
00525686  8b ce                                         MOV ECX,ESI
00525688  e8 83 50 ee ff                                CALL 0x0040a710
0052568d  6a 0a                                         PUSH 0xa
0052568f  6a 07                                         PUSH 0x7
00525691  6a 00                                         PUSH 0x0
00525693  8b ce                                         MOV ECX,ESI
00525695  e8 16 50 ee ff                                CALL 0x0040a6b0
0052569a  c6 46 18 00                                   MOV byte ptr [ESI + 0x18],0x0
0052569e  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
005256a1  eb 02                                         JMP 0x005256a5
005256a3  33 f6                                         XOR ESI,ESI
005256a5  33 c0                                         XOR EAX,EAX
005256a7  66 8b 46 14                                   MOV AX,word ptr [ESI + 0x14]
005256ab  51                                            PUSH ECX
005256ac  25 ed fe 00 00                                AND EAX,0xfeed
005256b1  0d ed 00 00 00                                OR EAX,0xed
005256b6  85 f6                                         TEST ESI,ESI
005256b8  66 89 46 14                                   MOV word ptr [ESI + 0x14],AX
005256bc  8b c4                                         MOV EAX,ESP
005256be  89 30                                         MOV dword ptr [EAX],ESI
005256c0  74 03                                         JZ 0x005256c5
005256c2  ff 46 04                                      INC dword ptr [ESI + 0x4]
005256c5  8d b7 bc 00 00 00                             LEA ESI,[EDI + 0xbc]
005256cb  8b ce                                         MOV ECX,ESI
005256cd  e8 be 64 f1 ff                                CALL 0x0043bb90
005256d2  53                                            PUSH EBX
005256d3  57                                            PUSH EDI
005256d4  e8 77 04 00 00                                CALL 0x00525b50
005256d9  83 c4 08                                      ADD ESP,0x8
005256dc  84 c0                                         TEST AL,AL
005256de  0f 85 c5 00 00 00                             JNZ 0x005257a9
005256e4  6a 5c                                         PUSH 0x5c
005256e6  e8 65 7d f9 ff                                CALL 0x004bd450
005256eb  83 c4 04                                      ADD ESP,0x4
005256ee  85 c0                                         TEST EAX,EAX
005256f0  74 09                                         JZ 0x005256fb
005256f2  8b c8                                         MOV ECX,EAX
005256f4  e8 07 9a 06 00                                CALL 0x0058f100
005256f9  eb 02                                         JMP 0x005256fd
005256fb  33 c0                                         XOR EAX,EAX
005256fd  8b 15 68 75 67 00                             MOV EDX,dword ptr [0x00677568]
00525703  8b 58 54                                      MOV EBX,dword ptr [EAX + 0x54]
00525706  43                                            INC EBX
00525707  8d 48 1c                                      LEA ECX,[EAX + 0x1c]
0052570a  89 11                                         MOV dword ptr [ECX],EDX
0052570c  8b 15 6c 75 67 00                             MOV EDX,dword ptr [0x0067756c]
00525712  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
00525715  8b 15 70 75 67 00                             MOV EDX,dword ptr [0x00677570]
0052571b  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0052571e  89 58 54                                      MOV dword ptr [EAX + 0x54],EBX
00525721  8b cb                                         MOV ECX,EBX
00525723  8b 1d 68 75 67 00                             MOV EBX,dword ptr [0x00677568]
00525729  8d 50 28                                      LEA EDX,[EAX + 0x28]
0052572c  89 1a                                         MOV dword ptr [EDX],EBX
0052572e  8b 1d 6c 75 67 00                             MOV EBX,dword ptr [0x0067756c]
00525734  89 5a 04                                      MOV dword ptr [EDX + 0x4],EBX
00525737  8b 1d 70 75 67 00                             MOV EBX,dword ptr [0x00677570]
0052573d  89 5a 08                                      MOV dword ptr [EDX + 0x8],EBX
00525740  41                                            INC ECX
00525741  89 48 54                                      MOV dword ptr [EAX + 0x54],ECX
00525744  8b 1d 58 6f 67 00                             MOV EBX,dword ptr [0x00676f58]
0052574a  8d 50 34                                      LEA EDX,[EAX + 0x34]
0052574d  89 1a                                         MOV dword ptr [EDX],EBX
0052574f  8b 1d 5c 6f 67 00                             MOV EBX,dword ptr [0x00676f5c]
00525755  89 5a 04                                      MOV dword ptr [EDX + 0x4],EBX
00525758  8b 1d 60 6f 67 00                             MOV EBX,dword ptr [0x00676f60]
0052575e  89 5a 08                                      MOV dword ptr [EDX + 0x8],EBX
00525761  41                                            INC ECX
00525762  89 48 54                                      MOV dword ptr [EAX + 0x54],ECX
00525765  8b 1d 58 6f 67 00                             MOV EBX,dword ptr [0x00676f58]
0052576b  8d 50 40                                      LEA EDX,[EAX + 0x40]
0052576e  89 1a                                         MOV dword ptr [EDX],EBX
00525770  8b 1d 5c 6f 67 00                             MOV EBX,dword ptr [0x00676f5c]
00525776  83 c1 03                                      ADD ECX,0x3
00525779  85 c0                                         TEST EAX,EAX
0052577b  89 5a 04                                      MOV dword ptr [EDX + 0x4],EBX
0052577e  8b 1d 60 6f 67 00                             MOV EBX,dword ptr [0x00676f60]
00525784  89 48 54                                      MOV dword ptr [EAX + 0x54],ECX
00525787  51                                            PUSH ECX
00525788  8b cc                                         MOV ECX,ESP
0052578a  89 5a 08                                      MOV dword ptr [EDX + 0x8],EBX
0052578d  c7 40 4c 00 00 20 41                          MOV dword ptr [EAX + 0x4c],0x41200000
00525794  c7 40 50 00 00 80 3f                          MOV dword ptr [EAX + 0x50],0x3f800000
0052579b  89 01                                         MOV dword ptr [ECX],EAX
0052579d  74 03                                         JZ 0x005257a2
0052579f  ff 40 04                                      INC dword ptr [EAX + 0x4]
005257a2  8b ce                                         MOV ECX,ESI
005257a4  e8 e7 63 f1 ff                                CALL 0x0043bb90
005257a9  8b cf                                         MOV ECX,EDI
005257ab  e8 e0 28 05 00                                CALL 0x00578090
005257b0  5f                                            POP EDI
005257b1  5e                                            POP ESI
005257b2  5b                                            POP EBX
005257b3  c3                                            RET

; entry 005257c0  inventory 005257c0-0052585f
005257c0  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
005257c4  56                                            PUSH ESI
005257c5  d8 59 24                                      FCOMP float ptr [ECX + 0x24]
005257c8  57                                            PUSH EDI
005257c9  df e0                                         FNSTSW AX
005257cb  f6 c4 40                                      TEST AH,0x40
005257ce  0f 85 83 00 00 00                             JNZ 0x00525857
005257d4  8b 71 44                                      MOV ESI,dword ptr [ECX + 0x44]
005257d7  85 f6                                         TEST ESI,ESI
005257d9  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005257dd  89 41 24                                      MOV dword ptr [ECX + 0x24],EAX
005257e0  74 75                                         JZ 0x00525857
005257e2  e8 19 fe ff ff                                CALL 0x00525600
005257e7  6a 03                                         PUSH 0x3
005257e9  8b ce                                         MOV ECX,ESI
005257eb  e8 30 25 05 00                                CALL 0x00577d20
005257f0  85 c0                                         TEST EAX,EAX
005257f2  74 0a                                         JZ 0x005257fe
005257f4  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
005257f8  89 48 50                                      MOV dword ptr [EAX + 0x50],ECX
005257fb  ff 40 54                                      INC dword ptr [EAX + 0x54]
005257fe  8b 16                                         MOV EDX,dword ptr [ESI]
00525800  8b ce                                         MOV ECX,ESI
00525802  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00525805  85 c0                                         TEST EAX,EAX
00525807  74 0e                                         JZ 0x00525817
00525809  3d 18 73 67 00                                CMP EAX,0x677318
0052580e  74 4c                                         JZ 0x0052585c
00525810  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00525813  85 c0                                         TEST EAX,EAX
00525815  75 f2                                         JNZ 0x00525809
00525817  32 c0                                         XOR AL,AL
00525819  f6 d8                                         NEG AL
0052581b  1b c0                                         SBB EAX,EAX
0052581d  23 c6                                         AND EAX,ESI
0052581f  8b f8                                         MOV EDI,EAX
00525821  74 34                                         JZ 0x00525857
00525823  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
00525829  33 f6                                         XOR ESI,ESI
0052582b  85 c0                                         TEST EAX,EAX
0052582d  76 28                                         JBE 0x00525857
0052582f  53                                            PUSH EBX
00525830  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
00525834  8b 87 e8 00 00 00                             MOV EAX,dword ptr [EDI + 0xe8]
0052583a  8b 04 b0                                      MOV EAX,dword ptr [EAX + ESI*0x4]
0052583d  85 c0                                         TEST EAX,EAX
0052583f  74 0a                                         JZ 0x0052584b
00525841  53                                            PUSH EBX
00525842  50                                            PUSH EAX
00525843  e8 18 00 00 00                                CALL 0x00525860
00525848  83 c4 08                                      ADD ESP,0x8
0052584b  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
00525851  46                                            INC ESI
00525852  3b f0                                         CMP ESI,EAX
00525854  72 de                                         JC 0x00525834
00525856  5b                                            POP EBX
00525857  5f                                            POP EDI
00525858  5e                                            POP ESI
00525859  c2 04 00                                      RET 0x4
0052585c  b0 01                                         MOV AL,0x1
0052585e  eb b9                                         JMP 0x00525819
